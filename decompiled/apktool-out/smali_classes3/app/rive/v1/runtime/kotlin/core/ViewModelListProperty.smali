.class public final Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;
.super Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;
.source "PG"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private cachedItems:Ljava/util/Map;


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
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cachedItems:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method

.method static final _get_size_$lambda$0(Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cppSize(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final synthetic access$getCachedItems$p(Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cachedItems:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private final boundsCheck(I)V
    .locals 1

    .line 14
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->getSize()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->boundsCheck(II)V

    return-void
.end method

.method private final boundsCheck(II)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    if-ge p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string p1, "Index out of bounds for ViewModelListProperty."

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method private final native cppAdd(JJ)V
.end method

.method private final native cppAddAt(JIJ)V
.end method

.method static final cppDelete$lambda$0(Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;J)Laxpu;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->cppDelete(J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cachedItems:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    .line 25
    .line 26
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getInstance()Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->release()I

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cachedItems:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 37
    .line 38
    .line 39
    sget-object p0, Laxpu;->a:Laxpu;

    .line 40
    .line 41
    return-object p0
.end method

.method private final native cppDerefItem(J)V
.end method

.method private final native cppElementAt(JI)J
.end method

.method private final native cppRemove(JJ)V
.end method

.method private final native cppRemoveAt(JI)V
.end method

.method private final native cppSize(J)I
.end method

.method private final native cppSwap(JII)V
.end method

.method static final elementAt$lambda$0(Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;I)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->boundsCheck(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-direct {p0, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cppElementAt(JI)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cachedItems:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getInstance()Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cppDerefItem(J)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 45
    .line 46
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->getFileLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {p1, v0, v1, v3}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cachedItems:Ljava/util/Map;

    .line 54
    .line 55
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, p1, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :goto_1
    return-object p1

    .line 65
    :cond_2
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 66
    .line 67
    const-string v0, "List item at index "

    .line 68
    .line 69
    const-string v1, " has no instance."

    .line 70
    .line 71
    invoke-static {p1, v0, v1}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method static final pollChanges$lambda$0(Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;)Laxpu;
    .locals 1

    .line 1
    invoke-super {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->pollChanges$third_party_java_android_libs_rive_v1_rive_android()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cachedItems:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    .line 25
    .line 26
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getInstance()Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->pollChanges$third_party_java_android_libs_rive_v1_rive_android()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 35
    .line 36
    return-object p0
.end method

.method static final remove$lambda$0(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;)Laxpu;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {p1, v2, v3, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cppRemove(JJ)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cachedItems:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getInstance()Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->release()I

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string p1, "Cannot remove a disposed ViewModelProperty from ViewModelListProperty."

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method static final removeAt$lambda$0(Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;I)Laxpu;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->boundsCheck(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-direct {p0, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cppElementAt(JI)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-direct {p0, v2, v3, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cppRemoveAt(JI)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cppDerefItem(J)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cachedItems:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getCount()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->setCount(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getCount()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cachedItems:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    .line 58
    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getInstance()Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->release()I

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 69
    .line 70
    return-object p0
.end method

.method static final swap$lambda$0(Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;II)Laxpu;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->boundsCheck(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->boundsCheck(I)V

    .line 5
    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    sget-object p0, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-direct {p0, v0, v1, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cppSwap(JII)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Laxpu;->a:Laxpu;

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final add(ILapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->getFileLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p2, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->updateFileLock$third_party_java_android_libs_rive_v1_rive_android(Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 15
    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-direct {p0, v2, v3}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cppSize(J)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0, p1, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->boundsCheck(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cachedItems:Ljava/util/Map;

    .line 30
    .line 31
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->acquire()I

    .line 46
    .line 47
    .line 48
    new-instance v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, p2, v4}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    .line 58
    .line 59
    invoke-virtual {v3}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getCount()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->setCount(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    move-object v2, p0

    .line 77
    move v5, p1

    .line 78
    invoke-direct/range {v2 .. v7}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cppAddAt(JIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit v1

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    monitor-exit v1

    .line 86
    throw p0

    .line 87
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string p1, "Cannot add a disposed ViewModelProperty to ViewModelListProperty."

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method

.method public final add(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)V
    .locals 5

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 97
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->getFileLock()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->updateFileLock$third_party_java_android_libs_rive_v1_rive_android(Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 99
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cachedItems:Ljava/util/Map;

    .line 100
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 101
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    .line 102
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->acquire()I

    new-instance v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    const/4 v4, 0x0

    .line 103
    invoke-direct {v3, p1, v4}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;I)V

    .line 104
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    :cond_0
    check-cast v3, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    invoke-virtual {v3}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 106
    invoke-virtual {v3, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->setCount(I)V

    .line 107
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v1

    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v3

    invoke-direct {p0, v1, v2, v3, v4}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->cppAdd(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 109
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot add a disposed ViewModelProperty to ViewModelListProperty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public cppDelete(J)V
    .locals 1

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$$ExternalSyntheticLambda5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$$ExternalSyntheticLambda5;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final elementAt(I)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;
    .locals 1

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$$ExternalSyntheticLambda2;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 11
    .line 12
    return-object p0
.end method

.method public final get(I)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->elementAt(I)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getSize()I
    .locals 1

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$$ExternalSyntheticLambda0;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public bridge synthetic nativeGetValue()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 2
    .line 3
    return-object p0
.end method

.method protected nativeGetValue()V
    .locals 0

    .line 4
    return-void
.end method

.method protected nativeSetValue(Laxpu;)V
    .locals 0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public bridge synthetic nativeSetValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Laxpu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->nativeSetValue(Laxpu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pollChanges$third_party_java_android_libs_rive_v1_rive_android()V
    .locals 1

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$$ExternalSyntheticLambda1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$$ExternalSyntheticLambda1;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final remove(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$$ExternalSyntheticLambda6;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$$ExternalSyntheticLambda6;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final removeAt(I)V
    .locals 1

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$$ExternalSyntheticLambda3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$$ExternalSyntheticLambda3;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final swap(II)V
    .locals 1

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$$ExternalSyntheticLambda4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$$ExternalSyntheticLambda4;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateFileLock$third_party_java_android_libs_rive_v1_rive_android(Ljava/util/concurrent/locks/ReentrantLock;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->getFileLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v6, 0x0

    .line 9
    if-eq v0, p1, :cond_b

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v0, p1, :cond_2

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->getFileLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-ne v4, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->setFileLock(Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->access$getCachedItems$p(Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v6, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    .line 57
    .line 58
    invoke-virtual {v4}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getInstance()Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move v2, v3

    .line 67
    :cond_1
    monitor-exit v0

    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :catchall_0
    move-exception p0

    .line 71
    monitor-exit v0

    .line 72
    throw p0

    .line 73
    :cond_2
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-ge v4, v5, :cond_5

    .line 82
    .line 83
    monitor-enter v0

    .line 84
    :try_start_1
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 85
    :try_start_2
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->getFileLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-ne v4, v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->setFileLock(Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->access$getCachedItems$p(Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v6, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    .line 126
    .line 127
    invoke-virtual {v4}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getInstance()Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move v2, v3

    .line 136
    :cond_4
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 137
    monitor-exit v0

    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :catchall_1
    move-exception p0

    .line 141
    :try_start_4
    monitor-exit p1

    .line 142
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 143
    :catchall_2
    move-exception p0

    .line 144
    monitor-exit v0

    .line 145
    throw p0

    .line 146
    :cond_5
    if-le v4, v5, :cond_8

    .line 147
    .line 148
    monitor-enter p1

    .line 149
    :try_start_5
    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 150
    :try_start_6
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->getFileLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-ne v4, v0, :cond_6

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->setFileLock(Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->access$getCachedItems$p(Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;)Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v6, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_7

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    .line 191
    .line 192
    invoke-virtual {v4}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getInstance()Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    move v2, v3

    .line 201
    :cond_7
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 202
    monitor-exit p1

    .line 203
    goto :goto_5

    .line 204
    :catchall_3
    move-exception p0

    .line 205
    :try_start_8
    monitor-exit v0

    .line 206
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 207
    :catchall_4
    move-exception p0

    .line 208
    monitor-exit p1

    .line 209
    throw p0

    .line 210
    :cond_8
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstanceKt;->access$getFileLockUpdateTieLock$p()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    monitor-enter v4

    .line 215
    :try_start_9
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 216
    :try_start_a
    monitor-enter p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 217
    :try_start_b
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->getFileLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-ne v5, v0, :cond_9

    .line 222
    .line 223
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->setFileLock(Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 224
    .line 225
    .line 226
    invoke-static {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;->access$getCachedItems$p(Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty;)Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v6, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_a

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    .line 258
    .line 259
    invoke-virtual {v5}, Lapp/rive/v1/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getInstance()Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_9
    move v2, v3

    .line 268
    :cond_a
    :try_start_c
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 269
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 270
    monitor-exit v4

    .line 271
    :goto_5
    if-eqz v2, :cond_d

    .line 272
    .line 273
    :cond_b
    if-eqz v6, :cond_c

    .line 274
    .line 275
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 290
    .line 291
    invoke-virtual {v0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->updateFileLock$third_party_java_android_libs_rive_v1_rive_android(Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_c
    return-void

    .line 296
    :cond_d
    goto/16 :goto_0

    .line 297
    .line 298
    :catchall_5
    move-exception p0

    .line 299
    :try_start_e
    monitor-exit p1

    .line 300
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 301
    :catchall_6
    move-exception p0

    .line 302
    :try_start_f
    monitor-exit v0

    .line 303
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 304
    :catchall_7
    move-exception p0

    .line 305
    monitor-exit v4

    .line 306
    throw p0
.end method
