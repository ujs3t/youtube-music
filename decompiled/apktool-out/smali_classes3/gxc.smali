.class public final Lgxc;
.super Lgum;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lwid;

.field public final c:Lucp;

.field public final d:Ljqm;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Laamp;

.field private final g:Laaua;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/SetWatchHistoryPausedSettingCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgxc;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laaua;Lwid;Lucp;Ljqm;Ljava/util/concurrent/Executor;Laamp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgxc;->g:Laaua;

    .line 5
    .line 6
    iput-object p4, p0, Lgxc;->d:Ljqm;

    .line 7
    .line 8
    iput-object p2, p0, Lgxc;->b:Lwid;

    .line 9
    .line 10
    iput-object p3, p0, Lgxc;->c:Lucp;

    .line 11
    .line 12
    iput-object p5, p0, Lgxc;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lgxc;->f:Laamp;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 3

    .line 1
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Lthd;->ay(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object v0, p0, Lgxc;->g:Laaua;

    .line 16
    .line 17
    iget-object v1, p0, Lgxc;->f:Laamp;

    .line 18
    .line 19
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Laaua;->P(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lhrb;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, p1, p2, v2}, Lhrb;-><init>(Ljava/lang/Object;ZI)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, v1, p1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lguo;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-direct {v0, p0, v1}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lrsi;

    .line 52
    .line 53
    invoke-direct {v1, p0, p2, v2}, Lrsi;-><init>(Ljava/lang/Object;ZI)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lgxc;->e:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-static {p1, p0, v0, v1, p2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
