.class public final Lnqr;
.super Lcom/google/android/libraries/elements/interfaces/DebuggerCallback;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lnuk;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Landroid/os/Handler;

.field public final c:Lnrb;

.field public final d:Laxpa;

.field private final f:Lahhs;

.field private final g:Lnqq;

.field private final h:Ljava/lang/Object;

.field private i:Lcom/google/android/libraries/elements/interfaces/Subscription;

.field private j:Lcom/google/android/libraries/elements/interfaces/FaultSubscription;

.field private final k:Lcom/google/android/libraries/elements/interfaces/Observer;

.field private final l:Lcom/google/android/libraries/elements/interfaces/FaultObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;Lahhs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/DebuggerCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnqr;->a:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnqr;->h:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lnqo;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lnqo;-><init>(Lnqr;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lnqr;->k:Lcom/google/android/libraries/elements/interfaces/Observer;

    .line 24
    .line 25
    new-instance v0, Lnqp;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lnqp;-><init>(Lnqr;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lnqr;->l:Lcom/google/android/libraries/elements/interfaces/FaultObserver;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    sput-boolean v0, Lflv;->a:Z

    .line 34
    .line 35
    iput-object p2, p0, Lnqr;->d:Laxpa;

    .line 36
    .line 37
    new-instance p2, Lnrb;

    .line 38
    .line 39
    invoke-direct {p2}, Lnrb;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lnqr;->c:Lnrb;

    .line 43
    .line 44
    new-instance p2, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lnqr;->b:Landroid/os/Handler;

    .line 54
    .line 55
    iput-object p3, p0, Lnqr;->f:Lahhs;

    .line 56
    .line 57
    new-instance p2, Lnqq;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lnqq;-><init>(Lnqr;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lnqr;->g:Lnqq;

    .line 63
    .line 64
    :goto_0
    instance-of p2, p1, Landroid/content/ContextWrapper;

    .line 65
    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    instance-of p2, p1, Landroid/app/Activity;

    .line 69
    .line 70
    if-nez p2, :cond_0

    .line 71
    .line 72
    instance-of p2, p1, Landroid/app/Application;

    .line 73
    .line 74
    if-nez p2, :cond_0

    .line 75
    .line 76
    instance-of p2, p1, Landroid/app/Service;

    .line 77
    .line 78
    if-nez p2, :cond_0

    .line 79
    .line 80
    check-cast p1, Landroid/content/ContextWrapper;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    instance-of p2, p1, Landroid/app/Application;

    .line 88
    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    check-cast p1, Landroid/app/Application;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    instance-of p2, p1, Landroid/app/Activity;

    .line 95
    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    check-cast p1, Landroid/app/Activity;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    instance-of p2, p1, Landroid/app/Service;

    .line 106
    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    check-cast p1, Landroid/app/Service;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_1
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string p1, "Failed to fetch Application"

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string p1, "Could not get Application from context"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0
.end method

.method public static d(FFFF)Latyx;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    cmpl-float v1, p1, v0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    cmpl-float v1, p2, v0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    cmpl-float v0, p3, v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Latyx;->a:Latyx;

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v1, Latyx;

    .line 32
    .line 33
    iget v2, v1, Latyx;->b:I

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    iput v2, v1, Latyx;->b:I

    .line 38
    .line 39
    iput p0, v1, Latyx;->c:F

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast p0, Latyx;

    .line 47
    .line 48
    iget v1, p0, Latyx;->b:I

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    iput v1, p0, Latyx;->b:I

    .line 53
    .line 54
    iput p1, p0, Latyx;->d:F

    .line 55
    .line 56
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast p0, Latyx;

    .line 62
    .line 63
    iget p1, p0, Latyx;->b:I

    .line 64
    .line 65
    or-int/lit8 p1, p1, 0x4

    .line 66
    .line 67
    iput p1, p0, Latyx;->b:I

    .line 68
    .line 69
    iput p2, p0, Latyx;->e:F

    .line 70
    .line 71
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast p0, Latyx;

    .line 77
    .line 78
    iget p1, p0, Latyx;->b:I

    .line 79
    .line 80
    or-int/lit8 p1, p1, 0x8

    .line 81
    .line 82
    iput p1, p0, Latyx;->b:I

    .line 83
    .line 84
    iput p3, p0, Latyx;->f:F

    .line 85
    .line 86
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Latyx;

    .line 91
    .line 92
    :goto_0
    return-object p0
.end method

.method public static f(Landroid/view/View;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p0, Lfir;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, p1}, Lnqr;->f(Landroid/view/View;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public static g(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/util/Set;)Lajkr;
    .locals 5

    .line 1
    sget-object v0, Latzh;->a:Latzh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    sget-object v2, Latzg;->a:Latzg;

    .line 24
    .line 25
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v3, Latzg;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v4, v3, Latzg;->b:I

    .line 40
    .line 41
    or-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    iput v4, v3, Latzg;->b:I

    .line 44
    .line 45
    iput-object v1, v3, Latzg;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->findNoCopy(Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-static {v1}, Lajjv;->v([B)Lajjv;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v3, Latzg;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v4, v3, Latzg;->b:I

    .line 68
    .line 69
    or-int/lit8 v4, v4, 0x2

    .line 70
    .line 71
    iput v4, v3, Latzg;->b:I

    .line 72
    .line 73
    iput-object v1, v3, Latzg;->d:Lajjv;

    .line 74
    .line 75
    :cond_0
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Latzg;

    .line 80
    .line 81
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast v2, Latzh;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v3, v2, Latzh;->c:Lajlq;

    .line 92
    .line 93
    invoke-interface {v3}, Lajlq;->e()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_1

    .line 98
    .line 99
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, v2, Latzh;->c:Lajlq;

    .line 104
    .line 105
    :cond_1
    iget-object v2, v2, Latzh;->c:Lajlq;

    .line 106
    .line 107
    invoke-interface {v2, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    return-object v0
.end method

.method static i(Landroid/view/View;Lajkr;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/elements/interfaces/DebuggerClient;)V
    .locals 12

    .line 1
    if-eqz p0, :cond_18

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_18

    .line 8
    .line 9
    instance-of v0, p0, Lfir;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_17

    .line 13
    .line 14
    check-cast p0, Lfir;

    .line 15
    .line 16
    invoke-static {p0}, Lnqy;->e(Landroid/view/View;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    const-string p3, ""

    .line 23
    .line 24
    :cond_0
    sget-object v0, Latyz;->a:Latyz;

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Latyz;

    .line 36
    .line 37
    iget v3, v2, Latyz;->b:I

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    or-int/2addr v3, v4

    .line 41
    iput v3, v2, Latyz;->b:I

    .line 42
    .line 43
    iput-object p3, v2, Latyz;->d:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Lnqx;

    .line 46
    .line 47
    invoke-direct {v2, v0, p2, v4}, Lnqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v2}, Lnqy;->g(Landroid/view/View;Lasb;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Latyz;

    .line 58
    .line 59
    iget-object p2, p2, Latyz;->c:Lajlq;

    .line 60
    .line 61
    move v2, v1

    .line 62
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v5, 0x0

    .line 67
    if-ge v2, v3, :cond_4

    .line 68
    .line 69
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Latyv;

    .line 74
    .line 75
    iget-object v6, v3, Latyv;->e:Lattx;

    .line 76
    .line 77
    if-nez v6, :cond_1

    .line 78
    .line 79
    sget-object v6, Lattx;->a:Lattx;

    .line 80
    .line 81
    :cond_1
    if-eqz v6, :cond_2

    .line 82
    .line 83
    invoke-static {v6}, Lnqr;->l(Lattx;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_3

    .line 88
    .line 89
    new-instance v7, Ljava/util/ArrayDeque;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/util/ArrayDeque;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v7, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-interface {v7}, Ljava/util/Queue;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_2

    .line 102
    .line 103
    invoke-interface {v7}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lattx;

    .line 108
    .line 109
    invoke-static {v6}, Lnqr;->l(Lattx;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_3

    .line 114
    .line 115
    iget-object v6, v6, Lattx;->e:Lajlq;

    .line 116
    .line 117
    invoke-interface {v7, v6}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object v6, v5

    .line 122
    :cond_3
    if-nez v6, :cond_5

    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move-object v3, v5

    .line 128
    move-object v6, v3

    .line 129
    :cond_5
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 130
    .line 131
    check-cast p2, Latyz;

    .line 132
    .line 133
    iget-object p2, p2, Latyz;->c:Lajlq;

    .line 134
    .line 135
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_e

    .line 144
    .line 145
    new-instance v2, Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    move v7, v1

    .line 151
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-ge v7, v8, :cond_9

    .line 156
    .line 157
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Latyv;

    .line 162
    .line 163
    iget-object v8, v8, Latyv;->e:Lattx;

    .line 164
    .line 165
    if-nez v8, :cond_6

    .line 166
    .line 167
    sget-object v8, Lattx;->a:Lattx;

    .line 168
    .line 169
    :cond_6
    iget-object v8, v8, Lattx;->d:Latvi;

    .line 170
    .line 171
    if-nez v8, :cond_7

    .line 172
    .line 173
    sget-object v8, Latvi;->a:Latvi;

    .line 174
    .line 175
    :cond_7
    invoke-static {v8}, Lnqy;->d(Latvi;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-eqz v8, :cond_8

    .line 180
    .line 181
    new-instance v9, Ljfz;

    .line 182
    .line 183
    const/16 v10, 0xd

    .line 184
    .line 185
    invoke-direct {v9, v10}, Ljfz;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v8, v9}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Ljava/util/Deque;

    .line 193
    .line 194
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-interface {v8, v9}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_9
    invoke-static {}, Lahxw;->s()Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    move v8, v1

    .line 209
    :goto_3
    iget-object v9, v0, Lajkr;->instance:Lajkz;

    .line 210
    .line 211
    check-cast v9, Latyz;

    .line 212
    .line 213
    iget-object v9, v9, Latyz;->c:Lajlq;

    .line 214
    .line 215
    invoke-interface {v9}, Lajlq;->size()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-ge v8, v9, :cond_c

    .line 220
    .line 221
    invoke-virtual {v0, v8}, Lajkr;->cQ(I)Latyv;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-nez v10, :cond_b

    .line 230
    .line 231
    iget-object v10, v9, Latyv;->e:Lattx;

    .line 232
    .line 233
    if-nez v10, :cond_a

    .line 234
    .line 235
    sget-object v10, Lattx;->a:Lattx;

    .line 236
    .line 237
    :cond_a
    invoke-virtual {v10}, Lajkz;->toBuilder()Lajkr;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    check-cast v10, Lajkt;

    .line 242
    .line 243
    invoke-static {v10, v8, p2, v2, v7}, Lnqr;->n(Lajkt;ILjava/util/List;Ljava/util/Map;Ljava/util/Set;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-eqz v11, :cond_b

    .line 248
    .line 249
    invoke-virtual {v9}, Lajkz;->toBuilder()Lajkr;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 257
    .line 258
    check-cast v11, Latyv;

    .line 259
    .line 260
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    check-cast v10, Lattx;

    .line 265
    .line 266
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iput-object v10, v11, Latyv;->e:Lattx;

    .line 270
    .line 271
    iget v10, v11, Latyv;->b:I

    .line 272
    .line 273
    or-int/lit8 v10, v10, 0x4

    .line 274
    .line 275
    iput v10, v11, Latyv;->b:I

    .line 276
    .line 277
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    check-cast v9, Latyv;

    .line 282
    .line 283
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object v10, v0, Lajkr;->instance:Lajkz;

    .line 287
    .line 288
    check-cast v10, Latyz;

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10}, Latyz;->a()V

    .line 294
    .line 295
    .line 296
    iget-object v10, v10, Latyz;->c:Lajlq;

    .line 297
    .line 298
    invoke-interface {v10, v8, v9}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_c
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 305
    .line 306
    check-cast p2, Latyz;

    .line 307
    .line 308
    iget-object p2, p2, Latyz;->c:Lajlq;

    .line 309
    .line 310
    invoke-interface {p2}, Lajlq;->size()I

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    add-int/lit8 p2, p2, -0x1

    .line 315
    .line 316
    :goto_4
    if-ltz p2, :cond_e

    .line 317
    .line 318
    invoke-virtual {v0, p2}, Lajkr;->cQ(I)Latyv;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_d

    .line 327
    .line 328
    invoke-virtual {v0, p2}, Lajkr;->cS(I)V

    .line 329
    .line 330
    .line 331
    :cond_d
    add-int/lit8 p2, p2, -0x1

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_e
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    if-eqz p2, :cond_f

    .line 339
    .line 340
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 341
    .line 342
    check-cast p2, Latyz;

    .line 343
    .line 344
    iget-object p2, p2, Latyz;->c:Lajlq;

    .line 345
    .line 346
    invoke-interface {p2}, Lajlq;->size()I

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    if-eqz p2, :cond_15

    .line 351
    .line 352
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 361
    .line 362
    .line 363
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 364
    .line 365
    check-cast p3, Latyz;

    .line 366
    .line 367
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iget v2, p3, Latyz;->b:I

    .line 371
    .line 372
    or-int/2addr v2, v4

    .line 373
    iput v2, p3, Latyz;->b:I

    .line 374
    .line 375
    iput-object p2, p3, Latyz;->d:Ljava/lang/String;

    .line 376
    .line 377
    const p3, 0x7f0b0448

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_f
    if-eqz v6, :cond_14

    .line 384
    .line 385
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p0, Lajkt;

    .line 390
    .line 391
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 392
    .line 393
    check-cast p2, Latyz;

    .line 394
    .line 395
    iget-object p2, p2, Latyz;->c:Lajlq;

    .line 396
    .line 397
    invoke-interface {p2}, Lajlq;->size()I

    .line 398
    .line 399
    .line 400
    move-result p2

    .line 401
    add-int/lit8 p2, p2, -0x1

    .line 402
    .line 403
    :goto_5
    if-lez p2, :cond_12

    .line 404
    .line 405
    invoke-virtual {v0, p2}, Lajkr;->cQ(I)Latyv;

    .line 406
    .line 407
    .line 408
    move-result-object p3

    .line 409
    invoke-virtual {p3, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_11

    .line 414
    .line 415
    iget-object p3, p3, Latyv;->e:Lattx;

    .line 416
    .line 417
    if-nez p3, :cond_10

    .line 418
    .line 419
    sget-object p3, Lattx;->a:Lattx;

    .line 420
    .line 421
    :cond_10
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 422
    .line 423
    .line 424
    iget-object v2, p0, Lajkt;->instance:Lajkz;

    .line 425
    .line 426
    check-cast v2, Lattx;

    .line 427
    .line 428
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Lattx;->d()V

    .line 432
    .line 433
    .line 434
    iget-object v2, v2, Lattx;->e:Lajlq;

    .line 435
    .line 436
    invoke-interface {v2, v1, p3}, Lajlq;->add(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_11
    invoke-virtual {v0, p2}, Lajkr;->cS(I)V

    .line 440
    .line 441
    .line 442
    add-int/lit8 p2, p2, -0x1

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_12
    if-eqz v3, :cond_14

    .line 446
    .line 447
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    iget-object p3, v3, Latyv;->e:Lattx;

    .line 452
    .line 453
    if-nez p3, :cond_13

    .line 454
    .line 455
    sget-object v1, Lattx;->a:Lattx;

    .line 456
    .line 457
    sget-object p3, Lattx;->a:Lattx;

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_13
    move-object v1, p3

    .line 461
    :goto_6
    invoke-virtual {p3}, Lajkz;->toBuilder()Lajkr;

    .line 462
    .line 463
    .line 464
    move-result-object p3

    .line 465
    check-cast p3, Lajkt;

    .line 466
    .line 467
    invoke-static {v1, p3, p0}, Lnqr;->m(Lattx;Lajkt;Lajkt;)Lajkt;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    check-cast p0, Lattx;

    .line 476
    .line 477
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 478
    .line 479
    .line 480
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 481
    .line 482
    check-cast p3, Latyv;

    .line 483
    .line 484
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    iput-object p0, p3, Latyv;->e:Lattx;

    .line 488
    .line 489
    iget p0, p3, Latyv;->b:I

    .line 490
    .line 491
    or-int/lit8 p0, p0, 0x4

    .line 492
    .line 493
    iput p0, p3, Latyv;->b:I

    .line 494
    .line 495
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    check-cast p0, Latyv;

    .line 500
    .line 501
    invoke-virtual {v0, p0}, Lajkr;->cR(Latyv;)V

    .line 502
    .line 503
    .line 504
    :cond_14
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    check-cast v5, Latyz;

    .line 509
    .line 510
    :cond_15
    if-eqz v5, :cond_18

    .line 511
    .line 512
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 513
    .line 514
    .line 515
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 516
    .line 517
    check-cast p0, Latza;

    .line 518
    .line 519
    sget-object p1, Latza;->a:Latza;

    .line 520
    .line 521
    iget-object p1, p0, Latza;->c:Lajlq;

    .line 522
    .line 523
    invoke-interface {p1}, Lajlq;->e()Z

    .line 524
    .line 525
    .line 526
    move-result p2

    .line 527
    if-nez p2, :cond_16

    .line 528
    .line 529
    invoke-static {p1}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    iput-object p1, p0, Latza;->c:Lajlq;

    .line 534
    .line 535
    :cond_16
    iget-object p0, p0, Latza;->c:Lajlq;

    .line 536
    .line 537
    invoke-interface {p0, v5}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_17
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 542
    .line 543
    if-eqz v0, :cond_18

    .line 544
    .line 545
    check-cast p0, Landroid/view/ViewGroup;

    .line 546
    .line 547
    :goto_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-ge v1, v0, :cond_18

    .line 552
    .line 553
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0, p1, p2, p3}, Lnqr;->i(Landroid/view/View;Lajkr;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/elements/interfaces/DebuggerClient;)V

    .line 558
    .line 559
    .line 560
    add-int/lit8 v1, v1, 0x1

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_18
    :goto_8
    return-void
.end method

.method private final j()Ljava/util/Set;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnqr;->a:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    goto :goto_0

    .line 42
    :cond_1
    sget p0, Lnqy;->a:I

    .line 43
    .line 44
    new-instance p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    const-string v1, "android.view.WindowManagerGlobal"

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "getInstance"

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    sget-object v1, Lahsj;->a:Lahne;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string v3, "mViews"

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    sget-object v1, Lahsj;->a:Lahne;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    instance-of v2, v1, Ljava/util/List;

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    check-cast v1, Ljava/util/List;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    instance-of v2, v1, [Landroid/view/View;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    check-cast v1, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    sget-object v1, Lahsj;->a:Lahne;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    sget-object v1, Lahsj;->a:Lahne;

    .line 112
    .line 113
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_9

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    instance-of v3, v2, Landroid/view/View;

    .line 128
    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    check-cast v2, Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_8

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    instance-of v4, v3, Landroid/view/WindowManager$LayoutParams;

    .line 144
    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 148
    .line 149
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 150
    .line 151
    and-int/lit8 v3, v3, 0x8

    .line 152
    .line 153
    if-nez v3, :cond_7

    .line 154
    .line 155
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    :cond_7
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_8
    goto :goto_2

    .line 165
    :cond_9
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    return-object v0
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnqr;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnqr;->i:Lcom/google/android/libraries/elements/interfaces/Subscription;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/elements/interfaces/Subscription;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lnqr;->j:Lcom/google/android/libraries/elements/interfaces/FaultSubscription;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/FaultSubscription;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
.end method

.method private static l(Lattx;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lattx;->c:Latwb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Latwb;->a:Latwb;

    .line 6
    .line 7
    :cond_0
    sget-object v1, Latsn;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lattx;->c:Latwb;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Latwb;->a:Latwb;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Latsn;

    .line 26
    .line 27
    iget p0, p0, Latsn;->c:I

    .line 28
    .line 29
    const v0, 0x8000

    .line 30
    .line 31
    .line 32
    and-int/2addr p0, v0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0
.end method

.method private static m(Lattx;Lajkt;Lajkt;)Lajkt;
    .locals 2

    .line 1
    iget-object v0, p0, Lattx;->c:Latwb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Latwb;->a:Latwb;

    .line 6
    .line 7
    :cond_0
    sget-object v1, Latsn;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lattx;->c:Latwb;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Latwb;->a:Latwb;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Latsn;

    .line 26
    .line 27
    iget v0, v0, Latsn;->c:I

    .line 28
    .line 29
    const v1, 0x8000

    .line 30
    .line 31
    .line 32
    and-int/2addr v0, v1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move-object p1, p2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lajkt;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v0, Lattx;

    .line 43
    .line 44
    invoke-static {}, Lattx;->emptyProtobufList()Lajlq;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lattx;->e:Lajlq;

    .line 49
    .line 50
    iget-object p0, p0, Lattx;->e:Lajlq;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lattx;

    .line 67
    .line 68
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lajkt;

    .line 73
    .line 74
    invoke-static {v0, v1, p2}, Lnqr;->m(Lattx;Lajkt;Lajkt;)Lajkt;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p1, Lajkt;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v1, Lattx;

    .line 84
    .line 85
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lattx;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lattx;->d()V

    .line 95
    .line 96
    .line 97
    iget-object v1, v1, Lattx;->e:Lajlq;

    .line 98
    .line 99
    invoke-interface {v1, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    :goto_1
    return-object p1
.end method

.method private static n(Lajkt;ILjava/util/List;Ljava/util/Map;Ljava/util/Set;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lajkt;->instance:Lajkz;

    .line 2
    .line 3
    check-cast v0, Lattx;

    .line 4
    .line 5
    iget-object v0, v0, Lattx;->e:Lajlq;

    .line 6
    .line 7
    invoke-interface {v0}, Lajlq;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lajkt;->instance:Lajkz;

    .line 12
    .line 13
    check-cast v1, Lattx;

    .line 14
    .line 15
    iget-object v1, v1, Lattx;->c:Latwb;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Latwb;->a:Latwb;

    .line 20
    .line 21
    :cond_0
    sget-object v2, Lajbd;->b:Lajkx;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-object v1, p0, Lajkt;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v1, Lattx;

    .line 34
    .line 35
    iget-object v1, v1, Lattx;->d:Latvi;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Latvi;->a:Latvi;

    .line 40
    .line 41
    :cond_1
    invoke-static {v1}, Lnqy;->d(Latvi;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    const-string v4, ":0"

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/util/Deque;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Integer;

    .line 66
    .line 67
    :goto_0
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-gt v5, p1, :cond_2

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/Integer;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Latyv;

    .line 91
    .line 92
    iget-object v5, v1, Latyv;->e:Lattx;

    .line 93
    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    sget-object v5, Lattx;->a:Lattx;

    .line 97
    .line 98
    :cond_3
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lajkt;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-static {v5, v4, p2, p3, p4}, Lnqr;->n(Lajkt;ILjava/util/List;Ljava/util/Map;Ljava/util/Set;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lattx;

    .line 116
    .line 117
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lajkt;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v5, Lattx;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Lattx;->d()V

    .line 128
    .line 129
    .line 130
    iget-object v5, v5, Lattx;->e:Lajlq;

    .line 131
    .line 132
    invoke-interface {v5, v4}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-interface {p4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move v1, v2

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move v1, v3

    .line 141
    :goto_1
    if-ge v3, v0, :cond_6

    .line 142
    .line 143
    invoke-virtual {p0, v3}, Lajkt;->u(I)Lattx;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lajkt;

    .line 152
    .line 153
    invoke-static {v4, p1, p2, p3, p4}, Lnqr;->n(Lajkt;ILjava/util/List;Ljava/util/Map;Ljava/util/Set;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_5

    .line 158
    .line 159
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lattx;

    .line 164
    .line 165
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lajkt;->instance:Lajkz;

    .line 169
    .line 170
    check-cast v4, Lattx;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Lattx;->d()V

    .line 176
    .line 177
    .line 178
    iget-object v4, v4, Lattx;->e:Lajlq;

    .line 179
    .line 180
    invoke-interface {v4, v3, v1}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move v1, v2

    .line 184
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    return v1
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnqr;->g:Lnqq;

    .line 2
    .line 3
    iget-object p0, p0, Lnqq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnqr;->j()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lnqy;->i(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :cond_1
    return-object v0
.end method

.method public final configureLiveUpdating([B)V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    sget-object v1, Latyw;->a:Latyw;

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Latyw;

    .line 10
    .line 11
    invoke-direct {p0}, Lnqr;->k()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p1, Latyw;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lnqr;->f:Lahhs;

    .line 19
    .line 20
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lnqr;->h:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :try_start_1
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 34
    .line 35
    iget-object v3, p0, Lnqr;->k:Lcom/google/android/libraries/elements/interfaces/Observer;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->subscribe(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Observer;)Lcom/google/android/libraries/elements/interfaces/Subscription;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lnqr;->i:Lcom/google/android/libraries/elements/interfaces/Subscription;

    .line 43
    .line 44
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 49
    .line 50
    iget-object v2, p0, Lnqr;->l:Lcom/google/android/libraries/elements/interfaces/FaultObserver;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->subscribeToFaults(Lcom/google/android/libraries/elements/interfaces/FaultObserver;)Lcom/google/android/libraries/elements/interfaces/FaultSubscription;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lnqr;->j:Lcom/google/android/libraries/elements/interfaces/FaultSubscription;

    .line 57
    .line 58
    monitor-exit v1

    .line 59
    goto :goto_1

    .line 60
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :try_start_2
    throw p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    :goto_1
    iget-object p0, p0, Lnqr;->g:Lnqq;

    .line 65
    .line 66
    iget-boolean p1, p1, Latyw;->c:Z

    .line 67
    .line 68
    iput-boolean p1, p0, Lnqq;->d:Z

    .line 69
    .line 70
    iget-object p1, p0, Lnqq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lnqq;->e:Lnqr;

    .line 80
    .line 81
    iget-object p1, p1, Lnqr;->b:Landroid/os/Handler;

    .line 82
    .line 83
    new-instance v0, Lmqd;

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    invoke-direct {v0, p0, v1}, Lmqd;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    iget-object p0, p0, Lnqr;->g:Lnqq;

    .line 95
    .line 96
    invoke-virtual {p0}, Lnqq;->a()V
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception p0

    .line 101
    const-string p1, "ElementsDebugger"

    .line 102
    .line 103
    const-string v0, "Failed to parse ConfigureLiveUpdating message"

    .line 104
    .line 105
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_2
    return-void
.end method

.method public final connected()V
    .locals 0

    .line 1
    return-void
.end method

.method public final deleteStoreEntry([B)V
    .locals 2

    .line 1
    iget-object p0, p0, Lnqr;->f:Lahhs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 10
    .line 11
    sget-object v1, Latzf;->a:Latzf;

    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Latzf;

    .line 18
    .line 19
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 24
    .line 25
    iget-object p1, p1, Latzf;->b:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->set(Ljava/lang/String;[B)V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    const-string p1, "ElementsDebugger"

    .line 34
    .line 35
    const-string v0, "Failed to parse UpdateStoreEntry message"

    .line 36
    .line 37
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    return-void
.end method

.method public final disconnected()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnqr;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnqr;->g:Lnqq;

    .line 5
    .line 6
    invoke-virtual {p0}, Lnqq;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Latzh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnqr;->d:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 8
    .line 9
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->sendStoreSnapshot([B)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final getStoreSnapshot()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnqr;->f:Lahhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->snapshot()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->keys()Ljava/util/HashSet;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lnqr;->g(Lcom/google/android/libraries/elements/interfaces/Snapshot;Ljava/util/Set;)Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Latzh;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lnqr;->e(Latzh;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final h()Latza;
    .locals 7

    .line 1
    invoke-direct {p0}, Lnqr;->j()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lnqr;->a:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v1, v4

    .line 66
    :goto_0
    if-nez v1, :cond_2

    .line 67
    .line 68
    const-string p0, "ElementsDebugger"

    .line 69
    .line 70
    const-string v0, "Could not get DisplayMetrics"

    .line 71
    .line 72
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :cond_2
    sget-object v2, Latza;->a:Latza;

    .line 77
    .line 78
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Latyu;->a:Latyu;

    .line 83
    .line 84
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v4, Latyu;

    .line 94
    .line 95
    iget v5, v4, Latyu;->b:I

    .line 96
    .line 97
    or-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    iput v5, v4, Latyu;->b:I

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    iput v5, v4, Latyu;->c:F

    .line 103
    .line 104
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast v4, Latyu;

    .line 110
    .line 111
    iget v6, v4, Latyu;->b:I

    .line 112
    .line 113
    or-int/lit8 v6, v6, 0x2

    .line 114
    .line 115
    iput v6, v4, Latyu;->b:I

    .line 116
    .line 117
    iput v5, v4, Latyu;->d:F

    .line 118
    .line 119
    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 120
    .line 121
    int-to-float v4, v4

    .line 122
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v5, Latyu;

    .line 128
    .line 129
    iget v6, v5, Latyu;->b:I

    .line 130
    .line 131
    or-int/lit8 v6, v6, 0x4

    .line 132
    .line 133
    iput v6, v5, Latyu;->b:I

    .line 134
    .line 135
    iput v4, v5, Latyu;->e:F

    .line 136
    .line 137
    iget v4, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 138
    .line 139
    int-to-float v4, v4

    .line 140
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v5, Latyu;

    .line 146
    .line 147
    iget v6, v5, Latyu;->b:I

    .line 148
    .line 149
    or-int/lit8 v6, v6, 0x8

    .line 150
    .line 151
    iput v6, v5, Latyu;->b:I

    .line 152
    .line 153
    iput v4, v5, Latyu;->f:F

    .line 154
    .line 155
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Latyu;

    .line 160
    .line 161
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v4, Latza;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput-object v3, v4, Latza;->d:Latyu;

    .line 172
    .line 173
    iget v3, v4, Latza;->b:I

    .line 174
    .line 175
    or-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    iput v3, v4, Latza;->b:I

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_3

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Landroid/view/View;

    .line 194
    .line 195
    iget-object v4, p0, Lnqr;->d:Laxpa;

    .line 196
    .line 197
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 202
    .line 203
    invoke-static {v3, v2, v1, v4}, Lnqr;->i(Landroid/view/View;Lajkr;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/elements/interfaces/DebuggerClient;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Latza;

    .line 212
    .line 213
    return-object v4
.end method

.method public final highlightElements([B)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    sget-object v1, Latze;->a:Latze;

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Latze;

    .line 10
    .line 11
    iget-object v0, p0, Lnqr;->b:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lmmx;

    .line 14
    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, v2}, Lmmx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string p1, "ElementsDebugger"

    .line 26
    .line 27
    const-string v0, "Failed to parse PutSelectedElements message"

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnqr;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnqr;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final traverseViewHierarchy()V
    .locals 2

    .line 1
    new-instance v0, Lmqd;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lmqd;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnqr;->b:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final updateComponentModel([B)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    sget-object v1, Latyr;->a:Latyr;

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Latyr;

    .line 10
    .line 11
    iget-object v0, p0, Lnqr;->b:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lmmx;

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, v2}, Lmmx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string p1, "ElementsDebugger"

    .line 26
    .line 27
    const-string v0, "Failed to parse UpdateComponentModel message"

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final updateStoreEntry([B)V
    .locals 2

    .line 1
    iget-object p0, p0, Lnqr;->f:Lahhs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 10
    .line 11
    sget-object v1, Latzi;->a:Latzi;

    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Latzi;

    .line 18
    .line 19
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 24
    .line 25
    iget-object v0, p1, Latzi;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Latzi;->c:Lajjh;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    sget-object p1, Lajjh;->a:Lajjh;

    .line 32
    .line 33
    :cond_0
    iget-object p1, p1, Lajjh;->c:Lajjv;

    .line 34
    .line 35
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->set(Ljava/lang/String;[B)V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    const-string p1, "ElementsDebugger"

    .line 45
    .line 46
    const-string v0, "Failed to parse UpdateStoreEntry message"

    .line 47
    .line 48
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method
