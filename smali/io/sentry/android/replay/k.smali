.class public final synthetic Lio/sentry/android/replay/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/replay/ReplayIntegration;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/ReplayIntegration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/replay/k;->a:Lio/sentry/android/replay/ReplayIntegration;

    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/sentry/android/replay/k;->a:Lio/sentry/android/replay/ReplayIntegration;

    .line 4
    .line 5
    const-string v2, "this$0"

    .line 6
    .line 7
    invoke-static {v0, v2}, Ly/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/c6;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_20

    .line 14
    .line 15
    const-string v4, ".scope-cache"

    .line 16
    .line 17
    const-string v5, "replay.json"

    .line 18
    .line 19
    const-class v6, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v4, v5, v6, v3}, Lio/sentry/cache/d;->c(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/f$a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    const-string v5, ""

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Lio/sentry/android/replay/ReplayIntegration;->K(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_14

    .line 35
    .line 36
    :cond_0
    new-instance v11, Lio/sentry/protocol/s;

    .line 37
    .line 38
    invoke-direct {v11, v2}, Lio/sentry/protocol/s;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v6, Lio/sentry/protocol/s;->b:Lio/sentry/protocol/s;

    .line 42
    .line 43
    invoke-static {v11, v6}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Lio/sentry/android/replay/ReplayIntegration;->K(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_14

    .line 53
    .line 54
    :cond_1
    iget-object v6, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/c6;

    .line 55
    .line 56
    if-eqz v6, :cond_1f

    .line 57
    .line 58
    invoke-static {v6, v11}, Lio/sentry/android/replay/h$a;->a(Lio/sentry/c6;Lio/sentry/protocol/s;)Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance v8, Ljava/io/File;

    .line 63
    .line 64
    const-string v9, ".ongoing_segment"

    .line 65
    .line 66
    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v12, 0x1

    .line 75
    if-nez v9, :cond_2

    .line 76
    .line 77
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v8, Lio/sentry/s5;->DEBUG:Lio/sentry/s5;

    .line 82
    .line 83
    new-array v9, v12, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v11, v9, v10

    .line 86
    .line 87
    const-string v10, "No ongoing segment found for replay: %s"

    .line 88
    .line 89
    invoke-interface {v6, v8, v10, v9}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v7}, Lio/sentry/util/c;->a(Ljava/io/File;)Z

    .line 93
    .line 94
    .line 95
    move-object/from16 v29, v2

    .line 96
    .line 97
    move-object v2, v3

    .line 98
    goto/16 :goto_11

    .line 99
    .line 100
    :cond_2
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    sget-object v13, Lc0/a;->a:Ljava/nio/charset/Charset;

    .line 106
    .line 107
    new-instance v14, Ljava/io/InputStreamReader;

    .line 108
    .line 109
    new-instance v15, Ljava/io/FileInputStream;

    .line 110
    .line 111
    invoke-direct {v15, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v14, v15, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 115
    .line 116
    .line 117
    instance-of v8, v14, Ljava/io/BufferedReader;

    .line 118
    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    check-cast v14, Ljava/io/BufferedReader;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    new-instance v8, Ljava/io/BufferedReader;

    .line 125
    .line 126
    const/16 v13, 0x2000

    .line 127
    .line 128
    invoke-direct {v8, v14, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 129
    .line 130
    .line 131
    move-object v14, v8

    .line 132
    :goto_0
    :try_start_0
    new-instance v8, Lv/a;

    .line 133
    .line 134
    invoke-direct {v8, v14}, Lv/a;-><init>(Ljava/io/BufferedReader;)V

    .line 135
    .line 136
    .line 137
    instance-of v13, v8, Lb0/a;

    .line 138
    .line 139
    if-eqz v13, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    new-instance v13, Lb0/a;

    .line 143
    .line 144
    invoke-direct {v13, v8}, Lb0/a;-><init>(Lv/a;)V

    .line 145
    .line 146
    .line 147
    move-object v8, v13

    .line 148
    :goto_1
    invoke-interface {v8}, Lb0/b;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_5

    .line 157
    .line 158
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Ljava/lang/String;

    .line 163
    .line 164
    const-string v15, "="

    .line 165
    .line 166
    filled-new-array {v15}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-static {v13, v15}, Lc0/j;->j(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    check-cast v15, Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    check-cast v13, Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v9, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    invoke-static {v14, v3}, Lio/sentry/q6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    const-string v8, "config.height"

    .line 194
    .line 195
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v8, :cond_6

    .line 202
    .line 203
    invoke-static {v8}, Lc0/g;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    goto :goto_3

    .line 208
    :cond_6
    move-object v8, v3

    .line 209
    :goto_3
    const-string v13, "config.width"

    .line 210
    .line 211
    invoke-virtual {v9, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    check-cast v13, Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v13, :cond_7

    .line 218
    .line 219
    invoke-static {v13}, Lc0/g;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    goto :goto_4

    .line 224
    :cond_7
    move-object v13, v3

    .line 225
    :goto_4
    const-string v14, "config.frame-rate"

    .line 226
    .line 227
    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    check-cast v14, Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v14, :cond_8

    .line 234
    .line 235
    invoke-static {v14}, Lc0/g;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    goto :goto_5

    .line 240
    :cond_8
    move-object v14, v3

    .line 241
    :goto_5
    const-string v15, "config.bit-rate"

    .line 242
    .line 243
    invoke-virtual {v9, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    check-cast v15, Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v15, :cond_9

    .line 250
    .line 251
    invoke-static {v15}, Lc0/g;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    goto :goto_6

    .line 256
    :cond_9
    move-object v15, v3

    .line 257
    :goto_6
    const-string v3, "segment.id"

    .line 258
    .line 259
    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Ljava/lang/String;

    .line 264
    .line 265
    if-eqz v3, :cond_a

    .line 266
    .line 267
    invoke-static {v3}, Lc0/g;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    goto :goto_7

    .line 272
    :cond_a
    const/4 v3, 0x0

    .line 273
    :goto_7
    :try_start_1
    const-string v10, "segment.timestamp"

    .line 274
    .line 275
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    check-cast v10, Ljava/lang/String;

    .line 280
    .line 281
    if-nez v10, :cond_b

    .line 282
    .line 283
    move-object v10, v5

    .line 284
    :cond_b
    invoke-static {v10}, Lio/sentry/l;->c(Ljava/lang/String;)Ljava/util/Date;

    .line 285
    .line 286
    .line 287
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    goto :goto_8

    .line 289
    :catchall_0
    const/4 v10, 0x0

    .line 290
    :goto_8
    :try_start_2
    const-string v12, "replay.type"

    .line 291
    .line 292
    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    check-cast v12, Ljava/lang/String;

    .line 297
    .line 298
    if-nez v12, :cond_c

    .line 299
    .line 300
    move-object v12, v5

    .line 301
    :cond_c
    invoke-static {v12}, Lio/sentry/d6$b;->valueOf(Ljava/lang/String;)Lio/sentry/d6$b;

    .line 302
    .line 303
    .line 304
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 305
    goto :goto_9

    .line 306
    :catchall_1
    nop

    .line 307
    const/4 v12, 0x0

    .line 308
    :goto_9
    if-eqz v8, :cond_17

    .line 309
    .line 310
    if-eqz v13, :cond_17

    .line 311
    .line 312
    if-eqz v14, :cond_17

    .line 313
    .line 314
    if-eqz v15, :cond_17

    .line 315
    .line 316
    if-eqz v3, :cond_17

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    move-object/from16 v29, v2

    .line 323
    .line 324
    const/4 v2, -0x1

    .line 325
    if-eq v1, v2, :cond_18

    .line 326
    .line 327
    if-eqz v10, :cond_18

    .line 328
    .line 329
    if-nez v12, :cond_d

    .line 330
    .line 331
    goto/16 :goto_f

    .line 332
    .line 333
    :cond_d
    new-instance v1, Lio/sentry/android/replay/y;

    .line 334
    .line 335
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v20

    .line 339
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v21

    .line 343
    const/high16 v22, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const/high16 v23, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v24

    .line 351
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v25

    .line 355
    move-object/from16 v19, v1

    .line 356
    .line 357
    invoke-direct/range {v19 .. v25}, Lio/sentry/android/replay/y;-><init>(IIFFII)V

    .line 358
    .line 359
    .line 360
    new-instance v8, Lio/sentry/android/replay/h;

    .line 361
    .line 362
    invoke-direct {v8, v6, v11}, Lio/sentry/android/replay/h;-><init>(Lio/sentry/c6;Lio/sentry/protocol/s;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8}, Lio/sentry/android/replay/h;->f()Ljava/io/File;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    if-eqz v13, :cond_e

    .line 370
    .line 371
    new-instance v15, Lio/sentry/android/replay/e;

    .line 372
    .line 373
    invoke-direct {v15, v8}, Lio/sentry/android/replay/e;-><init>(Lio/sentry/android/replay/h;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v13, v15}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 377
    .line 378
    .line 379
    :cond_e
    iget-object v13, v8, Lio/sentry/android/replay/h;->h:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    if-eqz v15, :cond_f

    .line 386
    .line 387
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    sget-object v2, Lio/sentry/s5;->DEBUG:Lio/sentry/s5;

    .line 392
    .line 393
    const/4 v15, 0x1

    .line 394
    new-array v3, v15, [Ljava/lang/Object;

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    aput-object v11, v3, v6

    .line 398
    .line 399
    const-string v6, "No frames found for replay: %s, deleting the replay"

    .line 400
    .line 401
    invoke-interface {v1, v2, v6, v3}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v7}, Lio/sentry/util/c;->a(Ljava/io/File;)Z

    .line 405
    .line 406
    .line 407
    goto/16 :goto_10

    .line 408
    .line 409
    :cond_f
    const/4 v15, 0x1

    .line 410
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    if-le v7, v15, :cond_10

    .line 415
    .line 416
    new-instance v7, Lio/sentry/android/replay/f;

    .line 417
    .line 418
    invoke-direct {v7}, Lio/sentry/android/replay/f;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-le v2, v15, :cond_10

    .line 426
    .line 427
    invoke-static {v13, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 428
    .line 429
    .line 430
    :cond_10
    sget-object v2, Lio/sentry/d6$b;->SESSION:Lio/sentry/d6$b;

    .line 431
    .line 432
    if-ne v12, v2, :cond_11

    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    move/from16 v23, v3

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_11
    const/16 v23, 0x0

    .line 442
    .line 443
    :goto_a
    if-ne v12, v2, :cond_12

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_12
    invoke-static {v13}, Lq/d;->m(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Lio/sentry/android/replay/j;

    .line 451
    .line 452
    iget-wide v2, v2, Lio/sentry/android/replay/j;->b:J

    .line 453
    .line 454
    invoke-static {v2, v3}, Lio/sentry/l;->b(J)Ljava/util/Date;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    const-string v2, "{\n                // in \u2026.timestamp)\n            }"

    .line 459
    .line 460
    invoke-static {v10, v2}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :goto_b
    move-object/from16 v22, v10

    .line 464
    .line 465
    const-string v2, "<this>"

    .line 466
    .line 467
    invoke-static {v13, v2}, Ly/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-nez v2, :cond_16

    .line 475
    .line 476
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    const/4 v3, -0x1

    .line 481
    add-int/2addr v2, v3

    .line 482
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lio/sentry/android/replay/j;

    .line 487
    .line 488
    iget-wide v2, v2, Lio/sentry/android/replay/j;->b:J

    .line 489
    .line 490
    invoke-virtual/range {v22 .. v22}, Ljava/util/Date;->getTime()J

    .line 491
    .line 492
    .line 493
    move-result-wide v17

    .line 494
    sub-long v2, v2, v17

    .line 495
    .line 496
    const/16 v7, 0x3e8

    .line 497
    .line 498
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    div-int/2addr v7, v10

    .line 503
    int-to-long v13, v7

    .line 504
    add-long v24, v2, v13

    .line 505
    .line 506
    const-string v2, "replay.recording"

    .line 507
    .line 508
    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Ljava/lang/String;

    .line 513
    .line 514
    if-eqz v2, :cond_15

    .line 515
    .line 516
    new-instance v3, Ljava/io/StringReader;

    .line 517
    .line 518
    invoke-direct {v3, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6}, Lio/sentry/c6;->getSerializer()Lio/sentry/a1;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const-class v6, Lio/sentry/g3;

    .line 526
    .line 527
    invoke-interface {v2, v3, v6}, Lio/sentry/a1;->a(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Lio/sentry/g3;

    .line 532
    .line 533
    if-eqz v2, :cond_13

    .line 534
    .line 535
    iget-object v3, v2, Lio/sentry/g3;->b:Ljava/util/List;

    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_13
    const/4 v3, 0x0

    .line 539
    :goto_c
    if-eqz v3, :cond_14

    .line 540
    .line 541
    new-instance v3, Ljava/util/LinkedList;

    .line 542
    .line 543
    iget-object v2, v2, Lio/sentry/g3;->b:Ljava/util/List;

    .line 544
    .line 545
    invoke-static {v2}, Ly/f;->b(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-direct {v3, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 549
    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_14
    const/4 v3, 0x0

    .line 553
    :goto_d
    if-eqz v3, :cond_15

    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_15
    sget-object v3, Lq/f;->a:Lq/f;

    .line 557
    .line 558
    :goto_e
    new-instance v2, Lio/sentry/android/replay/c;

    .line 559
    .line 560
    const-string v6, "replay.screen-at-start"

    .line 561
    .line 562
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    move-object/from16 v27, v6

    .line 567
    .line 568
    check-cast v27, Ljava/lang/String;

    .line 569
    .line 570
    new-instance v6, Lio/sentry/android/replay/g;

    .line 571
    .line 572
    invoke-direct {v6}, Lio/sentry/android/replay/g;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-static {v3, v6}, Lq/d;->J(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v28

    .line 579
    move-object/from16 v19, v2

    .line 580
    .line 581
    move-object/from16 v20, v1

    .line 582
    .line 583
    move-object/from16 v21, v8

    .line 584
    .line 585
    move-object/from16 v26, v12

    .line 586
    .line 587
    invoke-direct/range {v19 .. v28}, Lio/sentry/android/replay/c;-><init>(Lio/sentry/android/replay/y;Lio/sentry/android/replay/h;Ljava/util/Date;IJLio/sentry/d6$b;Ljava/lang/String;Ljava/util/List;)V

    .line 588
    .line 589
    .line 590
    goto :goto_11

    .line 591
    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 592
    .line 593
    const-string v1, "List is empty."

    .line 594
    .line 595
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v0

    .line 599
    :cond_17
    move-object/from16 v29, v2

    .line 600
    .line 601
    :cond_18
    :goto_f
    invoke-virtual {v6}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    sget-object v2, Lio/sentry/s5;->DEBUG:Lio/sentry/s5;

    .line 606
    .line 607
    const/4 v3, 0x1

    .line 608
    new-array v3, v3, [Ljava/lang/Object;

    .line 609
    .line 610
    const/4 v6, 0x0

    .line 611
    aput-object v11, v3, v6

    .line 612
    .line 613
    const-string v6, "Incorrect segment values found for replay: %s, deleting the replay"

    .line 614
    .line 615
    invoke-interface {v1, v2, v6, v3}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v7}, Lio/sentry/util/c;->a(Ljava/io/File;)Z

    .line 619
    .line 620
    .line 621
    :goto_10
    const/4 v2, 0x0

    .line 622
    :goto_11
    if-nez v2, :cond_19

    .line 623
    .line 624
    invoke-virtual {v0, v5}, Lio/sentry/android/replay/ReplayIntegration;->K(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_14

    .line 628
    .line 629
    :cond_19
    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/c6;

    .line 630
    .line 631
    if-eqz v1, :cond_1e

    .line 632
    .line 633
    new-instance v3, Lio/sentry/f$a;

    .line 634
    .line 635
    invoke-direct {v3}, Lio/sentry/f$a;-><init>()V

    .line 636
    .line 637
    .line 638
    const-class v5, Ljava/util/List;

    .line 639
    .line 640
    const-string v6, "breadcrumbs.json"

    .line 641
    .line 642
    invoke-static {v1, v4, v6, v5, v3}, Lio/sentry/cache/d;->c(Lio/sentry/c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/f$a;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    instance-of v3, v1, Ljava/util/List;

    .line 647
    .line 648
    if-eqz v3, :cond_1a

    .line 649
    .line 650
    check-cast v1, Ljava/util/List;

    .line 651
    .line 652
    move-object/from16 v20, v1

    .line 653
    .line 654
    goto :goto_12

    .line 655
    :cond_1a
    const/16 v20, 0x0

    .line 656
    .line 657
    :goto_12
    iget-object v6, v0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/v0;

    .line 658
    .line 659
    iget-object v7, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/c6;

    .line 660
    .line 661
    if-eqz v7, :cond_1d

    .line 662
    .line 663
    iget-wide v8, v2, Lio/sentry/android/replay/c;->e:J

    .line 664
    .line 665
    iget-object v10, v2, Lio/sentry/android/replay/c;->c:Ljava/util/Date;

    .line 666
    .line 667
    iget v12, v2, Lio/sentry/android/replay/c;->d:I

    .line 668
    .line 669
    iget-object v1, v2, Lio/sentry/android/replay/c;->a:Lio/sentry/android/replay/y;

    .line 670
    .line 671
    iget v13, v1, Lio/sentry/android/replay/y;->b:I

    .line 672
    .line 673
    iget v14, v1, Lio/sentry/android/replay/y;->a:I

    .line 674
    .line 675
    iget v3, v1, Lio/sentry/android/replay/y;->e:I

    .line 676
    .line 677
    iget v1, v1, Lio/sentry/android/replay/y;->f:I

    .line 678
    .line 679
    iget-object v4, v2, Lio/sentry/android/replay/c;->b:Lio/sentry/android/replay/h;

    .line 680
    .line 681
    iget-object v15, v2, Lio/sentry/android/replay/c;->f:Lio/sentry/d6$b;

    .line 682
    .line 683
    iget-object v5, v2, Lio/sentry/android/replay/c;->g:Ljava/lang/String;

    .line 684
    .line 685
    move-object/from16 v22, v0

    .line 686
    .line 687
    new-instance v0, Ljava/util/LinkedList;

    .line 688
    .line 689
    iget-object v2, v2, Lio/sentry/android/replay/c;->h:Ljava/util/List;

    .line 690
    .line 691
    invoke-direct {v0, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v16, v4

    .line 695
    .line 696
    move/from16 v17, v3

    .line 697
    .line 698
    move/from16 v18, v1

    .line 699
    .line 700
    move-object/from16 v19, v5

    .line 701
    .line 702
    move-object/from16 v21, v0

    .line 703
    .line 704
    invoke-static/range {v6 .. v21}, Lio/sentry/android/replay/capture/v$a;->a(Lio/sentry/v0;Lio/sentry/c6;JLjava/util/Date;Lio/sentry/protocol/s;IIILio/sentry/d6$b;Lio/sentry/android/replay/h;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/v$b;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    instance-of v1, v0, Lio/sentry/android/replay/capture/v$b$a;

    .line 709
    .line 710
    if-eqz v1, :cond_1b

    .line 711
    .line 712
    new-instance v1, Lio/sentry/android/replay/ReplayIntegration$a;

    .line 713
    .line 714
    invoke-direct {v1}, Lio/sentry/android/replay/ReplayIntegration$a;-><init>()V

    .line 715
    .line 716
    .line 717
    invoke-static {v1}, Lio/sentry/util/d;->a(Ljava/lang/Object;)Lio/sentry/f0;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v0, Lio/sentry/android/replay/capture/v$b$a;

    .line 722
    .line 723
    move-object/from16 v2, v22

    .line 724
    .line 725
    iget-object v3, v2, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/v0;

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    if-eqz v3, :cond_1c

    .line 731
    .line 732
    iget-object v4, v0, Lio/sentry/android/replay/capture/v$b$a;->b:Lio/sentry/g3;

    .line 733
    .line 734
    iput-object v4, v1, Lio/sentry/f0;->g:Lio/sentry/g3;

    .line 735
    .line 736
    iget-object v0, v0, Lio/sentry/android/replay/capture/v$b$a;->a:Lio/sentry/d6;

    .line 737
    .line 738
    invoke-interface {v3, v0, v1}, Lio/sentry/v0;->A(Lio/sentry/d6;Lio/sentry/f0;)Lio/sentry/protocol/s;

    .line 739
    .line 740
    .line 741
    goto :goto_13

    .line 742
    :cond_1b
    move-object/from16 v2, v22

    .line 743
    .line 744
    :cond_1c
    :goto_13
    move-object/from16 v0, v29

    .line 745
    .line 746
    invoke-virtual {v2, v0}, Lio/sentry/android/replay/ReplayIntegration;->K(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    :goto_14
    return-void

    .line 750
    :cond_1d
    invoke-static {}, Ly/f;->g()V

    .line 751
    .line 752
    .line 753
    const/4 v0, 0x0

    .line 754
    throw v0

    .line 755
    :cond_1e
    const/4 v0, 0x0

    .line 756
    invoke-static {}, Ly/f;->g()V

    .line 757
    .line 758
    .line 759
    throw v0

    .line 760
    :catchall_2
    move-exception v0

    .line 761
    move-object v1, v0

    .line 762
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 763
    :catchall_3
    move-exception v0

    .line 764
    move-object v2, v0

    .line 765
    invoke-static {v14, v1}, Lio/sentry/q6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 766
    .line 767
    .line 768
    throw v2

    .line 769
    :cond_1f
    invoke-static {}, Ly/f;->g()V

    .line 770
    .line 771
    .line 772
    const/4 v0, 0x0

    .line 773
    throw v0

    .line 774
    :cond_20
    move-object v0, v3

    .line 775
    invoke-static {}, Ly/f;->g()V

    .line 776
    .line 777
    .line 778
    throw v0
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
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
.end method
