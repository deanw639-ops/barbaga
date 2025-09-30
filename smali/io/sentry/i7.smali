.class public final Lio/sentry/i7;
.super Ljava/lang/Object;
.source "TracesSampler.java"


# annotations
.annotation build Lorg/jetbrains/annotations/ApiStatus$Internal;
.end annotation


# instance fields
.field public final a:Lio/sentry/c6;


# direct methods
.method public constructor <init>(Lio/sentry/c6;)V
    .locals 1

    .line 1
    const-string v0, "options are required"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/util/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/sentry/i7;->a:Lio/sentry/c6;

    .line 10
    .line 11
    return-void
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
.method public final a(Lio/sentry/h3;)Lio/sentry/j7;
    .locals 10

    .line 1
    iget-object p1, p1, Lio/sentry/h3;->a:Lio/sentry/k7;

    .line 2
    .line 3
    iget-object v0, p1, Lio/sentry/x6;->d:Lio/sentry/j7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lio/sentry/i7;->a:Lio/sentry/c6;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/c6;->getProfilesSampler()Lio/sentry/c6$g;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lio/sentry/c6;->getProfilesSampleRate()Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    sget-object v6, Lio/sentry/util/o;->a:Lio/sentry/util/o$a;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lio/sentry/util/m;

    .line 32
    .line 33
    invoke-virtual {v6}, Lio/sentry/util/m;->c()D

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    cmpg-double v8, v4, v6

    .line 38
    .line 39
    if-ltz v8, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, 0x0

    .line 44
    :goto_0
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0}, Lio/sentry/c6;->getTracesSampler()Lio/sentry/c6$j;

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lio/sentry/k7;->p:Lio/sentry/j7;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    invoke-virtual {v0}, Lio/sentry/c6;->getTracesSampleRate()Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0}, Lio/sentry/c6;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Lio/sentry/backpressure/b;->a()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-double v5, v0

    .line 74
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 75
    .line 76
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v5, 0x0

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    move-object p1, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    div-double/2addr v6, v8

    .line 98
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_2
    if-eqz p1, :cond_6

    .line 103
    .line 104
    new-instance v0, Lio/sentry/j7;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    sget-object v7, Lio/sentry/util/o;->a:Lio/sentry/util/o$a;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lio/sentry/util/m;

    .line 117
    .line 118
    invoke-virtual {v7}, Lio/sentry/util/m;->c()D

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    cmpg-double v9, v5, v7

    .line 123
    .line 124
    if-ltz v9, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    const/4 v2, 0x0

    .line 128
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-direct {v0, v2, p1, v4, v1}, Lio/sentry/j7;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_6
    new-instance p1, Lio/sentry/j7;

    .line 137
    .line 138
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-direct {p1, v0, v5, v0, v5}, Lio/sentry/j7;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 141
    .line 142
    .line 143
    return-object p1
.end method
