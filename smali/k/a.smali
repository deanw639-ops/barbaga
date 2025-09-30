.class public final Lk/a;
.super Ljava/lang/Object;
.source "QRCodeWriter.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/HashMap;)Li/b;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_76

    .line 10
    .line 11
    sget-object v2, Lh/b;->a:Lh/b;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Ll/a;->b(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x1

    .line 34
    :goto_0
    sget-object v3, Lh/b;->c:Lh/b;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x4

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v3, 0x4

    .line 57
    :goto_1
    sget-object v5, Lm/c;->a:[I

    .line 58
    .line 59
    sget-object v5, Lh/b;->g:Lh/b;

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/4 v8, 0x0

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 v5, 0x0

    .line 85
    :goto_2
    sget-object v7, Lh/b;->f:Lh/b;

    .line 86
    .line 87
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    const/4 v7, 0x0

    .line 110
    :goto_3
    sget-object v9, Lh/b;->b:Lh/b;

    .line 111
    .line 112
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_4

    .line 117
    .line 118
    const/4 v10, 0x1

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const/4 v10, 0x0

    .line 121
    :goto_4
    sget-object v11, Lm/c;->b:Ljava/nio/charset/Charset;

    .line 122
    .line 123
    if-eqz v10, :cond_5

    .line 124
    .line 125
    :try_start_0
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 134
    .line 135
    .line 136
    move-result-object v9
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    goto :goto_5

    .line 138
    :catch_0
    nop

    .line 139
    :cond_5
    move-object v9, v11

    .line 140
    :goto_5
    sget-object v12, Ll/b;->e:Ll/b;

    .line 141
    .line 142
    const/4 v14, 0x2

    .line 143
    const/16 v13, 0x8

    .line 144
    .line 145
    const/4 v15, -0x1

    .line 146
    if-eqz v7, :cond_e

    .line 147
    .line 148
    invoke-virtual {v9, v11}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_6

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    :cond_6
    new-instance v7, Lm/e;

    .line 156
    .line 157
    invoke-direct {v7, v0, v9, v5, v2}, Lm/e;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZI)V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x3

    .line 161
    new-array v5, v0, [Ll/c;

    .line 162
    .line 163
    invoke-static {v4}, Lm/e;->e(I)Ll/c;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    aput-object v9, v5, v8

    .line 168
    .line 169
    invoke-static {v14}, Lm/e;->e(I)Ll/c;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    aput-object v9, v5, v4

    .line 174
    .line 175
    invoke-static {v0}, Lm/e;->e(I)Ll/c;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    aput-object v9, v5, v14

    .line 180
    .line 181
    new-array v9, v0, [Lm/e$b;

    .line 182
    .line 183
    aget-object v10, v5, v8

    .line 184
    .line 185
    invoke-virtual {v7, v10}, Lm/e;->d(Ll/c;)Lm/e$b;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    aput-object v10, v9, v8

    .line 190
    .line 191
    aget-object v10, v5, v4

    .line 192
    .line 193
    invoke-virtual {v7, v10}, Lm/e;->d(Ll/c;)Lm/e$b;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    aput-object v10, v9, v4

    .line 198
    .line 199
    aget-object v10, v5, v14

    .line 200
    .line 201
    invoke-virtual {v7, v10}, Lm/e;->d(Ll/c;)Lm/e$b;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    aput-object v10, v9, v14

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    const/4 v11, -0x1

    .line 209
    const v12, 0x7fffffff

    .line 210
    .line 211
    .line 212
    :goto_6
    if-ge v10, v0, :cond_8

    .line 213
    .line 214
    aget-object v0, v9, v10

    .line 215
    .line 216
    iget-object v14, v0, Lm/e$b;->b:Ll/c;

    .line 217
    .line 218
    invoke-virtual {v0, v14}, Lm/e$b;->a(Ll/c;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    aget-object v14, v5, v10

    .line 223
    .line 224
    iget v4, v7, Lm/e;->d:I

    .line 225
    .line 226
    invoke-static {v0, v14, v4}, Lm/c;->c(ILl/c;I)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_7

    .line 231
    .line 232
    if-ge v0, v12, :cond_7

    .line 233
    .line 234
    move v12, v0

    .line 235
    move v11, v10

    .line 236
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 237
    .line 238
    const/4 v0, 0x3

    .line 239
    const/4 v4, 0x1

    .line 240
    const/4 v14, 0x2

    .line 241
    goto :goto_6

    .line 242
    :cond_8
    if-ltz v11, :cond_d

    .line 243
    .line 244
    aget-object v0, v9, v11

    .line 245
    .line 246
    new-instance v4, Li/a;

    .line 247
    .line 248
    invoke-direct {v4}, Li/a;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object v5, v0, Lm/e$b;->a:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    :cond_9
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_c

    .line 262
    .line 263
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Lm/e$b$a;

    .line 268
    .line 269
    iget-object v9, v7, Lm/e$b$a;->a:Ll/b;

    .line 270
    .line 271
    iget v10, v9, Ll/b;->b:I

    .line 272
    .line 273
    invoke-virtual {v4, v10, v6}, Li/a;->b(II)V

    .line 274
    .line 275
    .line 276
    iget v10, v7, Lm/e$b$a;->d:I

    .line 277
    .line 278
    iget-object v11, v7, Lm/e$b$a;->e:Lm/e$b;

    .line 279
    .line 280
    if-lez v10, :cond_a

    .line 281
    .line 282
    invoke-virtual {v7}, Lm/e$b$a;->a()I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    iget-object v14, v11, Lm/e$b;->b:Ll/c;

    .line 287
    .line 288
    invoke-virtual {v9, v14}, Ll/b;->a(Ll/c;)I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    invoke-virtual {v4, v12, v14}, Li/a;->b(II)V

    .line 293
    .line 294
    .line 295
    :cond_a
    sget-object v12, Ll/b;->f:Ll/b;

    .line 296
    .line 297
    iget v14, v7, Lm/e$b$a;->c:I

    .line 298
    .line 299
    if-ne v9, v12, :cond_b

    .line 300
    .line 301
    iget-object v7, v11, Lm/e$b;->c:Lm/e;

    .line 302
    .line 303
    iget-object v7, v7, Lm/e;->c:Li/d;

    .line 304
    .line 305
    iget-object v7, v7, Li/d;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 306
    .line 307
    aget-object v7, v7, v14

    .line 308
    .line 309
    invoke-virtual {v7}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    sget-object v9, Li/c;->d:Ljava/util/HashMap;

    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, Li/c;

    .line 324
    .line 325
    iget-object v7, v7, Li/c;->a:[I

    .line 326
    .line 327
    aget v7, v7, v8

    .line 328
    .line 329
    invoke-virtual {v4, v7, v13}, Li/a;->b(II)V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_b
    if-lez v10, :cond_9

    .line 334
    .line 335
    iget-object v12, v11, Lm/e$b;->c:Lm/e;

    .line 336
    .line 337
    iget-object v12, v12, Lm/e;->a:Ljava/lang/String;

    .line 338
    .line 339
    iget v7, v7, Lm/e$b$a;->b:I

    .line 340
    .line 341
    add-int/2addr v10, v7

    .line 342
    invoke-virtual {v12, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    iget-object v10, v11, Lm/e$b;->c:Lm/e;

    .line 347
    .line 348
    iget-object v10, v10, Lm/e;->c:Li/d;

    .line 349
    .line 350
    iget-object v10, v10, Li/d;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 351
    .line 352
    aget-object v10, v10, v14

    .line 353
    .line 354
    invoke-virtual {v10}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-static {v7, v9, v4, v10}, Lm/c;->a(Ljava/lang/String;Ll/b;Li/a;Ljava/nio/charset/Charset;)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_c
    iget-object v0, v0, Lm/e$b;->b:Ll/c;

    .line 363
    .line 364
    goto/16 :goto_12

    .line 365
    .line 366
    :cond_d
    new-instance v0, Lh/c;

    .line 367
    .line 368
    const-string v1, "Data too big for any version"

    .line 369
    .line 370
    invoke-direct {v0, v1}, Lh/c;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_e
    sget-object v4, Li/e;->b:Ljava/nio/charset/Charset;

    .line 375
    .line 376
    if-eqz v4, :cond_f

    .line 377
    .line 378
    invoke-virtual {v4, v9}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_f

    .line 383
    .line 384
    invoke-static/range {p0 .. p0}, Lm/c;->b(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_f

    .line 389
    .line 390
    sget-object v4, Ll/b;->g:Ll/b;

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_f
    const/4 v4, 0x0

    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v11, 0x0

    .line 396
    :goto_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    if-ge v11, v14, :cond_12

    .line 401
    .line 402
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    const/16 v13, 0x30

    .line 407
    .line 408
    if-lt v14, v13, :cond_10

    .line 409
    .line 410
    const/16 v13, 0x39

    .line 411
    .line 412
    if-gt v14, v13, :cond_10

    .line 413
    .line 414
    const/4 v7, 0x1

    .line 415
    goto :goto_a

    .line 416
    :cond_10
    const/16 v4, 0x60

    .line 417
    .line 418
    if-ge v14, v4, :cond_11

    .line 419
    .line 420
    sget-object v4, Lm/c;->a:[I

    .line 421
    .line 422
    aget v4, v4, v14

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_11
    const/4 v4, -0x1

    .line 426
    :goto_9
    if-eq v4, v15, :cond_14

    .line 427
    .line 428
    const/4 v4, 0x1

    .line 429
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 430
    .line 431
    const/16 v13, 0x8

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_12
    if-eqz v4, :cond_13

    .line 435
    .line 436
    sget-object v4, Ll/b;->d:Ll/b;

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_13
    if-eqz v7, :cond_14

    .line 440
    .line 441
    sget-object v4, Ll/b;->c:Ll/b;

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_14
    move-object v4, v12

    .line 445
    :goto_b
    new-instance v7, Li/a;

    .line 446
    .line 447
    invoke-direct {v7}, Li/a;-><init>()V

    .line 448
    .line 449
    .line 450
    if-ne v4, v12, :cond_15

    .line 451
    .line 452
    if-eqz v10, :cond_15

    .line 453
    .line 454
    sget-object v10, Li/c;->d:Ljava/util/HashMap;

    .line 455
    .line 456
    invoke-virtual {v9}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    check-cast v10, Li/c;

    .line 465
    .line 466
    if-eqz v10, :cond_15

    .line 467
    .line 468
    const/4 v11, 0x7

    .line 469
    invoke-virtual {v7, v11, v6}, Li/a;->b(II)V

    .line 470
    .line 471
    .line 472
    iget-object v10, v10, Li/c;->a:[I

    .line 473
    .line 474
    aget v10, v10, v8

    .line 475
    .line 476
    const/16 v11, 0x8

    .line 477
    .line 478
    invoke-virtual {v7, v10, v11}, Li/a;->b(II)V

    .line 479
    .line 480
    .line 481
    :cond_15
    if-eqz v5, :cond_16

    .line 482
    .line 483
    const/4 v5, 0x5

    .line 484
    invoke-virtual {v7, v5, v6}, Li/a;->b(II)V

    .line 485
    .line 486
    .line 487
    :cond_16
    iget v5, v4, Ll/b;->b:I

    .line 488
    .line 489
    invoke-virtual {v7, v5, v6}, Li/a;->b(II)V

    .line 490
    .line 491
    .line 492
    new-instance v5, Li/a;

    .line 493
    .line 494
    invoke-direct {v5}, Li/a;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-static {v0, v4, v5, v9}, Lm/c;->a(Ljava/lang/String;Ll/b;Li/a;Ljava/nio/charset/Charset;)V

    .line 498
    .line 499
    .line 500
    sget-object v9, Lh/b;->d:Lh/b;

    .line 501
    .line 502
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    if-eqz v10, :cond_18

    .line 507
    .line 508
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    invoke-static {v9}, Ll/c;->b(I)Ll/c;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    iget v10, v7, Li/a;->b:I

    .line 525
    .line 526
    invoke-virtual {v4, v9}, Ll/b;->a(Ll/c;)I

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    add-int/2addr v11, v10

    .line 531
    iget v10, v5, Li/a;->b:I

    .line 532
    .line 533
    add-int/2addr v11, v10

    .line 534
    invoke-static {v11, v9, v2}, Lm/c;->c(ILl/c;I)Z

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    if-eqz v10, :cond_17

    .line 539
    .line 540
    move-object v14, v9

    .line 541
    goto :goto_e

    .line 542
    :cond_17
    new-instance v0, Lh/c;

    .line 543
    .line 544
    const-string v1, "Data too big for requested version"

    .line 545
    .line 546
    invoke-direct {v0, v1}, Lh/c;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_18
    const/4 v9, 0x1

    .line 551
    invoke-static {v9}, Ll/c;->b(I)Ll/c;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    iget v9, v7, Li/a;->b:I

    .line 556
    .line 557
    invoke-virtual {v4, v10}, Ll/b;->a(Ll/c;)I

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    add-int/2addr v10, v9

    .line 562
    iget v9, v5, Li/a;->b:I

    .line 563
    .line 564
    add-int/2addr v10, v9

    .line 565
    const/4 v9, 0x1

    .line 566
    :goto_c
    const-string v11, "Data too big"

    .line 567
    .line 568
    const/16 v13, 0x28

    .line 569
    .line 570
    if-gt v9, v13, :cond_75

    .line 571
    .line 572
    invoke-static {v9}, Ll/c;->b(I)Ll/c;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    invoke-static {v10, v14, v2}, Lm/c;->c(ILl/c;I)Z

    .line 577
    .line 578
    .line 579
    move-result v20

    .line 580
    if-eqz v20, :cond_74

    .line 581
    .line 582
    iget v9, v7, Li/a;->b:I

    .line 583
    .line 584
    invoke-virtual {v4, v14}, Ll/b;->a(Ll/c;)I

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    add-int/2addr v10, v9

    .line 589
    iget v9, v5, Li/a;->b:I

    .line 590
    .line 591
    add-int/2addr v10, v9

    .line 592
    const/4 v9, 0x1

    .line 593
    :goto_d
    if-gt v9, v13, :cond_73

    .line 594
    .line 595
    invoke-static {v9}, Ll/c;->b(I)Ll/c;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    invoke-static {v10, v14, v2}, Lm/c;->c(ILl/c;I)Z

    .line 600
    .line 601
    .line 602
    move-result v20

    .line 603
    if-eqz v20, :cond_72

    .line 604
    .line 605
    :goto_e
    new-instance v9, Li/a;

    .line 606
    .line 607
    invoke-direct {v9}, Li/a;-><init>()V

    .line 608
    .line 609
    .line 610
    iget v10, v7, Li/a;->b:I

    .line 611
    .line 612
    iget v11, v9, Li/a;->b:I

    .line 613
    .line 614
    add-int/2addr v11, v10

    .line 615
    invoke-virtual {v9, v11}, Li/a;->c(I)V

    .line 616
    .line 617
    .line 618
    const/4 v11, 0x0

    .line 619
    :goto_f
    if-ge v11, v10, :cond_19

    .line 620
    .line 621
    invoke-virtual {v7, v11}, Li/a;->d(I)Z

    .line 622
    .line 623
    .line 624
    move-result v13

    .line 625
    invoke-virtual {v9, v13}, Li/a;->a(Z)V

    .line 626
    .line 627
    .line 628
    add-int/lit8 v11, v11, 0x1

    .line 629
    .line 630
    goto :goto_f

    .line 631
    :cond_19
    if-ne v4, v12, :cond_1a

    .line 632
    .line 633
    iget v0, v5, Li/a;->b:I

    .line 634
    .line 635
    const/4 v7, 0x7

    .line 636
    add-int/2addr v0, v7

    .line 637
    const/16 v7, 0x8

    .line 638
    .line 639
    div-int/2addr v0, v7

    .line 640
    goto :goto_10

    .line 641
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    :goto_10
    invoke-virtual {v4, v14}, Ll/b;->a(Ll/c;)I

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    const/4 v7, 0x1

    .line 650
    shl-int v10, v7, v4

    .line 651
    .line 652
    if-ge v0, v10, :cond_71

    .line 653
    .line 654
    invoke-virtual {v9, v0, v4}, Li/a;->b(II)V

    .line 655
    .line 656
    .line 657
    iget v0, v5, Li/a;->b:I

    .line 658
    .line 659
    iget v4, v9, Li/a;->b:I

    .line 660
    .line 661
    add-int/2addr v4, v0

    .line 662
    invoke-virtual {v9, v4}, Li/a;->c(I)V

    .line 663
    .line 664
    .line 665
    const/4 v4, 0x0

    .line 666
    :goto_11
    if-ge v4, v0, :cond_1b

    .line 667
    .line 668
    invoke-virtual {v5, v4}, Li/a;->d(I)Z

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    invoke-virtual {v9, v7}, Li/a;->a(Z)V

    .line 673
    .line 674
    .line 675
    add-int/lit8 v4, v4, 0x1

    .line 676
    .line 677
    goto :goto_11

    .line 678
    :cond_1b
    move-object v4, v9

    .line 679
    move-object v0, v14

    .line 680
    :goto_12
    iget-object v5, v0, Ll/c;->b:[Ll/c$b;

    .line 681
    .line 682
    invoke-static {v2}, Lh/a;->a(I)I

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    aget-object v5, v5, v7

    .line 687
    .line 688
    iget-object v7, v5, Ll/c$b;->b:[Ll/c$a;

    .line 689
    .line 690
    array-length v9, v7

    .line 691
    const/4 v10, 0x0

    .line 692
    const/4 v11, 0x0

    .line 693
    :goto_13
    if-ge v10, v9, :cond_1c

    .line 694
    .line 695
    aget-object v12, v7, v10

    .line 696
    .line 697
    iget v12, v12, Ll/c$a;->a:I

    .line 698
    .line 699
    add-int/2addr v11, v12

    .line 700
    add-int/lit8 v10, v10, 0x1

    .line 701
    .line 702
    goto :goto_13

    .line 703
    :cond_1c
    iget v7, v5, Ll/c$b;->a:I

    .line 704
    .line 705
    mul-int v11, v11, v7

    .line 706
    .line 707
    iget v7, v0, Ll/c;->c:I

    .line 708
    .line 709
    sub-int v9, v7, v11

    .line 710
    .line 711
    mul-int/lit8 v10, v9, 0x8

    .line 712
    .line 713
    iget v11, v4, Li/a;->b:I

    .line 714
    .line 715
    if-gt v11, v10, :cond_70

    .line 716
    .line 717
    const/4 v11, 0x0

    .line 718
    :goto_14
    if-ge v11, v6, :cond_1d

    .line 719
    .line 720
    iget v12, v4, Li/a;->b:I

    .line 721
    .line 722
    if-ge v12, v10, :cond_1d

    .line 723
    .line 724
    invoke-virtual {v4, v8}, Li/a;->a(Z)V

    .line 725
    .line 726
    .line 727
    add-int/lit8 v11, v11, 0x1

    .line 728
    .line 729
    goto :goto_14

    .line 730
    :cond_1d
    iget v11, v4, Li/a;->b:I

    .line 731
    .line 732
    const/4 v12, 0x7

    .line 733
    and-int/2addr v11, v12

    .line 734
    const/16 v12, 0x8

    .line 735
    .line 736
    if-lez v11, :cond_1e

    .line 737
    .line 738
    :goto_15
    if-ge v11, v12, :cond_1e

    .line 739
    .line 740
    invoke-virtual {v4, v8}, Li/a;->a(Z)V

    .line 741
    .line 742
    .line 743
    add-int/lit8 v11, v11, 0x1

    .line 744
    .line 745
    goto :goto_15

    .line 746
    :cond_1e
    iget v11, v4, Li/a;->b:I

    .line 747
    .line 748
    const/4 v13, 0x7

    .line 749
    add-int/2addr v11, v13

    .line 750
    div-int/2addr v11, v12

    .line 751
    sub-int v11, v9, v11

    .line 752
    .line 753
    const/4 v12, 0x0

    .line 754
    :goto_16
    if-ge v12, v11, :cond_20

    .line 755
    .line 756
    and-int/lit8 v14, v12, 0x1

    .line 757
    .line 758
    if-nez v14, :cond_1f

    .line 759
    .line 760
    const/16 v13, 0xec

    .line 761
    .line 762
    goto :goto_17

    .line 763
    :cond_1f
    const/16 v13, 0x11

    .line 764
    .line 765
    :goto_17
    const/16 v14, 0x8

    .line 766
    .line 767
    invoke-virtual {v4, v13, v14}, Li/a;->b(II)V

    .line 768
    .line 769
    .line 770
    add-int/lit8 v12, v12, 0x1

    .line 771
    .line 772
    goto :goto_16

    .line 773
    :cond_20
    iget v11, v4, Li/a;->b:I

    .line 774
    .line 775
    if-ne v11, v10, :cond_6f

    .line 776
    .line 777
    iget-object v5, v5, Ll/c$b;->b:[Ll/c$a;

    .line 778
    .line 779
    array-length v10, v5

    .line 780
    const/4 v11, 0x0

    .line 781
    const/4 v12, 0x0

    .line 782
    :goto_18
    if-ge v11, v10, :cond_21

    .line 783
    .line 784
    aget-object v14, v5, v11

    .line 785
    .line 786
    iget v14, v14, Ll/c$a;->a:I

    .line 787
    .line 788
    add-int/2addr v12, v14

    .line 789
    add-int/lit8 v11, v11, 0x1

    .line 790
    .line 791
    goto :goto_18

    .line 792
    :cond_21
    iget v5, v4, Li/a;->b:I

    .line 793
    .line 794
    const/4 v10, 0x7

    .line 795
    add-int/2addr v5, v10

    .line 796
    const/16 v10, 0x8

    .line 797
    .line 798
    div-int/2addr v5, v10

    .line 799
    if-ne v5, v9, :cond_6e

    .line 800
    .line 801
    new-instance v5, Ljava/util/ArrayList;

    .line 802
    .line 803
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 804
    .line 805
    .line 806
    const/4 v10, 0x0

    .line 807
    const/4 v11, 0x0

    .line 808
    const/4 v13, 0x0

    .line 809
    const/4 v14, 0x0

    .line 810
    :goto_19
    if-ge v10, v12, :cond_3c

    .line 811
    .line 812
    const/4 v6, 0x1

    .line 813
    new-array v15, v6, [I

    .line 814
    .line 815
    new-array v8, v6, [I

    .line 816
    .line 817
    if-ge v10, v12, :cond_3b

    .line 818
    .line 819
    rem-int v6, v7, v12

    .line 820
    .line 821
    move/from16 v22, v3

    .line 822
    .line 823
    sub-int v3, v12, v6

    .line 824
    .line 825
    div-int v23, v7, v12

    .line 826
    .line 827
    add-int/lit8 v24, v23, 0x1

    .line 828
    .line 829
    div-int v25, v9, v12

    .line 830
    .line 831
    add-int/lit8 v26, v25, 0x1

    .line 832
    .line 833
    move/from16 v27, v2

    .line 834
    .line 835
    sub-int v2, v23, v25

    .line 836
    .line 837
    sub-int v1, v24, v26

    .line 838
    .line 839
    if-ne v2, v1, :cond_3a

    .line 840
    .line 841
    move-object/from16 v23, v0

    .line 842
    .line 843
    add-int v0, v3, v6

    .line 844
    .line 845
    if-ne v12, v0, :cond_39

    .line 846
    .line 847
    add-int v0, v25, v2

    .line 848
    .line 849
    mul-int v0, v0, v3

    .line 850
    .line 851
    add-int v24, v26, v1

    .line 852
    .line 853
    mul-int v24, v24, v6

    .line 854
    .line 855
    add-int v0, v24, v0

    .line 856
    .line 857
    if-ne v7, v0, :cond_38

    .line 858
    .line 859
    const/4 v0, 0x0

    .line 860
    if-ge v10, v3, :cond_22

    .line 861
    .line 862
    aput v25, v15, v0

    .line 863
    .line 864
    aput v2, v8, v0

    .line 865
    .line 866
    goto :goto_1a

    .line 867
    :cond_22
    aput v26, v15, v0

    .line 868
    .line 869
    aput v1, v8, v0

    .line 870
    .line 871
    :goto_1a
    aget v1, v15, v0

    .line 872
    .line 873
    new-array v0, v1, [B

    .line 874
    .line 875
    mul-int/lit8 v2, v13, 0x8

    .line 876
    .line 877
    const/4 v3, 0x0

    .line 878
    :goto_1b
    if-ge v3, v1, :cond_25

    .line 879
    .line 880
    move/from16 v25, v7

    .line 881
    .line 882
    move/from16 v24, v12

    .line 883
    .line 884
    const/4 v6, 0x0

    .line 885
    const/16 v7, 0x8

    .line 886
    .line 887
    const/4 v12, 0x0

    .line 888
    :goto_1c
    if-ge v6, v7, :cond_24

    .line 889
    .line 890
    invoke-virtual {v4, v2}, Li/a;->d(I)Z

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    if-eqz v7, :cond_23

    .line 895
    .line 896
    rsub-int/lit8 v7, v6, 0x7

    .line 897
    .line 898
    const/16 v19, 0x1

    .line 899
    .line 900
    shl-int v7, v19, v7

    .line 901
    .line 902
    or-int/2addr v7, v12

    .line 903
    move v12, v7

    .line 904
    :cond_23
    add-int/lit8 v2, v2, 0x1

    .line 905
    .line 906
    add-int/lit8 v6, v6, 0x1

    .line 907
    .line 908
    const/16 v7, 0x8

    .line 909
    .line 910
    goto :goto_1c

    .line 911
    :cond_24
    add-int/lit8 v6, v3, 0x0

    .line 912
    .line 913
    int-to-byte v7, v12

    .line 914
    aput-byte v7, v0, v6

    .line 915
    .line 916
    add-int/lit8 v3, v3, 0x1

    .line 917
    .line 918
    move/from16 v12, v24

    .line 919
    .line 920
    move/from16 v7, v25

    .line 921
    .line 922
    goto :goto_1b

    .line 923
    :cond_25
    move/from16 v25, v7

    .line 924
    .line 925
    move/from16 v24, v12

    .line 926
    .line 927
    const/4 v2, 0x0

    .line 928
    aget v3, v8, v2

    .line 929
    .line 930
    add-int v2, v1, v3

    .line 931
    .line 932
    new-array v6, v2, [I

    .line 933
    .line 934
    const/4 v7, 0x0

    .line 935
    :goto_1d
    if-ge v7, v1, :cond_26

    .line 936
    .line 937
    aget-byte v8, v0, v7

    .line 938
    .line 939
    and-int/lit16 v8, v8, 0xff

    .line 940
    .line 941
    aput v8, v6, v7

    .line 942
    .line 943
    add-int/lit8 v7, v7, 0x1

    .line 944
    .line 945
    goto :goto_1d

    .line 946
    :cond_26
    new-instance v7, Lj/c;

    .line 947
    .line 948
    sget-object v8, Lj/a;->g:Lj/a;

    .line 949
    .line 950
    invoke-direct {v7, v8}, Lj/c;-><init>(Lj/a;)V

    .line 951
    .line 952
    .line 953
    if-eqz v3, :cond_37

    .line 954
    .line 955
    sub-int/2addr v2, v3

    .line 956
    if-lez v2, :cond_36

    .line 957
    .line 958
    iget-object v7, v7, Lj/c;->b:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v7, Ljava/util/List;

    .line 961
    .line 962
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 963
    .line 964
    .line 965
    move-result v12

    .line 966
    move-object/from16 v26, v4

    .line 967
    .line 968
    const-string v4, "GenericGFPolys do not have same GenericGF field"

    .line 969
    .line 970
    if-lt v3, v12, :cond_2d

    .line 971
    .line 972
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 973
    .line 974
    .line 975
    move-result v12

    .line 976
    const/16 v21, -0x1

    .line 977
    .line 978
    add-int/lit8 v12, v12, -0x1

    .line 979
    .line 980
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v12

    .line 984
    check-cast v12, Lj/b;

    .line 985
    .line 986
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 987
    .line 988
    .line 989
    move-result v28

    .line 990
    move/from16 v40, v28

    .line 991
    .line 992
    move/from16 v28, v9

    .line 993
    .line 994
    move/from16 v9, v40

    .line 995
    .line 996
    :goto_1e
    if-gt v9, v3, :cond_2c

    .line 997
    .line 998
    move/from16 v29, v10

    .line 999
    .line 1000
    new-instance v10, Lj/b;

    .line 1001
    .line 1002
    move/from16 v30, v13

    .line 1003
    .line 1004
    move-object/from16 v31, v15

    .line 1005
    .line 1006
    const/4 v13, 0x2

    .line 1007
    new-array v15, v13, [I

    .line 1008
    .line 1009
    const/4 v13, 0x1

    .line 1010
    const/16 v19, 0x0

    .line 1011
    .line 1012
    aput v13, v15, v19

    .line 1013
    .line 1014
    add-int/lit8 v19, v9, -0x1

    .line 1015
    .line 1016
    iget v13, v8, Lj/a;->f:I

    .line 1017
    .line 1018
    add-int v19, v19, v13

    .line 1019
    .line 1020
    iget-object v13, v8, Lj/a;->a:[I

    .line 1021
    .line 1022
    aget v13, v13, v19

    .line 1023
    .line 1024
    const/16 v19, 0x1

    .line 1025
    .line 1026
    aput v13, v15, v19

    .line 1027
    .line 1028
    invoke-direct {v10, v8, v15}, Lj/b;-><init>(Lj/a;[I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    iget-object v13, v12, Lj/b;->a:Lj/a;

    .line 1035
    .line 1036
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v15

    .line 1040
    if-eqz v15, :cond_2b

    .line 1041
    .line 1042
    invoke-virtual {v12}, Lj/b;->b()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v15

    .line 1046
    if-nez v15, :cond_2a

    .line 1047
    .line 1048
    invoke-virtual {v10}, Lj/b;->b()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v15

    .line 1052
    if-eqz v15, :cond_27

    .line 1053
    .line 1054
    goto :goto_21

    .line 1055
    :cond_27
    iget-object v12, v12, Lj/b;->b:[I

    .line 1056
    .line 1057
    array-length v15, v12

    .line 1058
    iget-object v10, v10, Lj/b;->b:[I

    .line 1059
    .line 1060
    move/from16 v32, v14

    .line 1061
    .line 1062
    array-length v14, v10

    .line 1063
    add-int v33, v15, v14

    .line 1064
    .line 1065
    move/from16 v34, v11

    .line 1066
    .line 1067
    const/16 v21, -0x1

    .line 1068
    .line 1069
    add-int/lit8 v11, v33, -0x1

    .line 1070
    .line 1071
    new-array v11, v11, [I

    .line 1072
    .line 1073
    move-object/from16 v33, v5

    .line 1074
    .line 1075
    const/4 v5, 0x0

    .line 1076
    :goto_1f
    if-ge v5, v15, :cond_29

    .line 1077
    .line 1078
    move/from16 v35, v15

    .line 1079
    .line 1080
    aget v15, v12, v5

    .line 1081
    .line 1082
    move-object/from16 v36, v12

    .line 1083
    .line 1084
    const/4 v12, 0x0

    .line 1085
    :goto_20
    if-ge v12, v14, :cond_28

    .line 1086
    .line 1087
    add-int v37, v5, v12

    .line 1088
    .line 1089
    aget v38, v11, v37

    .line 1090
    .line 1091
    move/from16 v39, v14

    .line 1092
    .line 1093
    aget v14, v10, v12

    .line 1094
    .line 1095
    invoke-virtual {v13, v15, v14}, Lj/a;->a(II)I

    .line 1096
    .line 1097
    .line 1098
    move-result v14

    .line 1099
    xor-int v14, v38, v14

    .line 1100
    .line 1101
    aput v14, v11, v37

    .line 1102
    .line 1103
    add-int/lit8 v12, v12, 0x1

    .line 1104
    .line 1105
    move/from16 v14, v39

    .line 1106
    .line 1107
    goto :goto_20

    .line 1108
    :cond_28
    move/from16 v39, v14

    .line 1109
    .line 1110
    add-int/lit8 v5, v5, 0x1

    .line 1111
    .line 1112
    move/from16 v15, v35

    .line 1113
    .line 1114
    move-object/from16 v12, v36

    .line 1115
    .line 1116
    goto :goto_1f

    .line 1117
    :cond_29
    new-instance v5, Lj/b;

    .line 1118
    .line 1119
    invoke-direct {v5, v13, v11}, Lj/b;-><init>(Lj/a;[I)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_22

    .line 1123
    :cond_2a
    :goto_21
    move-object/from16 v33, v5

    .line 1124
    .line 1125
    move/from16 v34, v11

    .line 1126
    .line 1127
    move/from16 v32, v14

    .line 1128
    .line 1129
    iget-object v5, v13, Lj/a;->c:Lj/b;

    .line 1130
    .line 1131
    :goto_22
    move-object v12, v5

    .line 1132
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    add-int/lit8 v9, v9, 0x1

    .line 1136
    .line 1137
    move/from16 v10, v29

    .line 1138
    .line 1139
    move/from16 v13, v30

    .line 1140
    .line 1141
    move-object/from16 v15, v31

    .line 1142
    .line 1143
    move/from16 v14, v32

    .line 1144
    .line 1145
    move-object/from16 v5, v33

    .line 1146
    .line 1147
    move/from16 v11, v34

    .line 1148
    .line 1149
    goto/16 :goto_1e

    .line 1150
    .line 1151
    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1152
    .line 1153
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    throw v0

    .line 1157
    :cond_2c
    move-object/from16 v33, v5

    .line 1158
    .line 1159
    goto :goto_23

    .line 1160
    :cond_2d
    move-object/from16 v33, v5

    .line 1161
    .line 1162
    move/from16 v28, v9

    .line 1163
    .line 1164
    :goto_23
    move/from16 v29, v10

    .line 1165
    .line 1166
    move/from16 v34, v11

    .line 1167
    .line 1168
    move/from16 v30, v13

    .line 1169
    .line 1170
    move/from16 v32, v14

    .line 1171
    .line 1172
    move-object/from16 v31, v15

    .line 1173
    .line 1174
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    check-cast v5, Lj/b;

    .line 1179
    .line 1180
    new-array v7, v2, [I

    .line 1181
    .line 1182
    const/4 v9, 0x0

    .line 1183
    invoke-static {v6, v9, v7, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v9, Lj/b;

    .line 1187
    .line 1188
    invoke-direct {v9, v8, v7}, Lj/b;-><init>(Lj/a;[I)V

    .line 1189
    .line 1190
    .line 1191
    const/4 v7, 0x1

    .line 1192
    invoke-virtual {v9, v3, v7}, Lj/b;->c(II)Lj/b;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v8

    .line 1196
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    iget-object v7, v5, Lj/b;->a:Lj/a;

    .line 1200
    .line 1201
    iget-object v9, v8, Lj/b;->a:Lj/a;

    .line 1202
    .line 1203
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v7

    .line 1207
    if-eqz v7, :cond_35

    .line 1208
    .line 1209
    invoke-virtual {v5}, Lj/b;->b()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v4

    .line 1213
    if-nez v4, :cond_34

    .line 1214
    .line 1215
    iget-object v4, v5, Lj/b;->b:[I

    .line 1216
    .line 1217
    array-length v7, v4

    .line 1218
    const/4 v10, -0x1

    .line 1219
    add-int/2addr v7, v10

    .line 1220
    array-length v11, v4

    .line 1221
    add-int/2addr v11, v10

    .line 1222
    sub-int/2addr v11, v7

    .line 1223
    aget v7, v4, v11

    .line 1224
    .line 1225
    if-eqz v7, :cond_33

    .line 1226
    .line 1227
    iget-object v11, v9, Lj/a;->b:[I

    .line 1228
    .line 1229
    aget v7, v11, v7

    .line 1230
    .line 1231
    iget v11, v9, Lj/a;->d:I

    .line 1232
    .line 1233
    sub-int/2addr v11, v7

    .line 1234
    add-int/2addr v11, v10

    .line 1235
    iget-object v7, v9, Lj/a;->a:[I

    .line 1236
    .line 1237
    aget v7, v7, v11

    .line 1238
    .line 1239
    iget-object v11, v9, Lj/a;->c:Lj/b;

    .line 1240
    .line 1241
    move-object v12, v11

    .line 1242
    :goto_24
    iget-object v13, v8, Lj/b;->b:[I

    .line 1243
    .line 1244
    array-length v14, v13

    .line 1245
    add-int/2addr v14, v10

    .line 1246
    array-length v15, v4

    .line 1247
    add-int/2addr v15, v10

    .line 1248
    if-lt v14, v15, :cond_30

    .line 1249
    .line 1250
    invoke-virtual {v8}, Lj/b;->b()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v14

    .line 1254
    if-nez v14, :cond_30

    .line 1255
    .line 1256
    array-length v14, v13

    .line 1257
    add-int/2addr v14, v10

    .line 1258
    array-length v15, v4

    .line 1259
    add-int/2addr v15, v10

    .line 1260
    sub-int/2addr v14, v15

    .line 1261
    array-length v13, v13

    .line 1262
    add-int/2addr v13, v10

    .line 1263
    iget-object v15, v8, Lj/b;->b:[I

    .line 1264
    .line 1265
    move-object/from16 v35, v4

    .line 1266
    .line 1267
    array-length v4, v15

    .line 1268
    add-int/2addr v4, v10

    .line 1269
    sub-int/2addr v4, v13

    .line 1270
    aget v4, v15, v4

    .line 1271
    .line 1272
    invoke-virtual {v9, v4, v7}, Lj/a;->a(II)I

    .line 1273
    .line 1274
    .line 1275
    move-result v4

    .line 1276
    invoke-virtual {v5, v14, v4}, Lj/b;->c(II)Lj/b;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v10

    .line 1280
    if-ltz v14, :cond_2f

    .line 1281
    .line 1282
    if-nez v4, :cond_2e

    .line 1283
    .line 1284
    move-object v4, v11

    .line 1285
    goto :goto_25

    .line 1286
    :cond_2e
    add-int/lit8 v14, v14, 0x1

    .line 1287
    .line 1288
    new-array v13, v14, [I

    .line 1289
    .line 1290
    const/4 v14, 0x0

    .line 1291
    aput v4, v13, v14

    .line 1292
    .line 1293
    new-instance v4, Lj/b;

    .line 1294
    .line 1295
    invoke-direct {v4, v9, v13}, Lj/b;-><init>(Lj/a;[I)V

    .line 1296
    .line 1297
    .line 1298
    :goto_25
    invoke-virtual {v12, v4}, Lj/b;->a(Lj/b;)Lj/b;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v12

    .line 1302
    invoke-virtual {v8, v10}, Lj/b;->a(Lj/b;)Lj/b;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v8

    .line 1306
    move-object/from16 v4, v35

    .line 1307
    .line 1308
    const/4 v10, -0x1

    .line 1309
    goto :goto_24

    .line 1310
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1311
    .line 1312
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1313
    .line 1314
    .line 1315
    throw v0

    .line 1316
    :cond_30
    array-length v4, v13

    .line 1317
    sub-int v4, v3, v4

    .line 1318
    .line 1319
    const/4 v5, 0x0

    .line 1320
    :goto_26
    if-ge v5, v4, :cond_31

    .line 1321
    .line 1322
    add-int v7, v2, v5

    .line 1323
    .line 1324
    const/4 v8, 0x0

    .line 1325
    aput v8, v6, v7

    .line 1326
    .line 1327
    add-int/lit8 v5, v5, 0x1

    .line 1328
    .line 1329
    goto :goto_26

    .line 1330
    :cond_31
    const/4 v8, 0x0

    .line 1331
    add-int/2addr v2, v4

    .line 1332
    array-length v4, v13

    .line 1333
    invoke-static {v13, v8, v6, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1334
    .line 1335
    .line 1336
    new-array v2, v3, [B

    .line 1337
    .line 1338
    const/4 v4, 0x0

    .line 1339
    :goto_27
    if-ge v4, v3, :cond_32

    .line 1340
    .line 1341
    add-int v5, v1, v4

    .line 1342
    .line 1343
    aget v5, v6, v5

    .line 1344
    .line 1345
    int-to-byte v5, v5

    .line 1346
    aput-byte v5, v2, v4

    .line 1347
    .line 1348
    add-int/lit8 v4, v4, 0x1

    .line 1349
    .line 1350
    goto :goto_27

    .line 1351
    :cond_32
    new-instance v4, Lm/a;

    .line 1352
    .line 1353
    invoke-direct {v4, v0, v2}, Lm/a;-><init>([B[B)V

    .line 1354
    .line 1355
    .line 1356
    move-object/from16 v0, v33

    .line 1357
    .line 1358
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move/from16 v8, v34

    .line 1362
    .line 1363
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 1364
    .line 1365
    .line 1366
    move-result v11

    .line 1367
    move/from16 v1, v32

    .line 1368
    .line 1369
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1370
    .line 1371
    .line 1372
    move-result v14

    .line 1373
    const/4 v1, 0x0

    .line 1374
    aget v2, v31, v1

    .line 1375
    .line 1376
    add-int v13, v30, v2

    .line 1377
    .line 1378
    add-int/lit8 v10, v29, 0x1

    .line 1379
    .line 1380
    move-object/from16 v1, p1

    .line 1381
    .line 1382
    move-object v5, v0

    .line 1383
    move/from16 v3, v22

    .line 1384
    .line 1385
    move-object/from16 v0, v23

    .line 1386
    .line 1387
    move/from16 v12, v24

    .line 1388
    .line 1389
    move/from16 v7, v25

    .line 1390
    .line 1391
    move-object/from16 v4, v26

    .line 1392
    .line 1393
    move/from16 v2, v27

    .line 1394
    .line 1395
    move/from16 v9, v28

    .line 1396
    .line 1397
    const/4 v6, 0x4

    .line 1398
    const/4 v8, 0x0

    .line 1399
    const/4 v15, -0x1

    .line 1400
    goto/16 :goto_19

    .line 1401
    .line 1402
    :cond_33
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 1403
    .line 1404
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 1405
    .line 1406
    .line 1407
    throw v0

    .line 1408
    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1409
    .line 1410
    const-string v1, "Divide by 0"

    .line 1411
    .line 1412
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    throw v0

    .line 1416
    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1417
    .line 1418
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    throw v0

    .line 1422
    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1423
    .line 1424
    const-string v1, "No data bytes provided"

    .line 1425
    .line 1426
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    throw v0

    .line 1430
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1431
    .line 1432
    const-string v1, "No error correction bytes"

    .line 1433
    .line 1434
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    throw v0

    .line 1438
    :cond_38
    new-instance v0, Lh/c;

    .line 1439
    .line 1440
    const-string v1, "Total bytes mismatch"

    .line 1441
    .line 1442
    invoke-direct {v0, v1}, Lh/c;-><init>(Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    throw v0

    .line 1446
    :cond_39
    new-instance v0, Lh/c;

    .line 1447
    .line 1448
    const-string v1, "RS blocks mismatch"

    .line 1449
    .line 1450
    invoke-direct {v0, v1}, Lh/c;-><init>(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    throw v0

    .line 1454
    :cond_3a
    new-instance v0, Lh/c;

    .line 1455
    .line 1456
    const-string v1, "EC bytes mismatch"

    .line 1457
    .line 1458
    invoke-direct {v0, v1}, Lh/c;-><init>(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    throw v0

    .line 1462
    :cond_3b
    new-instance v0, Lh/c;

    .line 1463
    .line 1464
    const-string v1, "Block ID too large"

    .line 1465
    .line 1466
    invoke-direct {v0, v1}, Lh/c;-><init>(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    throw v0

    .line 1470
    :cond_3c
    move-object/from16 v23, v0

    .line 1471
    .line 1472
    move/from16 v27, v2

    .line 1473
    .line 1474
    move/from16 v22, v3

    .line 1475
    .line 1476
    move-object v0, v5

    .line 1477
    move/from16 v25, v7

    .line 1478
    .line 1479
    move v7, v9

    .line 1480
    move v8, v11

    .line 1481
    move v1, v14

    .line 1482
    if-ne v7, v13, :cond_6d

    .line 1483
    .line 1484
    new-instance v2, Li/a;

    .line 1485
    .line 1486
    invoke-direct {v2}, Li/a;-><init>()V

    .line 1487
    .line 1488
    .line 1489
    const/4 v3, 0x0

    .line 1490
    :goto_28
    if-ge v3, v8, :cond_3f

    .line 1491
    .line 1492
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    :cond_3d
    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v5

    .line 1500
    if-eqz v5, :cond_3e

    .line 1501
    .line 1502
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v5

    .line 1506
    check-cast v5, Lm/a;

    .line 1507
    .line 1508
    iget-object v5, v5, Lm/a;->a:[B

    .line 1509
    .line 1510
    array-length v6, v5

    .line 1511
    if-ge v3, v6, :cond_3d

    .line 1512
    .line 1513
    aget-byte v5, v5, v3

    .line 1514
    .line 1515
    const/16 v6, 0x8

    .line 1516
    .line 1517
    invoke-virtual {v2, v5, v6}, Li/a;->b(II)V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_29

    .line 1521
    :cond_3e
    add-int/lit8 v3, v3, 0x1

    .line 1522
    .line 1523
    goto :goto_28

    .line 1524
    :cond_3f
    const/4 v3, 0x0

    .line 1525
    :goto_2a
    if-ge v3, v1, :cond_42

    .line 1526
    .line 1527
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v4

    .line 1531
    :cond_40
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v5

    .line 1535
    if-eqz v5, :cond_41

    .line 1536
    .line 1537
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v5

    .line 1541
    check-cast v5, Lm/a;

    .line 1542
    .line 1543
    iget-object v5, v5, Lm/a;->b:[B

    .line 1544
    .line 1545
    array-length v6, v5

    .line 1546
    if-ge v3, v6, :cond_40

    .line 1547
    .line 1548
    aget-byte v5, v5, v3

    .line 1549
    .line 1550
    const/16 v6, 0x8

    .line 1551
    .line 1552
    invoke-virtual {v2, v5, v6}, Li/a;->b(II)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_2b

    .line 1556
    :cond_41
    const/16 v6, 0x8

    .line 1557
    .line 1558
    add-int/lit8 v3, v3, 0x1

    .line 1559
    .line 1560
    goto :goto_2a

    .line 1561
    :cond_42
    const/16 v6, 0x8

    .line 1562
    .line 1563
    iget v0, v2, Li/a;->b:I

    .line 1564
    .line 1565
    const/4 v1, 0x7

    .line 1566
    add-int/2addr v0, v1

    .line 1567
    div-int/2addr v0, v6

    .line 1568
    move/from16 v1, v25

    .line 1569
    .line 1570
    if-ne v1, v0, :cond_6c

    .line 1571
    .line 1572
    move-object/from16 v14, v23

    .line 1573
    .line 1574
    iget v0, v14, Ll/c;->a:I

    .line 1575
    .line 1576
    const/4 v1, 0x4

    .line 1577
    mul-int/lit8 v0, v0, 0x4

    .line 1578
    .line 1579
    const/16 v1, 0x11

    .line 1580
    .line 1581
    add-int/2addr v0, v1

    .line 1582
    new-instance v1, Lm/b;

    .line 1583
    .line 1584
    invoke-direct {v1, v0, v0}, Lm/b;-><init>(II)V

    .line 1585
    .line 1586
    .line 1587
    sget-object v0, Lh/b;->e:Lh/b;

    .line 1588
    .line 1589
    move-object/from16 v3, p1

    .line 1590
    .line 1591
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v4

    .line 1595
    if-eqz v4, :cond_44

    .line 1596
    .line 1597
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1606
    .line 1607
    .line 1608
    move-result v0

    .line 1609
    if-ltz v0, :cond_43

    .line 1610
    .line 1611
    const/16 v3, 0x8

    .line 1612
    .line 1613
    if-ge v0, v3, :cond_43

    .line 1614
    .line 1615
    const/4 v3, 0x1

    .line 1616
    goto :goto_2c

    .line 1617
    :cond_43
    const/4 v3, 0x0

    .line 1618
    :goto_2c
    if-eqz v3, :cond_44

    .line 1619
    .line 1620
    goto :goto_2d

    .line 1621
    :cond_44
    const/4 v0, -0x1

    .line 1622
    :goto_2d
    iget v3, v1, Lm/b;->c:I

    .line 1623
    .line 1624
    iget v4, v1, Lm/b;->b:I

    .line 1625
    .line 1626
    const/4 v6, -0x1

    .line 1627
    if-ne v0, v6, :cond_64

    .line 1628
    .line 1629
    const/4 v0, 0x0

    .line 1630
    const/16 v5, 0x8

    .line 1631
    .line 1632
    const v13, 0x7fffffff

    .line 1633
    .line 1634
    .line 1635
    const/4 v15, -0x1

    .line 1636
    :goto_2e
    if-ge v0, v5, :cond_63

    .line 1637
    .line 1638
    move/from16 v8, v27

    .line 1639
    .line 1640
    invoke-static {v2, v8, v14, v0, v1}, Lb/c;->a(Li/a;ILl/c;ILm/b;)V

    .line 1641
    .line 1642
    .line 1643
    const/4 v5, 0x1

    .line 1644
    invoke-static {v1, v5}, Lm/d;->a(Lm/b;Z)I

    .line 1645
    .line 1646
    .line 1647
    move-result v6

    .line 1648
    const/4 v5, 0x0

    .line 1649
    invoke-static {v1, v5}, Lm/d;->a(Lm/b;Z)I

    .line 1650
    .line 1651
    .line 1652
    move-result v7

    .line 1653
    add-int/2addr v7, v6

    .line 1654
    const/4 v5, 0x0

    .line 1655
    const/4 v6, 0x0

    .line 1656
    :goto_2f
    add-int/lit8 v9, v3, -0x1

    .line 1657
    .line 1658
    iget-object v10, v1, Lm/b;->a:[[B

    .line 1659
    .line 1660
    if-ge v5, v9, :cond_47

    .line 1661
    .line 1662
    aget-object v9, v10, v5

    .line 1663
    .line 1664
    move v11, v6

    .line 1665
    const/4 v6, 0x0

    .line 1666
    :goto_30
    add-int/lit8 v12, v4, -0x1

    .line 1667
    .line 1668
    if-ge v6, v12, :cond_46

    .line 1669
    .line 1670
    aget-byte v12, v9, v6

    .line 1671
    .line 1672
    add-int/lit8 v16, v6, 0x1

    .line 1673
    .line 1674
    move/from16 p0, v15

    .line 1675
    .line 1676
    aget-byte v15, v9, v16

    .line 1677
    .line 1678
    if-ne v12, v15, :cond_45

    .line 1679
    .line 1680
    add-int/lit8 v15, v5, 0x1

    .line 1681
    .line 1682
    aget-object v15, v10, v15

    .line 1683
    .line 1684
    aget-byte v6, v15, v6

    .line 1685
    .line 1686
    if-ne v12, v6, :cond_45

    .line 1687
    .line 1688
    aget-byte v6, v15, v16

    .line 1689
    .line 1690
    if-ne v12, v6, :cond_45

    .line 1691
    .line 1692
    add-int/lit8 v11, v11, 0x1

    .line 1693
    .line 1694
    :cond_45
    move/from16 v15, p0

    .line 1695
    .line 1696
    move/from16 v6, v16

    .line 1697
    .line 1698
    goto :goto_30

    .line 1699
    :cond_46
    move/from16 p0, v15

    .line 1700
    .line 1701
    add-int/lit8 v5, v5, 0x1

    .line 1702
    .line 1703
    move v6, v11

    .line 1704
    goto :goto_2f

    .line 1705
    :cond_47
    move/from16 p0, v15

    .line 1706
    .line 1707
    mul-int/lit8 v6, v6, 0x3

    .line 1708
    .line 1709
    add-int/2addr v6, v7

    .line 1710
    const/4 v5, 0x0

    .line 1711
    const/4 v7, 0x0

    .line 1712
    :goto_31
    if-ge v5, v3, :cond_5e

    .line 1713
    .line 1714
    move v9, v7

    .line 1715
    const/4 v7, 0x0

    .line 1716
    :goto_32
    if-ge v7, v4, :cond_5d

    .line 1717
    .line 1718
    aget-object v11, v10, v5

    .line 1719
    .line 1720
    add-int/lit8 v12, v7, 0x6

    .line 1721
    .line 1722
    if-ge v12, v4, :cond_51

    .line 1723
    .line 1724
    aget-byte v15, v11, v7

    .line 1725
    .line 1726
    move-object/from16 v17, v1

    .line 1727
    .line 1728
    const/4 v1, 0x1

    .line 1729
    if-ne v15, v1, :cond_52

    .line 1730
    .line 1731
    add-int/lit8 v15, v7, 0x1

    .line 1732
    .line 1733
    aget-byte v15, v11, v15

    .line 1734
    .line 1735
    if-nez v15, :cond_52

    .line 1736
    .line 1737
    add-int/lit8 v15, v7, 0x2

    .line 1738
    .line 1739
    aget-byte v15, v11, v15

    .line 1740
    .line 1741
    if-ne v15, v1, :cond_52

    .line 1742
    .line 1743
    add-int/lit8 v15, v7, 0x3

    .line 1744
    .line 1745
    aget-byte v15, v11, v15

    .line 1746
    .line 1747
    if-ne v15, v1, :cond_52

    .line 1748
    .line 1749
    add-int/lit8 v15, v7, 0x4

    .line 1750
    .line 1751
    aget-byte v15, v11, v15

    .line 1752
    .line 1753
    if-ne v15, v1, :cond_52

    .line 1754
    .line 1755
    add-int/lit8 v15, v7, 0x5

    .line 1756
    .line 1757
    aget-byte v15, v11, v15

    .line 1758
    .line 1759
    if-nez v15, :cond_52

    .line 1760
    .line 1761
    aget-byte v12, v11, v12

    .line 1762
    .line 1763
    if-ne v12, v1, :cond_52

    .line 1764
    .line 1765
    add-int/lit8 v12, v7, -0x4

    .line 1766
    .line 1767
    if-ltz v12, :cond_4b

    .line 1768
    .line 1769
    array-length v15, v11

    .line 1770
    if-ge v15, v7, :cond_48

    .line 1771
    .line 1772
    goto :goto_34

    .line 1773
    :cond_48
    :goto_33
    if-ge v12, v7, :cond_4a

    .line 1774
    .line 1775
    aget-byte v15, v11, v12

    .line 1776
    .line 1777
    if-ne v15, v1, :cond_49

    .line 1778
    .line 1779
    goto :goto_34

    .line 1780
    :cond_49
    add-int/lit8 v12, v12, 0x1

    .line 1781
    .line 1782
    const/4 v1, 0x1

    .line 1783
    goto :goto_33

    .line 1784
    :cond_4a
    const/4 v1, 0x1

    .line 1785
    goto :goto_35

    .line 1786
    :cond_4b
    :goto_34
    const/4 v1, 0x0

    .line 1787
    :goto_35
    if-nez v1, :cond_50

    .line 1788
    .line 1789
    add-int/lit8 v1, v7, 0x7

    .line 1790
    .line 1791
    add-int/lit8 v12, v7, 0xb

    .line 1792
    .line 1793
    if-ltz v1, :cond_4f

    .line 1794
    .line 1795
    array-length v15, v11

    .line 1796
    if-ge v15, v12, :cond_4c

    .line 1797
    .line 1798
    goto :goto_37

    .line 1799
    :cond_4c
    :goto_36
    if-ge v1, v12, :cond_4e

    .line 1800
    .line 1801
    aget-byte v15, v11, v1

    .line 1802
    .line 1803
    move-object/from16 p1, v11

    .line 1804
    .line 1805
    const/4 v11, 0x1

    .line 1806
    if-ne v15, v11, :cond_4d

    .line 1807
    .line 1808
    goto :goto_37

    .line 1809
    :cond_4d
    add-int/lit8 v1, v1, 0x1

    .line 1810
    .line 1811
    move-object/from16 v11, p1

    .line 1812
    .line 1813
    goto :goto_36

    .line 1814
    :cond_4e
    const/4 v1, 0x1

    .line 1815
    goto :goto_38

    .line 1816
    :cond_4f
    :goto_37
    const/4 v1, 0x0

    .line 1817
    :goto_38
    if-eqz v1, :cond_52

    .line 1818
    .line 1819
    :cond_50
    add-int/lit8 v9, v9, 0x1

    .line 1820
    .line 1821
    goto :goto_39

    .line 1822
    :cond_51
    move-object/from16 v17, v1

    .line 1823
    .line 1824
    :cond_52
    :goto_39
    add-int/lit8 v1, v5, 0x6

    .line 1825
    .line 1826
    if-ge v1, v3, :cond_5c

    .line 1827
    .line 1828
    aget-object v11, v10, v5

    .line 1829
    .line 1830
    aget-byte v11, v11, v7

    .line 1831
    .line 1832
    const/4 v12, 0x1

    .line 1833
    if-ne v11, v12, :cond_5c

    .line 1834
    .line 1835
    add-int/lit8 v11, v5, 0x1

    .line 1836
    .line 1837
    aget-object v11, v10, v11

    .line 1838
    .line 1839
    aget-byte v11, v11, v7

    .line 1840
    .line 1841
    if-nez v11, :cond_5c

    .line 1842
    .line 1843
    add-int/lit8 v11, v5, 0x2

    .line 1844
    .line 1845
    aget-object v11, v10, v11

    .line 1846
    .line 1847
    aget-byte v11, v11, v7

    .line 1848
    .line 1849
    if-ne v11, v12, :cond_5c

    .line 1850
    .line 1851
    add-int/lit8 v11, v5, 0x3

    .line 1852
    .line 1853
    aget-object v11, v10, v11

    .line 1854
    .line 1855
    aget-byte v11, v11, v7

    .line 1856
    .line 1857
    if-ne v11, v12, :cond_5c

    .line 1858
    .line 1859
    add-int/lit8 v11, v5, 0x4

    .line 1860
    .line 1861
    aget-object v11, v10, v11

    .line 1862
    .line 1863
    aget-byte v11, v11, v7

    .line 1864
    .line 1865
    if-ne v11, v12, :cond_5c

    .line 1866
    .line 1867
    add-int/lit8 v11, v5, 0x5

    .line 1868
    .line 1869
    aget-object v11, v10, v11

    .line 1870
    .line 1871
    aget-byte v11, v11, v7

    .line 1872
    .line 1873
    if-nez v11, :cond_5c

    .line 1874
    .line 1875
    aget-object v1, v10, v1

    .line 1876
    .line 1877
    aget-byte v1, v1, v7

    .line 1878
    .line 1879
    if-ne v1, v12, :cond_5c

    .line 1880
    .line 1881
    add-int/lit8 v1, v5, -0x4

    .line 1882
    .line 1883
    if-ltz v1, :cond_56

    .line 1884
    .line 1885
    array-length v11, v10

    .line 1886
    if-ge v11, v5, :cond_53

    .line 1887
    .line 1888
    goto :goto_3b

    .line 1889
    :cond_53
    :goto_3a
    if-ge v1, v5, :cond_55

    .line 1890
    .line 1891
    aget-object v11, v10, v1

    .line 1892
    .line 1893
    aget-byte v11, v11, v7

    .line 1894
    .line 1895
    const/4 v12, 0x1

    .line 1896
    if-ne v11, v12, :cond_54

    .line 1897
    .line 1898
    goto :goto_3b

    .line 1899
    :cond_54
    add-int/lit8 v1, v1, 0x1

    .line 1900
    .line 1901
    goto :goto_3a

    .line 1902
    :cond_55
    const/4 v1, 0x1

    .line 1903
    goto :goto_3c

    .line 1904
    :cond_56
    :goto_3b
    const/4 v1, 0x0

    .line 1905
    :goto_3c
    if-nez v1, :cond_5b

    .line 1906
    .line 1907
    add-int/lit8 v1, v5, 0x7

    .line 1908
    .line 1909
    add-int/lit8 v11, v5, 0xb

    .line 1910
    .line 1911
    if-ltz v1, :cond_5a

    .line 1912
    .line 1913
    array-length v12, v10

    .line 1914
    if-ge v12, v11, :cond_57

    .line 1915
    .line 1916
    goto :goto_3e

    .line 1917
    :cond_57
    :goto_3d
    if-ge v1, v11, :cond_59

    .line 1918
    .line 1919
    aget-object v12, v10, v1

    .line 1920
    .line 1921
    aget-byte v12, v12, v7

    .line 1922
    .line 1923
    const/4 v15, 0x1

    .line 1924
    if-ne v12, v15, :cond_58

    .line 1925
    .line 1926
    goto :goto_3e

    .line 1927
    :cond_58
    add-int/lit8 v1, v1, 0x1

    .line 1928
    .line 1929
    goto :goto_3d

    .line 1930
    :cond_59
    const/4 v1, 0x1

    .line 1931
    goto :goto_3f

    .line 1932
    :cond_5a
    :goto_3e
    const/4 v1, 0x0

    .line 1933
    :goto_3f
    if-eqz v1, :cond_5c

    .line 1934
    .line 1935
    :cond_5b
    add-int/lit8 v9, v9, 0x1

    .line 1936
    .line 1937
    :cond_5c
    add-int/lit8 v7, v7, 0x1

    .line 1938
    .line 1939
    move-object/from16 v1, v17

    .line 1940
    .line 1941
    goto/16 :goto_32

    .line 1942
    .line 1943
    :cond_5d
    move-object/from16 v17, v1

    .line 1944
    .line 1945
    add-int/lit8 v5, v5, 0x1

    .line 1946
    .line 1947
    move v7, v9

    .line 1948
    goto/16 :goto_31

    .line 1949
    .line 1950
    :cond_5e
    move-object/from16 v17, v1

    .line 1951
    .line 1952
    mul-int/lit8 v7, v7, 0x28

    .line 1953
    .line 1954
    add-int/2addr v7, v6

    .line 1955
    const/4 v1, 0x0

    .line 1956
    const/4 v5, 0x0

    .line 1957
    :goto_40
    if-ge v1, v3, :cond_61

    .line 1958
    .line 1959
    aget-object v6, v10, v1

    .line 1960
    .line 1961
    move v9, v5

    .line 1962
    const/4 v5, 0x0

    .line 1963
    :goto_41
    if-ge v5, v4, :cond_60

    .line 1964
    .line 1965
    aget-byte v11, v6, v5

    .line 1966
    .line 1967
    const/4 v12, 0x1

    .line 1968
    if-ne v11, v12, :cond_5f

    .line 1969
    .line 1970
    add-int/lit8 v9, v9, 0x1

    .line 1971
    .line 1972
    :cond_5f
    add-int/lit8 v5, v5, 0x1

    .line 1973
    .line 1974
    goto :goto_41

    .line 1975
    :cond_60
    add-int/lit8 v1, v1, 0x1

    .line 1976
    .line 1977
    move v5, v9

    .line 1978
    goto :goto_40

    .line 1979
    :cond_61
    mul-int v1, v3, v4

    .line 1980
    .line 1981
    mul-int/lit8 v5, v5, 0x2

    .line 1982
    .line 1983
    sub-int/2addr v5, v1

    .line 1984
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 1985
    .line 1986
    .line 1987
    move-result v5

    .line 1988
    mul-int/lit8 v5, v5, 0xa

    .line 1989
    .line 1990
    div-int/2addr v5, v1

    .line 1991
    mul-int/lit8 v5, v5, 0xa

    .line 1992
    .line 1993
    add-int/2addr v5, v7

    .line 1994
    if-ge v5, v13, :cond_62

    .line 1995
    .line 1996
    move v15, v0

    .line 1997
    move v13, v5

    .line 1998
    goto :goto_42

    .line 1999
    :cond_62
    move/from16 v15, p0

    .line 2000
    .line 2001
    :goto_42
    add-int/lit8 v0, v0, 0x1

    .line 2002
    .line 2003
    move/from16 v27, v8

    .line 2004
    .line 2005
    move-object/from16 v1, v17

    .line 2006
    .line 2007
    const/16 v5, 0x8

    .line 2008
    .line 2009
    goto/16 :goto_2e

    .line 2010
    .line 2011
    :cond_63
    move/from16 p0, v15

    .line 2012
    .line 2013
    move/from16 v8, v27

    .line 2014
    .line 2015
    move/from16 v0, p0

    .line 2016
    .line 2017
    goto :goto_43

    .line 2018
    :cond_64
    move/from16 v8, v27

    .line 2019
    .line 2020
    :goto_43
    invoke-static {v2, v8, v14, v0, v1}, Lb/c;->a(Li/a;ILl/c;ILm/b;)V

    .line 2021
    .line 2022
    .line 2023
    const/4 v2, 0x2

    .line 2024
    mul-int/lit8 v0, v22, 0x2

    .line 2025
    .line 2026
    add-int v5, v4, v0

    .line 2027
    .line 2028
    add-int/2addr v0, v3

    .line 2029
    const/4 v14, 0x0

    .line 2030
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 2031
    .line 2032
    .line 2033
    move-result v6

    .line 2034
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 2035
    .line 2036
    .line 2037
    move-result v7

    .line 2038
    div-int v5, v6, v5

    .line 2039
    .line 2040
    div-int v0, v7, v0

    .line 2041
    .line 2042
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 2043
    .line 2044
    .line 2045
    move-result v0

    .line 2046
    mul-int v5, v4, v0

    .line 2047
    .line 2048
    sub-int v5, v6, v5

    .line 2049
    .line 2050
    div-int/2addr v5, v2

    .line 2051
    mul-int v8, v3, v0

    .line 2052
    .line 2053
    sub-int v8, v7, v8

    .line 2054
    .line 2055
    div-int/2addr v8, v2

    .line 2056
    new-instance v2, Li/b;

    .line 2057
    .line 2058
    invoke-direct {v2, v6, v7}, Li/b;-><init>(II)V

    .line 2059
    .line 2060
    .line 2061
    const/4 v6, 0x0

    .line 2062
    :goto_44
    if-ge v6, v3, :cond_6b

    .line 2063
    .line 2064
    move v9, v5

    .line 2065
    const/4 v7, 0x0

    .line 2066
    :goto_45
    if-ge v7, v4, :cond_6a

    .line 2067
    .line 2068
    invoke-virtual {v1, v7, v6}, Lm/b;->a(II)B

    .line 2069
    .line 2070
    .line 2071
    move-result v10

    .line 2072
    const/4 v11, 0x1

    .line 2073
    if-ne v10, v11, :cond_69

    .line 2074
    .line 2075
    if-ltz v8, :cond_68

    .line 2076
    .line 2077
    if-ltz v9, :cond_68

    .line 2078
    .line 2079
    if-lt v0, v11, :cond_67

    .line 2080
    .line 2081
    if-lt v0, v11, :cond_67

    .line 2082
    .line 2083
    add-int v10, v0, v9

    .line 2084
    .line 2085
    add-int v11, v0, v8

    .line 2086
    .line 2087
    iget v12, v2, Li/b;->b:I

    .line 2088
    .line 2089
    if-gt v11, v12, :cond_66

    .line 2090
    .line 2091
    iget v12, v2, Li/b;->a:I

    .line 2092
    .line 2093
    if-gt v10, v12, :cond_66

    .line 2094
    .line 2095
    move v12, v8

    .line 2096
    :goto_46
    if-ge v12, v11, :cond_69

    .line 2097
    .line 2098
    iget v13, v2, Li/b;->c:I

    .line 2099
    .line 2100
    mul-int v13, v13, v12

    .line 2101
    .line 2102
    move v15, v9

    .line 2103
    :goto_47
    if-ge v15, v10, :cond_65

    .line 2104
    .line 2105
    div-int/lit8 v16, v15, 0x20

    .line 2106
    .line 2107
    add-int v16, v16, v13

    .line 2108
    .line 2109
    iget-object v14, v2, Li/b;->d:[I

    .line 2110
    .line 2111
    aget v17, v14, v16

    .line 2112
    .line 2113
    and-int/lit8 v18, v15, 0x1f

    .line 2114
    .line 2115
    const/16 v19, 0x1

    .line 2116
    .line 2117
    shl-int v18, v19, v18

    .line 2118
    .line 2119
    or-int v17, v17, v18

    .line 2120
    .line 2121
    aput v17, v14, v16

    .line 2122
    .line 2123
    add-int/lit8 v15, v15, 0x1

    .line 2124
    .line 2125
    const/4 v14, 0x0

    .line 2126
    goto :goto_47

    .line 2127
    :cond_65
    add-int/lit8 v12, v12, 0x1

    .line 2128
    .line 2129
    const/4 v14, 0x0

    .line 2130
    goto :goto_46

    .line 2131
    :cond_66
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2132
    .line 2133
    const-string v1, "The region must fit inside the matrix"

    .line 2134
    .line 2135
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2136
    .line 2137
    .line 2138
    throw v0

    .line 2139
    :cond_67
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2140
    .line 2141
    const-string v1, "Height and width must be at least 1"

    .line 2142
    .line 2143
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2144
    .line 2145
    .line 2146
    throw v0

    .line 2147
    :cond_68
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2148
    .line 2149
    const-string v1, "Left and top must be nonnegative"

    .line 2150
    .line 2151
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2152
    .line 2153
    .line 2154
    throw v0

    .line 2155
    :cond_69
    add-int/lit8 v7, v7, 0x1

    .line 2156
    .line 2157
    add-int/2addr v9, v0

    .line 2158
    const/4 v14, 0x0

    .line 2159
    goto :goto_45

    .line 2160
    :cond_6a
    add-int/lit8 v6, v6, 0x1

    .line 2161
    .line 2162
    add-int/2addr v8, v0

    .line 2163
    const/4 v14, 0x0

    .line 2164
    goto :goto_44

    .line 2165
    :cond_6b
    return-object v2

    .line 2166
    :cond_6c
    new-instance v0, Lh/c;

    .line 2167
    .line 2168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2169
    .line 2170
    const-string v4, "Interleaving error: "

    .line 2171
    .line 2172
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2176
    .line 2177
    .line 2178
    const-string v1, " and "

    .line 2179
    .line 2180
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2181
    .line 2182
    .line 2183
    iget v1, v2, Li/a;->b:I

    .line 2184
    .line 2185
    const/4 v14, 0x7

    .line 2186
    add-int/2addr v1, v14

    .line 2187
    const/16 v15, 0x8

    .line 2188
    .line 2189
    div-int/2addr v1, v15

    .line 2190
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2191
    .line 2192
    .line 2193
    const-string v1, " differ."

    .line 2194
    .line 2195
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v1

    .line 2202
    invoke-direct {v0, v1}, Lh/c;-><init>(Ljava/lang/String;)V

    .line 2203
    .line 2204
    .line 2205
    throw v0

    .line 2206
    :cond_6d
    new-instance v0, Lh/c;

    .line 2207
    .line 2208
    const-string v1, "Data bytes does not match offset"

    .line 2209
    .line 2210
    invoke-direct {v0, v1}, Lh/c;-><init>(Ljava/lang/String;)V

    .line 2211
    .line 2212
    .line 2213
    throw v0

    .line 2214
    :cond_6e
    new-instance v0, Lh/c;

    .line 2215
    .line 2216
    const-string v1, "Number of bits and data bytes does not match"

    .line 2217
    .line 2218
    invoke-direct {v0, v1}, Lh/c;-><init>(Ljava/lang/String;)V

    .line 2219
    .line 2220
    .line 2221
    throw v0

    .line 2222
    :cond_6f
    new-instance v0, Lh/c;

    .line 2223
    .line 2224
    const-string v1, "Bits size does not equal capacity"

    .line 2225
    .line 2226
    invoke-direct {v0, v1}, Lh/c;-><init>(Ljava/lang/String;)V

    .line 2227
    .line 2228
    .line 2229
    throw v0

    .line 2230
    :cond_70
    move-object/from16 v26, v4

    .line 2231
    .line 2232
    new-instance v0, Lh/c;

    .line 2233
    .line 2234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2235
    .line 2236
    const-string v2, "data bits cannot fit in the QR Code"

    .line 2237
    .line 2238
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    iget v2, v4, Li/a;->b:I

    .line 2242
    .line 2243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2244
    .line 2245
    .line 2246
    const-string v2, " > "

    .line 2247
    .line 2248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v1

    .line 2258
    invoke-direct {v0, v1}, Lh/c;-><init>(Ljava/lang/String;)V

    .line 2259
    .line 2260
    .line 2261
    throw v0

    .line 2262
    :cond_71
    new-instance v1, Lh/c;

    .line 2263
    .line 2264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2265
    .line 2266
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2270
    .line 2271
    .line 2272
    const-string v0, " is bigger than "

    .line 2273
    .line 2274
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2275
    .line 2276
    .line 2277
    const/16 v17, 0x1

    .line 2278
    .line 2279
    add-int/lit8 v10, v10, -0x1

    .line 2280
    .line 2281
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    invoke-direct {v1, v0}, Lh/c;-><init>(Ljava/lang/String;)V

    .line 2289
    .line 2290
    .line 2291
    throw v1

    .line 2292
    :cond_72
    move v8, v2

    .line 2293
    move/from16 v22, v3

    .line 2294
    .line 2295
    const/4 v2, 0x2

    .line 2296
    const/4 v6, -0x1

    .line 2297
    const/4 v14, 0x7

    .line 2298
    const/16 v15, 0x8

    .line 2299
    .line 2300
    const/16 v17, 0x1

    .line 2301
    .line 2302
    move-object v3, v1

    .line 2303
    const/4 v1, 0x4

    .line 2304
    add-int/lit8 v9, v9, 0x1

    .line 2305
    .line 2306
    move-object v1, v3

    .line 2307
    move v2, v8

    .line 2308
    move/from16 v3, v22

    .line 2309
    .line 2310
    const/4 v6, 0x4

    .line 2311
    const/4 v8, 0x0

    .line 2312
    const/4 v15, -0x1

    .line 2313
    goto/16 :goto_d

    .line 2314
    .line 2315
    :cond_73
    new-instance v0, Lh/c;

    .line 2316
    .line 2317
    invoke-direct {v0, v11}, Lh/c;-><init>(Ljava/lang/String;)V

    .line 2318
    .line 2319
    .line 2320
    throw v0

    .line 2321
    :cond_74
    move v8, v2

    .line 2322
    move/from16 v22, v3

    .line 2323
    .line 2324
    const/4 v2, 0x2

    .line 2325
    const/4 v6, -0x1

    .line 2326
    const/4 v14, 0x7

    .line 2327
    const/16 v15, 0x8

    .line 2328
    .line 2329
    const/16 v17, 0x1

    .line 2330
    .line 2331
    move-object v3, v1

    .line 2332
    const/4 v1, 0x4

    .line 2333
    add-int/lit8 v9, v9, 0x1

    .line 2334
    .line 2335
    move-object v1, v3

    .line 2336
    move v2, v8

    .line 2337
    move/from16 v3, v22

    .line 2338
    .line 2339
    const/4 v6, 0x4

    .line 2340
    const/4 v8, 0x0

    .line 2341
    const/4 v15, -0x1

    .line 2342
    goto/16 :goto_c

    .line 2343
    .line 2344
    :cond_75
    new-instance v0, Lh/c;

    .line 2345
    .line 2346
    invoke-direct {v0, v11}, Lh/c;-><init>(Ljava/lang/String;)V

    .line 2347
    .line 2348
    .line 2349
    throw v0

    .line 2350
    :cond_76
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2351
    .line 2352
    const-string v1, "Found empty contents"

    .line 2353
    .line 2354
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2355
    .line 2356
    .line 2357
    throw v0
.end method
