.class public final Lapp/rive/v1/runtime/kotlin/core/Artboard;
.super Lapp/rive/v1/runtime/kotlin/core/NativeObject;
.source "PG"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final file:Lapp/rive/v1/runtime/kotlin/core/File;

.field private final fileLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private viewModelInstance:Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(JLjava/util/concurrent/locks/ReentrantLock;Lapp/rive/v1/runtime/kotlin/core/File;)V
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
    iput-object p3, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    iput-object p4, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->file:Lapp/rive/v1/runtime/kotlin/core/File;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/concurrent/locks/ReentrantLock;Lapp/rive/v1/runtime/kotlin/core/File;ILaxts;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/rive/v1/runtime/kotlin/core/Artboard;-><init>(JLjava/util/concurrent/locks/ReentrantLock;Lapp/rive/v1/runtime/kotlin/core/File;)V

    return-void
.end method

.method private final convertInput(Lapp/rive/v1/runtime/kotlin/core/SMIInput;)Lapp/rive/v1/runtime/kotlin/core/SMIInput;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/SMIInput;->isBoolean()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/SMIBoolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, p0}, Lapp/rive/v1/runtime/kotlin/core/SMIBoolean;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/SMIInput;->isTrigger()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/SMITrigger;

    .line 26
    .line 27
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, p0}, Lapp/rive/v1/runtime/kotlin/core/SMITrigger;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/SMIInput;->isNumber()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/SMINumber;

    .line 44
    .line 45
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2, p0}, Lapp/rive/v1/runtime/kotlin/core/SMINumber;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v0

    .line 55
    :cond_2
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/StateMachineInputException;

    .line 56
    .line 57
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/SMIInput;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, "Unknown State Machine Input Instance for "

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x2e

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/StateMachineInputException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method private final native cppAdvance(JF)Z
.end method

.method private final native cppAnimationByIndex(JI)J
.end method

.method private final native cppAnimationByName(JLjava/lang/String;)J
.end method

.method private final native cppAnimationCount(J)I
.end method

.method private final native cppAnimationNameByIndex(JI)Ljava/lang/String;
.end method

.method private final native cppBounds(J)Landroid/graphics/RectF;
.end method

.method private final native cppDraw(JJ)V
.end method

.method private final native cppFindTextValueRun(JLjava/lang/String;)J
.end method

.method private final native cppFindTextValueRunAtPath(JLjava/lang/String;Ljava/lang/String;)J
.end method

