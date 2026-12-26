.class public final Lapp/rive/v1/runtime/kotlin/core/ViewModel;
.super Lapp/rive/v1/runtime/kotlin/core/NativeObject;
.source "PG"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final fileLock:Ljava/util/concurrent/locks/ReentrantLock;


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
    iput-object p3, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    return-void
.end method

.method private final native cppCreateDefaultInstance(J)J
.end method

.method private final native cppCreateInstanceFromIndex(JI)J
.end method

.method private final native cppCreateInstanceFromName(JLjava/lang/String;)J
.end method

.method private final native cppGetProperties(J)Ljava/util/List;
.end method

.method private final native cppInstanceCount(J)I
.end method

.method private final native cppName(J)Ljava/lang/String;
.end method

.method private final native cppPropertyCount(J)I
.end method


# virtual methods
.method protected final native cppCreateBlankInstance(J)J
.end method

.method public final createBlankInstance()Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;
    .locals 5

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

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
    invoke-virtual {p0, v1, v2}, Lapp/rive/v1/runtime/kotlin/core/ViewModel;->cppCreateBlankInstance(J)J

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
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    new-instance v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 22
    .line 23
    invoke-direct {v3, v1, v2, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_0
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 35
    .line 36
    const-string v0, "Could not create a blank ViewModel instance"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0

    .line 44
    throw p0
.end method

.method public final createDefaultInstance()Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;
    .locals 5

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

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
    invoke-direct {p0, v1, v2}, Lapp/rive/v1/runtime/kotlin/core/ViewModel;->cppCreateDefaultInstance(J)J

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
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    new-instance v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 22
    .line 23
    invoke-direct {v3, v1, v2, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_0
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 35
    .line 36
    const-string v0, "Could not create default ViewModel instance"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0

    .line 44
    throw p0
.end method

.method public final createInstanceFromIndex(I)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;
    .locals 5

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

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
    invoke-direct {p0, v1, v2, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModel;->cppCreateInstanceFromIndex(JI)J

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
    iget-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const-string p0, "ViewModel instance not found: "

    .line 35
    .line 36
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 37
    .line 38
    invoke-static {p1, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0

    .line 48
    throw p0
.end method

.method public final createInstanceFromName(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-direct {p0, v1, v2, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModel;->cppCreateInstanceFromName(JLjava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    const-string p0, "ViewModel instance not found: "

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v0

    .line 51
    throw p0
.end method

.method protected final getFileLock()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInstanceCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModel;->cppInstanceCount(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModel;->cppName(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getProperties()Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModel;->cppGetProperties(J)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getPropertyCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModel;->cppPropertyCount(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
