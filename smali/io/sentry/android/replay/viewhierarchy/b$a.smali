.class public final Lio/sentry/android/replay/viewhierarchy/b$a;
.super Ljava/lang/Object;
.source "ViewHierarchyNode.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/android/replay/viewhierarchy/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/view/View;Lio/sentry/android/replay/viewhierarchy/b;ILio/sentry/c6;)Lio/sentry/android/replay/viewhierarchy/b;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string v1, "view"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ly/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "options"

    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    invoke-static {v2, v1}, Ly/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWindowVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    new-instance v5, Lp/d;

    .line 34
    .line 35
    invoke-direct {v5, v1, v3}, Lp/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_0
    move-object v1, v0

    .line 40
    :goto_0
    instance-of v5, v1, Landroid/view/View;

    .line 41
    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v6, 0x1d

    .line 47
    .line 48
    if-lt v5, v6, :cond_1

    .line 49
    .line 50
    move-object v5, v1

    .line 51
    check-cast v5, Landroid/view/View;

    .line 52
    .line 53
    invoke-static {v5}, Lio/sentry/android/replay/util/n;->a(Landroid/view/View;)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 59
    .line 60
    :goto_1
    check-cast v1, Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    cmpg-float v6, v6, v4

    .line 67
    .line 68
    if-lez v6, :cond_3

    .line 69
    .line 70
    cmpg-float v5, v5, v4

    .line 71
    .line 72
    if-lez v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    new-instance v5, Lp/d;

    .line 89
    .line 90
    invoke-direct {v5, v1, v3}, Lp/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    new-instance v1, Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v5, Landroid/graphics/Point;

    .line 100
    .line 101
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    new-instance v6, Lp/d;

    .line 113
    .line 114
    invoke-direct {v6, v5, v1}, Lp/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v5, v6

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    new-instance v5, Lp/d;

    .line 122
    .line 123
    invoke-direct {v5, v1, v3}, Lp/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    iget-object v1, v5, Lp/d;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    iget-object v1, v5, Lp/d;->b:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v15, v1

    .line 137
    check-cast v15, Landroid/graphics/Rect;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    const/4 v5, 0x1

    .line 141
    if-eqz v14, :cond_13

    .line 142
    .line 143
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    instance-of v7, v6, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v7, :cond_6

    .line 150
    .line 151
    check-cast v6, Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    move-object v6, v3

    .line 155
    :goto_4
    const-string v7, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 156
    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 160
    .line 161
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v6, v7}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v8, "sentry-unmask"

    .line 169
    .line 170
    invoke-static {v6, v8, v1}, Lc0/j;->c(Ljava/lang/String;Ljava/lang/CharSequence;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-ne v6, v5, :cond_7

    .line 175
    .line 176
    const/4 v6, 0x1

    .line 177
    goto :goto_5

    .line 178
    :cond_7
    const/4 v6, 0x0

    .line 179
    :goto_5
    if-nez v6, :cond_12

    .line 180
    .line 181
    const v6, 0x7f060045

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const-string v9, "unmask"

    .line 189
    .line 190
    invoke-static {v8, v9}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_8

    .line 195
    .line 196
    goto/16 :goto_c

    .line 197
    .line 198
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    instance-of v9, v8, Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v9, :cond_9

    .line 205
    .line 206
    check-cast v8, Ljava/lang/String;

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_9
    move-object v8, v3

    .line 210
    :goto_6
    if-eqz v8, :cond_a

    .line 211
    .line 212
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 213
    .line 214
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-static {v8, v7}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v7, "sentry-mask"

    .line 222
    .line 223
    invoke-static {v8, v7, v1}, Lc0/j;->c(Ljava/lang/String;Ljava/lang/CharSequence;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-ne v7, v5, :cond_a

    .line 228
    .line 229
    const/4 v7, 0x1

    .line 230
    goto :goto_7

    .line 231
    :cond_a
    const/4 v7, 0x0

    .line 232
    :goto_7
    if-nez v7, :cond_11

    .line 233
    .line 234
    invoke-virtual {v0, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const-string v7, "mask"

    .line 239
    .line 240
    invoke-static {v6, v7}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_b

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_b
    invoke-virtual/range {p3 .. p3}, Lio/sentry/c6;->getSessionReplay()Lio/sentry/e6;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-eqz v6, :cond_c

    .line 259
    .line 260
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const-string v7, "this.parent"

    .line 265
    .line 266
    invoke-static {v6, v7}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {p3 .. p3}, Lio/sentry/c6;->getSessionReplay()Lio/sentry/e6;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    :cond_c
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual/range {p3 .. p3}, Lio/sentry/c6;->getSessionReplay()Lio/sentry/e6;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    iget-object v7, v7, Lio/sentry/e6;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 285
    .line 286
    const-string v8, "options.sessionReplay.unmaskViewClasses"

    .line 287
    .line 288
    invoke-static {v7, v8}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :goto_8
    if-eqz v6, :cond_e

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v7, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-eqz v8, :cond_d

    .line 302
    .line 303
    const/4 v6, 0x1

    .line 304
    goto :goto_9

    .line 305
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    goto :goto_8

    .line 310
    :cond_e
    const/4 v6, 0x0

    .line 311
    :goto_9
    if-eqz v6, :cond_f

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_f
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual/range {p3 .. p3}, Lio/sentry/c6;->getSessionReplay()Lio/sentry/e6;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iget-object v2, v2, Lio/sentry/e6;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 323
    .line 324
    const-string v7, "options.sessionReplay.maskViewClasses"

    .line 325
    .line 326
    invoke-static {v2, v7}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :goto_a
    if-eqz v6, :cond_12

    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v2, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-eqz v7, :cond_10

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_10
    invoke-virtual {v6}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    goto :goto_a

    .line 347
    :cond_11
    :goto_b
    const/4 v2, 0x1

    .line 348
    goto :goto_d

    .line 349
    :cond_12
    :goto_c
    const/4 v2, 0x0

    .line 350
    :goto_d
    if-eqz v2, :cond_13

    .line 351
    .line 352
    const/4 v12, 0x1

    .line 353
    goto :goto_e

    .line 354
    :cond_13
    const/4 v12, 0x0

    .line 355
    :goto_e
    instance-of v2, v0, Landroid/widget/TextView;

    .line 356
    .line 357
    if-eqz v2, :cond_16

    .line 358
    .line 359
    check-cast v0, Landroid/widget/TextView;

    .line 360
    .line 361
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-eqz v1, :cond_14

    .line 366
    .line 367
    new-instance v2, Lio/sentry/android/replay/util/a;

    .line 368
    .line 369
    invoke-direct {v2, v1}, Lio/sentry/android/replay/util/a;-><init>(Landroid/text/Layout;)V

    .line 370
    .line 371
    .line 372
    move-object v1, v2

    .line 373
    goto :goto_f

    .line 374
    :cond_14
    move-object v1, v3

    .line 375
    :goto_f
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    const/high16 v3, -0x1000000

    .line 380
    .line 381
    or-int/2addr v2, v3

    .line 382
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 387
    .line 388
    .line 389
    move-result v5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 390
    goto :goto_10

    .line 391
    :catch_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    :goto_10
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    if-eqz v11, :cond_15

    .line 412
    .line 413
    iget v4, v11, Lio/sentry/android/replay/viewhierarchy/b;->c:F

    .line 414
    .line 415
    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    add-float v10, v0, v4

    .line 420
    .line 421
    new-instance v16, Lio/sentry/android/replay/viewhierarchy/b$d;

    .line 422
    .line 423
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const/4 v13, 0x1

    .line 428
    move-object/from16 v0, v16

    .line 429
    .line 430
    move v4, v5

    .line 431
    move v5, v6

    .line 432
    move v6, v7

    .line 433
    move v7, v8

    .line 434
    move v8, v9

    .line 435
    move v9, v10

    .line 436
    move/from16 v10, p2

    .line 437
    .line 438
    move-object/from16 v11, p1

    .line 439
    .line 440
    invoke-direct/range {v0 .. v15}, Lio/sentry/android/replay/viewhierarchy/b$d;-><init>(Lio/sentry/android/replay/util/m;Ljava/lang/Integer;IIFFIIFILio/sentry/android/replay/viewhierarchy/b;ZZZLandroid/graphics/Rect;)V

    .line 441
    .line 442
    .line 443
    return-object v16

    .line 444
    :cond_16
    instance-of v2, v0, Landroid/widget/ImageView;

    .line 445
    .line 446
    if-eqz v2, :cond_21

    .line 447
    .line 448
    check-cast v0, Landroid/widget/ImageView;

    .line 449
    .line 450
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-eqz v11, :cond_17

    .line 467
    .line 468
    iget v4, v11, Lio/sentry/android/replay/viewhierarchy/b;->c:F

    .line 469
    .line 470
    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    add-float/2addr v8, v4

    .line 475
    if-eqz v12, :cond_20

    .line 476
    .line 477
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-eqz v0, :cond_1f

    .line 482
    .line 483
    instance-of v4, v0, Landroid/graphics/drawable/InsetDrawable;

    .line 484
    .line 485
    if-eqz v4, :cond_18

    .line 486
    .line 487
    const/4 v4, 0x1

    .line 488
    goto :goto_11

    .line 489
    :cond_18
    instance-of v4, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 490
    .line 491
    :goto_11
    if-eqz v4, :cond_19

    .line 492
    .line 493
    const/4 v4, 0x1

    .line 494
    goto :goto_12

    .line 495
    :cond_19
    instance-of v4, v0, Landroid/graphics/drawable/VectorDrawable;

    .line 496
    .line 497
    :goto_12
    if-eqz v4, :cond_1a

    .line 498
    .line 499
    const/4 v4, 0x1

    .line 500
    goto :goto_13

    .line 501
    :cond_1a
    instance-of v4, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 502
    .line 503
    :goto_13
    if-eqz v4, :cond_1b

    .line 504
    .line 505
    goto :goto_14

    .line 506
    :cond_1b
    instance-of v4, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 507
    .line 508
    if-eqz v4, :cond_1e

    .line 509
    .line 510
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 511
    .line 512
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-nez v0, :cond_1c

    .line 517
    .line 518
    goto :goto_14

    .line 519
    :cond_1c
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-nez v4, :cond_1d

    .line 524
    .line 525
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    const/16 v9, 0xa

    .line 530
    .line 531
    if-le v4, v9, :cond_1d

    .line 532
    .line 533
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-le v0, v9, :cond_1d

    .line 538
    .line 539
    goto :goto_15

    .line 540
    :cond_1d
    :goto_14
    const/4 v0, 0x0

    .line 541
    goto :goto_16

    .line 542
    :cond_1e
    :goto_15
    const/4 v0, 0x1

    .line 543
    :goto_16
    if-ne v0, v5, :cond_1f

    .line 544
    .line 545
    const/4 v0, 0x1

    .line 546
    goto :goto_17

    .line 547
    :cond_1f
    const/4 v0, 0x0

    .line 548
    :goto_17
    if-eqz v0, :cond_20

    .line 549
    .line 550
    const/4 v9, 0x1

    .line 551
    goto :goto_18

    .line 552
    :cond_20
    const/4 v9, 0x0

    .line 553
    :goto_18
    new-instance v12, Lio/sentry/android/replay/viewhierarchy/b$c;

    .line 554
    .line 555
    move-object v0, v12

    .line 556
    move v1, v2

    .line 557
    move v2, v3

    .line 558
    move v3, v6

    .line 559
    move v4, v7

    .line 560
    move v5, v8

    .line 561
    move/from16 v6, p2

    .line 562
    .line 563
    move-object/from16 v7, p1

    .line 564
    .line 565
    move v8, v9

    .line 566
    move v9, v14

    .line 567
    move-object v10, v15

    .line 568
    invoke-direct/range {v0 .. v10}, Lio/sentry/android/replay/viewhierarchy/b$c;-><init>(FFIIFILio/sentry/android/replay/viewhierarchy/b;ZZLandroid/graphics/Rect;)V

    .line 569
    .line 570
    .line 571
    return-object v12

    .line 572
    :cond_21
    new-instance v13, Lio/sentry/android/replay/viewhierarchy/b$b;

    .line 573
    .line 574
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getX()F

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getY()F

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-eqz v11, :cond_22

    .line 591
    .line 592
    iget v4, v11, Lio/sentry/android/replay/viewhierarchy/b;->c:F

    .line 593
    .line 594
    :cond_22
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getElevation()F

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    add-float v6, v0, v4

    .line 599
    .line 600
    move-object v0, v13

    .line 601
    move v4, v5

    .line 602
    move v5, v6

    .line 603
    move/from16 v6, p2

    .line 604
    .line 605
    move-object/from16 v7, p1

    .line 606
    .line 607
    move v8, v12

    .line 608
    move v9, v14

    .line 609
    move-object v10, v15

    .line 610
    invoke-direct/range {v0 .. v10}, Lio/sentry/android/replay/viewhierarchy/b$b;-><init>(FFIIFILio/sentry/android/replay/viewhierarchy/b;ZZLandroid/graphics/Rect;)V

    .line 611
    .line 612
    .line 613
    return-object v13
.end method
