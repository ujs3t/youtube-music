.class public final Lagmc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static f:Lagmc;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lagmc;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lagmc;->d:Ljava/lang/Object;

    .line 75
    new-instance v0, Lagmb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lagmb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lagmc;->e:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lbfm;->f()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lagmc;->e:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lagmc;->a:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lagmc;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lagmc;->b:I

    new-instance v1, Lbr;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Lpk;Leho;Lcd;)V
    .locals 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lagmc;->c:Z

    const/4 v0, -0x1

    iput v0, p0, Lagmc;->b:I

    iput-object p1, p0, Lagmc;->a:Ljava/lang/Object;

    iput-object p2, p0, Lagmc;->e:Ljava/lang/Object;

    iput-object p3, p0, Lagmc;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpk;Leho;Lcd;Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lagmc;->c:Z

    const/4 v1, -0x1

    iput v1, p0, Lagmc;->b:I

    iput-object p1, p0, Lagmc;->a:Ljava/lang/Object;

    iput-object p2, p0, Lagmc;->e:Ljava/lang/Object;

    iput-object p3, p0, Lagmc;->d:Ljava/lang/Object;

    move-object p0, p3

    check-cast p0, Lcd;

    const/4 p0, 0x0

    .line 61
    iput-object p0, p3, Lcd;->mSavedViewState:Landroid/util/SparseArray;

    .line 62
    iput-object p0, p3, Lcd;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 63
    iput v0, p3, Lcd;->mBackStackNesting:I

    .line 64
    iput-boolean v0, p3, Lcd;->mInLayout:Z

    .line 65
    iput-boolean v0, p3, Lcd;->mAdded:Z

    .line 66
    iget-object p1, p3, Lcd;->mTarget:Lcd;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcd;->mWho:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Lcd;->mTargetWho:Ljava/lang/String;

    .line 67
    iput-object p0, p3, Lcd;->mTarget:Lcd;

    .line 68
    iput-object p4, p3, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    const-string p0, "arguments"

    .line 69
    invoke-virtual {p4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, p3, Lcd;->mArguments:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lpk;Leho;Ljava/lang/ClassLoader;Lck;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lagmc;->c:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lagmc;->b:I

    .line 9
    .line 10
    iput-object p1, p0, Lagmc;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lagmc;->e:Ljava/lang/Object;

    .line 13
    .line 14
    const-string p1, "state"

    .line 15
    .line 16
    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ldk;

    .line 21
    .line 22
    invoke-virtual {p1, p4}, Ldk;->a(Lck;)Lcd;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lagmc;->d:Ljava/lang/Object;

    .line 27
    .line 28
    move-object p0, p1

    .line 29
    check-cast p0, Lcd;

    .line 30
    .line 31
    iput-object p5, p1, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string p0, "arguments"

    .line 34
    .line 35
    invoke-virtual {p5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    move-object p2, p1

    .line 45
    check-cast p2, Lcd;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x2

    .line 51
    invoke-static {p0}, Lde;->aa(I)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public static declared-synchronized l(Landroid/content/Context;)Lagmc;
    .locals 2

    .line 1
    const-class v0, Lagmc;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lagmc;->f:Lagmc;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lagmc;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lagmc;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lagmc;->f:Lagmc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lqtj;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lagmc;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lagmc;->c:Z

    .line 8
    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lagmc;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-boolean p1, p0, Lagmc;->c:Z

    .line 34
    .line 35
    :cond_1
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lagmc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lagmc;->b:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object p0, p0, Lagmc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Leub;

    .line 20
    .line 21
    iget-object v2, v1, Leub;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lagmc;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lagmc;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lagmc;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lagmc;->b:I

    .line 12
    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lagmc;->c:Z

    .line 19
    .line 20
    iput p1, p0, Lagmc;->b:I

    .line 21
    .line 22
    iget-object p0, p0, Lagmc;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Leub;

    .line 42
    .line 43
    invoke-virtual {p1}, Leub;->a()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    return-void

    .line 48
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_2
.end method

.method public final e()Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lagmc;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcd;

    .line 9
    .line 10
    iget v2, v1, Lcd;->mState:I

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v2, v1, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v2, Ldk;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Ldk;-><init>(Lcd;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "state"

    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 30
    .line 31
    .line 32
    iget v2, v1, Lcd;->mState:I

    .line 33
    .line 34
    if-lez v2, :cond_6

    .line 35
    .line 36
    new-instance v2, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcd;->performSaveInstanceState(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    const-string v3, "savedInstanceState"

    .line 51
    .line 52
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v3, p0, Lagmc;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lpk;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual {v3, v1, v2, v4}, Lpk;->s(Lcd;Landroid/os/Bundle;Z)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Lcd;->mSavedStateRegistryController:Ldia;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ldia;->d(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    const-string v3, "registryState"

    .line 80
    .line 81
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v2, v1, Lcd;->mChildFragmentManager:Lde;

    .line 85
    .line 86
    invoke-virtual {v2}, Lde;->c()Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    const-string v3, "childFragmentManager"

    .line 97
    .line 98
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v2, v1, Lcd;->mView:Landroid/view/View;

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Lagmc;->k()V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object p0, v1, Lcd;->mSavedViewState:Landroid/util/SparseArray;

    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    const-string v2, "viewState"

    .line 113
    .line 114
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object p0, v1, Lcd;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 118
    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    const-string v2, "viewRegistryState"

    .line 122
    .line 123
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-object p0, v1, Lcd;->mArguments:Landroid/os/Bundle;

    .line 127
    .line 128
    if-eqz p0, :cond_7

    .line 129
    .line 130
    const-string v1, "arguments"

    .line 131
    .line 132
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    return-object v0
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lagmc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcd;

    .line 5
    .line 6
    iget-object v2, v1, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-static {v2}, Lde;->h(Landroid/view/View;)Lcd;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcd;->getParentFragment()Lcd;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcd;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iget v3, v1, Lcd;->mContainerId:I

    .line 25
    .line 26
    sget v4, Lbel;->a:I

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v4, Lbex;

    .line 32
    .line 33
    invoke-direct {v4, v1, v2, v3}, Lbex;-><init>(Lcd;Lcd;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lbel;->d(Lbev;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lbel;->b(Lcd;)Lbek;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v2, Lbek;->b:Ljava/util/Set;

    .line 44
    .line 45
    sget-object v5, Lbej;->e:Lbej;

    .line 46
    .line 47
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v2, v3, v5}, Lbel;->e(Lbek;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    invoke-static {v2, v4}, Lbel;->c(Lbek;Lbev;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p0, p0, Lagmc;->e:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v2, v1, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 73
    .line 74
    const/4 v3, -0x1

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    check-cast p0, Leho;

    .line 78
    .line 79
    iget-object p0, p0, Leho;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/lit8 v4, v0, -0x1

    .line 88
    .line 89
    :goto_0
    if-ltz v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lcd;

    .line 96
    .line 97
    iget-object v6, v5, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 98
    .line 99
    if-ne v6, v2, :cond_1

    .line 100
    .line 101
    iget-object v5, v5, Lcd;->mView:Landroid/view/View;

    .line 102
    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    add-int/lit8 v3, p0, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-ge v0, v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lcd;

    .line 128
    .line 129
    iget-object v5, v4, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 130
    .line 131
    if-ne v5, v2, :cond_3

    .line 132
    .line 133
    iget-object v4, v4, Lcd;->mView:Landroid/view/View;

    .line 134
    .line 135
    if-eqz v4, :cond_3

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    :goto_2
    iget-object p0, v1, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 146
    .line 147
    iget-object v0, v1, Lcd;->mView:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method final g()V
    .locals 9

    .line 1
    iget-object v0, p0, Lagmc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcd;

    .line 5
    .line 6
    iget-boolean v2, v1, Lcd;->mFromLayout:Z

    .line 7
    .line 8
    if-nez v2, :cond_c

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v2}, Lde;->aa(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v3, v1, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const-string v5, "savedInstanceState"

    .line 26
    .line 27
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v3, v4

    .line 33
    :goto_0
    invoke-virtual {v1, v3}, Lcd;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, v1, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-nez v6, :cond_5

    .line 40
    .line 41
    iget v6, v1, Lcd;->mContainerId:I

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    if-eq v6, v4, :cond_3

    .line 47
    .line 48
    iget-object v4, v1, Lcd;->mFragmentManager:Lde;

    .line 49
    .line 50
    iget-object v4, v4, Lde;->q:Lci;

    .line 51
    .line 52
    invoke-virtual {v4, v6}, Lci;->a(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Landroid/view/ViewGroup;

    .line 57
    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    iget-boolean v4, v1, Lcd;->mRestored:Z

    .line 61
    .line 62
    if-nez v4, :cond_5

    .line 63
    .line 64
    iget-boolean v1, v1, Lcd;->mInDynamicContainer:Z

    .line 65
    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    :try_start_0
    move-object v1, v0

    .line 69
    check-cast v1, Lcd;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v0, Lcd;

    .line 76
    .line 77
    iget v0, v0, Lcd;->mContainerId:I

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_1

    .line 84
    :catch_0
    const-string v0, "unknown"

    .line 85
    .line 86
    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "No view found for id 0x"

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lagmc;->d:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v3, p0

    .line 98
    check-cast v3, Lcd;

    .line 99
    .line 100
    iget v3, v3, Lcd;->mContainerId:I

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v3, " ("

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, ") for fragment "

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_2
    instance-of v0, v6, Landroid/support/v4/app/FragmentContainerView;

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    iget-object v0, p0, Lagmc;->d:Ljava/lang/Object;

    .line 138
    .line 139
    sget v1, Lbel;->a:I

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v1, Lbew;

    .line 145
    .line 146
    move-object v4, v0

    .line 147
    check-cast v4, Lcd;

    .line 148
    .line 149
    invoke-direct {v1, v4, v6}, Lbew;-><init>(Lcd;Landroid/view/ViewGroup;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lbel;->d(Lbev;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Lbel;->b(Lcd;)Lbek;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v7, v4, Lbek;->b:Ljava/util/Set;

    .line 160
    .line 161
    sget-object v8, Lbej;->i:Lbej;

    .line 162
    .line 163
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_5

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v4, v0, v7}, Lbel;->e(Lbek;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-static {v4, v1}, Lbel;->c(Lbek;Lbev;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    const-string v1, "Cannot create fragment "

    .line 190
    .line 191
    const-string v2, " for a container view with no id"

    .line 192
    .line 193
    invoke-static {v0, v1, v2}, La;->cG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_4
    move-object v6, v4

    .line 202
    :cond_5
    :goto_2
    iget-object v0, p0, Lagmc;->d:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v1, v0

    .line 205
    check-cast v1, Lcd;

    .line 206
    .line 207
    iput-object v6, v1, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 208
    .line 209
    invoke-virtual {v1, v5, v6, v3}, Lcd;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 210
    .line 211
    .line 212
    iget-object v4, v1, Lcd;->mView:Landroid/view/View;

    .line 213
    .line 214
    const/4 v5, 0x2

    .line 215
    if-eqz v4, :cond_b

    .line 216
    .line 217
    invoke-static {v2}, Lde;->aa(I)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    :cond_6
    iget-object v2, v1, Lcd;->mView:Landroid/view/View;

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    invoke-virtual {v2, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v1, Lcd;->mView:Landroid/view/View;

    .line 233
    .line 234
    const v7, 0x7f0b0546

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v7, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    if-eqz v6, :cond_7

    .line 241
    .line 242
    invoke-virtual {p0}, Lagmc;->f()V

    .line 243
    .line 244
    .line 245
    :cond_7
    iget-boolean v2, v1, Lcd;->mHidden:Z

    .line 246
    .line 247
    if-eqz v2, :cond_8

    .line 248
    .line 249
    iget-object v2, v1, Lcd;->mView:Landroid/view/View;

    .line 250
    .line 251
    const/16 v6, 0x8

    .line 252
    .line 253
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    :cond_8
    iget-object v2, v1, Lcd;->mView:Landroid/view/View;

    .line 257
    .line 258
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_9

    .line 263
    .line 264
    iget-object v2, v1, Lcd;->mView:Landroid/view/View;

    .line 265
    .line 266
    sget v6, Laup;->a:I

    .line 267
    .line 268
    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_9
    iget-object v2, v1, Lcd;->mView:Landroid/view/View;

    .line 273
    .line 274
    new-instance v6, Ljrj;

    .line 275
    .line 276
    const/4 v7, 0x1

    .line 277
    invoke-direct {v6, v2, v7}, Ljrj;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 281
    .line 282
    .line 283
    :goto_3
    invoke-virtual {v1}, Lcd;->performViewCreated()V

    .line 284
    .line 285
    .line 286
    iget-object p0, p0, Lagmc;->a:Ljava/lang/Object;

    .line 287
    .line 288
    iget-object v2, v1, Lcd;->mView:Landroid/view/View;

    .line 289
    .line 290
    check-cast p0, Lpk;

    .line 291
    .line 292
    invoke-virtual {p0, v1, v2, v3, v4}, Lpk;->v(Lcd;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 293
    .line 294
    .line 295
    iget-object p0, v1, Lcd;->mView:Landroid/view/View;

    .line 296
    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    iget-object v2, v1, Lcd;->mView:Landroid/view/View;

    .line 302
    .line 303
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-virtual {v1, v2}, Lcd;->setPostOnViewCreatedAlpha(F)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v1, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 311
    .line 312
    if-eqz v2, :cond_b

    .line 313
    .line 314
    if-nez p0, :cond_b

    .line 315
    .line 316
    iget-object p0, v1, Lcd;->mView:Landroid/view/View;

    .line 317
    .line 318
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    if-eqz p0, :cond_a

    .line 323
    .line 324
    invoke-virtual {v1, p0}, Lcd;->setFocusedView(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v5}, Lde;->aa(I)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_a

    .line 332
    .line 333
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    :cond_a
    iget-object p0, v1, Lcd;->mView:Landroid/view/View;

    .line 340
    .line 341
    const/4 v0, 0x0

    .line 342
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 343
    .line 344
    .line 345
    :cond_b
    iput v5, v1, Lcd;->mState:I

    .line 346
    .line 347
    :cond_c
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lagmc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcd;

    .line 5
    .line 6
    iget-boolean v2, v1, Lcd;->mFromLayout:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget-boolean v2, v1, Lcd;->mInLayout:Z

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget-boolean v2, v1, Lcd;->mPerformedCreateView:Z

    .line 15
    .line 16
    if-nez v2, :cond_3

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {v2}, Lde;->aa(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v2, v1, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string v4, "savedInstanceState"

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v2, v3

    .line 41
    :goto_0
    invoke-virtual {v1, v2}, Lcd;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v1, v4, v3, v2}, Lcd;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v1, Lcd;->mView:Landroid/view/View;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v3, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v1, Lcd;->mView:Landroid/view/View;

    .line 57
    .line 58
    const v5, 0x7f0b0546

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, v1, Lcd;->mHidden:Z

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, v1, Lcd;->mView:Landroid/view/View;

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v1}, Lcd;->performViewCreated()V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lagmc;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v0, v1, Lcd;->mView:Landroid/view/View;

    .line 81
    .line 82
    check-cast p0, Lpk;

    .line 83
    .line 84
    invoke-virtual {p0, v1, v0, v2, v4}, Lpk;->v(Lcd;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x2

    .line 88
    iput p0, v1, Lcd;->mState:I

    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public final i()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lagmc;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, Lde;->aa(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4d

    .line 11
    .line 12
    iget-object p0, p0, Lagmc;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    :try_start_0
    iput-boolean v2, p0, Lagmc;->c:Z

    .line 21
    .line 22
    move v3, v0

    .line 23
    :goto_0
    iget-object v4, p0, Lagmc;->d:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v4

    .line 26
    check-cast v5, Lcd;

    .line 27
    .line 28
    iget-object v5, v5, Lcd;->mFragmentManager:Lde;

    .line 29
    .line 30
    const/4 v6, 0x6

    .line 31
    const/4 v7, 0x5

    .line 32
    const/4 v8, 0x4

    .line 33
    const/4 v9, -0x1

    .line 34
    const/4 v10, 0x3

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    move-object v5, v4

    .line 38
    check-cast v5, Lcd;

    .line 39
    .line 40
    iget v5, v5, Lcd;->mState:I

    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_1
    iget v5, p0, Lagmc;->b:I

    .line 45
    .line 46
    move-object v11, v4

    .line 47
    check-cast v11, Lcd;

    .line 48
    .line 49
    iget-object v11, v11, Lcd;->mMaxState:Lbfo;

    .line 50
    .line 51
    invoke-virtual {v11}, Lbfo;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eq v11, v2, :cond_4

    .line 56
    .line 57
    if-eq v11, v1, :cond_3

    .line 58
    .line 59
    if-eq v11, v10, :cond_2

    .line 60
    .line 61
    if-eq v11, v8, :cond_5

    .line 62
    .line 63
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    :cond_5
    :goto_1
    move-object v11, v4

    .line 83
    check-cast v11, Lcd;

    .line 84
    .line 85
    iget-boolean v11, v11, Lcd;->mFromLayout:Z

    .line 86
    .line 87
    if-eqz v11, :cond_8

    .line 88
    .line 89
    move-object v11, v4

    .line 90
    check-cast v11, Lcd;

    .line 91
    .line 92
    iget-boolean v11, v11, Lcd;->mInLayout:Z

    .line 93
    .line 94
    iget v12, p0, Lagmc;->b:I

    .line 95
    .line 96
    if-eqz v11, :cond_6

    .line 97
    .line 98
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    move-object v11, v4

    .line 103
    check-cast v11, Lcd;

    .line 104
    .line 105
    iget-object v11, v11, Lcd;->mView:Landroid/view/View;

    .line 106
    .line 107
    if-eqz v11, :cond_8

    .line 108
    .line 109
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    if-nez v11, :cond_8

    .line 114
    .line 115
    move v5, v1

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    if-ge v12, v8, :cond_7

    .line 118
    .line 119
    move-object v11, v4

    .line 120
    check-cast v11, Lcd;

    .line 121
    .line 122
    iget v11, v11, Lcd;->mState:I

    .line 123
    .line 124
    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    :cond_8
    :goto_2
    move-object v11, v4

    .line 134
    check-cast v11, Lcd;

    .line 135
    .line 136
    iget-boolean v11, v11, Lcd;->mInDynamicContainer:Z

    .line 137
    .line 138
    if-eqz v11, :cond_9

    .line 139
    .line 140
    move-object v11, v4

    .line 141
    check-cast v11, Lcd;

    .line 142
    .line 143
    iget-object v11, v11, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 144
    .line 145
    if-nez v11, :cond_9

    .line 146
    .line 147
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    :cond_9
    move-object v11, v4

    .line 152
    check-cast v11, Lcd;

    .line 153
    .line 154
    iget-boolean v11, v11, Lcd;->mAdded:Z

    .line 155
    .line 156
    if-nez v11, :cond_a

    .line 157
    .line 158
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    :cond_a
    move-object v11, v4

    .line 163
    check-cast v11, Lcd;

    .line 164
    .line 165
    iget-object v11, v11, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 166
    .line 167
    if-eqz v11, :cond_d

    .line 168
    .line 169
    move-object v12, v4

    .line 170
    check-cast v12, Lcd;

    .line 171
    .line 172
    invoke-virtual {v12}, Lcd;->getParentFragmentManager()Lde;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-virtual {v12}, Lde;->at()Ldm;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v11, v12}, Ldm;->h(Landroid/view/ViewGroup;Ldm;)Lec;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-object v12, v4

    .line 191
    check-cast v12, Lcd;

    .line 192
    .line 193
    invoke-virtual {v11, v12}, Lec;->a(Lcd;)Leb;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    if-eqz v12, :cond_b

    .line 198
    .line 199
    iget v12, v12, Leb;->i:I

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_b
    move v12, v0

    .line 203
    :goto_3
    move-object v13, v4

    .line 204
    check-cast v13, Lcd;

    .line 205
    .line 206
    invoke-virtual {v11, v13}, Lec;->b(Lcd;)Leb;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    if-eqz v11, :cond_c

    .line 211
    .line 212
    iget v11, v11, Leb;->i:I

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_c
    move v11, v0

    .line 216
    :goto_4
    if-eqz v12, :cond_e

    .line 217
    .line 218
    add-int/lit8 v13, v12, -0x1

    .line 219
    .line 220
    if-eqz v13, :cond_e

    .line 221
    .line 222
    move v11, v12

    .line 223
    goto :goto_5

    .line 224
    :cond_d
    move v11, v0

    .line 225
    :cond_e
    :goto_5
    if-ne v11, v1, :cond_f

    .line 226
    .line 227
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    goto :goto_6

    .line 232
    :cond_f
    if-ne v11, v10, :cond_10

    .line 233
    .line 234
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    goto :goto_6

    .line 239
    :cond_10
    move-object v11, v4

    .line 240
    check-cast v11, Lcd;

    .line 241
    .line 242
    iget-boolean v11, v11, Lcd;->mRemoving:Z

    .line 243
    .line 244
    if-eqz v11, :cond_12

    .line 245
    .line 246
    move-object v11, v4

    .line 247
    check-cast v11, Lcd;

    .line 248
    .line 249
    invoke-virtual {v11}, Lcd;->isInBackStack()Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_11

    .line 254
    .line 255
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    goto :goto_6

    .line 260
    :cond_11
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    :cond_12
    :goto_6
    move-object v11, v4

    .line 265
    check-cast v11, Lcd;

    .line 266
    .line 267
    iget-boolean v11, v11, Lcd;->mDeferStart:Z

    .line 268
    .line 269
    if-eqz v11, :cond_13

    .line 270
    .line 271
    move-object v11, v4

    .line 272
    check-cast v11, Lcd;

    .line 273
    .line 274
    iget v11, v11, Lcd;->mState:I

    .line 275
    .line 276
    if-ge v11, v7, :cond_13

    .line 277
    .line 278
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    :cond_13
    move-object v11, v4

    .line 283
    check-cast v11, Lcd;

    .line 284
    .line 285
    iget-boolean v11, v11, Lcd;->mTransitioning:Z

    .line 286
    .line 287
    if-eqz v11, :cond_14

    .line 288
    .line 289
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    :cond_14
    invoke-static {v1}, Lde;->aa(I)Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-eqz v11, :cond_15

    .line 298
    .line 299
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    :cond_15
    :goto_7
    move-object v11, v4

    .line 303
    check-cast v11, Lcd;

    .line 304
    .line 305
    iget v11, v11, Lcd;->mState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    .line 307
    if-eq v5, v11, :cond_43

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    if-le v5, v11, :cond_27

    .line 311
    .line 312
    add-int/lit8 v11, v11, 0x1

    .line 313
    .line 314
    const-string v5, "savedInstanceState"

    .line 315
    .line 316
    packed-switch v11, :pswitch_data_0

    .line 317
    .line 318
    .line 319
    goto/16 :goto_e

    .line 320
    .line 321
    :pswitch_0
    :try_start_1
    invoke-static {v10}, Lde;->aa(I)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_16

    .line 326
    .line 327
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    :cond_16
    move-object v5, v4

    .line 331
    check-cast v5, Lcd;

    .line 332
    .line 333
    invoke-virtual {v5}, Lcd;->getFocusedView()Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-eqz v5, :cond_18

    .line 338
    .line 339
    move-object v6, v4

    .line 340
    check-cast v6, Lcd;

    .line 341
    .line 342
    iget-object v6, v6, Lcd;->mView:Landroid/view/View;

    .line 343
    .line 344
    if-eq v5, v6, :cond_17

    .line 345
    .line 346
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    :goto_8
    if-eqz v6, :cond_18

    .line 351
    .line 352
    move-object v7, v4

    .line 353
    check-cast v7, Lcd;

    .line 354
    .line 355
    iget-object v7, v7, Lcd;->mView:Landroid/view/View;

    .line 356
    .line 357
    if-eq v6, v7, :cond_17

    .line 358
    .line 359
    invoke-interface {v6}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    goto :goto_8

    .line 364
    :cond_17
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 365
    .line 366
    .line 367
    invoke-static {v1}, Lde;->aa(I)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_18

    .line 372
    .line 373
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-object v5, v4

    .line 380
    check-cast v5, Lcd;

    .line 381
    .line 382
    iget-object v5, v5, Lcd;->mView:Landroid/view/View;

    .line 383
    .line 384
    invoke-virtual {v5}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    :cond_18
    move-object v5, v4

    .line 392
    check-cast v5, Lcd;

    .line 393
    .line 394
    invoke-virtual {v5, v3}, Lcd;->setFocusedView(Landroid/view/View;)V

    .line 395
    .line 396
    .line 397
    move-object v5, v4

    .line 398
    check-cast v5, Lcd;

    .line 399
    .line 400
    invoke-virtual {v5}, Lcd;->performResume()V

    .line 401
    .line 402
    .line 403
    iget-object v5, p0, Lagmc;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v5, Lpk;

    .line 406
    .line 407
    move-object v6, v4

    .line 408
    check-cast v6, Lcd;

    .line 409
    .line 410
    invoke-virtual {v5, v6, v0}, Lpk;->r(Lcd;Z)V

    .line 411
    .line 412
    .line 413
    iget-object v5, p0, Lagmc;->e:Ljava/lang/Object;

    .line 414
    .line 415
    move-object v6, v4

    .line 416
    check-cast v6, Lcd;

    .line 417
    .line 418
    iget-object v6, v6, Lcd;->mWho:Ljava/lang/String;

    .line 419
    .line 420
    check-cast v5, Leho;

    .line 421
    .line 422
    invoke-virtual {v5, v6, v3}, Leho;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 423
    .line 424
    .line 425
    move-object v5, v4

    .line 426
    check-cast v5, Lcd;

    .line 427
    .line 428
    iput-object v3, v5, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 429
    .line 430
    move-object v5, v4

    .line 431
    check-cast v5, Lcd;

    .line 432
    .line 433
    iput-object v3, v5, Lcd;->mSavedViewState:Landroid/util/SparseArray;

    .line 434
    .line 435
    check-cast v4, Lcd;

    .line 436
    .line 437
    iput-object v3, v4, Lcd;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 438
    .line 439
    goto/16 :goto_e

    .line 440
    .line 441
    :pswitch_1
    check-cast v4, Lcd;

    .line 442
    .line 443
    iput v6, v4, Lcd;->mState:I

    .line 444
    .line 445
    goto/16 :goto_e

    .line 446
    .line 447
    :pswitch_2
    invoke-static {v10}, Lde;->aa(I)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_19

    .line 452
    .line 453
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    :cond_19
    move-object v3, v4

    .line 457
    check-cast v3, Lcd;

    .line 458
    .line 459
    invoke-virtual {v3}, Lcd;->performStart()V

    .line 460
    .line 461
    .line 462
    iget-object v3, p0, Lagmc;->a:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v3, Lpk;

    .line 465
    .line 466
    check-cast v4, Lcd;

    .line 467
    .line 468
    invoke-virtual {v3, v4, v0}, Lpk;->t(Lcd;Z)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_e

    .line 472
    .line 473
    :pswitch_3
    move-object v3, v4

    .line 474
    check-cast v3, Lcd;

    .line 475
    .line 476
    iget-object v3, v3, Lcd;->mView:Landroid/view/View;

    .line 477
    .line 478
    if-eqz v3, :cond_1b

    .line 479
    .line 480
    move-object v3, v4

    .line 481
    check-cast v3, Lcd;

    .line 482
    .line 483
    iget-object v3, v3, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 484
    .line 485
    if-eqz v3, :cond_1b

    .line 486
    .line 487
    move-object v5, v4

    .line 488
    check-cast v5, Lcd;

    .line 489
    .line 490
    invoke-virtual {v5}, Lcd;->getParentFragmentManager()Lde;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-virtual {v5}, Lde;->at()Ldm;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {v3, v5}, Ldm;->h(Landroid/view/ViewGroup;Ldm;)Lec;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    move-object v5, v4

    .line 506
    check-cast v5, Lcd;

    .line 507
    .line 508
    iget-object v5, v5, Lcd;->mView:Landroid/view/View;

    .line 509
    .line 510
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    invoke-static {v5}, Ldm;->l(I)I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    invoke-static {v1}, Lde;->aa(I)Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-eqz v6, :cond_1a

    .line 523
    .line 524
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    :cond_1a
    invoke-virtual {v3, v5, v1, p0}, Lec;->i(IILagmc;)V

    .line 528
    .line 529
    .line 530
    :cond_1b
    check-cast v4, Lcd;

    .line 531
    .line 532
    iput v8, v4, Lcd;->mState:I

    .line 533
    .line 534
    goto/16 :goto_e

    .line 535
    .line 536
    :pswitch_4
    invoke-static {v10}, Lde;->aa(I)Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    if-eqz v6, :cond_1c

    .line 541
    .line 542
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    :cond_1c
    move-object v6, v4

    .line 546
    check-cast v6, Lcd;

    .line 547
    .line 548
    iget-object v6, v6, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 549
    .line 550
    if-eqz v6, :cond_1d

    .line 551
    .line 552
    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    :cond_1d
    move-object v5, v4

    .line 557
    check-cast v5, Lcd;

    .line 558
    .line 559
    invoke-virtual {v5, v3}, Lcd;->performActivityCreated(Landroid/os/Bundle;)V

    .line 560
    .line 561
    .line 562
    iget-object v5, p0, Lagmc;->a:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v5, Lpk;

    .line 565
    .line 566
    check-cast v4, Lcd;

    .line 567
    .line 568
    invoke-virtual {v5, v4, v3, v0}, Lpk;->j(Lcd;Landroid/os/Bundle;Z)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_e

    .line 572
    .line 573
    :pswitch_5
    invoke-virtual {p0}, Lagmc;->h()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p0}, Lagmc;->g()V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_e

    .line 580
    .line 581
    :pswitch_6
    invoke-static {v10}, Lde;->aa(I)Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_1e

    .line 586
    .line 587
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    :cond_1e
    move-object v6, v4

    .line 591
    check-cast v6, Lcd;

    .line 592
    .line 593
    iget-object v6, v6, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 594
    .line 595
    if-eqz v6, :cond_1f

    .line 596
    .line 597
    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    :cond_1f
    move-object v5, v4

    .line 602
    check-cast v5, Lcd;

    .line 603
    .line 604
    iget-boolean v5, v5, Lcd;->mIsCreated:Z

    .line 605
    .line 606
    if-nez v5, :cond_20

    .line 607
    .line 608
    iget-object v5, p0, Lagmc;->a:Ljava/lang/Object;

    .line 609
    .line 610
    move-object v6, v5

    .line 611
    check-cast v6, Lpk;

    .line 612
    .line 613
    move-object v7, v4

    .line 614
    check-cast v7, Lcd;

    .line 615
    .line 616
    invoke-virtual {v6, v7, v3, v0}, Lpk;->q(Lcd;Landroid/os/Bundle;Z)V

    .line 617
    .line 618
    .line 619
    move-object v6, v4

    .line 620
    check-cast v6, Lcd;

    .line 621
    .line 622
    invoke-virtual {v6, v3}, Lcd;->performCreate(Landroid/os/Bundle;)V

    .line 623
    .line 624
    .line 625
    check-cast v5, Lpk;

    .line 626
    .line 627
    check-cast v4, Lcd;

    .line 628
    .line 629
    invoke-virtual {v5, v4, v3, v0}, Lpk;->l(Lcd;Landroid/os/Bundle;Z)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_e

    .line 633
    .line 634
    :cond_20
    move-object v3, v4

    .line 635
    check-cast v3, Lcd;

    .line 636
    .line 637
    iput v2, v3, Lcd;->mState:I

    .line 638
    .line 639
    check-cast v4, Lcd;

    .line 640
    .line 641
    invoke-virtual {v4}, Lcd;->restoreChildFragmentState()V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_e

    .line 645
    .line 646
    :pswitch_7
    invoke-static {v10}, Lde;->aa(I)Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    if-eqz v5, :cond_21

    .line 651
    .line 652
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    :cond_21
    move-object v5, v4

    .line 656
    check-cast v5, Lcd;

    .line 657
    .line 658
    iget-object v5, v5, Lcd;->mTarget:Lcd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 659
    .line 660
    const-string v6, " that does not belong to this FragmentManager!"

    .line 661
    .line 662
    const-string v7, " declared target fragment "

    .line 663
    .line 664
    const-string v8, "Fragment "

    .line 665
    .line 666
    if-eqz v5, :cond_23

    .line 667
    .line 668
    :try_start_2
    iget-object v9, p0, Lagmc;->e:Ljava/lang/Object;

    .line 669
    .line 670
    iget-object v5, v5, Lcd;->mWho:Ljava/lang/String;

    .line 671
    .line 672
    check-cast v9, Leho;

    .line 673
    .line 674
    invoke-virtual {v9, v5}, Leho;->k(Ljava/lang/String;)Lagmc;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    if-eqz v5, :cond_22

    .line 679
    .line 680
    move-object v6, v4

    .line 681
    check-cast v6, Lcd;

    .line 682
    .line 683
    iget-object v6, v6, Lcd;->mTarget:Lcd;

    .line 684
    .line 685
    iget-object v6, v6, Lcd;->mWho:Ljava/lang/String;

    .line 686
    .line 687
    move-object v7, v4

    .line 688
    check-cast v7, Lcd;

    .line 689
    .line 690
    iput-object v6, v7, Lcd;->mTargetWho:Ljava/lang/String;

    .line 691
    .line 692
    move-object v6, v4

    .line 693
    check-cast v6, Lcd;

    .line 694
    .line 695
    iput-object v3, v6, Lcd;->mTarget:Lcd;

    .line 696
    .line 697
    goto :goto_9

    .line 698
    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 699
    .line 700
    new-instance v2, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    check-cast v4, Lcd;

    .line 715
    .line 716
    iget-object v3, v4, Lcd;->mTarget:Lcd;

    .line 717
    .line 718
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v1

    .line 732
    :cond_23
    move-object v5, v4

    .line 733
    check-cast v5, Lcd;

    .line 734
    .line 735
    iget-object v5, v5, Lcd;->mTargetWho:Ljava/lang/String;

    .line 736
    .line 737
    if-eqz v5, :cond_24

    .line 738
    .line 739
    iget-object v3, p0, Lagmc;->e:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v3, Leho;

    .line 742
    .line 743
    invoke-virtual {v3, v5}, Leho;->k(Ljava/lang/String;)Lagmc;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    if-nez v5, :cond_25

    .line 748
    .line 749
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 750
    .line 751
    new-instance v2, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    check-cast v4, Lcd;

    .line 766
    .line 767
    iget-object v3, v4, Lcd;->mTargetWho:Ljava/lang/String;

    .line 768
    .line 769
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw v1

    .line 783
    :cond_24
    move-object v5, v3

    .line 784
    :cond_25
    :goto_9
    if-eqz v5, :cond_26

    .line 785
    .line 786
    invoke-virtual {v5}, Lagmc;->i()V

    .line 787
    .line 788
    .line 789
    :cond_26
    move-object v3, v4

    .line 790
    check-cast v3, Lcd;

    .line 791
    .line 792
    iget-object v3, v3, Lcd;->mFragmentManager:Lde;

    .line 793
    .line 794
    iget-object v5, v3, Lde;->p:Lcl;

    .line 795
    .line 796
    move-object v6, v4

    .line 797
    check-cast v6, Lcd;

    .line 798
    .line 799
    iput-object v5, v6, Lcd;->mHost:Lcl;

    .line 800
    .line 801
    iget-object v3, v3, Lde;->r:Lcd;

    .line 802
    .line 803
    move-object v5, v4

    .line 804
    check-cast v5, Lcd;

    .line 805
    .line 806
    iput-object v3, v5, Lcd;->mParentFragment:Lcd;

    .line 807
    .line 808
    iget-object v3, p0, Lagmc;->a:Ljava/lang/Object;

    .line 809
    .line 810
    move-object v5, v3

    .line 811
    check-cast v5, Lpk;

    .line 812
    .line 813
    move-object v6, v4

    .line 814
    check-cast v6, Lcd;

    .line 815
    .line 816
    invoke-virtual {v5, v6, v0}, Lpk;->p(Lcd;Z)V

    .line 817
    .line 818
    .line 819
    move-object v5, v4

    .line 820
    check-cast v5, Lcd;

    .line 821
    .line 822
    invoke-virtual {v5}, Lcd;->performAttach()V

    .line 823
    .line 824
    .line 825
    check-cast v3, Lpk;

    .line 826
    .line 827
    check-cast v4, Lcd;

    .line 828
    .line 829
    invoke-virtual {v3, v4, v0}, Lpk;->k(Lcd;Z)V

    .line 830
    .line 831
    .line 832
    goto/16 :goto_e

    .line 833
    .line 834
    :cond_27
    add-int/lit8 v11, v11, -0x1

    .line 835
    .line 836
    packed-switch v11, :pswitch_data_1

    .line 837
    .line 838
    .line 839
    goto/16 :goto_e

    .line 840
    .line 841
    :pswitch_8
    invoke-static {v10}, Lde;->aa(I)Z

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    if-eqz v3, :cond_28

    .line 846
    .line 847
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    :cond_28
    move-object v3, v4

    .line 851
    check-cast v3, Lcd;

    .line 852
    .line 853
    invoke-virtual {v3}, Lcd;->performPause()V

    .line 854
    .line 855
    .line 856
    iget-object v3, p0, Lagmc;->a:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v3, Lpk;

    .line 859
    .line 860
    check-cast v4, Lcd;

    .line 861
    .line 862
    invoke-virtual {v3, v4, v0}, Lpk;->o(Lcd;Z)V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_e

    .line 866
    .line 867
    :pswitch_9
    check-cast v4, Lcd;

    .line 868
    .line 869
    iput v7, v4, Lcd;->mState:I

    .line 870
    .line 871
    goto/16 :goto_e

    .line 872
    .line 873
    :pswitch_a
    invoke-static {v10}, Lde;->aa(I)Z

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    if-eqz v3, :cond_29

    .line 878
    .line 879
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    :cond_29
    move-object v3, v4

    .line 883
    check-cast v3, Lcd;

    .line 884
    .line 885
    invoke-virtual {v3}, Lcd;->performStop()V

    .line 886
    .line 887
    .line 888
    iget-object v3, p0, Lagmc;->a:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v3, Lpk;

    .line 891
    .line 892
    check-cast v4, Lcd;

    .line 893
    .line 894
    invoke-virtual {v3, v4, v0}, Lpk;->u(Lcd;Z)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_e

    .line 898
    .line 899
    :pswitch_b
    invoke-static {v10}, Lde;->aa(I)Z

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    if-eqz v3, :cond_2a

    .line 904
    .line 905
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    :cond_2a
    move-object v3, v4

    .line 909
    check-cast v3, Lcd;

    .line 910
    .line 911
    iget-boolean v3, v3, Lcd;->mBeingSaved:Z

    .line 912
    .line 913
    if-eqz v3, :cond_2b

    .line 914
    .line 915
    iget-object v3, p0, Lagmc;->e:Ljava/lang/Object;

    .line 916
    .line 917
    move-object v5, v4

    .line 918
    check-cast v5, Lcd;

    .line 919
    .line 920
    iget-object v5, v5, Lcd;->mWho:Ljava/lang/String;

    .line 921
    .line 922
    invoke-virtual {p0}, Lagmc;->e()Landroid/os/Bundle;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    check-cast v3, Leho;

    .line 927
    .line 928
    invoke-virtual {v3, v5, v6}, Leho;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 929
    .line 930
    .line 931
    goto :goto_a

    .line 932
    :cond_2b
    move-object v3, v4

    .line 933
    check-cast v3, Lcd;

    .line 934
    .line 935
    iget-object v3, v3, Lcd;->mView:Landroid/view/View;

    .line 936
    .line 937
    if-eqz v3, :cond_2c

    .line 938
    .line 939
    move-object v3, v4

    .line 940
    check-cast v3, Lcd;

    .line 941
    .line 942
    iget-object v3, v3, Lcd;->mSavedViewState:Landroid/util/SparseArray;

    .line 943
    .line 944
    if-nez v3, :cond_2c

    .line 945
    .line 946
    invoke-virtual {p0}, Lagmc;->k()V

    .line 947
    .line 948
    .line 949
    :cond_2c
    :goto_a
    move-object v3, v4

    .line 950
    check-cast v3, Lcd;

    .line 951
    .line 952
    iget-object v3, v3, Lcd;->mView:Landroid/view/View;

    .line 953
    .line 954
    if-eqz v3, :cond_2e

    .line 955
    .line 956
    move-object v3, v4

    .line 957
    check-cast v3, Lcd;

    .line 958
    .line 959
    iget-object v3, v3, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 960
    .line 961
    if-eqz v3, :cond_2e

    .line 962
    .line 963
    move-object v5, v4

    .line 964
    check-cast v5, Lcd;

    .line 965
    .line 966
    invoke-virtual {v5}, Lcd;->getParentFragmentManager()Lde;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    invoke-virtual {v5}, Lde;->at()Ldm;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-static {v3, v5}, Ldm;->h(Landroid/view/ViewGroup;Ldm;)Lec;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-static {v1}, Lde;->aa(I)Z

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    if-eqz v5, :cond_2d

    .line 986
    .line 987
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    :cond_2d
    invoke-virtual {v3, v2, v10, p0}, Lec;->i(IILagmc;)V

    .line 991
    .line 992
    .line 993
    :cond_2e
    check-cast v4, Lcd;

    .line 994
    .line 995
    iput v10, v4, Lcd;->mState:I

    .line 996
    .line 997
    goto/16 :goto_e

    .line 998
    .line 999
    :pswitch_c
    move-object v3, v4

    .line 1000
    check-cast v3, Lcd;

    .line 1001
    .line 1002
    iput-boolean v0, v3, Lcd;->mInLayout:Z

    .line 1003
    .line 1004
    check-cast v4, Lcd;

    .line 1005
    .line 1006
    iput v1, v4, Lcd;->mState:I

    .line 1007
    .line 1008
    goto/16 :goto_e

    .line 1009
    .line 1010
    :pswitch_d
    invoke-static {v10}, Lde;->aa(I)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    if-eqz v5, :cond_2f

    .line 1015
    .line 1016
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    :cond_2f
    move-object v5, v4

    .line 1020
    check-cast v5, Lcd;

    .line 1021
    .line 1022
    iget-object v5, v5, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 1023
    .line 1024
    if-eqz v5, :cond_30

    .line 1025
    .line 1026
    move-object v6, v4

    .line 1027
    check-cast v6, Lcd;

    .line 1028
    .line 1029
    iget-object v6, v6, Lcd;->mView:Landroid/view/View;

    .line 1030
    .line 1031
    if-eqz v6, :cond_30

    .line 1032
    .line 1033
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_30
    move-object v5, v4

    .line 1037
    check-cast v5, Lcd;

    .line 1038
    .line 1039
    invoke-virtual {v5}, Lcd;->performDestroyView()V

    .line 1040
    .line 1041
    .line 1042
    iget-object v5, p0, Lagmc;->a:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v5, Lpk;

    .line 1045
    .line 1046
    move-object v6, v4

    .line 1047
    check-cast v6, Lcd;

    .line 1048
    .line 1049
    invoke-virtual {v5, v6, v0}, Lpk;->w(Lcd;Z)V

    .line 1050
    .line 1051
    .line 1052
    move-object v5, v4

    .line 1053
    check-cast v5, Lcd;

    .line 1054
    .line 1055
    iput-object v3, v5, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 1056
    .line 1057
    move-object v5, v4

    .line 1058
    check-cast v5, Lcd;

    .line 1059
    .line 1060
    iput-object v3, v5, Lcd;->mView:Landroid/view/View;

    .line 1061
    .line 1062
    move-object v5, v4

    .line 1063
    check-cast v5, Lcd;

    .line 1064
    .line 1065
    iput-object v3, v5, Lcd;->mViewLifecycleOwner:Ldx;

    .line 1066
    .line 1067
    move-object v5, v4

    .line 1068
    check-cast v5, Lcd;

    .line 1069
    .line 1070
    iget-object v5, v5, Lcd;->mViewLifecycleOwnerLiveData:Lbgc;

    .line 1071
    .line 1072
    invoke-virtual {v5, v3}, Lbgc;->h(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    move-object v3, v4

    .line 1076
    check-cast v3, Lcd;

    .line 1077
    .line 1078
    iput-boolean v0, v3, Lcd;->mInLayout:Z

    .line 1079
    .line 1080
    check-cast v4, Lcd;

    .line 1081
    .line 1082
    iput v2, v4, Lcd;->mState:I

    .line 1083
    .line 1084
    goto/16 :goto_e

    .line 1085
    .line 1086
    :pswitch_e
    move-object v5, v4

    .line 1087
    check-cast v5, Lcd;

    .line 1088
    .line 1089
    iget-boolean v5, v5, Lcd;->mBeingSaved:Z

    .line 1090
    .line 1091
    if-eqz v5, :cond_31

    .line 1092
    .line 1093
    iget-object v5, p0, Lagmc;->e:Ljava/lang/Object;

    .line 1094
    .line 1095
    move-object v6, v4

    .line 1096
    check-cast v6, Lcd;

    .line 1097
    .line 1098
    iget-object v6, v6, Lcd;->mWho:Ljava/lang/String;

    .line 1099
    .line 1100
    move-object v7, v5

    .line 1101
    check-cast v7, Leho;

    .line 1102
    .line 1103
    iget-object v7, v7, Leho;->c:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v7, Ljava/util/HashMap;

    .line 1106
    .line 1107
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v6

    .line 1111
    check-cast v6, Landroid/os/Bundle;

    .line 1112
    .line 1113
    if-nez v6, :cond_31

    .line 1114
    .line 1115
    move-object v6, v4

    .line 1116
    check-cast v6, Lcd;

    .line 1117
    .line 1118
    iget-object v6, v6, Lcd;->mWho:Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-virtual {p0}, Lagmc;->e()Landroid/os/Bundle;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    check-cast v5, Leho;

    .line 1125
    .line 1126
    invoke-virtual {v5, v6, v7}, Leho;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1127
    .line 1128
    .line 1129
    :cond_31
    invoke-static {v10}, Lde;->aa(I)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v5

    .line 1133
    if-eqz v5, :cond_32

    .line 1134
    .line 1135
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    :cond_32
    move-object v5, v4

    .line 1139
    check-cast v5, Lcd;

    .line 1140
    .line 1141
    iget-boolean v5, v5, Lcd;->mRemoving:Z

    .line 1142
    .line 1143
    if-eqz v5, :cond_33

    .line 1144
    .line 1145
    move-object v5, v4

    .line 1146
    check-cast v5, Lcd;

    .line 1147
    .line 1148
    invoke-virtual {v5}, Lcd;->isInBackStack()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    if-nez v5, :cond_33

    .line 1153
    .line 1154
    move v5, v2

    .line 1155
    goto :goto_b

    .line 1156
    :cond_33
    move v5, v0

    .line 1157
    :goto_b
    if-eqz v5, :cond_34

    .line 1158
    .line 1159
    move-object v6, v4

    .line 1160
    check-cast v6, Lcd;

    .line 1161
    .line 1162
    iget-boolean v6, v6, Lcd;->mBeingSaved:Z

    .line 1163
    .line 1164
    if-nez v6, :cond_34

    .line 1165
    .line 1166
    iget-object v6, p0, Lagmc;->e:Ljava/lang/Object;

    .line 1167
    .line 1168
    move-object v7, v4

    .line 1169
    check-cast v7, Lcd;

    .line 1170
    .line 1171
    iget-object v7, v7, Lcd;->mWho:Ljava/lang/String;

    .line 1172
    .line 1173
    check-cast v6, Leho;

    .line 1174
    .line 1175
    invoke-virtual {v6, v7, v3}, Leho;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1176
    .line 1177
    .line 1178
    :cond_34
    if-nez v5, :cond_36

    .line 1179
    .line 1180
    iget-object v6, p0, Lagmc;->e:Ljava/lang/Object;

    .line 1181
    .line 1182
    move-object v7, v6

    .line 1183
    check-cast v7, Leho;

    .line 1184
    .line 1185
    iget-object v7, v7, Leho;->d:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v7, Ldh;

    .line 1188
    .line 1189
    move-object v8, v4

    .line 1190
    check-cast v8, Lcd;

    .line 1191
    .line 1192
    invoke-virtual {v7, v8}, Ldh;->f(Lcd;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v7

    .line 1196
    if-nez v7, :cond_36

    .line 1197
    .line 1198
    move-object v3, v4

    .line 1199
    check-cast v3, Lcd;

    .line 1200
    .line 1201
    iget-object v3, v3, Lcd;->mTargetWho:Ljava/lang/String;

    .line 1202
    .line 1203
    if-eqz v3, :cond_35

    .line 1204
    .line 1205
    check-cast v6, Leho;

    .line 1206
    .line 1207
    invoke-virtual {v6, v3}, Leho;->b(Ljava/lang/String;)Lcd;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    if-eqz v3, :cond_35

    .line 1212
    .line 1213
    iget-boolean v5, v3, Lcd;->mRetainInstance:Z

    .line 1214
    .line 1215
    if-eqz v5, :cond_35

    .line 1216
    .line 1217
    move-object v5, v4

    .line 1218
    check-cast v5, Lcd;

    .line 1219
    .line 1220
    iput-object v3, v5, Lcd;->mTarget:Lcd;

    .line 1221
    .line 1222
    :cond_35
    check-cast v4, Lcd;

    .line 1223
    .line 1224
    iput v0, v4, Lcd;->mState:I

    .line 1225
    .line 1226
    goto/16 :goto_e

    .line 1227
    .line 1228
    :cond_36
    move-object v6, v4

    .line 1229
    check-cast v6, Lcd;

    .line 1230
    .line 1231
    iget-object v6, v6, Lcd;->mHost:Lcl;

    .line 1232
    .line 1233
    instance-of v7, v6, Lbhc;

    .line 1234
    .line 1235
    if-eqz v7, :cond_37

    .line 1236
    .line 1237
    iget-object v6, p0, Lagmc;->e:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v6, Leho;

    .line 1240
    .line 1241
    iget-object v6, v6, Leho;->d:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v6, Ldh;

    .line 1244
    .line 1245
    iget-boolean v6, v6, Ldh;->f:Z

    .line 1246
    .line 1247
    goto :goto_c

    .line 1248
    :cond_37
    iget-object v6, v6, Lcl;->c:Landroid/content/Context;

    .line 1249
    .line 1250
    check-cast v6, Landroid/app/Activity;

    .line 1251
    .line 1252
    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v6

    .line 1256
    xor-int/2addr v6, v2

    .line 1257
    :goto_c
    if-eqz v5, :cond_38

    .line 1258
    .line 1259
    move-object v5, v4

    .line 1260
    check-cast v5, Lcd;

    .line 1261
    .line 1262
    iget-boolean v5, v5, Lcd;->mBeingSaved:Z

    .line 1263
    .line 1264
    if-eqz v5, :cond_39

    .line 1265
    .line 1266
    :cond_38
    if-eqz v6, :cond_3a

    .line 1267
    .line 1268
    :cond_39
    iget-object v5, p0, Lagmc;->e:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v5, Leho;

    .line 1271
    .line 1272
    iget-object v5, v5, Leho;->d:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v5, Ldh;

    .line 1275
    .line 1276
    move-object v6, v4

    .line 1277
    check-cast v6, Lcd;

    .line 1278
    .line 1279
    invoke-virtual {v5, v6, v0}, Ldh;->b(Lcd;Z)V

    .line 1280
    .line 1281
    .line 1282
    :cond_3a
    move-object v5, v4

    .line 1283
    check-cast v5, Lcd;

    .line 1284
    .line 1285
    invoke-virtual {v5}, Lcd;->performDestroy()V

    .line 1286
    .line 1287
    .line 1288
    iget-object v5, p0, Lagmc;->a:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v5, Lpk;

    .line 1291
    .line 1292
    move-object v6, v4

    .line 1293
    check-cast v6, Lcd;

    .line 1294
    .line 1295
    invoke-virtual {v5, v6, v0}, Lpk;->m(Lcd;Z)V

    .line 1296
    .line 1297
    .line 1298
    iget-object v5, p0, Lagmc;->e:Ljava/lang/Object;

    .line 1299
    .line 1300
    move-object v6, v5

    .line 1301
    check-cast v6, Leho;

    .line 1302
    .line 1303
    invoke-virtual {v6}, Leho;->d()Ljava/util/List;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v6

    .line 1307
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v6

    .line 1311
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v7

    .line 1315
    if-eqz v7, :cond_3c

    .line 1316
    .line 1317
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v7

    .line 1321
    check-cast v7, Lagmc;

    .line 1322
    .line 1323
    if-eqz v7, :cond_3b

    .line 1324
    .line 1325
    iget-object v7, v7, Lagmc;->d:Ljava/lang/Object;

    .line 1326
    .line 1327
    move-object v8, v4

    .line 1328
    check-cast v8, Lcd;

    .line 1329
    .line 1330
    iget-object v8, v8, Lcd;->mWho:Ljava/lang/String;

    .line 1331
    .line 1332
    move-object v9, v7

    .line 1333
    check-cast v9, Lcd;

    .line 1334
    .line 1335
    iget-object v9, v9, Lcd;->mTargetWho:Ljava/lang/String;

    .line 1336
    .line 1337
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v8

    .line 1341
    if-eqz v8, :cond_3b

    .line 1342
    .line 1343
    move-object v8, v7

    .line 1344
    check-cast v8, Lcd;

    .line 1345
    .line 1346
    move-object v9, v4

    .line 1347
    check-cast v9, Lcd;

    .line 1348
    .line 1349
    iput-object v9, v8, Lcd;->mTarget:Lcd;

    .line 1350
    .line 1351
    check-cast v7, Lcd;

    .line 1352
    .line 1353
    iput-object v3, v7, Lcd;->mTargetWho:Ljava/lang/String;

    .line 1354
    .line 1355
    :cond_3b
    goto :goto_d

    .line 1356
    :cond_3c
    move-object v3, v4

    .line 1357
    check-cast v3, Lcd;

    .line 1358
    .line 1359
    iget-object v3, v3, Lcd;->mTargetWho:Ljava/lang/String;

    .line 1360
    .line 1361
    if-eqz v3, :cond_3d

    .line 1362
    .line 1363
    move-object v6, v5

    .line 1364
    check-cast v6, Leho;

    .line 1365
    .line 1366
    invoke-virtual {v6, v3}, Leho;->b(Ljava/lang/String;)Lcd;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    check-cast v4, Lcd;

    .line 1371
    .line 1372
    iput-object v3, v4, Lcd;->mTarget:Lcd;

    .line 1373
    .line 1374
    :cond_3d
    check-cast v5, Leho;

    .line 1375
    .line 1376
    invoke-virtual {v5, p0}, Leho;->m(Lagmc;)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_e

    .line 1380
    :pswitch_f
    invoke-static {v10}, Lde;->aa(I)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v5

    .line 1384
    if-eqz v5, :cond_3e

    .line 1385
    .line 1386
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    :cond_3e
    move-object v5, v4

    .line 1390
    check-cast v5, Lcd;

    .line 1391
    .line 1392
    invoke-virtual {v5}, Lcd;->performDetach()V

    .line 1393
    .line 1394
    .line 1395
    iget-object v5, p0, Lagmc;->a:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v5, Lpk;

    .line 1398
    .line 1399
    move-object v6, v4

    .line 1400
    check-cast v6, Lcd;

    .line 1401
    .line 1402
    invoke-virtual {v5, v6, v0}, Lpk;->n(Lcd;Z)V

    .line 1403
    .line 1404
    .line 1405
    move-object v5, v4

    .line 1406
    check-cast v5, Lcd;

    .line 1407
    .line 1408
    iput v9, v5, Lcd;->mState:I

    .line 1409
    .line 1410
    move-object v5, v4

    .line 1411
    check-cast v5, Lcd;

    .line 1412
    .line 1413
    iput-object v3, v5, Lcd;->mHost:Lcl;

    .line 1414
    .line 1415
    move-object v5, v4

    .line 1416
    check-cast v5, Lcd;

    .line 1417
    .line 1418
    iget-object v5, v5, Lcd;->mContextAwareHelper:Lqz;

    .line 1419
    .line 1420
    invoke-virtual {v5}, Lqz;->b()V

    .line 1421
    .line 1422
    .line 1423
    move-object v5, v4

    .line 1424
    check-cast v5, Lcd;

    .line 1425
    .line 1426
    iput-object v3, v5, Lcd;->mParentFragment:Lcd;

    .line 1427
    .line 1428
    move-object v5, v4

    .line 1429
    check-cast v5, Lcd;

    .line 1430
    .line 1431
    iput-object v3, v5, Lcd;->mFragmentManager:Lde;

    .line 1432
    .line 1433
    move-object v3, v4

    .line 1434
    check-cast v3, Lcd;

    .line 1435
    .line 1436
    iget-boolean v3, v3, Lcd;->mRemoving:Z

    .line 1437
    .line 1438
    if-eqz v3, :cond_3f

    .line 1439
    .line 1440
    move-object v3, v4

    .line 1441
    check-cast v3, Lcd;

    .line 1442
    .line 1443
    invoke-virtual {v3}, Lcd;->isInBackStack()Z

    .line 1444
    .line 1445
    .line 1446
    move-result v3

    .line 1447
    if-eqz v3, :cond_40

    .line 1448
    .line 1449
    :cond_3f
    iget-object v3, p0, Lagmc;->e:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v3, Leho;

    .line 1452
    .line 1453
    iget-object v3, v3, Leho;->d:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v3, Ldh;

    .line 1456
    .line 1457
    move-object v5, v4

    .line 1458
    check-cast v5, Lcd;

    .line 1459
    .line 1460
    invoke-virtual {v3, v5}, Ldh;->f(Lcd;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    if-eqz v3, :cond_42

    .line 1465
    .line 1466
    :cond_40
    invoke-static {v10}, Lde;->aa(I)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v3

    .line 1470
    if-eqz v3, :cond_41

    .line 1471
    .line 1472
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    :cond_41
    check-cast v4, Lcd;

    .line 1476
    .line 1477
    invoke-virtual {v4}, Lcd;->initState()V

    .line 1478
    .line 1479
    .line 1480
    :cond_42
    :goto_e
    move v3, v2

    .line 1481
    goto/16 :goto_0

    .line 1482
    .line 1483
    :cond_43
    if-nez v3, :cond_46

    .line 1484
    .line 1485
    if-ne v11, v9, :cond_46

    .line 1486
    .line 1487
    move-object v3, v4

    .line 1488
    check-cast v3, Lcd;

    .line 1489
    .line 1490
    iget-boolean v3, v3, Lcd;->mRemoving:Z

    .line 1491
    .line 1492
    if-eqz v3, :cond_46

    .line 1493
    .line 1494
    move-object v3, v4

    .line 1495
    check-cast v3, Lcd;

    .line 1496
    .line 1497
    invoke-virtual {v3}, Lcd;->isInBackStack()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v3

    .line 1501
    if-nez v3, :cond_46

    .line 1502
    .line 1503
    move-object v3, v4

    .line 1504
    check-cast v3, Lcd;

    .line 1505
    .line 1506
    iget-boolean v3, v3, Lcd;->mBeingSaved:Z

    .line 1507
    .line 1508
    if-nez v3, :cond_46

    .line 1509
    .line 1510
    invoke-static {v10}, Lde;->aa(I)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v3

    .line 1514
    if-eqz v3, :cond_44

    .line 1515
    .line 1516
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    :cond_44
    iget-object v3, p0, Lagmc;->e:Ljava/lang/Object;

    .line 1520
    .line 1521
    move-object v5, v3

    .line 1522
    check-cast v5, Leho;

    .line 1523
    .line 1524
    iget-object v5, v5, Leho;->d:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v5, Ldh;

    .line 1527
    .line 1528
    move-object v6, v4

    .line 1529
    check-cast v6, Lcd;

    .line 1530
    .line 1531
    invoke-virtual {v5, v6, v2}, Ldh;->b(Lcd;Z)V

    .line 1532
    .line 1533
    .line 1534
    check-cast v3, Leho;

    .line 1535
    .line 1536
    invoke-virtual {v3, p0}, Leho;->m(Lagmc;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v10}, Lde;->aa(I)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v3

    .line 1543
    if-eqz v3, :cond_45

    .line 1544
    .line 1545
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    :cond_45
    move-object v3, v4

    .line 1549
    check-cast v3, Lcd;

    .line 1550
    .line 1551
    invoke-virtual {v3}, Lcd;->initState()V

    .line 1552
    .line 1553
    .line 1554
    :cond_46
    move-object v3, v4

    .line 1555
    check-cast v3, Lcd;

    .line 1556
    .line 1557
    iget-boolean v3, v3, Lcd;->mHiddenChanged:Z

    .line 1558
    .line 1559
    if-eqz v3, :cond_4c

    .line 1560
    .line 1561
    move-object v3, v4

    .line 1562
    check-cast v3, Lcd;

    .line 1563
    .line 1564
    iget-object v3, v3, Lcd;->mView:Landroid/view/View;

    .line 1565
    .line 1566
    if-eqz v3, :cond_4a

    .line 1567
    .line 1568
    move-object v3, v4

    .line 1569
    check-cast v3, Lcd;

    .line 1570
    .line 1571
    iget-object v3, v3, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 1572
    .line 1573
    if-eqz v3, :cond_4a

    .line 1574
    .line 1575
    move-object v5, v4

    .line 1576
    check-cast v5, Lcd;

    .line 1577
    .line 1578
    invoke-virtual {v5}, Lcd;->getParentFragmentManager()Lde;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v5

    .line 1582
    invoke-virtual {v5}, Lde;->at()Ldm;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v5

    .line 1586
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v3, v5}, Ldm;->h(Landroid/view/ViewGroup;Ldm;)Lec;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v3

    .line 1593
    move-object v5, v4

    .line 1594
    check-cast v5, Lcd;

    .line 1595
    .line 1596
    iget-boolean v5, v5, Lcd;->mHidden:Z

    .line 1597
    .line 1598
    if-eqz v5, :cond_48

    .line 1599
    .line 1600
    invoke-static {v1}, Lde;->aa(I)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v1

    .line 1604
    if-eqz v1, :cond_47

    .line 1605
    .line 1606
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    :cond_47
    invoke-virtual {v3, v10, v2, p0}, Lec;->i(IILagmc;)V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_f

    .line 1613
    :cond_48
    invoke-static {v1}, Lde;->aa(I)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v5

    .line 1617
    if-eqz v5, :cond_49

    .line 1618
    .line 1619
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    :cond_49
    invoke-virtual {v3, v1, v2, p0}, Lec;->i(IILagmc;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_4a
    :goto_f
    move-object v1, v4

    .line 1626
    check-cast v1, Lcd;

    .line 1627
    .line 1628
    iget-object v1, v1, Lcd;->mFragmentManager:Lde;

    .line 1629
    .line 1630
    if-eqz v1, :cond_4b

    .line 1631
    .line 1632
    move-object v3, v4

    .line 1633
    check-cast v3, Lcd;

    .line 1634
    .line 1635
    iget-boolean v3, v3, Lcd;->mAdded:Z

    .line 1636
    .line 1637
    if-eqz v3, :cond_4b

    .line 1638
    .line 1639
    move-object v3, v4

    .line 1640
    check-cast v3, Lcd;

    .line 1641
    .line 1642
    invoke-static {v3}, Lde;->ak(Lcd;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v3

    .line 1646
    if-eqz v3, :cond_4b

    .line 1647
    .line 1648
    iput-boolean v2, v1, Lde;->x:Z

    .line 1649
    .line 1650
    :cond_4b
    move-object v1, v4

    .line 1651
    check-cast v1, Lcd;

    .line 1652
    .line 1653
    iput-boolean v0, v1, Lcd;->mHiddenChanged:Z

    .line 1654
    .line 1655
    move-object v1, v4

    .line 1656
    check-cast v1, Lcd;

    .line 1657
    .line 1658
    iget-boolean v1, v1, Lcd;->mHidden:Z

    .line 1659
    .line 1660
    move-object v2, v4

    .line 1661
    check-cast v2, Lcd;

    .line 1662
    .line 1663
    invoke-virtual {v2, v1}, Lcd;->onHiddenChanged(Z)V

    .line 1664
    .line 1665
    .line 1666
    check-cast v4, Lcd;

    .line 1667
    .line 1668
    iget-object v1, v4, Lcd;->mChildFragmentManager:Lde;

    .line 1669
    .line 1670
    invoke-virtual {v1}, Lde;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1671
    .line 1672
    .line 1673
    :cond_4c
    iput-boolean v0, p0, Lagmc;->c:Z

    .line 1674
    .line 1675
    :cond_4d
    return-void

    .line 1676
    :catchall_0
    move-exception v1

    .line 1677
    iput-boolean v0, p0, Lagmc;->c:Z

    .line 1678
    .line 1679
    throw v1

    .line 1680
    nop

    .line 1681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final j(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lagmc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcd;

    .line 5
    .line 6
    iget-object v2, v1, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v1, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string v2, "savedInstanceState"

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, v1, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 24
    .line 25
    new-instance v1, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :try_start_0
    move-object p1, v0

    .line 34
    check-cast p1, Lcd;

    .line 35
    .line 36
    iget-object p1, p1, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string v1, "viewState"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast v0, Lcd;

    .line 45
    .line 46
    iput-object p1, v0, Lcd;->mSavedViewState:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    iget-object p0, p0, Lagmc;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lcd;

    .line 51
    .line 52
    iget-object p1, p0, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 53
    .line 54
    const-string v0, "viewRegistryState"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcd;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 61
    .line 62
    iget-object p1, p0, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string v0, "state"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ldk;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object v0, p1, Ldk;->m:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v0, p0, Lcd;->mTargetWho:Ljava/lang/String;

    .line 77
    .line 78
    iget v0, p1, Ldk;->n:I

    .line 79
    .line 80
    iput v0, p0, Lcd;->mTargetRequestCode:I

    .line 81
    .line 82
    iget-object v0, p0, Lcd;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput-boolean p1, p0, Lcd;->mUserVisibleHint:Z

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput-object p1, p0, Lcd;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-boolean p1, p1, Ldk;->o:Z

    .line 97
    .line 98
    iput-boolean p1, p0, Lcd;->mUserVisibleHint:Z

    .line 99
    .line 100
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcd;->mUserVisibleHint:Z

    .line 101
    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    iput-boolean p1, p0, Lcd;->mDeferStart:Z

    .line 106
    .line 107
    :cond_3
    return-void

    .line 108
    :catch_0
    move-exception p1

    .line 109
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    iget-object p0, p0, Lagmc;->d:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string v1, "Failed to restore view hierarchy state for fragment "

    .line 121
    .line 122
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v0
.end method

.method final k()V
    .locals 2

    .line 1
    iget-object p0, p0, Lagmc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lcd;

    .line 5
    .line 6
    iget-object v1, v0, Lcd;->mView:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v1}, Lde;->aa(I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Lcd;->mView:Landroid/view/View;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance p0, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcd;->mView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    iput-object p0, v0, Lcd;->mSavedViewState:Landroid/util/SparseArray;

    .line 42
    .line 43
    :cond_1
    new-instance p0, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcd;->mViewLifecycleOwner:Ldx;

    .line 49
    .line 50
    iget-object v1, v1, Ldx;->b:Ldia;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ldia;->d(Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iput-object p0, v0, Lcd;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 62
    .line 63
    :cond_2
    return-void
.end method
