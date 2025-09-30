.class public final Lio/sentry/android/core/internal/threaddump/c;
.super Ljava/lang/Object;
.source "ThreadDumpParser.java"


# static fields
.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lio/sentry/c6;

.field public final b:Z

.field public final c:Lio/sentry/g6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\"(.*)\" (.*) ?prio=(\\d+)\\s+tid=(\\d+)\\s*(.*)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->d:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "\"(.*)\" (.*) ?sysTid=(\\d+)"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->e:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, " *(?:native: )?#\\d+ \\S+ [0-9a-fA-F]+\\s+(.*?)\\s+\\((.*)\\+(\\d+)\\)(?: \\(.*\\))?"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->f:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, " *(?:native: )?#\\d+ \\S+ [0-9a-fA-F]+\\s+(.*)\\s*\\(?(.*)\\)?(?: \\(.*\\))?"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->g:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, " *at (?:(.+)\\.)?([^.]+)\\.([^.]+)\\((.*):([\\d-]+)\\)"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->h:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, " *at (?:(.+)\\.)?([^.]+)\\.([^.]+)\\(Native method\\)"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->i:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, " *- locked \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->j:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    const-string v0, " *- sleeping on \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)"

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->k:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    const-string v0, " *- waiting on \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)"

    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->l:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    const-string v0, " *- waiting to lock \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)"

    .line 74
    .line 75
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->m:Ljava/util/regex/Pattern;

    .line 80
    .line 81
    const-string v0, " *- waiting to lock \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)(?: held by thread (\\d+))"

    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->n:Ljava/util/regex/Pattern;

    .line 88
    .line 89
    const-string v0, " *- waiting to lock an unknown object"

    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->o:Ljava/util/regex/Pattern;

    .line 96
    .line 97
    const-string v0, "\\s+"

    .line 98
    .line 99
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->p:Ljava/util/regex/Pattern;

    .line 104
    .line 105
    return-void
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

