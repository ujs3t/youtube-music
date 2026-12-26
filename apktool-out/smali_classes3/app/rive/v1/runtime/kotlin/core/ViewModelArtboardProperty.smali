.class public final Lapp/rive/v1/runtime/kotlin/core/ViewModelArtboardProperty;
.super Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;
.source "PG"


# static fields
.field public static final $stable:I = 0x8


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
    return-void
.end method

.method private final native cppSetArtboard(JJJ)V
.end method

.method private final native cppSetBindableArtboard(JJJ)V
.end method

.method static final pollChanges$lambda$0(Lapp/rive/v1/runtime/kotlin/core/ViewModelArtboardProperty;)Laxpu;
    .locals 3

    .line 1
    invoke-super {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->pollChanges$third_party_java_android_libs_rive_v1_rive_android()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Lapp/rive/v1/runtime/kotlin/core/BindableArtboard;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lapp/rive/v1/runtime/kotlin/core/BindableArtboard;

    .line 50
    .line 51
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/core/BindableArtboard;->getViewModelInstance()Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->pollChanges$third_party_java_android_libs_rive_v1_rive_android()V

    .line 58
    .line 59
    .line 60
    :cond_2
    goto :goto_1

    .line 61
    :cond_3
    sget-object p0, Laxpu;->a:Laxpu;

    .line 62
    .line 63
    return-object p0
.end method

.method static final set$lambda$0(Lapp/rive/v1/runtime/kotlin/core/Artboard;Lapp/rive/v1/runtime/kotlin/core/ViewModelArtboardProperty;)Laxpu;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->getFile$third_party_java_android_libs_rive_v1_rive_android()Lapp/rive/v1/runtime/kotlin/core/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->getFile$third_party_java_android_libs_rive_v1_rive_android()Lapp/rive/v1/runtime/kotlin/core/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/Artboard;->getFile$third_party_java_android_libs_rive_v1_rive_android()Lapp/rive/v1/runtime/kotlin/core/File;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    move-object v0, p1

    .line 46
    invoke-direct/range {v0 .. v6}, Lapp/rive/v1/runtime/kotlin/core/ViewModelArtboardProperty;->cppSetArtboard(JJJ)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Laxpu;->a:Laxpu;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/RiveException;

    .line 53
    .line 54
    const-string p1, "Cannot set an Artboard whose File has been disposed to a ViewModelArtboardProperty."

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/RiveException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/RiveException;

    .line 61
    .line 62
    const-string p1, "Cannot set an Artboard with no File reference to a ViewModelArtboardProperty."

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/RiveException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/errors/RiveException;

    .line 69
    .line 70
    const-string p1, "Cannot set a disposed Artboard to a ViewModelArtboardProperty."

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/RiveException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method


# virtual methods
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
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelArtboardProperty;->nativeSetValue(Laxpu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pollChanges$third_party_java_android_libs_rive_v1_rive_android()V
    .locals 1

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelArtboardProperty$$ExternalSyntheticLambda1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelArtboardProperty$$ExternalSyntheticLambda1;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModelArtboardProperty;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final set(Lapp/rive/v1/runtime/kotlin/core/Artboard;)V
    .locals 1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelArtboardProperty$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelArtboardProperty$$ExternalSyntheticLambda0;-><init>(Lapp/rive/v1/runtime/kotlin/core/Artboard;Lapp/rive/v1/runtime/kotlin/core/ViewModelArtboardProperty;)V

    .line 120
    invoke-virtual {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final set(Lapp/rive/v1/runtime/kotlin/core/BindableArtboard;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->getFileLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/BindableArtboard;->getViewModelInstance()Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelInstance;->updateFileLock$third_party_java_android_libs_rive_v1_rive_android(Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    monitor-enter v1

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-wide v5, v7

    .line 33
    :goto_1
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    :cond_3
    move-object v2, p0

    .line 40
    invoke-direct/range {v2 .. v8}, Lapp/rive/v1/runtime/kotlin/core/ViewModelArtboardProperty;->cppSetBindableArtboard(JJJ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    instance-of v4, v3, Lapp/rive/v1/runtime/kotlin/core/BindableArtboard;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_4
    goto :goto_2

    .line 74
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lapp/rive/v1/runtime/kotlin/core/BindableArtboard;

    .line 89
    .line 90
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->release()I

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    if-eqz p1, :cond_7

    .line 102
    .line 103
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->acquire()I

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_7
    monitor-exit v1

    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    monitor-exit v1

    .line 118
    throw p0
.end method
