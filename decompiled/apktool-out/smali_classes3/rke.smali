.class public final Lrke;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final f:Lzvo;


# instance fields
.field public final a:Lrng;

.field public final b:Lrkj;

.field public final c:Lrkh;

.field public final d:Lqxx;

.field public e:I

.field private final g:Lj$/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rke"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrke;->f:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lrkc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lrkc;->c:Lrng;

    .line 5
    .line 6
    iput-object v0, p0, Lrke;->a:Lrng;

    .line 7
    .line 8
    iget-object v0, p1, Lrkc;->e:Lrkh;

    .line 9
    .line 10
    iput-object v0, p0, Lrke;->c:Lrkh;

    .line 11
    .line 12
    iget-object v0, p1, Lrkc;->f:Lrkj;

    .line 13
    .line 14
    iput-object v0, p0, Lrke;->b:Lrkj;

    .line 15
    .line 16
    iget v0, p1, Lrkc;->h:I

    .line 17
    .line 18
    iput v0, p0, Lrke;->e:I

    .line 19
    .line 20
    iget-object v0, p1, Lrkc;->g:Lj$/time/Duration;

    .line 21
    .line 22
    iput-object v0, p0, Lrke;->g:Lj$/time/Duration;

    .line 23
    .line 24
    iget-object p1, p1, Lrkc;->i:Lqxx;

    .line 25
    .line 26
    iput-object p1, p0, Lrke;->d:Lqxx;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Ljava/util/Collection;Lj$/time/Duration;)Lrjt;
    .locals 6

    .line 1
    iget-object v0, p0, Lrke;->d:Lqxx;

    .line 2
    .line 3
    check-cast v0, Lqxv;

    .line 4
    .line 5
    iget-boolean v0, v0, Lqxv;->al:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :cond_0
    const-string v0, "frames or instructions must not be empty"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lhkb;

    .line 29
    .line 30
    const/16 v5, 0xb

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    move-object v4, p3

    .line 36
    invoke-direct/range {v0 .. v5}, Lhkb;-><init>(Lrke;Ljava/util/Collection;Ljava/util/Collection;Lj$/time/Duration;I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v1, Lrke;->a:Lrng;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lbui;

    .line 45
    .line 46
    const/16 p2, 0x12

    .line 47
    .line 48
    invoke-direct {p1, p0, p2}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :try_start_0
    iget-object p1, v1, Lrke;->g:Lj$/time/Duration;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    invoke-interface {p0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    :try_start_2
    check-cast p1, Lrjt;

    .line 68
    .line 69
    return-object p1

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    instance-of p3, p2, Ljava/lang/Exception;

    .line 77
    .line 78
    if-eqz p3, :cond_1

    .line 79
    .line 80
    move-object p1, p2

    .line 81
    check-cast p1, Ljava/lang/Exception;

    .line 82
    .line 83
    :cond_1
    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1

    .line 84
    :catch_1
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    iget-object p2, v1, Lrke;->a:Lrng;

    .line 87
    .line 88
    new-instance p3, Lrgv;

    .line 89
    .line 90
    const/16 v0, 0xf

    .line 91
    .line 92
    invoke-direct {p3, p0, v0}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p3}, Lrng;->e(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method
