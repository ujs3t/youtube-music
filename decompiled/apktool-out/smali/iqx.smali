.class public final Liqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkb;


# instance fields
.field public volatile a:Ladgq;

.field private final b:Lcg;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lxqr;

.field private final f:Ladgr;

.field private final g:Lwid;

.field private h:Landroid/app/Activity$ScreenCaptureCallback;


# direct methods
.method public constructor <init>(Lcg;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lxqr;Ladgr;Lwid;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Liqx;->b:Lcg;

    .line 23
    .line 24
    iput-object p2, p0, Liqx;->c:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p3, p0, Liqx;->d:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iput-object p4, p0, Liqx;->e:Lxqr;

    .line 29
    .line 30
    iput-object p5, p0, Liqx;->f:Ladgr;

    .line 31
    .line 32
    iput-object p6, p0, Liqx;->g:Lwid;

    .line 33
    .line 34
    new-instance p1, Ladgq;

    .line 35
    .line 36
    const/4 p5, 0x2

    .line 37
    const/4 p6, 0x0

    .line 38
    const/4 p2, 0x1

    .line 39
    const/4 p3, 0x0

    .line 40
    const/4 p4, 0x2

    .line 41
    invoke-direct/range {p1 .. p6}, Ladgq;-><init>(ILakxy;IILcom/google/protos/youtube/elements/CommandOuterClass$Command;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Liqx;->a:Ladgq;

    .line 45
    .line 46
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Liqx;->h:Landroid/app/Activity$ScreenCaptureCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Liqx;->b:Lcg;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcg;->unregisterScreenCaptureCallback(Landroid/app/Activity$ScreenCaptureCallback;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Liqx;->h:Landroid/app/Activity$ScreenCaptureCallback;

    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Liqx;->f:Ladgr;

    .line 2
    .line 3
    iget-object v1, v0, Ladgr;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Ladgr;->b:Ladgq;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Liqx;->c(Ladgq;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Ladgq;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liqx;->a:Ladgq;

    .line 5
    .line 6
    iget v0, p1, Ladgq;->c:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget p1, p1, Ladgq;->e:I

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Liqx;->d()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v0, 0x22

    .line 23
    .line 24
    if-lt p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Liqx;->h:Landroid/app/Activity$ScreenCaptureCallback;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Liqx;->b:Lcg;

    .line 31
    .line 32
    const-string v0, "android.permission.DETECT_SCREEN_CAPTURE"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Liqw;

    .line 41
    .line 42
    new-instance v1, Lecs;

    .line 43
    .line 44
    const/16 v2, 0x12

    .line 45
    .line 46
    invoke-direct {v1, p0, v2}, Lecs;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Liqx;->e:Lxqr;

    .line 50
    .line 51
    iget-object v3, p0, Liqx;->d:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    iget-object v4, p0, Liqx;->g:Lwid;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v3, v4}, Liqw;-><init>(Lkotlin/jvm/functions/Function0;Lxqr;Ljava/util/concurrent/Executor;Lwid;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Liqx;->h:Landroid/app/Activity$ScreenCaptureCallback;

    .line 59
    .line 60
    iget-object p0, p0, Liqx;->c:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    invoke-virtual {p1, p0, v0}, Lcg;->registerScreenCaptureCallback(Ljava/util/concurrent/Executor;Landroid/app/Activity$ScreenCaptureCallback;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public final hF()V
    .locals 1

    .line 1
    iget-object v0, p0, Liqx;->f:Ladgr;

    .line 2
    .line 3
    iget-object v0, v0, Ladgr;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Liqx;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
