.class public final Lio/sentry/android/replay/a;
.super Ljava/lang/Object;
.source "DefaultReplayBreadcrumbConverter.kt"

# interfaces
.implements Lio/sentry/e3;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final b:Lp/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/a<",
            "Lc0/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/replay/a$a;->a:Lio/sentry/android/replay/a$a;

    .line 2
    .line 3
    invoke-static {v0}, Lp/b;->a(Lx/a;)Lp/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/sentry/android/replay/a;->b:Lp/a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "status_code"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const-string v1, "method"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-string v1, "response_content_length"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const-string v1, "request_content_length"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const-string v1, "http.response_content_length"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const-string v1, "http.request_content_length"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sput-object v0, Lio/sentry/android/replay/a;->c:Ljava/util/HashSet;

    .line 45
    .line 46
    return-void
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

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/f;)Lio/sentry/rrweb/b;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lio/sentry/f;->g:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "http"

    .line 9
    .line 10
    invoke-static {v1, v2}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-string v4, "breadcrumb.data"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v1, :cond_15

    .line 25
    .line 26
    iget-object v0, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 27
    .line 28
    const-string v1, "url"

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v8, v0, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v7

    .line 42
    :goto_0
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 54
    :goto_2
    const-string v8, "http.end_timestamp"

    .line 55
    .line 56
    const-string v9, "http.start_timestamp"

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 61
    .line 62
    const-string v10, "data"

    .line 63
    .line 64
    invoke-static {v0, v10}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 74
    .line 75
    invoke-static {v0, v10}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/4 v0, 0x0

    .line 87
    :goto_3
    if-eqz v0, :cond_14

    .line 88
    .line 89
    iget-object v0, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v9, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    new-instance v9, Lio/sentry/rrweb/i;

    .line 102
    .line 103
    invoke-direct {v9}, Lio/sentry/rrweb/i;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lio/sentry/f;->a()Ljava/util/Date;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    iput-wide v10, v9, Lio/sentry/rrweb/b;->b:J

    .line 115
    .line 116
    const-string v10, "resource.http"

    .line 117
    .line 118
    iput-object v10, v9, Lio/sentry/rrweb/i;->d:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v10, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v10, "null cannot be cast to non-null type kotlin.String"

    .line 127
    .line 128
    invoke-static {v1, v10}, Ly/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    iput-object v1, v9, Lio/sentry/rrweb/i;->e:Ljava/lang/String;

    .line 134
    .line 135
    instance-of v1, v0, Ljava/lang/Double;

    .line 136
    .line 137
    const-string v10, "null cannot be cast to non-null type kotlin.Long"

    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    check-cast v0, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    invoke-static {v0, v10}, Ly/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v0, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    long-to-double v0, v0

    .line 158
    :goto_4
    div-double/2addr v0, v2

    .line 159
    iput-wide v0, v9, Lio/sentry/rrweb/i;->f:D

    .line 160
    .line 161
    instance-of v0, v8, Ljava/lang/Double;

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    check-cast v8, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    invoke-static {v8, v10}, Ly/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast v8, Ljava/lang/Long;

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    long-to-double v0, v0

    .line 182
    :goto_5
    div-double/2addr v0, v2

    .line 183
    iput-wide v0, v9, Lio/sentry/rrweb/i;->g:D

    .line 184
    .line 185
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object p1, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 191
    .line 192
    invoke-static {p1, v4}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :cond_6
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_13

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ljava/util/Map$Entry;

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v3, Lio/sentry/android/replay/a;->c:Ljava/util/HashSet;

    .line 226
    .line 227
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_6

    .line 232
    .line 233
    const-string v3, "key"

    .line 234
    .line 235
    invoke-static {v2, v3}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v3, "content_length"

    .line 239
    .line 240
    invoke-static {v6, v2, v3, v6}, Lc0/j;->f(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-gez v4, :cond_7

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    add-int/lit8 v8, v8, -0xe

    .line 252
    .line 253
    add-int/lit8 v8, v8, 0x9

    .line 254
    .line 255
    if-ltz v8, :cond_12

    .line 256
    .line 257
    new-instance v10, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 260
    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    :cond_8
    invoke-virtual {v10, v2, v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v8, "body_size"

    .line 267
    .line 268
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    add-int/lit8 v8, v4, 0xe

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-ge v4, v11, :cond_9

    .line 278
    .line 279
    invoke-static {v8, v2, v3, v6}, Lc0/j;->f(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-gtz v4, :cond_8

    .line 284
    .line 285
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-virtual {v10, v2, v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-string v3, "stringBuilder.append(this, i, length).toString()"

    .line 297
    .line 298
    invoke-static {v2, v3}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_7
    const-string v3, "."

    .line 302
    .line 303
    invoke-static {v6, v2, v3, v6}, Lc0/j;->f(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    const/4 v4, -0x1

    .line 308
    if-ne v3, v4, :cond_a

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 322
    .line 323
    invoke-static {v2, v3}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :goto_8
    sget-object v3, Lio/sentry/android/replay/a;->b:Lp/a;

    .line 327
    .line 328
    invoke-interface {v3}, Lp/a;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lc0/d;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-object v3, v3, Lc0/d;->a:Ljava/util/regex/Pattern;

    .line 338
    .line 339
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const-string v4, "nativePattern.matcher(input)"

    .line 344
    .line 345
    invoke-static {v3, v4}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->find(I)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_b

    .line 353
    .line 354
    move-object v4, v7

    .line 355
    goto :goto_9

    .line 356
    :cond_b
    new-instance v4, Lc0/c;

    .line 357
    .line 358
    invoke-direct {v4, v3, v2}, Lc0/c;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    :goto_9
    if-nez v4, :cond_c

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    goto :goto_b

    .line 368
    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    new-instance v8, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 375
    .line 376
    .line 377
    const/4 v10, 0x0

    .line 378
    :cond_d
    invoke-virtual {v4}, Lc0/c;->a()Lz/c;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    iget v11, v11, Lz/a;->a:I

    .line 383
    .line 384
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    invoke-virtual {v8, v2, v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Lc0/c;->b()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    if-nez v11, :cond_e

    .line 404
    .line 405
    const/4 v11, 0x1

    .line 406
    goto :goto_a

    .line 407
    :cond_e
    const/4 v11, 0x0

    .line 408
    :goto_a
    if-nez v11, :cond_11

    .line 409
    .line 410
    invoke-static {v10}, Lc0/j;->e(Ljava/lang/CharSequence;)I

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    const-string v11, "null cannot be cast to non-null type java.lang.String"

    .line 423
    .line 424
    invoke-static {v10, v11}, Ly/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 428
    .line 429
    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    const-string v11, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 434
    .line 435
    invoke-static {v10, v11}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Lc0/c;->a()Lz/c;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    iget v10, v10, Lz/a;->b:I

    .line 446
    .line 447
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    add-int/2addr v10, v5

    .line 456
    invoke-virtual {v4}, Lc0/c;->c()Lc0/c;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    if-ge v10, v3, :cond_f

    .line 461
    .line 462
    if-nez v4, :cond_d

    .line 463
    .line 464
    :cond_f
    if-ge v10, v3, :cond_10

    .line 465
    .line 466
    invoke-virtual {v8, v2, v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    :cond_10
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const-string v3, "sb.toString()"

    .line 474
    .line 475
    invoke-static {v2, v3}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :goto_b
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    goto/16 :goto_6

    .line 482
    .line 483
    :cond_11
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 484
    .line 485
    const-string v0, "Char sequence is empty."

    .line 486
    .line 487
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw p1

    .line 491
    :cond_12
    new-instance p1, Ljava/lang/OutOfMemoryError;

    .line 492
    .line 493
    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 494
    .line 495
    .line 496
    throw p1

    .line 497
    :cond_13
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 498
    .line 499
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 500
    .line 501
    .line 502
    iput-object p1, v9, Lio/sentry/rrweb/i;->h:Ljava/util/Map;

    .line 503
    .line 504
    move-object v7, v9

    .line 505
    :cond_14
    return-object v7

    .line 506
    :cond_15
    iget-object v1, p1, Lio/sentry/f;->e:Ljava/lang/String;

    .line 507
    .line 508
    const-string v8, "navigation"

    .line 509
    .line 510
    invoke-static {v1, v8}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    const-string v9, "state"

    .line 515
    .line 516
    if-eqz v1, :cond_16

    .line 517
    .line 518
    iget-object v1, p1, Lio/sentry/f;->g:Ljava/lang/String;

    .line 519
    .line 520
    const-string v10, "app.lifecycle"

    .line 521
    .line 522
    invoke-static {v1, v10}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_16

    .line 527
    .line 528
    new-instance v1, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    const-string v4, "app."

    .line 531
    .line 532
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object v4, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 536
    .line 537
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    goto/16 :goto_18

    .line 549
    .line 550
    :cond_16
    iget-object v1, p1, Lio/sentry/f;->e:Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {v1, v8}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_19

    .line 557
    .line 558
    iget-object v1, p1, Lio/sentry/f;->g:Ljava/lang/String;

    .line 559
    .line 560
    const-string v10, "device.orientation"

    .line 561
    .line 562
    invoke-static {v1, v10}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_19

    .line 567
    .line 568
    iget-object v8, p1, Lio/sentry/f;->g:Ljava/lang/String;

    .line 569
    .line 570
    invoke-static {v8}, Ly/f;->b(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    iget-object v1, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 574
    .line 575
    const-string v4, "position"

    .line 576
    .line 577
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    const-string v9, "landscape"

    .line 582
    .line 583
    invoke-static {v1, v9}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    if-nez v9, :cond_18

    .line 588
    .line 589
    const-string v9, "portrait"

    .line 590
    .line 591
    invoke-static {v1, v9}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    if-eqz v9, :cond_17

    .line 596
    .line 597
    goto :goto_c

    .line 598
    :cond_17
    return-object v7

    .line 599
    :cond_18
    :goto_c
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    goto/16 :goto_18

    .line 603
    .line 604
    :cond_19
    iget-object v1, p1, Lio/sentry/f;->e:Ljava/lang/String;

    .line 605
    .line 606
    invoke-static {v1, v8}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_1e

    .line 611
    .line 612
    iget-object v1, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 613
    .line 614
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    const-string v9, "resumed"

    .line 619
    .line 620
    invoke-static {v1, v9}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    const-string v9, "to"

    .line 625
    .line 626
    if-eqz v1, :cond_1b

    .line 627
    .line 628
    iget-object v1, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 629
    .line 630
    const-string v4, "screen"

    .line 631
    .line 632
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    instance-of v4, v1, Ljava/lang/String;

    .line 637
    .line 638
    if-eqz v4, :cond_1a

    .line 639
    .line 640
    check-cast v1, Ljava/lang/String;

    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_1a
    move-object v1, v7

    .line 644
    :goto_d
    if-eqz v1, :cond_1c

    .line 645
    .line 646
    invoke-static {v1}, Lc0/j;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    goto :goto_e

    .line 651
    :cond_1b
    iget-object v1, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 652
    .line 653
    invoke-static {v1, v4}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_1c

    .line 661
    .line 662
    iget-object v1, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 663
    .line 664
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    instance-of v4, v1, Ljava/lang/String;

    .line 669
    .line 670
    if-eqz v4, :cond_1c

    .line 671
    .line 672
    check-cast v1, Ljava/lang/String;

    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_1c
    move-object v1, v7

    .line 676
    :goto_e
    if-nez v1, :cond_1d

    .line 677
    .line 678
    return-object v7

    .line 679
    :cond_1d
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    goto/16 :goto_18

    .line 683
    .line 684
    :cond_1e
    iget-object v1, p1, Lio/sentry/f;->g:Ljava/lang/String;

    .line 685
    .line 686
    const-string v8, "ui.click"

    .line 687
    .line 688
    invoke-static {v1, v8}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_22

    .line 693
    .line 694
    iget-object v1, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 695
    .line 696
    const-string v8, "view.id"

    .line 697
    .line 698
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    if-nez v1, :cond_1f

    .line 703
    .line 704
    iget-object v1, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 705
    .line 706
    const-string v8, "view.tag"

    .line 707
    .line 708
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-nez v1, :cond_1f

    .line 713
    .line 714
    iget-object v1, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 715
    .line 716
    const-string v8, "view.class"

    .line 717
    .line 718
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    :cond_1f
    instance-of v8, v1, Ljava/lang/String;

    .line 723
    .line 724
    if-eqz v8, :cond_20

    .line 725
    .line 726
    check-cast v1, Ljava/lang/String;

    .line 727
    .line 728
    goto :goto_f

    .line 729
    :cond_20
    move-object v1, v7

    .line 730
    :goto_f
    if-nez v1, :cond_21

    .line 731
    .line 732
    return-object v7

    .line 733
    :cond_21
    iget-object v8, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 734
    .line 735
    invoke-static {v8, v4}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 739
    .line 740
    .line 741
    const-string v4, "ui.tap"

    .line 742
    .line 743
    move-object v9, v7

    .line 744
    goto/16 :goto_19

    .line 745
    .line 746
    :cond_22
    iget-object v1, p1, Lio/sentry/f;->e:Ljava/lang/String;

    .line 747
    .line 748
    const-string v8, "system"

    .line 749
    .line 750
    invoke-static {v1, v8}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    const-string v8, "action"

    .line 755
    .line 756
    if-eqz v1, :cond_2a

    .line 757
    .line 758
    iget-object v1, p1, Lio/sentry/f;->g:Ljava/lang/String;

    .line 759
    .line 760
    const-string v10, "network.event"

    .line 761
    .line 762
    invoke-static {v1, v10}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-eqz v1, :cond_2a

    .line 767
    .line 768
    iget-object v1, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 769
    .line 770
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    const-string v8, "NETWORK_LOST"

    .line 775
    .line 776
    invoke-static {v1, v8}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-eqz v1, :cond_23

    .line 781
    .line 782
    const-string v1, "offline"

    .line 783
    .line 784
    goto :goto_13

    .line 785
    :cond_23
    iget-object v1, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 786
    .line 787
    invoke-static {v1, v4}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    const-string v4, "network_type"

    .line 791
    .line 792
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    if-eqz v1, :cond_29

    .line 797
    .line 798
    iget-object v1, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 799
    .line 800
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    instance-of v8, v1, Ljava/lang/String;

    .line 805
    .line 806
    if-eqz v8, :cond_24

    .line 807
    .line 808
    check-cast v1, Ljava/lang/String;

    .line 809
    .line 810
    goto :goto_10

    .line 811
    :cond_24
    move-object v1, v7

    .line 812
    :goto_10
    if-eqz v1, :cond_26

    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-nez v1, :cond_25

    .line 819
    .line 820
    goto :goto_11

    .line 821
    :cond_25
    const/4 v1, 0x0

    .line 822
    goto :goto_12

    .line 823
    :cond_26
    :goto_11
    const/4 v1, 0x1

    .line 824
    :goto_12
    if-nez v1, :cond_29

    .line 825
    .line 826
    iget-object v1, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 827
    .line 828
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    :goto_13
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    iget-object v1, p0, Lio/sentry/android/replay/a;->a:Ljava/lang/String;

    .line 836
    .line 837
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-static {v1, v4}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-eqz v1, :cond_27

    .line 846
    .line 847
    return-object v7

    .line 848
    :cond_27
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    instance-of v4, v1, Ljava/lang/String;

    .line 853
    .line 854
    if-eqz v4, :cond_28

    .line 855
    .line 856
    check-cast v1, Ljava/lang/String;

    .line 857
    .line 858
    goto :goto_14

    .line 859
    :cond_28
    move-object v1, v7

    .line 860
    :goto_14
    iput-object v1, p0, Lio/sentry/android/replay/a;->a:Ljava/lang/String;

    .line 861
    .line 862
    const-string v8, "device.connectivity"

    .line 863
    .line 864
    goto :goto_18

    .line 865
    :cond_29
    return-object v7

    .line 866
    :cond_2a
    iget-object v1, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 867
    .line 868
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    const-string v8, "BATTERY_CHANGED"

    .line 873
    .line 874
    invoke-static {v1, v8}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-eqz v1, :cond_2f

    .line 879
    .line 880
    iget-object v1, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 881
    .line 882
    invoke-static {v1, v4}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 886
    .line 887
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 888
    .line 889
    .line 890
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    :cond_2b
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v8

    .line 902
    if-eqz v8, :cond_2e

    .line 903
    .line 904
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    check-cast v8, Ljava/util/Map$Entry;

    .line 909
    .line 910
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v9

    .line 914
    check-cast v9, Ljava/lang/String;

    .line 915
    .line 916
    const-string v10, "level"

    .line 917
    .line 918
    invoke-static {v9, v10}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v10

    .line 922
    if-nez v10, :cond_2d

    .line 923
    .line 924
    const-string v10, "charging"

    .line 925
    .line 926
    invoke-static {v9, v10}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v9

    .line 930
    if-eqz v9, :cond_2c

    .line 931
    .line 932
    goto :goto_16

    .line 933
    :cond_2c
    const/4 v9, 0x0

    .line 934
    goto :goto_17

    .line 935
    :cond_2d
    :goto_16
    const/4 v9, 0x1

    .line 936
    :goto_17
    if-eqz v9, :cond_2b

    .line 937
    .line 938
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    invoke-virtual {v4, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    goto :goto_15

    .line 950
    :cond_2e
    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 951
    .line 952
    .line 953
    const-string v8, "device.battery"

    .line 954
    .line 955
    :goto_18
    move-object v1, v7

    .line 956
    move-object v9, v1

    .line 957
    move-object v4, v8

    .line 958
    goto :goto_19

    .line 959
    :cond_2f
    iget-object v1, p1, Lio/sentry/f;->g:Ljava/lang/String;

    .line 960
    .line 961
    iget-object v8, p1, Lio/sentry/f;->d:Ljava/lang/String;

    .line 962
    .line 963
    iget-object v9, p1, Lio/sentry/f;->i:Lio/sentry/s5;

    .line 964
    .line 965
    iget-object v10, p1, Lio/sentry/f;->f:Ljava/util/Map;

    .line 966
    .line 967
    invoke-static {v10, v4}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    invoke-interface {v0, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 971
    .line 972
    .line 973
    move-object v4, v1

    .line 974
    move-object v1, v8

    .line 975
    :goto_19
    if-eqz v4, :cond_31

    .line 976
    .line 977
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 978
    .line 979
    .line 980
    move-result v8

    .line 981
    if-nez v8, :cond_30

    .line 982
    .line 983
    goto :goto_1a

    .line 984
    :cond_30
    const/4 v5, 0x0

    .line 985
    :cond_31
    :goto_1a
    if-nez v5, :cond_32

    .line 986
    .line 987
    new-instance v7, Lio/sentry/rrweb/a;

    .line 988
    .line 989
    invoke-direct {v7}, Lio/sentry/rrweb/a;-><init>()V

    .line 990
    .line 991
    .line 992
    invoke-virtual {p1}, Lio/sentry/f;->a()Ljava/util/Date;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 997
    .line 998
    .line 999
    move-result-wide v5

    .line 1000
    iput-wide v5, v7, Lio/sentry/rrweb/b;->b:J

    .line 1001
    .line 1002
    invoke-virtual {p1}, Lio/sentry/f;->a()Ljava/util/Date;

    .line 1003
    .line 1004
    .line 1005
    move-result-object p1

    .line 1006
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v5

    .line 1010
    long-to-double v5, v5

    .line 1011
    div-double/2addr v5, v2

    .line 1012
    iput-wide v5, v7, Lio/sentry/rrweb/a;->d:D

    .line 1013
    .line 1014
    const-string p1, "default"

    .line 1015
    .line 1016
    iput-object p1, v7, Lio/sentry/rrweb/a;->e:Ljava/lang/String;

    .line 1017
    .line 1018
    iput-object v4, v7, Lio/sentry/rrweb/a;->f:Ljava/lang/String;

    .line 1019
    .line 1020
    iput-object v1, v7, Lio/sentry/rrweb/a;->g:Ljava/lang/String;

    .line 1021
    .line 1022
    iput-object v9, v7, Lio/sentry/rrweb/a;->h:Lio/sentry/s5;

    .line 1023
    .line 1024
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1025
    .line 1026
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 1027
    .line 1028
    .line 1029
    iput-object p1, v7, Lio/sentry/rrweb/a;->i:Ljava/util/Map;

    .line 1030
    .line 1031
    :cond_32
    return-object v7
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
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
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
.end method
