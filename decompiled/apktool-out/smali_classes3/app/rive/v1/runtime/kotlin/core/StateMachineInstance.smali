.class public final Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;
.super Lapp/rive/v1/runtime/kotlin/core/NativeObject;
.source "PG"

# interfaces
.implements Lapp/rive/v1/runtime/kotlin/core/PlayableInstance;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final fileLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private viewModelInstance:Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;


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
    iput-object p3, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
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
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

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
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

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
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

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

.method private final convertLayerState(Lapp/rive/v1/runtime/kotlin/core/LayerState;)Lapp/rive/v1/runtime/kotlin/core/LayerState;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/LayerState;->isAnimationState()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/AnimationState;

    .line 8
    .line 9
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/AnimationState;-><init>(J)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/LayerState;->isAnyState()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/AnyState;

    .line 24
    .line 25
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/AnyState;-><init>(J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/LayerState;->isEntryState()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/EntryState;

    .line 40
    .line 41
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/EntryState;-><init>(J)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/LayerState;->isExitState()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/ExitState;

    .line 56
    .line 57
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/ExitState;-><init>(J)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/LayerState;->isBlendState()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/BlendState;

    .line 72
    .line 73
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/BlendState;-><init>(J)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-object p0

    .line 81
    :cond_4
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/StateMachineInputException;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v1, "Unknown Layer State for "

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 p1, 0x2e

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/StateMachineInputException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method private final native cppAdvance(JF)Z
.end method

.method private final native cppInputCount(J)I
.end method

.method private final native cppLayerCount(J)I
.end method

.method private final native cppName(J)Ljava/lang/String;
.end method

.method private final native cppPointerDown(JIFF)Z
.end method

.method private final native cppPointerExit(JIFF)V
.end method

.method private final native cppPointerMove(JIFF)V
.end method

.method private final native cppPointerUp(JIFF)Z
.end method

.method private final native cppReportedEventAt(JI)Lapp/rive/v1/runtime/kotlin/core/RiveEventReport;
.end method

.method private final native cppReportedEventCount(J)I
.end method

.method private final native cppSMIInputByIndex(JI)J
.end method

.method private final native cppSetViewModelInstance(JJ)V
.end method

.method private final native cppStateChangedByIndex(JI)J
.end method

.method private final native cppStateChangedCount(J)I
.end method

.method public static synthetic getEventsReported$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getInputCount$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getInputNames$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getInputs$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getReportedEventCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->cppReportedEventCount(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final getStateChangedCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->cppStateChangedCount(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final advance(F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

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
    invoke-direct {p0, v1, v2, p1}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->cppAdvance(JF)Z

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

.method public native cppDelete(J)V
.end method

.method public final eventAt(I)Lapp/rive/v1/runtime/kotlin/core/RiveEvent;
    .locals 6

    .line 1
    const-string v0, "No Rive Event found at index "

    .line 2
    .line 3
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-direct {p0, v2, v3, p1}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->cppReportedEventAt(JI)Lapp/rive/v1/runtime/kotlin/core/RiveEventReport;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/RiveEventReport;->getUnsafeCppPointer()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/RiveEventReport;->getEvent()Lapp/rive/v1/runtime/kotlin/core/RiveEvent;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit v1

    .line 29
    return-object p0

    .line 30
    :cond_0
    :try_start_1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/RiveEventException;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x2e

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/RiveEventException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v1

    .line 55
    throw p0
.end method

.method public final getEventsReported()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->getReportedEventCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v1}, Laxuh;->k(II)Laxus;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Laxur;->a()Laxqm;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    iget-boolean v3, v1, Laxqm;->a:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Laxqm;->a()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0, v3}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->eventAt(I)Lapp/rive/v1/runtime/kotlin/core/RiveEvent;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    return-object v2

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0

    .line 46
    throw p0
.end method

.method public final getInputCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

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
    invoke-direct {p0, v1, v2}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->cppInputCount(J)I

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

.method public final getInputNames()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->getInputCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v1}, Laxuh;->k(II)Laxus;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Laxur;->a()Laxqm;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    iget-boolean v3, v1, Laxqm;->a:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Laxqm;->a()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0, v3}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->input(I)Lapp/rive/v1/runtime/kotlin/core/SMIInput;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lapp/rive/v1/runtime/kotlin/core/SMIInput;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    monitor-exit v0

    .line 47
    return-object v2

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0
.end method

.method public final getInputs()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->getInputCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v1}, Laxuh;->k(II)Laxus;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Laxur;->a()Laxqm;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    iget-boolean v3, v1, Laxqm;->a:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Laxqm;->a()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0, v3}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->input(I)Lapp/rive/v1/runtime/kotlin/core/SMIInput;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    return-object v2

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0

    .line 46
    throw p0
