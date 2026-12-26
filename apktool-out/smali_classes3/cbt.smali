.class public final Lcbt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcca;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public e:I

.field public f:Lcbo;

.field public g:Lcbo;

.field public h:Landroid/os/Looper;

.field public i:Landroid/os/Handler;

.field public j:[B

.field volatile k:Lcbq;

.field public final l:Laal;

.field private final n:Ljava/util/UUID;

.field private final o:Lccm;

.field private final p:Ljava/util/HashMap;

.field private final q:[I

.field private final r:Lcjr;

.field private s:Lcce;

.field private t:Lbxb;

.field private final u:Lqff;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lccm;Ljava/util/HashMap;[ILcjr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjm;->b:Ljava/util/UUID;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    const-string v1, "Use C.CLEARKEY_UUID instead"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcbt;->n:Ljava/util/UUID;

    .line 18
    .line 19
    iput-object p2, p0, Lcbt;->o:Lccm;

    .line 20
    .line 21
    iput-object p3, p0, Lcbt;->p:Ljava/util/HashMap;

    .line 22
    .line 23
    iput-object p4, p0, Lcbt;->q:[I

    .line 24
    .line 25
    iput-object p5, p0, Lcbt;->r:Lcjr;

    .line 26
    .line 27
    new-instance p1, Laal;

    .line 28
    .line 29
    invoke-direct {p1}, Laal;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcbt;->l:Laal;

    .line 33
    .line 34
    new-instance p1, Lqff;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcbt;->u:Lqff;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcbt;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {}, Lahxw;->s()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcbt;->c:Ljava/util/Set;

    .line 53
    .line 54
    invoke-static {}, Lahxw;->s()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcbt;->d:Ljava/util/Set;

    .line 59
    .line 60
    const-wide/32 p1, 0x493e0

    .line 61
    .line 62
    .line 63
    iput-wide p1, p0, Lcbt;->a:J

    .line 64
    .line 65
    return-void
.end method

.method private static i(Lbjt;Ljava/util/UUID;Z)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lbjt;->c:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lbjt;->a(I)Lbjs;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, p1}, Lbjs;->c(Ljava/util/UUID;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    sget-object v4, Lbjm;->c:Ljava/util/UUID;

    .line 22
    .line 23
    invoke-virtual {v4, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    sget-object v4, Lbjm;->b:Ljava/util/UUID;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lbjs;->c(Ljava/util/UUID;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    :cond_0
    iget-object v4, v3, Lbjs;->d:[B

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-object v0
.end method

.method private final declared-synchronized j(Landroid/os/Looper;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcbt;->h:Landroid/os/Looper;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcbt;->h:Landroid/os/Looper;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcbt;->i:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    :try_start_1
    invoke-static {p1}, Lahxw;->bD(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcbt;->i:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    :goto_1
    return-void

    .line 32
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcbt;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lahnz;->g()Lahts;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcbv;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-interface {v0, v1}, Lcbv;->s(Laak;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcbt;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lahnz;->g()Lahts;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcbs;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcbs;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private final m(Z)V
    .locals 3

    .line 1
    const-string v0, "DefaultDrmSessionMgr"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcbt;->h:Landroid/os/Looper;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string p1, "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread."

    .line 15
    .line 16
    invoke-static {v0, p1, p0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lcbt;->h:Landroid/os/Looper;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p0, p0, Lcbt;->h:Landroid/os/Looper;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: "

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, "\nExpected thread: "

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p0, p1}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    return-void
.end method

.method private static n(Lcbv;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Lcbv;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Lcbv;->c()Lcbu;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcbu;->getCause()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of v0, p0, Landroid/media/ResourceBusyException;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Laoh;->f(Ljava/lang/Throwable;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :cond_0
    move v1, v2

    .line 31
    :cond_1
    return v1
.end method

.method private final o(Ljava/util/List;ZLaak;)Lcbo;
    .locals 14

    .line 1
    iget-object v2, p0, Lcbt;->s:Lcce;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcbo;

    .line 7
    .line 8
    iget-object v8, p0, Lcbt;->j:[B

    .line 9
    .line 10
    iget-object v11, p0, Lcbt;->h:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v13, p0, Lcbt;->t:Lbxb;

    .line 16
    .line 17
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v12, p0, Lcbt;->r:Lcjr;

    .line 21
    .line 22
    iget-object v9, p0, Lcbt;->p:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v10, p0, Lcbt;->o:Lccm;

    .line 25
    .line 26
    iget-object v3, p0, Lcbt;->l:Laal;

    .line 27
    .line 28
    iget-object v4, p0, Lcbt;->u:Lqff;

    .line 29
    .line 30
    iget-object v1, p0, Lcbt;->n:Ljava/util/UUID;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    move-object v5, p1

    .line 34
    move/from16 v7, p2

    .line 35
    .line 36
    invoke-direct/range {v0 .. v13}, Lcbo;-><init>(Ljava/util/UUID;Lcce;Laal;Lqff;Ljava/util/List;ZZ[BLjava/util/HashMap;Lccm;Landroid/os/Looper;Lcjr;Lbxb;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 p0, p3

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcbo;->r(Laak;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-virtual {v0, p0}, Lcbo;->r(Laak;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private final p(Ljava/util/List;ZLaak;Z)Lcbo;
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcbt;->o(Ljava/util/List;ZLaak;)Lcbo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcbt;->n(Lcbv;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcbt;->d:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcbt;->k()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p3}, Lcbt;->q(Lcbv;Laak;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcbt;->o(Ljava/util/List;ZLaak;)Lcbo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-static {v0}, Lcbt;->n(Lcbv;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-eqz p4, :cond_2

    .line 36
    .line 37
    iget-object p4, p0, Lcbt;->c:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-nez p4, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcbt;->l()V

    .line 46
    .line 47
    .line 48
    iget-object p4, p0, Lcbt;->d:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-nez p4, :cond_1

    .line 55
    .line 56
    invoke-direct {p0}, Lcbt;->k()V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {v0, p3}, Lcbt;->q(Lcbv;Laak;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, p2, p3}, Lcbt;->o(Ljava/util/List;ZLaak;)Lcbo;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    return-object v0
.end method

.method private static final q(Lcbv;Laak;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcbv;->s(Laak;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p0, p1}, Lcbv;->s(Laak;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbjx;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcbt;->m(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcbt;->s:Lcce;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lcce;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p1, Lbjx;->u:Lbjt;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lbjx;->q:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lbkr;->b(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p0, p0, Lcbt;->q:[I

    .line 25
    .line 26
    invoke-static {p0, p1}, Lboj;->t([II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 p1, -0x1

    .line 31
    if-ne p0, p1, :cond_3

    .line 32
    .line 33
    move v1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcbt;->j:[B

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Lcbt;->n:Ljava/util/UUID;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-static {v2, p0, p1}, Lcbt;->i(Lbjt;Ljava/util/UUID;Z)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget v3, v2, Lbjt;->c:I

    .line 53
    .line 54
    if-ne v3, p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lbjt;->a(I)Lbjs;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v3, Lbjm;->b:Ljava/util/UUID;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lbjs;->c(Ljava/util/UUID;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v0, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "DefaultDrmSessionMgr"

    .line 79
    .line 80
    invoke-static {v0, p0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p0, v2, Lbjt;->b:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    const-string v0, "cenc"

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    const-string v0, "cbcs"

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    const-string v0, "cbc1"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    const-string v0, "cens"

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_3

    .line 118
    .line 119
    :cond_2
    move v1, p1

    .line 120
    :cond_3
    :goto_0
    return v1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcbt;->s:Lcce;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcbt;->e:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcbt;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcbt;->c:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcbt;->s:Lcce;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lcce;->f()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcbt;->s:Lcce;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcbt;->m(Z)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcbt;->e:I

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput v1, p0, Lcbt;->e:I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcbt;->s:Lcce;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcbt;->n:Ljava/util/UUID;

    .line 18
    .line 19
    :try_start_0
    invoke-static {v0}, Lccj;->r(Ljava/util/UUID;)Lccj;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Lcco; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/16 v1, 0x2e

    .line 25
    .line 26
    const-string v2, "Failed to instantiate a FrameworkMediaDrm for uuid: "

    .line 27
    .line 28
    invoke-static {v1, v0, v2}, La;->cY(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "FrameworkMediaDrm"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lbnr;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lccb;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object v0, p0, Lcbt;->s:Lcce;

    .line 43
    .line 44
    new-instance v1, Lcbp;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcbp;-><init>(Lcbt;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcce;->h(Lccd;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :goto_1
    iget-object v1, p0, Lcbt;->b:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ge v0, v2, :cond_1

    .line 61
    .line 62
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcbo;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v1, v2}, Lcbo;->r(Laak;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcbt;->m(Z)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcbt;->e:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lcbt;->e:I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcbt;->b:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v0, v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcbo;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v2, v3}, Lcbo;->s(Laak;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-direct {p0}, Lcbt;->l()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcbt;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final e(Landroid/os/Looper;Lbxb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcbt;->j(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcbt;->t:Lbxb;

    .line 5
    .line 6
    return-void
.end method

.method public final f(Laak;Lbjx;)Lcbv;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcbt;->m(Z)V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lcbt;->e:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    :cond_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcbt;->h:Landroid/os/Looper;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p1, p2, v2}, Lcbt;->g(Landroid/os/Looper;Laak;Lbjx;Z)Lcbv;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final g(Landroid/os/Looper;Laak;Lbjx;Z)Lcbv;
    .locals 2

    .line 1
    iget-object v0, p0, Lcbt;->k:Lcbq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcbq;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcbq;-><init>(Lcbt;Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcbt;->k:Lcbq;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p3, Lbjx;->u:Lbjt;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p1, :cond_3

    .line 16
    .line 17
    iget-object p1, p3, Lbjx;->q:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Lbkr;->b(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p2, p0, Lcbt;->s:Lcce;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Lcce;->a()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    const/4 v1, 0x2

    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    sget p3, Lbkm;->a:I

    .line 36
    .line 37
    sget-boolean p3, Lccf;->a:Z

    .line 38
    .line 39
    if-nez p3, :cond_8

    .line 40
    .line 41
    :cond_1
    iget-object p3, p0, Lcbt;->q:[I

    .line 42
    .line 43
    invoke-static {p3, p1}, Lboj;->t([II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 p3, -0x1

    .line 48
    if-eq p1, p3, :cond_8

    .line 49
    .line 50
    invoke-interface {p2}, Lcce;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 p2, 0x1

    .line 55
    if-eq p1, p2, :cond_8

    .line 56
    .line 57
    iget-object p1, p0, Lcbt;->f:Lcbo;

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    sget-object p1, Lahsj;->a:Lahne;

    .line 62
    .line 63
    invoke-direct {p0, p1, p2, v0, p4}, Lcbt;->p(Ljava/util/List;ZLaak;Z)Lcbo;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p2, p0, Lcbt;->b:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcbt;->f:Lcbo;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p1, v0}, Lcbo;->r(Laak;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v0, p0, Lcbt;->f:Lcbo;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object p3, p0, Lcbt;->j:[B

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    if-nez p3, :cond_5

    .line 85
    .line 86
    iget-object p3, p0, Lcbt;->n:Ljava/util/UUID;

    .line 87
    .line 88
    invoke-static {p1, p3, v1}, Lcbt;->i(Lbjt;Ljava/util/UUID;Z)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    new-instance p0, Lcbr;

    .line 99
    .line 100
    invoke-direct {p0, p3}, Lcbr;-><init>(Ljava/util/UUID;)V

    .line 101
    .line 102
    .line 103
    const-string p1, "DefaultDrmSessionMgr"

    .line 104
    .line 105
    const-string p3, "DRM error"

    .line 106
    .line 107
    invoke-static {p1, p3, p0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    invoke-virtual {p2, p0}, Laak;->q(Ljava/lang/Exception;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    new-instance v0, Lccc;

    .line 116
    .line 117
    new-instance p1, Lcbu;

    .line 118
    .line 119
    const/16 p2, 0x1773

    .line 120
    .line 121
    invoke-direct {p1, p0, p2}, Lcbu;-><init>(Ljava/lang/Throwable;I)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, p1}, Lccc;-><init>(Lcbu;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    move-object p1, v0

    .line 129
    :cond_6
    iget-object v0, p0, Lcbt;->g:Lcbo;

    .line 130
    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    invoke-direct {p0, p1, v1, p2, p4}, Lcbt;->p(Ljava/util/List;ZLaak;Z)Lcbo;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcbt;->g:Lcbo;

    .line 138
    .line 139
    iget-object p0, p0, Lcbt;->b:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    invoke-virtual {v0, p2}, Lcbo;->r(Laak;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_1
    return-object v0
.end method

.method public final h(Laak;Lbjx;)Lcbz;
    .locals 2

    .line 1
    iget v0, p0, Lcbt;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcbt;->h:Landroid/os/Looper;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcbs;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcbs;-><init>(Lcbt;Laak;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Lcbs;->c:Lcbt;

    .line 22
    .line 23
    iget-object p0, p0, Lcbt;->i:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p1, Lbxt;

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    invoke-direct {p1, v0, p2, v1}, Lbxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