.method private final native cppFindValueOfTextValueRun(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private final native cppFindValueOfTextValueRunAtPath(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private final native cppGetArtboardHeight(J)F
.end method

.method private final native cppGetArtboardWidth(J)F
.end method

.method private final native cppGetVolume(J)F
.end method

.method private final native cppInputByNameAtPath(JLjava/lang/String;Ljava/lang/String;)J
.end method

.method private final native cppName(J)Ljava/lang/String;
.end method

.method private final native cppResetArtboardSize(J)V
.end method

.method private final native cppSetArtboardHeight(JF)V
.end method

.method private final native cppSetArtboardWidth(JF)V
.end method

.method private final native cppSetValueOfTextValueRun(JLjava/lang/String;Ljava/lang/String;)Z
.end method

.method private final native cppSetValueOfTextValueRunAtPath(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private final native cppSetViewModelInstance(JJ)V
.end method

.method private final native cppSetVolume(JF)V
.end method

.method private final native cppStateMachineByIndex(JI)J
.end method

.method private final native cppStateMachineByName(JLjava/lang/String;)J
.end method

.method private final native cppStateMachineCount(J)I
.end method

.method private final native cppStateMachineNameByIndex(JI)Ljava/lang/String;
.end method

.method public static synthetic draw$default(Lapp/rive/v1/runtime/kotlin/core/Artboard;JLapp/rive/v1/runtime/kotlin/core/Fit;Lapp/rive/v1/runtime/kotlin/core/Alignment;FILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/high16 p5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->draw(JLapp/rive/v1/runtime/kotlin/core/Fit;Lapp/rive/v1/runtime/kotlin/core/Alignment;F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic getAnimationCount$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getAnimationNames$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getFirstAnimation$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getStateMachineCount$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getStateMachineNames$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final advance(F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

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
    invoke-direct {p0, v1, v2, p1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppAdvance(JF)Z

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public final animation(I)Lapp/rive/v1/runtime/kotlin/core/LinearAnimationInstance;
    .locals 7

    .line 119
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppAnimationByIndex(JI)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    .line 120
    iget-object v3, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/LinearAnimationInstance;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 121
    invoke-direct/range {v0 .. v6}, Lapp/rive/v1/runtime/kotlin/core/LinearAnimationInstance;-><init>(JLjava/util/concurrent/locks/ReentrantLock;FILaxts;)V

    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    move-result-object p0

    .line 122
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 123
    :cond_0
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/AnimationException;

    const/16 v0, 0x2e

    .line 124
    const-string v1, "No Animation found at index "

    invoke-static {v0, p1, v1}, La;->cU(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 125
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/AnimationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final animation(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/LinearAnimationInstance;
    .locals 7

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
    invoke-direct {p0, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppAnimationByName(JLjava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v0, v1, v3

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->getAnimationNames()Ljava/util/List;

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
    const/16 v2, 0x22

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v4, "\""

    .line 52
    .line 53
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    const-string v1, "Animation \""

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
    const-string p1, "\" not found. Available Animations: "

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
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Lapp/rive/v1/runtime/kotlin/core/errors/AnimationException;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lapp/rive/v1/runtime/kotlin/core/errors/AnimationException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_1
    iget-object v3, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 102
    .line 103
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/LinearAnimationInstance;

    .line 104
    .line 105
    const/4 v5, 0x4

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-direct/range {v0 .. v6}, Lapp/rive/v1/runtime/kotlin/core/LinearAnimationInstance;-><init>(JLjava/util/concurrent/locks/ReentrantLock;FILaxts;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return-object v0
.end method

.method public native cppDelete(J)V
.end method

.method protected final native cppDrawAligned(JJLapp/rive/v1/runtime/kotlin/core/Fit;Lapp/rive/v1/runtime/kotlin/core/Alignment;F)V
.end method

.method public final draw(J)V
    .locals 3

    .line 34
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v0

    .line 35
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 36
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppDraw(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final draw(JLapp/rive/v1/runtime/kotlin/core/Fit;Lapp/rive/v1/runtime/kotlin/core/Alignment;F)V
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    move-object v2, p0

    .line 21
    move-wide v5, p1

    .line 22
    move-object v7, p3

    .line 23
    move-object v8, p4

    .line 24
    move v9, p5

    .line 25
    invoke-virtual/range {v2 .. v9}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppDrawAligned(JJLapp/rive/v1/runtime/kotlin/core/Fit;Lapp/rive/v1/runtime/kotlin/core/Alignment;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_0
    monitor-exit v1

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    monitor-exit v1

    .line 33
    throw p0
.end method

.method public final getAnimationCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppAnimationCount(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getAnimationNames()Ljava/util/List;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->getAnimationCount()I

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
    invoke-direct {p0, v3, v4, v2}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppAnimationNameByIndex(JI)Ljava/lang/String;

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

.method public final getBounds()Landroid/graphics/RectF;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppBounds(J)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getFile$third_party_java_android_libs_rive_v1_rive_android()Lapp/rive/v1/runtime/kotlin/core/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->file:Lapp/rive/v1/runtime/kotlin/core/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFirstAnimation()Lapp/rive/v1/runtime/kotlin/core/LinearAnimationInstance;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->animation(I)Lapp/rive/v1/runtime/kotlin/core/LinearAnimationInstance;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final getFirstStateMachine()Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->stateMachine(I)Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final getHeight()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppGetArtboardHeight(J)F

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
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppName(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getStateMachineCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppStateMachineCount(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getStateMachineNames()Ljava/util/List;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->getStateMachineCount()I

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
    invoke-direct {p0, v3, v4, v2}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppStateMachineNameByIndex(JI)Ljava/lang/String;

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

.method public final getTextRunValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppFindValueOfTextValueRun(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTextRunValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, v0, v1, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppFindValueOfTextValueRunAtPath(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getViewModelInstance()Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->viewModelInstance:Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVolume()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppGetVolume(J)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getWidth()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppGetArtboardWidth(J)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final input(Ljava/lang/String;Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/SMIInput;
    .locals 6

    .line 1
    const-string v0, "No StateMachineInput found with name \""

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-direct {p0, v2, v3, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppInputByNameAtPath(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v4, v2, v4

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    new-instance p1, Lapp/rive/v1/runtime/kotlin/core/SMIInput;

    .line 27
    .line 28
    iget-object p2, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 29
    .line 30
    invoke-direct {p1, v2, v3, p2}, Lapp/rive/v1/runtime/kotlin/core/SMIInput;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->convertInput(Lapp/rive/v1/runtime/kotlin/core/SMIInput;)Lapp/rive/v1/runtime/kotlin/core/SMIInput;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit v1

    .line 38
    return-object p0

    .line 39
    :cond_0
    :try_start_1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/StateMachineInputException;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, "\" in nested artboard "

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 p1, 0x2e

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/StateMachineInputException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    monitor-exit v1

    .line 72
    throw p0
.end method

.method public final receiveViewModelInstance(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance$Transfer;)Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance$Transfer;->end$third_party_java_android_libs_rive_v1_rive_android()Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->setViewModelInstance(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public release()I
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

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

.method public final resetArtboardSize()V
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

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
    invoke-direct {p0, v1, v2}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppResetArtboardSize(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public final setHeight(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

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
    invoke-direct {p0, v1, v2, p1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppSetArtboardHeight(JF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public final setTextRunValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 50
    monitor-enter v0

    .line 51
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v1

    .line 52
    invoke-direct {p0, v1, v2, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppSetValueOfTextValueRun(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Could not set text run. No Rive TextValueRun found with name \""

    const-string p2, ".\""

    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/errors/TextValueRunException;

    .line 53
    invoke-static {p1, p0, p2}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Lapp/rive/v1/runtime/kotlin/core/errors/TextValueRunException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p0

    .line 55
    monitor-exit v0

    throw p0
.end method

.method public final setTextRunValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    move-object v2, p0

    .line 18
    move-object v5, p1

    .line 19
    move-object v6, p2

    .line 20
    move-object v7, p3

    .line 21
    invoke-direct/range {v2 .. v7}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppSetValueOfTextValueRunAtPath(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v1

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "Could not set text run value at path. No Rive TextValueRun found with name \""

    .line 30
    .line 31
    const-string p1, ".\" in nested artboard \""

    .line 32
    .line 33
    const-string p2, ".\""

    .line 34
    .line 35
    new-instance p3, Lapp/rive/v1/runtime/kotlin/core/errors/TextValueRunException;

    .line 36
    .line 37
    invoke-static {v7, v5, p0, p1, p2}, La;->cP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p3, p0}, Lapp/rive/v1/runtime/kotlin/core/errors/TextValueRunException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p3

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    monitor-exit v1

    .line 48
    throw p0
.end method

.method public final setViewModelInstance(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->updateFileLock$third_party_java_android_libs_rive_v1_rive_android(Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-direct {p0, v1, v2, v3, v4}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppSetViewModelInstance(JJ)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->viewModelInstance:Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    throw p0

    .line 29
    :cond_0
    :goto_0
    return-void
.end method

.method public final setVolume$third_party_java_android_libs_rive_v1_rive_android(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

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
    invoke-direct {p0, v1, v2, p1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppSetVolume(JF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public final setWidth(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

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
    invoke-direct {p0, v1, v2, p1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppSetArtboardWidth(JF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public final stateMachine(I)Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;
    .locals 4

    .line 47
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppStateMachineByIndex(JI)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 48
    iget-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v2, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;

    .line 49
    invoke-direct {v2, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    move-result-object p0

    .line 50
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    .line 51
    :cond_0
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/StateMachineException;

    const/16 v0, 0x2e

    .line 52
    const-string v1, "No StateMachine found at index "

    invoke-static {v0, p1, v1}, La;->cU(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/StateMachineException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final stateMachine(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;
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
    invoke-direct {p0, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppStateMachineByName(JLjava/lang/String;)J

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
    iget-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    new-instance v2, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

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
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/StateMachineException;

    .line 34
    .line 35
    const/16 v0, 0x2e

    .line 36
    .line 37
    const-string v1, "No StateMachine found with name "

    .line 38
    .line 39
    invoke-static {v0, p1, v1}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/StateMachineException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final textRun(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/RiveTextValueRun;
    .locals 4

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppFindTextValueRun(JLjava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 52
    iget-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v2, Lapp/rive/v1/runtime/kotlin/core/RiveTextValueRun;

    .line 53
    invoke-direct {v2, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/RiveTextValueRun;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    move-result-object p0

    .line 54
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    .line 55
    :cond_0
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/TextValueRunException;

    .line 56
    const-string v0, "No Rive TextValueRun found with name \""

    const-string v1, ".\""

    invoke-static {p1, v0, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/TextValueRunException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final textRun(Ljava/lang/String;Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/RiveTextValueRun;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, v0, v1, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->cppFindTextValueRunAtPath(JLjava/lang/String;Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/Artboard;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    new-instance p2, Lapp/rive/v1/runtime/kotlin/core/RiveTextValueRun;

    .line 24
    .line 25
    invoke-direct {p2, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/RiveTextValueRun;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_0
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/TextValueRunException;

    .line 37
    .line 38
    const-string v0, "No Rive TextValueRun found with name \""

    .line 39
    .line 40
    const-string v1, ".\" in nested artboard "

    .line 41
    .line 42
    invoke-static {p2, p1, v0, v1}, La;->cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/TextValueRunException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method
