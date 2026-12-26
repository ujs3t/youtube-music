.class public final Lhdm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lcg;

.field public final c:Laamp;

.field public final d:Lafsj;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/net/Uri;

.field public final g:Laxpa;

.field public final h:Lhhd;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/concurrent/ScheduledExecutorService;

.field private final k:Lwiy;

.field private final l:Lhfb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/feedback/HelpClient"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhdm;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Lhhd;Laamp;Lafsj;Lhfb;Laxpa;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lwiy;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhdm;->b:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Lhdm;->h:Lhhd;

    .line 7
    .line 8
    iput-object p3, p0, Lhdm;->c:Laamp;

    .line 9
    .line 10
    iput-object p4, p0, Lhdm;->d:Lafsj;

    .line 11
    .line 12
    iput-object p5, p0, Lhdm;->l:Lhfb;

    .line 13
    .line 14
    iput-object p6, p0, Lhdm;->g:Laxpa;

    .line 15
    .line 16
    iput-object p7, p0, Lhdm;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    iput-object p8, p0, Lhdm;->i:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p9, p0, Lhdm;->k:Lwiy;

    .line 21
    .line 22
    const-string p1, "music_android_default"

    .line 23
    .line 24
    iput-object p1, p0, Lhdm;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p10, p0, Lhdm;->f:Landroid/net/Uri;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lhdm;->b:Lcg;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Llts;->e(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const-string v1, "gF_FeedbackClient"

    .line 22
    .line 23
    const-string v2, "Get screenshot failed!"

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_0
    iget-object v0, p0, Lhdm;->l:Lhfb;

    .line 30
    .line 31
    iget-object v5, p0, Lhdm;->k:Lwiy;

    .line 32
    .line 33
    invoke-virtual {v0}, Lhfb;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lahsj;->a:Lahne;

    .line 38
    .line 39
    const-wide/32 v7, 0x2ba0c28

    .line 40
    .line 41
    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual/range {v5 .. v10}, Lwiy;->c(IJJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    cmp-long v5, v2, v5

    .line 52
    .line 53
    if-lez v5, :cond_0

    .line 54
    .line 55
    iget-object v5, p0, Lhdm;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    .line 59
    invoke-static {v0, v2, v3, v6, v5}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_0
    new-instance v2, Lglx;

    .line 64
    .line 65
    const/16 v3, 0xf

    .line 66
    .line 67
    invoke-direct {v2, v1, v3}, Lglx;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lhdm;->i:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    const-class v1, Ljava/lang/Exception;

    .line 73
    .line 74
    invoke-static {v0, v1, v2, v6}, Lahxw;->cb(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v0, 0x1

    .line 79
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    aput-object v2, v0, v1

    .line 83
    .line 84
    invoke-static {v0}, Lahxw;->cr([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    new-instance v0, Lhdk;

    .line 89
    .line 90
    move-object v1, p0

    .line 91
    move-object v5, p1

    .line 92
    move-object v3, p2

    .line 93
    invoke-direct/range {v0 .. v5}, Lhdk;-><init>(Lhdm;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/os/Bundle;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v0, v6}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    .line 99
    return-void
.end method
