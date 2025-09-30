.class public final Lio/sentry/android/core/h0;
.super Ljava/lang/Object;
.source "AnrV2EventProcessor.java"

# interfaces
.implements Lio/sentry/c;


# annotations
.annotation build Lorg/jetbrains/annotations/ApiStatus$Internal;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/sentry/android/core/SentryAndroidOptions;

.field public final c:Lio/sentry/android/core/s0;

.field public final d:Lio/sentry/j5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/s0;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/sentry/android/core/z0;->a:Lio/sentry/android/core/util/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/h0;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Lio/sentry/android/core/h0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 16
    .line 17
    iput-object p2, p0, Lio/sentry/android/core/h0;->c:Lio/sentry/android/core/s0;

    .line 18
    .line 19
    new-instance p1, Lio/sentry/g6;

    .line 20
    .line 21
    invoke-direct {p1, p3}, Lio/sentry/g6;-><init>(Lio/sentry/c6;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lio/sentry/j5;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Lio/sentry/j5;-><init>(Lio/sentry/g6;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lio/sentry/android/core/h0;->d:Lio/sentry/j5;

    .line 30
    .line 31
    return-void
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

.method public static a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lio/sentry/hints/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lio/sentry/hints/a;

    .line 6
    .line 7
    invoke-interface {p0}, Lio/sentry/hints/a;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "anr_background"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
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
.end method


# virtual methods
.method public final b(Lio/sentry/d6;Lio/sentry/f0;)Lio/sentry/d6;
    .locals 0

    .line 1
    return-object p1
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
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
.end method

.method public final f(Lio/sentry/protocol/z;Lio/sentry/f0;)Lio/sentry/protocol/z;
    .locals 0

    .line 1
    return-object p1
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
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
.end method

.method public final g(Lio/sentry/i5;Lio/sentry/f0;)Lio/sentry/i5;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Lio/sentry/util/d;->b(Lio/sentry/f0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    instance-of v0, v3, Lio/sentry/hints/c;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, v1, Lio/sentry/android/core/h0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v5}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v3, Lio/sentry/s5;->WARNING:Lio/sentry/s5;

    .line 21
    .line 22
    const-string v5, "The event is not Backfillable, but has been passed to BackfillingEventProcessor, skipping."

    .line 23
    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0, v3, v5, v4}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    new-instance v0, Lio/sentry/protocol/i;

    .line 31
    .line 32
    invoke-direct {v0}, Lio/sentry/protocol/i;-><init>()V

    .line 33
    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Lio/sentry/hints/c;

    .line 37
    .line 38
    invoke-interface {v6}, Lio/sentry/hints/c;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    const-string v7, "HistoricalAppExitInfo"

    .line 45
    .line 46
    iput-object v7, v0, Lio/sentry/protocol/i;->a:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v7, "AppExitInfo"

    .line 50
    .line 51
    iput-object v7, v0, Lio/sentry/protocol/i;->a:Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    invoke-static {v3}, Lio/sentry/android/core/h0;->a(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const-string v7, "Background ANR"

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string v7, "ANR"

    .line 63
    .line 64
    :goto_1
    new-instance v8, Lio/sentry/android/core/ApplicationNotResponding;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-direct {v8, v7, v9}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 71
    .line 72
    .line 73
    iget-object v7, v2, Lio/sentry/i5;->s:Lio/sentry/r6;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    iget-object v7, v7, Lio/sentry/r6;->a:Ljava/util/ArrayList;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v7, v9

    .line 82
    :goto_2
    if-eqz v7, :cond_5

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_5

    .line 93
    .line 94
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lio/sentry/protocol/y;

    .line 99
    .line 100
    iget-object v11, v10, Lio/sentry/protocol/y;->c:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v11, :cond_4

    .line 103
    .line 104
    const-string v12, "main"

    .line 105
    .line 106
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object v10, v9

    .line 114
    :goto_3
    if-nez v10, :cond_6

    .line 115
    .line 116
    new-instance v10, Lio/sentry/protocol/y;

    .line 117
    .line 118
    invoke-direct {v10}, Lio/sentry/protocol/y;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v7, Lio/sentry/protocol/x;

    .line 122
    .line 123
    invoke-direct {v7}, Lio/sentry/protocol/x;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v7, v10, Lio/sentry/protocol/y;->i:Lio/sentry/protocol/x;

    .line 127
    .line 128
    :cond_6
    iget-object v7, v1, Lio/sentry/android/core/h0;->d:Lio/sentry/j5;

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v7, v10, Lio/sentry/protocol/y;->i:Lio/sentry/protocol/x;

    .line 134
    .line 135
    const/4 v11, 0x1

    .line 136
    if-nez v7, :cond_7

    .line 137
    .line 138
    new-instance v0, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iget-object v10, v10, Lio/sentry/protocol/y;->a:Ljava/lang/Long;

    .line 150
    .line 151
    iget-object v7, v7, Lio/sentry/protocol/x;->a:Ljava/util/List;

    .line 152
    .line 153
    invoke-static {v8, v0, v10, v7, v11}, Lio/sentry/j5;->b(Ljava/lang/Throwable;Lio/sentry/protocol/i;Ljava/lang/Long;Ljava/util/List;Z)Lio/sentry/protocol/p;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-object v0, v12

    .line 161
    :goto_4
    new-instance v7, Lio/sentry/r6;

    .line 162
    .line 163
    invoke-direct {v7, v0}, Lio/sentry/r6;-><init>(Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    iput-object v7, v2, Lio/sentry/i5;->t:Lio/sentry/r6;

    .line 167
    .line 168
    iget-object v0, v2, Lio/sentry/d4;->h:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    const-string v0, "java"

    .line 173
    .line 174
    iput-object v0, v2, Lio/sentry/d4;->h:Ljava/lang/String;

    .line 175
    .line 176
    :cond_8
    iget-object v7, v2, Lio/sentry/d4;->b:Lio/sentry/protocol/c;

    .line 177
    .line 178
    invoke-virtual {v7}, Lio/sentry/protocol/c;->f()Lio/sentry/protocol/k;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v8, v1, Lio/sentry/android/core/h0;->a:Landroid/content/Context;

    .line 183
    .line 184
    invoke-static {v8, v5}, Lio/sentry/android/core/g1;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/g1;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iget-object v10, v10, Lio/sentry/android/core/g1;->f:Lio/sentry/protocol/k;

    .line 189
    .line 190
    invoke-virtual {v7, v10}, Lio/sentry/protocol/c;->p(Lio/sentry/protocol/k;)V

    .line 191
    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    iget-object v10, v0, Lio/sentry/protocol/k;->a:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v10, :cond_9

    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-nez v12, :cond_9

    .line 204
    .line 205
    new-instance v12, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v13, "os_"

    .line 208
    .line 209
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 217
    .line 218
    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    goto :goto_5

    .line 230
    :cond_9
    const-string v10, "os_1"

    .line 231
    .line 232
    :goto_5
    invoke-virtual {v7, v0, v10}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :cond_a
    invoke-virtual {v7}, Lio/sentry/protocol/c;->e()Lio/sentry/protocol/e;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v10, "Error getting installationId."

    .line 240
    .line 241
    iget-object v12, v1, Lio/sentry/android/core/h0;->c:Lio/sentry/android/core/s0;

    .line 242
    .line 243
    if-nez v0, :cond_10

    .line 244
    .line 245
    new-instance v13, Lio/sentry/protocol/e;

    .line 246
    .line 247
    invoke-direct {v13}, Lio/sentry/protocol/e;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Lio/sentry/c6;->isSendDefaultPii()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    sget-object v0, Lio/sentry/android/core/z0;->a:Lio/sentry/android/core/util/a;

    .line 257
    .line 258
    invoke-virtual {v0, v8}, Lio/sentry/android/core/util/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/String;

    .line 263
    .line 264
    iput-object v0, v13, Lio/sentry/protocol/e;->a:Ljava/lang/String;

    .line 265
    .line 266
    :cond_b
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v0, v13, Lio/sentry/protocol/e;->b:Ljava/lang/String;

    .line 269
    .line 270
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v0, v13, Lio/sentry/protocol/e;->c:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v5}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    sget-object v0, Lio/sentry/android/core/z0;->a:Lio/sentry/android/core/util/a;

    .line 279
    .line 280
    :try_start_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 281
    .line 282
    const-string v15, " "

    .line 283
    .line 284
    const/4 v11, -0x1

    .line 285
    invoke-virtual {v0, v15, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    aget-object v0, v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    sget-object v11, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 294
    .line 295
    const-string v15, "Error getting device family."

    .line 296
    .line 297
    invoke-interface {v14, v11, v15, v0}, Lio/sentry/o0;->d(Lio/sentry/s5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    move-object v0, v9

    .line 301
    :goto_6
    iput-object v0, v13, Lio/sentry/protocol/e;->d:Ljava/lang/String;

    .line 302
    .line 303
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v0, v13, Lio/sentry/protocol/e;->e:Ljava/lang/String;

    .line 306
    .line 307
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v0, v13, Lio/sentry/protocol/e;->f:Ljava/lang/String;

    .line 310
    .line 311
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 312
    .line 313
    iput-object v0, v13, Lio/sentry/protocol/e;->g:[Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v5}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v8, v0}, Lio/sentry/android/core/z0;->c(Landroid/content/Context;Lio/sentry/o0;)Landroid/app/ActivityManager$MemoryInfo;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_c

    .line 324
    .line 325
    iget-wide v14, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 326
    .line 327
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, v13, Lio/sentry/protocol/e;->m:Ljava/lang/Long;

    .line 332
    .line 333
    :cond_c
    invoke-virtual {v12}, Lio/sentry/android/core/s0;->b()Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, v13, Lio/sentry/protocol/e;->l:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v5}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    :try_start_1
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 351
    goto :goto_7

    .line 352
    :catchall_1
    move-exception v0

    .line 353
    sget-object v14, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 354
    .line 355
    const-string v15, "Error getting DisplayMetrics."

    .line 356
    .line 357
    invoke-interface {v11, v14, v15, v0}, Lio/sentry/o0;->d(Lio/sentry/s5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    move-object v0, v9

    .line 361
    :goto_7
    if-eqz v0, :cond_d

    .line 362
    .line 363
    iget v11, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 364
    .line 365
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    iput-object v11, v13, Lio/sentry/protocol/e;->u:Ljava/lang/Integer;

    .line 370
    .line 371
    iget v11, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 372
    .line 373
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    iput-object v11, v13, Lio/sentry/protocol/e;->v:Ljava/lang/Integer;

    .line 378
    .line 379
    iget v11, v0, Landroid/util/DisplayMetrics;->density:F

    .line 380
    .line 381
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    iput-object v11, v13, Lio/sentry/protocol/e;->w:Ljava/lang/Float;

    .line 386
    .line 387
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 388
    .line 389
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iput-object v0, v13, Lio/sentry/protocol/e;->x:Ljava/lang/Integer;

    .line 394
    .line 395
    :cond_d
    iget-object v0, v13, Lio/sentry/protocol/e;->A:Ljava/lang/String;

    .line 396
    .line 397
    if-nez v0, :cond_e

    .line 398
    .line 399
    :try_start_2
    invoke-static {v8}, Lio/sentry/android/core/l1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 403
    goto :goto_8

    .line 404
    :catchall_2
    move-exception v0

    .line 405
    move-object v11, v0

    .line 406
    invoke-virtual {v5}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    sget-object v14, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 411
    .line 412
    invoke-interface {v0, v14, v10, v11}, Lio/sentry/o0;->d(Lio/sentry/s5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    move-object v0, v9

    .line 416
    :goto_8
    iput-object v0, v13, Lio/sentry/protocol/e;->A:Ljava/lang/String;

    .line 417
    .line 418
    :cond_e
    sget-object v0, Lio/sentry/android/core/internal/util/h;->c:Lio/sentry/android/core/internal/util/h;

    .line 419
    .line 420
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/h;->a()Ljava/util/ArrayList;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    if-nez v11, :cond_f

    .line 429
    .line 430
    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    check-cast v11, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-virtual {v11}, Ljava/lang/Integer;->doubleValue()D

    .line 437
    .line 438
    .line 439
    move-result-wide v14

    .line 440
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    iput-object v11, v13, Lio/sentry/protocol/e;->F:Ljava/lang/Double;

    .line 445
    .line 446
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iput-object v0, v13, Lio/sentry/protocol/e;->E:Ljava/lang/Integer;

    .line 455
    .line 456
    :cond_f
    invoke-virtual {v7, v13}, Lio/sentry/protocol/c;->n(Lio/sentry/protocol/e;)V

    .line 457
    .line 458
    .line 459
    :cond_10
    invoke-interface {v6}, Lio/sentry/hints/c;->a()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_11

    .line 464
    .line 465
    invoke-virtual {v5}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    sget-object v3, Lio/sentry/s5;->DEBUG:Lio/sentry/s5;

    .line 470
    .line 471
    const-string v5, "The event is Backfillable, but should not be enriched, skipping."

    .line 472
    .line 473
    new-array v4, v4, [Ljava/lang/Object;

    .line 474
    .line 475
    invoke-interface {v0, v3, v5, v4}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    return-object v2

    .line 479
    :cond_11
    iget-object v0, v2, Lio/sentry/d4;->d:Lio/sentry/protocol/l;

    .line 480
    .line 481
    if-nez v0, :cond_12

    .line 482
    .line 483
    const-string v0, "request.json"

    .line 484
    .line 485
    const-class v6, Lio/sentry/protocol/l;

    .line 486
    .line 487
    invoke-static {v5, v0, v6}, Lio/sentry/cache/r;->a(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lio/sentry/protocol/l;

    .line 492
    .line 493
    iput-object v0, v2, Lio/sentry/d4;->d:Lio/sentry/protocol/l;

    .line 494
    .line 495
    :cond_12
    iget-object v0, v2, Lio/sentry/d4;->i:Lio/sentry/protocol/c0;

    .line 496
    .line 497
    if-nez v0, :cond_13

    .line 498
    .line 499
    const-string v0, "user.json"

    .line 500
    .line 501
    const-class v6, Lio/sentry/protocol/c0;

    .line 502
    .line 503
    invoke-static {v5, v0, v6}, Lio/sentry/cache/r;->a(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lio/sentry/protocol/c0;

    .line 508
    .line 509
    iput-object v0, v2, Lio/sentry/d4;->i:Lio/sentry/protocol/c0;

    .line 510
    .line 511
    :cond_13
    const-string v6, "tags.json"

    .line 512
    .line 513
    const-class v11, Ljava/util/Map;

    .line 514
    .line 515
    invoke-static {v5, v6, v11}, Lio/sentry/cache/r;->a(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Ljava/util/Map;

    .line 520
    .line 521
    if-nez v0, :cond_14

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_14
    iget-object v13, v2, Lio/sentry/d4;->e:Ljava/util/Map;

    .line 525
    .line 526
    if-nez v13, :cond_15

    .line 527
    .line 528
    new-instance v13, Ljava/util/HashMap;

    .line 529
    .line 530
    invoke-direct {v13, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 531
    .line 532
    .line 533
    new-instance v0, Ljava/util/HashMap;

    .line 534
    .line 535
    invoke-direct {v0, v13}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 536
    .line 537
    .line 538
    iput-object v0, v2, Lio/sentry/d4;->e:Ljava/util/Map;

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    :cond_16
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v13

    .line 553
    if-eqz v13, :cond_17

    .line 554
    .line 555
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    check-cast v13, Ljava/util/Map$Entry;

    .line 560
    .line 561
    iget-object v14, v2, Lio/sentry/d4;->e:Ljava/util/Map;

    .line 562
    .line 563
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v15

    .line 567
    invoke-interface {v14, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v14

    .line 571
    if-nez v14, :cond_16

    .line 572
    .line 573
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    check-cast v14, Ljava/lang/String;

    .line 578
    .line 579
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    check-cast v13, Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v2, v14, v13}, Lio/sentry/d4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_17
    :goto_a
    new-instance v0, Lio/sentry/f$a;

    .line 590
    .line 591
    invoke-direct {v0}, Lio/sentry/f$a;-><init>()V

    .line 592
    .line 593
    .line 594
    const-string v13, "breadcrumbs.json"

    .line 595
    .line 596
    const-string v14, ".scope-cache"

    .line 597
    .line 598
    const-class v15, Ljava/util/List;

    .line 599
    .line 600
    invoke-static {v5, v14, v13, v15, v0}, Lio/sentry/cache/d;->c(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/f$a;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Ljava/util/List;

    .line 605
    .line 606
    if-nez v0, :cond_18

    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_18
    iget-object v13, v2, Lio/sentry/d4;->m:Ljava/util/List;

    .line 610
    .line 611
    if-nez v13, :cond_19

    .line 612
    .line 613
    new-instance v13, Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 616
    .line 617
    .line 618
    new-instance v0, Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 621
    .line 622
    .line 623
    iput-object v0, v2, Lio/sentry/d4;->m:Ljava/util/List;

    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_19
    invoke-interface {v13, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 627
    .line 628
    .line 629
    :goto_b
    const-string v0, "extras.json"

    .line 630
    .line 631
    invoke-static {v5, v14, v0, v11, v9}, Lio/sentry/cache/d;->c(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/f$a;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Ljava/util/Map;

    .line 636
    .line 637
    if-nez v0, :cond_1a

    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_1a
    iget-object v13, v2, Lio/sentry/d4;->o:Ljava/util/Map;

    .line 641
    .line 642
    if-nez v13, :cond_1b

    .line 643
    .line 644
    new-instance v13, Ljava/util/HashMap;

    .line 645
    .line 646
    invoke-direct {v13, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 647
    .line 648
    .line 649
    new-instance v0, Ljava/util/HashMap;

    .line 650
    .line 651
    invoke-direct {v0, v13}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 652
    .line 653
    .line 654
    iput-object v0, v2, Lio/sentry/d4;->o:Ljava/util/Map;

    .line 655
    .line 656
    goto :goto_d

    .line 657
    :cond_1b
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v13

    .line 669
    if-eqz v13, :cond_1d

    .line 670
    .line 671
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v13

    .line 675
    check-cast v13, Ljava/util/Map$Entry;

    .line 676
    .line 677
    iget-object v4, v2, Lio/sentry/d4;->o:Ljava/util/Map;

    .line 678
    .line 679
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-nez v4, :cond_1c

    .line 688
    .line 689
    iget-object v4, v2, Lio/sentry/d4;->o:Ljava/util/Map;

    .line 690
    .line 691
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    check-cast v9, Ljava/lang/String;

    .line 696
    .line 697
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    invoke-interface {v4, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    :cond_1c
    const/4 v4, 0x0

    .line 705
    const/4 v9, 0x0

    .line 706
    goto :goto_c

    .line 707
    :cond_1d
    :goto_d
    const-string v0, "contexts.json"

    .line 708
    .line 709
    const-class v4, Lio/sentry/protocol/c;

    .line 710
    .line 711
    const/4 v9, 0x0

    .line 712
    invoke-static {v5, v14, v0, v4, v9}, Lio/sentry/cache/d;->c(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/f$a;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    check-cast v0, Lio/sentry/protocol/c;

    .line 717
    .line 718
    if-nez v0, :cond_1e

    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_1e
    new-instance v4, Lio/sentry/protocol/c;

    .line 722
    .line 723
    invoke-direct {v4, v0}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v4}, Lio/sentry/protocol/c;->b()Ljava/util/Set;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    if-eqz v4, :cond_21

    .line 739
    .line 740
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    check-cast v4, Ljava/util/Map$Entry;

    .line 745
    .line 746
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    const-string v13, "trace"

    .line 751
    .line 752
    move-object/from16 v17, v0

    .line 753
    .line 754
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_1f

    .line 763
    .line 764
    instance-of v0, v9, Lio/sentry/x6;

    .line 765
    .line 766
    if-eqz v0, :cond_1f

    .line 767
    .line 768
    goto :goto_f

    .line 769
    :cond_1f
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {v7, v0}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-nez v0, :cond_20

    .line 778
    .line 779
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {v7, v9, v0}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    :cond_20
    :goto_f
    move-object/from16 v0, v17

    .line 789
    .line 790
    goto :goto_e

    .line 791
    :cond_21
    :goto_10
    const-string v0, "transaction.json"

    .line 792
    .line 793
    const-class v4, Ljava/lang/String;

    .line 794
    .line 795
    const/4 v9, 0x0

    .line 796
    invoke-static {v5, v14, v0, v4, v9}, Lio/sentry/cache/d;->c(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/f$a;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Ljava/lang/String;

    .line 801
    .line 802
    iget-object v13, v2, Lio/sentry/i5;->v:Ljava/lang/String;

    .line 803
    .line 804
    if-nez v13, :cond_22

    .line 805
    .line 806
    iput-object v0, v2, Lio/sentry/i5;->v:Ljava/lang/String;

    .line 807
    .line 808
    :cond_22
    const-string v0, "fingerprint.json"

    .line 809
    .line 810
    invoke-static {v5, v14, v0, v15, v9}, Lio/sentry/cache/d;->c(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/f$a;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    check-cast v0, Ljava/util/List;

    .line 815
    .line 816
    iget-object v9, v2, Lio/sentry/i5;->w:Ljava/util/List;

    .line 817
    .line 818
    if-nez v9, :cond_23

    .line 819
    .line 820
    invoke-virtual {v2, v0}, Lio/sentry/i5;->e(Ljava/util/List;)V

    .line 821
    .line 822
    .line 823
    :cond_23
    invoke-static {v3}, Lio/sentry/android/core/h0;->a(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    iget-object v9, v2, Lio/sentry/i5;->w:Ljava/util/List;

    .line 828
    .line 829
    if-nez v9, :cond_25

    .line 830
    .line 831
    const/4 v9, 0x2

    .line 832
    new-array v9, v9, [Ljava/lang/String;

    .line 833
    .line 834
    const-string v13, "{{ default }}"

    .line 835
    .line 836
    const/4 v15, 0x0

    .line 837
    aput-object v13, v9, v15

    .line 838
    .line 839
    if-eqz v0, :cond_24

    .line 840
    .line 841
    const-string v0, "background-anr"

    .line 842
    .line 843
    goto :goto_11

    .line 844
    :cond_24
    const-string v0, "foreground-anr"

    .line 845
    .line 846
    :goto_11
    const/4 v13, 0x1

    .line 847
    aput-object v0, v9, v13

    .line 848
    .line 849
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v2, v0}, Lio/sentry/i5;->e(Ljava/util/List;)V

    .line 854
    .line 855
    .line 856
    :cond_25
    const-string v0, "level.json"

    .line 857
    .line 858
    const-class v9, Lio/sentry/s5;

    .line 859
    .line 860
    const/4 v13, 0x0

    .line 861
    invoke-static {v5, v14, v0, v9, v13}, Lio/sentry/cache/d;->c(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/f$a;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    check-cast v0, Lio/sentry/s5;

    .line 866
    .line 867
    iget-object v9, v2, Lio/sentry/i5;->u:Lio/sentry/s5;

    .line 868
    .line 869
    if-nez v9, :cond_26

    .line 870
    .line 871
    iput-object v0, v2, Lio/sentry/i5;->u:Lio/sentry/s5;

    .line 872
    .line 873
    :cond_26
    const-string v0, "trace.json"

    .line 874
    .line 875
    const-class v9, Lio/sentry/x6;

    .line 876
    .line 877
    const/4 v13, 0x0

    .line 878
    invoke-static {v5, v14, v0, v9, v13}, Lio/sentry/cache/d;->c(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/f$a;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    check-cast v0, Lio/sentry/x6;

    .line 883
    .line 884
    invoke-virtual {v7}, Lio/sentry/protocol/c;->h()Lio/sentry/x6;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    if-nez v9, :cond_27

    .line 889
    .line 890
    if-eqz v0, :cond_27

    .line 891
    .line 892
    iget-object v9, v0, Lio/sentry/x6;->b:Lio/sentry/b7;

    .line 893
    .line 894
    if-eqz v9, :cond_27

    .line 895
    .line 896
    iget-object v9, v0, Lio/sentry/x6;->a:Lio/sentry/protocol/s;

    .line 897
    .line 898
    if-eqz v9, :cond_27

    .line 899
    .line 900
    invoke-virtual {v7, v0}, Lio/sentry/protocol/c;->s(Lio/sentry/x6;)V

    .line 901
    .line 902
    .line 903
    :cond_27
    const-string v9, "replay.json"

    .line 904
    .line 905
    const/4 v13, 0x0

    .line 906
    invoke-static {v5, v14, v9, v4, v13}, Lio/sentry/cache/d;->c(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/f$a;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    check-cast v0, Ljava/lang/String;

    .line 911
    .line 912
    new-instance v13, Ljava/io/File;

    .line 913
    .line 914
    invoke-virtual {v5}, Lio/sentry/c6;->getCacheDirPath()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v15

    .line 918
    new-instance v1, Ljava/lang/StringBuilder;

    .line 919
    .line 920
    move-object/from16 v17, v10

    .line 921
    .line 922
    const-string v10, "replay_"

    .line 923
    .line 924
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-direct {v13, v15, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    const-string v13, ".options-cache"

    .line 942
    .line 943
    if-nez v1, :cond_2f

    .line 944
    .line 945
    const-string v0, "replay-error-sample-rate.json"

    .line 946
    .line 947
    const/4 v1, 0x0

    .line 948
    invoke-static {v5, v13, v0, v4, v1}, Lio/sentry/cache/d;->c(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/f$a;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Ljava/lang/String;

    .line 953
    .line 954
    if-nez v0, :cond_28

    .line 955
    .line 956
    move-object/from16 v18, v6

    .line 957
    .line 958
    move-object/from16 v19, v11

    .line 959
    .line 960
    goto :goto_13

    .line 961
    :cond_28
    :try_start_3
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 962
    .line 963
    .line 964
    move-result-wide v0

    .line 965
    sget-object v15, Lio/sentry/util/o;->a:Lio/sentry/util/o$a;

    .line 966
    .line 967
    invoke-virtual {v15}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v15

    .line 971
    check-cast v15, Lio/sentry/util/m;

    .line 972
    .line 973
    invoke-virtual {v15}, Lio/sentry/util/m;->c()D

    .line 974
    .line 975
    .line 976
    move-result-wide v18

    .line 977
    cmpg-double v15, v0, v18

    .line 978
    .line 979
    if-gez v15, :cond_29

    .line 980
    .line 981
    invoke-virtual {v5}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    sget-object v1, Lio/sentry/s5;->DEBUG:Lio/sentry/s5;

    .line 986
    .line 987
    const-string v15, "Not capturing replay for ANR %s due to not being sampled."
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 988
    .line 989
    move-object/from16 v18, v6

    .line 990
    .line 991
    move-object/from16 v19, v11

    .line 992
    .line 993
    const/4 v6, 0x1

    .line 994
    :try_start_4
    new-array v11, v6, [Ljava/lang/Object;

    .line 995
    .line 996
    iget-object v6, v2, Lio/sentry/d4;->a:Lio/sentry/protocol/s;

    .line 997
    .line 998
    const/16 v16, 0x0

    .line 999
    .line 1000
    aput-object v6, v11, v16

    .line 1001
    .line 1002
    invoke-interface {v0, v1, v15, v11}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1003
    .line 1004
    .line 1005
    goto :goto_13

    .line 1006
    :catchall_3
    move-exception v0

    .line 1007
    goto :goto_12

    .line 1008
    :cond_29
    move-object/from16 v18, v6

    .line 1009
    .line 1010
    move-object/from16 v19, v11

    .line 1011
    .line 1012
    const/4 v0, 0x1

    .line 1013
    goto :goto_14

    .line 1014
    :catchall_4
    move-exception v0

    .line 1015
    move-object/from16 v18, v6

    .line 1016
    .line 1017
    move-object/from16 v19, v11

    .line 1018
    .line 1019
    :goto_12
    invoke-virtual {v5}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    sget-object v6, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 1024
    .line 1025
    const-string v11, "Error parsing replay sample rate."

    .line 1026
    .line 1027
    invoke-interface {v1, v6, v11, v0}, Lio/sentry/o0;->d(Lio/sentry/s5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1028
    .line 1029
    .line 1030
    :goto_13
    const/4 v0, 0x0

    .line 1031
    :goto_14
    if-nez v0, :cond_2a

    .line 1032
    .line 1033
    goto/16 :goto_18

    .line 1034
    .line 1035
    :cond_2a
    new-instance v0, Ljava/io/File;

    .line 1036
    .line 1037
    invoke-virtual {v5}, Lio/sentry/c6;->getCacheDirPath()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    if-eqz v0, :cond_2e

    .line 1049
    .line 1050
    array-length v1, v0

    .line 1051
    const-wide/high16 v20, -0x8000000000000000L

    .line 1052
    .line 1053
    const/4 v6, 0x0

    .line 1054
    const/4 v11, 0x0

    .line 1055
    :goto_15
    if-ge v6, v1, :cond_2d

    .line 1056
    .line 1057
    aget-object v15, v0, v6

    .line 1058
    .line 1059
    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v22

    .line 1063
    if-eqz v22, :cond_2b

    .line 1064
    .line 1065
    move-object/from16 v22, v0

    .line 1066
    .line 1067
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    if-eqz v0, :cond_2c

    .line 1076
    .line 1077
    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v23

    .line 1081
    cmp-long v0, v23, v20

    .line 1082
    .line 1083
    if-lez v0, :cond_2c

    .line 1084
    .line 1085
    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v23

    .line 1089
    iget-object v0, v2, Lio/sentry/i5;->p:Ljava/util/Date;

    .line 1090
    .line 1091
    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    check-cast v0, Ljava/util/Date;

    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v25

    .line 1101
    cmp-long v0, v23, v25

    .line 1102
    .line 1103
    if-gtz v0, :cond_2c

    .line 1104
    .line 1105
    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v20

    .line 1109
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    const/4 v11, 0x7

    .line 1114
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v11

    .line 1118
    goto :goto_16

    .line 1119
    :cond_2b
    move-object/from16 v22, v0

    .line 1120
    .line 1121
    :cond_2c
    :goto_16
    add-int/lit8 v6, v6, 0x1

    .line 1122
    .line 1123
    move-object/from16 v0, v22

    .line 1124
    .line 1125
    goto :goto_15

    .line 1126
    :cond_2d
    move-object v0, v11

    .line 1127
    goto :goto_17

    .line 1128
    :cond_2e
    const/4 v0, 0x0

    .line 1129
    goto :goto_17

    .line 1130
    :cond_2f
    move-object/from16 v18, v6

    .line 1131
    .line 1132
    move-object/from16 v19, v11

    .line 1133
    .line 1134
    :goto_17
    if-nez v0, :cond_30

    .line 1135
    .line 1136
    goto :goto_18

    .line 1137
    :cond_30
    invoke-static {v5, v0, v14, v9}, Lio/sentry/cache/d;->d(Lio/sentry/c6;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    const-string v1, "replay_id"

    .line 1141
    .line 1142
    invoke-virtual {v7, v0, v1}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    :goto_18
    iget-object v0, v2, Lio/sentry/d4;->f:Ljava/lang/String;

    .line 1146
    .line 1147
    const-string v1, "release.json"

    .line 1148
    .line 1149
    const/4 v6, 0x0

    .line 1150
    if-nez v0, :cond_31

    .line 1151
    .line 1152
    invoke-static {v5, v13, v1, v4, v6}, Lio/sentry/cache/d;->c(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/f$a;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    check-cast v0, Ljava/lang/String;

    .line 1157
    .line 1158
    iput-object v0, v2, Lio/sentry/d4;->f:Ljava/lang/String;

    .line 1159
    .line 1160
    :cond_31
    iget-object v0, v2, Lio/sentry/d4;->g:Ljava/lang/String;

    .line 1161
    .line 1162
    if-nez v0, :cond_33

    .line 1163
    .line 1164
    const-string v0, "environment.json"

    .line 1165
    .line 1166
    invoke-static {v5, v13, v0, v4, v6}, Lio/sentry/cache/d;->c(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/f$a;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    check-cast v0, Ljava/lang/String;

    .line 1171
    .line 1172
    if-eqz v0, :cond_32

    .line 1173
    .line 1174
    goto :goto_19

    .line 1175
    :cond_32
    invoke-virtual {v5}, Lio/sentry/c6;->getEnvironment()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    :goto_19
    iput-object v0, v2, Lio/sentry/d4;->g:Ljava/lang/String;

    .line 1180
    .line 1181
    :cond_33
    iget-object v0, v2, Lio/sentry/d4;->l:Ljava/lang/String;

    .line 1182
    .line 1183
    if-nez v0, :cond_34

    .line 1184
    .line 1185
    const-string v0, "dist.json"

    .line 1186
    .line 1187
    const/4 v6, 0x0

    .line 1188
    invoke-static {v5, v13, v0, v4, v6}, Lio/sentry/cache/d;->c(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/f$a;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    check-cast v0, Ljava/lang/String;

    .line 1193
    .line 1194
    iput-object v0, v2, Lio/sentry/d4;->l:Ljava/lang/String;

    .line 1195
    .line 1196
    :cond_34
    iget-object v0, v2, Lio/sentry/d4;->l:Ljava/lang/String;

    .line 1197
    .line 1198
    const/16 v6, 0x2b

    .line 1199
    .line 1200
    const-string v9, "Failed to parse release from scope cache: %s"

    .line 1201
    .line 1202
    if-nez v0, :cond_35

    .line 1203
    .line 1204
    const/4 v10, 0x0

    .line 1205
    invoke-static {v5, v13, v1, v4, v10}, Lio/sentry/cache/d;->c(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/f$a;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    check-cast v0, Ljava/lang/String;

    .line 1210
    .line 1211
    if-eqz v0, :cond_35

    .line 1212
    .line 1213
    :try_start_5
    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(I)I

    .line 1214
    .line 1215
    .line 1216
    move-result v10

    .line 1217
    const/4 v11, 0x1

    .line 1218
    add-int/2addr v10, v11

    .line 1219
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v10

    .line 1223
    iput-object v10, v2, Lio/sentry/d4;->l:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1224
    .line 1225
    goto :goto_1a

    .line 1226
    :catchall_5
    invoke-virtual {v5}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v10

    .line 1230
    sget-object v11, Lio/sentry/s5;->WARNING:Lio/sentry/s5;

    .line 1231
    .line 1232
    const/4 v14, 0x1

    .line 1233
    new-array v15, v14, [Ljava/lang/Object;

    .line 1234
    .line 1235
    const/4 v14, 0x0

    .line 1236
    aput-object v0, v15, v14

    .line 1237
    .line 1238
    invoke-interface {v10, v11, v9, v15}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    :cond_35
    :goto_1a
    iget-object v0, v2, Lio/sentry/d4;->n:Lio/sentry/protocol/d;

    .line 1242
    .line 1243
    if-nez v0, :cond_36

    .line 1244
    .line 1245
    new-instance v0, Lio/sentry/protocol/d;

    .line 1246
    .line 1247
    invoke-direct {v0}, Lio/sentry/protocol/d;-><init>()V

    .line 1248
    .line 1249
    .line 1250
    :cond_36
    iget-object v10, v0, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 1251
    .line 1252
    if-nez v10, :cond_37

    .line 1253
    .line 1254
    new-instance v10, Ljava/util/ArrayList;

    .line 1255
    .line 1256
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    new-instance v11, Ljava/util/ArrayList;

    .line 1260
    .line 1261
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1262
    .line 1263
    .line 1264
    iput-object v11, v0, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 1265
    .line 1266
    :cond_37
    iget-object v10, v0, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 1267
    .line 1268
    if-eqz v10, :cond_39

    .line 1269
    .line 1270
    const-string v11, "proguard-uuid.json"

    .line 1271
    .line 1272
    const/4 v14, 0x0

    .line 1273
    invoke-static {v5, v13, v11, v4, v14}, Lio/sentry/cache/d;->c(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/f$a;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v11

    .line 1277
    check-cast v11, Ljava/lang/String;

    .line 1278
    .line 1279
    if-eqz v11, :cond_38

    .line 1280
    .line 1281
    new-instance v14, Lio/sentry/protocol/DebugImage;

    .line 1282
    .line 1283
    invoke-direct {v14}, Lio/sentry/protocol/DebugImage;-><init>()V

    .line 1284
    .line 1285
    .line 1286
    const-string v15, "proguard"

    .line 1287
    .line 1288
    invoke-virtual {v14, v15}, Lio/sentry/protocol/DebugImage;->setType(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v14, v11}, Lio/sentry/protocol/DebugImage;->setUuid(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    :cond_38
    iput-object v0, v2, Lio/sentry/d4;->n:Lio/sentry/protocol/d;

    .line 1298
    .line 1299
    :cond_39
    iget-object v0, v2, Lio/sentry/d4;->c:Lio/sentry/protocol/o;

    .line 1300
    .line 1301
    if-nez v0, :cond_3a

    .line 1302
    .line 1303
    const-string v0, "sdk-version.json"

    .line 1304
    .line 1305
    const-class v10, Lio/sentry/protocol/o;

    .line 1306
    .line 1307
    const/4 v11, 0x0

    .line 1308
    invoke-static {v5, v13, v0, v10, v11}, Lio/sentry/cache/d;->c(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/f$a;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    check-cast v0, Lio/sentry/protocol/o;

    .line 1313
    .line 1314
    iput-object v0, v2, Lio/sentry/d4;->c:Lio/sentry/protocol/o;

    .line 1315
    .line 1316
    :cond_3a
    invoke-virtual {v7}, Lio/sentry/protocol/c;->d()Lio/sentry/protocol/a;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    if-nez v0, :cond_3b

    .line 1321
    .line 1322
    new-instance v0, Lio/sentry/protocol/a;

    .line 1323
    .line 1324
    invoke-direct {v0}, Lio/sentry/protocol/a;-><init>()V

    .line 1325
    .line 1326
    .line 1327
    :cond_3b
    sget-object v10, Lio/sentry/android/core/z0;->e:Lio/sentry/android/core/util/a;

    .line 1328
    .line 1329
    invoke-virtual {v10, v8}, Lio/sentry/android/core/util/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v10

    .line 1333
    check-cast v10, Ljava/lang/String;

    .line 1334
    .line 1335
    iput-object v10, v0, Lio/sentry/protocol/a;->e:Ljava/lang/String;

    .line 1336
    .line 1337
    invoke-static {v3}, Lio/sentry/android/core/h0;->a(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v3

    .line 1341
    const/4 v10, 0x1

    .line 1342
    xor-int/2addr v3, v10

    .line 1343
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    iput-object v3, v0, Lio/sentry/protocol/a;->k:Ljava/lang/Boolean;

    .line 1348
    .line 1349
    invoke-static {v8, v12}, Lio/sentry/android/core/z0;->e(Landroid/content/Context;Lio/sentry/android/core/s0;)Landroid/content/pm/PackageInfo;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    if-eqz v3, :cond_3c

    .line 1354
    .line 1355
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1356
    .line 1357
    iput-object v3, v0, Lio/sentry/protocol/a;->a:Ljava/lang/String;

    .line 1358
    .line 1359
    :cond_3c
    iget-object v3, v2, Lio/sentry/d4;->f:Ljava/lang/String;

    .line 1360
    .line 1361
    if-eqz v3, :cond_3d

    .line 1362
    .line 1363
    goto :goto_1b

    .line 1364
    :cond_3d
    const/4 v3, 0x0

    .line 1365
    invoke-static {v5, v13, v1, v4, v3}, Lio/sentry/cache/d;->c(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/f$a;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    move-object v3, v1

    .line 1370
    check-cast v3, Ljava/lang/String;

    .line 1371
    .line 1372
    :goto_1b
    if-eqz v3, :cond_3e

    .line 1373
    .line 1374
    const/16 v1, 0x40

    .line 1375
    .line 1376
    :try_start_6
    invoke-virtual {v3, v1}, Ljava/lang/String;->indexOf(I)I

    .line 1377
    .line 1378
    .line 1379
    move-result v1

    .line 1380
    const/4 v4, 0x1

    .line 1381
    add-int/2addr v1, v4

    .line 1382
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    .line 1383
    .line 1384
    .line 1385
    move-result v10

    .line 1386
    invoke-virtual {v3, v1, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    .line 1391
    .line 1392
    .line 1393
    move-result v6

    .line 1394
    add-int/2addr v6, v4

    .line 1395
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    iput-object v1, v0, Lio/sentry/protocol/a;->f:Ljava/lang/String;

    .line 1400
    .line 1401
    iput-object v4, v0, Lio/sentry/protocol/a;->g:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1402
    .line 1403
    goto :goto_1c

    .line 1404
    :catchall_6
    invoke-virtual {v5}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    sget-object v4, Lio/sentry/s5;->WARNING:Lio/sentry/s5;

    .line 1409
    .line 1410
    const/4 v6, 0x1

    .line 1411
    new-array v6, v6, [Ljava/lang/Object;

    .line 1412
    .line 1413
    const/4 v10, 0x0

    .line 1414
    aput-object v3, v6, v10

    .line 1415
    .line 1416
    invoke-interface {v1, v4, v9, v6}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    :cond_3e
    :goto_1c
    invoke-virtual {v7, v0}, Lio/sentry/protocol/c;->l(Lio/sentry/protocol/a;)V

    .line 1420
    .line 1421
    .line 1422
    move-object/from16 v3, v18

    .line 1423
    .line 1424
    move-object/from16 v4, v19

    .line 1425
    .line 1426
    const/4 v1, 0x0

    .line 1427
    invoke-static {v5, v13, v3, v4, v1}, Lio/sentry/cache/d;->c(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/f$a;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    check-cast v0, Ljava/util/Map;

    .line 1432
    .line 1433
    if-nez v0, :cond_3f

    .line 1434
    .line 1435
    goto :goto_1e

    .line 1436
    :cond_3f
    iget-object v3, v2, Lio/sentry/d4;->e:Ljava/util/Map;

    .line 1437
    .line 1438
    if-nez v3, :cond_40

    .line 1439
    .line 1440
    new-instance v3, Ljava/util/HashMap;

    .line 1441
    .line 1442
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1443
    .line 1444
    .line 1445
    new-instance v0, Ljava/util/HashMap;

    .line 1446
    .line 1447
    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1448
    .line 1449
    .line 1450
    iput-object v0, v2, Lio/sentry/d4;->e:Ljava/util/Map;

    .line 1451
    .line 1452
    goto :goto_1e

    .line 1453
    :cond_40
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    :cond_41
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v3

    .line 1465
    if-eqz v3, :cond_42

    .line 1466
    .line 1467
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    check-cast v3, Ljava/util/Map$Entry;

    .line 1472
    .line 1473
    iget-object v4, v2, Lio/sentry/d4;->e:Ljava/util/Map;

    .line 1474
    .line 1475
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v6

    .line 1479
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v4

    .line 1483
    if-nez v4, :cond_41

    .line 1484
    .line 1485
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    check-cast v4, Ljava/lang/String;

    .line 1490
    .line 1491
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    check-cast v3, Ljava/lang/String;

    .line 1496
    .line 1497
    invoke-virtual {v2, v4, v3}, Lio/sentry/d4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    goto :goto_1d

    .line 1501
    :cond_42
    :goto_1e
    iget-object v0, v2, Lio/sentry/d4;->i:Lio/sentry/protocol/c0;

    .line 1502
    .line 1503
    if-nez v0, :cond_43

    .line 1504
    .line 1505
    new-instance v0, Lio/sentry/protocol/c0;

    .line 1506
    .line 1507
    invoke-direct {v0}, Lio/sentry/protocol/c0;-><init>()V

    .line 1508
    .line 1509
    .line 1510
    iput-object v0, v2, Lio/sentry/d4;->i:Lio/sentry/protocol/c0;

    .line 1511
    .line 1512
    :cond_43
    move-object v3, v0

    .line 1513
    iget-object v0, v3, Lio/sentry/protocol/c0;->b:Ljava/lang/String;

    .line 1514
    .line 1515
    if-nez v0, :cond_44

    .line 1516
    .line 1517
    :try_start_7
    invoke-static {v8}, Lio/sentry/android/core/l1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1521
    goto :goto_1f

    .line 1522
    :catchall_7
    move-exception v0

    .line 1523
    move-object v4, v0

    .line 1524
    invoke-virtual {v5}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    sget-object v6, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 1529
    .line 1530
    move-object/from16 v7, v17

    .line 1531
    .line 1532
    invoke-interface {v0, v6, v7, v4}, Lio/sentry/o0;->d(Lio/sentry/s5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1533
    .line 1534
    .line 1535
    move-object v9, v1

    .line 1536
    :goto_1f
    iput-object v9, v3, Lio/sentry/protocol/c0;->b:Ljava/lang/String;

    .line 1537
    .line 1538
    :cond_44
    iget-object v0, v3, Lio/sentry/protocol/c0;->d:Ljava/lang/String;

    .line 1539
    .line 1540
    if-nez v0, :cond_45

    .line 1541
    .line 1542
    invoke-virtual {v5}, Lio/sentry/c6;->isSendDefaultPii()Z

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    if-eqz v0, :cond_45

    .line 1547
    .line 1548
    const-string v0, "{{auto}}"

    .line 1549
    .line 1550
    iput-object v0, v3, Lio/sentry/protocol/c0;->d:Ljava/lang/String;

    .line 1551
    .line 1552
    :cond_45
    :try_start_8
    invoke-static {v8, v5}, Lio/sentry/android/core/g1;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/g1;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    iget-object v0, v0, Lio/sentry/android/core/g1;->e:Lio/sentry/android/core/z0$a;

    .line 1557
    .line 1558
    if-eqz v0, :cond_47

    .line 1559
    .line 1560
    new-instance v1, Ljava/util/HashMap;

    .line 1561
    .line 1562
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1563
    .line 1564
    .line 1565
    iget-boolean v3, v0, Lio/sentry/android/core/z0$a;->a:Z

    .line 1566
    .line 1567
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    const-string v4, "isSideLoaded"

    .line 1572
    .line 1573
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    iget-object v0, v0, Lio/sentry/android/core/z0$a;->b:Ljava/lang/String;

    .line 1577
    .line 1578
    if-eqz v0, :cond_46

    .line 1579
    .line 1580
    const-string v3, "installerStore"

    .line 1581
    .line 1582
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    :cond_46
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1594
    .line 1595
    .line 1596
    move-result v1

    .line 1597
    if-eqz v1, :cond_47

    .line 1598
    .line 1599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    check-cast v1, Ljava/util/Map$Entry;

    .line 1604
    .line 1605
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v3

    .line 1609
    check-cast v3, Ljava/lang/String;

    .line 1610
    .line 1611
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    check-cast v1, Ljava/lang/String;

    .line 1616
    .line 1617
    invoke-virtual {v2, v3, v1}, Lio/sentry/d4;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1618
    .line 1619
    .line 1620
    goto :goto_20

    .line 1621
    :catchall_8
    move-exception v0

    .line 1622
    invoke-virtual {v5}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v1

    .line 1626
    sget-object v3, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 1627
    .line 1628
    const-string v4, "Error getting side loaded info."

    .line 1629
    .line 1630
    invoke-interface {v1, v3, v4, v0}, Lio/sentry/o0;->d(Lio/sentry/s5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1631
    .line 1632
    .line 1633
    :cond_47
    return-object v2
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
