.class public final Lqfq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lqfq;

.field private static volatile c:Z

.field private static volatile d:Lqfq;


# instance fields
.field public final a:Lqfr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqfq;

    .line 2
    .line 3
    new-instance v1, Lqfp;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lqfq;-><init>(Lqfr;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lqfq;->b:Lqfq;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    sput-boolean v1, Lqfq;->c:Z

    .line 15
    .line 16
    sput-object v0, Lqfq;->d:Lqfq;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lqfr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqfq;->a:Lqfr;

    .line 8
    .line 9
    return-void
.end method

.method public static a()Lqfq;
    .locals 5

    .line 1
    sget-object v0, Lqfq;->d:Lqfq;

    .line 2
    .line 3
    sget-object v1, Lqfq;->b:Lqfq;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    sget-boolean v0, Lqfq;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lqfq;->c:Z

    .line 13
    .line 14
    sget-object v0, Lqfw;->a:Lahui;

    .line 15
    .line 16
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lahuf;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpg-double v1, v1, v3

    .line 32
    .line 33
    if-gez v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Lahvk;->d:Lahvk;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v1, Lahvk;->e:Lahvk;

    .line 39
    .line 40
    :goto_0
    invoke-interface {v0, v1}, Lahuf;->l(Lahvk;)Lahuw;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lahuf;

    .line 45
    .line 46
    const/16 v1, 0xb6

    .line 47
    .line 48
    const-string v2, "Primes.java"

    .line 49
    .line 50
    const-string v3, "com/google/android/libraries/performance/primes/Primes"

    .line 51
    .line 52
    const-string v4, "get"

    .line 53
    .line 54
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lahuf;

    .line 59
    .line 60
    const-string v1, "Primes not initialized, returning default (no-op) Primes instance which will ignore all calls. Please call Primes.initialize(...) before using any Primes API."

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    sget-object v0, Lqfq;->d:Lqfq;

    .line 66
    .line 67
    return-object v0
.end method

.method public static declared-synchronized b(Lqfq;)V
    .locals 3

    .line 1
    const-class v0, Lqfq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lqfq;->d:Lqfq;

    .line 5
    .line 6
    sget-object v2, Lqfq;->b:Lqfq;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    sput-object p0, Lqfq;->d:Lqfq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :cond_0
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method


# virtual methods
.method public final c(Lqll;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqfq;->a:Lqfr;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lqfr;->b(Lqll;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqfq;->a:Lqfr;

    .line 2
    .line 3
    invoke-interface {p0}, Lqfr;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqfq;->a:Lqfr;

    .line 2
    .line 3
    invoke-interface {p0}, Lqfr;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
