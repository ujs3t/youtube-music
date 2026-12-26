.class public final Lagqa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final m:Ltul;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Laiia;

.field public final d:I

.field public final e:Ljava/util/Map;

.field public final f:Laxpa;

.field public final g:Laxpa;

.field public final h:Lahui;

.field public final i:Z

.field public final j:Ljava/util/Map;

.field public final k:Laita;

.field public final l:Looj;

.field private final n:Ljava/util/Map;

.field private final o:Lavrw;

.field private final p:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqwj;

    .line 2
    .line 3
    invoke-direct {v0}, Lqwj;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CREATE TABLE ListenerSuccessfulRuns (listener_key, version_code INTEGER NOT NULL);"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lqwj;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "CREATE TABLE AllListenersSucceededVersionTable (version_code INTEGER PRIMARY KEY ON CONFLICT REPLACE);"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lqwj;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lqwj;->b()Ltul;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lagqa;->m:Ltul;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Looj;Lj$/util/Optional;Ljava/util/concurrent/ExecutorService;Laiia;Laita;ILjava/util/Map;Ljava/util/Map;Laxpa;Laxpa;Lavrw;Laxpa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lagqa;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lagqa;->l:Looj;

    .line 28
    .line 29
    iput-object p4, p0, Lagqa;->b:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    iput-object p5, p0, Lagqa;->c:Laiia;

    .line 32
    .line 33
    iput-object p6, p0, Lagqa;->k:Laita;

    .line 34
    .line 35
    iput p7, p0, Lagqa;->d:I

    .line 36
    .line 37
    iput-object p8, p0, Lagqa;->n:Ljava/util/Map;

    .line 38
    .line 39
    iput-object p9, p0, Lagqa;->e:Ljava/util/Map;

    .line 40
    .line 41
    iput-object p10, p0, Lagqa;->f:Laxpa;

    .line 42
    .line 43
    iput-object p11, p0, Lagqa;->g:Laxpa;

    .line 44
    .line 45
    iput-object p12, p0, Lagqa;->o:Lavrw;

    .line 46
    .line 47
    iput-object p13, p0, Lagqa;->p:Laxpa;

    .line 48
    .line 49
    move-object p1, p8

    .line 50
    check-cast p1, Lahso;

    .line 51
    .line 52
    invoke-virtual {p1}, Lahso;->q()Lahnz;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object p4, p9

    .line 57
    check-cast p4, Lahso;

    .line 58
    .line 59
    invoke-virtual {p4}, Lahso;->q()Lahnz;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-static {p1, p4}, Lauya;->Q(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    const-string p1, "com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner"

    .line 74
    .line 75
    invoke-static {p1}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lagqa;->h:Lahui;

    .line 80
    .line 81
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {p3, p1}, Laxtx;->e(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput-boolean p1, p0, Lagqa;->i:Z

    .line 94
    .line 95
    invoke-virtual {p2}, Looj;->x()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    invoke-static {p8, p9}, Laxts;->N(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object p9

    .line 105
    :cond_0
    iput-object p9, p0, Lagqa;->j:Ljava/util/Map;

    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    check-cast p8, Lahso;

    .line 109
    .line 110
    invoke-virtual {p8}, Lahso;->q()Lahnz;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p9, Lahso;

    .line 115
    .line 116
    invoke-virtual {p9}, Lahso;->q()Lahnz;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p0, p1}, Lauya;->Q(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string p1, "Don\'t provide both an unannotated and @AllProcessesStartupAfterPackageReplacedListener StartupAfterPackageReplacedListener provider for keys "

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lagqa;->p:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    const-string v2, "files"

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/io/File;

    .line 28
    .line 29
    const-string v2, "tiktok"

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lagqa;->l:Looj;

    .line 44
    .line 45
    new-instance v1, Ljava/io/File;

    .line 46
    .line 47
    invoke-static {}, Lrqz;->C()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0}, Looj;->x()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    new-instance p0, Laxwb;

    .line 60
    .line 61
    const-string v3, "[^A-Za-z0-9\\-_:]"

    .line 62
    .line 63
    invoke-direct {p0, v3}, Laxwb;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v3, "_"

    .line 67
    .line 68
    invoke-virtual {p0, v2, v3}, Laxwb;->a(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v2, "878177909_"

    .line 73
    .line 74
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string p0, "878177909"

    .line 80
    .line 81
    :goto_0
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v1, 0x0

    .line 86
    :goto_1
    return-object v1
.end method

.method public final b()V
    .locals 6

    .line 1
    const-string v0, "checkDirectBootLockStateDiscrepancy"

    .line 2
    .line 3
    const-string v1, "com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner"

    .line 4
    .line 5
    const-string v2, "StartupAfterPackageReplacedWithRetryRunner.kt"

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Lagqa;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v3}, Lmla;->i(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const-class v5, Landroid/os/UserManager;

    .line 14
    .line 15
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/os/UserManager;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lagqa;->h:Lahui;

    .line 26
    .line 27
    invoke-virtual {v3}, Lahty;->c()Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/16 v4, 0xa3

    .line 32
    .line 33
    invoke-interface {v3, v1, v0, v4, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lahuf;

    .line 38
    .line 39
    const-string v4, "DirectBootUtils.isUserUnlocked() is true only because UserManager is null."

    .line 40
    .line 41
    invoke-interface {v3, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/UserManager;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lagqa;->h:Lahui;

    .line 52
    .line 53
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/16 v4, 0xa8

    .line 58
    .line 59
    invoke-interface {v3, v1, v0, v4, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lahuf;

    .line 64
    .line 65
    const-string v4, "DirectBootUtils.isUserUnlocked() is true, but UserManager.isUserUnlocked() is false."

    .line 66
    .line 67
    invoke-interface {v3, v4}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v3

    .line 72
    iget-object p0, p0, Lagqa;->h:Lahui;

    .line 73
    .line 74
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lahuf;

    .line 79
    .line 80
    invoke-interface {p0, v3}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/16 v3, 0xaf

    .line 85
    .line 86
    invoke-interface {p0, v1, v0, v3, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lahuf;

    .line 91
    .line 92
    const-string v0, "Failed to check DirectBootUtils.isUserUnlocked()"

    .line 93
    .line 94
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lagqa;->g:Laxpa;

    .line 2
    .line 3
    check-cast v0, Lavua;

    .line 4
    .line 5
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lagpl;

    .line 36
    .line 37
    new-instance v3, Laglm;

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    invoke-direct {v3, v2, v4}, Laglm;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lagza;->c(Laifx;)Laifx;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lagqa;->c:Laiia;

    .line 48
    .line 49
    invoke-static {v2, v3}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v1}, Lahxw;->co(Ljava/lang/Iterable;)Laixo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lagpz;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v1, v2}, Lagpz;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lagqa;->b:Ljava/util/concurrent/ExecutorService;

    .line 68
    .line 69
    invoke-virtual {v0, v1, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final d()Lhhd;
    .locals 0

    .line 1
    iget-object p0, p0, Lagqa;->o:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lhhd;

    .line 11
    .line 12
    return-object p0
.end method
