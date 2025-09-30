.class public Lio/sentry/cache/f;
.super Lio/sentry/cache/c;
.source "EnvelopeCache.java"

# interfaces
.implements Lio/sentry/cache/g;


# annotations
.annotation build Lorg/jetbrains/annotations/ApiStatus$Internal;
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final f:Ljava/util/concurrent/CountDownLatch;

.field public final g:Ljava/util/WeakHashMap;

.field public final h:Lio/sentry/util/a;


# direct methods
.method public constructor <init>(Lio/sentry/c6;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/sentry/cache/c;-><init>(Lio/sentry/c6;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/sentry/cache/f;->g:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    new-instance p1, Lio/sentry/util/a;

    .line 12
    .line 13
    invoke-direct {p1}, Lio/sentry/util/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/sentry/cache/f;->h:Lio/sentry/util/a;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lio/sentry/cache/f;->f:Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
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
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
.end method


# virtual methods
.method public final a(Lio/sentry/k4;)V
    .locals 7

    .line 1
    const-string v0, "Envelope is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/util/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/sentry/cache/f;->f(Lio/sentry/k4;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    iget-object v3, p0, Lio/sentry/cache/c;->a:Lio/sentry/c6;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v4, Lio/sentry/s5;->DEBUG:Lio/sentry/s5;

    .line 25
    .line 26
    new-array v5, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    aput-object v6, v5, v1

    .line 33
    .line 34
    const-string v6, "Discarding envelope from cache: %s"

    .line 35
    .line 36
    invoke-interface {v0, v4, v6, v5}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v3, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 50
    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    aput-object p1, v2, v1

    .line 58
    .line 59
    const-string p1, "Failed to delete envelope: %s"

    .line 60
    .line 61
    invoke-interface {v0, v3, p1, v2}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v3}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v3, Lio/sentry/s5;->DEBUG:Lio/sentry/s5;

    .line 70
    .line 71
    new-array v2, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    aput-object p1, v2, v1

    .line 78
    .line 79
    const-string p1, "Envelope was not cached: %s"

    .line 80
    .line 81
    invoke-interface {v0, v3, p1, v2}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public b(Lio/sentry/k4;Lio/sentry/f0;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "Envelope is required."

    .line 6
    .line 7
    invoke-static {v2, v0}, Lio/sentry/util/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lio/sentry/cache/f;->e()[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    array-length v0, v3

    .line 15
    iget-object v5, v1, Lio/sentry/cache/c;->b:Lio/sentry/util/g;

    .line 16
    .line 17
    iget-object v6, v1, Lio/sentry/cache/c;->a:Lio/sentry/c6;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    iget v9, v1, Lio/sentry/cache/c;->d:I

    .line 22
    .line 23
    if-lt v0, v9, :cond_18

    .line 24
    .line 25
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    sget-object v11, Lio/sentry/s5;->WARNING:Lio/sentry/s5;

    .line 30
    .line 31
    const-string v12, "Cache folder if full (respecting maxSize). Rotating files"

    .line 32
    .line 33
    new-array v13, v8, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v10, v11, v12, v13}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sub-int v9, v0, v9

    .line 39
    .line 40
    add-int/2addr v9, v7

    .line 41
    array-length v10, v3

    .line 42
    if-le v10, v7, :cond_0

    .line 43
    .line 44
    new-instance v10, Lio/sentry/cache/b;

    .line 45
    .line 46
    invoke-direct {v10}, Lio/sentry/cache/b;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v10}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {v3, v9, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v10, v0

    .line 57
    check-cast v10, [Ljava/io/File;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    :goto_0
    if-ge v11, v9, :cond_18

    .line 61
    .line 62
    aget-object v12, v3, v11

    .line 63
    .line 64
    invoke-virtual {v1, v12}, Lio/sentry/cache/c;->c(Ljava/io/File;)Lio/sentry/k4;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v13, "File can\'t be deleted: %s"

    .line 69
    .line 70
    if-eqz v0, :cond_16

    .line 71
    .line 72
    iget-object v14, v0, Lio/sentry/k4;->b:Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-nez v15, :cond_1

    .line 83
    .line 84
    goto/16 :goto_11

    .line 85
    .line 86
    :cond_1
    invoke-virtual {v6}, Lio/sentry/c6;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    sget-object v4, Lio/sentry/clientreport/e;->CACHE_OVERFLOW:Lio/sentry/clientreport/e;

    .line 91
    .line 92
    invoke-interface {v15, v4, v0}, Lio/sentry/clientreport/g;->e(Lio/sentry/clientreport/e;Lio/sentry/k4;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lio/sentry/g5;

    .line 110
    .line 111
    if-nez v4, :cond_2

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    iget-object v14, v4, Lio/sentry/g5;->a:Lio/sentry/h5;

    .line 116
    .line 117
    iget-object v14, v14, Lio/sentry/h5;->c:Lio/sentry/r5;

    .line 118
    .line 119
    sget-object v15, Lio/sentry/r5;->Session:Lio/sentry/r5;

    .line 120
    .line 121
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    :goto_2
    if-nez v14, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {v1, v4}, Lio/sentry/cache/c;->d(Lio/sentry/g5;)Lio/sentry/s6;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const/4 v0, 0x0

    .line 134
    :goto_3
    if-eqz v0, :cond_16

    .line 135
    .line 136
    iget-object v4, v0, Lio/sentry/s6;->g:Lio/sentry/s6$b;

    .line 137
    .line 138
    sget-object v14, Lio/sentry/s6$b;->Ok:Lio/sentry/s6$b;

    .line 139
    .line 140
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iget-object v14, v0, Lio/sentry/s6;->e:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v4, :cond_5

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    if-eqz v14, :cond_6

    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    :goto_4
    const/4 v4, 0x0

    .line 154
    :goto_5
    if-nez v4, :cond_7

    .line 155
    .line 156
    goto/16 :goto_11

    .line 157
    .line 158
    :cond_7
    iget-object v0, v0, Lio/sentry/s6;->f:Ljava/lang/Boolean;

    .line 159
    .line 160
    if-eqz v0, :cond_16

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_8

    .line 167
    .line 168
    goto/16 :goto_11

    .line 169
    .line 170
    :cond_8
    array-length v4, v10

    .line 171
    const/4 v15, 0x0

    .line 172
    :goto_6
    if-ge v15, v4, :cond_16

    .line 173
    .line 174
    aget-object v8, v10, v15

    .line 175
    .line 176
    invoke-virtual {v1, v8}, Lio/sentry/cache/c;->c(Ljava/io/File;)Lio/sentry/k4;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    move-object/from16 v16, v3

    .line 181
    .line 182
    if-eqz v7, :cond_14

    .line 183
    .line 184
    iget-object v3, v7, Lio/sentry/k4;->b:Ljava/lang/Iterable;

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_9

    .line 195
    .line 196
    goto/16 :goto_10

    .line 197
    .line 198
    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    if-eqz v17, :cond_11

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    move/from16 v18, v4

    .line 213
    .line 214
    move-object/from16 v4, v17

    .line 215
    .line 216
    check-cast v4, Lio/sentry/g5;

    .line 217
    .line 218
    if-nez v4, :cond_a

    .line 219
    .line 220
    move/from16 v17, v9

    .line 221
    .line 222
    move-object/from16 v19, v10

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    goto :goto_8

    .line 226
    :cond_a
    move/from16 v17, v9

    .line 227
    .line 228
    iget-object v9, v4, Lio/sentry/g5;->a:Lio/sentry/h5;

    .line 229
    .line 230
    iget-object v9, v9, Lio/sentry/h5;->c:Lio/sentry/r5;

    .line 231
    .line 232
    move-object/from16 v19, v10

    .line 233
    .line 234
    sget-object v10, Lio/sentry/r5;->Session:Lio/sentry/r5;

    .line 235
    .line 236
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    :goto_8
    if-nez v9, :cond_b

    .line 241
    .line 242
    goto/16 :goto_c

    .line 243
    .line 244
    :cond_b
    invoke-virtual {v1, v4}, Lio/sentry/cache/c;->d(Lio/sentry/g5;)Lio/sentry/s6;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-eqz v4, :cond_10

    .line 249
    .line 250
    iget-object v9, v4, Lio/sentry/s6;->g:Lio/sentry/s6$b;

    .line 251
    .line 252
    sget-object v10, Lio/sentry/s6$b;->Ok:Lio/sentry/s6$b;

    .line 253
    .line 254
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    iget-object v10, v4, Lio/sentry/s6;->e:Ljava/lang/String;

    .line 259
    .line 260
    if-nez v9, :cond_c

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_c
    if-eqz v10, :cond_d

    .line 264
    .line 265
    const/4 v9, 0x1

    .line 266
    goto :goto_a

    .line 267
    :cond_d
    :goto_9
    const/4 v9, 0x0

    .line 268
    :goto_a
    if-nez v9, :cond_e

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_e
    iget-object v9, v4, Lio/sentry/s6;->f:Ljava/lang/Boolean;

    .line 272
    .line 273
    if-eqz v9, :cond_f

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_f

    .line 280
    .line 281
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget-object v3, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 286
    .line 287
    const/4 v4, 0x1

    .line 288
    new-array v7, v4, [Ljava/lang/Object;

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    aput-object v14, v7, v4

    .line 292
    .line 293
    const-string v4, "Session %s has 2 times the init flag."

    .line 294
    .line 295
    invoke-interface {v0, v3, v4, v7}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_12

    .line 299
    .line 300
    :cond_f
    if-eqz v14, :cond_10

    .line 301
    .line 302
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-eqz v9, :cond_10

    .line 307
    .line 308
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 309
    .line 310
    iput-object v9, v4, Lio/sentry/s6;->f:Ljava/lang/Boolean;

    .line 311
    .line 312
    :try_start_0
    invoke-virtual {v5}, Lio/sentry/util/g;->a()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    check-cast v9, Lio/sentry/a1;

    .line 317
    .line 318
    invoke-static {v9, v4}, Lio/sentry/g5;->c(Lio/sentry/a1;Lio/sentry/s6;)Lio/sentry/g5;

    .line 319
    .line 320
    .line 321
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 322
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 323
    .line 324
    .line 325
    goto :goto_d

    .line 326
    :catch_0
    move-exception v0

    .line 327
    goto :goto_b

    .line 328
    :catch_1
    move-exception v0

    .line 329
    const/4 v4, 0x0

    .line 330
    :goto_b
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    sget-object v10, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 335
    .line 336
    move-object/from16 v20, v4

    .line 337
    .line 338
    const/4 v4, 0x1

    .line 339
    new-array v2, v4, [Ljava/lang/Object;

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    aput-object v14, v2, v4

    .line 343
    .line 344
    const-string v4, "Failed to create new envelope item for the session %s"

    .line 345
    .line 346
    invoke-interface {v9, v10, v0, v4, v2}, Lio/sentry/o0;->c(Lio/sentry/s5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v4, v20

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_10
    :goto_c
    move-object/from16 v2, p1

    .line 353
    .line 354
    move/from16 v9, v17

    .line 355
    .line 356
    move/from16 v4, v18

    .line 357
    .line 358
    move-object/from16 v10, v19

    .line 359
    .line 360
    goto/16 :goto_7

    .line 361
    .line 362
    :cond_11
    move/from16 v18, v4

    .line 363
    .line 364
    move/from16 v17, v9

    .line 365
    .line 366
    move-object/from16 v19, v10

    .line 367
    .line 368
    const/4 v4, 0x0

    .line 369
    :goto_d
    if-eqz v4, :cond_15

    .line 370
    .line 371
    new-instance v0, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_12

    .line 385
    .line 386
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Lio/sentry/g5;

    .line 391
    .line 392
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    new-instance v2, Lio/sentry/k4;

    .line 400
    .line 401
    iget-object v3, v7, Lio/sentry/k4;->a:Lio/sentry/l4;

    .line 402
    .line 403
    invoke-direct {v2, v3, v0}, Lio/sentry/k4;-><init>(Lio/sentry/l4;Ljava/util/ArrayList;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 407
    .line 408
    .line 409
    move-result-wide v3

    .line 410
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_13

    .line 415
    .line 416
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sget-object v7, Lio/sentry/s5;->WARNING:Lio/sentry/s5;

    .line 421
    .line 422
    const/4 v9, 0x1

    .line 423
    new-array v10, v9, [Ljava/lang/Object;

    .line 424
    .line 425
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    const/4 v14, 0x0

    .line 430
    aput-object v9, v10, v14

    .line 431
    .line 432
    invoke-interface {v0, v7, v13, v10}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_13
    :try_start_2
    new-instance v7, Ljava/io/FileOutputStream;

    .line 436
    .line 437
    invoke-direct {v7, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 438
    .line 439
    .line 440
    :try_start_3
    invoke-virtual {v5}, Lio/sentry/util/g;->a()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lio/sentry/a1;

    .line 445
    .line 446
    invoke-interface {v0, v2, v7}, Lio/sentry/a1;->b(Lio/sentry/k4;Ljava/io/OutputStream;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 450
    .line 451
    .line 452
    :try_start_4
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 453
    .line 454
    .line 455
    goto :goto_12

    .line 456
    :catchall_0
    move-exception v0

    .line 457
    move-object v2, v0

    .line 458
    :try_start_5
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 459
    .line 460
    .line 461
    goto :goto_f

    .line 462
    :catchall_1
    move-exception v0

    .line 463
    move-object v3, v0

    .line 464
    :try_start_6
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    :goto_f
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 468
    :catchall_2
    move-exception v0

    .line 469
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    sget-object v3, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 474
    .line 475
    const-string v4, "Failed to serialize the new envelope to the disk."

    .line 476
    .line 477
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/o0;->d(Lio/sentry/s5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    goto :goto_12

    .line 481
    :cond_14
    :goto_10
    move/from16 v18, v4

    .line 482
    .line 483
    move/from16 v17, v9

    .line 484
    .line 485
    move-object/from16 v19, v10

    .line 486
    .line 487
    :cond_15
    add-int/lit8 v15, v15, 0x1

    .line 488
    .line 489
    move-object/from16 v2, p1

    .line 490
    .line 491
    move-object/from16 v3, v16

    .line 492
    .line 493
    move/from16 v9, v17

    .line 494
    .line 495
    move/from16 v4, v18

    .line 496
    .line 497
    move-object/from16 v10, v19

    .line 498
    .line 499
    const/4 v7, 0x1

    .line 500
    const/4 v8, 0x0

    .line 501
    goto/16 :goto_6

    .line 502
    .line 503
    :cond_16
    :goto_11
    move-object/from16 v16, v3

    .line 504
    .line 505
    move/from16 v17, v9

    .line 506
    .line 507
    move-object/from16 v19, v10

    .line 508
    .line 509
    :goto_12
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-nez v0, :cond_17

    .line 514
    .line 515
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sget-object v2, Lio/sentry/s5;->WARNING:Lio/sentry/s5;

    .line 520
    .line 521
    const/4 v3, 0x1

    .line 522
    new-array v4, v3, [Ljava/lang/Object;

    .line 523
    .line 524
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    const/4 v7, 0x0

    .line 529
    aput-object v3, v4, v7

    .line 530
    .line 531
    invoke-interface {v0, v2, v13, v4}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_17
    add-int/lit8 v11, v11, 0x1

    .line 535
    .line 536
    move-object/from16 v2, p1

    .line 537
    .line 538
    move-object/from16 v3, v16

    .line 539
    .line 540
    move/from16 v9, v17

    .line 541
    .line 542
    move-object/from16 v10, v19

    .line 543
    .line 544
    const/4 v7, 0x1

    .line 545
    const/4 v8, 0x0

    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :cond_18
    iget-object v0, v1, Lio/sentry/cache/c;->c:Ljava/io/File;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    new-instance v3, Ljava/io/File;

    .line 555
    .line 556
    const-string v4, "session.json"

    .line 557
    .line 558
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    new-instance v4, Ljava/io/File;

    .line 566
    .line 567
    const-string v7, "previous_session.json"

    .line 568
    .line 569
    invoke-direct {v4, v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-static/range {p2 .. p2}, Lio/sentry/util/d;->b(Lio/sentry/f0;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    const-class v8, Lio/sentry/hints/l;

    .line 577
    .line 578
    invoke-virtual {v8, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_19

    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-nez v2, :cond_19

    .line 589
    .line 590
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    sget-object v8, Lio/sentry/s5;->WARNING:Lio/sentry/s5;

    .line 595
    .line 596
    const-string v9, "Current envelope doesn\'t exist."

    .line 597
    .line 598
    const/4 v10, 0x0

    .line 599
    new-array v11, v10, [Ljava/lang/Object;

    .line 600
    .line 601
    invoke-interface {v2, v8, v9, v11}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_19
    invoke-static/range {p2 .. p2}, Lio/sentry/util/d;->b(Lio/sentry/f0;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const-class v8, Lio/sentry/hints/a;

    .line 609
    .line 610
    invoke-virtual {v8, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    const-class v8, Lio/sentry/s6;

    .line 615
    .line 616
    sget-object v9, Lio/sentry/cache/c;->e:Ljava/nio/charset/Charset;

    .line 617
    .line 618
    if-eqz v2, :cond_1f

    .line 619
    .line 620
    invoke-static/range {p2 .. p2}, Lio/sentry/util/d;->b(Lio/sentry/f0;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    instance-of v10, v2, Lio/sentry/hints/a;

    .line 625
    .line 626
    if-eqz v10, :cond_1f

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    new-instance v10, Ljava/io/File;

    .line 633
    .line 634
    invoke-direct {v10, v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_1e

    .line 642
    .line 643
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    sget-object v7, Lio/sentry/s5;->WARNING:Lio/sentry/s5;

    .line 648
    .line 649
    const-string v11, "Previous session is not ended, we\'d need to end it."

    .line 650
    .line 651
    const/4 v12, 0x0

    .line 652
    new-array v13, v12, [Ljava/lang/Object;

    .line 653
    .line 654
    invoke-interface {v0, v7, v11, v13}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :try_start_7
    new-instance v11, Ljava/io/BufferedReader;

    .line 658
    .line 659
    new-instance v0, Ljava/io/InputStreamReader;

    .line 660
    .line 661
    new-instance v12, Ljava/io/FileInputStream;

    .line 662
    .line 663
    invoke-direct {v12, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 664
    .line 665
    .line 666
    invoke-direct {v0, v12, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 667
    .line 668
    .line 669
    invoke-direct {v11, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 670
    .line 671
    .line 672
    :try_start_8
    invoke-virtual {v5}, Lio/sentry/util/g;->a()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Lio/sentry/a1;

    .line 677
    .line 678
    invoke-interface {v0, v11, v8}, Lio/sentry/a1;->a(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Lio/sentry/s6;

    .line 683
    .line 684
    if-eqz v0, :cond_1d

    .line 685
    .line 686
    check-cast v2, Lio/sentry/hints/a;

    .line 687
    .line 688
    invoke-interface {v2}, Lio/sentry/hints/a;->b()Ljava/lang/Long;

    .line 689
    .line 690
    .line 691
    move-result-object v12

    .line 692
    if-eqz v12, :cond_1b

    .line 693
    .line 694
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 695
    .line 696
    .line 697
    move-result-wide v12

    .line 698
    invoke-static {v12, v13}, Lio/sentry/l;->b(J)Ljava/util/Date;

    .line 699
    .line 700
    .line 701
    move-result-object v12

    .line 702
    invoke-virtual {v0}, Lio/sentry/s6;->c()Ljava/util/Date;

    .line 703
    .line 704
    .line 705
    move-result-object v13

    .line 706
    if-eqz v13, :cond_1a

    .line 707
    .line 708
    invoke-virtual {v12, v13}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 709
    .line 710
    .line 711
    move-result v13

    .line 712
    if-eqz v13, :cond_1c

    .line 713
    .line 714
    :cond_1a
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    const-string v2, "Abnormal exit happened before previous session start, not ending the session."

    .line 719
    .line 720
    const/4 v10, 0x0

    .line 721
    new-array v12, v10, [Ljava/lang/Object;

    .line 722
    .line 723
    invoke-interface {v0, v7, v2, v12}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    goto :goto_13

    .line 727
    :cond_1b
    const/4 v12, 0x0

    .line 728
    :cond_1c
    invoke-interface {v2}, Lio/sentry/hints/a;->f()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    sget-object v7, Lio/sentry/s6$b;->Abnormal:Lio/sentry/s6$b;

    .line 733
    .line 734
    const/4 v13, 0x0

    .line 735
    const/4 v14, 0x1

    .line 736
    invoke-virtual {v0, v7, v13, v14, v2}, Lio/sentry/s6;->d(Lio/sentry/s6$b;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v12}, Lio/sentry/s6;->b(Ljava/util/Date;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v10, v0}, Lio/sentry/cache/f;->h(Ljava/io/File;Lio/sentry/s6;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 743
    .line 744
    .line 745
    :cond_1d
    :goto_13
    :try_start_9
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 746
    .line 747
    .line 748
    goto :goto_15

    .line 749
    :catchall_3
    move-exception v0

    .line 750
    move-object v2, v0

    .line 751
    :try_start_a
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 752
    .line 753
    .line 754
    goto :goto_14

    .line 755
    :catchall_4
    move-exception v0

    .line 756
    move-object v7, v0

    .line 757
    :try_start_b
    invoke-virtual {v2, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 758
    .line 759
    .line 760
    :goto_14
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 761
    :catchall_5
    move-exception v0

    .line 762
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    sget-object v7, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 767
    .line 768
    const-string v10, "Error processing previous session."

    .line 769
    .line 770
    invoke-interface {v2, v7, v10, v0}, Lio/sentry/o0;->d(Lio/sentry/s5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 771
    .line 772
    .line 773
    goto :goto_15

    .line 774
    :cond_1e
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    sget-object v2, Lio/sentry/s5;->DEBUG:Lio/sentry/s5;

    .line 779
    .line 780
    const-string v7, "No previous session file to end."

    .line 781
    .line 782
    const/4 v10, 0x0

    .line 783
    new-array v11, v10, [Ljava/lang/Object;

    .line 784
    .line 785
    invoke-interface {v0, v2, v7, v11}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :cond_1f
    :goto_15
    invoke-static/range {p2 .. p2}, Lio/sentry/util/d;->b(Lio/sentry/f0;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    const-class v2, Lio/sentry/hints/n;

    .line 793
    .line 794
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    const-string v2, "last_crash"

    .line 799
    .line 800
    if-eqz v0, :cond_28

    .line 801
    .line 802
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-eqz v0, :cond_21

    .line 807
    .line 808
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    sget-object v7, Lio/sentry/s5;->WARNING:Lio/sentry/s5;

    .line 813
    .line 814
    const-string v10, "Current session is not ended, we\'d need to end it."

    .line 815
    .line 816
    const/4 v11, 0x0

    .line 817
    new-array v12, v11, [Ljava/lang/Object;

    .line 818
    .line 819
    invoke-interface {v0, v7, v10, v12}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :try_start_c
    new-instance v7, Ljava/io/BufferedReader;

    .line 823
    .line 824
    new-instance v0, Ljava/io/InputStreamReader;

    .line 825
    .line 826
    new-instance v10, Ljava/io/FileInputStream;

    .line 827
    .line 828
    invoke-direct {v10, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 829
    .line 830
    .line 831
    invoke-direct {v0, v10, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 832
    .line 833
    .line 834
    invoke-direct {v7, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 835
    .line 836
    .line 837
    :try_start_d
    invoke-virtual {v5}, Lio/sentry/util/g;->a()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Lio/sentry/a1;

    .line 842
    .line 843
    invoke-interface {v0, v7, v8}, Lio/sentry/a1;->a(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    check-cast v0, Lio/sentry/s6;

    .line 848
    .line 849
    if-eqz v0, :cond_20

    .line 850
    .line 851
    invoke-virtual {v1, v4, v0}, Lio/sentry/cache/f;->h(Ljava/io/File;Lio/sentry/s6;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 852
    .line 853
    .line 854
    :cond_20
    :try_start_e
    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 855
    .line 856
    .line 857
    goto :goto_17

    .line 858
    :catchall_6
    move-exception v0

    .line 859
    move-object v4, v0

    .line 860
    :try_start_f
    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 861
    .line 862
    .line 863
    goto :goto_16

    .line 864
    :catchall_7
    move-exception v0

    .line 865
    move-object v7, v0

    .line 866
    :try_start_10
    invoke-virtual {v4, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 867
    .line 868
    .line 869
    :goto_16
    throw v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 870
    :catchall_8
    move-exception v0

    .line 871
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    sget-object v7, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 876
    .line 877
    const-string v10, "Error processing session."

    .line 878
    .line 879
    invoke-interface {v4, v7, v10, v0}, Lio/sentry/o0;->d(Lio/sentry/s5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 880
    .line 881
    .line 882
    :cond_21
    :goto_17
    move-object/from16 v4, p1

    .line 883
    .line 884
    iget-object v0, v4, Lio/sentry/k4;->b:Ljava/lang/Iterable;

    .line 885
    .line 886
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    if-eqz v7, :cond_24

    .line 895
    .line 896
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Lio/sentry/g5;

    .line 905
    .line 906
    sget-object v7, Lio/sentry/r5;->Session:Lio/sentry/r5;

    .line 907
    .line 908
    iget-object v10, v0, Lio/sentry/g5;->a:Lio/sentry/h5;

    .line 909
    .line 910
    iget-object v10, v10, Lio/sentry/h5;->c:Lio/sentry/r5;

    .line 911
    .line 912
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v7

    .line 916
    iget-object v10, v0, Lio/sentry/g5;->a:Lio/sentry/h5;

    .line 917
    .line 918
    if-eqz v7, :cond_23

    .line 919
    .line 920
    :try_start_11
    new-instance v7, Ljava/io/BufferedReader;

    .line 921
    .line 922
    new-instance v11, Ljava/io/InputStreamReader;

    .line 923
    .line 924
    new-instance v12, Ljava/io/ByteArrayInputStream;

    .line 925
    .line 926
    invoke-virtual {v0}, Lio/sentry/g5;->e()[B

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-direct {v12, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 931
    .line 932
    .line 933
    invoke-direct {v11, v12, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 934
    .line 935
    .line 936
    invoke-direct {v7, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 937
    .line 938
    .line 939
    :try_start_12
    invoke-virtual {v5}, Lio/sentry/util/g;->a()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Lio/sentry/a1;

    .line 944
    .line 945
    invoke-interface {v0, v7, v8}, Lio/sentry/a1;->a(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Lio/sentry/s6;

    .line 950
    .line 951
    if-nez v0, :cond_22

    .line 952
    .line 953
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    sget-object v3, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 958
    .line 959
    const-string v8, "Item of type %s returned null by the parser."

    .line 960
    .line 961
    const/4 v11, 0x1

    .line 962
    new-array v12, v11, [Ljava/lang/Object;

    .line 963
    .line 964
    iget-object v10, v10, Lio/sentry/h5;->c:Lio/sentry/r5;

    .line 965
    .line 966
    const/4 v11, 0x0

    .line 967
    aput-object v10, v12, v11

    .line 968
    .line 969
    invoke-interface {v0, v3, v8, v12}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    goto :goto_18

    .line 973
    :cond_22
    invoke-virtual {v1, v3, v0}, Lio/sentry/cache/f;->h(Ljava/io/File;Lio/sentry/s6;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 974
    .line 975
    .line 976
    :goto_18
    :try_start_13
    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 977
    .line 978
    .line 979
    goto :goto_1a

    .line 980
    :catchall_9
    move-exception v0

    .line 981
    move-object v3, v0

    .line 982
    :try_start_14
    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 983
    .line 984
    .line 985
    goto :goto_19

    .line 986
    :catchall_a
    move-exception v0

    .line 987
    move-object v7, v0

    .line 988
    :try_start_15
    invoke-virtual {v3, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 989
    .line 990
    .line 991
    :goto_19
    throw v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 992
    :catchall_b
    move-exception v0

    .line 993
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    sget-object v7, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 998
    .line 999
    const-string v8, "Item failed to process."

    .line 1000
    .line 1001
    invoke-interface {v3, v7, v8, v0}, Lio/sentry/o0;->d(Lio/sentry/s5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_1a

    .line 1005
    :cond_23
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    sget-object v3, Lio/sentry/s5;->INFO:Lio/sentry/s5;

    .line 1010
    .line 1011
    const/4 v7, 0x1

    .line 1012
    new-array v8, v7, [Ljava/lang/Object;

    .line 1013
    .line 1014
    iget-object v10, v10, Lio/sentry/h5;->c:Lio/sentry/r5;

    .line 1015
    .line 1016
    const/4 v11, 0x0

    .line 1017
    aput-object v10, v8, v11

    .line 1018
    .line 1019
    const-string v10, "Current envelope has a different envelope type %s"

    .line 1020
    .line 1021
    invoke-interface {v0, v3, v10, v8}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_1a

    .line 1025
    :cond_24
    const/4 v7, 0x1

    .line 1026
    const/4 v11, 0x0

    .line 1027
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    sget-object v8, Lio/sentry/s5;->INFO:Lio/sentry/s5;

    .line 1032
    .line 1033
    new-array v10, v7, [Ljava/lang/Object;

    .line 1034
    .line 1035
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    aput-object v3, v10, v11

    .line 1040
    .line 1041
    const-string v3, "Current envelope %s is empty"

    .line 1042
    .line 1043
    invoke-interface {v0, v8, v3, v10}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    :goto_1a
    new-instance v0, Ljava/io/File;

    .line 1047
    .line 1048
    invoke-virtual {v6}, Lio/sentry/c6;->getCacheDirPath()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    const-string v7, ".sentry-native/last_crash"

    .line 1053
    .line 1054
    invoke-direct {v0, v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    if-nez v0, :cond_26

    .line 1062
    .line 1063
    new-instance v3, Ljava/io/File;

    .line 1064
    .line 1065
    invoke-virtual {v6}, Lio/sentry/c6;->getCacheDirPath()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    invoke-direct {v3, v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v7

    .line 1076
    if-eqz v7, :cond_26

    .line 1077
    .line 1078
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    sget-object v7, Lio/sentry/s5;->INFO:Lio/sentry/s5;

    .line 1083
    .line 1084
    const-string v8, "Crash marker file exists, crashedLastRun will return true."

    .line 1085
    .line 1086
    const/4 v10, 0x0

    .line 1087
    new-array v11, v10, [Ljava/lang/Object;

    .line 1088
    .line 1089
    invoke-interface {v0, v7, v8, v11}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    if-nez v0, :cond_25

    .line 1097
    .line 1098
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    sget-object v7, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 1103
    .line 1104
    const/4 v8, 0x1

    .line 1105
    new-array v11, v8, [Ljava/lang/Object;

    .line 1106
    .line 1107
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    aput-object v3, v11, v10

    .line 1112
    .line 1113
    const-string v3, "Failed to delete the crash marker file. %s."

    .line 1114
    .line 1115
    invoke-interface {v0, v7, v3, v11}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    :cond_25
    const/4 v0, 0x1

    .line 1119
    :cond_26
    sget-object v3, Lio/sentry/h4;->d:Lio/sentry/h4;

    .line 1120
    .line 1121
    iget-object v7, v3, Lio/sentry/h4;->c:Lio/sentry/util/a;

    .line 1122
    .line 1123
    invoke-virtual {v7}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v7

    .line 1127
    :try_start_16
    iget-boolean v8, v3, Lio/sentry/h4;->a:Z

    .line 1128
    .line 1129
    if-nez v8, :cond_27

    .line 1130
    .line 1131
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    iput-object v0, v3, Lio/sentry/h4;->b:Ljava/lang/Boolean;

    .line 1136
    .line 1137
    const/4 v8, 0x1

    .line 1138
    iput-boolean v8, v3, Lio/sentry/h4;->a:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 1139
    .line 1140
    :cond_27
    invoke-virtual {v7}, Lio/sentry/util/a$a;->close()V

    .line 1141
    .line 1142
    .line 1143
    iget-object v0, v1, Lio/sentry/cache/f;->f:Ljava/util/concurrent/CountDownLatch;

    .line 1144
    .line 1145
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_1c

    .line 1149
    :catchall_c
    move-exception v0

    .line 1150
    move-object v2, v0

    .line 1151
    :try_start_17
    invoke-virtual {v7}, Lio/sentry/util/a$a;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 1152
    .line 1153
    .line 1154
    goto :goto_1b

    .line 1155
    :catchall_d
    move-exception v0

    .line 1156
    move-object v3, v0

    .line 1157
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1158
    .line 1159
    .line 1160
    :goto_1b
    throw v2

    .line 1161
    :cond_28
    move-object/from16 v4, p1

    .line 1162
    .line 1163
    :goto_1c
    invoke-virtual/range {p0 .. p1}, Lio/sentry/cache/f;->f(Lio/sentry/k4;)Ljava/io/File;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v0

    .line 1171
    if-eqz v0, :cond_29

    .line 1172
    .line 1173
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    sget-object v2, Lio/sentry/s5;->WARNING:Lio/sentry/s5;

    .line 1178
    .line 1179
    const/4 v7, 0x1

    .line 1180
    new-array v4, v7, [Ljava/lang/Object;

    .line 1181
    .line 1182
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    const/4 v8, 0x0

    .line 1187
    aput-object v3, v4, v8

    .line 1188
    .line 1189
    const-string v3, "Not adding Envelope to offline storage because it already exists: %s"

    .line 1190
    .line 1191
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    return-void

    .line 1195
    :cond_29
    const/4 v7, 0x1

    .line 1196
    const/4 v8, 0x0

    .line 1197
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    sget-object v10, Lio/sentry/s5;->DEBUG:Lio/sentry/s5;

    .line 1202
    .line 1203
    new-array v11, v7, [Ljava/lang/Object;

    .line 1204
    .line 1205
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v12

    .line 1209
    aput-object v12, v11, v8

    .line 1210
    .line 1211
    const-string v12, "Adding Envelope to offline storage: %s"

    .line 1212
    .line 1213
    invoke-interface {v0, v10, v12, v11}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    if-eqz v0, :cond_2a

    .line 1221
    .line 1222
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    new-array v11, v7, [Ljava/lang/Object;

    .line 1227
    .line 1228
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v12

    .line 1232
    aput-object v12, v11, v8

    .line 1233
    .line 1234
    const-string v12, "Overwriting envelope to offline storage: %s"

    .line 1235
    .line 1236
    invoke-interface {v0, v10, v12, v11}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    if-nez v0, :cond_2a

    .line 1244
    .line 1245
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    sget-object v10, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 1250
    .line 1251
    new-array v11, v7, [Ljava/lang/Object;

    .line 1252
    .line 1253
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v7

    .line 1257
    aput-object v7, v11, v8

    .line 1258
    .line 1259
    const-string v7, "Failed to delete: %s"

    .line 1260
    .line 1261
    invoke-interface {v0, v10, v7, v11}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_2a
    :try_start_18
    new-instance v7, Ljava/io/FileOutputStream;

    .line 1265
    .line 1266
    invoke-direct {v7, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 1267
    .line 1268
    .line 1269
    :try_start_19
    invoke-virtual {v5}, Lio/sentry/util/g;->a()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    check-cast v0, Lio/sentry/a1;

    .line 1274
    .line 1275
    invoke-interface {v0, v4, v7}, Lio/sentry/a1;->b(Lio/sentry/k4;Ljava/io/OutputStream;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 1276
    .line 1277
    .line 1278
    :try_start_1a
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 1279
    .line 1280
    .line 1281
    goto :goto_1e

    .line 1282
    :catchall_e
    move-exception v0

    .line 1283
    move-object v4, v0

    .line 1284
    :try_start_1b
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 1285
    .line 1286
    .line 1287
    goto :goto_1d

    .line 1288
    :catchall_f
    move-exception v0

    .line 1289
    move-object v5, v0

    .line 1290
    :try_start_1c
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1291
    .line 1292
    .line 1293
    :goto_1d
    throw v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1294
    :catchall_10
    move-exception v0

    .line 1295
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v4

    .line 1299
    sget-object v5, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 1300
    .line 1301
    const/4 v7, 0x1

    .line 1302
    new-array v7, v7, [Ljava/lang/Object;

    .line 1303
    .line 1304
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    const/4 v8, 0x0

    .line 1309
    aput-object v3, v7, v8

    .line 1310
    .line 1311
    const-string v3, "Error writing Envelope %s to offline storage"

    .line 1312
    .line 1313
    invoke-interface {v4, v5, v0, v3, v7}, Lio/sentry/o0;->c(Lio/sentry/s5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    :goto_1e
    invoke-static/range {p2 .. p2}, Lio/sentry/util/d;->b(Lio/sentry/f0;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    const-class v3, Lio/sentry/UncaughtExceptionHandlerIntegration$a;

    .line 1321
    .line 1322
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-eqz v0, :cond_2b

    .line 1327
    .line 1328
    new-instance v0, Ljava/io/File;

    .line 1329
    .line 1330
    invoke-virtual {v6}, Lio/sentry/c6;->getCacheDirPath()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v3

    .line 1334
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    :try_start_1d
    new-instance v2, Ljava/io/FileOutputStream;

    .line 1338
    .line 1339
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    .line 1340
    .line 1341
    .line 1342
    :try_start_1e
    invoke-static {}, Lio/sentry/l;->a()Ljava/util/Date;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-static {v0}, Lio/sentry/l;->e(Ljava/util/Date;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    .line 1358
    .line 1359
    .line 1360
    :try_start_1f
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 1361
    .line 1362
    .line 1363
    goto :goto_20

    .line 1364
    :catchall_11
    move-exception v0

    .line 1365
    move-object v3, v0

    .line 1366
    :try_start_20
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    .line 1367
    .line 1368
    .line 1369
    goto :goto_1f

    .line 1370
    :catchall_12
    move-exception v0

    .line 1371
    move-object v2, v0

    .line 1372
    :try_start_21
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1373
    .line 1374
    .line 1375
    :goto_1f
    throw v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    .line 1376
    :catchall_13
    move-exception v0

    .line 1377
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    sget-object v3, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 1382
    .line 1383
    const-string v4, "Error writing the crash marker file to the disk"

    .line 1384
    .line 1385
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/o0;->d(Lio/sentry/s5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1386
    .line 1387
    .line 1388
    :cond_2b
    :goto_20
    return-void
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
.end method

.method public final e()[Ljava/io/File;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/cache/c;->c:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lio/sentry/cache/c;->a:Lio/sentry/c6;

    .line 24
    .line 25
    invoke-virtual {v1}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v4, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 30
    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    aput-object v5, v3, v2

    .line 38
    .line 39
    const-string v5, "The directory for caching files is inaccessible.: %s"

    .line 40
    .line 41
    invoke-interface {v1, v4, v5, v3}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    :cond_1
    if-eqz v3, :cond_2

    .line 46
    .line 47
    new-instance v1, Lio/sentry/cache/e;

    .line 48
    .line 49
    invoke-direct {v1}, Lio/sentry/cache/e;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    new-array v0, v2, [Ljava/io/File;

    .line 60
    .line 61
    return-object v0
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
.end method

.method public final f(Lio/sentry/k4;)Ljava/io/File;
    .locals 4

    .line 1
    const-string v0, ".envelope"

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/cache/f;->h:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lio/sentry/cache/f;->g:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lio/sentry/q6;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-object p1, v0

    .line 36
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    iget-object v2, p0, Lio/sentry/cache/c;->c:Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lio/sentry/util/a$a;->close()V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_1
    invoke-virtual {v1}, Lio/sentry/util/a$a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    throw p1
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public final g()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/cache/c;->a:Lio/sentry/c6;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lio/sentry/cache/f;->f:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/c6;->getSessionFlushTimeoutMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return v0

    .line 16
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lio/sentry/s5;->DEBUG:Lio/sentry/s5;

    .line 28
    .line 29
    const-string v2, "Timed out waiting for previous session to flush."

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    new-array v4, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0, v1, v2, v4}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return v3
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
.end method

.method public final h(Ljava/io/File;Lio/sentry/s6;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lio/sentry/s6;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Lio/sentry/cache/c;->a:Lio/sentry/c6;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v5, Lio/sentry/s5;->DEBUG:Lio/sentry/s5;

    .line 18
    .line 19
    new-array v6, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v1, v6, v2

    .line 22
    .line 23
    const-string v7, "Overwriting session to offline storage: %s"

    .line 24
    .line 25
    invoke-interface {v0, v5, v7, v6}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v5, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 39
    .line 40
    new-array v6, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    aput-object v7, v6, v2

    .line 47
    .line 48
    const-string v7, "Failed to delete: %s"

    .line 49
    .line 50
    invoke-interface {v0, v5, v7, v6}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 56
    .line 57
    .line 58
    :try_start_1
    new-instance p1, Ljava/io/BufferedWriter;

    .line 59
    .line 60
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 61
    .line 62
    sget-object v6, Lio/sentry/cache/c;->e:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-direct {v5, v0, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 68
    .line 69
    .line 70
    :try_start_2
    iget-object v5, p0, Lio/sentry/cache/c;->b:Lio/sentry/util/g;

    .line 71
    .line 72
    invoke-virtual {v5}, Lio/sentry/util/g;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lio/sentry/a1;

    .line 77
    .line 78
    invoke-interface {v5, p2, p1}, Lio/sentry/a1;->f(Ljava/lang/Object;Ljava/io/BufferedWriter;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    :try_start_3
    invoke-virtual {p1}, Ljava/io/Writer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 82
    .line 83
    .line 84
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception p2

    .line 89
    :try_start_5
    invoke-virtual {p1}, Ljava/io/Writer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    :try_start_6
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 98
    :catchall_2
    move-exception p1

    .line 99
    :try_start_7
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_3
    move-exception p2

    .line 104
    :try_start_8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 108
    :catchall_4
    move-exception p1

    .line 109
    invoke-virtual {v4}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    sget-object v0, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 114
    .line 115
    new-array v3, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v1, v3, v2

    .line 118
    .line 119
    const-string v1, "Error writing Session to offline storage: %s"

    .line 120
    .line 121
    invoke-interface {p2, v0, p1, v1, v3}, Lio/sentry/o0;->c(Lio/sentry/s5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lio/sentry/k4;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/cache/c;->a:Lio/sentry/c6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/cache/f;->e()[Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    array-length v3, v1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v5, v3, :cond_0

    .line 17
    .line 18
    aget-object v6, v1, v5

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    :try_start_0
    new-instance v8, Ljava/io/BufferedInputStream;

    .line 22
    .line 23
    new-instance v9, Ljava/io/FileInputStream;

    .line 24
    .line 25
    invoke-direct {v9, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v8, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object v9, p0, Lio/sentry/cache/c;->b:Lio/sentry/util/g;

    .line 32
    .line 33
    invoke-virtual {v9}, Lio/sentry/util/g;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Lio/sentry/a1;

    .line 38
    .line 39
    invoke-interface {v9, v8}, Lio/sentry/a1;->c(Ljava/io/BufferedInputStream;)Lio/sentry/k4;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception v9

    .line 51
    :try_start_3
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v8

    .line 56
    :try_start_4
    invoke-virtual {v9, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    throw v9
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 60
    :catch_0
    move-exception v8

    .line 61
    invoke-virtual {v0}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    sget-object v10, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 66
    .line 67
    new-array v7, v7, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    aput-object v6, v7, v4

    .line 74
    .line 75
    const-string v6, "Error while reading cached envelope from file %s"

    .line 76
    .line 77
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-interface {v9, v10, v6, v8}, Lio/sentry/o0;->d(Lio/sentry/s5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_1
    invoke-virtual {v0}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    sget-object v9, Lio/sentry/s5;->DEBUG:Lio/sentry/s5;

    .line 90
    .line 91
    new-array v7, v7, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    aput-object v6, v7, v4

    .line 98
    .line 99
    const-string v6, "Envelope file \'%s\' disappeared while converting all cached files to envelopes."

    .line 100
    .line 101
    invoke-interface {v8, v9, v6, v7}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
.end method
