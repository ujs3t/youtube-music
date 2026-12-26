.class public final Lcgq;
.super Lceo;
.source "PG"


# instance fields
.field private final a:Lbpy;

.field private final b:Lcca;

.field private final c:Lcjr;

.field private final d:Z

.field private final e:Lbjx;

.field private f:Z

.field private g:J

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Lbrc;

.field private l:Lbkl;

.field private final m:Lqff;


# direct methods
.method public constructor <init>(Lbkl;Lbpy;Lqff;Lcca;Lcjr;ZLbjx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lceo;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcgq;->l:Lbkl;

    .line 5
    .line 6
    iput-object p2, p0, Lcgq;->a:Lbpy;

    .line 7
    .line 8
    iput-object p3, p0, Lcgq;->m:Lqff;

    .line 9
    .line 10
    iput-object p4, p0, Lcgq;->b:Lcca;

    .line 11
    .line 12
    iput-object p5, p0, Lcgq;->c:Lcjr;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcgq;->d:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcgq;->e:Lbjx;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcgq;->f:Z

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lcgq;->g:J

    .line 27
    .line 28
    return-void
.end method

.method private final c()V
    .locals 11

    .line 1
    new-instance v0, Lchb;

    .line 2
    .line 3
    iget-wide v1, p0, Lcgq;->g:J

    .line 4
    .line 5
    iget-boolean v7, p0, Lcgq;->h:Z

    .line 6
    .line 7
    iget-boolean v8, p0, Lcgq;->i:Z

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    invoke-virtual {p0}, Lcgq;->b()Lbkl;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    move-wide v3, v1

    .line 17
    invoke-direct/range {v0 .. v10}, Lchb;-><init>(JJJZZLjava/lang/Object;Lbkl;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcgq;->f:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcgo;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcfg;-><init>(Lblg;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_0
    invoke-virtual {p0, v0}, Lceo;->A(Lblg;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(JLcom;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcgq;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Lcom;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    :cond_0
    invoke-interface {p3}, Lcom;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput-boolean v0, p0, Lcgq;->j:Z

    .line 18
    .line 19
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v0, p1, v0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-wide p1, p0, Lcgq;->g:J

    .line 29
    .line 30
    :cond_1
    invoke-interface {p3}, Lcom;->d()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    iget-boolean v0, p0, Lcgq;->f:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v0, p0, Lcgq;->g:J

    .line 39
    .line 40
    cmp-long v0, v0, p1

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-boolean v0, p0, Lcgq;->h:Z

    .line 45
    .line 46
    if-ne v0, p3, :cond_2

    .line 47
    .line 48
    iget-boolean v0, p0, Lcgq;->i:Z

    .line 49
    .line 50
    if-eq v0, p4, :cond_3

    .line 51
    .line 52
    :cond_2
    iput-wide p1, p0, Lcgq;->g:J

    .line 53
    .line 54
    iput-boolean p3, p0, Lcgq;->h:Z

    .line 55
    .line 56
    iput-boolean p4, p0, Lcgq;->i:Z

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Lcgq;->f:Z

    .line 60
    .line 61
    invoke-direct {p0}, Lcgq;->c()V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final declared-synchronized b()Lbkl;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcgq;->l:Lbkl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final kD(Lcfs;Lcji;J)Lcfq;
    .locals 15

    .line 1
    iget-object v0, p0, Lcgq;->a:Lbpy;

    .line 2
    .line 3
    invoke-interface {v0}, Lbpy;->a()Lbpz;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lcgq;->k:Lbrc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v0}, Lbpz;->e(Lbrc;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcgq;->b()Lbkl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lbkl;->c:Lbki;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcgq;->m:Lqff;

    .line 24
    .line 25
    new-instance v4, Lcgn;

    .line 26
    .line 27
    invoke-virtual {p0}, Lceo;->s()Lbxb;

    .line 28
    .line 29
    .line 30
    new-instance v3, Lxoo;

    .line 31
    .line 32
    iget-object v1, v1, Lqff;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Lxoo;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v8, v4

    .line 38
    iget-object v4, p0, Lcgq;->b:Lcca;

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p1}, Lceo;->H(Lcfs;)Laak;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v6, p0, Lcgq;->c:Lcjr;

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p1}, Lceo;->G(Lcfs;)Laak;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-boolean v11, p0, Lcgq;->d:Z

    .line 51
    .line 52
    iget-object v12, p0, Lcgq;->e:Lbjx;

    .line 53
    .line 54
    iget-object v1, v0, Lbki;->a:Landroid/net/Uri;

    .line 55
    .line 56
    iget-object v10, v0, Lbki;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-wide v13, v0, Lbki;->i:J

    .line 59
    .line 60
    invoke-static {v13, v14}, Lboj;->B(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v13

    .line 64
    move-object/from16 v9, p2

    .line 65
    .line 66
    move-object v0, v8

    .line 67
    move-object v8, p0

    .line 68
    invoke-direct/range {v0 .. v14}, Lcgn;-><init>(Landroid/net/Uri;Lbpz;Lxoo;Lcca;Laak;Lcjr;Laak;Lcgq;Lcji;Ljava/lang/String;ZLbjx;J)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final kE()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final kF(Lbrc;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcgq;->k:Lbrc;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lceo;->s()Lbxb;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcgq;->b:Lcca;

    .line 15
    .line 16
    invoke-interface {v1, p1, v0}, Lcca;->e(Landroid/os/Looper;Lbxb;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lcca;->c()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcgq;->c()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final kG(Lcfq;)V
    .locals 3

    .line 1
    check-cast p1, Lcgn;

    .line 2
    .line 3
    iget-boolean p0, p1, Lcgn;->m:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Lcgn;->l:[Lcgu;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    aget-object v2, p0, v1

    .line 14
    .line 15
    invoke-virtual {v2}, Lcgu;->x()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p1, Lcgn;->d:Lcjx;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcjx;->e(Lcjv;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lcgn;->h:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Lcgn;->j:Lcfp;

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    iput-boolean p0, p1, Lcgn;->q:Z

    .line 36
    .line 37
    return-void
.end method

.method protected final kH()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcgq;->b:Lcca;

    .line 2
    .line 3
    invoke-interface {p0}, Lcca;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized kI(Lbkl;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lceo;->kI(Lbkl;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcgq;->l:Lbkl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method
