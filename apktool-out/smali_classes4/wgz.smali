.class public final Lwgz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Laamp;

.field public final d:Laami;

.field public final e:Lxah;

.field public final f:Lel;

.field public final g:Loog;

.field private final h:Lxah;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/attestation/DelayedAttestationChallengeController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwgz;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Loog;Laamp;Laami;Lxah;Lxah;Lel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwgz;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    iput-object p2, p0, Lwgz;->g:Loog;

    .line 7
    .line 8
    iput-object p3, p0, Lwgz;->c:Laamp;

    .line 9
    .line 10
    iput-object p4, p0, Lwgz;->d:Laami;

    .line 11
    .line 12
    iput-object p5, p0, Lwgz;->e:Lxah;

    .line 13
    .line 14
    iput-object p6, p0, Lwgz;->h:Lxah;

    .line 15
    .line 16
    iput-object p7, p0, Lwgz;->f:Lel;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwgz;->c:Laamp;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lwgz;->d:Laami;

    .line 8
    .line 9
    invoke-interface {v0}, Laami;->k()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v2}, Laamo;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v6, p0, Lwgz;->h:Lxah;

    .line 18
    .line 19
    new-instance v0, Lxag;

    .line 20
    .line 21
    iget-object v1, v6, Lxah;->b:Lacsr;

    .line 22
    .line 23
    move-object v5, p3

    .line 24
    invoke-direct/range {v0 .. v5}, Lxag;-><init>(Lacsr;Laamo;Ljava/lang/String;Z[B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lxag;->a:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iput-object p2, v0, Lxag;->b:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lwgz;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    iget-object p2, v6, Lxah;->c:Lwzi;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-virtual {p2, v0, p1, p3}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Lrsh;

    .line 47
    .line 48
    const/16 v1, 0x14

    .line 49
    .line 50
    invoke-direct {v0, p0, v1}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Liys;

    .line 54
    .line 55
    const/16 v2, 0xc

    .line 56
    .line 57
    invoke-direct {v1, p0, v2}, Liys;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2, v0, v1, p3}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
