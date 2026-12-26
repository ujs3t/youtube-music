.class public final Lgam;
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
    sput-object v0, Lgam;->i:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lfzw;Lfwb;I)V
    .locals 7

    .line 1
    const-string v3, "1WjLjqJHDYxUn3NhaDLgZWaY+6uygh+Dk9qj9pC8wNk="

    .line 2
    .line 3
    const/16 v6, 0x52

    .line 4
    .line 5
    const-string v2, "hzzkZ0SYC5dyWP6xp8wDbityUVw1Kqa8YXOsbMzDL04IFE90DMHKJiUX8xN5aimP"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lgbh;-><init>(Lfzw;Ljava/lang/String;Ljava/lang/String;Lfwb;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    .line 1
    sget-object v0, Lgam;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lgam;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lgam;->h:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lgam;->e:Ljava/lang/reflect/Method;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    sput-object v1, Lgam;->h:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_1

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    iget-object p0, p0, Lgam;->d:Lfwb;

    .line 30
    .line 31
    monitor-enter p0

    .line 32
    :try_start_1
    sget-object v0, Lgam;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lfwb;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v1, Lfwg;

    .line 40
    .line 41
    sget-object v2, Lfwg;->a:Lfwg;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v2, v1, Lfwg;->d:I

    .line 47
    .line 48
    or-int/lit16 v2, v2, 0x400

    .line 49
    .line 50
    iput v2, v1, Lfwg;->d:I

    .line 51
    .line 52
    iput-object v0, v1, Lfwg;->ad:Ljava/lang/String;

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    throw v0

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    goto :goto_2
.end method
