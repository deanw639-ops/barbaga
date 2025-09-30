.class public final Lio/sentry/l4$a;
.super Ljava/lang/Object;
.source "SentryEnvelopeHeader.java"

# interfaces
.implements Lio/sentry/k1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/l4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/sentry/k1<",
        "Lio/sentry/l4;",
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
    .locals 8

    .line 1
    invoke-interface {p1}, Lio/sentry/s2;->y()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    move-object v2, v1

    .line 7
    move-object v3, v2

    .line 8
    move-object v4, v3

    .line 9
    :goto_0
    invoke-interface {p1}, Lio/sentry/s2;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 14
    .line 15
    if-ne v5, v6, :cond_5

    .line 16
    .line 17
    invoke-interface {p1}, Lio/sentry/s2;->F()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, -0x1

    .line 29
    sparse-switch v6, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v6, "sent_at"

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v7, 0x3

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v6, "event_id"

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v7, 0x2

    .line 54
    goto :goto_1

    .line 55
    :sswitch_2
    const-string v6, "trace"

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v7, 0x1

    .line 65
    goto :goto_1

    .line 66
    :sswitch_3
    const-string v6, "sdk"

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v7, 0x0

    .line 76
    :goto_1
    packed-switch v7, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    new-instance v4, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-interface {p1, p2, v4, v5}, Lio/sentry/s2;->q(Lio/sentry/o0;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_0
    invoke-interface {p1, p2}, Lio/sentry/s2;->J(Lio/sentry/o0;)Ljava/util/Date;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto :goto_0

    .line 95
    :pswitch_1
    new-instance v0, Lio/sentry/protocol/s$a;

    .line 96
    .line 97
    invoke-direct {v0}, Lio/sentry/protocol/s$a;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p2, v0}, Lio/sentry/s2;->s(Lio/sentry/o0;Lio/sentry/k1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lio/sentry/protocol/s;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_2
    new-instance v2, Lio/sentry/h7$a;

    .line 108
    .line 109
    invoke-direct {v2}, Lio/sentry/h7$a;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, p2, v2}, Lio/sentry/s2;->s(Lio/sentry/o0;Lio/sentry/k1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lio/sentry/h7;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_3
    new-instance v1, Lio/sentry/protocol/o$a;

    .line 120
    .line 121
    invoke-direct {v1}, Lio/sentry/protocol/o$a;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, p2, v1}, Lio/sentry/s2;->s(Lio/sentry/o0;Lio/sentry/k1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lio/sentry/protocol/o;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    new-instance p2, Lio/sentry/l4;

    .line 132
    .line 133
    invoke-direct {p2, v0, v1, v2}, Lio/sentry/l4;-><init>(Lio/sentry/protocol/s;Lio/sentry/protocol/o;Lio/sentry/h7;)V

    .line 134
    .line 135
    .line 136
    iput-object v3, p2, Lio/sentry/l4;->d:Ljava/util/Date;

    .line 137
    .line 138
    iput-object v4, p2, Lio/sentry/l4;->e:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {p1}, Lio/sentry/s2;->I()V

    .line 141
    .line 142
    .line 143
    return-object p2

    .line 144
    nop

    .line 145
    :sswitch_data_0
    .sparse-switch
        0x1bc3a -> :sswitch_3
        0x697f145 -> :sswitch_2
        0x1093c0e0 -> :sswitch_1
        0x760a5a3a -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
