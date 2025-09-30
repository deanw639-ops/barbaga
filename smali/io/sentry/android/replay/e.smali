.class public final synthetic Lio/sentry/android/replay/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:Lio/sentry/android/replay/h;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/replay/e;->a:Lio/sentry/android/replay/h;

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
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lio/sentry/android/replay/e;->a:Lio/sentry/android/replay/h;

    .line 6
    .line 7
    const-string v3, "$cache"

    .line 8
    .line 9
    invoke-static {v2, v3}, Ly/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "name"

    .line 13
    .line 14
    invoke-static {v1, v3}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, ".jpg"

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_d

    .line 25
    .line 26
    new-instance v4, Ljava/io/File;

    .line 27
    .line 28
    move-object/from16 v6, p1

    .line 29
    .line 30
    invoke-direct {v4, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v3}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lc0/j;->e(Ljava/lang/CharSequence;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const-string v6, "."

    .line 45
    .line 46
    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v6, -0x1

    .line 51
    if-ne v3, v6, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 59
    .line 60
    invoke-static {v1, v3}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {}, Lio/sentry/q2;->d()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v7, 0x0

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const/4 v9, 0x1

    .line 79
    const/16 v10, 0x30

    .line 80
    .line 81
    if-ge v8, v10, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-ne v8, v10, :cond_3

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/4 v6, 0x1

    .line 89
    :goto_1
    if-gez v6, :cond_6

    .line 90
    .line 91
    if-ne v3, v9, :cond_4

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_4
    const/16 v6, 0x2d

    .line 95
    .line 96
    if-ne v8, v6, :cond_5

    .line 97
    .line 98
    const-wide/high16 v10, -0x8000000000000000L

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    const/16 v6, 0x2b

    .line 103
    .line 104
    if-ne v8, v6, :cond_9

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    const/4 v9, 0x0

    .line 108
    :goto_2
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    :goto_3
    const-wide v12, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    const-wide/16 v14, 0x0

    .line 120
    .line 121
    move-wide/from16 v16, v12

    .line 122
    .line 123
    :goto_4
    if-ge v9, v3, :cond_b

    .line 124
    .line 125
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const/16 v5, 0xa

    .line 130
    .line 131
    invoke-static {v8, v5}, Ljava/lang/Character;->digit(II)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-gez v8, :cond_7

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    cmp-long v18, v14, v16

    .line 139
    .line 140
    if-gez v18, :cond_8

    .line 141
    .line 142
    cmp-long v18, v16, v12

    .line 143
    .line 144
    if-nez v18, :cond_9

    .line 145
    .line 146
    int-to-long v12, v5

    .line 147
    div-long v16, v10, v12

    .line 148
    .line 149
    cmp-long v12, v14, v16

    .line 150
    .line 151
    if-gez v12, :cond_8

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_8
    int-to-long v12, v5

    .line 155
    mul-long v14, v14, v12

    .line 156
    .line 157
    int-to-long v12, v8

    .line 158
    add-long v18, v10, v12

    .line 159
    .line 160
    cmp-long v5, v14, v18

    .line 161
    .line 162
    if-gez v5, :cond_a

    .line 163
    .line 164
    :cond_9
    :goto_5
    move-object v1, v7

    .line 165
    goto :goto_6

    .line 166
    :cond_a
    sub-long/2addr v14, v12

    .line 167
    add-int/lit8 v9, v9, 0x1

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    const-wide v12, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_b
    if-eqz v6, :cond_c

    .line 177
    .line 178
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_6

    .line 183
    :cond_c
    neg-long v5, v14

    .line 184
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :goto_6
    if-eqz v1, :cond_d

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    new-instance v1, Lio/sentry/android/replay/j;

    .line 195
    .line 196
    invoke-direct {v1, v4, v5, v6, v7}, Lio/sentry/android/replay/j;-><init>(Ljava/io/File;JLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v2, Lio/sentry/android/replay/h;->h:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_d
    const/4 v1, 0x0

    .line 205
    return v1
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
