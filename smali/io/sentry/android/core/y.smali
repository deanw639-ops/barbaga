.class public final Lio/sentry/android/core/y;
.super Ljava/lang/Object;
.source "AndroidOptionsInitializer.java"


# direct methods
.method public static a(Lio/sentry/android/core/SentryAndroidOptions;Landroid/content/Context;Lio/sentry/android/core/s0;Lio/sentry/android/core/p1;Lio/sentry/android/core/h;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/sentry/c6;->getCacheDirPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/c6;->getEnvelopeDiskCache()Lio/sentry/cache/g;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    instance-of p3, p3, Lio/sentry/transport/h;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance p3, Lio/sentry/android/core/cache/b;

    .line 16
    .line 17
    invoke-direct {p3, p0}, Lio/sentry/android/core/cache/b;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lio/sentry/c6;->setEnvelopeDiskCache(Lio/sentry/cache/g;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lio/sentry/c6;->getConnectionStatusProvider()Lio/sentry/k0;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    instance-of p3, p3, Lio/sentry/z1;

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    new-instance p3, Lio/sentry/android/core/internal/util/b;

    .line 32
    .line 33
    invoke-virtual {p0}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p3, p1, v0, p2}, Lio/sentry/android/core/internal/util/b;-><init>(Landroid/content/Context;Lio/sentry/o0;Lio/sentry/android/core/s0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p3}, Lio/sentry/c6;->setConnectionStatusProvider(Lio/sentry/k0;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance p3, Lio/sentry/m;

    .line 44
    .line 45
    invoke-direct {p3, p0}, Lio/sentry/m;-><init>(Lio/sentry/c6;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p3}, Lio/sentry/c6;->addEventProcessor(Lio/sentry/a0;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lio/sentry/android/core/c1;

    .line 52
    .line 53
    invoke-direct {p3, p1, p2, p0}, Lio/sentry/android/core/c1;-><init>(Landroid/content/Context;Lio/sentry/android/core/s0;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p3}, Lio/sentry/c6;->addEventProcessor(Lio/sentry/a0;)V

    .line 57
    .line 58
    .line 59
    new-instance p3, Lio/sentry/android/core/v1;

    .line 60
    .line 61
    invoke-direct {p3, p0, p4}, Lio/sentry/android/core/v1;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/h;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p3}, Lio/sentry/c6;->addEventProcessor(Lio/sentry/a0;)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Lio/sentry/android/core/ScreenshotEventProcessor;

    .line 68
    .line 69
    invoke-direct {p3, p0, p2}, Lio/sentry/android/core/ScreenshotEventProcessor;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/s0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p3}, Lio/sentry/c6;->addEventProcessor(Lio/sentry/a0;)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Lio/sentry/android/core/ViewHierarchyEventProcessor;

    .line 76
    .line 77
    invoke-direct {p3, p0}, Lio/sentry/android/core/ViewHierarchyEventProcessor;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p3}, Lio/sentry/c6;->addEventProcessor(Lio/sentry/a0;)V

    .line 81
    .line 82
    .line 83
    new-instance p3, Lio/sentry/android/core/h0;

    .line 84
    .line 85
    invoke-direct {p3, p1, p2, p0}, Lio/sentry/android/core/h0;-><init>(Landroid/content/Context;Lio/sentry/android/core/s0;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p3}, Lio/sentry/c6;->addEventProcessor(Lio/sentry/a0;)V

    .line 89
    .line 90
    .line 91
    new-instance p3, Lio/sentry/android/core/d0;

    .line 92
    .line 93
    invoke-direct {p3, p0}, Lio/sentry/android/core/d0;-><init>(Lio/sentry/c6;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p3}, Lio/sentry/c6;->setTransportGate(Lio/sentry/transport/g;)V

    .line 97
    .line 98
    .line 99
    sget-object p3, Lio/sentry/android/core/performance/e;->p:Lio/sentry/util/a;

    .line 100
    .line 101
    invoke-virtual {p3}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    :try_start_0
    invoke-static {}, Lio/sentry/android/core/performance/e;->c()Lio/sentry/android/core/performance/e;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-virtual {p4}, Lio/sentry/android/core/performance/e;->a()Lio/sentry/e1;

    .line 110
    .line 111
    .line 112
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    const-string v0, "options.getFrameMetricsCollector is required"

    .line 114
    .line 115
    if-eqz p4, :cond_2

    .line 116
    .line 117
    :try_start_1
    invoke-virtual {p0, p4}, Lio/sentry/c6;->setTransactionProfiler(Lio/sentry/e1;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lio/sentry/android/core/performance/e;->c()Lio/sentry/android/core/performance/e;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Lio/sentry/android/core/performance/e;->e()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    new-instance p4, Lio/sentry/android/core/c0;

    .line 129
    .line 130
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/u;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v0}, Lio/sentry/util/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p4, p1, p0, p2, v1}, Lio/sentry/android/core/c0;-><init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/s0;Lio/sentry/android/core/internal/util/u;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p4}, Lio/sentry/c6;->setTransactionProfiler(Lio/sentry/e1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-virtual {p3}, Lio/sentry/util/a$a;->close()V

    .line 144
    .line 145
    .line 146
    new-instance p2, Lio/sentry/android/core/internal/modules/a;

    .line 147
    .line 148
    invoke-virtual {p0}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-direct {p2, p1, p3}, Lio/sentry/android/core/internal/modules/a;-><init>(Landroid/content/Context;Lio/sentry/o0;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p2}, Lio/sentry/c6;->setModulesLoader(Lio/sentry/internal/modules/b;)V

    .line 156
    .line 157
    .line 158
    new-instance p2, Lio/sentry/android/core/internal/debugmeta/a;

    .line 159
    .line 160
    invoke-virtual {p0}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-direct {p2, p1, p3}, Lio/sentry/android/core/internal/debugmeta/a;-><init>(Landroid/content/Context;Lio/sentry/o0;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p2}, Lio/sentry/c6;->setDebugMetaLoader(Lio/sentry/internal/debugmeta/a;)V

    .line 168
    .line 169
    .line 170
    const-string p1, "androidx.core.view.ScrollingView"

    .line 171
    .line 172
    invoke-static {p0, p1}, Lio/sentry/android/core/p1;->b(Lio/sentry/c6;Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const-string p2, "androidx.compose.ui.node.Owner"

    .line 177
    .line 178
    invoke-static {p0, p2}, Lio/sentry/android/core/p1;->b(Lio/sentry/c6;Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    invoke-virtual {p0}, Lio/sentry/c6;->getGestureTargetLocators()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    const/4 p4, 0x1

    .line 191
    if-eqz p3, :cond_5

    .line 192
    .line 193
    new-instance p3, Ljava/util/ArrayList;

    .line 194
    .line 195
    const/4 v1, 0x2

    .line 196
    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lio/sentry/android/core/internal/gestures/a;

    .line 200
    .line 201
    invoke-direct {v1, p1}, Lio/sentry/android/core/internal/gestures/a;-><init>(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    if-eqz p2, :cond_3

    .line 208
    .line 209
    const-string p1, "io.sentry.compose.gestures.ComposeGestureTargetLocator"

    .line 210
    .line 211
    invoke-static {p0, p1}, Lio/sentry/android/core/p1;->b(Lio/sentry/c6;Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_3

    .line 216
    .line 217
    const/4 p1, 0x1

    .line 218
    goto :goto_1

    .line 219
    :cond_3
    const/4 p1, 0x0

    .line 220
    :goto_1
    if-eqz p1, :cond_4

    .line 221
    .line 222
    new-instance p1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;

    .line 223
    .line 224
    invoke-virtual {p0}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-direct {p1, v1}, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;-><init>(Lio/sentry/o0;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_4
    invoke-virtual {p0, p3}, Lio/sentry/c6;->setGestureTargetLocators(Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    invoke-virtual {p0}, Lio/sentry/c6;->getViewHierarchyExporters()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_6

    .line 246
    .line 247
    if-eqz p2, :cond_6

    .line 248
    .line 249
    const-string p1, "io.sentry.compose.viewhierarchy.ComposeViewHierarchyExporter"

    .line 250
    .line 251
    invoke-static {p0, p1}, Lio/sentry/android/core/p1;->b(Lio/sentry/c6;Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_6

    .line 256
    .line 257
    new-instance p1, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    new-instance p2, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;

    .line 263
    .line 264
    invoke-virtual {p0}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    invoke-direct {p2, p3}, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;-><init>(Lio/sentry/o0;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p1}, Lio/sentry/c6;->setViewHierarchyExporters(Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    :cond_6
    invoke-static {}, Lio/sentry/android/core/internal/util/e;->c()Lio/sentry/android/core/internal/util/e;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p0, p1}, Lio/sentry/c6;->setThreadChecker(Lio/sentry/util/thread/a;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lio/sentry/c6;->getPerformanceCollectors()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_7

    .line 293
    .line 294
    new-instance p1, Lio/sentry/android/core/u;

    .line 295
    .line 296
    invoke-direct {p1}, Lio/sentry/android/core/u;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, p1}, Lio/sentry/c6;->addPerformanceCollector(Lio/sentry/q0;)V

    .line 300
    .line 301
    .line 302
    new-instance p1, Lio/sentry/android/core/r;

    .line 303
    .line 304
    invoke-virtual {p0}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-direct {p1, p2}, Lio/sentry/android/core/r;-><init>(Lio/sentry/o0;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, p1}, Lio/sentry/c6;->addPerformanceCollector(Lio/sentry/q0;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_7

    .line 319
    .line 320
    new-instance p1, Lio/sentry/android/core/d2;

    .line 321
    .line 322
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/u;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-static {p2, v0}, Lio/sentry/util/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {p1, p0, p2}, Lio/sentry/android/core/d2;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/internal/util/u;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, p1}, Lio/sentry/c6;->addPerformanceCollector(Lio/sentry/q0;)V

    .line 333
    .line 334
    .line 335
    :cond_7
    new-instance p1, Lio/sentry/q;

    .line 336
    .line 337
    invoke-direct {p1, p0}, Lio/sentry/q;-><init>(Lio/sentry/c6;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, p1}, Lio/sentry/c6;->setTransactionPerformanceCollector(Lio/sentry/m7;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lio/sentry/c6;->getCacheDirPath()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    if-eqz p1, :cond_9

    .line 348
    .line 349
    invoke-virtual {p0}, Lio/sentry/c6;->isEnableScopePersistence()Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_8

    .line 354
    .line 355
    new-instance p1, Lio/sentry/cache/r;

    .line 356
    .line 357
    invoke-direct {p1, p0}, Lio/sentry/cache/r;-><init>(Lio/sentry/c6;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, p1}, Lio/sentry/c6;->addScopeObserver(Lio/sentry/u0;)V

    .line 361
    .line 362
    .line 363
    :cond_8
    new-instance p1, Lio/sentry/cache/h;

    .line 364
    .line 365
    invoke-direct {p1, p0}, Lio/sentry/cache/h;-><init>(Lio/sentry/c6;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, p1}, Lio/sentry/c6;->addOptionsObserver(Lio/sentry/p0;)V

    .line 369
    .line 370
    .line 371
    :cond_9
    return-void

    .line 372
    :catchall_0
    move-exception p0

    .line 373
    :try_start_2
    invoke-virtual {p3}, Lio/sentry/util/a$a;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :catchall_1
    move-exception p1

    .line 378
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    :goto_2
    throw p0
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
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
.end method

.method public static b(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/s0;Lio/sentry/android/core/p1;Lio/sentry/android/core/h;ZZZ)V
    .locals 3

    .line 1
    new-instance p3, Lio/sentry/util/g;

    new-instance v0, Lio/sentry/android/core/v;

    invoke-direct {v0, p1}, Lio/sentry/android/core/v;-><init>(Ljava/lang/Object;)V

    invoke-direct {p3, v0}, Lio/sentry/util/g;-><init>(Lio/sentry/util/g$a;)V

    .line 2
    new-instance v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    new-instance v1, Lio/sentry/u3;

    new-instance v2, Lio/sentry/android/core/w;

    invoke-direct {v2, p1}, Lio/sentry/android/core/w;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    invoke-direct {v1, v2}, Lio/sentry/u3;-><init>(Lio/sentry/android/core/w;)V

    invoke-direct {v0, v1, p3}, Lio/sentry/android/core/SendCachedEnvelopeIntegration;-><init>(Lio/sentry/t3;Lio/sentry/util/g;)V

    invoke-virtual {p1, v0}, Lio/sentry/c6;->addIntegration(Lio/sentry/i1;)V

    const-string v0, "io.sentry.android.ndk.SentryNdk"

    .line 3
    invoke-virtual {p1}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    move-result-object v1

    invoke-static {v0, v1}, Lio/sentry/android/core/p1;->d(Ljava/lang/String;Lio/sentry/o0;)Ljava/lang/Class;

    move-result-object v0

    .line 4
    new-instance v1, Lio/sentry/android/core/NdkIntegration;

    invoke-direct {v1, v0}, Lio/sentry/android/core/NdkIntegration;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v1}, Lio/sentry/c6;->addIntegration(Lio/sentry/i1;)V

    .line 5
    invoke-static {}, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->b()Lio/sentry/android/core/EnvelopeFileObserverIntegration;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/sentry/c6;->addIntegration(Lio/sentry/i1;)V

    .line 6
    new-instance v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    new-instance v1, Lio/sentry/v3;

    new-instance v2, Lio/sentry/android/core/x;

    invoke-direct {v2, p1}, Lio/sentry/android/core/x;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    invoke-direct {v1, v2}, Lio/sentry/v3;-><init>(Lio/sentry/android/core/x;)V

    invoke-direct {v0, v1, p3}, Lio/sentry/android/core/SendCachedEnvelopeIntegration;-><init>(Lio/sentry/t3;Lio/sentry/util/g;)V

    invoke-virtual {p1, v0}, Lio/sentry/c6;->addIntegration(Lio/sentry/i1;)V

    .line 7
    new-instance p3, Lio/sentry/android/core/AppLifecycleIntegration;

    invoke-direct {p3}, Lio/sentry/android/core/AppLifecycleIntegration;-><init>()V

    invoke-virtual {p1, p3}, Lio/sentry/c6;->addIntegration(Lio/sentry/i1;)V

    .line 8
    invoke-static {p0, p2}, Lio/sentry/android/core/g0;->a(Landroid/content/Context;Lio/sentry/android/core/s0;)Lio/sentry/i1;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/sentry/c6;->addIntegration(Lio/sentry/i1;)V

    .line 9
    instance-of p3, p0, Landroid/app/Application;

    if-eqz p3, :cond_0

    .line 10
    new-instance p3, Lio/sentry/android/core/ActivityLifecycleIntegration;

    move-object v0, p0

    check-cast v0, Landroid/app/Application;

    invoke-direct {p3, v0, p2, p4}, Lio/sentry/android/core/ActivityLifecycleIntegration;-><init>(Landroid/app/Application;Lio/sentry/android/core/s0;Lio/sentry/android/core/h;)V

    invoke-virtual {p1, p3}, Lio/sentry/c6;->addIntegration(Lio/sentry/i1;)V

    .line 11
    new-instance p3, Lio/sentry/android/core/ActivityBreadcrumbsIntegration;

    invoke-direct {p3, v0}, Lio/sentry/android/core/ActivityBreadcrumbsIntegration;-><init>(Landroid/app/Application;)V

    invoke-virtual {p1, p3}, Lio/sentry/c6;->addIntegration(Lio/sentry/i1;)V

    .line 12
    new-instance p3, Lio/sentry/android/core/CurrentActivityIntegration;

    invoke-direct {p3, v0}, Lio/sentry/android/core/CurrentActivityIntegration;-><init>(Landroid/app/Application;)V

    invoke-virtual {p1, p3}, Lio/sentry/c6;->addIntegration(Lio/sentry/i1;)V

    .line 13
    new-instance p3, Lio/sentry/android/core/UserInteractionIntegration;

    invoke-direct {p3, v0}, Lio/sentry/android/core/UserInteractionIntegration;-><init>(Landroid/app/Application;)V

    invoke-virtual {p1, p3}, Lio/sentry/c6;->addIntegration(Lio/sentry/i1;)V

    if-eqz p5, :cond_1

    .line 14
    new-instance p3, Lio/sentry/android/fragment/FragmentLifecycleIntegration;

    const/4 p4, 0x1

    invoke-direct {p3, v0, p4, p4}, Lio/sentry/android/fragment/FragmentLifecycleIntegration;-><init>(Landroid/app/Application;ZZ)V

    invoke-virtual {p1, p3}, Lio/sentry/c6;->addIntegration(Lio/sentry/i1;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    move-result-object p3

    sget-object p4, Lio/sentry/s5;->WARNING:Lio/sentry/s5;

    const/4 p5, 0x0

    new-array p5, p5, [Ljava/lang/Object;

    const-string v0, "ActivityLifecycle, FragmentLifecycle and UserInteraction Integrations need an Application class to be installed."

    .line 16
    invoke-interface {p3, p4, v0, p5}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    if-eqz p6, :cond_2

    .line 17
    new-instance p3, Lio/sentry/android/timber/SentryTimberIntegration;

    invoke-direct {p3}, Lio/sentry/android/timber/SentryTimberIntegration;-><init>()V

    invoke-virtual {p1, p3}, Lio/sentry/c6;->addIntegration(Lio/sentry/i1;)V

    .line 18
    :cond_2
    new-instance p3, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    invoke-direct {p3, p0}, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Lio/sentry/c6;->addIntegration(Lio/sentry/i1;)V

    .line 19
    new-instance p3, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    invoke-direct {p3, p0}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Lio/sentry/c6;->addIntegration(Lio/sentry/i1;)V

    .line 20
    new-instance p3, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 21
    invoke-virtual {p1}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    move-result-object p4

    invoke-direct {p3, p0, p4, p2}, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;-><init>(Landroid/content/Context;Lio/sentry/o0;Lio/sentry/android/core/s0;)V

    .line 22
    invoke-virtual {p1, p3}, Lio/sentry/c6;->addIntegration(Lio/sentry/i1;)V

    if-eqz p7, :cond_3

    .line 23
    new-instance p2, Lio/sentry/android/replay/ReplayIntegration;

    .line 24
    invoke-direct {p2, p0}, Lio/sentry/android/replay/ReplayIntegration;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance p0, Lio/sentry/android/replay/a;

    invoke-direct {p0}, Lio/sentry/android/replay/a;-><init>()V

    invoke-virtual {p2, p0}, Lio/sentry/android/replay/ReplayIntegration;->M(Lio/sentry/android/replay/a;)V

    .line 26
    invoke-virtual {p1, p2}, Lio/sentry/c6;->addIntegration(Lio/sentry/i1;)V

    .line 27
    invoke-virtual {p1, p2}, Lio/sentry/c6;->setReplayController(Lio/sentry/f3;)V

    :cond_3
    return-void
.end method
