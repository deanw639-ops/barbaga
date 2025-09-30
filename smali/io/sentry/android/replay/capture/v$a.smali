.class public final Lio/sentry/android/replay/capture/v$a;
.super Ljava/lang/Object;
.source "CaptureStrategy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/android/replay/capture/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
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

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lio/sentry/v0;Lio/sentry/c6;JLjava/util/Date;Lio/sentry/protocol/s;IIILio/sentry/d6$b;Lio/sentry/android/replay/h;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/v$b;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move/from16 v15, p11

    move-object/from16 v10, p13

    const-string v0, "options"

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Ly/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentSegmentTimestamp"

    invoke-static {v2, v0}, Ly/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayId"

    invoke-static {v3, v0}, Ly/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayType"

    invoke-static {v13, v0}, Ly/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v14, :cond_23

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    .line 2
    new-instance v6, Ljava/io/File;

    invoke-virtual/range {p10 .. p10}, Lio/sentry/android/replay/h;->f()Ljava/io/File;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-wide/from16 v16, v7

    const-string v7, ".mp4"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v0, v7, v18

    if-lez v0, :cond_0

    .line 4
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 5
    :cond_0
    iget-object v8, v14, Lio/sentry/android/replay/h;->h:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v5, 0x0

    iget-object v12, v14, Lio/sentry/android/replay/h;->a:Lio/sentry/c6;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v12}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    move-result-object v0

    .line 7
    sget-object v6, Lio/sentry/s5;->DEBUG:Lio/sentry/s5;

    const-string v8, "No captured frames, skipping generating a video segment"

    const/4 v12, 0x0

    new-array v14, v12, [Ljava/lang/Object;

    .line 8
    invoke-interface {v0, v6, v8, v14}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto/16 :goto_d

    .line 9
    :cond_1
    iget-object v11, v14, Lio/sentry/android/replay/h;->d:Lio/sentry/util/a;

    invoke-virtual {v11}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    move-result-object v13

    .line 10
    :try_start_0
    new-instance v0, Lio/sentry/android/replay/video/f;

    .line 11
    new-instance v2, Lio/sentry/android/replay/video/a;

    move-object v4, v5

    move-object v5, v2

    move-object/from16 v20, v6

    move-wide/from16 v21, v16

    const/4 v3, 0x1

    move/from16 v7, p8

    move-object/from16 v16, v8

    move/from16 v8, p7

    move/from16 v9, p11

    move/from16 v10, p12

    invoke-direct/range {v5 .. v10}, Lio/sentry/android/replay/video/a;-><init>(Ljava/io/File;IIII)V

    .line 12
    invoke-direct {v0, v12, v2}, Lio/sentry/android/replay/video/f;-><init>(Lio/sentry/c6;Lio/sentry/android/replay/video/a;)V

    .line 13
    iget-object v2, v0, Lio/sentry/android/replay/video/f;->e:Lp/a;

    invoke-interface {v2}, Lp/a;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaFormat;

    .line 14
    iget-object v5, v0, Lio/sentry/android/replay/video/f;->d:Landroid/media/MediaCodec;

    invoke-virtual {v5, v2, v4, v4, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 15
    invoke-virtual {v5}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v2

    iput-object v2, v0, Lio/sentry/android/replay/video/f;->h:Landroid/view/Surface;

    .line 16
    invoke-virtual {v5}, Landroid/media/MediaCodec;->start()V

    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/video/f;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 18
    invoke-static {v13, v4}, Lio/sentry/android/replay/util/f;->a(Lio/sentry/util/a$a;Ljava/lang/Throwable;)V

    iput-object v0, v14, Lio/sentry/android/replay/h;->f:Lio/sentry/android/replay/video/f;

    const/16 v0, 0x3e8

    int-to-long v5, v0

    int-to-long v7, v15

    .line 19
    div-long/2addr v5, v7

    .line 20
    invoke-static/range {v16 .. v16}, Lq/d;->m(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/sentry/android/replay/j;

    move-wide/from16 v7, v21

    add-long v9, v7, p2

    const-wide/high16 v21, -0x8000000000000000L

    cmp-long v2, v9, v21

    if-gtz v2, :cond_2

    .line 21
    sget-object v2, Lz/f;->d:Lz/f;

    goto :goto_0

    .line 22
    :cond_2
    new-instance v2, Lz/f;

    const-wide/16 v21, 0x1

    sub-long v3, v9, v21

    invoke-direct {v2, v7, v8, v3, v4}, Lz/f;-><init>(JJ)V

    :goto_0
    const-string v3, "<this>"

    .line 23
    invoke-static {v2, v3}, Ly/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    cmp-long v3, v5, v18

    if-lez v3, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    .line 24
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "step"

    .line 25
    invoke-static {v3, v4}, Ly/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_22

    .line 26
    iget-wide v3, v2, Lz/d;->a:J

    .line 27
    iget-wide v7, v2, Lz/d;->b:J

    .line 28
    iget-wide v13, v2, Lz/d;->c:J

    cmp-long v2, v13, v18

    if-lez v2, :cond_4

    move-wide/from16 v28, v5

    goto :goto_2

    :cond_4
    neg-long v13, v5

    move-wide/from16 v28, v13

    .line 29
    :goto_2
    new-instance v2, Lz/d;

    move-object/from16 v21, v2

    move-wide/from16 v22, v3

    move-wide/from16 v24, v7

    move-wide/from16 v26, v28

    invoke-direct/range {v21 .. v27}, Lz/d;-><init>(JJJ)V

    .line 30
    iget-wide v7, v2, Lz/d;->b:J

    cmp-long v2, v28, v18

    if-lez v2, :cond_5

    cmp-long v13, v3, v7

    if-lez v13, :cond_6

    :cond_5
    if-gez v2, :cond_f

    cmp-long v2, v7, v3

    if-gtz v2, :cond_f

    :cond_6
    const/4 v2, 0x0

    .line 31
    :goto_3
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    .line 32
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    .line 33
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lio/sentry/android/replay/j;

    add-long v21, v3, v5

    move-wide/from16 v23, v5

    .line 34
    iget-wide v5, v14, Lio/sentry/android/replay/j;->b:J

    cmp-long v25, v3, v5

    if-gtz v25, :cond_7

    cmp-long v25, v5, v21

    if-gtz v25, :cond_7

    const/16 v25, 0x1

    goto :goto_5

    :cond_7
    const/16 v25, 0x0

    :goto_5
    if-eqz v25, :cond_8

    move-object v5, v14

    goto :goto_7

    :cond_8
    cmp-long v14, v5, v21

    if-lez v14, :cond_9

    goto :goto_6

    :cond_9
    move-wide/from16 v5, v23

    goto :goto_4

    :cond_a
    move-wide/from16 v23, v5

    :goto_6
    move-object v5, v0

    :goto_7
    if-nez v5, :cond_b

    move-object/from16 v14, p10

    goto :goto_9

    .line 35
    :cond_b
    :try_start_1
    iget-object v0, v5, Lio/sentry/android/replay/j;->a:Ljava/io/File;

    .line 36
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 37
    invoke-virtual {v11}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v14, p10

    .line 38
    :try_start_2
    iget-object v13, v14, Lio/sentry/android/replay/h;->f:Lio/sentry/android/replay/video/f;

    if-eqz v13, :cond_c

    const-string v15, "bitmap"

    invoke-static {v0, v15}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lio/sentry/android/replay/video/f;->b(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    const/4 v13, 0x0

    .line 39
    :try_start_3
    invoke-static {v6, v13}, Lio/sentry/android/replay/util/f;->a(Lio/sentry/util/a$a;Ljava/lang/Throwable;)V

    .line 40
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x1

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v15, v0

    .line 41
    :try_start_4
    throw v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object/from16 v21, v0

    :try_start_5
    invoke-static {v6, v15}, Lio/sentry/android/replay/util/f;->a(Lio/sentry/util/a$a;Ljava/lang/Throwable;)V

    throw v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_3
    move-exception v0

    move-object/from16 v14, p10

    .line 42
    :goto_8
    invoke-virtual {v12}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    move-result-object v6

    sget-object v15, Lio/sentry/s5;->WARNING:Lio/sentry/s5;

    const-string v13, "Unable to decode bitmap and encode it into a video, skipping frame"

    invoke-interface {v6, v15, v13, v0}, Lio/sentry/o0;->d(Lio/sentry/s5;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_d
    if-eqz v5, :cond_e

    .line 43
    iget-object v0, v5, Lio/sentry/android/replay/j;->a:Ljava/io/File;

    invoke-virtual {v14, v0}, Lio/sentry/android/replay/h;->b(Ljava/io/File;)V

    move-object/from16 v6, v16

    .line 44
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v6, v16

    move-object v0, v5

    :goto_c
    cmp-long v5, v3, v7

    if-eqz v5, :cond_10

    add-long v3, v3, v28

    move/from16 v15, p11

    move-object/from16 v16, v6

    move-wide/from16 v5, v23

    goto/16 :goto_3

    :cond_f
    move-object/from16 v14, p10

    move-object/from16 v6, v16

    const/4 v2, 0x0

    :cond_10
    if-nez v2, :cond_11

    .line 45
    invoke-virtual {v12}, Lio/sentry/c6;->getLogger()Lio/sentry/o0;

    move-result-object v0

    .line 46
    sget-object v2, Lio/sentry/s5;->DEBUG:Lio/sentry/s5;

    const-string v3, "Generated a video with no frames, not capturing a replay segment"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    .line 47
    invoke-interface {v0, v2, v3, v5}, Lio/sentry/o0;->a(Lio/sentry/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v3, v20

    .line 48
    invoke-virtual {v14, v3}, Lio/sentry/android/replay/h;->b(Ljava/io/File;)V

    :goto_d
    const/4 v5, 0x0

    const/4 v7, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v3, v20

    const/4 v4, 0x0

    .line 49
    invoke-virtual {v11}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    move-result-object v5

    .line 50
    :try_start_6
    iget-object v0, v14, Lio/sentry/android/replay/h;->f:Lio/sentry/android/replay/video/f;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v0, :cond_12

    :try_start_7
    invoke-virtual {v0}, Lio/sentry/android/replay/video/f;->c()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v8, v5

    goto/16 :goto_18

    .line 51
    :cond_12
    :goto_e
    :try_start_8
    iget-object v0, v14, Lio/sentry/android/replay/h;->f:Lio/sentry/android/replay/video/f;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz v0, :cond_14

    .line 52
    :try_start_9
    iget-object v0, v0, Lio/sentry/android/replay/video/f;->g:Lio/sentry/android/replay/video/b;

    iget v7, v0, Lio/sentry/android/replay/video/b;->e:I

    if-nez v7, :cond_13

    goto :goto_f

    .line 53
    :cond_13
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v11, v0, Lio/sentry/android/replay/video/b;->f:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 p3, v5

    :try_start_a
    iget-wide v4, v0, Lio/sentry/android/replay/video/b;->a:J

    add-long/2addr v11, v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v11, v12, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    goto :goto_10

    :cond_14
    :goto_f
    move-object/from16 p3, v5

    :goto_10
    move-wide/from16 v4, v18

    const/4 v7, 0x0

    .line 54
    iput-object v7, v14, Lio/sentry/android/replay/h;->f:Lio/sentry/android/replay/video/f;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object/from16 v8, p3

    .line 55
    invoke-static {v8, v7}, Lio/sentry/android/replay/util/f;->a(Lio/sentry/util/a$a;Ljava/lang/Throwable;)V

    .line 56
    new-instance v0, Ly/n;

    invoke-direct {v0}, Ly/n;-><init>()V

    .line 57
    new-instance v8, Lio/sentry/android/replay/i;

    invoke-direct {v8, v9, v10, v14, v0}, Lio/sentry/android/replay/i;-><init>(JLio/sentry/android/replay/h;Ly/n;)V

    invoke-static {v6, v8}, Lq/c;->b(Ljava/util/ArrayList;Lx/l;)V

    .line 58
    iget-object v0, v0, Ly/n;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    .line 59
    new-instance v0, Lio/sentry/android/replay/b;

    invoke-direct {v0, v3, v2, v4, v5}, Lio/sentry/android/replay/b;-><init>(Ljava/io/File;IJ)V

    move-object v5, v0

    :goto_11
    if-nez v5, :cond_15

    goto/16 :goto_19

    :cond_15
    if-nez p14, :cond_17

    .line 60
    new-instance v0, Ly/n;

    invoke-direct {v0}, Ly/n;-><init>()V

    sget-object v2, Lq/f;->a:Lq/f;

    iput-object v2, v0, Ly/n;->a:Ljava/io/Serializable;

    if-eqz v1, :cond_16

    .line 61
    new-instance v2, Lio/sentry/j6;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Lio/sentry/j6;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Lio/sentry/v0;->q(Lio/sentry/k3;)V

    .line 62
    :cond_16
    iget-object v0, v0, Ly/n;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/util/List;

    goto :goto_12

    :cond_17
    move-object/from16 v0, p14

    .line 63
    :goto_12
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    iget-wide v3, v5, Lio/sentry/android/replay/b;->c:J

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Lio/sentry/l;->b(J)Ljava/util/Date;

    move-result-object v1

    const-string v2, "getDateTime(segmentTimestamp.time + videoDuration)"

    invoke-static {v1, v2}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    new-instance v2, Lio/sentry/d6;

    invoke-direct {v2}, Lio/sentry/d6;-><init>()V

    move-object/from16 v6, p5

    .line 65
    iput-object v6, v2, Lio/sentry/d4;->a:Lio/sentry/protocol/s;

    .line 66
    iput-object v6, v2, Lio/sentry/d6;->s:Lio/sentry/protocol/s;

    move/from16 v6, p6

    .line 67
    iput v6, v2, Lio/sentry/d6;->t:I

    .line 68
    iput-object v1, v2, Lio/sentry/d6;->u:Ljava/util/Date;

    move-object/from16 v8, p4

    .line 69
    iput-object v8, v2, Lio/sentry/d6;->v:Ljava/util/Date;

    move-object/from16 v9, p9

    .line 70
    iput-object v9, v2, Lio/sentry/d6;->r:Lio/sentry/d6$b;

    .line 71
    iget-object v9, v5, Lio/sentry/android/replay/b;->a:Ljava/io/File;

    iput-object v9, v2, Lio/sentry/d6;->p:Ljava/io/File;

    .line 72
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 73
    new-instance v11, Lio/sentry/rrweb/g;

    invoke-direct {v11}, Lio/sentry/rrweb/g;-><init>()V

    .line 74
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    .line 75
    iput-wide v12, v11, Lio/sentry/rrweb/b;->b:J

    move/from16 v12, p7

    .line 76
    iput v12, v11, Lio/sentry/rrweb/g;->d:I

    move/from16 v13, p8

    const/4 v14, 0x0

    .line 77
    iput v13, v11, Lio/sentry/rrweb/g;->e:I

    .line 78
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance v11, Lio/sentry/rrweb/j;

    invoke-direct {v11}, Lio/sentry/rrweb/j;-><init>()V

    .line 80
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    .line 81
    iput-wide v7, v11, Lio/sentry/rrweb/b;->b:J

    .line 82
    iput v6, v11, Lio/sentry/rrweb/j;->d:I

    .line 83
    iput-wide v3, v11, Lio/sentry/rrweb/j;->f:J

    .line 84
    iget v3, v5, Lio/sentry/android/replay/b;->b:I

    iput v3, v11, Lio/sentry/rrweb/j;->k:I

    .line 85
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v3

    .line 86
    iput-wide v3, v11, Lio/sentry/rrweb/j;->e:J

    move/from16 v3, p11

    .line 87
    iput v3, v11, Lio/sentry/rrweb/j;->m:I

    .line 88
    iput v12, v11, Lio/sentry/rrweb/j;->i:I

    .line 89
    iput v13, v11, Lio/sentry/rrweb/j;->j:I

    .line 90
    iput v14, v11, Lio/sentry/rrweb/j;->n:I

    .line 91
    iput v14, v11, Lio/sentry/rrweb/j;->o:I

    .line 92
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 94
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/sentry/f;

    .line 95
    invoke-virtual {v4}, Lio/sentry/f;->a()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const-wide/16 v11, 0x64

    add-long/2addr v7, v11

    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    cmp-long v5, v7, v11

    if-ltz v5, :cond_18

    .line 96
    invoke-virtual {v4}, Lio/sentry/f;->a()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    cmp-long v5, v7, v11

    if-gez v5, :cond_18

    .line 97
    invoke-virtual/range {p1 .. p1}, Lio/sentry/c6;->getReplayController()Lio/sentry/f3;

    move-result-object v5

    .line 98
    invoke-interface {v5}, Lio/sentry/f3;->G()Lio/sentry/e3;

    move-result-object v5

    .line 99
    invoke-interface {v5, v4}, Lio/sentry/e3;->a(Lio/sentry/f;)Lio/sentry/rrweb/b;

    move-result-object v4

    if-eqz v4, :cond_18

    .line 100
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    instance-of v5, v4, Lio/sentry/rrweb/a;

    if-eqz v5, :cond_19

    move-object v5, v4

    check-cast v5, Lio/sentry/rrweb/a;

    goto :goto_14

    :cond_19
    const/4 v5, 0x0

    :goto_14
    if-eqz v5, :cond_1a

    .line 102
    iget-object v5, v5, Lio/sentry/rrweb/a;->f:Ljava/lang/String;

    goto :goto_15

    :cond_1a
    const/4 v5, 0x0

    :goto_15
    const-string v7, "navigation"

    .line 103
    invoke-static {v5, v7}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    .line 104
    check-cast v4, Lio/sentry/rrweb/a;

    .line 105
    iget-object v4, v4, Lio/sentry/rrweb/a;->i:Ljava/util/Map;

    .line 106
    invoke-static {v4}, Ly/f;->b(Ljava/lang/Object;)V

    const-string v5, "to"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, v5}, Ly/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1b
    move-object/from16 v4, p13

    if-eqz v4, :cond_1c

    .line 107
    invoke-static {v3}, Lq/d;->s(Ljava/util/AbstractList;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ly/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 108
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 109
    :cond_1c
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    .line 110
    invoke-interface/range {p15 .. p15}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, "events.iterator()"

    invoke-static {v4, v5}, Ly/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    :cond_1d
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    .line 112
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/sentry/rrweb/b;

    .line 113
    iget-wide v7, v5, Lio/sentry/rrweb/b;->b:J

    cmp-long v9, v7, v0

    if-gez v9, :cond_1d

    .line 114
    iget-wide v7, v5, Lio/sentry/rrweb/b;->b:J

    .line 115
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    cmp-long v9, v7, v11

    if-ltz v9, :cond_1e

    .line 116
    invoke-interface {v10, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 117
    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_16

    :cond_1f
    if-nez v6, :cond_21

    .line 118
    new-instance v0, Lio/sentry/rrweb/h;

    .line 119
    invoke-direct {v0}, Lio/sentry/rrweb/h;-><init>()V

    .line 120
    invoke-virtual/range {p1 .. p1}, Lio/sentry/c6;->getSdkVersion()Lio/sentry/protocol/o;

    move-result-object v1

    iget-object v4, v0, Lio/sentry/rrweb/h;->d:Ljava/util/HashMap;

    if-eqz v1, :cond_20

    .line 121
    iget-object v5, v1, Lio/sentry/protocol/o;->a:Ljava/lang/String;

    const-string v7, "nativeSdkName"

    .line 122
    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    iget-object v1, v1, Lio/sentry/protocol/o;->b:Ljava/lang/String;

    const-string v5, "nativeSdkVersion"

    .line 124
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    :cond_20
    invoke-virtual/range {p1 .. p1}, Lio/sentry/c6;->getSessionReplay()Lio/sentry/e6;

    move-result-object v1

    .line 126
    iget-object v5, v1, Lio/sentry/e6;->b:Ljava/lang/Double;

    const-string v7, "errorSampleRate"

    .line 127
    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    iget-object v5, v1, Lio/sentry/e6;->a:Ljava/lang/Double;

    const-string v7, "sessionSampleRate"

    .line 129
    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    iget-object v5, v1, Lio/sentry/e6;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v7, "android.widget.ImageView"

    .line 131
    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "maskAllImages"

    .line 132
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "android.widget.TextView"

    .line 133
    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "maskAllText"

    .line 134
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    iget-object v7, v1, Lio/sentry/e6;->e:Lio/sentry/e6$a;

    invoke-virtual {v7}, Lio/sentry/e6$a;->serializedName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "quality"

    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "maskedViewClasses"

    .line 136
    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    iget-object v1, v1, Lio/sentry/e6;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v5, "unmaskedViewClasses"

    .line 138
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    :cond_21
    new-instance v0, Lio/sentry/g3;

    invoke-direct {v0}, Lio/sentry/g3;-><init>()V

    .line 141
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 142
    iput-object v1, v0, Lio/sentry/g3;->a:Ljava/lang/Integer;

    .line 143
    new-instance v1, Lio/sentry/android/replay/capture/u;

    invoke-direct {v1}, Lio/sentry/android/replay/capture/u;-><init>()V

    invoke-static {v10, v1}, Lq/d;->J(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 144
    iput-object v1, v0, Lio/sentry/g3;->b:Ljava/util/List;

    .line 145
    iput-object v3, v2, Lio/sentry/d6;->w:Ljava/util/List;

    .line 146
    new-instance v1, Lio/sentry/android/replay/capture/v$b$a;

    invoke-direct {v1, v2, v0}, Lio/sentry/android/replay/capture/v$b$a;-><init>(Lio/sentry/d6;Lio/sentry/g3;)V

    return-object v1

    :catchall_5
    move-exception v0

    move-object/from16 v8, p3

    goto :goto_17

    :catchall_6
    move-exception v0

    move-object v8, v5

    :goto_17
    move-object v1, v0

    .line 147
    :goto_18
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    move-object v2, v0

    invoke-static {v8, v1}, Lio/sentry/android/replay/util/f;->a(Lio/sentry/util/a$a;Ljava/lang/Throwable;)V

    throw v2

    .line 148
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Step must be positive, was: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_8
    move-exception v0

    move-object v1, v13

    move-object v2, v0

    .line 149
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lio/sentry/android/replay/util/f;->a(Lio/sentry/util/a$a;Ljava/lang/Throwable;)V

    throw v3

    .line 150
    :cond_23
    :goto_19
    sget-object v0, Lio/sentry/android/replay/capture/v$b$b;->a:Lio/sentry/android/replay/capture/v$b$b;

    return-object v0
.end method
