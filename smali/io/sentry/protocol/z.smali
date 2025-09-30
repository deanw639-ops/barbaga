.class public final Lio/sentry/protocol/z;
.super Lio/sentry/d4;
.source "SentryTransaction.java"

# interfaces
.implements Lio/sentry/u1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/protocol/z$a;
    }
.end annotation


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/lang/Double;

.field public r:Ljava/lang/Double;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/HashMap;

.field public u:Lio/sentry/protocol/a0;

.field public v:Ljava/util/Map;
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
.method public constructor <init>(Lio/sentry/o6;)V
    .locals 13

    .line 14
    iget-object v0, p1, Lio/sentry/o6;->a:Lio/sentry/protocol/s;

    .line 15
    invoke-direct {p0, v0}, Lio/sentry/d4;-><init>(Lio/sentry/protocol/s;)V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/protocol/z;->s:Ljava/util/ArrayList;

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/protocol/z;->t:Ljava/util/HashMap;

    .line 18
    iget-object v0, p1, Lio/sentry/o6;->b:Lio/sentry/w6;

    iget-object v1, v0, Lio/sentry/w6;->a:Lio/sentry/i4;

    .line 19
    invoke-virtual {v1}, Lio/sentry/i4;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lio/sentry/l;->g(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lio/sentry/protocol/z;->q:Ljava/lang/Double;

    .line 20
    iget-object v1, v0, Lio/sentry/w6;->a:Lio/sentry/i4;

    .line 21
    iget-object v2, v0, Lio/sentry/w6;->b:Lio/sentry/i4;

    .line 22
    invoke-virtual {v1, v2}, Lio/sentry/i4;->c(Lio/sentry/i4;)J

    move-result-wide v1

    .line 23
    invoke-static {v1, v2}, Lio/sentry/l;->g(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lio/sentry/protocol/z;->r:Ljava/lang/Double;

    .line 24
    iget-object v1, p1, Lio/sentry/o6;->e:Ljava/lang/String;

    .line 25
    iput-object v1, p0, Lio/sentry/protocol/z;->p:Ljava/lang/String;

    .line 26
    iget-object v1, p1, Lio/sentry/o6;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/sentry/w6;

    .line 27
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    iget-object v4, v2, Lio/sentry/w6;->c:Lio/sentry/x6;

    .line 29
    iget-object v4, v4, Lio/sentry/x6;->d:Lio/sentry/j7;

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    .line 30
    :cond_1
    iget-object v4, v4, Lio/sentry/j7;->a:Ljava/lang/Boolean;

    .line 31
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 32
    iget-object v3, p0, Lio/sentry/protocol/z;->s:Ljava/util/ArrayList;

    new-instance v4, Lio/sentry/protocol/v;

    invoke-direct {v4, v2}, Lio/sentry/protocol/v;-><init>(Lio/sentry/w6;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 33
    :cond_2
    iget-object v1, p0, Lio/sentry/d4;->b:Lio/sentry/protocol/c;

    .line 34
    iget-object v2, p1, Lio/sentry/o6;->q:Lio/sentry/protocol/c;

    .line 35
    iget-object v3, v1, Lio/sentry/protocol/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    iget-object v2, v2, Lio/sentry/protocol/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 37
    iget-object v2, v0, Lio/sentry/w6;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    new-instance v12, Lio/sentry/x6;

    .line 39
    iget-object v0, v0, Lio/sentry/w6;->c:Lio/sentry/x6;

    iget-object v4, v0, Lio/sentry/x6;->a:Lio/sentry/protocol/s;

    .line 40
    iget-object v5, v0, Lio/sentry/x6;->b:Lio/sentry/b7;

    .line 41
    iget-object v6, v0, Lio/sentry/x6;->c:Lio/sentry/b7;

    .line 42
    iget-object v7, v0, Lio/sentry/x6;->e:Ljava/lang/String;

    .line 43
    iget-object v8, v0, Lio/sentry/x6;->f:Ljava/lang/String;

    .line 44
    iget-object v9, v0, Lio/sentry/x6;->d:Lio/sentry/j7;

    .line 45
    iget-object v10, v0, Lio/sentry/x6;->g:Lio/sentry/d7;

    .line 46
    iget-object v11, v0, Lio/sentry/x6;->i:Ljava/lang/String;

    move-object v3, v12

    .line 47
    invoke-direct/range {v3 .. v11}, Lio/sentry/x6;-><init>(Lio/sentry/protocol/s;Lio/sentry/b7;Lio/sentry/b7;Ljava/lang/String;Ljava/lang/String;Lio/sentry/j7;Lio/sentry/d7;Ljava/lang/String;)V

    .line 48
    iget-object v0, v0, Lio/sentry/x6;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v4, v3}, Lio/sentry/d4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    .line 51
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 53
    iget-object v4, v12, Lio/sentry/x6;->j:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {v1, v12}, Lio/sentry/protocol/c;->s(Lio/sentry/x6;)V

    .line 55
    new-instance v0, Lio/sentry/protocol/a0;

    .line 56
    iget-object p1, p1, Lio/sentry/o6;->o:Lio/sentry/protocol/b0;

    .line 57
    invoke-virtual {p1}, Lio/sentry/protocol/b0;->apiName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/sentry/protocol/a0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lio/sentry/protocol/z;->u:Lio/sentry/protocol/a0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/util/ArrayList;Ljava/util/HashMap;Lio/sentry/protocol/a0;)V
    .locals 3
    .annotation build Lorg/jetbrains/annotations/ApiStatus$Internal;
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/sentry/d4;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/protocol/z;->s:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lio/sentry/protocol/z;->t:Ljava/util/HashMap;

    const-string v2, ""

    .line 4
    iput-object v2, p0, Lio/sentry/protocol/z;->p:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lio/sentry/protocol/z;->q:Ljava/lang/Double;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lio/sentry/protocol/z;->r:Ljava/lang/Double;

    .line 7
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/sentry/protocol/v;

    .line 10
    iget-object p3, p0, Lio/sentry/protocol/z;->t:Ljava/util/HashMap;

    .line 11
    iget-object p2, p2, Lio/sentry/protocol/v;->l:Ljava/util/Map;

    .line 12
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    .line 13
    :cond_0
    iput-object p4, p0, Lio/sentry/protocol/z;->u:Lio/sentry/protocol/a0;

    return-void
.end method


# virtual methods
.method public final serialize(Lio/sentry/t2;Lio/sentry/o0;)V
    .locals 6

    .line 1
    check-cast p1, Lio/sentry/s1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/sentry/s1;->a()Lio/sentry/s1;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/protocol/z;->p:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "transaction"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/sentry/protocol/z;->p:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lio/sentry/s1;->i(Ljava/lang/String;)Lio/sentry/s1;

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string v0, "start_timestamp"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/sentry/protocol/z;->q:Ljava/lang/Double;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-virtual {v0, v3, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, p2, v0}, Lio/sentry/s1;->f(Lio/sentry/o0;Ljava/lang/Object;)Lio/sentry/s1;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lio/sentry/protocol/z;->r:Ljava/lang/Double;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string v0, "timestamp"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lio/sentry/protocol/z;->r:Ljava/lang/Double;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 65
    .line 66
    invoke-virtual {v0, v3, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, p2, v0}, Lio/sentry/s1;->f(Lio/sentry/o0;Ljava/lang/Object;)Lio/sentry/s1;

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lio/sentry/protocol/z;->s:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    const-string v2, "spans"

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2, v0}, Lio/sentry/s1;->f(Lio/sentry/o0;Ljava/lang/Object;)Lio/sentry/s1;

    .line 87
    .line 88
    .line 89
    :cond_2
    const-string v0, "type"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lio/sentry/s1;->i(Ljava/lang/String;)Lio/sentry/s1;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lio/sentry/protocol/z;->t:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    const-string v1, "measurements"

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2, v0}, Lio/sentry/s1;->f(Lio/sentry/o0;Ljava/lang/Object;)Lio/sentry/s1;

    .line 111
    .line 112
    .line 113
    :cond_3
    const-string v0, "transaction_info"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lio/sentry/protocol/z;->u:Lio/sentry/protocol/a0;

    .line 119
    .line 120
    invoke-virtual {p1, p2, v0}, Lio/sentry/s1;->f(Lio/sentry/o0;Ljava/lang/Object;)Lio/sentry/s1;

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p1, p2}, Lio/sentry/d4$b;->a(Lio/sentry/d4;Lio/sentry/t2;Lio/sentry/o0;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lio/sentry/protocol/z;->v:Ljava/util/Map;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v2, p0, Lio/sentry/protocol/z;->v:Ljava/util/Map;

    .line 151
    .line 152
    invoke-static {v2, v1, p1, v1, p2}, Lio/sentry/e;->a(Ljava/util/Map;Ljava/lang/String;Lio/sentry/s1;Ljava/lang/String;Lio/sentry/o0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    invoke-virtual {p1}, Lio/sentry/s1;->b()Lio/sentry/s1;

    .line 157
    .line 158
    .line 159
    return-void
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
