.class public final Lio/sentry/b;
.super Ljava/lang/Object;
.source "Attachment.java"


# instance fields
.field public final a:[B

.field public final b:Lio/sentry/u1;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/sentry/protocol/d0;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "event.attachment"

    .line 10
    iput-object v0, p0, Lio/sentry/b;->g:Ljava/lang/String;

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lio/sentry/b;->a:[B

    .line 12
    iput-object p1, p0, Lio/sentry/b;->b:Lio/sentry/u1;

    const-string p1, "view-hierarchy.json"

    .line 13
    iput-object p1, p0, Lio/sentry/b;->d:Ljava/lang/String;

    const-string p1, "application/json"

    .line 14
    iput-object p1, p0, Lio/sentry/b;->e:Ljava/lang/String;

    const-string p1, "event.view_hierarchy"

    .line 15
    iput-object p1, p0, Lio/sentry/b;->g:Ljava/lang/String;

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lio/sentry/b;->f:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "event.attachment"

    .line 19
    iput-object v1, p0, Lio/sentry/b;->g:Ljava/lang/String;

    .line 20
    iput-object p1, p0, Lio/sentry/b;->c:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lio/sentry/b;->d:Ljava/lang/String;

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lio/sentry/b;->b:Lio/sentry/u1;

    .line 23
    iput-object p1, p0, Lio/sentry/b;->e:Ljava/lang/String;

    .line 24
    iput-object v1, p0, Lio/sentry/b;->g:Ljava/lang/String;

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lio/sentry/b;->f:Z

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "event.attachment"

    .line 2
    iput-object v0, p0, Lio/sentry/b;->g:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lio/sentry/b;->a:[B

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lio/sentry/b;->b:Lio/sentry/u1;

    .line 5
    iput-object p2, p0, Lio/sentry/b;->d:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lio/sentry/b;->e:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lio/sentry/b;->g:Ljava/lang/String;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lio/sentry/b;->f:Z

    return-void
.end method
