.class public final Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;
.super Lapp/rive/v1/runtime/kotlin/core/NativeObject;
.source "PG"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private children:Ljava/util/Map;

.field private volatile fileLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private properties:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(JLjava/util/concurrent/locks/ReentrantLock;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;-><init>(J)V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 15
    .line 16
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->children:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic access$cppPropertyArtboard(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->cppPropertyArtboard(JLjava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$cppPropertyBoolean(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->cppPropertyBoolean(JLjava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$cppPropertyColor(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->cppPropertyColor(JLjava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$cppPropertyEnum(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->cppPropertyEnum(JLjava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$cppPropertyImage(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->cppPropertyImage(JLjava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$cppPropertyList(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->cppPropertyList(JLjava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$cppPropertyNumber(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->cppPropertyNumber(JLjava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$cppPropertyString(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->cppPropertyString(JLjava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$cppPropertyTrigger(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->cppPropertyTrigger(JLjava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$getFileLock$p(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setFileLock$p(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;Ljava/util/concurrent/locks/ReentrantLock;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    return-void
.end method

.method private final native cppName(J)Ljava/lang/String;
.end method

.method private final native cppPropertyArtboard(JLjava/lang/String;)J
.end method

.method private final native cppPropertyBoolean(JLjava/lang/String;)J
.end method

.method private final native cppPropertyColor(JLjava/lang/String;)J
.end method

.method private final native cppPropertyEnum(JLjava/lang/String;)J
.end method

.method private final native cppPropertyImage(JLjava/lang/String;)J
.end method

.method private final native cppPropertyInstance(JLjava/lang/String;)J
.end method

.method private final native cppPropertyList(JLjava/lang/String;)J
.end method

.method private final native cppPropertyNumber(JLjava/lang/String;)J
.end method

.method private final native cppPropertyString(JLjava/lang/String;)J
.end method

.method private final native cppPropertyTrigger(JLjava/lang/String;)J
.end method

.method private final native cppReleaseInstance(J)V
.end method

.method private final native cppSetInstanceProperty(JLjava/lang/String;J)Z
.end method

.method private final synthetic getProperty(Ljava/lang/String;Laxte;Laxte;)Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;
    .locals 6

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Laxuh;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0}, Lauya;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    iget-object v2, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {p2, v2, v0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    cmp-long p2, v2, v4

    .line 66
    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 74
    .line 75
    invoke-interface {p3, p1, p2}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;

    .line 80
    .line 81
    iget-object p2, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    monitor-exit v1

    .line 94
    return-object p1

    .line 95
    :cond_0
    :try_start_1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 96
    .line 97
    const-string p2, "Property not found: "

    .line 98
    .line 99
    invoke-static {p1, p2}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_1
    const-string p0, "This function has a reified type parameter and thus can only be inlined at compilation time, not called directly."

    .line 108
    .line 109
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit v1

    .line 117
    throw p0
.end method

.method private final traverse(Ljava/util/List;)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->children:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->traverse$createChildInstance(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v2, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-interface {p1, p0, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v2, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_1
    return-object p0
.end method

.method private static final traverse$createChildInstance(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;
    .locals 5

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-direct {p0, v1, v2, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->cppPropertyInstance(JLjava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v0, v1, v3

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 20
    .line 21
    iget-object v3, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->children:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "Property not found: "

    .line 44
    .line 45
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v0, p0}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v0

    .line 57
    throw p0
.end method


# virtual methods
.method public cppDelete(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->cppReleaseInstance(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    .line 11
    throw p0
.end method

.method public final getArtboardProperty(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/ViewModelArtboardProperty;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "/"

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Laxuh;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0}, Lauya;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v3, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    instance-of p0, v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelArtboardProperty;

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 53
    .line 54
    const-string p1, "Property \'"

    .line 55
    .line 56
    const-string v1, "\' exists but is not of the expected type."

    .line 57
    .line 58
    invoke-static {v0, p1, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_0
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {p0, v3, v4, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->access$cppPropertyArtboard(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    cmp-long p0, v4, v6

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    iget-object p0, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 81
    .line 82
    new-instance v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelArtboardProperty;

    .line 83
    .line 84
    invoke-direct {v3, v4, v5, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelArtboardProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_1
    monitor-exit v2

    .line 100
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelArtboardProperty;

    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_2
    :try_start_1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 104
    .line 105
    const-string v0, "Property not found: "

    .line 106
    .line 107
    invoke-static {p1, v0}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit v2

    .line 117
    throw p0
.end method

.method public final getBooleanProperty(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/ViewModelBooleanProperty;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "/"

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Laxuh;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0}, Lauya;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v3, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    instance-of p0, v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelBooleanProperty;

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 53
    .line 54
    const-string p1, "Property \'"

    .line 55
    .line 56
    const-string v1, "\' exists but is not of the expected type."

    .line 57
    .line 58
    invoke-static {v0, p1, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_0
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {p0, v3, v4, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->access$cppPropertyBoolean(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    cmp-long p0, v4, v6

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    iget-object p0, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 81
    .line 82
    new-instance v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelBooleanProperty;

    .line 83
    .line 84
    invoke-direct {v3, v4, v5, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelBooleanProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_1
    monitor-exit v2

    .line 100
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelBooleanProperty;

    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_2
    :try_start_1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 104
    .line 105
    const-string v0, "Property not found: "

    .line 106
    .line 107
    invoke-static {p1, v0}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit v2

    .line 117
    throw p0
.end method

.method protected final getChildren()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->children:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColorProperty(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/ViewModelColorProperty;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "/"

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Laxuh;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0}, Lauya;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v3, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    instance-of p0, v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelColorProperty;

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 53
    .line 54
    const-string p1, "Property \'"

    .line 55
    .line 56
    const-string v1, "\' exists but is not of the expected type."

    .line 57
    .line 58
    invoke-static {v0, p1, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_0
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {p0, v3, v4, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->access$cppPropertyColor(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    cmp-long p0, v4, v6

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    iget-object p0, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 81
    .line 82
    new-instance v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelColorProperty;

    .line 83
    .line 84
    invoke-direct {v3, v4, v5, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelColorProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_1
    monitor-exit v2

    .line 100
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelColorProperty;

    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_2
    :try_start_1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 104
    .line 105
    const-string v0, "Property not found: "

    .line 106
    .line 107
    invoke-static {p1, v0}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit v2

    .line 117
    throw p0
.end method

.method public final getEnumProperty(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/ViewModelEnumProperty;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "/"

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Laxuh;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0}, Lauya;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v3, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    instance-of p0, v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelEnumProperty;

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 53
    .line 54
    const-string p1, "Property \'"

    .line 55
    .line 56
    const-string v1, "\' exists but is not of the expected type."

    .line 57
    .line 58
    invoke-static {v0, p1, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_0
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {p0, v3, v4, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->access$cppPropertyEnum(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    cmp-long p0, v4, v6

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    iget-object p0, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 81
    .line 82
    new-instance v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelEnumProperty;

    .line 83
    .line 84
    invoke-direct {v3, v4, v5, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelEnumProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_1
    monitor-exit v2

    .line 100
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelEnumProperty;

    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_2
    :try_start_1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 104
    .line 105
    const-string v0, "Property not found: "

    .line 106
    .line 107
    invoke-static {p1, v0}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit v2

    .line 117
    throw p0
.end method

.method public final getImageProperty(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/ViewModelImageProperty;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "/"

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Laxuh;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0}, Lauya;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v3, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    instance-of p0, v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelImageProperty;

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 53
    .line 54
    const-string p1, "Property \'"

    .line 55
    .line 56
    const-string v1, "\' exists but is not of the expected type."

    .line 57
    .line 58
    invoke-static {v0, p1, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_0
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {p0, v3, v4, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->access$cppPropertyImage(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    cmp-long p0, v4, v6

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    iget-object p0, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 81
    .line 82
    new-instance v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelImageProperty;

    .line 83
    .line 84
    invoke-direct {v3, v4, v5, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelImageProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_1
    monitor-exit v2

    .line 100
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelImageProperty;

    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_2
    :try_start_1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 104
    .line 105
    const-string v0, "Property not found: "

    .line 106
    .line 107
    invoke-static {p1, v0}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit v2

    .line 117
    throw p0
.end method

.method public final getInstanceProperty(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "/"

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Laxuh;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final getListProperty(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "/"

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Laxuh;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0}, Lauya;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v3, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    instance-of p0, v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 53
    .line 54
    const-string p1, "Property \'"

    .line 55
    .line 56
    const-string v1, "\' exists but is not of the expected type."

    .line 57
    .line 58
    invoke-static {v0, p1, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_0
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {p0, v3, v4, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->access$cppPropertyList(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    cmp-long p0, v4, v6

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    iget-object p0, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 81
    .line 82
    new-instance v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;

    .line 83
    .line 84
    invoke-direct {v3, v4, v5, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_1
    monitor-exit v2

    .line 100
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;

    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_2
    :try_start_1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 104
    .line 105
    const-string v0, "Property not found: "

    .line 106
    .line 107
    invoke-static {p1, v0}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit v2

    .line 117
    throw p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 3

    .line 1
    :goto_0
    invoke-static {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->access$getFileLock$p(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->access$getFileLock$p(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-direct {p0, v1, v2}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->cppName(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final getNumberProperty(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/ViewModelNumberProperty;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "/"

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Laxuh;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0}, Lauya;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v3, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    instance-of p0, v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelNumberProperty;

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 53
    .line 54
    const-string p1, "Property \'"

    .line 55
    .line 56
    const-string v1, "\' exists but is not of the expected type."

    .line 57
    .line 58
    invoke-static {v0, p1, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_0
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {p0, v3, v4, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->access$cppPropertyNumber(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    cmp-long p0, v4, v6

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    iget-object p0, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 81
    .line 82
    new-instance v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelNumberProperty;

    .line 83
    .line 84
    invoke-direct {v3, v4, v5, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelNumberProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_1
    monitor-exit v2

    .line 100
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelNumberProperty;

    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_2
    :try_start_1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 104
    .line 105
    const-string v0, "Property not found: "

    .line 106
    .line 107
    invoke-static {p1, v0}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit v2

    .line 117
    throw p0
.end method

.method protected final getProperties()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStringProperty(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/ViewModelStringProperty;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "/"

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Laxuh;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0}, Lauya;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v3, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    instance-of p0, v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelStringProperty;

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 53
    .line 54
    const-string p1, "Property \'"

    .line 55
    .line 56
    const-string v1, "\' exists but is not of the expected type."

    .line 57
    .line 58
    invoke-static {v0, p1, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_0
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {p0, v3, v4, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->access$cppPropertyString(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    cmp-long p0, v4, v6

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    iget-object p0, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 81
    .line 82
    new-instance v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelStringProperty;

    .line 83
    .line 84
    invoke-direct {v3, v4, v5, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelStringProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_1
    monitor-exit v2

    .line 100
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelStringProperty;

    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_2
    :try_start_1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 104
    .line 105
    const-string v0, "Property not found: "

    .line 106
    .line 107
    invoke-static {p1, v0}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit v2

    .line 117
    throw p0
.end method

.method public final getTriggerProperty(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "/"

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Laxuh;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0}, Lauya;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v3, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    instance-of p0, v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty;

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 53
    .line 54
    const-string p1, "Property \'"

    .line 55
    .line 56
    const-string v1, "\' exists but is not of the expected type."

    .line 57
    .line 58
    invoke-static {v0, p1, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_0
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {p0, v3, v4, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->access$cppPropertyTrigger(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    cmp-long p0, v4, v6

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    iget-object p0, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 81
    .line 82
    new-instance v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty;

    .line 83
    .line 84
    invoke-direct {v3, v4, v5, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_1
    monitor-exit v2

    .line 100
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty;

    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_2
    :try_start_1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 104
    .line 105
    const-string v0, "Property not found: "

    .line 106
    .line 107
    invoke-static {p1, v0}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit v2

    .line 117
    throw p0
.end method

.method public final pollChanges$third_party_java_android_libs_rive_v1_rive_android()V
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;

    .line 25
    .line 26
    invoke-virtual {v2}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->pollChanges$third_party_java_android_libs_rive_v1_rive_android()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->children:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 51
    .line 52
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->pollChanges$third_party_java_android_libs_rive_v1_rive_android()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v0

    .line 60
    throw p0
.end method

.method public release()I
    .locals 2

    .line 1
    :goto_0
    invoke-static {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->access$getFileLock$p(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->access$getFileLock$p(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->release()I

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method protected final setChildren(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->children:Ljava/util/Map;

    .line 5
    .line 6
    return-void
.end method

.method public final setInstanceProperty(Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "/"

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Laxuh;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0}, Lauya;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->updateFileLock$third_party_java_android_libs_rive_v1_rive_android(Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 41
    .line 42
    .line 43
    monitor-enter v1

    .line 44
    :try_start_0
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    move-object v2, p0

    .line 53
    invoke-direct/range {v2 .. v7}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->cppSetInstanceProperty(JLjava/lang/String;J)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->acquire()I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->children:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {p0, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 76
    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 p0, 0x0

    .line 88
    :goto_0
    monitor-exit v1

    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->release()I

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void

    .line 95
    :cond_2
    :try_start_1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 96
    .line 97
    const-string p2, "Property not found: "

    .line 98
    .line 99
    const-string v0, "; or instance is incompatible."

    .line 100
    .line 101
    invoke-static {p1, p2, v0}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    monitor-exit v1

    .line 112
    throw p0
.end method

.method protected final setProperties(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    .line 5
    .line 6
    return-void
.end method

.method public final transfer()Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance$Transfer;
    .locals 1

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance$Transfer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance$Transfer;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final updateFileLock$third_party_java_android_libs_rive_v1_rive_android(Ljava/util/concurrent/locks/ReentrantLock;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    if-eq v0, p1, :cond_7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v0, p1, :cond_1

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v4, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    if-ne v4, v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->access$setFileLock$p(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->getChildren()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v6, Laxpi;

    .line 46
    .line 47
    invoke-direct {v6, v1, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v2, v3

    .line 52
    :goto_1
    monitor-exit v0

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v0

    .line 57
    throw p0

    .line 58
    :cond_1
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ge v4, v5, :cond_3

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    :try_start_1
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 70
    :try_start_2
    iget-object v4, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 71
    .line 72
    if-ne v4, v0, :cond_2

    .line 73
    .line 74
    invoke-static {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->access$setFileLock$p(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->getChildren()Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v6, Laxpi;

    .line 102
    .line 103
    invoke-direct {v6, v1, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move v2, v3

    .line 108
    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 109
    monitor-exit v0

    .line 110
    goto :goto_5

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    :try_start_4
    monitor-exit p1

    .line 113
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 114
    :catchall_2
    move-exception p0

    .line 115
    monitor-exit v0

    .line 116
    throw p0

    .line 117
    :cond_3
    if-le v4, v5, :cond_5

    .line 118
    .line 119
    monitor-enter p1

    .line 120
    :try_start_5
    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 121
    :try_start_6
    iget-object v4, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 122
    .line 123
    if-ne v4, v0, :cond_4

    .line 124
    .line 125
    invoke-static {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->access$setFileLock$p(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->getChildren()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    new-instance v6, Laxpi;

    .line 153
    .line 154
    invoke-direct {v6, v1, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    move v2, v3

    .line 159
    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 160
    monitor-exit p1

    .line 161
    goto :goto_5

    .line 162
    :catchall_3
    move-exception p0

    .line 163
    :try_start_8
    monitor-exit v0

    .line 164
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 165
    :catchall_4
    move-exception p0

    .line 166
    monitor-exit p1

    .line 167
    throw p0

    .line 168
    :cond_5
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstanceKt;->access$getFileLockUpdateTieLock$p()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    monitor-enter v5

    .line 173
    :try_start_9
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 174
    :try_start_a
    monitor-enter p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 175
    :try_start_b
    iget-object v4, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 176
    .line 177
    if-ne v4, v0, :cond_6

    .line 178
    .line 179
    invoke-static {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->access$setFileLock$p(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->getChildren()Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-instance v6, Laxpi;

    .line 207
    .line 208
    invoke-direct {v6, v1, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    move v2, v3

    .line 213
    :goto_4
    :try_start_c
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 214
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 215
    monitor-exit v5

    .line 216
    :goto_5
    if-eqz v2, :cond_a

    .line 217
    .line 218
    :cond_7
    if-eqz v6, :cond_9

    .line 219
    .line 220
    iget-object p0, v6, Laxpi;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->updateFileLock$third_party_java_android_libs_rive_v1_rive_android(Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_8
    iget-object p0, v6, Laxpi;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Ljava/lang/Iterable;

    .line 247
    .line 248
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 263
    .line 264
    invoke-virtual {v0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->updateFileLock$third_party_java_android_libs_rive_v1_rive_android(Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_9
    return-void

    .line 269
    :cond_a
    goto/16 :goto_0

    .line 270
    .line 271
    :catchall_5
    move-exception p0

    .line 272
    :try_start_e
    monitor-exit p1

    .line 273
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 274
    :catchall_6
    move-exception p0

    .line 275
    :try_start_f
    monitor-exit v0

    .line 276
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 277
    :catchall_7
    move-exception p0

    .line 278
    monitor-exit v5

    .line 279
    throw p0
.end method
