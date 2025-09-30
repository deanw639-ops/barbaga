.class public final Lio/sentry/d4$a;
.super Ljava/lang/Object;
.source "SentryBaseEvent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/d4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lio/sentry/d4;Ljava/lang/String;Lio/sentry/s2;Lio/sentry/o0;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :sswitch_0
    const-string v0, "platform"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    const/16 v3, 0xd

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :sswitch_1
    const-string v0, "request"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    const/16 v3, 0xc

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :sswitch_2
    const-string v0, "release"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_2
    const/16 v3, 0xb

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :sswitch_3
    const-string v0, "event_id"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_3
    const/16 v3, 0xa

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :sswitch_4
    const-string v0, "extra"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_4
    const/16 v3, 0x9

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :sswitch_5
    const-string v0, "user"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_5
    const/16 v3, 0x8

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :sswitch_6
    const-string v0, "tags"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    const/4 v3, 0x7

    .line 107
    goto :goto_0

    .line 108
    :sswitch_7
    const-string v0, "dist"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_7

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    const/4 v3, 0x6

    .line 118
    goto :goto_0

    .line 119
    :sswitch_8
    const-string v0, "sdk"

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_8
    const/4 v3, 0x5

    .line 129
    goto :goto_0

    .line 130
    :sswitch_9
    const-string v0, "breadcrumbs"

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_9

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_9
    const/4 v3, 0x4

    .line 140
    goto :goto_0

    .line 141
    :sswitch_a
    const-string v0, "environment"

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_a

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_a
    const/4 v3, 0x3

    .line 151
    goto :goto_0

    .line 152
    :sswitch_b
    const-string v0, "contexts"

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_b

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_b
    const/4 v3, 0x2

    .line 162
    goto :goto_0

    .line 163
    :sswitch_c
    const-string v0, "server_name"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_c

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_c
    const/4 v3, 0x1

    .line 173
    goto :goto_0

    .line 174
    :sswitch_d
    const-string v0, "debug_meta"

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_d

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_d
    const/4 v3, 0x0

    .line 184
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 185
    .line 186
    .line 187
    return v1

    .line 188
    :pswitch_0
    invoke-interface {p2}, Lio/sentry/s2;->x()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, p0, Lio/sentry/d4;->h:Ljava/lang/String;

    .line 193
    .line 194
    return v2

    .line 195
    :pswitch_1
    new-instance p1, Lio/sentry/protocol/l$a;

    .line 196
    .line 197
    invoke-direct {p1}, Lio/sentry/protocol/l$a;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {p2, p3, p1}, Lio/sentry/s2;->s(Lio/sentry/o0;Lio/sentry/k1;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lio/sentry/protocol/l;

    .line 205
    .line 206
    iput-object p1, p0, Lio/sentry/d4;->d:Lio/sentry/protocol/l;

    .line 207
    .line 208
    return v2

    .line 209
    :pswitch_2
    invoke-interface {p2}, Lio/sentry/s2;->x()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, p0, Lio/sentry/d4;->f:Ljava/lang/String;

    .line 214
    .line 215
    return v2

    .line 216
    :pswitch_3
    new-instance p1, Lio/sentry/protocol/s$a;

    .line 217
    .line 218
    invoke-direct {p1}, Lio/sentry/protocol/s$a;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {p2, p3, p1}, Lio/sentry/s2;->s(Lio/sentry/o0;Lio/sentry/k1;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lio/sentry/protocol/s;

    .line 226
    .line 227
    iput-object p1, p0, Lio/sentry/d4;->a:Lio/sentry/protocol/s;

    .line 228
    .line 229
    return v2

    .line 230
    :pswitch_4
    invoke-interface {p2}, Lio/sentry/s2;->w()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Ljava/util/Map;

    .line 235
    .line 236
    invoke-static {p1}, Lio/sentry/util/b;->a(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, p0, Lio/sentry/d4;->o:Ljava/util/Map;

    .line 241
    .line 242
    return v2

    .line 243
    :pswitch_5
    new-instance p1, Lio/sentry/protocol/c0$a;

    .line 244
    .line 245
    invoke-direct {p1}, Lio/sentry/protocol/c0$a;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {p2, p3, p1}, Lio/sentry/s2;->s(Lio/sentry/o0;Lio/sentry/k1;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lio/sentry/protocol/c0;

    .line 253
    .line 254
    iput-object p1, p0, Lio/sentry/d4;->i:Lio/sentry/protocol/c0;

    .line 255
    .line 256
    return v2

    .line 257
    :pswitch_6
    invoke-interface {p2}, Lio/sentry/s2;->w()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Ljava/util/Map;

    .line 262
    .line 263
    invoke-static {p1}, Lio/sentry/util/b;->a(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, p0, Lio/sentry/d4;->e:Ljava/util/Map;

    .line 268
    .line 269
    return v2

    .line 270
    :pswitch_7
    invoke-interface {p2}, Lio/sentry/s2;->x()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, p0, Lio/sentry/d4;->l:Ljava/lang/String;

    .line 275
    .line 276
    return v2

    .line 277
    :pswitch_8
    new-instance p1, Lio/sentry/protocol/o$a;

    .line 278
    .line 279
    invoke-direct {p1}, Lio/sentry/protocol/o$a;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {p2, p3, p1}, Lio/sentry/s2;->s(Lio/sentry/o0;Lio/sentry/k1;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lio/sentry/protocol/o;

    .line 287
    .line 288
    iput-object p1, p0, Lio/sentry/d4;->c:Lio/sentry/protocol/o;

    .line 289
    .line 290
    return v2

    .line 291
    :pswitch_9
    new-instance p1, Lio/sentry/f$a;

    .line 292
    .line 293
    invoke-direct {p1}, Lio/sentry/f$a;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-interface {p2, p3, p1}, Lio/sentry/s2;->D(Lio/sentry/o0;Lio/sentry/k1;)Ljava/util/ArrayList;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, p0, Lio/sentry/d4;->m:Ljava/util/List;

    .line 301
    .line 302
    return v2

    .line 303
    :pswitch_a
    invoke-interface {p2}, Lio/sentry/s2;->x()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iput-object p1, p0, Lio/sentry/d4;->g:Ljava/lang/String;

    .line 308
    .line 309
    return v2

    .line 310
    :pswitch_b
    invoke-static {p2, p3}, Lio/sentry/protocol/c$a;->b(Lio/sentry/s2;Lio/sentry/o0;)Lio/sentry/protocol/c;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iget-object p0, p0, Lio/sentry/d4;->b:Lio/sentry/protocol/c;

    .line 315
    .line 316
    iget-object p0, p0, Lio/sentry/protocol/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 317
    .line 318
    iget-object p1, p1, Lio/sentry/protocol/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 319
    .line 320
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 321
    .line 322
    .line 323
    return v2

    .line 324
    :pswitch_c
    invoke-interface {p2}, Lio/sentry/s2;->x()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iput-object p1, p0, Lio/sentry/d4;->k:Ljava/lang/String;

    .line 329
    .line 330
    return v2

    .line 331
    :pswitch_d
    new-instance p1, Lio/sentry/protocol/d$a;

    .line 332
    .line 333
    invoke-direct {p1}, Lio/sentry/protocol/d$a;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-interface {p2, p3, p1}, Lio/sentry/s2;->s(Lio/sentry/o0;Lio/sentry/k1;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Lio/sentry/protocol/d;

    .line 341
    .line 342
    iput-object p1, p0, Lio/sentry/d4;->n:Lio/sentry/protocol/d;

    .line 343
    .line 344
    return v2

    .line 345
    :sswitch_data_0
    .sparse-switch
        -0x6db2cb8f -> :sswitch_d
        -0x2d39e9f9 -> :sswitch_c
        -0x21d07f5c -> :sswitch_b
        -0x51ecded -> :sswitch_a
        -0x3112f30 -> :sswitch_9
        0x1bc3a -> :sswitch_8
        0x2f0da6 -> :sswitch_7
        0x363419 -> :sswitch_6
        0x36ebcb -> :sswitch_5
        0x5c79410 -> :sswitch_4
        0x1093c0e0 -> :sswitch_3
        0x41012807 -> :sswitch_2
        0x414ef28f -> :sswitch_1
        0x6fbd6873 -> :sswitch_0
    .end sparse-switch

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
.end method
