.class public abstract Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;
.super Lapp/rive/v1/runtime/kotlin/core/NativeObject;
.source "PG"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _valueFlow:Laycx;

.field private volatile fileLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final valueFlow:Laydl;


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
    iput-object p3, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    new-instance p1, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty$$ExternalSyntheticLambda0;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Laydo;->a(Ljava/lang/Object;)Laycx;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->_valueFlow:Laycx;

    .line 23
    .line 24
    new-instance p2, Laycy;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-direct {p2, p1, p3}, Laycy;-><init>(Laydl;Laxys;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->valueFlow:Laydl;

    .line 31
    .line 32
    return-void
.end method

.method static final _get_name_$lambda$0(Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->cppName(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static final _set_value_$lambda$0(Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;Ljava/lang/Object;)Laxpu;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->nativeSetValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Laxpu;->a:Laxpu;

    .line 5
    .line 6
    return-object p0
.end method

.method static final _valueFlow$lambda$0(Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->nativeGetValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final native cppFlushChanges(J)Z
.end method

.method static final pollChanges$lambda$0(Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;)Laxpu;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->cppHasChanged(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->_valueFlow:Laycx;

    .line 12
    .line 13
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->nativeGetValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Laycx;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->cppFlushChanges(J)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 28
    .line 29
    return-object p0
.end method

.method static final release$lambda$0(Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;)I
    .locals 0

    .line 1
    invoke-super {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->release()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final native cppHasChanged(J)Z
.end method

.method public final native cppName(J)Ljava/lang/String;
.end method

.method protected final getFileLock()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty$$ExternalSyntheticLambda1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty$$ExternalSyntheticLambda1;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->_valueFlow:Laycx;

    .line 2
    .line 3
    invoke-interface {p0}, Laycx;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getValueFlow()Laydl;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->valueFlow:Laydl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSubscribed$third_party_java_android_libs_rive_v1_rive_android()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->_valueFlow:Laycx;

    .line 2
    .line 3
    invoke-interface {p0}, Laycx;->b()Laydl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Laydl;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method protected abstract nativeGetValue()Ljava/lang/Object;
.end method

.method protected abstract nativeSetValue(Ljava/lang/Object;)V
.end method

.method public pollChanges$third_party_java_android_libs_rive_v1_rive_android()V
    .locals 1

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty$$ExternalSyntheticLambda3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty$$ExternalSyntheticLambda3;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public release()I
    .locals 1

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty$$ExternalSyntheticLambda2;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;)V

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

.method protected final setFileLock(Ljava/util/concurrent/locks/ReentrantLock;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty$$ExternalSyntheticLambda4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty$$ExternalSyntheticLambda4;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->_valueFlow:Laycx;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Laycx;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public updateFileLock$third_party_java_android_libs_rive_v1_rive_android(Ljava/util/concurrent/locks/ReentrantLock;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    if-eq v0, p1, :cond_7

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v3, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    if-ne v3, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->setFileLock(Ljava/util/concurrent/locks/ReentrantLock;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_1
    monitor-exit v0

    .line 23
    goto :goto_5

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v3, v4, :cond_3

    .line 36
    .line 37
    monitor-enter v0

    .line 38
    :try_start_1
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 39
    :try_start_2
    iget-object v3, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 40
    .line 41
    if-ne v3, v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->setFileLock(Ljava/util/concurrent/locks/ReentrantLock;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v2

    .line 48
    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    monitor-exit v0

    .line 50
    goto :goto_5

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    :try_start_4
    monitor-exit p1

    .line 53
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 54
    :catchall_2
    move-exception p0

    .line 55
    monitor-exit v0

    .line 56
    throw p0

    .line 57
    :cond_3
    if-le v3, v4, :cond_5

    .line 58
    .line 59
    monitor-enter p1

    .line 60
    :try_start_5
    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 61
    :try_start_6
    iget-object v3, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 62
    .line 63
    if-ne v3, v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->setFileLock(Ljava/util/concurrent/locks/ReentrantLock;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v1, v2

    .line 70
    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 71
    monitor-exit p1

    .line 72
    goto :goto_5

    .line 73
    :catchall_3
    move-exception p0

    .line 74
    :try_start_8
    monitor-exit v0

    .line 75
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 76
    :catchall_4
    move-exception p0

    .line 77
    monitor-exit p1

    .line 78
    throw p0

    .line 79
    :cond_5
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstanceKt;->access$getFileLockUpdateTieLock$p()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    monitor-enter v3

    .line 84
    :try_start_9
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 85
    :try_start_a
    monitor-enter p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 86
    :try_start_b
    iget-object v4, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 87
    .line 88
    if-ne v4, v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->setFileLock(Ljava/util/concurrent/locks/ReentrantLock;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move v1, v2

    .line 95
    :goto_4
    :try_start_c
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 96
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 97
    monitor-exit v3

    .line 98
    :goto_5
    if-eqz v1, :cond_8

    .line 99
    .line 100
    :cond_7
    return-void

    .line 101
    :cond_8
    goto :goto_0

    .line 102
    :catchall_5
    move-exception p0

    .line 103
    :try_start_e
    monitor-exit p1

    .line 104
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 105
    :catchall_6
    move-exception p0

    .line 106
    :try_start_f
    monitor-exit v0

    .line 107
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 108
    :catchall_7
    move-exception p0

    .line 109
    monitor-exit v3

    .line 110
    throw p0
.end method

.method protected final withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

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
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->getFileLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v0

    .line 20
    return-object p0

    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method
