.class public abstract Lhm;
.super Lnj;
.source "PG"


# instance fields
.field public final a:Lhl;

.field private final e:La;


# direct methods
.method protected constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lnj;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhm;->e:La;

    .line 10
    .line 11
    new-instance v1, Lhl;

    .line 12
    .line 13
    new-instance v2, Lho;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lho;-><init>(Lnj;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lhi;->a:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v3

    .line 21
    :try_start_0
    sget-object v4, Lhi;->b:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-static {v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sput-object v4, Lhi;->b:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    sget-object v3, Lhi;->b:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    new-instance v4, Lzl;

    .line 36
    .line 37
    invoke-direct {v4, v3}, Lzl;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2, v4}, Lhl;-><init>(Lhv;Lzl;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lhm;->a:Lhl;

    .line 44
    .line 45
    iget-object p0, v1, Lhl;->c:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhm;->a:Lhl;

    .line 2
    .line 3
    iget-object p0, p0, Lhl;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