.method public constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/core/internal/threaddump/c;->a:Lio/sentry/c6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lio/sentry/android/core/internal/threaddump/c;->b:Z

    .line 7
    .line 8
    new-instance p2, Lio/sentry/g6;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lio/sentry/g6;-><init>(Lio/sentry/c6;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lio/sentry/android/core/internal/threaddump/c;->c:Lio/sentry/g6;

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

.method public static a(Lio/sentry/protocol/y;Lio/sentry/t5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/protocol/y;->j:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p1, Lio/sentry/t5;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lio/sentry/t5;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v2, v1, Lio/sentry/t5;->a:I

    .line 21
    .line 22
    iget p1, p1, Lio/sentry/t5;->a:I

    .line 23
    .line 24
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, v1, Lio/sentry/t5;->a:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p1, Lio/sentry/t5;->b:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Lio/sentry/t5;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Lio/sentry/t5;-><init>(Lio/sentry/t5;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :goto_0
    iput-object v0, p0, Lio/sentry/protocol/y;->j:Ljava/util/Map;

    .line 42
    .line 43
    return-void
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

.method public static b(Ljava/util/regex/Matcher;I)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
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

.method public static c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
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


# virtual methods
.method public final d(Lio/sentry/android/core/internal/threaddump/b;)Ljava/util/ArrayList;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lio/sentry/android/core/internal/threaddump/c;->d:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    sget-object v6, Lio/sentry/android/core/internal/threaddump/c;->e:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    :goto_0
    iget v8, v1, Lio/sentry/android/core/internal/threaddump/b;->c:I

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    iget v11, v1, Lio/sentry/android/core/internal/threaddump/b;->b:I

    .line 28
    .line 29
    if-ge v8, v11, :cond_0

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v8, 0x0

    .line 34
    :goto_1
    if-eqz v8, :cond_25

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lio/sentry/android/core/internal/threaddump/b;->a()Lio/sentry/android/core/internal/threaddump/a;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const-string v12, "Internal error while parsing thread dump."

    .line 41
    .line 42
    iget-object v13, v0, Lio/sentry/android/core/internal/threaddump/c;->a:Lio/sentry/c6;

    .line 43
    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    invoke-virtual {v13}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v3, Lio/sentry/s5;->WARNING:Lio/sentry/s5;

    .line 51
    .line 52
    new-array v4, v9, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v1, v3, v12, v4}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_1
    iget-object v8, v8, Lio/sentry/android/core/internal/threaddump/a;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v5, v8}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    if-nez v14, :cond_3

    .line 65
    .line 66
    invoke-static {v7, v8}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v0, v2

    .line 74
    move-object/from16 v18, v3

    .line 75
    .line 76
    move-object/from16 v29, v4

    .line 77
    .line 78
    move-object/from16 v22, v5

    .line 79
    .line 80
    move-object/from16 v23, v6

    .line 81
    .line 82
    move-object/from16 v24, v7

    .line 83
    .line 84
    goto/16 :goto_16

    .line 85
    .line 86
    :cond_3
    :goto_2
    iget v8, v1, Lio/sentry/android/core/internal/threaddump/b;->c:I

    .line 87
    .line 88
    add-int/lit8 v8, v8, -0x1

    .line 89
    .line 90
    iput v8, v1, Lio/sentry/android/core/internal/threaddump/b;->c:I

    .line 91
    .line 92
    new-instance v8, Lio/sentry/protocol/y;

    .line 93
    .line 94
    invoke-direct {v8}, Lio/sentry/protocol/y;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    iget v10, v1, Lio/sentry/android/core/internal/threaddump/b;->c:I

    .line 106
    .line 107
    if-ge v10, v11, :cond_4

    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    const/4 v10, 0x0

    .line 112
    :goto_3
    const/16 v17, 0x0

    .line 113
    .line 114
    if-nez v10, :cond_5

    .line 115
    .line 116
    :goto_4
    move-object/from16 v18, v3

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lio/sentry/android/core/internal/threaddump/b;->a()Lio/sentry/android/core/internal/threaddump/a;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-nez v10, :cond_6

    .line 125
    .line 126
    invoke-virtual {v13}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    sget-object v10, Lio/sentry/s5;->WARNING:Lio/sentry/s5;

    .line 131
    .line 132
    new-array v9, v9, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {v8, v10, v12, v9}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    iget-object v10, v10, Lio/sentry/android/core/internal/threaddump/a;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v14, v10}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v18

    .line 144
    const-string v9, "No thread id in the dump, skipping thread."

    .line 145
    .line 146
    if-eqz v18, :cond_9

    .line 147
    .line 148
    move-object/from16 v18, v3

    .line 149
    .line 150
    const/4 v3, 0x4

    .line 151
    invoke-static {v14, v3}, Lio/sentry/android/core/internal/threaddump/c;->b(Ljava/util/regex/Matcher;I)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    if-nez v10, :cond_7

    .line 156
    .line 157
    invoke-virtual {v13}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v8, Lio/sentry/s5;->DEBUG:Lio/sentry/s5;

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    new-array v10, v10, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-interface {v3, v8, v9, v10}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    iput-object v10, v8, Lio/sentry/protocol/y;->a:Ljava/lang/Long;

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    invoke-virtual {v14, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    iput-object v9, v8, Lio/sentry/protocol/y;->c:Ljava/lang/String;

    .line 178
    .line 179
    const/4 v3, 0x5

    .line 180
    invoke-virtual {v14, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    if-eqz v9, :cond_b

    .line 185
    .line 186
    const-string v3, " "

    .line 187
    .line 188
    invoke-virtual {v9, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_8

    .line 193
    .line 194
    const/16 v3, 0x20

    .line 195
    .line 196
    invoke-virtual {v9, v3}, Ljava/lang/String;->indexOf(I)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    const/4 v10, 0x0

    .line 201
    invoke-virtual {v9, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iput-object v3, v8, Lio/sentry/protocol/y;->d:Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    iput-object v9, v8, Lio/sentry/protocol/y;->d:Ljava/lang/String;

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_9
    move-object/from16 v18, v3

    .line 212
    .line 213
    invoke-static {v15, v10}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_b

    .line 218
    .line 219
    const/4 v3, 0x3

    .line 220
    invoke-static {v15, v3}, Lio/sentry/android/core/internal/threaddump/c;->b(Ljava/util/regex/Matcher;I)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    if-nez v10, :cond_a

    .line 225
    .line 226
    invoke-virtual {v13}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v8, Lio/sentry/s5;->DEBUG:Lio/sentry/s5;

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    new-array v10, v10, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-interface {v3, v8, v9, v10}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :goto_5
    move-object/from16 v25, v2

    .line 239
    .line 240
    move-object/from16 v29, v4

    .line 241
    .line 242
    move-object/from16 v22, v5

    .line 243
    .line 244
    move-object/from16 v23, v6

    .line 245
    .line 246
    move-object/from16 v24, v7

    .line 247
    .line 248
    move-object/from16 v8, v17

    .line 249
    .line 250
    goto/16 :goto_15

    .line 251
    .line 252
    :cond_a
    iput-object v10, v8, Lio/sentry/protocol/y;->a:Ljava/lang/Long;

    .line 253
    .line 254
    const/4 v3, 0x1

    .line 255
    invoke-virtual {v15, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    iput-object v9, v8, Lio/sentry/protocol/y;->c:Ljava/lang/String;

    .line 260
    .line 261
    :cond_b
    :goto_6
    iget-object v3, v8, Lio/sentry/protocol/y;->c:Ljava/lang/String;

    .line 262
    .line 263
    if-eqz v3, :cond_d

    .line 264
    .line 265
    const-string v9, "main"

    .line 266
    .line 267
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    iput-object v9, v8, Lio/sentry/protocol/y;->h:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    iput-object v9, v8, Lio/sentry/protocol/y;->e:Ljava/lang/Boolean;

    .line 282
    .line 283
    if-eqz v3, :cond_c

    .line 284
    .line 285
    iget-boolean v3, v0, Lio/sentry/android/core/internal/threaddump/c;->b:Z

    .line 286
    .line 287
    if-nez v3, :cond_c

    .line 288
    .line 289
    const/4 v3, 0x1

    .line 290
    goto :goto_7

    .line 291
    :cond_c
    const/4 v3, 0x0

    .line 292
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iput-object v3, v8, Lio/sentry/protocol/y;->f:Ljava/lang/Boolean;

    .line 297
    .line 298
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    sget-object v9, Lio/sentry/android/core/internal/threaddump/c;->f:Ljava/util/regex/Pattern;

    .line 304
    .line 305
    invoke-virtual {v9, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    sget-object v10, Lio/sentry/android/core/internal/threaddump/c;->g:Ljava/util/regex/Pattern;

    .line 310
    .line 311
    invoke-virtual {v10, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    sget-object v14, Lio/sentry/android/core/internal/threaddump/c;->h:Ljava/util/regex/Pattern;

    .line 316
    .line 317
    invoke-virtual {v14, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    sget-object v15, Lio/sentry/android/core/internal/threaddump/c;->i:Ljava/util/regex/Pattern;

    .line 322
    .line 323
    invoke-virtual {v15, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    move-object/from16 v22, v5

    .line 328
    .line 329
    sget-object v5, Lio/sentry/android/core/internal/threaddump/c;->j:Ljava/util/regex/Pattern;

    .line 330
    .line 331
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    move-object/from16 v23, v6

    .line 336
    .line 337
    sget-object v6, Lio/sentry/android/core/internal/threaddump/c;->l:Ljava/util/regex/Pattern;

    .line 338
    .line 339
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    move-object/from16 v24, v7

    .line 344
    .line 345
    sget-object v7, Lio/sentry/android/core/internal/threaddump/c;->k:Ljava/util/regex/Pattern;

    .line 346
    .line 347
    invoke-virtual {v7, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    move-object/from16 v25, v2

    .line 352
    .line 353
    sget-object v2, Lio/sentry/android/core/internal/threaddump/c;->n:Ljava/util/regex/Pattern;

    .line 354
    .line 355
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    move-object/from16 v26, v2

    .line 360
    .line 361
    sget-object v2, Lio/sentry/android/core/internal/threaddump/c;->m:Ljava/util/regex/Pattern;

    .line 362
    .line 363
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    move-object/from16 v27, v2

    .line 368
    .line 369
    sget-object v2, Lio/sentry/android/core/internal/threaddump/c;->o:Ljava/util/regex/Pattern;

    .line 370
    .line 371
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    move-object/from16 v28, v2

    .line 376
    .line 377
    sget-object v2, Lio/sentry/android/core/internal/threaddump/c;->p:Ljava/util/regex/Pattern;

    .line 378
    .line 379
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    move-object/from16 v29, v4

    .line 384
    .line 385
    move-object/from16 v4, v17

    .line 386
    .line 387
    :goto_8
    move-object/from16 v30, v2

    .line 388
    .line 389
    iget v2, v1, Lio/sentry/android/core/internal/threaddump/b;->c:I

    .line 390
    .line 391
    if-ge v2, v11, :cond_e

    .line 392
    .line 393
    const/4 v2, 0x1

    .line 394
    goto :goto_9

    .line 395
    :cond_e
    const/4 v2, 0x0

    .line 396
    :goto_9
    if-eqz v2, :cond_23

    .line 397
    .line 398
    invoke-virtual/range {p1 .. p1}, Lio/sentry/android/core/internal/threaddump/b;->a()Lio/sentry/android/core/internal/threaddump/a;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-nez v2, :cond_f

    .line 403
    .line 404
    invoke-virtual {v13}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    sget-object v4, Lio/sentry/s5;->WARNING:Lio/sentry/s5;

    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    new-array v5, v5, [Ljava/lang/Object;

    .line 412
    .line 413
    invoke-interface {v2, v4, v12, v5}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_14

    .line 417
    .line 418
    :cond_f
    iget-object v2, v2, Lio/sentry/android/core/internal/threaddump/a;->a:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v9, v2}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v31

    .line 424
    const/4 v1, 0x2

    .line 425
    if-eqz v31, :cond_12

    .line 426
    .line 427
    new-instance v2, Lio/sentry/protocol/w;

    .line 428
    .line 429
    invoke-direct {v2}, Lio/sentry/protocol/w;-><init>()V

    .line 430
    .line 431
    .line 432
    move/from16 v31, v11

    .line 433
    .line 434
    const/4 v4, 0x1

    .line 435
    invoke-virtual {v9, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    iput-object v11, v2, Lio/sentry/protocol/w;->i:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v9, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iput-object v1, v2, Lio/sentry/protocol/w;->b:Ljava/lang/String;

    .line 446
    .line 447
    const/4 v1, 0x3

    .line 448
    invoke-virtual {v9, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    if-eqz v4, :cond_11

    .line 453
    .line 454
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-nez v1, :cond_10

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_10
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    goto :goto_b

    .line 470
    :cond_11
    :goto_a
    move-object/from16 v1, v17

    .line 471
    .line 472
    :goto_b
    iput-object v1, v2, Lio/sentry/protocol/w;->d:Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_12
    move/from16 v31, v11

    .line 479
    .line 480
    invoke-static {v10, v2}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    if-eqz v11, :cond_13

    .line 485
    .line 486
    new-instance v2, Lio/sentry/protocol/w;

    .line 487
    .line 488
    invoke-direct {v2}, Lio/sentry/protocol/w;-><init>()V

    .line 489
    .line 490
    .line 491
    const/4 v4, 0x1

    .line 492
    invoke-virtual {v10, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    iput-object v11, v2, Lio/sentry/protocol/w;->i:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v10, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    iput-object v1, v2, Lio/sentry/protocol/w;->b:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    :goto_c
    move-object/from16 v4, v17

    .line 508
    .line 509
    move-object/from16 v1, v27

    .line 510
    .line 511
    move-object/from16 v0, v28

    .line 512
    .line 513
    move-object/from16 v11, v30

    .line 514
    .line 515
    const/16 v16, 0x1

    .line 516
    .line 517
    const/16 v19, 0x0

    .line 518
    .line 519
    :goto_d
    const/16 v21, 0x4

    .line 520
    .line 521
    goto/16 :goto_13

    .line 522
    .line 523
    :cond_13
    invoke-static {v14, v2}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    iget-object v1, v0, Lio/sentry/android/core/internal/threaddump/c;->c:Lio/sentry/g6;

    .line 528
    .line 529
    const-string v0, "%s.%s"

    .line 530
    .line 531
    if-eqz v11, :cond_16

    .line 532
    .line 533
    new-instance v4, Lio/sentry/protocol/w;

    .line 534
    .line 535
    invoke-direct {v4}, Lio/sentry/protocol/w;-><init>()V

    .line 536
    .line 537
    .line 538
    const/4 v2, 0x1

    .line 539
    invoke-virtual {v14, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    const/4 v2, 0x2

    .line 544
    invoke-virtual {v14, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v32

    .line 548
    new-array v2, v2, [Ljava/lang/Object;

    .line 549
    .line 550
    const/16 v19, 0x0

    .line 551
    .line 552
    aput-object v11, v2, v19

    .line 553
    .line 554
    const/4 v11, 0x1

    .line 555
    aput-object v32, v2, v11

    .line 556
    .line 557
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iput-object v0, v4, Lio/sentry/protocol/w;->c:Ljava/lang/String;

    .line 562
    .line 563
    const/4 v2, 0x3

    .line 564
    invoke-virtual {v14, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    iput-object v11, v4, Lio/sentry/protocol/w;->b:Ljava/lang/String;

    .line 569
    .line 570
    const/4 v2, 0x4

    .line 571
    invoke-virtual {v14, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    iput-object v11, v4, Lio/sentry/protocol/w;->a:Ljava/lang/String;

    .line 576
    .line 577
    const/4 v11, 0x5

    .line 578
    invoke-virtual {v14, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    if-eqz v2, :cond_15

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 585
    .line 586
    .line 587
    move-result v20

    .line 588
    if-nez v20, :cond_14

    .line 589
    .line 590
    goto :goto_e

    .line 591
    :cond_14
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v20

    .line 603
    if-ltz v20, :cond_15

    .line 604
    .line 605
    goto :goto_f

    .line 606
    :cond_15
    :goto_e
    move-object/from16 v2, v17

    .line 607
    .line 608
    :goto_f
    iput-object v2, v4, Lio/sentry/protocol/w;->d:Ljava/lang/Integer;

    .line 609
    .line 610
    invoke-virtual {v1, v0}, Lio/sentry/g6;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    iput-object v0, v4, Lio/sentry/protocol/w;->h:Ljava/lang/Boolean;

    .line 615
    .line 616
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    const/16 v19, 0x0

    .line 620
    .line 621
    goto/16 :goto_10

    .line 622
    .line 623
    :cond_16
    const/4 v11, 0x5

    .line 624
    invoke-static {v15, v2}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 625
    .line 626
    .line 627
    move-result v20

    .line 628
    if-eqz v20, :cond_17

    .line 629
    .line 630
    new-instance v4, Lio/sentry/protocol/w;

    .line 631
    .line 632
    invoke-direct {v4}, Lio/sentry/protocol/w;-><init>()V

    .line 633
    .line 634
    .line 635
    const/4 v2, 0x1

    .line 636
    invoke-virtual {v15, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v16

    .line 640
    const/4 v11, 0x2

    .line 641
    invoke-virtual {v15, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v32

    .line 645
    new-array v11, v11, [Ljava/lang/Object;

    .line 646
    .line 647
    const/16 v19, 0x0

    .line 648
    .line 649
    aput-object v16, v11, v19

    .line 650
    .line 651
    aput-object v32, v11, v2

    .line 652
    .line 653
    invoke-static {v0, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iput-object v0, v4, Lio/sentry/protocol/w;->c:Ljava/lang/String;

    .line 658
    .line 659
    const/4 v2, 0x3

    .line 660
    invoke-virtual {v15, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    iput-object v11, v4, Lio/sentry/protocol/w;->b:Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {v1, v0}, Lio/sentry/g6;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    iput-object v0, v4, Lio/sentry/protocol/w;->h:Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    goto/16 :goto_10

    .line 676
    .line 677
    :cond_17
    const/16 v19, 0x0

    .line 678
    .line 679
    invoke-static {v5, v2}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_18

    .line 684
    .line 685
    if-eqz v4, :cond_1a

    .line 686
    .line 687
    new-instance v0, Lio/sentry/t5;

    .line 688
    .line 689
    invoke-direct {v0}, Lio/sentry/t5;-><init>()V

    .line 690
    .line 691
    .line 692
    const/4 v1, 0x1

    .line 693
    iput v1, v0, Lio/sentry/t5;->a:I

    .line 694
    .line 695
    invoke-virtual {v5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    iput-object v2, v0, Lio/sentry/t5;->b:Ljava/lang/String;

    .line 700
    .line 701
    const/4 v1, 0x2

    .line 702
    invoke-virtual {v5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    iput-object v1, v0, Lio/sentry/t5;->c:Ljava/lang/String;

    .line 707
    .line 708
    const/4 v1, 0x3

    .line 709
    invoke-virtual {v5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    iput-object v2, v0, Lio/sentry/t5;->d:Ljava/lang/String;

    .line 714
    .line 715
    iput-object v0, v4, Lio/sentry/protocol/w;->r:Lio/sentry/t5;

    .line 716
    .line 717
    invoke-static {v8, v0}, Lio/sentry/android/core/internal/threaddump/c;->a(Lio/sentry/protocol/y;Lio/sentry/t5;)V

    .line 718
    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_18
    invoke-static {v6, v2}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_19

    .line 726
    .line 727
    if-eqz v4, :cond_1a

    .line 728
    .line 729
    new-instance v0, Lio/sentry/t5;

    .line 730
    .line 731
    invoke-direct {v0}, Lio/sentry/t5;-><init>()V

    .line 732
    .line 733
    .line 734
    const/4 v1, 0x2

    .line 735
    iput v1, v0, Lio/sentry/t5;->a:I

    .line 736
    .line 737
    const/4 v2, 0x1

    .line 738
    invoke-virtual {v6, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v11

    .line 742
    iput-object v11, v0, Lio/sentry/t5;->b:Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v6, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    iput-object v1, v0, Lio/sentry/t5;->c:Ljava/lang/String;

    .line 749
    .line 750
    const/4 v1, 0x3

    .line 751
    invoke-virtual {v6, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    iput-object v2, v0, Lio/sentry/t5;->d:Ljava/lang/String;

    .line 756
    .line 757
    iput-object v0, v4, Lio/sentry/protocol/w;->r:Lio/sentry/t5;

    .line 758
    .line 759
    invoke-static {v8, v0}, Lio/sentry/android/core/internal/threaddump/c;->a(Lio/sentry/protocol/y;Lio/sentry/t5;)V

    .line 760
    .line 761
    .line 762
    goto :goto_10

    .line 763
    :cond_19
    invoke-static {v7, v2}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_1b

    .line 768
    .line 769
    if-eqz v4, :cond_1a

    .line 770
    .line 771
    new-instance v0, Lio/sentry/t5;

    .line 772
    .line 773
    invoke-direct {v0}, Lio/sentry/t5;-><init>()V

    .line 774
    .line 775
    .line 776
    const/4 v1, 0x4

    .line 777
    iput v1, v0, Lio/sentry/t5;->a:I

    .line 778
    .line 779
    const/4 v1, 0x1

    .line 780
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    iput-object v2, v0, Lio/sentry/t5;->b:Ljava/lang/String;

    .line 785
    .line 786
    const/4 v1, 0x2

    .line 787
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    iput-object v1, v0, Lio/sentry/t5;->c:Ljava/lang/String;

    .line 792
    .line 793
    const/4 v1, 0x3

    .line 794
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    iput-object v2, v0, Lio/sentry/t5;->d:Ljava/lang/String;

    .line 799
    .line 800
    iput-object v0, v4, Lio/sentry/protocol/w;->r:Lio/sentry/t5;

    .line 801
    .line 802
    invoke-static {v8, v0}, Lio/sentry/android/core/internal/threaddump/c;->a(Lio/sentry/protocol/y;Lio/sentry/t5;)V

    .line 803
    .line 804
    .line 805
    :cond_1a
    :goto_10
    move-object/from16 v1, v27

    .line 806
    .line 807
    move-object/from16 v0, v28

    .line 808
    .line 809
    move-object/from16 v11, v30

    .line 810
    .line 811
    const/16 v16, 0x1

    .line 812
    .line 813
    goto/16 :goto_d

    .line 814
    .line 815
    :cond_1b
    move-object/from16 v0, v26

    .line 816
    .line 817
    invoke-static {v0, v2}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    const/16 v11, 0x8

    .line 822
    .line 823
    if-eqz v1, :cond_1d

    .line 824
    .line 825
    if-eqz v4, :cond_1c

    .line 826
    .line 827
    new-instance v1, Lio/sentry/t5;

    .line 828
    .line 829
    invoke-direct {v1}, Lio/sentry/t5;-><init>()V

    .line 830
    .line 831
    .line 832
    iput v11, v1, Lio/sentry/t5;->a:I

    .line 833
    .line 834
    const/4 v2, 0x1

    .line 835
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    iput-object v11, v1, Lio/sentry/t5;->b:Ljava/lang/String;

    .line 840
    .line 841
    const/4 v2, 0x2

    .line 842
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    iput-object v2, v1, Lio/sentry/t5;->c:Ljava/lang/String;

    .line 847
    .line 848
    const/4 v2, 0x3

    .line 849
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v11

    .line 853
    iput-object v11, v1, Lio/sentry/t5;->d:Ljava/lang/String;

    .line 854
    .line 855
    const/4 v2, 0x4

    .line 856
    invoke-static {v0, v2}, Lio/sentry/android/core/internal/threaddump/c;->b(Ljava/util/regex/Matcher;I)Ljava/lang/Long;

    .line 857
    .line 858
    .line 859
    move-result-object v11

    .line 860
    iput-object v11, v1, Lio/sentry/t5;->e:Ljava/lang/Long;

    .line 861
    .line 862
    iput-object v1, v4, Lio/sentry/protocol/w;->r:Lio/sentry/t5;

    .line 863
    .line 864
    invoke-static {v8, v1}, Lio/sentry/android/core/internal/threaddump/c;->a(Lio/sentry/protocol/y;Lio/sentry/t5;)V

    .line 865
    .line 866
    .line 867
    :cond_1c
    move-object/from16 v26, v0

    .line 868
    .line 869
    move-object/from16 v1, v27

    .line 870
    .line 871
    const/4 v0, 0x3

    .line 872
    const/16 v21, 0x4

    .line 873
    .line 874
    goto :goto_11

    .line 875
    :cond_1d
    move-object/from16 v1, v27

    .line 876
    .line 877
    const/16 v21, 0x4

    .line 878
    .line 879
    invoke-static {v1, v2}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 880
    .line 881
    .line 882
    move-result v26

    .line 883
    if-eqz v26, :cond_1f

    .line 884
    .line 885
    if-eqz v4, :cond_1e

    .line 886
    .line 887
    new-instance v2, Lio/sentry/t5;

    .line 888
    .line 889
    invoke-direct {v2}, Lio/sentry/t5;-><init>()V

    .line 890
    .line 891
    .line 892
    iput v11, v2, Lio/sentry/t5;->a:I

    .line 893
    .line 894
    move-object/from16 v26, v0

    .line 895
    .line 896
    const/4 v11, 0x1

    .line 897
    invoke-virtual {v1, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    iput-object v0, v2, Lio/sentry/t5;->b:Ljava/lang/String;

    .line 902
    .line 903
    const/4 v0, 0x2

    .line 904
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    iput-object v0, v2, Lio/sentry/t5;->c:Ljava/lang/String;

    .line 909
    .line 910
    const/4 v0, 0x3

    .line 911
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v11

    .line 915
    iput-object v11, v2, Lio/sentry/t5;->d:Ljava/lang/String;

    .line 916
    .line 917
    iput-object v2, v4, Lio/sentry/protocol/w;->r:Lio/sentry/t5;

    .line 918
    .line 919
    invoke-static {v8, v2}, Lio/sentry/android/core/internal/threaddump/c;->a(Lio/sentry/protocol/y;Lio/sentry/t5;)V

    .line 920
    .line 921
    .line 922
    goto :goto_11

    .line 923
    :cond_1e
    move-object/from16 v26, v0

    .line 924
    .line 925
    const/4 v0, 0x3

    .line 926
    :goto_11
    move-object/from16 v0, v28

    .line 927
    .line 928
    const/16 v16, 0x1

    .line 929
    .line 930
    goto :goto_12

    .line 931
    :cond_1f
    move-object/from16 v26, v0

    .line 932
    .line 933
    move-object/from16 v0, v28

    .line 934
    .line 935
    const/16 v16, 0x1

    .line 936
    .line 937
    invoke-static {v0, v2}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 938
    .line 939
    .line 940
    move-result v27

    .line 941
    if-eqz v27, :cond_21

    .line 942
    .line 943
    if-eqz v4, :cond_20

    .line 944
    .line 945
    new-instance v2, Lio/sentry/t5;

    .line 946
    .line 947
    invoke-direct {v2}, Lio/sentry/t5;-><init>()V

    .line 948
    .line 949
    .line 950
    iput v11, v2, Lio/sentry/t5;->a:I

    .line 951
    .line 952
    iput-object v2, v4, Lio/sentry/protocol/w;->r:Lio/sentry/t5;

    .line 953
    .line 954
    invoke-static {v8, v2}, Lio/sentry/android/core/internal/threaddump/c;->a(Lio/sentry/protocol/y;Lio/sentry/t5;)V

    .line 955
    .line 956
    .line 957
    :cond_20
    :goto_12
    move-object/from16 v11, v30

    .line 958
    .line 959
    goto :goto_13

    .line 960
    :cond_21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 961
    .line 962
    .line 963
    move-result v11

    .line 964
    if-eqz v11, :cond_23

    .line 965
    .line 966
    move-object/from16 v11, v30

    .line 967
    .line 968
    invoke-static {v11, v2}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    if-eqz v2, :cond_22

    .line 973
    .line 974
    goto :goto_14

    .line 975
    :cond_22
    :goto_13
    move-object/from16 v28, v0

    .line 976
    .line 977
    move-object/from16 v27, v1

    .line 978
    .line 979
    move-object v2, v11

    .line 980
    move/from16 v11, v31

    .line 981
    .line 982
    move-object/from16 v0, p0

    .line 983
    .line 984
    move-object/from16 v1, p1

    .line 985
    .line 986
    goto/16 :goto_8

    .line 987
    .line 988
    :cond_23
    :goto_14
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 989
    .line 990
    .line 991
    new-instance v0, Lio/sentry/protocol/x;

    .line 992
    .line 993
    invoke-direct {v0, v3}, Lio/sentry/protocol/x;-><init>(Ljava/util/List;)V

    .line 994
    .line 995
    .line 996
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 997
    .line 998
    iput-object v1, v0, Lio/sentry/protocol/x;->c:Ljava/lang/Boolean;

    .line 999
    .line 1000
    iput-object v0, v8, Lio/sentry/protocol/y;->i:Lio/sentry/protocol/x;

    .line 1001
    .line 1002
    :goto_15
    move-object/from16 v0, v25

    .line 1003
    .line 1004
    if-eqz v8, :cond_24

    .line 1005
    .line 1006
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    :cond_24
    :goto_16
    move-object/from16 v1, p1

    .line 1010
    .line 1011
    move-object v2, v0

    .line 1012
    move-object/from16 v3, v18

    .line 1013
    .line 1014
    move-object/from16 v5, v22

    .line 1015
    .line 1016
    move-object/from16 v6, v23

    .line 1017
    .line 1018
    move-object/from16 v7, v24

    .line 1019
    .line 1020
    move-object/from16 v4, v29

    .line 1021
    .line 1022
    move-object/from16 v0, p0

    .line 1023
    .line 1024
    goto/16 :goto_0

    .line 1025
    .line 1026
    :cond_25
    move-object v0, v2

    .line 1027
    return-object v0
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
