.class public final Lapp/rive/v1/runtime/kotlin/core/File;
.super Lapp/rive/v1/runtime/kotlin/core/NativeObject;
.source "PG"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final fileLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final rendererType:Lapp/rive/v1/runtime/kotlin/core/RendererType;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>([BLapp/rive/v1/runtime/kotlin/core/RendererType;Lapp/rive/v1/runtime/kotlin/core/FileAssetLoader;)V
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
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    invoke-direct {p0, v6, v7}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;-><init>(J)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lapp/rive/v1/runtime/kotlin/core/File;->rendererType:Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p3, p2}, Lapp/rive/v1/runtime/kotlin/core/FileAssetLoader;->setRendererType(Lapp/rive/v1/runtime/kotlin/core/RendererType;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->acquire()I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/core/RendererType;->getValue()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p3}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    :cond_1
    array-length v4, p1

    .line 40
    move-object v2, p0

    .line 41
    move-object v3, p1

    .line 42
    invoke-direct/range {v2 .. v7}, Lapp/rive/v1/runtime/kotlin/core/File;->import([BIIJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    invoke-virtual {v2, p0, p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->setCppPointer(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getRefs()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 54
    .line 55
    .line 56
    new-instance p0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p0, v2, Lapp/rive/v1/runtime/kotlin/core/File;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 62
    .line 63
    return-void
.end method

.method public synthetic constructor <init>([BLapp/rive/v1/runtime/kotlin/core/RendererType;Lapp/rive/v1/runtime/kotlin/core/FileAssetLoader;ILaxts;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 64
    sget-object p2, Lapp/rive/v1/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/v1/runtime/kotlin/core/Rive;

    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/core/Rive;->getDefaultRendererType()Lapp/rive/v1/runtime/kotlin/core/RendererType;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 65
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/v1/runtime/kotlin/core/File;-><init>([BLapp/rive/v1/runtime/kotlin/core/RendererType;Lapp/rive/v1/runtime/kotlin/core/FileAssetLoader;)V

    return-void
.end method

.method private final native cppArtboardByName(JLjava/lang/String;)J
.end method

.method private final native cppArtboardCount(J)I
.end method

.method private final native cppArtboardNameByIndex(JI)Ljava/lang/String;
.end method

.method private final native cppCreateBindableArtboardByName(JLjava/lang/String;)J
.end method

.method private final native cppCreateDefaultBindableArtboard(J)J
.end method

.method private final native cppDefaultViewModelForArtboard(JJ)J
.end method

.method private final native cppEnums(J)Ljava/util/List;
.end method

.method private final native cppViewModelByIndex(JI)J
.end method

.method private final native cppViewModelCount(J)I
.end method

.method public static synthetic createBindableArtboardByName$default(Lapp/rive/v1/runtime/kotlin/core/File;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;ILjava/lang/Object;)Lapp/rive/v1/runtime/kotlin/core/BindableArtboard;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/File;->createBindableArtboardByName(Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)Lapp/rive/v1/runtime/kotlin/core/BindableArtboard;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic createDefaultBindableArtboard$default(Lapp/rive/v1/runtime/kotlin/core/File;Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;ILjava/lang/Object;)Lapp/rive/v1/runtime/kotlin/core/BindableArtboard;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-ne p3, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/File;->createDefaultBindableArtboard(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)Lapp/rive/v1/runtime/kotlin/core/BindableArtboard;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final native import([BIIJ)J
.end method


# virtual methods
.method public final artboard(I)Lapp/rive/v1/runtime/kotlin/core/Artboard;
    .locals 4

    .line 113
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/File;->cppArtboardByIndex(JI)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 114
    iget-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/File;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v2, Lapp/rive/v1/runtime/kotlin/core/Artboard;

    .line 115
    invoke-direct {v2, v0, v1, p1, p0}, Lapp/rive/v1/runtime/kotlin/core/Artboard;-><init>(JLjava/util/concurrent/locks/ReentrantLock;Lapp/rive/v1/runtime/kotlin/core/File;)V

    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    move-result-object p0

    .line 116
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    .line 117
    :cond_0
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ArtboardException;

    const/16 v0, 0x2e

    .line 118
    const-string v1, "No Artboard found at index "

    invoke-static {v0, p1, v1}, La;->cU(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ArtboardException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final artboard(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/Artboard;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-direct {p0, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/File;->cppArtboardByName(JLjava/lang/String;)J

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
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/File;->getArtboardNames()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {p0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "\""

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x22

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v1, "Artboard \""

    .line 73
    .line 74
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, "\" not found. Available Artboards: "

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance p1, Lapp/rive/v1/runtime/kotlin/core/errors/ArtboardException;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lapp/rive/v1/runtime/kotlin/core/errors/ArtboardException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_1
    iget-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/File;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 99
    .line 100
    new-instance v2, Lapp/rive/v1/runtime/kotlin/core/Artboard;

    .line 101
    .line 102
    invoke-direct {v2, v0, v1, p1, p0}, Lapp/rive/v1/runtime/kotlin/core/Artboard;-><init>(JLjava/util/concurrent/locks/ReentrantLock;Lapp/rive/v1/runtime/kotlin/core/File;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-object v2
.end method

.method protected final native cppArtboardByIndex(JI)J
.end method

.method public native cppDelete(J)V
.end method

.method protected final native cppViewModelByName(JLjava/lang/String;)J
.end method

.method public final createBindableArtboardByName(Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)Lapp/rive/v1/runtime/kotlin/core/BindableArtboard;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-direct {p0, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/File;->cppCreateBindableArtboardByName(JLjava/lang/String;)J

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
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance p1, Lapp/rive/v1/runtime/kotlin/core/BindableArtboard;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1, p2}, Lapp/rive/v1/runtime/kotlin/core/BindableArtboard;-><init>(JLapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ArtboardException;

    .line 32
    .line 33
    const/16 p2, 0x2e

    .line 34
    .line 35
    const-string v0, "No BindableArtboard found with name "

    .line 36
    .line 37
    invoke-static {p2, p1, v0}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ArtboardException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final createDefaultBindableArtboard(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)Lapp/rive/v1/runtime/kotlin/core/BindableArtboard;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/File;->cppCreateDefaultBindableArtboard(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lapp/rive/v1/runtime/kotlin/core/BindableArtboard;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/BindableArtboard;-><init>(JLapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ArtboardException;

    .line 29
    .line 30
    const-string p1, "No default BindableArtboard."

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ArtboardException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final defaultViewModelForArtboard(Lapp/rive/v1/runtime/kotlin/core/Artboard;)Lapp/rive/v1/runtime/kotlin/core/ViewModel;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-direct {p0, v0, v1, v2, v3}, Lapp/rive/v1/runtime/kotlin/core/File;->cppDefaultViewModelForArtboard(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/File;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    new-instance v2, Lapp/rive/v1/runtime/kotlin/core/ViewModel;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModel;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_0
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 38
    .line 39
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "No default ViewModel found for artboard "

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 p1, 0x2e

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method

.method public final getArtboardCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/File;->cppArtboardCount(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getArtboardNames()Ljava/util/List;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/File;->getArtboardCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v1}, Laxuh;->k(II)Laxus;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Laxur;->a()Laxqm;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    iget-boolean v2, v0, Laxqm;->a:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Laxqm;->a()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-direct {p0, v3, v4, v2}, Lapp/rive/v1/runtime/kotlin/core/File;->cppArtboardNameByIndex(JI)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v1
.end method

.method public final getEnums()Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/File;->cppEnums(J)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getFileLock$third_party_java_android_libs_rive_v1_rive_android()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/File;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFirstArtboard()Lapp/rive/v1/runtime/kotlin/core/Artboard;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/File;->artboard(I)Lapp/rive/v1/runtime/kotlin/core/Artboard;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final getLock()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/File;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRendererType()Lapp/rive/v1/runtime/kotlin/core/RendererType;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/File;->rendererType:Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getViewModelByIndex(I)Lapp/rive/v1/runtime/kotlin/core/ViewModel;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/File;->cppViewModelByIndex(JI)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/File;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    new-instance v2, Lapp/rive/v1/runtime/kotlin/core/ViewModel;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModel;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 31
    .line 32
    const/16 v0, 0x2e

    .line 33
    .line 34
    const-string v1, "No ViewModel found at index "

    .line 35
    .line 36
    invoke-static {v0, p1, v1}, La;->cU(BILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final getViewModelByName(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/ViewModel;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/File;->cppViewModelByName(JLjava/lang/String;)J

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
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/File;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    new-instance v2, Lapp/rive/v1/runtime/kotlin/core/ViewModel;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModel;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_0
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;

    .line 34
    .line 35
    const/16 v0, 0x2e

    .line 36
    .line 37
    const-string v1, "No ViewModel found with name "

    .line 38
    .line 39
    invoke-static {v0, p1, v1}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final getViewModelCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/File;->cppViewModelCount(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public release()I
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/File;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-super {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->release()I

    .line 5
    .line 6
    .line 7
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method public final releaseArtboard$third_party_java_android_libs_rive_v1_rive_android(Lapp/rive/v1/runtime/kotlin/core/Artboard;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/File;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->release()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    .line 24
    throw p0
.end method
