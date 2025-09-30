.class public final Lio/sentry/h7$a;
.super Ljava/lang/Object;
.source "TraceContext.java"

# interfaces
.implements Lio/sentry/k1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/h7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/sentry/k1<",
        "Lio/sentry/h7;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/s2;Lio/sentry/o0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lio/sentry/s2;->y()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move-object v4, v2

    .line 10
    move-object v5, v4

    .line 11
    move-object v6, v5

    .line 12
    move-object v7, v6

    .line 13
    move-object v8, v7

    .line 14
    move-object v9, v8

    .line 15
    move-object v10, v9

    .line 16
    move-object v11, v10

    .line 17
    move-object v12, v11

    .line 18
    :goto_0
    invoke-interface/range {p1 .. p1}, Lio/sentry/s2;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v13, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 23
    .line 24
    const-string v14, "public_key"

    .line 25
    .line 26
    const-string v15, "trace_id"

    .line 27
    .line 28
    if-ne v3, v13, :cond_a

    .line 29
    .line 30
    invoke-interface/range {p1 .. p1}, Lio/sentry/s2;->F()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    const/16 v16, -0x1

    .line 42
    .line 43
    sparse-switch v13, :sswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :sswitch_0
    const-string v13, "transaction"

    .line 49
    .line 50
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-nez v13, :cond_0

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_0
    const/16 v16, 0x8

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :sswitch_1
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-nez v13, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v16, 0x7

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :sswitch_2
    const-string v13, "sampled"

    .line 73
    .line 74
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    if-nez v13, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/16 v16, 0x6

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :sswitch_3
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-nez v13, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/16 v16, 0x5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :sswitch_4
    const-string v13, "release"

    .line 95
    .line 96
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-nez v13, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/16 v16, 0x4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :sswitch_5
    const-string v13, "sample_rate"

    .line 107
    .line 108
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-nez v13, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    const/16 v16, 0x3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :sswitch_6
    const-string v13, "environment"

    .line 119
    .line 120
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-nez v13, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    const/16 v16, 0x2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :sswitch_7
    const-string v13, "user_id"

    .line 131
    .line 132
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-nez v13, :cond_7

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    const/16 v16, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :sswitch_8
    const-string v13, "replay_id"

    .line 143
    .line 144
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-nez v13, :cond_8

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_8
    const/16 v16, 0x0

    .line 152
    .line 153
    :goto_1
    packed-switch v16, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    if-nez v2, :cond_9

    .line 157
    .line 158
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    :cond_9
    move-object/from16 v13, p1

    .line 164
    .line 165
    invoke-interface {v13, v1, v2, v3}, Lio/sentry/s2;->q(Lio/sentry/o0;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :pswitch_0
    move-object/from16 v13, p1

    .line 171
    .line 172
    invoke-interface/range {p1 .. p1}, Lio/sentry/s2;->x()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_1
    move-object/from16 v13, p1

    .line 179
    .line 180
    invoke-interface/range {p1 .. p1}, Lio/sentry/s2;->k()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_2
    move-object/from16 v13, p1

    .line 187
    .line 188
    invoke-interface/range {p1 .. p1}, Lio/sentry/s2;->x()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_3
    move-object/from16 v13, p1

    .line 195
    .line 196
    new-instance v4, Lio/sentry/protocol/s;

    .line 197
    .line 198
    invoke-interface/range {p1 .. p1}, Lio/sentry/s2;->k()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-direct {v4, v3}, Lio/sentry/protocol/s;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :pswitch_4
    move-object/from16 v13, p1

    .line 208
    .line 209
    invoke-interface/range {p1 .. p1}, Lio/sentry/s2;->x()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_5
    move-object/from16 v13, p1

    .line 216
    .line 217
    invoke-interface/range {p1 .. p1}, Lio/sentry/s2;->x()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :pswitch_6
    move-object/from16 v13, p1

    .line 224
    .line 225
    invoke-interface/range {p1 .. p1}, Lio/sentry/s2;->x()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :pswitch_7
    move-object/from16 v13, p1

    .line 232
    .line 233
    invoke-interface/range {p1 .. p1}, Lio/sentry/s2;->x()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :pswitch_8
    move-object/from16 v13, p1

    .line 240
    .line 241
    new-instance v12, Lio/sentry/protocol/s;

    .line 242
    .line 243
    invoke-interface/range {p1 .. p1}, Lio/sentry/s2;->k()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-direct {v12, v3}, Lio/sentry/protocol/s;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_a
    move-object/from16 v13, p1

    .line 253
    .line 254
    if-eqz v4, :cond_c

    .line 255
    .line 256
    if-eqz v5, :cond_b

    .line 257
    .line 258
    new-instance v1, Lio/sentry/h7;

    .line 259
    .line 260
    move-object v3, v1

    .line 261
    invoke-direct/range {v3 .. v12}, Lio/sentry/h7;-><init>(Lio/sentry/protocol/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/sentry/protocol/s;)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v1, Lio/sentry/h7;->j:Ljava/util/Map;

    .line 265
    .line 266
    invoke-interface/range {p1 .. p1}, Lio/sentry/s2;->I()V

    .line 267
    .line 268
    .line 269
    return-object v1

    .line 270
    :cond_b
    invoke-virtual {v0, v14, v1}, Lio/sentry/h7$a;->b(Ljava/lang/String;Lio/sentry/o0;)Ljava/lang/Exception;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    throw v1

    .line 275
    :cond_c
    invoke-virtual {v0, v15, v1}, Lio/sentry/h7$a;->b(Ljava/lang/String;Lio/sentry/o0;)Ljava/lang/Exception;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    throw v1

    .line 280
    nop

    .line 281
    :sswitch_data_0
    .sparse-switch
        -0x1b1b338d -> :sswitch_8
        -0x8c511f1 -> :sswitch_7
        -0x51ecded -> :sswitch_6
        0x9218a55 -> :sswitch_5
        0x41012807 -> :sswitch_4
        0x4bb73e55 -> :sswitch_3
        0x6f273ffa -> :sswitch_2
        0x71892389 -> :sswitch_1
        0x7fa0d2de -> :sswitch_0
    .end sparse-switch

    .line 282
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final b(Ljava/lang/String;Lio/sentry/o0;)Ljava/lang/Exception;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Missing required field \""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, "\""

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lio/sentry/s5;->ERROR:Lio/sentry/s5;

    .line 26
    .line 27
    invoke-interface {p2, v1, p1, v0}, Lio/sentry/o0;->d(Lio/sentry/s5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-object v0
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
