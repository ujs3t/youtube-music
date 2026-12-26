.class public abstract Lbst;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbvn;
.implements Lbvo;


# instance fields
.field public a:I

.field public b:I

.field public c:Lcgw;

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Lblg;

.field public i:Lcfs;

.field public j:J

.field private final k:Ljava/lang/Object;

.field private final l:I

.field private final m:Lbus;

.field private n:Lbvp;

.field private o:Lbxb;

.field private p:Lbmw;

.field private q:[Lbjx;

.field private r:Z

.field private s:Lcgv;

.field private t:Lcja;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbst;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lbst;->l:I

    .line 12
    .line 13
    new-instance p1, Lbus;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbst;->m:Lbus;

    .line 19
    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide v0, p0, Lbst;->f:J

    .line 23
    .line 24
    sget-object p1, Lblg;->a:Lblg;

    .line 25
    .line 26
    iput-object p1, p0, Lbst;->h:Lblg;

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lbst;->j:J

    .line 34
    .line 35
    return-void
.end method

.method private final gS()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbst;->h:Lblg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lblg;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lbst;->i:Lcfs;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lbst;->h:Lblg;

    .line 14
    .line 15
    iget-object v2, v0, Lcfs;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lblg;->a(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lbst;->h:Lblg;

    .line 25
    .line 26
    new-instance v4, Lble;

    .line 27
    .line 28
    invoke-direct {v4}, Lble;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {v3, v1, v4, v5}, Lblg;->d(ILble;Z)Lble;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v3, v1, Lble;->d:J

    .line 37
    .line 38
    iput-wide v3, p0, Lbst;->j:J

    .line 39
    .line 40
    iget v3, v0, Lcfs;->b:I

    .line 41
    .line 42
    if-eq v3, v2, :cond_0

    .line 43
    .line 44
    iget-object v1, v1, Lble;->h:Lbji;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lbji;->a(I)Lbjg;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lbjg;->f:[J

    .line 51
    .line 52
    iget v0, v0, Lcfs;->c:I

    .line 53
    .line 54
    aget-wide v0, v1, v0

    .line 55
    .line 56
    iput-wide v0, p0, Lbst;->j:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget v0, v0, Lcfs;->e:I

    .line 60
    .line 61
    if-eq v0, v2, :cond_2

    .line 62
    .line 63
    iget-object v1, v1, Lble;->h:Lbji;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lbji;->a(I)Lbjg;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-wide v0, v0, Lbjg;->a:J

    .line 70
    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    iput-wide v0, p0, Lbst;->j:J

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    iput-wide v0, p0, Lbst;->j:J

    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final A(ILbxb;Lbmw;)V
    .locals 0

    .line 1
    iput p1, p0, Lbst;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lbst;->o:Lbxb;

    .line 4
    .line 5
    iput-object p3, p0, Lbst;->p:Lbmw;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbst;->E()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbst;->c:Lcgw;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcgw;->gY()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected C()V
    .locals 0

    .line 1
    return-void
.end method

.method protected D(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected E()V
    .locals 0

    .line 1
    return-void
.end method

.method protected F(JZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected G()V
    .locals 0

    .line 1
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbst;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbst;->t:Lcja;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcja;->c:Lciu;

    .line 10
    .line 11
    iget-boolean p0, p0, Lciu;->Z:Z

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method protected I()V
    .locals 0

    .line 1
    return-void
.end method

.method protected J()V
    .locals 0

    .line 1
    return-void
.end method

.method protected K()V
    .locals 0

    .line 1
    return-void
.end method

.method protected L([Lbjx;JJLcfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected M(Lblg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    iget v0, p0, Lbst;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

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
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lbst;->s:Lcgv;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbst;->G()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final O([Lbjx;Lcgw;JJLcfs;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbst;->g:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lbst;->c:Lcgw;

    .line 9
    .line 10
    iput-object p7, p0, Lbst;->i:Lcfs;

    .line 11
    .line 12
    invoke-direct {p0}, Lbst;->gS()V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lbst;->f:J

    .line 16
    .line 17
    const-wide/high16 v2, -0x8000000000000000L

    .line 18
    .line 19
    cmp-long p2, v0, v2

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iput-wide p3, p0, Lbst;->f:J

    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lbst;->q:[Lbjx;

    .line 26
    .line 27
    iput-wide p5, p0, Lbst;->d:J

    .line 28
    .line 29
    move-wide p2, p3

    .line 30
    move-wide p4, p5

    .line 31
    move-object p6, p7

    .line 32
    invoke-virtual/range {p0 .. p6}, Lbst;->L([Lbjx;JJLcfs;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget v0, p0, Lbst;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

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
    iget-object v0, p0, Lbst;->m:Lbus;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbus;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbst;->I()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final Q(JZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lbst;->R(JZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final R(JZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbst;->g:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lbst;->e:J

    .line 5
    .line 6
    iput-wide p1, p0, Lbst;->f:J

    .line 7
    .line 8
    if-nez p4, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lbst;->l(J)I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p4, v0

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lbst;->F(JZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbst;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public synthetic T(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(Lblg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbst;->h:Lblg;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lbst;->h:Lblg;

    .line 10
    .line 11
    invoke-direct {p0}, Lbst;->gS()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lbst;->h:Lblg;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lbst;->M(Lblg;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final V()V
    .locals 2

    .line 1
    iget v0, p0, Lbst;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lbst;->b:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lbst;->J()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final W()V
    .locals 3

    .line 1
    iget v0, p0, Lbst;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Lbst;->b:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lbst;->K()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final X()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lbst;->f:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final Y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbst;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method protected final Z()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbst;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lbst;->g:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lbst;->c:Lcgw;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lcgw;->f()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0
.end method

.method protected final aa()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbst;->s:Lcgv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbst;->X()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbst;->c:Lcgw;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lcgw;->g(Lcgv;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public synthetic ab(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final ac()[Lbjx;
    .locals 0

    .line 1
    iget-object p0, p0, Lbst;->q:[Lbjx;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ad(Lcja;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbst;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lbst;->t:Lcja;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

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

.method public final ae(Lbvp;[Lbjx;Lcgw;ZZJJLcfs;)V
    .locals 9

    .line 1
    iget v1, p0, Lbst;->b:I

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v8

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lbst;->n:Lbvp;

    .line 13
    .line 14
    move-object/from16 v7, p10

    .line 15
    .line 16
    iput-object v7, p0, Lbst;->i:Lcfs;

    .line 17
    .line 18
    iput v8, p0, Lbst;->b:I

    .line 19
    .line 20
    invoke-virtual {p0, p4, p5}, Lbst;->D(ZZ)V

    .line 21
    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p2

    .line 25
    move-object v2, p3

    .line 26
    move-wide v3, p6

    .line 27
    move-wide/from16 v5, p8

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v7}, Lbst;->O([Lbjx;Lcgw;JJLcfs;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3, v4, p4, v8}, Lbst;->R(JZZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected final af(Lqff;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lbss;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lbss;-><init>(Lqff;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-object v0, p0, Lbst;->s:Lcgv;

    .line 11
    .line 12
    return-void
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lbst;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lbst;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lbst;->c:Lcgw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcgw;->b(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x4

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    and-int/lit8 p3, p3, 0x1

    .line 14
    .line 15
    invoke-virtual {p2}, Lbsf;->isEndOfStream()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    const-wide/high16 p1, -0x8000000000000000L

    .line 24
    .line 25
    iput-wide p1, p0, Lbst;->f:J

    .line 26
    .line 27
    :cond_0
    iget-boolean p0, p0, Lbst;->g:Z

    .line 28
    .line 29
    if-nez p0, :cond_4

    .line 30
    .line 31
    const/4 v0, -0x3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-wide v2, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 34
    .line 35
    iget-wide v4, p0, Lbst;->d:J

    .line 36
    .line 37
    add-long/2addr v2, v4

    .line 38
    iput-wide v2, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 39
    .line 40
    if-nez p3, :cond_5

    .line 41
    .line 42
    iget-wide p1, p0, Lbst;->f:J

    .line 43
    .line 44
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, p0, Lbst;->f:J

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v1, -0x5

    .line 52
    if-ne v0, v1, :cond_5

    .line 53
    .line 54
    iget-object p2, p1, Lbus;->b:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p2, Lbjx;

    .line 60
    .line 61
    iget-wide v2, p2, Lbjx;->v:J

    .line 62
    .line 63
    const-wide v4, 0x7fffffffffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long p3, v2, v4

    .line 69
    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance p3, Lbjw;

    .line 74
    .line 75
    invoke-direct {p3, p2}, Lbjw;-><init>(Lbjx;)V

    .line 76
    .line 77
    .line 78
    iget-wide v4, p0, Lbst;->d:J

    .line 79
    .line 80
    add-long/2addr v2, v4

    .line 81
    iput-wide v2, p3, Lbjw;->t:J

    .line 82
    .line 83
    new-instance p0, Lbjx;

    .line 84
    .line 85
    invoke-direct {p0, p3}, Lbjx;-><init>(Lbjw;)V

    .line 86
    .line 87
    .line 88
    iput-object p0, p1, Lbus;->b:Ljava/lang/Object;

    .line 89
    .line 90
    :cond_4
    :goto_0
    move v0, v1

    .line 91
    :cond_5
    :goto_1
    return v0
.end method

.method protected final l(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lbst;->c:Lcgw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lbst;->d:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lcgw;->c(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public m()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public synthetic n(JJ)J
    .locals 0

    .line 1
    invoke-static {p0}, Laob;->k(Lbvn;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbst;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final p()Lbmw;
    .locals 0

    .line 1
    iget-object p0, p0, Lbst;->p:Lbmw;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-boolean v2, p0, Lbst;->r:Z

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lbst;->r:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p2}, Lbst;->c(Lbjx;)I

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_0
    .catch Lbtm; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    and-int/lit8 v8, v3, 0x7

    .line 17
    .line 18
    iput-boolean v2, p0, Lbst;->r:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iput-boolean v2, p0, Lbst;->r:Z

    .line 23
    .line 24
    throw v0

    .line 25
    :catch_0
    iput-boolean v2, p0, Lbst;->r:Z

    .line 26
    .line 27
    :cond_0
    move v8, v0

    .line 28
    :goto_0
    invoke-virtual {p0}, Lbst;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget v6, p0, Lbst;->a:I

    .line 33
    .line 34
    iget-object v9, p0, Lbst;->i:Lcfs;

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    move v8, v0

    .line 39
    :cond_1
    new-instance v0, Lbtm;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    move-object v2, p1

    .line 44
    move-object v7, p2

    .line 45
    move v10, p3

    .line 46
    move v4, p4

    .line 47
    invoke-direct/range {v0 .. v10}, Lbtm;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILbjx;ILcfs;Z)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method protected final r()Lbus;
    .locals 0

    .line 1
    iget-object p0, p0, Lbst;->m:Lbus;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbus;->a()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public s()Lbux;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final t()Lbvo;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected final u()Lbvp;
    .locals 0

    .line 1
    iget-object p0, p0, Lbst;->n:Lbvp;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final v()Lbxb;
    .locals 0

    .line 1
    iget-object p0, p0, Lbst;->o:Lbxb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final w()Lcgw;
    .locals 0

    .line 1
    iget-object p0, p0, Lbst;->c:Lcgw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbst;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lbst;->t:Lcja;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0
.end method

.method public final y()V
    .locals 3

    .line 1
    iget v0, p0, Lbst;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    :cond_0
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbst;->m:Lbus;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbus;->a()V

    .line 14
    .line 15
    .line 16
    iput v1, p0, Lbst;->b:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lbst;->c:Lcgw;

    .line 20
    .line 21
    iput-object v0, p0, Lbst;->q:[Lbjx;

    .line 22
    .line 23
    iput-boolean v1, p0, Lbst;->g:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lbst;->C()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lbst;->i:Lcfs;

    .line 29
    .line 30
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lbst;->j:J

    .line 36
    .line 37
    return-void
.end method

.method public synthetic z()V
    .locals 0

    .line 1
    return-void
.end method
