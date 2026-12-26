.class public final Lagmy;
.super Lagmv;
.source "PG"

# interfaces
.implements Lbfh;


# static fields
.field public static final a:Lahui;


# instance fields
.field private b:Lagmz;

.field private final c:Laxpa;

.field private final d:Lbhc;

.field private final e:Lbfp;

.field private final f:Lagmx;

.field private g:Z

.field private h:Z

.field private final i:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/concurrent/futuresmixin/FuturesMixinImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagmy;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Lbhc;Lbfp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lagmv;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagmx;

    .line 5
    .line 6
    invoke-direct {v0}, Lagmx;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lagmy;->f:Lagmx;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lagmy;->g:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lagmy;->h:Z

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lagmy;->i:Ljava/util/Set;

    .line 22
    .line 23
    iput-object p1, p0, Lagmy;->c:Laxpa;

    .line 24
    .line 25
    iput-object p2, p0, Lagmy;->d:Lbhc;

    .line 26
    .line 27
    invoke-virtual {p3, p0}, Lbfp;->b(Lbfr;)V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lagmy;->e:Lbfp;

    .line 31
    .line 32
    return-void
.end method

.method private final l()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lagmy;->h:Z

    .line 3
    .line 4
    invoke-static {}, Lqtj;->a()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lagmy;->f:Lagmx;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v2, Lagmx;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v2, Lagmx;->b:Ljava/lang/Runnable;

    .line 20
    .line 21
    iput-boolean v0, p0, Lagmy;->g:Z

    .line 22
    .line 23
    iget-object p0, p0, Lagmy;->b:Lagmz;

    .line 24
    .line 25
    iput-boolean v0, p0, Lagmz;->e:Z

    .line 26
    .line 27
    iget-object v0, p0, Lagmz;->b:Lagmu;

    .line 28
    .line 29
    invoke-static {}, Lqtj;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lagmu;->b:Lagb;

    .line 33
    .line 34
    invoke-virtual {v1}, Lagb;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/Map$Entry;

    .line 53
    .line 54
    iget-object v3, v0, Lagmu;->a:Lagb;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lahd;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v4, "Did not restore a callback for %s. You must re-register all callbacks you previously had after a configuration change, so that you don\'t lose user state."

    .line 71
    .line 72
    invoke-static {v3, v4, v2}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v1, p0, Lagmz;->c:Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lagnb;

    .line 93
    .line 94
    iget-boolean v3, v2, Lagnb;->b:Z

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    iget v3, v2, Lagnb;->a:I

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lagmu;->b(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lagmw;

    .line 105
    .line 106
    invoke-static {v3, v2}, Lagmz;->a(Lagmw;Lagnb;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    :try_start_0
    iget v3, v2, Lagnb;->a:I

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lagmu;->b(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {v2, p0}, Lagnb;->c(Lagmz;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception p0

    .line 120
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "future="

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Lbfs;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lagmy;->b:Lagmz;

    .line 2
    .line 3
    iget-boolean p1, p0, Lagmz;->e:Z

    .line 4
    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    const-string v0, "FuturesMixinViewModel.stopCallbacks() must be called before it becomes detached from its parent."

    .line 8
    .line 9
    invoke-static {p1, v0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lagmz;->b:Lagmu;

    .line 13
    .line 14
    invoke-static {}, Lqtj;->c()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lagmu;->a:Lagb;

    .line 18
    .line 19
    invoke-virtual {p0}, Lahd;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbfs;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lagmy;->g:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    const-string v0, "FuturesMixin.onStart() was manually invoked, and is now re-running."

    .line 6
    .line 7
    invoke-static {p1, v0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lagmy;->l()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected final g(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Lagmw;)V
    .locals 7

    .line 1
    invoke-static {}, Lqtj;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lagmy;->c:Laxpa;

    .line 5
    .line 6
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lde;

    .line 11
    .line 12
    invoke-virtual {v0}, Lde;->ad()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    const-string v1, "Futures should not be triggered by lifecycle changes, and cannot be listened to while a Fragment is stopped. Consider using SubscriptionMixin instead. See go/tiktok/concurrent/futuresmixin.md. listen() was called while the Fragment\'s state is saved - work started at this point in the lifecycle can\'t be persisted, and can lose state."

    .line 19
    .line 20
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lagxr;->a:Lagxj;

    .line 24
    .line 25
    invoke-static {}, Lagwj;->c()Lagxx;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v1, Lagxr;->b:Lahxw;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lagxx;->k(Lahxw;)Lagxg;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lagxg;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lagxg;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const-string v0, "FuturesMixin called from Lifecycle"

    .line 56
    .line 57
    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lagmy;->b:Lagmz;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2, p3}, Lagmz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Lagmw;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p1, p0, Lagmy;->g:Z

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    new-instance v6, Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    sget-object p1, Lagmy;->a:Lahui;

    .line 78
    .line 79
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/16 v4, 0xd8

    .line 84
    .line 85
    const-string v5, "FuturesMixinImpl.java"

    .line 86
    .line 87
    const-string v1, "listen() called outside listening window"

    .line 88
    .line 89
    const-string v2, "com/google/apps/tiktok/concurrent/futuresmixin/FuturesMixinImpl"

    .line 90
    .line 91
    const-string v3, "listen"

    .line 92
    .line 93
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lagmy;->f:Lagmx;

    .line 97
    .line 98
    iget-object p1, p0, Lagmx;->a:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance p1, Lafjr;

    .line 104
    .line 105
    const/4 p2, 0x7

    .line 106
    invoke-direct {p1, p2}, Lafjr;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lagmx;->b:Ljava/lang/Runnable;

    .line 114
    .line 115
    invoke-static {p0}, Lqtj;->f(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lqtj;->e(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
.end method

.method public final h(Lagmw;)V
    .locals 3

    .line 1
    invoke-static {}, Lqtj;->c()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lagmy;->h:Z

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    const-string v1, "FuturesMixin.registerCallback() was called after creation. FuturesMixin.registerCallback() must be called exactly once for each callback, in the peer\'s constructor or onCreate()."

    .line 9
    .line 10
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lagmy;->e:Lbfp;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbfp;->a()Lbfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lbfo;->d:Lbfo;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lbfo;->a(Lbfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lagmy;->g:Z

    .line 31
    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lagmy;->b:Lagmz;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lagmz;->c(Lagmw;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p0, Lagmy;->i:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public final jC(Lbfs;)V
    .locals 3

    .line 1
    new-instance p1, Lbha;

    .line 2
    .line 3
    iget-object v0, p0, Lagmy;->d:Lbhc;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lbha;-><init>(Lbhc;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lagmz;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lbha;->a(Ljava/lang/Class;)Lbgv;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lagmz;

    .line 15
    .line 16
    iput-object p1, p0, Lagmy;->b:Lagmz;

    .line 17
    .line 18
    iget-object p1, p0, Lagmy;->i:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lagmw;

    .line 35
    .line 36
    iget-object v2, p0, Lagmy;->b:Lagmz;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lagmz;->c(Lagmw;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final k(Laixo;Laixo;Lagmw;)V
    .locals 2

    .line 1
    invoke-static {}, Lqtj;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lagmy;->c:Laxpa;

    .line 5
    .line 6
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lde;

    .line 11
    .line 12
    invoke-virtual {v0}, Lde;->ad()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    const-string v1, "Listen called outside safe window. State loss is possible."

    .line 19
    .line 20
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lagmy;->b:Lagmz;

    .line 24
    .line 25
    iget-object p1, p1, Laixo;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p2, p2, Laixo;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lagmz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Lagmw;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final kq(Lbfs;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lagmy;->g:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lagmy;->b:Lagmz;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lagmz;->e:Z

    .line 9
    .line 10
    iget-object p1, p1, Lagmz;->c:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lagnb;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Lagnb;->c(Lagmz;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-boolean v0, p0, Lagmy;->g:Z

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final lh(Lbfs;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lagmy;->g:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lagmy;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
