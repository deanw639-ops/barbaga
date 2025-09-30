.class public Lxyz/daniillnull/WildCat;
.super Ljava/lang/Object;
.source "WildCat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxyz/daniillnull/WildCat$a;
    }
.end annotation


# static fields
.field public static final h:Ljava/util/concurrent/SynchronousQueue;

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public static j:Lxyz/daniillnull/WildCat;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public d:Ljava/lang/Boolean;

.field public e:Lf0/g;

.field public f:Lorg/json/JSONObject;

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxyz/daniillnull/WildCat;->h:Ljava/util/concurrent/SynchronousQueue;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lxyz/daniillnull/WildCat;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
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
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxyz/daniillnull/WildCat;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lxyz/daniillnull/WildCat;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lxyz/daniillnull/WildCat;->c:Z

    .line 9
    .line 10
    sget-object p1, Lf0/g;->b:Lf0/g;

    .line 11
    .line 12
    iput-object p1, p0, Lxyz/daniillnull/WildCat;->e:Lf0/g;

    .line 13
    .line 14
    return-void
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

.method public static a(Landroid/app/Activity;I)Landroid/content/pm/PackageInfo;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PackageManagerGetSignatures"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw p1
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

.method public static b(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lxyz/daniillnull/WildCat;->a(Landroid/app/Activity;I)Landroid/content/pm/PackageInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "WildcatLoader"

    .line 7
    .line 8
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v2, "forceRunVersion"

    .line 13
    .line 14
    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_0
    return v0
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

.method private static native meow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static releaseBlocking(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lxyz/daniillnull/WildCat$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxyz/daniillnull/WildCat$a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lxyz/daniillnull/WildCat;->h:Ljava/util/concurrent/SynchronousQueue;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/SynchronousQueue;->offer(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "releaseBlocking() out of waiting context (is it invoked twice?): "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "WildcatLoader"

    .line 29
    .line 30
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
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

.method public static request(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "No known handler found for: "

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "type"

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lxyz/daniillnull/WildCat;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lf0/e;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance p0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Lf0/e;->a()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    sget-object v0, Lxyz/daniillnull/WildCat;->j:Lxyz/daniillnull/WildCat;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-boolean v0, v0, Lxyz/daniillnull/WildCat;->c:Z

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    new-instance v0, Lf0/f;

    .line 67
    .line 68
    invoke-direct {v0}, Lf0/f;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lio/sentry/a4;->c()Lio/sentry/v0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1, p0, v0}, Lio/sentry/v0;->r(Ljava/lang/Throwable;Lio/sentry/k3;)Lio/sentry/protocol/s;

    .line 76
    .line 77
    .line 78
    :cond_1
    const-string v0, "WildcatLoader"

    .line 79
    .line 80
    const-string v1, "request() failed with exception"

    .line 81
    .line 82
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    .line 85
    :cond_2
    const/4 p0, 0x0

    .line 86
    return-object p0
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
.method public final c()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lxyz/daniillnull/WildCat;->a:Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v2, :cond_28

    .line 6
    .line 7
    iget-boolean v3, v1, Lxyz/daniillnull/WildCat;->c:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lxyz/daniillnull/WildCat;->b(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lio/sentry/a4;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v4, Lf0/g;->g:Lf0/g;

    .line 23
    .line 24
    const-string v5, "wildcat"

    .line 25
    .line 26
    const/16 v0, 0xc0

    .line 27
    .line 28
    invoke-static {v2, v0}, Lxyz/daniillnull/WildCat;->a(Landroid/app/Activity;I)Landroid/content/pm/PackageInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v0, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 33
    .line 34
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 40
    .line 41
    :goto_0
    move-object v7, v0

    .line 42
    iget-object v0, v1, Lxyz/daniillnull/WildCat;->d:Ljava/lang/Boolean;

    .line 43
    .line 44
    sget-object v8, Lf0/g;->c:Lf0/g;

    .line 45
    .line 46
    sget-object v11, Lf0/g;->a:Lf0/g;

    .line 47
    .line 48
    const-string v13, "WildcatLoader"

    .line 49
    .line 50
    const/16 v14, 0x15

    .line 51
    .line 52
    const/4 v12, 0x2

    .line 53
    iget-object v10, v1, Lxyz/daniillnull/WildCat;->b:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-static {v2}, Lxyz/daniillnull/WildCat;->b(Landroid/app/Activity;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    goto/16 :goto_b

    .line 70
    .line 71
    :cond_2
    move-object/from16 v16, v4

    .line 72
    .line 73
    goto/16 :goto_c

    .line 74
    .line 75
    :cond_3
    const-string v0, "nt.wildcat.min-supported-sdk"

    .line 76
    .line 77
    invoke-virtual {v7, v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-string v14, "nt.wildcat.max-supported-sdk"

    .line 82
    .line 83
    const/16 v15, 0x24

    .line 84
    .line 85
    invoke-virtual {v7, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    if-lt v15, v0, :cond_b

    .line 92
    .line 93
    if-gt v15, v14, :cond_b

    .line 94
    .line 95
    const-string v0, "WildcatLoader:Arch"

    .line 96
    .line 97
    :try_start_0
    new-instance v14, Ljava/io/File;

    .line 98
    .line 99
    const-string v15, "/system/lib/libhoudini.so"

    .line 100
    .line 101
    invoke-direct {v14, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-eqz v14, :cond_4

    .line 109
    .line 110
    const-string v14, "Detected libhoudini, x86 = true"

    .line 111
    .line 112
    invoke-static {v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    move-object/from16 v16, v4

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :catch_0
    :cond_4
    const-string v14, "uname -m"

    .line 119
    .line 120
    const-string v15, "cat /proc/cpuinfo"

    .line 121
    .line 122
    filled-new-array {v14, v15}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    const/4 v15, 0x0

    .line 127
    :goto_1
    if-ge v15, v12, :cond_9

    .line 128
    .line 129
    aget-object v12, v14, v15

    .line 130
    .line 131
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9, v12}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    new-instance v12, Ljava/io/BufferedReader;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 140
    .line 141
    move-object/from16 v16, v4

    .line 142
    .line 143
    :try_start_2
    new-instance v4, Ljava/io/InputStreamReader;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 144
    .line 145
    move-object/from16 v17, v14

    .line 146
    .line 147
    :try_start_3
    invoke-virtual {v9}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-direct {v4, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v12, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 155
    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    :goto_2
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    if-eqz v14, :cond_7

    .line 163
    .line 164
    move-object/from16 v18, v12

    .line 165
    .line 166
    const-string v12, "i686"

    .line 167
    .line 168
    invoke-virtual {v14, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-nez v12, :cond_6

    .line 173
    .line 174
    const-string v12, "x86"

    .line 175
    .line 176
    invoke-virtual {v14, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_5

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    const/4 v12, 0x0

    .line 184
    goto :goto_4

    .line 185
    :cond_6
    :goto_3
    const/4 v12, 0x1

    .line 186
    :goto_4
    or-int/2addr v4, v12

    .line 187
    move-object/from16 v12, v18

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Process;->waitFor()I

    .line 191
    .line 192
    .line 193
    if-eqz v4, :cond_8

    .line 194
    .line 195
    const-string v4, "Detected x86 from system info"

    .line 196
    .line 197
    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 198
    .line 199
    .line 200
    :goto_5
    const/4 v0, 0x1

    .line 201
    goto :goto_8

    .line 202
    :catch_1
    :goto_6
    move-object/from16 v17, v14

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :catch_2
    move-object/from16 v16, v4

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :catch_3
    :cond_8
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 209
    .line 210
    move-object/from16 v4, v16

    .line 211
    .line 212
    move-object/from16 v14, v17

    .line 213
    .line 214
    const/4 v12, 0x2

    .line 215
    goto :goto_1

    .line 216
    :cond_9
    move-object/from16 v16, v4

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    :goto_8
    if-eqz v0, :cond_a

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_a
    const/4 v0, 0x0

    .line 223
    goto :goto_a

    .line 224
    :cond_b
    move-object/from16 v16, v4

    .line 225
    .line 226
    :goto_9
    const/4 v0, 0x1

    .line 227
    :goto_a
    if-eqz v0, :cond_c

    .line 228
    .line 229
    invoke-static {v2}, Lxyz/daniillnull/WildCat;->b(Landroid/app/Activity;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_c

    .line 234
    .line 235
    :goto_b
    move-object v4, v8

    .line 236
    goto/16 :goto_11

    .line 237
    .line 238
    :cond_c
    :goto_c
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const v4, 0x5b09653

    .line 243
    .line 244
    .line 245
    if-eq v0, v4, :cond_e

    .line 246
    .line 247
    :try_start_4
    const-string v0, "SHA256"

    .line 248
    .line 249
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v4, v6, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    aget-object v4, v4, v9

    .line 257
    .line 258
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v0, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const/16 v4, 0x20

    .line 267
    .line 268
    new-array v4, v4, [B

    .line 269
    .line 270
    const/16 v9, 0x71

    .line 271
    .line 272
    const/4 v12, 0x0

    .line 273
    aput-byte v9, v4, v12

    .line 274
    .line 275
    const/4 v12, 0x7

    .line 276
    const/4 v14, 0x1

    .line 277
    aput-byte v12, v4, v14

    .line 278
    .line 279
    const/16 v12, -0x60

    .line 280
    .line 281
    const/4 v14, 0x2

    .line 282
    aput-byte v12, v4, v14

    .line 283
    .line 284
    const/16 v12, -0x6d

    .line 285
    .line 286
    const/4 v14, 0x3

    .line 287
    aput-byte v12, v4, v14

    .line 288
    .line 289
    const/4 v12, 0x4

    .line 290
    const/16 v14, -0x77

    .line 291
    .line 292
    aput-byte v14, v4, v12

    .line 293
    .line 294
    const/16 v12, 0x57

    .line 295
    .line 296
    const/4 v14, 0x5

    .line 297
    aput-byte v12, v4, v14

    .line 298
    .line 299
    const/4 v12, 0x6

    .line 300
    const/16 v14, -0x7f

    .line 301
    .line 302
    aput-byte v14, v4, v12

    .line 303
    .line 304
    const/16 v12, -0x29

    .line 305
    .line 306
    const/4 v14, 0x7

    .line 307
    aput-byte v12, v4, v14

    .line 308
    .line 309
    const/16 v14, 0x8

    .line 310
    .line 311
    const/16 v15, 0x74

    .line 312
    .line 313
    aput-byte v15, v4, v14

    .line 314
    .line 315
    const/16 v14, 0x9

    .line 316
    .line 317
    aput-byte v9, v4, v14

    .line 318
    .line 319
    const/16 v9, 0xa

    .line 320
    .line 321
    const/16 v15, 0xe

    .line 322
    .line 323
    aput-byte v15, v4, v9

    .line 324
    .line 325
    const/16 v9, 0xb

    .line 326
    .line 327
    const/16 v17, 0x62

    .line 328
    .line 329
    aput-byte v17, v4, v9

    .line 330
    .line 331
    const/16 v9, 0xc

    .line 332
    .line 333
    const/16 v17, 0x16

    .line 334
    .line 335
    aput-byte v17, v4, v9

    .line 336
    .line 337
    const/16 v9, 0xd

    .line 338
    .line 339
    const/16 v18, 0x50

    .line 340
    .line 341
    aput-byte v18, v4, v9

    .line 342
    .line 343
    aput-byte v12, v4, v15

    .line 344
    .line 345
    const/16 v9, -0x7d

    .line 346
    .line 347
    const/16 v12, 0xf

    .line 348
    .line 349
    aput-byte v9, v4, v12

    .line 350
    .line 351
    const/16 v9, 0x10

    .line 352
    .line 353
    const/16 v15, 0x12

    .line 354
    .line 355
    aput-byte v15, v4, v9

    .line 356
    .line 357
    const/16 v9, 0x11

    .line 358
    .line 359
    const/16 v18, -0x40

    .line 360
    .line 361
    aput-byte v18, v4, v9

    .line 362
    .line 363
    const/16 v9, -0x3b

    .line 364
    .line 365
    aput-byte v9, v4, v15

    .line 366
    .line 367
    const/16 v15, -0x72

    .line 368
    .line 369
    const/16 v18, 0x13

    .line 370
    .line 371
    aput-byte v15, v4, v18

    .line 372
    .line 373
    const/16 v15, 0x14

    .line 374
    .line 375
    const/16 v19, -0x5d

    .line 376
    .line 377
    aput-byte v19, v4, v15

    .line 378
    .line 379
    const/16 v15, 0x15

    .line 380
    .line 381
    aput-byte v14, v4, v15

    .line 382
    .line 383
    const/16 v14, 0x75

    .line 384
    .line 385
    aput-byte v14, v4, v17

    .line 386
    .line 387
    const/16 v14, 0x17

    .line 388
    .line 389
    const/16 v15, 0x26

    .line 390
    .line 391
    aput-byte v15, v4, v14

    .line 392
    .line 393
    const/16 v14, 0x18

    .line 394
    .line 395
    const/16 v15, -0xa

    .line 396
    .line 397
    aput-byte v15, v4, v14

    .line 398
    .line 399
    const/16 v14, 0x19

    .line 400
    .line 401
    const/16 v15, -0x5b

    .line 402
    .line 403
    aput-byte v15, v4, v14

    .line 404
    .line 405
    const/16 v14, 0x1a

    .line 406
    .line 407
    const/16 v15, -0x39

    .line 408
    .line 409
    aput-byte v15, v4, v14

    .line 410
    .line 411
    const/16 v14, 0x1b

    .line 412
    .line 413
    aput-byte v18, v4, v14

    .line 414
    .line 415
    const/16 v14, 0x1c

    .line 416
    .line 417
    aput-byte v12, v4, v14

    .line 418
    .line 419
    const/16 v12, 0x1d

    .line 420
    .line 421
    aput-byte v9, v4, v12

    .line 422
    .line 423
    const/16 v9, 0x1e

    .line 424
    .line 425
    aput-byte v15, v4, v9

    .line 426
    .line 427
    const/16 v9, 0x1f

    .line 428
    .line 429
    const/16 v12, -0x71

    .line 430
    .line 431
    aput-byte v12, v4, v9

    .line 432
    .line 433
    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 434
    .line 435
    .line 436
    move-result v0
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_4

    .line 437
    if-eqz v0, :cond_d

    .line 438
    .line 439
    const/4 v0, 0x0

    .line 440
    goto :goto_d

    .line 441
    :catch_4
    move-exception v0

    .line 442
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 443
    .line 444
    .line 445
    :cond_d
    const/4 v0, 0x1

    .line 446
    :goto_d
    if-eqz v0, :cond_e

    .line 447
    .line 448
    sget-object v4, Lf0/g;->j:Lf0/g;

    .line 449
    .line 450
    goto/16 :goto_11

    .line 451
    .line 452
    :cond_e
    :try_start_5
    invoke-static {v5}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    new-instance v0, Ljava/io/File;

    .line 456
    .line 457
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-nez v4, :cond_f

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-nez v4, :cond_f

    .line 475
    .line 476
    const/4 v0, 0x0

    .line 477
    goto :goto_e

    .line 478
    :catchall_0
    move-exception v0

    .line 479
    goto :goto_10

    .line 480
    :cond_f
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    :goto_e
    iget-object v4, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 485
    .line 486
    iget-object v5, v6, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v0, v4, v5, v10}, Lxyz/daniillnull/WildCat;->meow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    new-instance v4, Lorg/json/JSONObject;

    .line 493
    .line 494
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const-string v0, "details"

    .line 498
    .line 499
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iput-object v0, v1, Lxyz/daniillnull/WildCat;->f:Lorg/json/JSONObject;

    .line 504
    .line 505
    const-string v0, "ok"

    .line 506
    .line 507
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_10

    .line 512
    .line 513
    sget-object v4, Lf0/g;->h:Lf0/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_10
    :try_start_6
    sget-object v0, Lxyz/daniillnull/WildCat;->h:Ljava/util/concurrent/SynchronousQueue;

    .line 517
    .line 518
    const-string v4, "nt.wildcat.timeout-ms"

    .line 519
    .line 520
    const/16 v5, 0x1388

    .line 521
    .line 522
    invoke-virtual {v7, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    int-to-long v4, v4

    .line 527
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 528
    .line 529
    invoke-virtual {v0, v4, v5, v6}, Ljava/util/concurrent/SynchronousQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lxyz/daniillnull/WildCat$a;

    .line 534
    .line 535
    if-eqz v0, :cond_11

    .line 536
    .line 537
    iget-object v0, v0, Lxyz/daniillnull/WildCat$a;->a:Ljava/lang/String;

    .line 538
    .line 539
    iput-object v0, v1, Lxyz/daniillnull/WildCat;->g:Ljava/lang/String;

    .line 540
    .line 541
    if-eqz v0, :cond_12

    .line 542
    .line 543
    sget-object v4, Lf0/g;->f:Lf0/g;

    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_11
    const-string v0, "nt.wildcat.no-error-on-timeout"

    .line 547
    .line 548
    const/4 v4, 0x0

    .line 549
    invoke-virtual {v7, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 550
    .line 551
    .line 552
    move-result v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_5

    .line 553
    if-nez v0, :cond_12

    .line 554
    .line 555
    goto :goto_f

    .line 556
    :cond_12
    move-object v4, v11

    .line 557
    goto :goto_11

    .line 558
    :catch_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 563
    .line 564
    .line 565
    :goto_f
    move-object/from16 v4, v16

    .line 566
    .line 567
    goto :goto_11

    .line 568
    :goto_10
    if-eqz v3, :cond_13

    .line 569
    .line 570
    new-instance v4, Lf0/f;

    .line 571
    .line 572
    invoke-direct {v4}, Lf0/f;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-static {}, Lio/sentry/a4;->c()Lio/sentry/v0;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-interface {v5, v0, v4}, Lio/sentry/v0;->r(Ljava/lang/Throwable;Lio/sentry/k3;)Lio/sentry/protocol/s;

    .line 580
    .line 581
    .line 582
    :cond_13
    const-string v4, "Java exception occurred while loading"

    .line 583
    .line 584
    invoke-static {v13, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 585
    .line 586
    .line 587
    instance-of v4, v0, Lorg/json/JSONException;

    .line 588
    .line 589
    if-eqz v4, :cond_14

    .line 590
    .line 591
    sget-object v4, Lf0/g;->i:Lf0/g;

    .line 592
    .line 593
    goto :goto_11

    .line 594
    :cond_14
    instance-of v0, v0, Ljava/lang/UnsatisfiedLinkError;

    .line 595
    .line 596
    if-eqz v0, :cond_15

    .line 597
    .line 598
    sget-object v4, Lf0/g;->d:Lf0/g;

    .line 599
    .line 600
    goto :goto_11

    .line 601
    :cond_15
    sget-object v4, Lf0/g;->e:Lf0/g;

    .line 602
    .line 603
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    const-string v5, "Loaded with status: "

    .line 606
    .line 607
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    new-instance v0, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    const-string v5, "Script result: "

    .line 623
    .line 624
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    iget-object v5, v1, Lxyz/daniillnull/WildCat;->g:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 637
    .line 638
    .line 639
    new-instance v0, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    const-string v5, "Details json: "

    .line 642
    .line 643
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    iget-object v5, v1, Lxyz/daniillnull/WildCat;->f:Lorg/json/JSONObject;

    .line 647
    .line 648
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    const-string v0, "error_code_fallback"

    .line 659
    .line 660
    const-string v5, "error_code_primary"

    .line 661
    .line 662
    if-eqz v3, :cond_17

    .line 663
    .line 664
    iget-object v6, v1, Lxyz/daniillnull/WildCat;->f:Lorg/json/JSONObject;

    .line 665
    .line 666
    if-eqz v6, :cond_17

    .line 667
    .line 668
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-lez v6, :cond_16

    .line 673
    .line 674
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 675
    .line 676
    const/4 v9, 0x1

    .line 677
    new-array v12, v9, [Ljava/lang/Object;

    .line 678
    .line 679
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    const/4 v9, 0x0

    .line 684
    aput-object v6, v12, v9

    .line 685
    .line 686
    const-string v6, "WildCat primary server unavailable: %d"

    .line 687
    .line 688
    invoke-static {v7, v6, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    sget-object v7, Lio/sentry/s5;->WARNING:Lio/sentry/s5;

    .line 693
    .line 694
    invoke-static {v6, v7}, Lio/sentry/a4;->a(Ljava/lang/String;Lio/sentry/s5;)Lio/sentry/protocol/s;

    .line 695
    .line 696
    .line 697
    :cond_16
    iget-object v6, v1, Lxyz/daniillnull/WildCat;->f:Lorg/json/JSONObject;

    .line 698
    .line 699
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    if-lez v6, :cond_17

    .line 704
    .line 705
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 706
    .line 707
    const/4 v9, 0x1

    .line 708
    new-array v12, v9, [Ljava/lang/Object;

    .line 709
    .line 710
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    const/4 v9, 0x0

    .line 715
    aput-object v6, v12, v9

    .line 716
    .line 717
    const-string v6, "WildCat fallback server unavailable: %d"

    .line 718
    .line 719
    invoke-static {v7, v6, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    sget-object v7, Lio/sentry/s5;->WARNING:Lio/sentry/s5;

    .line 724
    .line 725
    invoke-static {v6, v7}, Lio/sentry/a4;->a(Ljava/lang/String;Lio/sentry/s5;)Lio/sentry/protocol/s;

    .line 726
    .line 727
    .line 728
    :cond_17
    iput-object v4, v1, Lxyz/daniillnull/WildCat;->e:Lf0/g;

    .line 729
    .line 730
    new-instance v6, Lxyz/daniillnull/WildCat;

    .line 731
    .line 732
    const/4 v7, 0x0

    .line 733
    invoke-direct {v6, v7, v10, v3}, Lxyz/daniillnull/WildCat;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 734
    .line 735
    .line 736
    iget-object v7, v1, Lxyz/daniillnull/WildCat;->d:Ljava/lang/Boolean;

    .line 737
    .line 738
    iput-object v7, v6, Lxyz/daniillnull/WildCat;->d:Ljava/lang/Boolean;

    .line 739
    .line 740
    iput-object v4, v6, Lxyz/daniillnull/WildCat;->e:Lf0/g;

    .line 741
    .line 742
    iget-object v7, v1, Lxyz/daniillnull/WildCat;->f:Lorg/json/JSONObject;

    .line 743
    .line 744
    iput-object v7, v6, Lxyz/daniillnull/WildCat;->f:Lorg/json/JSONObject;

    .line 745
    .line 746
    iget-object v7, v1, Lxyz/daniillnull/WildCat;->g:Ljava/lang/String;

    .line 747
    .line 748
    iput-object v7, v6, Lxyz/daniillnull/WildCat;->g:Ljava/lang/String;

    .line 749
    .line 750
    sput-object v6, Lxyz/daniillnull/WildCat;->j:Lxyz/daniillnull/WildCat;

    .line 751
    .line 752
    if-eq v4, v11, :cond_18

    .line 753
    .line 754
    sget-object v6, Lf0/g;->b:Lf0/g;

    .line 755
    .line 756
    if-eq v4, v6, :cond_18

    .line 757
    .line 758
    const/4 v6, 0x1

    .line 759
    goto :goto_12

    .line 760
    :cond_18
    const/4 v6, 0x0

    .line 761
    :goto_12
    if-eqz v6, :cond_27

    .line 762
    .line 763
    if-ne v4, v8, :cond_19

    .line 764
    .line 765
    const/4 v6, 0x1

    .line 766
    goto :goto_13

    .line 767
    :cond_19
    const/4 v6, 0x0

    .line 768
    :goto_13
    if-eqz v3, :cond_1b

    .line 769
    .line 770
    if-nez v6, :cond_1b

    .line 771
    .line 772
    iget-object v3, v1, Lxyz/daniillnull/WildCat;->g:Ljava/lang/String;

    .line 773
    .line 774
    if-eqz v3, :cond_1a

    .line 775
    .line 776
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 777
    .line 778
    const/4 v8, 0x2

    .line 779
    new-array v9, v8, [Ljava/lang/Object;

    .line 780
    .line 781
    const/4 v8, 0x0

    .line 782
    aput-object v4, v9, v8

    .line 783
    .line 784
    const/4 v10, 0x1

    .line 785
    aput-object v3, v9, v10

    .line 786
    .line 787
    const-string v3, "WildCat loaded with status: %s (%s)"

    .line 788
    .line 789
    invoke-static {v7, v3, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    sget-object v4, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 794
    .line 795
    invoke-static {v3, v4}, Lio/sentry/a4;->a(Ljava/lang/String;Lio/sentry/s5;)Lio/sentry/protocol/s;

    .line 796
    .line 797
    .line 798
    goto :goto_14

    .line 799
    :cond_1a
    const/4 v8, 0x0

    .line 800
    const/4 v10, 0x1

    .line 801
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 802
    .line 803
    new-array v7, v10, [Ljava/lang/Object;

    .line 804
    .line 805
    aput-object v4, v7, v8

    .line 806
    .line 807
    const-string v4, "WildCat loaded with status: %s"

    .line 808
    .line 809
    invoke-static {v3, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    sget-object v4, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 814
    .line 815
    invoke-static {v3, v4}, Lio/sentry/a4;->a(Ljava/lang/String;Lio/sentry/s5;)Lio/sentry/protocol/s;

    .line 816
    .line 817
    .line 818
    :cond_1b
    :goto_14
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    iget-object v4, v1, Lxyz/daniillnull/WildCat;->e:Lf0/g;

    .line 831
    .line 832
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    const v7, 0x7f0a0008

    .line 837
    .line 838
    .line 839
    const/4 v8, 0x2

    .line 840
    if-eq v4, v8, :cond_26

    .line 841
    .line 842
    const v8, 0x7f0a0005

    .line 843
    .line 844
    .line 845
    const/4 v9, 0x5

    .line 846
    if-eq v4, v9, :cond_22

    .line 847
    .line 848
    const/4 v9, 0x7

    .line 849
    if-eq v4, v9, :cond_1c

    .line 850
    .line 851
    goto/16 :goto_18

    .line 852
    .line 853
    :cond_1c
    iget-object v4, v1, Lxyz/daniillnull/WildCat;->f:Lorg/json/JSONObject;

    .line 854
    .line 855
    if-eqz v4, :cond_25

    .line 856
    .line 857
    const/4 v3, -0x1

    .line 858
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    iget-object v5, v1, Lxyz/daniillnull/WildCat;->f:Lorg/json/JSONObject;

    .line 863
    .line 864
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    iget-object v5, v1, Lxyz/daniillnull/WildCat;->f:Lorg/json/JSONObject;

    .line 869
    .line 870
    const-string v7, "error_code_cache"

    .line 871
    .line 872
    invoke-virtual {v5, v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    const/16 v5, 0x54

    .line 877
    .line 878
    if-ne v4, v5, :cond_1d

    .line 879
    .line 880
    if-ne v0, v5, :cond_1d

    .line 881
    .line 882
    const v0, 0x7f0a000d

    .line 883
    .line 884
    .line 885
    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    goto/16 :goto_19

    .line 890
    .line 891
    :cond_1d
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    const v7, 0x7f010001

    .line 896
    .line 897
    .line 898
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    const/4 v7, 0x3

    .line 903
    new-array v7, v7, [I

    .line 904
    .line 905
    const/4 v8, 0x0

    .line 906
    aput v4, v7, v8

    .line 907
    .line 908
    const/4 v4, 0x1

    .line 909
    aput v0, v7, v4

    .line 910
    .line 911
    const/4 v4, 0x2

    .line 912
    aput v3, v7, v4

    .line 913
    .line 914
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 915
    .line 916
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 917
    .line 918
    .line 919
    const v3, 0x7f0a000c

    .line 920
    .line 921
    .line 922
    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 927
    .line 928
    .line 929
    const-string v3, "\n"

    .line 930
    .line 931
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 932
    .line 933
    .line 934
    const/4 v4, 0x0

    .line 935
    :goto_15
    array-length v8, v5

    .line 936
    if-ge v4, v8, :cond_21

    .line 937
    .line 938
    aget v8, v7, v4

    .line 939
    .line 940
    if-lez v8, :cond_20

    .line 941
    .line 942
    aget-object v8, v5, v4

    .line 943
    .line 944
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 945
    .line 946
    .line 947
    const-string v8, ": "

    .line 948
    .line 949
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 950
    .line 951
    .line 952
    aget v8, v7, v4

    .line 953
    .line 954
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 955
    .line 956
    .line 957
    move-result-object v9

    .line 958
    const/high16 v10, 0x7f010000

    .line 959
    .line 960
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 961
    .line 962
    .line 963
    move-result-object v9

    .line 964
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 965
    .line 966
    const/4 v11, 0x1

    .line 967
    new-array v12, v11, [Ljava/lang/Object;

    .line 968
    .line 969
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v11

    .line 973
    const/4 v13, 0x0

    .line 974
    aput-object v11, v12, v13

    .line 975
    .line 976
    const-string v11, " (%d)"

    .line 977
    .line 978
    invoke-static {v10, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v10

    .line 982
    array-length v11, v9

    .line 983
    const/4 v12, 0x0

    .line 984
    :goto_16
    if-ge v12, v11, :cond_1f

    .line 985
    .line 986
    aget-object v13, v9, v12

    .line 987
    .line 988
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v14

    .line 992
    invoke-virtual {v14, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 993
    .line 994
    .line 995
    move-result v14

    .line 996
    if-eqz v14, :cond_1e

    .line 997
    .line 998
    goto :goto_17

    .line 999
    :cond_1e
    add-int/lit8 v12, v12, 0x1

    .line 1000
    .line 1001
    goto :goto_16

    .line 1002
    :cond_1f
    const/4 v12, 0x1

    .line 1003
    new-array v9, v12, [Ljava/lang/Object;

    .line 1004
    .line 1005
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    const/4 v10, 0x0

    .line 1010
    aput-object v8, v9, v10

    .line 1011
    .line 1012
    const v8, 0x7f0a0007

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v13

    .line 1019
    :goto_17
    invoke-virtual {v0, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1023
    .line 1024
    .line 1025
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 1026
    .line 1027
    goto :goto_15

    .line 1028
    :cond_21
    const v3, 0x7f0a000b

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1036
    .line 1037
    .line 1038
    goto :goto_19

    .line 1039
    :cond_22
    iget-object v0, v1, Lxyz/daniillnull/WildCat;->g:Ljava/lang/String;

    .line 1040
    .line 1041
    if-eqz v0, :cond_25

    .line 1042
    .line 1043
    const-string v4, "ERR_DEVICE"

    .line 1044
    .line 1045
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-eqz v0, :cond_23

    .line 1050
    .line 1051
    const/4 v4, 0x1

    .line 1052
    new-array v0, v4, [Ljava/lang/Object;

    .line 1053
    .line 1054
    const/4 v5, 0x0

    .line 1055
    aput-object v3, v0, v5

    .line 1056
    .line 1057
    invoke-virtual {v2, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    goto :goto_19

    .line 1062
    :cond_23
    const/4 v4, 0x1

    .line 1063
    const/4 v5, 0x0

    .line 1064
    iget-object v0, v1, Lxyz/daniillnull/WildCat;->g:Ljava/lang/String;

    .line 1065
    .line 1066
    const-string v7, "ERR_UNSUPPORTED_EMULATOR"

    .line 1067
    .line 1068
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-eqz v0, :cond_24

    .line 1073
    .line 1074
    new-array v0, v4, [Ljava/lang/Object;

    .line 1075
    .line 1076
    aput-object v3, v0, v5

    .line 1077
    .line 1078
    const v3, 0x7f0a0009

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    goto :goto_19

    .line 1086
    :cond_24
    const/4 v7, 0x2

    .line 1087
    new-array v0, v7, [Ljava/lang/Object;

    .line 1088
    .line 1089
    aput-object v3, v0, v5

    .line 1090
    .line 1091
    iget-object v3, v1, Lxyz/daniillnull/WildCat;->g:Ljava/lang/String;

    .line 1092
    .line 1093
    aput-object v3, v0, v4

    .line 1094
    .line 1095
    invoke-virtual {v2, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    goto :goto_19

    .line 1100
    :cond_25
    :goto_18
    const/4 v4, 0x1

    .line 1101
    const/4 v5, 0x0

    .line 1102
    const/4 v7, 0x2

    .line 1103
    new-array v0, v7, [Ljava/lang/Object;

    .line 1104
    .line 1105
    aput-object v3, v0, v5

    .line 1106
    .line 1107
    iget-object v3, v1, Lxyz/daniillnull/WildCat;->e:Lf0/g;

    .line 1108
    .line 1109
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    aput-object v3, v0, v4

    .line 1114
    .line 1115
    invoke-virtual {v2, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    goto :goto_19

    .line 1120
    :cond_26
    const/4 v4, 0x1

    .line 1121
    const/4 v5, 0x0

    .line 1122
    new-array v0, v4, [Ljava/lang/Object;

    .line 1123
    .line 1124
    aput-object v3, v0, v5

    .line 1125
    .line 1126
    invoke-virtual {v2, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    :goto_19
    sget v3, Lj0/e;->b:I

    .line 1131
    .line 1132
    new-instance v3, Landroid/os/Bundle;

    .line 1133
    .line 1134
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    const-string v4, "text"

    .line 1138
    .line 1139
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1140
    .line 1141
    .line 1142
    const-string v0, "allowForceRun"

    .line 1143
    .line 1144
    invoke-virtual {v3, v0, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1145
    .line 1146
    .line 1147
    new-instance v0, Lj0/e;

    .line 1148
    .line 1149
    invoke-direct {v0}, Lj0/e;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v0, v3}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    const-string v3, "wildcatErrorDialog"

    .line 1160
    .line 1161
    invoke-virtual {v0, v2, v3}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    const/4 v3, 0x1

    .line 1165
    return v3

    .line 1166
    :cond_27
    const/4 v3, 0x1

    .line 1167
    const v0, 0x7f0a000f

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1175
    .line 1176
    .line 1177
    const/4 v2, 0x0

    .line 1178
    return v2

    .line 1179
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1180
    .line 1181
    const-string v2, "start() should be used on the fresh instance"

    .line 1182
    .line 1183
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    throw v0
.end method