.end method

.method public final getLayerCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->cppLayerCount(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->cppName(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getStatesChanged()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->getStateChangedCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v1}, Laxuh;->k(II)Laxus;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Laxur;->a()Laxqm;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    iget-boolean v3, v1, Laxqm;->a:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Laxqm;->a()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0, v3}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->stateChanged(I)Lapp/rive/v1/runtime/kotlin/core/LayerState;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    return-object v2

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0

    .line 46
    throw p0
.end method

.method public final getViewModelInstance()Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->viewModelInstance:Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 2
    .line 3
    return-object p0
.end method

.method public final input(I)Lapp/rive/v1/runtime/kotlin/core/SMIInput;
    .locals 6

    const-string v0, "No StateMachineInput found at index "

    .line 64
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v1

    .line 65
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v2

    invoke-direct {p0, v2, v3, p1}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->cppSMIInputByIndex(JI)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    .line 66
    new-instance p1, Lapp/rive/v1/runtime/kotlin/core/SMIInput;

    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 67
    invoke-direct {p1, v2, v3, v0}, Lapp/rive/v1/runtime/kotlin/core/SMIInput;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 68
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->convertInput(Lapp/rive/v1/runtime/kotlin/core/SMIInput;)Lapp/rive/v1/runtime/kotlin/core/SMIInput;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    .line 69
    :cond_0
    :try_start_1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/StateMachineInputException;

    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/StateMachineInputException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 71
    monitor-exit v1

    throw p0
.end method

.method public final input(Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/SMIInput;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->getInputCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->input(I)Lapp/rive/v1/runtime/kotlin/core/SMIInput;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lapp/rive/v1/runtime/kotlin/core/SMIInput;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v3

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :try_start_1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/StateMachineInputException;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "No StateMachineInput found with name "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x2e

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/StateMachineInputException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v0

    .line 63
    throw p0
.end method

.method public final pointerDown(IFF)Z
    .locals 8

    .line 1
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    move-object v2, p0

    .line 9
    move v5, p1

    .line 10
    move v6, p2

    .line 11
    move v7, p3

    .line 12
    invoke-direct/range {v2 .. v7}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->cppPointerDown(JIFF)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v1

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    monitor-exit v1

    .line 21
    throw p0
.end method

.method public final pointerExit(IFF)V
    .locals 8

    .line 1
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    move-object v2, p0

    .line 9
    move v5, p1

    .line 10
    move v6, p2

    .line 11
    move v7, p3

    .line 12
    invoke-direct/range {v2 .. v7}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->cppPointerExit(JIFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    monitor-exit v1

    .line 20
    throw p0
.end method

.method public final pointerMove(IFF)V
    .locals 8

    .line 1
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    move-object v2, p0

    .line 9
    move v5, p1

    .line 10
    move v6, p2

    .line 11
    move v7, p3

    .line 12
    invoke-direct/range {v2 .. v7}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->cppPointerMove(JIFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    monitor-exit v1

    .line 20
    throw p0
.end method

.method public final pointerUp(IFF)Z
    .locals 8

    .line 1
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    move-object v2, p0

    .line 9
    move v5, p1

    .line 10
    move v6, p2

    .line 11
    move v7, p3

    .line 12
    invoke-direct/range {v2 .. v7}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->cppPointerUp(JIFF)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v1

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    monitor-exit v1

    .line 21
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
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->setViewModelInstance(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final setViewModelInstance(Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->updateFileLock$third_party_java_android_libs_rive_v1_rive_android(Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-direct {p0, v1, v2, v3, v4}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->cppSetViewModelInstance(JJ)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->viewModelInstance:Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public final stateChanged(I)Lapp/rive/v1/runtime/kotlin/core/LayerState;
    .locals 6

    .line 1
    const-string v0, "No LayerState found at index "

    .line 2
    .line 3
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-direct {p0, v2, v3, p1}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->cppStateChangedByIndex(JI)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    new-instance p1, Lapp/rive/v1/runtime/kotlin/core/LayerState;

    .line 21
    .line 22
    invoke-direct {p1, v2, v3}, Lapp/rive/v1/runtime/kotlin/core/LayerState;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/StateMachineInstance;->convertLayerState(Lapp/rive/v1/runtime/kotlin/core/LayerState;)Lapp/rive/v1/runtime/kotlin/core/LayerState;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v1

    .line 30
    return-object p0

    .line 31
    :cond_0
    :try_start_1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/StateMachineInputException;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x2e

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/StateMachineInputException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit v1

    .line 56
    throw p0
.end method
