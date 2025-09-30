.class public final Lio/sentry/k7;
.super Lio/sentry/x6;
.source "TransactionContext.java"


# static fields
.field public static final q:Lio/sentry/protocol/b0;


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:Lio/sentry/protocol/b0;

.field public final p:Lio/sentry/j7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/protocol/b0;->CUSTOM:Lio/sentry/protocol/b0;

    .line 2
    .line 3
    sput-object v0, Lio/sentry/k7;->q:Lio/sentry/protocol/b0;

    .line 4
    .line 5
    return-void
    .line 6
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
.end method

.method public constructor <init>(Lio/sentry/protocol/s;Lio/sentry/b7;Lio/sentry/b7;Lio/sentry/j7;Lio/sentry/d;)V
    .locals 1
    .annotation build Lorg/jetbrains/annotations/ApiStatus$Internal;
    .end annotation

    const-string v0, "default"

    .line 5
    invoke-direct {p0, p1, p2, v0, p3}, Lio/sentry/x6;-><init>(Lio/sentry/protocol/s;Lio/sentry/b7;Ljava/lang/String;Lio/sentry/b7;)V

    const-string p1, "<unlabeled transaction>"

    .line 6
    iput-object p1, p0, Lio/sentry/k7;->n:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lio/sentry/k7;->p:Lio/sentry/j7;

    .line 8
    sget-object p1, Lio/sentry/k7;->q:Lio/sentry/protocol/b0;

    iput-object p1, p0, Lio/sentry/k7;->o:Lio/sentry/protocol/b0;

    .line 9
    iput-object p5, p0, Lio/sentry/x6;->m:Lio/sentry/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/sentry/protocol/b0;Ljava/lang/String;Lio/sentry/j7;)V
    .locals 3
    .annotation build Lorg/jetbrains/annotations/ApiStatus$Internal;
    .end annotation

    .line 1
    new-instance v0, Lio/sentry/protocol/s;

    invoke-direct {v0}, Lio/sentry/protocol/s;-><init>()V

    new-instance v1, Lio/sentry/b7;

    invoke-direct {v1}, Lio/sentry/b7;-><init>()V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p3, v2}, Lio/sentry/x6;-><init>(Lio/sentry/protocol/s;Lio/sentry/b7;Ljava/lang/String;Lio/sentry/b7;)V

    const-string p3, "name is required"

    .line 2
    invoke-static {p1, p3}, Lio/sentry/util/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/sentry/k7;->n:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lio/sentry/k7;->o:Lio/sentry/protocol/b0;

    .line 4
    iput-object p4, p0, Lio/sentry/x6;->d:Lio/sentry/j7;

    return-void
.end method

.method public static a(Lio/sentry/d3;)Lio/sentry/k7;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/ApiStatus$Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/d3;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v2, Lio/sentry/j7;

    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, Lio/sentry/j7;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v8, p0, Lio/sentry/d3;->e:Lio/sentry/d;

    .line 14
    .line 15
    if-eqz v8, :cond_3

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput-boolean v3, v8, Lio/sentry/d;->c:Z

    .line 19
    .line 20
    const-string v4, "sentry-sample_rate"

    .line 21
    .line 22
    invoke-virtual {v8, v4}, Lio/sentry/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v6, v3}, Lio/sentry/util/n;->a(Ljava/lang/Double;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    nop

    .line 48
    :cond_1
    move-object v3, v1

    .line 49
    :goto_1
    if-eqz v0, :cond_3

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    new-instance v2, Lio/sentry/j7;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v2, v0, v3}, Lio/sentry/j7;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    new-instance v2, Lio/sentry/j7;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v2, v0, v1}, Lio/sentry/j7;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_2
    move-object v7, v2

    .line 81
    new-instance v0, Lio/sentry/k7;

    .line 82
    .line 83
    iget-object v4, p0, Lio/sentry/d3;->a:Lio/sentry/protocol/s;

    .line 84
    .line 85
    iget-object v5, p0, Lio/sentry/d3;->b:Lio/sentry/b7;

    .line 86
    .line 87
    iget-object v6, p0, Lio/sentry/d3;->c:Lio/sentry/b7;

    .line 88
    .line 89
    move-object v3, v0

    .line 90
    invoke-direct/range {v3 .. v8}, Lio/sentry/k7;-><init>(Lio/sentry/protocol/s;Lio/sentry/b7;Lio/sentry/b7;Lio/sentry/j7;Lio/sentry/d;)V

    .line 91
    .line 92
    .line 93
    return-object v0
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
