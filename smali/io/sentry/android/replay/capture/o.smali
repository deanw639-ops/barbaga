.class public final synthetic Lio/sentry/android/replay/capture/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/replay/capture/s;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/Date;

.field public final synthetic d:Lio/sentry/protocol/s;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lx/l;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/s;JLjava/util/Date;Lio/sentry/protocol/s;IIILx/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/replay/capture/o;->a:Lio/sentry/android/replay/capture/s;

    .line 5
    .line 6
    iput-wide p2, p0, Lio/sentry/android/replay/capture/o;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lio/sentry/android/replay/capture/o;->c:Ljava/util/Date;

    .line 9
    .line 10
    iput-object p5, p0, Lio/sentry/android/replay/capture/o;->d:Lio/sentry/protocol/s;

    .line 11
    .line 12
    iput p6, p0, Lio/sentry/android/replay/capture/o;->e:I

    .line 13
    .line 14
    iput p7, p0, Lio/sentry/android/replay/capture/o;->f:I

    .line 15
    .line 16
    iput p8, p0, Lio/sentry/android/replay/capture/o;->g:I

    .line 17
    .line 18
    iput-object p9, p0, Lio/sentry/android/replay/capture/o;->h:Lx/l;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-wide v1, p0, Lio/sentry/android/replay/capture/o;->b:J

    .line 2
    .line 3
    iget v5, p0, Lio/sentry/android/replay/capture/o;->e:I

    .line 4
    .line 5
    iget v6, p0, Lio/sentry/android/replay/capture/o;->f:I

    .line 6
    .line 7
    iget v7, p0, Lio/sentry/android/replay/capture/o;->g:I

    .line 8
    .line 9
    iget-object v0, p0, Lio/sentry/android/replay/capture/o;->a:Lio/sentry/android/replay/capture/s;

    .line 10
    .line 11
    const-string v3, "this$0"

    .line 12
    .line 13
    invoke-static {v0, v3}, Ly/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lio/sentry/android/replay/capture/o;->c:Ljava/util/Date;

    .line 17
    .line 18
    const-string v4, "$currentSegmentTimestamp"

    .line 19
    .line 20
    invoke-static {v3, v4}, Ly/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lio/sentry/android/replay/capture/o;->d:Lio/sentry/protocol/s;

    .line 24
    .line 25
    const-string v8, "$replayId"

    .line 26
    .line 27
    invoke-static {v4, v8}, Ly/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v8, p0, Lio/sentry/android/replay/capture/o;->h:Lx/l;

    .line 31
    .line 32
    const-string v9, "$onSegmentCreated"

    .line 33
    .line 34
    invoke-static {v8, v9}, Ly/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static/range {v0 .. v7}, Lio/sentry/android/replay/capture/a;->c(Lio/sentry/android/replay/capture/a;JLjava/util/Date;Lio/sentry/protocol/s;III)Lio/sentry/android/replay/capture/v$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v8, v0}, Lx/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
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
