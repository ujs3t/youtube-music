.class public final Lgys;
.super Lgum;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lijy;

.field public final c:Laxpa;

.field public final d:Laxpa;

.field public final e:Ljod;

.field public final f:Limr;

.field public final g:Ltzn;

.field private final h:Lijs;

.field private final i:Ljava/util/concurrent/Executor;

.field private final k:Lxuz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/WatchEndpointCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgys;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lijy;Lijs;Limr;Ljod;Ltzn;Laxpa;Laxpa;Ljava/util/concurrent/Executor;Lxuz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgys;->b:Lijy;

    .line 5
    .line 6
    iput-object p2, p0, Lgys;->h:Lijs;

    .line 7
    .line 8
    iput-object p3, p0, Lgys;->f:Limr;

    .line 9
    .line 10
    iput-object p4, p0, Lgys;->e:Ljod;

    .line 11
    .line 12
    iput-object p5, p0, Lgys;->g:Ltzn;

    .line 13
    .line 14
    iput-object p6, p0, Lgys;->c:Laxpa;

    .line 15
    .line 16
    iput-object p7, p0, Lgys;->d:Laxpa;

    .line 17
    .line 18
    iput-object p8, p0, Lgys;->i:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p9, p0, Lgys;->k:Lxuz;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgys;->k:Lxuz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-interface {v0, v1}, Lxuz;->n(I)Lxux;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lgys;->h:Lijs;

    .line 9
    .line 10
    invoke-virtual {v1}, Lijs;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v2, Lasol;->a:Lajkx;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lasok;

    .line 30
    .line 31
    iget-object v3, v2, Lasok;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v3, v1, Lijs;->j:Laiwu;

    .line 47
    .line 48
    iget-object v2, v2, Lasok;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Lhgb;->N(Lalac;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {p1}, Lhgb;->J(Lalac;)Lapeq;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Lijt;->c(Lapeq;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v3, v2, v4, v5}, Laiwu;->O(Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lijs;->b:Lj$/time/Duration;

    .line 67
    .line 68
    invoke-virtual {v3}, Lj$/time/Duration;->toSeconds()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    iget-object v1, v1, Lijs;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 75
    .line 76
    invoke-static {v2, v3, v4, v5, v1}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Lidh;

    .line 81
    .line 82
    const/16 v4, 0x11

    .line 83
    .line 84
    invoke-direct {v3, v4}, Lidh;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const-class v4, Ljava/lang/Throwable;

    .line 88
    .line 89
    invoke-static {v2, v4, v3, v1}, Lahxw;->cb(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_0
    new-instance v2, Lgyr;

    .line 94
    .line 95
    invoke-direct {v2, p0, v0, p1, p2}, Lgyr;-><init>(Lgys;Lxux;Lalac;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lgys;->i:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    invoke-static {v1, v2, p0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
