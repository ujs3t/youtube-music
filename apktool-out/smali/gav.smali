.class public final Lgav;
.super Lgbh;
.source "PG"


# static fields
.field private static volatile h:Ljava/lang/String;

.field private static final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgav;->i:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lfzw;Lfwb;I)V
    .locals 7

    .line 1
    const-string v3, "3I7leEgRHzFTpkgZWY0y9riTIdL2ryFr6U5ZxUkBVZY="

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    const-string v2, "BGDrrpuK3HtrNEM91FqFf0hELrb1JHSsR11Tww3BR4HrzpWO3SMXUJUTE9qcVCuS"

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v4, p2

    .line 9
    move v5, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lgbh;-><init>(Lfzw;Ljava/lang/String;Ljava/lang/String;Lfwb;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgav;->d:Lfwb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lfwb;->instance:Lajkz;

    .line 7
    .line 8
    check-cast v0, Lfwg;

    .line 9
    .line 10
    sget-object v1, Lfwg;->a:Lfwg;

    .line 11
    .line 12
    iget v1, v0, Lfwg;->b:I

    .line 13
    .line 14
    or-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iput v1, v0, Lfwg;->b:I

    .line 17
    .line 18
    const-string v1, "E"

    .line 19
    .line 20
    iput-object v1, v0, Lfwg;->f:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lgav;->h:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lgav;->i:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    sget-object v1, Lgav;->h:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lgav;->e:Ljava/lang/reflect/Method;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    sput-object v1, Lgav;->h:Ljava/lang/String;

    .line 43
    .line 44
    :cond_0
    monitor-exit v0

    .line 45
    goto :goto_1

    .line 46
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    iget-object p0, p0, Lgav;->d:Lfwb;

    .line 51
    .line 52
    monitor-enter p0

    .line 53
    :try_start_1
    sget-object v0, Lgav;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lfwb;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v1, Lfwg;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget v2, v1, Lfwg;->b:I

    .line 66
    .line 67
    or-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    iput v2, v1, Lfwg;->b:I

    .line 70
    .line 71
    iput-object v0, v1, Lfwg;->f:Ljava/lang/String;

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    throw v0

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    goto :goto_2
.end method
