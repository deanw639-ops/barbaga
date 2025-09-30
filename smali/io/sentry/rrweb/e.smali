.class public final Lio/sentry/rrweb/e;
.super Lio/sentry/rrweb/d;
.source "RRWebInteractionEvent.java"

# interfaces
.implements Lio/sentry/u1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/rrweb/e$b;,
        Lio/sentry/rrweb/e$a;
    }
.end annotation


# instance fields
.field public d:Lio/sentry/rrweb/e$b;

.field public e:I

.field public f:F

.field public g:F

.field public h:I

.field public i:I

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/rrweb/d$a;->MouseInteraction:Lio/sentry/rrweb/d$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lio/sentry/rrweb/d;-><init>(Lio/sentry/rrweb/d$a;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lio/sentry/rrweb/e;->h:I

    .line 8
    .line 9
    return-void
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
    const-string v0, "type"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/rrweb/b;->a:Lio/sentry/rrweb/c;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v1}, Lio/sentry/s1;->f(Lio/sentry/o0;Ljava/lang/Object;)Lio/sentry/s1;

    .line 14
    .line 15
    .line 16
    const-string v1, "timestamp"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lio/sentry/rrweb/b;->b:J

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Lio/sentry/s1;->e(J)Lio/sentry/s1;

    .line 24
    .line 25
    .line 26
    const-string v1, "data"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lio/sentry/s1;->a()Lio/sentry/s1;

    .line 32
    .line 33
    .line 34
    const-string v1, "source"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lio/sentry/rrweb/d;->c:Lio/sentry/rrweb/d$a;

    .line 40
    .line 41
    invoke-virtual {p1, p2, v1}, Lio/sentry/s1;->f(Lio/sentry/o0;Ljava/lang/Object;)Lio/sentry/s1;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lio/sentry/rrweb/e;->d:Lio/sentry/rrweb/e$b;

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Lio/sentry/s1;->f(Lio/sentry/o0;Ljava/lang/Object;)Lio/sentry/s1;

    .line 50
    .line 51
    .line 52
    const-string v0, "id"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lio/sentry/rrweb/e;->e:I

    .line 58
    .line 59
    int-to-long v0, v0

    .line 60
    invoke-virtual {p1, v0, v1}, Lio/sentry/s1;->e(J)Lio/sentry/s1;

    .line 61
    .line 62
    .line 63
    const-string v0, "x"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lio/sentry/rrweb/e;->f:F

    .line 69
    .line 70
    float-to-double v0, v0

    .line 71
    invoke-virtual {p1, v0, v1}, Lio/sentry/s1;->d(D)Lio/sentry/s1;

    .line 72
    .line 73
    .line 74
    const-string v0, "y"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lio/sentry/rrweb/e;->g:F

    .line 80
    .line 81
    float-to-double v0, v0

    .line 82
    invoke-virtual {p1, v0, v1}, Lio/sentry/s1;->d(D)Lio/sentry/s1;

    .line 83
    .line 84
    .line 85
    const-string v0, "pointerType"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 88
    .line 89
    .line 90
    iget v0, p0, Lio/sentry/rrweb/e;->h:I

    .line 91
    .line 92
    int-to-long v0, v0

    .line 93
    invoke-virtual {p1, v0, v1}, Lio/sentry/s1;->e(J)Lio/sentry/s1;

    .line 94
    .line 95
    .line 96
    const-string v0, "pointerId"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lio/sentry/s1;->c(Ljava/lang/String;)Lio/sentry/s1;

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lio/sentry/rrweb/e;->i:I

    .line 102
    .line 103
    int-to-long v0, v0

    .line 104
    invoke-virtual {p1, v0, v1}, Lio/sentry/s1;->e(J)Lio/sentry/s1;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lio/sentry/rrweb/e;->k:Ljava/util/Map;

    .line 108
    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v2, p0, Lio/sentry/rrweb/e;->k:Ljava/util/Map;

    .line 132
    .line 133
    invoke-static {v2, v1, p1, v1, p2}, Lio/sentry/e;->a(Ljava/util/Map;Ljava/lang/String;Lio/sentry/s1;Ljava/lang/String;Lio/sentry/o0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {p1}, Lio/sentry/s1;->b()Lio/sentry/s1;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lio/sentry/rrweb/e;->j:Ljava/util/Map;

    .line 141
    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_1

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v2, p0, Lio/sentry/rrweb/e;->j:Ljava/util/Map;

    .line 165
    .line 166
    invoke-static {v2, v1, p1, v1, p2}, Lio/sentry/e;->a(Ljava/util/Map;Ljava/lang/String;Lio/sentry/s1;Ljava/lang/String;Lio/sentry/o0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_1
    invoke-virtual {p1}, Lio/sentry/s1;->b()Lio/sentry/s1;

    .line 171
    .line 172
    .line 173
    return-void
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
