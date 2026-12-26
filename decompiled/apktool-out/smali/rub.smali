.class public final Lrub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laamw;


# static fields
.field private static final c:Lahui;


# instance fields
.field public final a:Lmif;

.field public final b:Laxpa;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lavrw;

.field private final f:Ltig;

.field private final g:Ljava/util/Set;

.field private final h:Landroid/content/SharedPreferences;

.field private final i:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/signin/flow/DefaultIncognitoController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrub;->c:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lavrw;Ltig;Landroid/content/SharedPreferences;Laxpa;Lmif;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrub;->d:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lrub;->e:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Lrub;->f:Ltig;

    .line 9
    .line 10
    iput-object p4, p0, Lrub;->h:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    iput-object p5, p0, Lrub;->i:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Lrub;->a:Lmif;

    .line 15
    .line 16
    iput-object p7, p0, Lrub;->b:Laxpa;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lrub;->g:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lrub;->c:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x7a

    .line 8
    .line 9
    const-string v5, "DefaultIncognitoController.java"

    .line 10
    .line 11
    const-string v1, "Error exiting incognito"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/account/signin/flow/DefaultIncognitoController"

    .line 14
    .line 15
    const-string v3, "exitIncognito"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lrub;->c:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x131

    .line 8
    .line 9
    const-string v5, "DefaultIncognitoController.java"

    .line 10
    .line 11
    const-string v1, "Failed to clear the store."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/account/signin/flow/DefaultIncognitoController"

    .line 14
    .line 15
    const-string v3, "logExitIncognitoEventForSignedInIdentity"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final declared-synchronized h(Laamj;Lalac;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lajud;->a:Lajud;

    .line 3
    .line 4
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 12
    .line 13
    check-cast v1, Lajud;

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    iput v2, v1, Lajud;->c:I

    .line 17
    .line 18
    iget v2, v1, Lajud;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v1, Lajud;->b:I

    .line 23
    .line 24
    sget-object v1, Lamst;->a:Lamst;

    .line 25
    .line 26
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lamsr;

    .line 31
    .line 32
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v2, Lamst;

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lajud;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object v0, v2, Lamst;->d:Ljava/lang/Object;

    .line 49
    .line 50
    const/16 v0, 0x18

    .line 51
    .line 52
    iput v0, v2, Lamst;->c:I

    .line 53
    .line 54
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lamst;

    .line 59
    .line 60
    iget-object v1, p0, Lrub;->b:Laxpa;

    .line 61
    .line 62
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Loog;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Loog;->X(Lamst;)Z

    .line 69
    .line 70
    .line 71
    new-instance v0, Lrum;

    .line 72
    .line 73
    sget-object v1, Lrul;->a:Lrul;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {v0, v1, v2}, Lrum;-><init>(Lrul;Z)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lrub;->f:Ltig;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lrub;->e:Lavrw;

    .line 85
    .line 86
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lrre;

    .line 91
    .line 92
    invoke-interface {v0}, Lrre;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lizt;

    .line 97
    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    invoke-direct {v1, v2}, Lizt;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lroz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    const/4 v6, 0x7

    .line 106
    const/4 v7, 0x0

    .line 107
    move-object v3, p0

    .line 108
    move-object v4, p1

    .line 109
    move-object v5, p2

    .line 110
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lroz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v3, Lrub;->d:Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    invoke-static {v0, p0, v1, v2, p1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    monitor-exit v3

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object v3, p0

    .line 123
    move-object p0, v0

    .line 124
    :goto_0
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    throw p0

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Lrum;

    .line 2
    .line 3
    sget-object v1, Lrul;->c:Lrul;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lrum;-><init>(Lrul;ZLalac;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lrub;->f:Ltig;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final declared-synchronized b(Laamj;Lalac;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lrub;->h(Laamj;Lalac;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_0
.end method

.method public final e(Laamx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrub;->g:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Laamx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrub;->g:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized g(Laamj;Lalac;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrub;->h:Landroid/content/SharedPreferences;

    .line 3
    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "incognito_LACT"

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lrum;

    .line 20
    .line 21
    sget-object v1, Lrul;->b:Lrul;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v1, v2, p2}, Lrum;-><init>(Lrul;ZLalac;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lrub;->f:Ltig;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Laanh;

    .line 33
    .line 34
    iget-object v3, p0, Lrub;->e:Lavrw;

    .line 35
    .line 36
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lrre;

    .line 41
    .line 42
    invoke-interface {v3}, Lrre;->e()Laamo;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v0, v3, p2}, Laanh;-><init>(Laamo;Lalac;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ltig;->e(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-interface {p1}, Laamj;->a()V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lrub;->g:Ljava/util/Set;

    .line 58
    .line 59
    new-instance p2, Lcbh;

    .line 60
    .line 61
    const/16 v0, 0x13

    .line 62
    .line 63
    invoke-direct {p2, v0}, Lcbh;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lajuc;->a:Lajuc;

    .line 70
    .line 71
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast p2, Lajuc;

    .line 81
    .line 82
    const/4 v0, 0x7

    .line 83
    iput v0, p2, Lajuc;->c:I

    .line 84
    .line 85
    iget v0, p2, Lajuc;->b:I

    .line 86
    .line 87
    or-int/2addr v0, v2

    .line 88
    iput v0, p2, Lajuc;->b:I

    .line 89
    .line 90
    iget-object p2, p0, Lrub;->i:Laxpa;

    .line 91
    .line 92
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljod;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljod;->p()Lxhl;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance v0, Lomu;

    .line 103
    .line 104
    const/16 v1, 0xc

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-direct {v0, p0, p1, v1, v2}, Lomu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p2, Lxhl;->b:Lahhh;

    .line 111
    .line 112
    invoke-virtual {p2}, Lxhl;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Lizt;

    .line 117
    .line 118
    const/16 v0, 0xb

    .line 119
    .line 120
    invoke-direct {p2, v0}, Lizt;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p2}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return-void

    .line 128
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p1

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    goto :goto_0
.end method
