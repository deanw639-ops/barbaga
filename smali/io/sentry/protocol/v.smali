.class public final Lio/sentry/protocol/v;
.super Ljava/lang/Object;
.source "SentrySpan.java"

# interfaces
.implements Lio/sentry/u1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/protocol/v$a;
    }
.end annotation

.annotation build Lorg/jetbrains/annotations/ApiStatus$Internal;
.end annotation


# instance fields
.field public final a:Ljava/lang/Double;

.field public final b:Ljava/lang/Double;

.field public final c:Lio/sentry/protocol/s;

.field public final d:Lio/sentry/b7;

.field public final e:Lio/sentry/b7;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lio/sentry/d7;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/sentry/protocol/h;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/ApiStatus$Internal;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lio/sentry/w6;)V
    .locals 3

    .line 14
    iget-object v0, p1, Lio/sentry/w6;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iget-object v1, p1, Lio/sentry/w6;->c:Lio/sentry/x6;

    iget-object v2, v1, Lio/sentry/x6;->f:Ljava/lang/String;

    .line 17
    iput-object v2, p0, Lio/sentry/protocol/v;->g:Ljava/lang/String;

    .line 18
    iget-object v2, v1, Lio/sentry/x6;->e:Ljava/lang/String;

    .line 19
    iput-object v2, p0, Lio/sentry/protocol/v;->f:Ljava/lang/String;

    .line 20
    iget-object v2, v1, Lio/sentry/x6;->b:Lio/sentry/b7;

    .line 21
    iput-object v2, p0, Lio/sentry/protocol/v;->d:Lio/sentry/b7;

    .line 22
    iget-object v2, v1, Lio/sentry/x6;->c:Lio/sentry/b7;

    .line 23
    iput-object v2, p0, Lio/sentry/protocol/v;->e:Lio/sentry/b7;

    .line 24
    iget-object v2, v1, Lio/sentry/x6;->a:Lio/sentry/protocol/s;

    .line 25
    iput-object v2, p0, Lio/sentry/protocol/v;->c:Lio/sentry/protocol/s;

    .line 26
    iget-object v2, v1, Lio/sentry/x6;->g:Lio/sentry/d7;

    .line 27
    iput-object v2, p0, Lio/sentry/protocol/v;->h:Lio/sentry/d7;

    .line 28
    iget-object v2, v1, Lio/sentry/x6;->i:Ljava/lang/String;

    .line 29
    iput-object v2, p0, Lio/sentry/protocol/v;->i:Ljava/lang/String;

    .line 30
    iget-object v1, v1, Lio/sentry/x6;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    invoke-static {v1}, Lio/sentry/util/b;->a(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :goto_0
    iput-object v1, p0, Lio/sentry/protocol/v;->j:Ljava/util/Map;

    .line 33
    iget-object v1, p1, Lio/sentry/w6;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lio/sentry/util/b;->a(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 34
    :cond_1
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :goto_1
    iput-object v1, p0, Lio/sentry/protocol/v;->l:Ljava/util/Map;

    .line 35
    iget-object v1, p1, Lio/sentry/w6;->b:Lio/sentry/i4;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    .line 36
    :cond_2
    iget-object v2, p1, Lio/sentry/w6;->a:Lio/sentry/i4;

    .line 37
    invoke-virtual {v2, v1}, Lio/sentry/i4;->c(Lio/sentry/i4;)J

    move-result-wide v1

    .line 38
    invoke-static {v1, v2}, Lio/sentry/l;->g(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_2
    iput-object v1, p0, Lio/sentry/protocol/v;->b:Ljava/lang/Double;

    .line 39
    iget-object p1, p1, Lio/sentry/w6;->a:Lio/sentry/i4;

    .line 40
    invoke-virtual {p1}, Lio/sentry/i4;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lio/sentry/l;->g(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/protocol/v;->a:Ljava/lang/Double;

    .line 41
    iput-object v0, p0, Lio/sentry/protocol/v;->k:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Lio/sentry/protocol/s;Lio/sentry/b7;Lio/sentry/b7;Ljava/lang/String;Ljava/lang/String;Lio/sentry/d7;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Lio/sentry/protocol/s;",
            "Lio/sentry/b7;",
            "Lio/sentry/b7;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/sentry/d7;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/sentry/protocol/h;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/ApiStatus$Internal;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/sentry/protocol/v;->a:Ljava/lang/Double;

    .line 3
    iput-object p2, p0, Lio/sentry/protocol/v;->b:Ljava/lang/Double;

    .line 4
    iput-object p3, p0, Lio/sentry/protocol/v;->c:Lio/sentry/protocol/s;

    .line 5
    iput-object p4, p0, Lio/sentry/protocol/v;->d:Lio/sentry/b7;

    .line 6
    iput-object p5, p0, Lio/sentry/protocol/v;->e:Lio/sentry/b7;

    .line 7
    iput-object p6, p0, Lio/sentry/protocol/v;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lio/sentry/protocol/v;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lio/sentry/protocol/v;->h:Lio/sentry/d7;

    .line 10
    iput-object p9, p0, Lio/sentry/protocol/v;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lio/sentry/protocol/v;->j:Ljava/util/Map;

    .line 12
    iput-object p11, p0, Lio/sentry/protocol/v;->l:Ljava/util/Map;

    .line 13
    iput-object p12, p0, Lio/sentry/protocol/v;->k:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final serialize(Lio/sentry/t2;Lio/sentry/o0;)V
    .locals 3

    .line 1
    check-cast p1, Lio/sentry/s1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/sentry/s1;->a()Lio/sentry/s1;

    .line 4
    .line 5
    .line 6
    const-string v0, "start_timestamp"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/protocol/v;->a:Ljava/lang/Double;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, p2, v0}, Lio/sentry/s1;->f(Lio/sentry/o0;Ljava/lang/Object;)Lio/sentry/s1;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lio/sentry/protocol/v;->b:Ljava/lang/Double;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string v1, "timestamp"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, p2, v0}, Lio/sentry/s1;->f(Lio/sentry/o0;Ljava/lang/Object;)Lio/sentry/s1;

    .line 55
    .line 56
    .line 57
    :cond_0
    const-string v0, "trace_id"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lio/sentry/protocol/v;->c:Lio/sentry/protocol/s;

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Lio/sentry/s1;->f(Lio/sentry/o0;Ljava/lang/Object;)Lio/sentry/s1;

    .line 65
    .line 66
    .line 67
    const-string v0, "span_id"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lio/sentry/protocol/v;->d:Lio/sentry/b7;

    .line 73
    .line 74
    invoke-virtual {p1, p2, v0}, Lio/sentry/s1;->f(Lio/sentry/o0;Ljava/lang/Object;)Lio/sentry/s1;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lio/sentry/protocol/v;->e:Lio/sentry/b7;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const-string v1, "parent_span_id"

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2, v0}, Lio/sentry/s1;->f(Lio/sentry/o0;Ljava/lang/Object;)Lio/sentry/s1;

    .line 87
    .line 88
    .line 89
    :cond_1
    const-string v0, "op"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lio/sentry/protocol/v;->f:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lio/sentry/s1;->i(Ljava/lang/String;)Lio/sentry/s1;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lio/sentry/protocol/v;->g:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    const-string v1, "description"

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lio/sentry/s1;->i(Ljava/lang/String;)Lio/sentry/s1;

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Lio/sentry/protocol/v;->h:Lio/sentry/d7;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    const-string v1, "status"

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2, v0}, Lio/sentry/s1;->f(Lio/sentry/o0;Ljava/lang/Object;)Lio/sentry/s1;

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v0, p0, Lio/sentry/protocol/v;->i:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    const-string v1, "origin"

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2, v0}, Lio/sentry/s1;->f(Lio/sentry/o0;Ljava/lang/Object;)Lio/sentry/s1;

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v0, p0, Lio/sentry/protocol/v;->j:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_5

    .line 142
    .line 143
    const-string v1, "tags"

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2, v0}, Lio/sentry/s1;->f(Lio/sentry/o0;Ljava/lang/Object;)Lio/sentry/s1;

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object v0, p0, Lio/sentry/protocol/v;->k:Ljava/util/Map;

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    const-string v0, "data"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lio/sentry/protocol/v;->k:Ljava/util/Map;

    .line 161
    .line 162
    invoke-virtual {p1, p2, v0}, Lio/sentry/s1;->f(Lio/sentry/o0;Ljava/lang/Object;)Lio/sentry/s1;

    .line 163
    .line 164
    .line 165
    :cond_6
    iget-object v0, p0, Lio/sentry/protocol/v;->l:Ljava/util/Map;

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_7

    .line 172
    .line 173
    const-string v1, "measurements"

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2, v0}, Lio/sentry/s1;->f(Lio/sentry/o0;Ljava/lang/Object;)Lio/sentry/s1;

    .line 179
    .line 180
    .line 181
    :cond_7
    iget-object v0, p0, Lio/sentry/protocol/v;->m:Ljava/util/Map;

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v2, p0, Lio/sentry/protocol/v;->m:Ljava/util/Map;

    .line 206
    .line 207
    invoke-static {v2, v1, p1, v1, p2}, Lio/sentry/e;->a(Ljava/util/Map;Ljava/lang/String;Lio/sentry/s1;Ljava/lang/String;Lio/sentry/o0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_8
    invoke-virtual {p1}, Lio/sentry/s1;->b()Lio/sentry/s1;

    .line 212
    .line 213
    .line 214
    return-void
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
