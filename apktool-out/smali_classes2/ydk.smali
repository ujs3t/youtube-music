.class public final Lydk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lavrw;

.field public final b:Laxoh;

.field public final c:Ljava/lang/Object;

.field public volatile d:Ljava/lang/Boolean;

.field private final e:Landroid/content/Context;

.field private final f:Lxxj;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private i:Z

.field private j:Z

.field private final k:Laxof;

.field private volatile l:Z

.field private m:Z

.field private final n:Lwiy;

.field private final o:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxxj;Lwiy;Ljava/util/concurrent/Executor;Lavrw;Lwiy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lydk;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Laxoh;

    .line 13
    .line 14
    invoke-direct {v0}, Laxoh;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lydk;->b:Laxoh;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lydk;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Lydk;->e:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p2, p0, Lydk;->f:Lxxj;

    .line 29
    .line 30
    iput-object p3, p0, Lydk;->n:Lwiy;

    .line 31
    .line 32
    iput-boolean v1, p0, Lydk;->i:Z

    .line 33
    .line 34
    iput-object p5, p0, Lydk;->a:Lavrw;

    .line 35
    .line 36
    iput-object p6, p0, Lydk;->o:Lwiy;

    .line 37
    .line 38
    iput-boolean v1, p0, Lydk;->j:Z

    .line 39
    .line 40
    iput-object p4, p0, Lydk;->g:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lydk;->l:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lydk;->m:Z

    .line 46
    .line 47
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    new-instance p2, Laxof;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lydk;->k:Laxof;

    .line 55
    .line 56
    return-void
.end method

.method public static h(Lwiy;)Z
    .locals 6

    .line 1
    const-wide/32 v2, 0x2bca3f5

    .line 2
    .line 3
    .line 4
    const-wide/16 v4, 0x0

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-wide/16 v2, 0x2

    .line 20
    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    :goto_0
    return p0
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lydk;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lydk;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :cond_0
    iput-boolean v1, p0, Lydk;->m:Z

    .line 12
    .line 13
    iget-object p0, p0, Lydk;->k:Laxof;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Laxof;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lydk;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lydk;->f:Lxxj;

    .line 8
    .line 9
    invoke-interface {v0}, Lxxj;->as()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lydk;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lahvq;->a:Lahuz;

    .line 26
    .line 27
    iget-object p0, p0, Lydk;->b:Laxoh;

    .line 28
    .line 29
    invoke-virtual {p0}, Laxoh;->lw()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lydk;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Lydk;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide/32 v1, 0x2bca33f

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-boolean v4, p0, Lydk;->i:Z

    .line 17
    .line 18
    iget-object v0, p0, Lydk;->o:Lwiy;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_5

    .line 25
    .line 26
    iget-object v0, p0, Lydk;->e:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v1, p0, Lydk;->g:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lxkn;

    .line 35
    .line 36
    const/16 v3, 0x9

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v2, p0, v0, v3, v4}, Lxkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-object v0, p0, Lydk;->f:Lxxj;

    .line 47
    .line 48
    iget-object v5, p0, Lydk;->o:Lwiy;

    .line 49
    .line 50
    invoke-interface {v0}, Lxxj;->as()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v5, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    sget-object v1, Lahvq;->a:Lahuz;

    .line 61
    .line 62
    iput-boolean v0, p0, Lydk;->j:Z

    .line 63
    .line 64
    iput-boolean v4, p0, Lydk;->i:Z

    .line 65
    .line 66
    invoke-direct {p0}, Lydk;->i()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p0}, Lydk;->g()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sget-object v2, Lahvq;->a:Lahuz;

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    :cond_2
    move v3, v4

    .line 81
    :cond_3
    iput-boolean v3, p0, Lydk;->j:Z

    .line 82
    .line 83
    iget-object v1, p0, Lydk;->e:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v2, p0, Lydk;->g:Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    if-eq v4, v0, :cond_4

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move v0, v4

    .line 92
    :goto_0
    const-class v3, Landroidx/mediarouter/media/MediaTransferReceiver;

    .line 93
    .line 94
    invoke-static {v1, v2, v3, v0}, Luhd;->c(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/Class;I)V

    .line 95
    .line 96
    .line 97
    iput-boolean v4, p0, Lydk;->i:Z

    .line 98
    .line 99
    invoke-direct {p0}, Lydk;->i()V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    return-void
.end method

.method public final c(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lydk;->n:Lwiy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lydk;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x9f

    .line 8
    .line 9
    const-wide/32 v3, 0x2b8bf74

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual {v0, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lydk;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    :cond_0
    move v5, p1

    .line 31
    :cond_1
    iget-object p1, p0, Lydk;->d:Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lydk;->d:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eq p1, v5, :cond_4

    .line 42
    .line 43
    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lydk;->d:Ljava/lang/Boolean;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lydk;->e:Landroid/content/Context;

    .line 54
    .line 55
    iget-object p0, p0, Lydk;->g:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lrrf;

    .line 68
    .line 69
    const/16 v1, 0xf

    .line 70
    .line 71
    invoke-direct {v0, p1, v1}, Lrrf;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object p1, p0, Lydk;->e:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v0, p0, Lydk;->g:Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v1, Lxkn;

    .line 91
    .line 92
    const/16 v2, 0x8

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {v1, p0, p1, v2, v3}, Lxkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lydk;->n:Lwiy;

    .line 2
    .line 3
    invoke-static {p0}, Lydk;->h(Lwiy;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lydk;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lydk;->l:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lydk;->f:Lxxj;

    .line 12
    .line 13
    invoke-interface {p0}, Lxxj;->as()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-boolean v0, p0, Lydk;->i:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lydk;->b()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-boolean p0, p0, Lydk;->m:Z

    .line 31
    .line 32
    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lydk;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lydk;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lydk;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    move v1, v2

    .line 24
    :cond_1
    return v1
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lydk;->e:Landroid/content/Context;

    .line 2
    .line 3
    const-class v0, Landroidx/mediarouter/media/MediaTransferReceiver;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Landroid/content/ComponentName;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    return v0
.end method
