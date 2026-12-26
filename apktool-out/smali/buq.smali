.class public final Lbuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcfp;
.implements Lcjg;
.implements Lbvg;
.implements Lbtc;
.implements Lbvj;
.implements Lblv;
.implements Lcly;


# static fields
.field private static final s:J


# instance fields
.field private final A:Lbnj;

.field private final B:Z

.field private final C:Lblw;

.field private D:Z

.field private E:Lbvt;

.field private F:Lbvs;

.field private G:Z

.field private H:I

.field private I:Lbvi;

.field private J:Lbup;

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:J

.field private O:Z

.field private P:I

.field private Q:Z

.field private R:Z

.field private S:I

.field private T:J

.field private U:J

.field private V:I

.field private W:Z

.field private X:Lbtm;

.field private Y:J

.field private Z:J

.field public final a:[Lbvq;

.field private aa:Z

.field private ab:F

.field private final ac:Lbsy;

.field private final ad:Lagwd;

.field private ae:Lacvh;

.field private af:Lacvh;

.field private final ag:Lhiq;

.field public final b:[Lbvo;

.field public final c:Lcjh;

.field public final d:Lbuu;

.field public final e:Lbnj;

.field public final f:Landroid/os/Looper;

.field public final g:Lbmw;

.field public final h:Lbvh;

.field public final i:J

.field public final j:Lbxb;

.field public final k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lbts;

.field public final q:Lbwq;

.field public final r:Lprd;

.field private final t:[Z

.field private final u:Lblf;

.field private final v:Lble;

.field private final w:Lbtd;

.field private final x:Ljava/util/ArrayList;

.field private final y:Lbva;

.field private final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lboj;->K(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lbuq;->s:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lbvn;[Lbvn;Lcjh;Lprd;Lbuu;Lcjl;ILbwq;Lbvt;Lbsy;JZLandroid/os/Looper;Lbmw;Lhiq;Lbxb;Lagwd;Lbts;Lcly;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p16

    move-object/from16 v4, p18

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, v0, Lbuq;->Z:J

    move-object/from16 v7, p17

    iput-object v7, v0, Lbuq;->ag:Lhiq;

    iput-object v2, v0, Lbuq;->c:Lcjh;

    move-object/from16 v7, p5

    iput-object v7, v0, Lbuq;->r:Lprd;

    move-object/from16 v8, p6

    iput-object v8, v0, Lbuq;->d:Lbuu;

    move/from16 v8, p8

    iput v8, v0, Lbuq;->P:I

    const/4 v8, 0x0

    iput-boolean v8, v0, Lbuq;->Q:Z

    move-object/from16 v9, p10

    iput-object v9, v0, Lbuq;->E:Lbvt;

    move-object/from16 v9, p11

    iput-object v9, v0, Lbuq;->ac:Lbsy;

    move-wide/from16 v9, p12

    iput-wide v9, v0, Lbuq;->i:J

    move/from16 v9, p14

    iput-boolean v9, v0, Lbuq;->K:Z

    const/4 v9, 0x3

    invoke-static {v9}, Lbjv;->c(I)Z

    move-result v9

    iput-boolean v9, v0, Lbuq;->z:Z

    const/4 v9, 0x1

    .line 2
    invoke-static {v9}, Lbjv;->c(I)Z

    move-result v10

    iput-boolean v10, v0, Lbuq;->k:Z

    iput-object v3, v0, Lbuq;->g:Lbmw;

    iput-object v4, v0, Lbuq;->j:Lbxb;

    move-object/from16 v10, p20

    iput-object v10, v0, Lbuq;->p:Lbts;

    move-object/from16 v11, p9

    iput-object v11, v0, Lbuq;->q:Lbwq;

    const/high16 v12, 0x3f800000    # 1.0f

    iput v12, v0, Lbuq;->ab:F

    .line 3
    sget-object v12, Lbvs;->a:Lbvs;

    iput-object v12, v0, Lbuq;->F:Lbvs;

    move/from16 v12, p22

    iput-boolean v12, v0, Lbuq;->D:Z

    iput-wide v5, v0, Lbuq;->Y:J

    iput-wide v5, v0, Lbuq;->N:J

    .line 4
    sget-object v5, Lblg;->a:Lblg;

    .line 5
    invoke-static {v7}, Lbvi;->n(Lprd;)Lbvi;

    move-result-object v5

    iput-object v5, v0, Lbuq;->I:Lbvi;

    new-instance v5, Lbup;

    iget-object v6, v0, Lbuq;->I:Lbvi;

    invoke-direct {v5, v6}, Lbup;-><init>(Lbvi;)V

    iput-object v5, v0, Lbuq;->J:Lbup;

    .line 6
    array-length v5, v1

    new-array v6, v5, [Lbvo;

    iput-object v6, v0, Lbuq;->b:[Lbvo;

    new-array v6, v5, [Z

    iput-object v6, v0, Lbuq;->t:[Z

    .line 7
    invoke-virtual {v2}, Lcjh;->m()Lcja;

    move-result-object v6

    new-array v7, v5, [Lbvq;

    iput-object v7, v0, Lbuq;->a:[Lbvq;

    move v7, v8

    :goto_0
    if-ge v8, v5, :cond_2

    .line 8
    aget-object v12, v1, v8

    invoke-interface {v12, v8, v4, v3}, Lbvn;->A(ILbxb;Lbmw;)V

    iget-object v12, v0, Lbuq;->b:[Lbvo;

    .line 9
    aget-object v13, v1, v8

    invoke-interface {v13}, Lbvn;->t()Lbvo;

    move-result-object v13

    aput-object v13, v12, v8

    if-eqz v6, :cond_0

    iget-object v12, v0, Lbuq;->b:[Lbvo;

    .line 10
    aget-object v12, v12, v8

    invoke-interface {v12, v6}, Lbvo;->ad(Lcja;)V

    .line 11
    :cond_0
    aget-object v12, p3, v8

    if-eqz v12, :cond_1

    .line 12
    invoke-interface {v12, v8, v4, v3}, Lbvn;->A(ILbxb;Lbmw;)V

    move v7, v9

    :cond_1
    iget-object v12, v0, Lbuq;->a:[Lbvq;

    new-instance v13, Lbvq;

    .line 13
    aget-object v14, v1, v8

    aget-object v15, p3, v8

    invoke-direct {v13, v14, v15, v8}, Lbvq;-><init>(Lbvn;Lbvn;I)V

    aput-object v13, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v7, v0, Lbuq;->B:Z

    new-instance v1, Lbtd;

    .line 14
    invoke-direct {v1, v0}, Lbtd;-><init>(Lbtc;)V

    iput-object v1, v0, Lbuq;->w:Lbtd;

    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lbuq;->x:Ljava/util/ArrayList;

    .line 16
    new-instance v1, Lblf;

    invoke-direct {v1}, Lblf;-><init>()V

    iput-object v1, v0, Lbuq;->u:Lblf;

    .line 17
    new-instance v1, Lble;

    invoke-direct {v1}, Lble;-><init>()V

    iput-object v1, v0, Lbuq;->v:Lble;

    move-object/from16 v1, p7

    .line 18
    invoke-virtual {v2, v0, v1}, Lcjh;->f(Lcjg;Lcjl;)V

    iput-boolean v9, v0, Lbuq;->W:Z

    const/4 v2, 0x0

    move-object/from16 v6, p15

    .line 19
    invoke-interface {v3, v6, v2}, Lbmw;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbnj;

    move-result-object v6

    iput-object v6, v0, Lbuq;->A:Lbnj;

    new-instance v7, Lbva;

    new-instance v8, Lhiq;

    .line 20
    invoke-direct {v8, v0, v2}, Lhiq;-><init>(Ljava/lang/Object;[B)V

    move/from16 p15, v5

    move-object/from16 p12, v6

    move-object/from16 p10, v7

    move-object/from16 p13, v8

    move-object/from16 p14, v10

    move-object/from16 p11, v11

    invoke-direct/range {p10 .. p15}, Lbva;-><init>(Lbwq;Lbnj;Lhiq;Lbts;I)V

    move-object/from16 v6, p10

    move-object/from16 v5, p12

    iput-object v6, v0, Lbuq;->y:Lbva;

    new-instance v6, Lbvh;

    move-object/from16 p12, p9

    move-object/from16 p11, v0

    move-object/from16 p15, v1

    move-object/from16 p14, v4

    move-object/from16 p13, v5

    move-object/from16 p10, v6

    .line 21
    invoke-direct/range {p10 .. p15}, Lbvh;-><init>(Lbvg;Lbwq;Lbnj;Lbxb;Lcjl;)V

    move-object/from16 v1, p10

    iput-object v1, v0, Lbuq;->h:Lbvh;

    if-nez p19, :cond_3

    new-instance v1, Lagwd;

    .line 22
    invoke-direct {v1, v2}, Lagwd;-><init>(Landroid/os/Looper;)V

    goto :goto_1

    :cond_3
    move-object/from16 v1, p19

    :goto_1
    iput-object v1, v0, Lbuq;->ad:Lagwd;

    iget-object v4, v1, Lagwd;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v1, Lagwd;->d:Ljava/lang/Object;

    if-nez v5, :cond_5

    iget v5, v1, Lagwd;->a:I

    if-nez v5, :cond_4

    iget-object v5, v1, Lagwd;->c:Ljava/lang/Object;

    if-nez v5, :cond_4

    new-instance v5, Landroid/os/HandlerThread;

    const-string v6, "ExoPlayer:Playback"

    const/16 v7, -0x10

    .line 23
    invoke-direct {v5, v6, v7}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v5, v1, Lagwd;->c:Ljava/lang/Object;

    iget-object v5, v1, Lagwd;->c:Ljava/lang/Object;

    check-cast v5, Landroid/os/HandlerThread;

    .line 24
    invoke-virtual {v5}, Landroid/os/HandlerThread;->start()V

    iget-object v5, v1, Lagwd;->c:Ljava/lang/Object;

    check-cast v5, Landroid/os/HandlerThread;

    .line 25
    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    iput-object v5, v1, Lagwd;->d:Ljava/lang/Object;

    goto :goto_2

    .line 26
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 28
    :cond_5
    :goto_2
    iget v5, v1, Lagwd;->a:I

    add-int/2addr v5, v9

    iput v5, v1, Lagwd;->a:I

    iget-object v1, v1, Lagwd;->d:Ljava/lang/Object;

    .line 29
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Landroid/os/Looper;

    iput-object v1, v0, Lbuq;->f:Landroid/os/Looper;

    .line 30
    invoke-interface {v3, v1, v0}, Lbmw;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbnj;

    move-result-object v3

    iput-object v3, v0, Lbuq;->e:Lbnj;

    new-instance v4, Lblw;

    move-object/from16 v5, p1

    .line 31
    invoke-direct {v4, v5, v1, v0}, Lblw;-><init>(Landroid/content/Context;Landroid/os/Looper;Lblv;)V

    iput-object v4, v0, Lbuq;->C:Lblw;

    new-instance v1, Lbum;

    move-object/from16 v4, p21

    invoke-direct {v1, v0, v4}, Lbum;-><init>(Lbuq;Lcly;)V

    const/16 v4, 0x23

    .line 32
    invoke-interface {v3, v4, v1}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lhfc;->o()V

    new-instance v1, Lhiq;

    invoke-direct {v1, v0, v2}, Lhiq;-><init>(Ljava/lang/Object;[B)V

    const/16 v0, 0x27

    .line 34
    invoke-interface {v3, v0, v1}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lhfc;->o()V

    return-void

    .line 36
    :goto_3
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method private final A(Ljava/io/IOException;I)V
    .locals 11

    .line 1
    new-instance v0, Lbtm;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/4 v10, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, -0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x4

    .line 11
    move-object v2, p1

    .line 12
    move v4, p2

    .line 13
    invoke-direct/range {v0 .. v10}, Lbtm;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILbjx;ILcfs;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lbuq;->y:Lbva;

    .line 17
    .line 18
    iget-object p1, p1, Lbva;->d:Lbuy;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lbuy;->g:Lbuz;

    .line 23
    .line 24
    iget-object p1, p1, Lbuz;->a:Lcfs;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lbtm;->b(Lcfs;)Lbtm;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 31
    .line 32
    const-string p2, "Playback error"

    .line 33
    .line 34
    invoke-static {p1, p2, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-direct {p0, p1, p1}, Lbuq;->ac(ZZ)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lbuq;->I:Lbvi;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lbvi;->f(Lbtm;)Lbvi;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lbuq;->I:Lbvi;

    .line 48
    .line 49
    return-void
.end method

.method private final B(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 2
    .line 3
    iget-object v0, v0, Lbva;->g:Lbuy;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lbuq;->I:Lbvi;

    .line 8
    .line 9
    iget-object v1, v1, Lbvi;->c:Lcfs;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lbuy;->g:Lbuz;

    .line 13
    .line 14
    iget-object v1, v1, Lbuz;->a:Lcfs;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lbuq;->I:Lbvi;

    .line 17
    .line 18
    iget-object v2, v2, Lbvi;->k:Lcfs;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lcfs;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lbuq;->I:Lbvi;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lbvi;->d(Lcfs;)Lbvi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lbuq;->I:Lbvi;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lbuq;->I:Lbvi;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Lbvi;->t:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lbuy;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Lbvi;->r:J

    .line 46
    .line 47
    iget-object v1, p0, Lbuq;->I:Lbvi;

    .line 48
    .line 49
    invoke-direct {p0}, Lbuq;->l()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iput-wide v3, v1, Lbvi;->s:J

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    :cond_3
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-boolean p1, v0, Lbuy;->e:Z

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object p1, v0, Lbuy;->g:Lbuz;

    .line 66
    .line 67
    iget-object p1, p1, Lbuz;->a:Lcfs;

    .line 68
    .line 69
    iget-object v0, v0, Lbuy;->l:Lprd;

    .line 70
    .line 71
    invoke-direct {p0, p1, v0}, Lbuq;->aF(Lcfs;Lprd;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method private final C(Lblg;Z)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbuq;->y:Lbva;

    .line 4
    .line 5
    iget-object v9, v1, Lbuq;->I:Lbvi;

    .line 6
    .line 7
    iget-object v3, v1, Lbuq;->af:Lacvh;

    .line 8
    .line 9
    iget-object v8, v1, Lbuq;->v:Lble;

    .line 10
    .line 11
    iget v5, v1, Lbuq;->P:I

    .line 12
    .line 13
    iget-boolean v6, v1, Lbuq;->Q:Z

    .line 14
    .line 15
    iget-boolean v10, v1, Lbuq;->D:Z

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lblg;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v11, 0x4

    .line 22
    const-wide/16 v26, 0x0

    .line 23
    .line 24
    const/4 v15, -0x1

    .line 25
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/16 v22, 0x1

    .line 31
    .line 32
    const/16 v31, 0x0

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    sget-object v2, Lbvi;->a:Lcfs;

    .line 37
    .line 38
    iget-object v3, v9, Lbvi;->c:Lcfs;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcfs;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    iget-wide v5, v9, Lbvi;->t:J

    .line 47
    .line 48
    cmp-long v5, v5, v26

    .line 49
    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    move/from16 v34, v31

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move/from16 v34, v22

    .line 56
    .line 57
    :goto_0
    if-eqz v34, :cond_2

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iget-object v5, v9, Lbvi;->b:Lblg;

    .line 62
    .line 63
    invoke-virtual {v5}, Lblg;->n()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3}, Lcfs;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    iget-object v3, v3, Lcfs;->a:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v5, v3, v8}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-boolean v3, v3, Lble;->g:Z

    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    :cond_1
    move/from16 v9, v22

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move/from16 v9, v31

    .line 89
    .line 90
    :goto_1
    move-object/from16 v5, p1

    .line 91
    .line 92
    move-object v6, v0

    .line 93
    move-wide/from16 v20, v16

    .line 94
    .line 95
    move-wide/from16 v3, v26

    .line 96
    .line 97
    move/from16 v8, v31

    .line 98
    .line 99
    move/from16 v32, v8

    .line 100
    .line 101
    goto/16 :goto_14

    .line 102
    .line 103
    :cond_3
    iget-object v2, v9, Lbvi;->c:Lcfs;

    .line 104
    .line 105
    iget-object v12, v2, Lcfs;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v9, v8}, Lbuq;->ay(Lbvi;Lble;)Z

    .line 108
    .line 109
    .line 110
    move-result v19

    .line 111
    invoke-virtual {v2}, Lcfs;->c()Z

    .line 112
    .line 113
    .line 114
    move-result v20

    .line 115
    if-nez v20, :cond_4

    .line 116
    .line 117
    if-nez v19, :cond_4

    .line 118
    .line 119
    iget-wide v13, v9, Lbvi;->t:J

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-wide v13, v9, Lbvi;->d:J

    .line 123
    .line 124
    :goto_2
    iget-object v7, v1, Lbuq;->u:Lblf;

    .line 125
    .line 126
    const-wide/16 v28, -0x1

    .line 127
    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    move-object/from16 v30, v2

    .line 132
    .line 133
    move-object/from16 v2, p1

    .line 134
    .line 135
    invoke-static/range {v2 .. v8}, Lbuq;->aG(Lblg;Lacvh;ZIZLblf;Lble;)Landroid/util/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move v5, v6

    .line 140
    if-nez v4, :cond_5

    .line 141
    .line 142
    invoke-virtual {v2, v5}, Lblg;->g(Z)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    move-object v3, v12

    .line 147
    move-wide/from16 v20, v13

    .line 148
    .line 149
    const/16 v22, 0x1

    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_5
    iget-wide v5, v3, Lacvh;->a:J

    .line 154
    .line 155
    cmp-long v3, v5, v16

    .line 156
    .line 157
    if-nez v3, :cond_6

    .line 158
    .line 159
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v2, v3, v8}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget v4, v3, Lble;->c:I

    .line 166
    .line 167
    move-object v3, v12

    .line 168
    move-wide/from16 v20, v13

    .line 169
    .line 170
    const/16 v25, 0x0

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, Ljava/lang/Long;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v20

    .line 183
    move v4, v15

    .line 184
    const/16 v25, 0x1

    .line 185
    .line 186
    :goto_3
    iget v6, v9, Lbvi;->f:I

    .line 187
    .line 188
    if-ne v6, v11, :cond_7

    .line 189
    .line 190
    const/16 v24, 0x1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    const/16 v24, 0x0

    .line 194
    .line 195
    :goto_4
    const/16 v22, 0x0

    .line 196
    .line 197
    goto/16 :goto_a

    .line 198
    .line 199
    :cond_8
    move-object/from16 v30, v2

    .line 200
    .line 201
    move v4, v5

    .line 202
    move v5, v6

    .line 203
    move-object v3, v7

    .line 204
    move-object/from16 v2, p1

    .line 205
    .line 206
    iget-object v7, v9, Lbvi;->b:Lblg;

    .line 207
    .line 208
    invoke-virtual {v7}, Lblg;->n()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_9

    .line 213
    .line 214
    invoke-virtual {v2, v5}, Lblg;->g(Z)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    goto :goto_6

    .line 219
    :cond_9
    invoke-virtual {v2, v12}, Lblg;->a(Ljava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-ne v6, v15, :cond_b

    .line 224
    .line 225
    move-object v6, v8

    .line 226
    move-object v8, v2

    .line 227
    move-object v2, v3

    .line 228
    move-object v3, v6

    .line 229
    move-object v6, v12

    .line 230
    invoke-static/range {v2 .. v8}, Lbuq;->a(Lblf;Lble;IZLjava/lang/Object;Lblg;Lblg;)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    move-object v12, v3

    .line 235
    move-object v3, v2

    .line 236
    move-object v2, v8

    .line 237
    move-object v8, v12

    .line 238
    move-object v12, v6

    .line 239
    if-ne v4, v15, :cond_a

    .line 240
    .line 241
    invoke-virtual {v2, v5}, Lblg;->g(Z)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    const/16 v22, 0x1

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_a
    const/16 v22, 0x0

    .line 249
    .line 250
    :goto_5
    move-object v7, v3

    .line 251
    move-object v3, v12

    .line 252
    move-wide/from16 v20, v13

    .line 253
    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :cond_b
    cmp-long v4, v13, v16

    .line 257
    .line 258
    if-nez v4, :cond_c

    .line 259
    .line 260
    invoke-virtual {v2, v12, v8}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iget v4, v4, Lble;->c:I

    .line 265
    .line 266
    :goto_6
    move-object v7, v3

    .line 267
    move-object v3, v12

    .line 268
    move-wide/from16 v20, v13

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_c
    if-eqz v19, :cond_f

    .line 272
    .line 273
    invoke-virtual {v7, v12, v8}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 274
    .line 275
    .line 276
    iget v4, v8, Lble;->c:I

    .line 277
    .line 278
    const-wide/16 v5, 0x0

    .line 279
    .line 280
    invoke-virtual {v7, v4, v3, v5, v6}, Lblg;->e(ILblf;J)Lblf;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    iget v4, v4, Lblf;->o:I

    .line 285
    .line 286
    invoke-virtual {v7, v12}, Lblg;->a(Ljava/lang/Object;)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-ne v4, v5, :cond_d

    .line 291
    .line 292
    iget-wide v4, v8, Lble;->f:J

    .line 293
    .line 294
    add-long v6, v13, v4

    .line 295
    .line 296
    invoke-virtual {v2, v12, v8}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    iget v5, v4, Lble;->c:I

    .line 301
    .line 302
    move-object v4, v8

    .line 303
    invoke-virtual/range {v2 .. v7}, Lblg;->k(Lblf;Lble;IJ)Landroid/util/Pair;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    move-object v7, v3

    .line 308
    iget-object v3, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 309
    .line 310
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v4, Ljava/lang/Long;

    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 315
    .line 316
    .line 317
    move-result-wide v20

    .line 318
    goto :goto_7

    .line 319
    :cond_d
    move-object v7, v3

    .line 320
    invoke-virtual {v2, v12, v8}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iget-wide v3, v3, Lble;->d:J

    .line 325
    .line 326
    cmp-long v3, v3, v16

    .line 327
    .line 328
    if-eqz v3, :cond_e

    .line 329
    .line 330
    iget-wide v3, v8, Lble;->d:J

    .line 331
    .line 332
    add-long v24, v3, v28

    .line 333
    .line 334
    const-wide/16 v22, 0x0

    .line 335
    .line 336
    move-wide/from16 v20, v13

    .line 337
    .line 338
    invoke-static/range {v20 .. v25}, Lboj;->w(JJJ)J

    .line 339
    .line 340
    .line 341
    move-result-wide v3

    .line 342
    move-wide/from16 v20, v3

    .line 343
    .line 344
    move-object v3, v12

    .line 345
    goto :goto_7

    .line 346
    :cond_e
    move-object v3, v12

    .line 347
    move-wide/from16 v20, v13

    .line 348
    .line 349
    :goto_7
    move v4, v15

    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    const/16 v24, 0x0

    .line 353
    .line 354
    const/16 v25, 0x1

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_f
    move-object v7, v3

    .line 358
    move-object v3, v12

    .line 359
    move-wide/from16 v20, v13

    .line 360
    .line 361
    move v4, v15

    .line 362
    :goto_8
    const/16 v22, 0x0

    .line 363
    .line 364
    :goto_9
    const/16 v24, 0x0

    .line 365
    .line 366
    const/16 v25, 0x0

    .line 367
    .line 368
    :goto_a
    if-eq v4, v15, :cond_10

    .line 369
    .line 370
    move-object v3, v7

    .line 371
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    move v5, v4

    .line 377
    move-object v4, v8

    .line 378
    move/from16 v32, v24

    .line 379
    .line 380
    invoke-virtual/range {v2 .. v7}, Lblg;->k(Lblf;Lble;IJ)Landroid/util/Pair;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 385
    .line 386
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Ljava/lang/Long;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 391
    .line 392
    .line 393
    move-result-wide v20

    .line 394
    move-object v2, v0

    .line 395
    move-object v0, v4

    .line 396
    move-wide/from16 v6, v20

    .line 397
    .line 398
    move-wide/from16 v20, v16

    .line 399
    .line 400
    move-object v3, v9

    .line 401
    move v8, v10

    .line 402
    move/from16 v9, v19

    .line 403
    .line 404
    move/from16 v24, v25

    .line 405
    .line 406
    move-object/from16 v4, p1

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_10
    move-object v5, v3

    .line 410
    move/from16 v32, v24

    .line 411
    .line 412
    move-object v2, v0

    .line 413
    move-object v0, v8

    .line 414
    move-wide/from16 v6, v20

    .line 415
    .line 416
    move-object/from16 v4, p1

    .line 417
    .line 418
    move-object v3, v9

    .line 419
    move v8, v10

    .line 420
    move/from16 v9, v19

    .line 421
    .line 422
    move/from16 v24, v25

    .line 423
    .line 424
    :goto_b
    invoke-virtual/range {v2 .. v9}, Lbva;->m(Lbvi;Lblg;Ljava/lang/Object;JZZ)Lcfs;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    move-wide/from16 v35, v6

    .line 429
    .line 430
    move-object v6, v2

    .line 431
    move-object v7, v3

    .line 432
    move-object v2, v5

    .line 433
    move-object v5, v4

    .line 434
    move-wide/from16 v3, v35

    .line 435
    .line 436
    iget v11, v8, Lcfs;->e:I

    .line 437
    .line 438
    move/from16 v23, v9

    .line 439
    .line 440
    move-object/from16 v9, v30

    .line 441
    .line 442
    if-eq v11, v15, :cond_12

    .line 443
    .line 444
    iget v10, v9, Lcfs;->e:I

    .line 445
    .line 446
    if-eq v10, v15, :cond_11

    .line 447
    .line 448
    if-ge v11, v10, :cond_12

    .line 449
    .line 450
    :cond_11
    const/16 v25, 0x0

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_12
    const/16 v25, 0x1

    .line 454
    .line 455
    :goto_c
    invoke-virtual {v5, v2, v0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    iget v10, v9, Lcfs;->e:I

    .line 460
    .line 461
    if-ne v10, v15, :cond_13

    .line 462
    .line 463
    move-wide/from16 v33, v13

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_13
    iget-object v15, v11, Lble;->h:Lbji;

    .line 467
    .line 468
    move-wide/from16 v33, v13

    .line 469
    .line 470
    iget v13, v15, Lbji;->b:I

    .line 471
    .line 472
    if-gez v10, :cond_14

    .line 473
    .line 474
    invoke-virtual {v15, v10}, Lbji;->a(I)Lbjg;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    iget-wide v13, v10, Lbjg;->a:J

    .line 479
    .line 480
    iget-wide v10, v11, Lble;->d:J

    .line 481
    .line 482
    const-wide/16 v26, 0x0

    .line 483
    .line 484
    cmp-long v13, v10, v26

    .line 485
    .line 486
    if-gez v13, :cond_15

    .line 487
    .line 488
    cmp-long v10, v10, v16

    .line 489
    .line 490
    if-eqz v10, :cond_15

    .line 491
    .line 492
    :cond_14
    const/4 v10, 0x0

    .line 493
    goto :goto_e

    .line 494
    :cond_15
    :goto_d
    const/4 v10, 0x1

    .line 495
    :goto_e
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    if-eqz v11, :cond_16

    .line 500
    .line 501
    invoke-virtual {v9}, Lcfs;->c()Z

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    if-nez v13, :cond_16

    .line 506
    .line 507
    invoke-virtual {v8}, Lcfs;->c()Z

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    if-nez v13, :cond_16

    .line 512
    .line 513
    if-eqz v10, :cond_16

    .line 514
    .line 515
    if-eqz v25, :cond_16

    .line 516
    .line 517
    const/4 v10, 0x1

    .line 518
    goto :goto_f

    .line 519
    :cond_16
    const/4 v10, 0x0

    .line 520
    :goto_f
    if-nez v23, :cond_18

    .line 521
    .line 522
    cmp-long v13, v33, v20

    .line 523
    .line 524
    if-nez v13, :cond_18

    .line 525
    .line 526
    iget-object v13, v8, Lcfs;->a:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    if-eqz v14, :cond_18

    .line 533
    .line 534
    invoke-virtual {v5, v13, v0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v9}, Lcfs;->c()Z

    .line 538
    .line 539
    .line 540
    move-result v13

    .line 541
    if-eqz v13, :cond_17

    .line 542
    .line 543
    iget v13, v9, Lcfs;->b:I

    .line 544
    .line 545
    invoke-virtual {v0, v13}, Lble;->k(I)V

    .line 546
    .line 547
    .line 548
    :cond_17
    invoke-virtual {v8}, Lcfs;->c()Z

    .line 549
    .line 550
    .line 551
    move-result v13

    .line 552
    if-eqz v13, :cond_18

    .line 553
    .line 554
    iget v13, v8, Lcfs;->b:I

    .line 555
    .line 556
    invoke-virtual {v0, v13}, Lble;->k(I)V

    .line 557
    .line 558
    .line 559
    :cond_18
    const/4 v13, 0x1

    .line 560
    if-eq v13, v10, :cond_19

    .line 561
    .line 562
    move-object/from16 v35, v8

    .line 563
    .line 564
    move-object v8, v2

    .line 565
    move-object/from16 v2, v35

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_19
    move-object v8, v2

    .line 569
    move-object v2, v9

    .line 570
    :goto_10
    invoke-virtual {v2}, Lcfs;->c()Z

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    if-eqz v10, :cond_1c

    .line 575
    .line 576
    invoke-virtual {v2, v9}, Lcfs;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_1a

    .line 581
    .line 582
    iget-wide v3, v7, Lbvi;->t:J

    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_1a
    iget-object v3, v2, Lcfs;->a:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-virtual {v5, v3, v0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 588
    .line 589
    .line 590
    iget v3, v2, Lcfs;->c:I

    .line 591
    .line 592
    iget v4, v2, Lcfs;->b:I

    .line 593
    .line 594
    invoke-virtual {v0, v4}, Lble;->d(I)I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-ne v3, v4, :cond_1b

    .line 599
    .line 600
    invoke-virtual {v0}, Lble;->i()V

    .line 601
    .line 602
    .line 603
    :cond_1b
    const-wide/16 v3, 0x0

    .line 604
    .line 605
    goto :goto_11

    .line 606
    :cond_1c
    if-eqz v11, :cond_1f

    .line 607
    .line 608
    invoke-virtual {v9}, Lcfs;->c()Z

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    if-eqz v10, :cond_1f

    .line 613
    .line 614
    invoke-virtual {v5, v8, v0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    iget-object v10, v10, Lble;->h:Lbji;

    .line 619
    .line 620
    iget v11, v9, Lcfs;->b:I

    .line 621
    .line 622
    invoke-virtual {v10, v11}, Lbji;->a(I)Lbjg;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    iget-wide v14, v10, Lbjg;->i:J

    .line 627
    .line 628
    iget-wide v14, v7, Lbvi;->d:J

    .line 629
    .line 630
    cmp-long v11, v14, v16

    .line 631
    .line 632
    if-eqz v11, :cond_1d

    .line 633
    .line 634
    move-wide/from16 v33, v14

    .line 635
    .line 636
    iget-wide v13, v10, Lbjg;->a:J

    .line 637
    .line 638
    const-wide/16 v26, 0x0

    .line 639
    .line 640
    cmp-long v11, v33, v26

    .line 641
    .line 642
    if-gez v11, :cond_1f

    .line 643
    .line 644
    :cond_1d
    iget v11, v10, Lbjg;->b:I

    .line 645
    .line 646
    iget v13, v9, Lcfs;->c:I

    .line 647
    .line 648
    if-le v11, v13, :cond_1f

    .line 649
    .line 650
    iget-object v10, v10, Lbjg;->e:[I

    .line 651
    .line 652
    aget v10, v10, v13

    .line 653
    .line 654
    const/4 v11, 0x2

    .line 655
    if-ne v10, v11, :cond_1f

    .line 656
    .line 657
    invoke-virtual {v5, v8, v0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    iget-wide v10, v8, Lble;->d:J

    .line 662
    .line 663
    cmp-long v8, v10, v16

    .line 664
    .line 665
    if-eqz v8, :cond_1e

    .line 666
    .line 667
    add-long v10, v10, v28

    .line 668
    .line 669
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 670
    .line 671
    .line 672
    move-result-wide v3

    .line 673
    :cond_1e
    move-wide/from16 v20, v3

    .line 674
    .line 675
    :cond_1f
    :goto_11
    invoke-virtual {v2, v9}, Lcfs;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    if-eqz v8, :cond_20

    .line 680
    .line 681
    iget-wide v10, v7, Lbvi;->t:J

    .line 682
    .line 683
    cmp-long v8, v3, v10

    .line 684
    .line 685
    if-nez v8, :cond_20

    .line 686
    .line 687
    move/from16 v8, v24

    .line 688
    .line 689
    const/16 v34, 0x0

    .line 690
    .line 691
    goto :goto_12

    .line 692
    :cond_20
    move/from16 v8, v24

    .line 693
    .line 694
    const/16 v34, 0x1

    .line 695
    .line 696
    :goto_12
    invoke-virtual {v5, v12}, Lblg;->a(Ljava/lang/Object;)I

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    const/4 v13, -0x1

    .line 701
    if-ne v11, v13, :cond_21

    .line 702
    .line 703
    const/4 v11, 0x4

    .line 704
    goto :goto_13

    .line 705
    :cond_21
    const/4 v11, 0x3

    .line 706
    :goto_13
    iget-object v14, v2, Lcfs;->a:Ljava/lang/Object;

    .line 707
    .line 708
    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v15

    .line 712
    if-eqz v15, :cond_23

    .line 713
    .line 714
    invoke-virtual {v9}, Lcfs;->c()Z

    .line 715
    .line 716
    .line 717
    move-result v15

    .line 718
    if-nez v15, :cond_23

    .line 719
    .line 720
    iget v15, v2, Lcfs;->b:I

    .line 721
    .line 722
    if-eq v15, v13, :cond_23

    .line 723
    .line 724
    invoke-virtual {v5, v14, v0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 725
    .line 726
    .line 727
    move-result-object v13

    .line 728
    iget-object v13, v13, Lble;->h:Lbji;

    .line 729
    .line 730
    invoke-virtual {v13, v15}, Lbji;->a(I)Lbjg;

    .line 731
    .line 732
    .line 733
    move-result-object v13

    .line 734
    iget v14, v2, Lcfs;->c:I

    .line 735
    .line 736
    iget-object v13, v13, Lbjg;->e:[I

    .line 737
    .line 738
    array-length v15, v13

    .line 739
    if-ge v14, v15, :cond_22

    .line 740
    .line 741
    aget v13, v13, v14

    .line 742
    .line 743
    const/4 v14, 0x2

    .line 744
    if-eq v13, v14, :cond_23

    .line 745
    .line 746
    :cond_22
    const/4 v11, 0x0

    .line 747
    :cond_23
    if-eqz v34, :cond_25

    .line 748
    .line 749
    if-eqz p2, :cond_25

    .line 750
    .line 751
    iget-object v7, v7, Lbvi;->b:Lblg;

    .line 752
    .line 753
    invoke-virtual {v7}, Lblg;->n()Z

    .line 754
    .line 755
    .line 756
    move-result v13

    .line 757
    if-nez v13, :cond_25

    .line 758
    .line 759
    invoke-virtual {v9}, Lcfs;->c()Z

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    if-nez v9, :cond_24

    .line 764
    .line 765
    invoke-virtual {v7, v12, v0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    iget-boolean v0, v0, Lble;->g:Z

    .line 770
    .line 771
    if-nez v0, :cond_25

    .line 772
    .line 773
    :cond_24
    const/4 v9, 0x1

    .line 774
    goto :goto_14

    .line 775
    :cond_25
    const/4 v9, 0x0

    .line 776
    :goto_14
    if-eqz v22, :cond_27

    .line 777
    .line 778
    :try_start_0
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 779
    .line 780
    iget v0, v0, Lbvi;->f:I

    .line 781
    .line 782
    const/4 v13, 0x1

    .line 783
    if-eq v0, v13, :cond_26

    .line 784
    .line 785
    const/4 v0, 0x4

    .line 786
    invoke-direct {v1, v0}, Lbuq;->Z(I)V

    .line 787
    .line 788
    .line 789
    :cond_26
    const/4 v14, 0x0

    .line 790
    invoke-direct {v1, v14, v14, v14, v13}, Lbuq;->N(ZZZZ)V

    .line 791
    .line 792
    .line 793
    goto :goto_15

    .line 794
    :cond_27
    const/4 v14, 0x0

    .line 795
    :goto_15
    iget-object v0, v1, Lbuq;->a:[Lbvq;

    .line 796
    .line 797
    array-length v7, v0

    .line 798
    move v13, v14

    .line 799
    :goto_16
    if-ge v13, v7, :cond_29

    .line 800
    .line 801
    aget-object v15, v0, v13

    .line 802
    .line 803
    iget-object v12, v15, Lbvq;->a:Lbvn;

    .line 804
    .line 805
    invoke-interface {v12, v5}, Lbvn;->U(Lblg;)V

    .line 806
    .line 807
    .line 808
    iget-object v12, v15, Lbvq;->b:Lbvn;

    .line 809
    .line 810
    if-eqz v12, :cond_28

    .line 811
    .line 812
    invoke-interface {v12, v5}, Lbvn;->U(Lblg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 813
    .line 814
    .line 815
    :cond_28
    add-int/lit8 v13, v13, 0x1

    .line 816
    .line 817
    goto :goto_16

    .line 818
    :cond_29
    if-nez v34, :cond_38

    .line 819
    .line 820
    :try_start_1
    array-length v7, v0

    .line 821
    new-array v7, v7, [J

    .line 822
    .line 823
    move v12, v14

    .line 824
    :goto_17
    array-length v13, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 825
    if-ge v12, v13, :cond_2a

    .line 826
    .line 827
    :try_start_2
    invoke-virtual {v6, v12}, Lbva;->i(I)Lbuy;

    .line 828
    .line 829
    .line 830
    move-result-object v13

    .line 831
    invoke-direct {v1, v13, v12}, Lbuq;->k(Lbuy;I)J

    .line 832
    .line 833
    .line 834
    move-result-wide v22

    .line 835
    aput-wide v22, v7, v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 836
    .line 837
    add-int/lit8 v12, v12, 0x1

    .line 838
    .line 839
    goto :goto_17

    .line 840
    :cond_2a
    :try_start_3
    new-array v12, v13, [J

    .line 841
    .line 842
    move v13, v14

    .line 843
    :goto_18
    array-length v15, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 844
    if-ge v13, v15, :cond_2b

    .line 845
    .line 846
    :try_start_4
    invoke-virtual {v6, v13}, Lbva;->h(I)Lbuy;

    .line 847
    .line 848
    .line 849
    move-result-object v15

    .line 850
    invoke-direct {v1, v15, v13}, Lbuq;->k(Lbuy;I)J

    .line 851
    .line 852
    .line 853
    move-result-wide v22

    .line 854
    aput-wide v22, v12, v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 855
    .line 856
    add-int/lit8 v13, v13, 0x1

    .line 857
    .line 858
    goto :goto_18

    .line 859
    :cond_2b
    :try_start_5
    iget-wide v14, v1, Lbuq;->T:J

    .line 860
    .line 861
    iget-object v0, v6, Lbva;->d:Lbuy;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 862
    .line 863
    const/4 v13, 0x0

    .line 864
    :goto_19
    if-eqz v0, :cond_35

    .line 865
    .line 866
    move/from16 v19, v9

    .line 867
    .line 868
    :try_start_6
    iget-object v9, v0, Lbuy;->g:Lbuz;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 869
    .line 870
    if-nez v13, :cond_2c

    .line 871
    .line 872
    :try_start_7
    invoke-virtual {v6, v5, v9}, Lbva;->l(Lblg;Lbuz;)Lbuz;

    .line 873
    .line 874
    .line 875
    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 876
    move-wide/from16 v26, v3

    .line 877
    .line 878
    move/from16 v23, v11

    .line 879
    .line 880
    move-wide/from16 v24, v14

    .line 881
    .line 882
    goto :goto_1a

    .line 883
    :catchall_0
    move-exception v0

    .line 884
    move-wide/from16 v26, v3

    .line 885
    .line 886
    move v10, v11

    .line 887
    move/from16 v9, v19

    .line 888
    .line 889
    goto/16 :goto_26

    .line 890
    .line 891
    :cond_2c
    :try_start_8
    invoke-virtual {v6, v5, v13, v14, v15}, Lbva;->j(Lblg;Lbuy;J)Lbuz;

    .line 892
    .line 893
    .line 894
    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 895
    if-eqz v10, :cond_33

    .line 896
    .line 897
    move/from16 v23, v11

    .line 898
    .line 899
    :try_start_9
    iget-object v11, v9, Lbuz;->a:Lcfs;

    .line 900
    .line 901
    move-wide/from16 v24, v14

    .line 902
    .line 903
    iget-object v14, v10, Lbuz;->a:Lcfs;

    .line 904
    .line 905
    invoke-virtual {v11, v14}, Lcfs;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v11

    .line 909
    if-nez v11, :cond_2d

    .line 910
    .line 911
    move-wide/from16 v26, v3

    .line 912
    .line 913
    goto/16 :goto_1d

    .line 914
    .line 915
    :cond_2d
    iget-wide v14, v9, Lbuz;->b:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 916
    .line 917
    move-wide/from16 v26, v3

    .line 918
    .line 919
    :try_start_a
    iget-wide v3, v10, Lbuz;->b:J

    .line 920
    .line 921
    cmp-long v11, v14, v3

    .line 922
    .line 923
    if-eqz v11, :cond_2e

    .line 924
    .line 925
    move-wide/from16 v28, v3

    .line 926
    .line 927
    iget-wide v3, v9, Lbuz;->c:J

    .line 928
    .line 929
    cmp-long v11, v3, v16

    .line 930
    .line 931
    if-eqz v11, :cond_34

    .line 932
    .line 933
    move-wide/from16 v32, v3

    .line 934
    .line 935
    iget-wide v3, v10, Lbuz;->c:J

    .line 936
    .line 937
    cmp-long v11, v3, v16

    .line 938
    .line 939
    if-eqz v11, :cond_34

    .line 940
    .line 941
    sub-long v32, v14, v32

    .line 942
    .line 943
    sub-long v3, v28, v3

    .line 944
    .line 945
    sub-long v3, v3, v32

    .line 946
    .line 947
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 948
    .line 949
    .line 950
    move-result-wide v3

    .line 951
    const-wide/32 v28, 0x4c4b40

    .line 952
    .line 953
    .line 954
    cmp-long v3, v3, v28

    .line 955
    .line 956
    if-gez v3, :cond_34

    .line 957
    .line 958
    iget-wide v3, v9, Lbuz;->c:J

    .line 959
    .line 960
    invoke-virtual {v10, v14, v15, v3, v4}, Lbuz;->b(JJ)Lbuz;

    .line 961
    .line 962
    .line 963
    move-result-object v10

    .line 964
    :cond_2e
    :goto_1a
    iget-wide v3, v9, Lbuz;->d:J

    .line 965
    .line 966
    invoke-virtual {v10, v3, v4}, Lbuz;->a(J)Lbuz;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    iput-object v3, v0, Lbuy;->g:Lbuz;

    .line 971
    .line 972
    iget-wide v3, v9, Lbuz;->e:J

    .line 973
    .line 974
    iget-wide v10, v10, Lbuz;->e:J

    .line 975
    .line 976
    cmp-long v13, v3, v10

    .line 977
    .line 978
    if-eqz v13, :cond_32

    .line 979
    .line 980
    cmp-long v13, v10, v16

    .line 981
    .line 982
    if-nez v13, :cond_2f

    .line 983
    .line 984
    const-wide v10, 0x7fffffffffffffffL

    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    goto :goto_1b

    .line 990
    :cond_2f
    iget-wide v13, v0, Lbuy;->j:J

    .line 991
    .line 992
    add-long/2addr v10, v13

    .line 993
    :goto_1b
    iget-object v13, v0, Lbuy;->g:Lbuz;

    .line 994
    .line 995
    iget-boolean v13, v13, Lbuz;->f:Z

    .line 996
    .line 997
    iget-object v13, v6, Lbva;->e:[Lbuy;

    .line 998
    .line 999
    invoke-static {v13, v7, v0, v10, v11}, Lbva;->v([Lbuy;[JLbuy;J)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v7

    .line 1003
    iget-object v13, v6, Lbva;->f:[Lbuy;

    .line 1004
    .line 1005
    invoke-static {v13, v12, v0, v10, v11}, Lbva;->v([Lbuy;[JLbuy;J)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v10

    .line 1009
    invoke-virtual {v6, v0}, Lbva;->a(Lbuy;)I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-nez v0, :cond_36

    .line 1014
    .line 1015
    if-eqz v7, :cond_31

    .line 1016
    .line 1017
    cmp-long v0, v3, v16

    .line 1018
    .line 1019
    if-nez v0, :cond_30

    .line 1020
    .line 1021
    iget-object v0, v9, Lbuz;->a:Lcfs;

    .line 1022
    .line 1023
    iget v0, v0, Lcfs;->e:I

    .line 1024
    .line 1025
    const/4 v13, -0x1

    .line 1026
    if-eq v0, v13, :cond_31

    .line 1027
    .line 1028
    :cond_30
    const/4 v0, 0x1

    .line 1029
    goto :goto_1c

    .line 1030
    :cond_31
    const/4 v0, 0x0

    .line 1031
    :goto_1c
    if-eqz v10, :cond_36

    .line 1032
    .line 1033
    or-int/lit8 v0, v0, 0x2

    .line 1034
    .line 1035
    goto :goto_1e

    .line 1036
    :cond_32
    iget-object v3, v0, Lbuy;->h:Lbuy;

    .line 1037
    .line 1038
    move-object v13, v0

    .line 1039
    move-object v0, v3

    .line 1040
    move/from16 v9, v19

    .line 1041
    .line 1042
    move/from16 v11, v23

    .line 1043
    .line 1044
    move-wide/from16 v14, v24

    .line 1045
    .line 1046
    move-wide/from16 v3, v26

    .line 1047
    .line 1048
    goto/16 :goto_19

    .line 1049
    .line 1050
    :catchall_1
    move-exception v0

    .line 1051
    move-wide/from16 v26, v3

    .line 1052
    .line 1053
    goto/16 :goto_23

    .line 1054
    .line 1055
    :cond_33
    move-wide/from16 v26, v3

    .line 1056
    .line 1057
    move/from16 v23, v11

    .line 1058
    .line 1059
    :cond_34
    :goto_1d
    invoke-virtual {v6, v13}, Lbva;->a(Lbuy;)I

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    goto :goto_1e

    .line 1064
    :catchall_2
    move-exception v0

    .line 1065
    move-wide/from16 v26, v3

    .line 1066
    .line 1067
    move/from16 v23, v11

    .line 1068
    .line 1069
    goto/16 :goto_23

    .line 1070
    .line 1071
    :cond_35
    move-wide/from16 v26, v3

    .line 1072
    .line 1073
    move/from16 v19, v9

    .line 1074
    .line 1075
    move/from16 v23, v11

    .line 1076
    .line 1077
    const/4 v0, 0x0

    .line 1078
    :cond_36
    :goto_1e
    and-int/lit8 v3, v0, 0x1

    .line 1079
    .line 1080
    if-eqz v3, :cond_37

    .line 1081
    .line 1082
    const/4 v14, 0x0

    .line 1083
    invoke-direct {v1, v14}, Lbuq;->T(Z)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_20

    .line 1087
    :cond_37
    const/16 v18, 0x2

    .line 1088
    .line 1089
    and-int/lit8 v0, v0, 0x2

    .line 1090
    .line 1091
    if-eqz v0, :cond_3b

    .line 1092
    .line 1093
    invoke-direct {v1}, Lbuq;->s()V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_20

    .line 1097
    :catchall_3
    move-exception v0

    .line 1098
    move-wide/from16 v26, v3

    .line 1099
    .line 1100
    move/from16 v23, v11

    .line 1101
    .line 1102
    move-object v11, v5

    .line 1103
    goto/16 :goto_25

    .line 1104
    .line 1105
    :cond_38
    move-wide/from16 v26, v3

    .line 1106
    .line 1107
    move/from16 v19, v9

    .line 1108
    .line 1109
    move/from16 v23, v11

    .line 1110
    .line 1111
    invoke-virtual {v5}, Lblg;->n()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-nez v0, :cond_3b

    .line 1116
    .line 1117
    iget-object v0, v6, Lbva;->d:Lbuy;

    .line 1118
    .line 1119
    :goto_1f
    if-eqz v0, :cond_3a

    .line 1120
    .line 1121
    iget-object v3, v0, Lbuy;->g:Lbuz;

    .line 1122
    .line 1123
    iget-object v3, v3, Lbuz;->a:Lcfs;

    .line 1124
    .line 1125
    invoke-virtual {v3, v2}, Lcfs;->equals(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    if-eqz v3, :cond_39

    .line 1130
    .line 1131
    iget-object v3, v0, Lbuy;->g:Lbuz;

    .line 1132
    .line 1133
    invoke-virtual {v6, v5, v3}, Lbva;->l(Lblg;Lbuz;)Lbuz;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    iput-object v3, v0, Lbuy;->g:Lbuz;

    .line 1138
    .line 1139
    :cond_39
    iget-object v0, v0, Lbuy;->h:Lbuy;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1140
    .line 1141
    goto :goto_1f

    .line 1142
    :cond_3a
    move-wide/from16 v6, v26

    .line 1143
    .line 1144
    move/from16 v0, v32

    .line 1145
    .line 1146
    :try_start_b
    invoke-direct {v1, v2, v6, v7, v0}, Lbuq;->n(Lcfs;JZ)J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1150
    goto :goto_21

    .line 1151
    :catchall_4
    move-exception v0

    .line 1152
    move-object v11, v5

    .line 1153
    move-wide/from16 v26, v6

    .line 1154
    .line 1155
    goto/16 :goto_24

    .line 1156
    .line 1157
    :cond_3b
    :goto_20
    move-wide/from16 v6, v26

    .line 1158
    .line 1159
    :goto_21
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 1160
    .line 1161
    iget-object v4, v0, Lbvi;->b:Lblg;

    .line 1162
    .line 1163
    iget-object v0, v0, Lbvi;->c:Lcfs;

    .line 1164
    .line 1165
    const/4 v13, 0x1

    .line 1166
    if-ne v13, v8, :cond_3c

    .line 1167
    .line 1168
    move-wide/from16 v16, v6

    .line 1169
    .line 1170
    :cond_3c
    const/4 v8, 0x0

    .line 1171
    move-object v3, v2

    .line 1172
    move-object v2, v5

    .line 1173
    move-wide/from16 v26, v6

    .line 1174
    .line 1175
    move-wide/from16 v6, v16

    .line 1176
    .line 1177
    move-object v5, v0

    .line 1178
    invoke-direct/range {v1 .. v8}, Lbuq;->aj(Lblg;Lcfs;Lblg;Lcfs;JZ)V

    .line 1179
    .line 1180
    .line 1181
    move-object v11, v2

    .line 1182
    move-object v2, v3

    .line 1183
    if-nez v34, :cond_3d

    .line 1184
    .line 1185
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 1186
    .line 1187
    iget-wide v3, v0, Lbvi;->d:J

    .line 1188
    .line 1189
    cmp-long v0, v20, v3

    .line 1190
    .line 1191
    if-eqz v0, :cond_3f

    .line 1192
    .line 1193
    :cond_3d
    if-eqz v19, :cond_3e

    .line 1194
    .line 1195
    move-wide/from16 v3, v26

    .line 1196
    .line 1197
    move-wide v7, v3

    .line 1198
    goto :goto_22

    .line 1199
    :cond_3e
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 1200
    .line 1201
    iget-wide v7, v0, Lbvi;->e:J

    .line 1202
    .line 1203
    move-wide/from16 v3, v26

    .line 1204
    .line 1205
    :goto_22
    move/from16 v9, v19

    .line 1206
    .line 1207
    move-wide/from16 v5, v20

    .line 1208
    .line 1209
    move/from16 v10, v23

    .line 1210
    .line 1211
    invoke-direct/range {v1 .. v10}, Lbuq;->q(Lcfs;JJJZI)Lbvi;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    iput-object v0, v1, Lbuq;->I:Lbvi;

    .line 1216
    .line 1217
    :cond_3f
    invoke-direct {v1}, Lbuq;->O()V

    .line 1218
    .line 1219
    .line 1220
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 1221
    .line 1222
    iget-object v0, v0, Lbvi;->b:Lblg;

    .line 1223
    .line 1224
    invoke-direct {v1, v11, v0}, Lbuq;->R(Lblg;Lblg;)V

    .line 1225
    .line 1226
    .line 1227
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 1228
    .line 1229
    invoke-virtual {v0, v11}, Lbvi;->j(Lblg;)Lbvi;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    iput-object v0, v1, Lbuq;->I:Lbvi;

    .line 1234
    .line 1235
    invoke-virtual {v11}, Lblg;->n()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    if-nez v0, :cond_40

    .line 1240
    .line 1241
    const/4 v2, 0x0

    .line 1242
    iput-object v2, v1, Lbuq;->af:Lacvh;

    .line 1243
    .line 1244
    :cond_40
    const/4 v14, 0x0

    .line 1245
    invoke-direct {v1, v14}, Lbuq;->B(Z)V

    .line 1246
    .line 1247
    .line 1248
    iget-object v0, v1, Lbuq;->e:Lbnj;

    .line 1249
    .line 1250
    const/4 v14, 0x2

    .line 1251
    invoke-interface {v0, v14}, Lbnj;->h(I)V

    .line 1252
    .line 1253
    .line 1254
    return-void

    .line 1255
    :catchall_5
    move-exception v0

    .line 1256
    :goto_23
    move-object v11, v5

    .line 1257
    :goto_24
    move/from16 v9, v19

    .line 1258
    .line 1259
    :goto_25
    move/from16 v10, v23

    .line 1260
    .line 1261
    goto :goto_27

    .line 1262
    :catchall_6
    move-exception v0

    .line 1263
    move-wide/from16 v26, v3

    .line 1264
    .line 1265
    move v10, v11

    .line 1266
    :goto_26
    move-object v11, v5

    .line 1267
    :goto_27
    iget-object v3, v1, Lbuq;->I:Lbvi;

    .line 1268
    .line 1269
    iget-object v4, v3, Lbvi;->b:Lblg;

    .line 1270
    .line 1271
    iget-object v5, v3, Lbvi;->c:Lcfs;

    .line 1272
    .line 1273
    const/4 v13, 0x1

    .line 1274
    if-eq v13, v8, :cond_41

    .line 1275
    .line 1276
    move-wide/from16 v6, v16

    .line 1277
    .line 1278
    goto :goto_28

    .line 1279
    :cond_41
    move-wide/from16 v6, v26

    .line 1280
    .line 1281
    :goto_28
    const/4 v8, 0x0

    .line 1282
    move-object v3, v2

    .line 1283
    move-object v2, v11

    .line 1284
    invoke-direct/range {v1 .. v8}, Lbuq;->aj(Lblg;Lcfs;Lblg;Lcfs;JZ)V

    .line 1285
    .line 1286
    .line 1287
    move-object v2, v3

    .line 1288
    if-nez v34, :cond_42

    .line 1289
    .line 1290
    iget-object v3, v1, Lbuq;->I:Lbvi;

    .line 1291
    .line 1292
    iget-wide v3, v3, Lbvi;->d:J

    .line 1293
    .line 1294
    cmp-long v3, v20, v3

    .line 1295
    .line 1296
    if-eqz v3, :cond_44

    .line 1297
    .line 1298
    :cond_42
    if-eqz v9, :cond_43

    .line 1299
    .line 1300
    move-wide/from16 v3, v26

    .line 1301
    .line 1302
    move-wide v7, v3

    .line 1303
    goto :goto_29

    .line 1304
    :cond_43
    iget-object v3, v1, Lbuq;->I:Lbvi;

    .line 1305
    .line 1306
    iget-wide v7, v3, Lbvi;->e:J

    .line 1307
    .line 1308
    move-wide/from16 v3, v26

    .line 1309
    .line 1310
    :goto_29
    move-wide/from16 v5, v20

    .line 1311
    .line 1312
    invoke-direct/range {v1 .. v10}, Lbuq;->q(Lcfs;JJJZI)Lbvi;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    iput-object v2, v1, Lbuq;->I:Lbvi;

    .line 1317
    .line 1318
    :cond_44
    invoke-direct {v1}, Lbuq;->O()V

    .line 1319
    .line 1320
    .line 1321
    iget-object v2, v1, Lbuq;->I:Lbvi;

    .line 1322
    .line 1323
    iget-object v2, v2, Lbvi;->b:Lblg;

    .line 1324
    .line 1325
    invoke-direct {v1, v11, v2}, Lbuq;->R(Lblg;Lblg;)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v2, v1, Lbuq;->I:Lbvi;

    .line 1329
    .line 1330
    invoke-virtual {v2, v11}, Lbvi;->j(Lblg;)Lbvi;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    iput-object v2, v1, Lbuq;->I:Lbvi;

    .line 1335
    .line 1336
    invoke-virtual {v11}, Lblg;->n()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    if-nez v2, :cond_45

    .line 1341
    .line 1342
    const/4 v2, 0x0

    .line 1343
    iput-object v2, v1, Lbuq;->af:Lacvh;

    .line 1344
    .line 1345
    :cond_45
    const/4 v14, 0x0

    .line 1346
    invoke-direct {v1, v14}, Lbuq;->B(Z)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v1, v1, Lbuq;->e:Lbnj;

    .line 1350
    .line 1351
    const/4 v14, 0x2

    .line 1352
    invoke-interface {v1, v14}, Lbnj;->h(I)V

    .line 1353
    .line 1354
    .line 1355
    throw v0
.end method

.method private final D(Lbku;Z)V
    .locals 2

    .line 1
    iget v0, p1, Lbku;->b:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, p1, v0, v1, p2}, Lbuq;->E(Lbku;FZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final E(Lbku;FZZ)V
    .locals 3

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lbuq;->J:Lbup;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lbup;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lbuq;->I:Lbvi;

    .line 12
    .line 13
    iget-boolean p4, p3, Lbvi;->q:Z

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p3, v0, v1}, Lbvi;->b(J)Lbvi;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iput-object p3, p0, Lbuq;->I:Lbvi;

    .line 26
    .line 27
    :cond_1
    iget-object p3, p0, Lbuq;->I:Lbvi;

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lbvi;->g(Lbku;)Lbvi;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iput-object p3, p0, Lbuq;->I:Lbvi;

    .line 34
    .line 35
    :cond_2
    iget p1, p1, Lbku;->b:F

    .line 36
    .line 37
    iget-object p3, p0, Lbuq;->y:Lbva;

    .line 38
    .line 39
    iget-object p3, p3, Lbva;->d:Lbuy;

    .line 40
    .line 41
    :goto_0
    const/4 p4, 0x0

    .line 42
    if-eqz p3, :cond_5

    .line 43
    .line 44
    iget-object v0, p3, Lbuy;->l:Lprd;

    .line 45
    .line 46
    iget-object v0, v0, Lprd;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, [Lcjb;

    .line 49
    .line 50
    array-length v1, v0

    .line 51
    :goto_1
    if-ge p4, v1, :cond_4

    .line 52
    .line 53
    aget-object v2, v0, p4

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v2, p1}, Lcjb;->l(F)V

    .line 58
    .line 59
    .line 60
    :cond_3
    add-int/lit8 p4, p4, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    iget-object p3, p3, Lbuy;->h:Lbuy;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    iget-object p0, p0, Lbuq;->a:[Lbvq;

    .line 67
    .line 68
    :goto_2
    array-length p3, p0

    .line 69
    if-ge p4, p3, :cond_7

    .line 70
    .line 71
    aget-object p3, p0, p4

    .line 72
    .line 73
    iget-object v0, p3, Lbvq;->a:Lbvn;

    .line 74
    .line 75
    invoke-interface {v0, p2, p1}, Lbvn;->T(FF)V

    .line 76
    .line 77
    .line 78
    iget-object p3, p3, Lbvq;->b:Lbvn;

    .line 79
    .line 80
    if-eqz p3, :cond_6

    .line 81
    .line 82
    invoke-interface {p3, p2, p1}, Lbvn;->T(FF)V

    .line 83
    .line 84
    .line 85
    :cond_6
    add-int/lit8 p4, p4, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_7
    return-void
.end method

.method private final F()V
    .locals 14

    .line 1
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 2
    .line 3
    iget-object v1, v0, Lbva;->g:Lbuy;

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lbuq;->ar(Lbuy;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lbva;->g:Lbuy;

    .line 15
    .line 16
    invoke-virtual {v1}, Lbuy;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-direct {p0, v2, v3}, Lbuq;->m(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v8

    .line 24
    iget-object v2, v0, Lbva;->d:Lbuy;

    .line 25
    .line 26
    iget-wide v3, p0, Lbuq;->T:J

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    iget-wide v5, v1, Lbuy;->j:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-wide v5, v1, Lbuy;->j:J

    .line 34
    .line 35
    sub-long/2addr v3, v5

    .line 36
    iget-object v2, v1, Lbuy;->g:Lbuz;

    .line 37
    .line 38
    iget-wide v5, v2, Lbuz;->b:J

    .line 39
    .line 40
    :goto_0
    sub-long/2addr v3, v5

    .line 41
    move-wide v6, v3

    .line 42
    iget-object v2, p0, Lbuq;->I:Lbvi;

    .line 43
    .line 44
    iget-object v2, v2, Lbvi;->b:Lblg;

    .line 45
    .line 46
    iget-object v3, v1, Lbuy;->g:Lbuz;

    .line 47
    .line 48
    iget-object v3, v3, Lbuz;->a:Lcfs;

    .line 49
    .line 50
    invoke-direct {p0, v2, v3}, Lbuq;->aE(Lblg;Lcfs;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lbuq;->ac:Lbsy;

    .line 57
    .line 58
    iget-wide v12, v2, Lbsy;->l:J

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object v3, p0, Lbuq;->j:Lbxb;

    .line 67
    .line 68
    new-instance v2, Lbut;

    .line 69
    .line 70
    iget-object v4, p0, Lbuq;->I:Lbvi;

    .line 71
    .line 72
    iget-object v4, v4, Lbvi;->b:Lblg;

    .line 73
    .line 74
    iget-object v1, v1, Lbuy;->g:Lbuz;

    .line 75
    .line 76
    iget-object v5, v1, Lbuz;->a:Lcfs;

    .line 77
    .line 78
    iget-object v1, p0, Lbuq;->w:Lbtd;

    .line 79
    .line 80
    invoke-virtual {v1}, Lbtd;->b()Lbku;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget v10, v1, Lbku;->b:F

    .line 85
    .line 86
    iget-object v1, p0, Lbuq;->I:Lbvi;

    .line 87
    .line 88
    iget-boolean v1, v1, Lbvi;->l:Z

    .line 89
    .line 90
    iget-boolean v11, p0, Lbuq;->M:Z

    .line 91
    .line 92
    invoke-direct/range {v2 .. v13}, Lbut;-><init>(Lbxb;Lblg;Lcfs;JJFZJ)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lbuq;->d:Lbuu;

    .line 96
    .line 97
    invoke-interface {v1, v2}, Lbuu;->e(Lbut;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget-object v4, v0, Lbva;->d:Lbuy;

    .line 102
    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    iget-boolean v5, v4, Lbuy;->e:Z

    .line 106
    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    const-wide/32 v5, 0x7a120

    .line 110
    .line 111
    .line 112
    cmp-long v5, v8, v5

    .line 113
    .line 114
    if-gez v5, :cond_4

    .line 115
    .line 116
    invoke-interface {v1}, Lbuu;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    const-wide/16 v7, 0x0

    .line 121
    .line 122
    cmp-long v5, v5, v7

    .line 123
    .line 124
    if-gtz v5, :cond_3

    .line 125
    .line 126
    invoke-interface {v1}, Lbuu;->j()V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    iget-object v3, v4, Lbuy;->a:Lcfq;

    .line 131
    .line 132
    iget-object v4, p0, Lbuq;->I:Lbvi;

    .line 133
    .line 134
    iget-wide v4, v4, Lbvi;->t:J

    .line 135
    .line 136
    invoke-interface {v3, v4, v5}, Lcfq;->r(J)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v2}, Lbuu;->e(Lbut;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :cond_4
    :goto_2
    iput-boolean v3, p0, Lbuq;->O:Z

    .line 144
    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    iget-object v0, v0, Lbva;->g:Lbuy;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v1, Lbuv;

    .line 153
    .line 154
    invoke-direct {v1}, Lbuv;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-wide v2, p0, Lbuq;->T:J

    .line 158
    .line 159
    iget-wide v4, v0, Lbuy;->j:J

    .line 160
    .line 161
    sub-long/2addr v2, v4

    .line 162
    iput-wide v2, v1, Lbuv;->a:J

    .line 163
    .line 164
    iget-object v2, p0, Lbuq;->w:Lbtd;

    .line 165
    .line 166
    invoke-virtual {v2}, Lbtd;->b()Lbku;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget v2, v2, Lbku;->b:F

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lbuv;->b(F)V

    .line 173
    .line 174
    .line 175
    iget-wide v2, p0, Lbuq;->N:J

    .line 176
    .line 177
    invoke-virtual {v1, v2, v3}, Lbuv;->a(J)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Lbuw;

    .line 181
    .line 182
    invoke-direct {v2, v1}, Lbuw;-><init>(Lbuv;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Lbuy;->d(Lbuw;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    invoke-direct {p0}, Lbuq;->ae()V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private final G()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbva;->p()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lbva;->h:Lbuy;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-boolean v1, v0, Lbuy;->d:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, v0, Lbuy;->e:Z

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lbuy;->a:Lcfq;

    .line 19
    .line 20
    invoke-interface {v1}, Lcfq;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    iget-object v2, p0, Lbuq;->d:Lbuu;

    .line 27
    .line 28
    iget-object v3, p0, Lbuq;->I:Lbvi;

    .line 29
    .line 30
    iget-object v3, v3, Lbvi;->b:Lblg;

    .line 31
    .line 32
    iget-object v3, v0, Lbuy;->g:Lbuz;

    .line 33
    .line 34
    iget-object v3, v3, Lbuz;->a:Lcfs;

    .line 35
    .line 36
    iget-boolean v3, v0, Lbuy;->e:Z

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Lcfq;->gX()J

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {v2}, Lbuu;->i()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-boolean v1, v0, Lbuy;->d:Z

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, v0, Lbuy;->g:Lbuz;

    .line 54
    .line 55
    iget-wide v1, v1, Lbuz;->b:J

    .line 56
    .line 57
    invoke-virtual {v0, p0, v1, v2}, Lbuy;->e(Lcfp;J)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v1, Lbuv;

    .line 62
    .line 63
    invoke-direct {v1}, Lbuv;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-wide v2, p0, Lbuq;->T:J

    .line 67
    .line 68
    iget-wide v4, v0, Lbuy;->j:J

    .line 69
    .line 70
    sub-long/2addr v2, v4

    .line 71
    iput-wide v2, v1, Lbuv;->a:J

    .line 72
    .line 73
    iget-object v2, p0, Lbuq;->w:Lbtd;

    .line 74
    .line 75
    invoke-virtual {v2}, Lbtd;->b()Lbku;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget v2, v2, Lbku;->b:F

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lbuv;->b(F)V

    .line 82
    .line 83
    .line 84
    iget-wide v2, p0, Lbuq;->N:J

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Lbuv;->a(J)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lbuw;

    .line 90
    .line 91
    invoke-direct {p0, v1}, Lbuw;-><init>(Lbuv;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lbuy;->d(Lbuw;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void
.end method

.method private final H(Lbuy;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lbuy;->a:Lcfq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcfq;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lbuq;->Z:J

    .line 8
    .line 9
    invoke-virtual {p1}, Lbuy;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lbva;->a(Lbuy;)I

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-direct {p0, p1}, Lbuq;->B(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lbuq;->F()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final I(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbuq;->J:Lbup;

    .line 2
    .line 3
    iget-object v1, p0, Lbuq;->I:Lbvi;

    .line 4
    .line 5
    iget-boolean v2, v0, Lbup;->a:Z

    .line 6
    .line 7
    iget-object v3, v0, Lbup;->b:Lbvi;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eq v3, v1, :cond_0

    .line 12
    .line 13
    move v3, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v5

    .line 16
    :goto_0
    or-int/2addr v2, v3

    .line 17
    iput-boolean v2, v0, Lbup;->a:Z

    .line 18
    .line 19
    iput-object v1, v0, Lbup;->b:Lbvi;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lbuq;->I:Lbvi;

    .line 24
    .line 25
    iget-object v0, v0, Lbvi;->b:Lblg;

    .line 26
    .line 27
    invoke-virtual {v0}, Lblg;->n()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lbuq;->I:Lbvi;

    .line 34
    .line 35
    iget-object v1, v0, Lbvi;->b:Lblg;

    .line 36
    .line 37
    iget-object v0, v0, Lbvi;->c:Lcfs;

    .line 38
    .line 39
    iget-object v0, v0, Lcfs;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lblg;->a(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, -0x1

    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    move v0, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v5

    .line 51
    :goto_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52
    .line 53
    iget-object v2, p0, Lbuq;->I:Lbvi;

    .line 54
    .line 55
    iget-object v3, v2, Lbvi;->c:Lcfs;

    .line 56
    .line 57
    iget-object v3, v3, Lcfs;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v2, v2, Lbvi;->b:Lblg;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v6, 0x4

    .line 70
    new-array v6, v6, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v2, v6, v4

    .line 73
    .line 74
    iget-object v2, p0, Lbuq;->I:Lbvi;

    .line 75
    .line 76
    iget-object v2, v2, Lbvi;->b:Lblg;

    .line 77
    .line 78
    invoke-virtual {v2}, Lblg;->c()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v4, 0x2

    .line 87
    aput-object v2, v6, v4

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    aput-object v3, v6, v5

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    aput-object p1, v6, v2

    .line 97
    .line 98
    const-string p1, "periodUid %s not found in timeline %s with size %d triggered by msg %d"

    .line 99
    .line 100
    invoke-static {v1, p1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v0, p1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object p1, p0, Lbuq;->ag:Lhiq;

    .line 108
    .line 109
    iget-object v0, p0, Lbuq;->J:Lbup;

    .line 110
    .line 111
    new-instance v1, Lbij;

    .line 112
    .line 113
    iget-object p1, p1, Lhiq;->a:Ljava/lang/Object;

    .line 114
    .line 115
    const/16 v2, 0xd

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-direct {v1, p1, v0, v2, v3}, Lbij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 119
    .line 120
    .line 121
    check-cast p1, Lbuk;

    .line 122
    .line 123
    iget-object p1, p1, Lbuk;->d:Lbnj;

    .line 124
    .line 125
    invoke-interface {p1, v1}, Lbnj;->e(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lbup;

    .line 129
    .line 130
    iget-object v0, p0, Lbuq;->I:Lbvi;

    .line 131
    .line 132
    invoke-direct {p1, v0}, Lbup;-><init>(Lbvi;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lbuq;->J:Lbup;

    .line 136
    .line 137
    :cond_3
    return-void
.end method

.method private final J(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbuq;->a:[Lbvq;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lbuq;->y:Lbva;

    .line 6
    .line 7
    iget-object v1, v1, Lbva;->d:Lbuy;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lbvq;->c(Lbuy;)Lbvn;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lbvn;->B()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v1

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception v1

    .line 26
    :goto_0
    invoke-virtual {v0}, Lbvq;->b()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v0, v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    if-eq v0, v2, :cond_0

    .line 35
    .line 36
    throw v1

    .line 37
    :cond_0
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 38
    .line 39
    iget-object v2, v0, Lbva;->d:Lbuy;

    .line 40
    .line 41
    iget-object v2, v2, Lbuy;->l:Lprd;

    .line 42
    .line 43
    iget-object v3, v2, Lprd;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, [Lcjb;

    .line 46
    .line 47
    aget-object v4, v3, p1

    .line 48
    .line 49
    invoke-interface {v4}, Lcjb;->c()Lbjx;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lbjx;->c(Lbjx;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "Disabling track due to error: "

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "ExoPlayerImplInternal"

    .line 64
    .line 65
    invoke-static {v5, v4, v1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lprd;

    .line 69
    .line 70
    iget-object v4, v2, Lprd;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, [Lbvp;

    .line 73
    .line 74
    invoke-virtual {v4}, [Lbvp;->clone()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, [Lbvp;

    .line 79
    .line 80
    invoke-virtual {v3}, [Lcjb;->clone()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, [Lcjb;

    .line 85
    .line 86
    iget-object v5, v2, Lprd;->b:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v2, v2, Lprd;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Lbln;

    .line 91
    .line 92
    invoke-direct {v1, v4, v3, v5, v2}, Lprd;-><init>([Lbvp;[Lcjb;Lbln;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Lprd;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, [Lbvp;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    aput-object v3, v2, p1

    .line 101
    .line 102
    iget-object v2, v1, Lprd;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, [Lcjb;

    .line 105
    .line 106
    aput-object v3, v2, p1

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lbuq;->u(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v0, Lbva;->d:Lbuy;

    .line 112
    .line 113
    iget-object p0, p0, Lbuq;->I:Lbvi;

    .line 114
    .line 115
    iget-wide v2, p0, Lbvi;->t:J

    .line 116
    .line 117
    invoke-virtual {p1, v1, v2, v3}, Lbuy;->o(Lprd;J)J

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void
.end method

.method private final K(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbuq;->t:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    iget-object v0, p0, Lbuq;->A:Lbnj;

    .line 10
    .line 11
    new-instance v1, Lbul;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lbul;-><init>(Lbuq;IZ)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lbnj;->e(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final L()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v10, v0, Lbuq;->w:Lbtd;

    .line 4
    .line 5
    invoke-virtual {v10}, Lbtd;->b()Lbku;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lbku;->b:F

    .line 10
    .line 11
    iget-object v2, v0, Lbuq;->y:Lbva;

    .line 12
    .line 13
    iget-object v3, v2, Lbva;->d:Lbuy;

    .line 14
    .line 15
    invoke-virtual {v2}, Lbva;->g()Lbuy;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    move-object v13, v5

    .line 22
    move v6, v11

    .line 23
    :goto_0
    if-eqz v3, :cond_11

    .line 24
    .line 25
    iget-boolean v7, v3, Lbuy;->e:Z

    .line 26
    .line 27
    if-eqz v7, :cond_11

    .line 28
    .line 29
    iget-object v7, v0, Lbuq;->I:Lbvi;

    .line 30
    .line 31
    iget-object v8, v7, Lbvi;->b:Lblg;

    .line 32
    .line 33
    iget-boolean v7, v7, Lbvi;->l:Z

    .line 34
    .line 35
    invoke-virtual {v3, v1, v8}, Lbuy;->p(FLblg;)Lprd;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v8, v2, Lbva;->d:Lbuy;

    .line 40
    .line 41
    if-ne v3, v8, :cond_0

    .line 42
    .line 43
    move-object v13, v7

    .line 44
    :cond_0
    iget-object v8, v3, Lbuy;->l:Lprd;

    .line 45
    .line 46
    if-eqz v8, :cond_3

    .line 47
    .line 48
    iget-object v12, v7, Lprd;->d:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v14, v8, Lprd;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v14, [Lcjb;

    .line 53
    .line 54
    array-length v14, v14

    .line 55
    check-cast v12, [Lcjb;

    .line 56
    .line 57
    array-length v12, v12

    .line 58
    if-ne v14, v12, :cond_3

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    :goto_1
    if-ge v14, v12, :cond_1

    .line 62
    .line 63
    invoke-virtual {v7, v8, v14}, Lprd;->e(Lprd;I)Z

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    if-eqz v15, :cond_3

    .line 68
    .line 69
    add-int/lit8 v14, v14, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-ne v3, v4, :cond_2

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v9, v11

    .line 77
    :goto_2
    and-int/2addr v6, v9

    .line 78
    iget-object v5, v3, Lbuy;->h:Lbuy;

    .line 79
    .line 80
    move-object/from16 v20, v5

    .line 81
    .line 82
    move-object v5, v3

    .line 83
    move-object/from16 v3, v20

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/16 v18, 0x2

    .line 87
    .line 88
    const/4 v4, 0x4

    .line 89
    if-eqz v6, :cond_b

    .line 90
    .line 91
    iget-object v12, v2, Lbva;->d:Lbuy;

    .line 92
    .line 93
    iget-object v3, v0, Lbuq;->a:[Lbvq;

    .line 94
    .line 95
    iget-boolean v5, v0, Lbuq;->k:Z

    .line 96
    .line 97
    array-length v6, v3

    .line 98
    new-array v7, v6, [Z

    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    :goto_3
    if-ge v8, v6, :cond_4

    .line 104
    .line 105
    invoke-virtual {v2, v8}, Lbva;->i(I)Lbuy;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-static {v14, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    xor-int/2addr v14, v11

    .line 114
    aput-boolean v14, v7, v8

    .line 115
    .line 116
    add-int/lit8 v8, v8, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {v2, v12}, Lbva;->a(Lbuy;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    and-int/2addr v2, v11

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-static {v7, v11}, Ljava/util/Arrays;->fill([ZZ)V

    .line 129
    .line 130
    .line 131
    :cond_5
    new-array v2, v6, [Z

    .line 132
    .line 133
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v5, v0, Lbuq;->I:Lbvi;

    .line 137
    .line 138
    iget-wide v14, v5, Lbvi;->t:J

    .line 139
    .line 140
    move-object/from16 v17, v2

    .line 141
    .line 142
    move-object/from16 v16, v7

    .line 143
    .line 144
    invoke-virtual/range {v12 .. v17}, Lbuy;->n(Lprd;J[Z[Z)J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    iget-object v2, v0, Lbuq;->I:Lbvi;

    .line 149
    .line 150
    iget v5, v2, Lbvi;->f:I

    .line 151
    .line 152
    if-eq v5, v4, :cond_6

    .line 153
    .line 154
    iget-wide v13, v2, Lbvi;->t:J

    .line 155
    .line 156
    cmp-long v2, v7, v13

    .line 157
    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    move-object v14, v3

    .line 161
    move-wide v2, v7

    .line 162
    move v8, v11

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    move-object v14, v3

    .line 165
    move-wide v2, v7

    .line 166
    const/4 v8, 0x0

    .line 167
    :goto_4
    iget-object v7, v0, Lbuq;->I:Lbvi;

    .line 168
    .line 169
    iget-object v1, v7, Lbvi;->c:Lcfs;

    .line 170
    .line 171
    move v15, v4

    .line 172
    iget-wide v4, v7, Lbvi;->d:J

    .line 173
    .line 174
    move-object/from16 v16, v10

    .line 175
    .line 176
    iget-wide v9, v7, Lbvi;->e:J

    .line 177
    .line 178
    move-wide/from16 v20, v9

    .line 179
    .line 180
    move v10, v6

    .line 181
    move-wide/from16 v6, v20

    .line 182
    .line 183
    const/4 v9, 0x5

    .line 184
    move v13, v10

    .line 185
    const/4 v10, 0x0

    .line 186
    invoke-direct/range {v0 .. v9}, Lbuq;->q(Lcfs;JJJZI)Lbvi;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move v9, v8

    .line 191
    move-object v8, v0

    .line 192
    iput-object v1, v8, Lbuq;->I:Lbvi;

    .line 193
    .line 194
    if-eqz v9, :cond_7

    .line 195
    .line 196
    invoke-direct {v8, v2, v3, v11}, Lbuq;->P(JZ)V

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-direct {v8}, Lbuq;->s()V

    .line 200
    .line 201
    .line 202
    new-array v7, v13, [Z

    .line 203
    .line 204
    move v9, v10

    .line 205
    :goto_5
    if-ge v9, v13, :cond_a

    .line 206
    .line 207
    aget-object v0, v14, v9

    .line 208
    .line 209
    invoke-virtual {v0}, Lbvq;->a()I

    .line 210
    .line 211
    .line 212
    move-result v19

    .line 213
    aget-object v0, v14, v9

    .line 214
    .line 215
    invoke-virtual {v0}, Lbvq;->t()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    aput-boolean v0, v7, v9

    .line 220
    .line 221
    aget-object v0, v14, v9

    .line 222
    .line 223
    iget-object v1, v12, Lbuy;->c:[Lcgw;

    .line 224
    .line 225
    aget-object v2, v1, v9

    .line 226
    .line 227
    iget-wide v4, v8, Lbuq;->T:J

    .line 228
    .line 229
    aget-boolean v6, v17, v9

    .line 230
    .line 231
    iget-object v1, v0, Lbvq;->a:Lbvn;

    .line 232
    .line 233
    move-object/from16 v3, v16

    .line 234
    .line 235
    invoke-virtual/range {v0 .. v6}, Lbvq;->f(Lbvn;Lcgw;Lbtd;JZ)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lbvq;->b:Lbvn;

    .line 239
    .line 240
    if-eqz v1, :cond_8

    .line 241
    .line 242
    invoke-virtual/range {v0 .. v6}, Lbvq;->f(Lbvn;Lcgw;Lbtd;JZ)V

    .line 243
    .line 244
    .line 245
    :cond_8
    aget-object v0, v14, v9

    .line 246
    .line 247
    invoke-virtual {v0}, Lbvq;->a()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    sub-int v0, v19, v0

    .line 252
    .line 253
    if-lez v0, :cond_9

    .line 254
    .line 255
    invoke-direct {v8, v9, v10}, Lbuq;->K(IZ)V

    .line 256
    .line 257
    .line 258
    :cond_9
    iget v0, v8, Lbuq;->S:I

    .line 259
    .line 260
    aget-object v1, v14, v9

    .line 261
    .line 262
    invoke-virtual {v1}, Lbvq;->a()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    sub-int v19, v19, v1

    .line 267
    .line 268
    sub-int v0, v0, v19

    .line 269
    .line 270
    iput v0, v8, Lbuq;->S:I

    .line 271
    .line 272
    add-int/lit8 v9, v9, 0x1

    .line 273
    .line 274
    move-object/from16 v16, v3

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_a
    iget-wide v0, v8, Lbuq;->T:J

    .line 278
    .line 279
    invoke-direct {v8, v7, v0, v1}, Lbuq;->z([ZJ)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v8, v12}, Lbuq;->V(Lbuy;)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_b
    move-object v8, v0

    .line 287
    move v15, v4

    .line 288
    const/4 v10, 0x0

    .line 289
    iget-boolean v0, v8, Lbuq;->B:Z

    .line 290
    .line 291
    if-eqz v0, :cond_d

    .line 292
    .line 293
    move v9, v10

    .line 294
    :goto_6
    iget-object v0, v8, Lbuq;->a:[Lbvq;

    .line 295
    .line 296
    array-length v1, v0

    .line 297
    if-ge v9, v1, :cond_d

    .line 298
    .line 299
    invoke-virtual {v2, v9}, Lbva;->h(I)Lbuy;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_c

    .line 308
    .line 309
    aget-object v0, v0, v9

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Lbvq;->q(Lbuy;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_c

    .line 316
    .line 317
    move v10, v11

    .line 318
    goto :goto_7

    .line 319
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_d
    :goto_7
    if-eqz v10, :cond_e

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_e
    move-object v5, v3

    .line 329
    :goto_8
    invoke-virtual {v2, v5}, Lbva;->a(Lbuy;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    and-int/lit8 v0, v0, 0x2

    .line 334
    .line 335
    if-eqz v0, :cond_f

    .line 336
    .line 337
    invoke-direct {v8}, Lbuq;->s()V

    .line 338
    .line 339
    .line 340
    :cond_f
    if-nez v10, :cond_10

    .line 341
    .line 342
    iget-boolean v0, v3, Lbuy;->e:Z

    .line 343
    .line 344
    if-eqz v0, :cond_10

    .line 345
    .line 346
    iget-object v0, v3, Lbuy;->g:Lbuz;

    .line 347
    .line 348
    iget-wide v0, v0, Lbuz;->b:J

    .line 349
    .line 350
    iget-wide v4, v8, Lbuq;->T:J

    .line 351
    .line 352
    iget-wide v9, v3, Lbuy;->j:J

    .line 353
    .line 354
    sub-long/2addr v4, v9

    .line 355
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    invoke-virtual {v3, v7, v0, v1}, Lbuy;->o(Lprd;J)J

    .line 360
    .line 361
    .line 362
    :cond_10
    :goto_9
    invoke-direct {v8, v11}, Lbuq;->B(Z)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v8, Lbuq;->I:Lbvi;

    .line 366
    .line 367
    iget v0, v0, Lbvi;->f:I

    .line 368
    .line 369
    if-eq v0, v15, :cond_11

    .line 370
    .line 371
    invoke-direct {v8}, Lbuq;->F()V

    .line 372
    .line 373
    .line 374
    invoke-direct {v8}, Lbuq;->ai()V

    .line 375
    .line 376
    .line 377
    iget-object v0, v8, Lbuq;->e:Lbnj;

    .line 378
    .line 379
    move/from16 v13, v18

    .line 380
    .line 381
    invoke-interface {v0, v13}, Lbnj;->h(I)V

    .line 382
    .line 383
    .line 384
    :cond_11
    return-void
.end method

.method private final M()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbuq;->L()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lbuq;->T(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final N(ZZZZ)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Lbuq;->e:Lbnj;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lbnj;->c(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 12
    .line 13
    iget-boolean v3, v0, Lbvi;->q:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v0, v3, v4}, Lbvi;->b(J)Lbvi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, v1, Lbuq;->I:Lbvi;

    .line 26
    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    iput-boolean v3, v1, Lbuq;->l:Z

    .line 29
    .line 30
    iget-object v0, v1, Lbuq;->ae:Lacvh;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v1, Lbuq;->J:Lbup;

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Lbup;->a(I)V

    .line 39
    .line 40
    .line 41
    iput-object v4, v1, Lbuq;->ae:Lacvh;

    .line 42
    .line 43
    :cond_1
    iput-object v4, v1, Lbuq;->X:Lbtm;

    .line 44
    .line 45
    invoke-direct {v1, v3, v5}, Lbuq;->ak(ZZ)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v1, Lbuq;->w:Lbtd;

    .line 49
    .line 50
    invoke-virtual {v0}, Lbtd;->f()V

    .line 51
    .line 52
    .line 53
    const-wide v6, 0xe8d4a51000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide v6, v1, Lbuq;->T:J

    .line 59
    .line 60
    :try_start_0
    invoke-direct {v1}, Lbuq;->v()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lbtm; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto :goto_0

    .line 66
    :catch_1
    move-exception v0

    .line 67
    :goto_0
    const-string v6, "Disable failed."

    .line 68
    .line 69
    invoke-static {v2, v6, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object v6, v1, Lbuq;->a:[Lbvq;

    .line 75
    .line 76
    move v7, v3

    .line 77
    :goto_2
    array-length v0, v6

    .line 78
    if-ge v7, v0, :cond_2

    .line 79
    .line 80
    aget-object v0, v6, v7

    .line 81
    .line 82
    :try_start_1
    invoke-virtual {v0}, Lbvq;->h()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catch_2
    move-exception v0

    .line 87
    const-string v8, "Reset failed."

    .line 88
    .line 89
    invoke-static {v2, v8, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iput v3, v1, Lbuq;->S:I

    .line 96
    .line 97
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 98
    .line 99
    iget-object v8, v0, Lbvi;->c:Lcfs;

    .line 100
    .line 101
    iget-wide v11, v0, Lbvi;->t:J

    .line 102
    .line 103
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 104
    .line 105
    iget-object v0, v0, Lbvi;->c:Lcfs;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcfs;->c()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 114
    .line 115
    iget-object v2, v1, Lbuq;->v:Lble;

    .line 116
    .line 117
    invoke-static {v0, v2}, Lbuq;->ay(Lbvi;Lble;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 124
    .line 125
    iget-wide v9, v0, Lbvi;->t:J

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_3
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 129
    .line 130
    iget-wide v9, v0, Lbvi;->d:J

    .line 131
    .line 132
    :goto_4
    if-eqz p2, :cond_4

    .line 133
    .line 134
    iput-object v4, v1, Lbuq;->af:Lacvh;

    .line 135
    .line 136
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 137
    .line 138
    iget-object v0, v0, Lbvi;->b:Lblg;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Lbuq;->p(Lblg;)Landroid/util/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v8, Lcfs;

    .line 147
    .line 148
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 157
    .line 158
    iget-object v0, v0, Lbvi;->c:Lcfs;

    .line 159
    .line 160
    invoke-virtual {v8, v0}, Lcfs;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    :cond_4
    move v5, v3

    .line 172
    :cond_5
    iget-object v0, v1, Lbuq;->y:Lbva;

    .line 173
    .line 174
    invoke-virtual {v0}, Lbva;->o()V

    .line 175
    .line 176
    .line 177
    iput-boolean v3, v1, Lbuq;->O:Z

    .line 178
    .line 179
    iget-object v2, v1, Lbuq;->I:Lbvi;

    .line 180
    .line 181
    iget-object v7, v2, Lbvi;->b:Lblg;

    .line 182
    .line 183
    if-eqz p3, :cond_7

    .line 184
    .line 185
    instance-of v2, v7, Lbsr;

    .line 186
    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    check-cast v7, Lbsr;

    .line 190
    .line 191
    iget-object v2, v1, Lbuq;->h:Lbvh;

    .line 192
    .line 193
    iget-object v6, v7, Lbsr;->c:[Lblg;

    .line 194
    .line 195
    array-length v13, v6

    .line 196
    iget-object v2, v2, Lbvh;->j:Latd;

    .line 197
    .line 198
    new-array v14, v13, [Lblg;

    .line 199
    .line 200
    move v15, v3

    .line 201
    :goto_5
    if-ge v15, v13, :cond_6

    .line 202
    .line 203
    new-instance v4, Lbvm;

    .line 204
    .line 205
    aget-object v3, v6, v15

    .line 206
    .line 207
    invoke-direct {v4, v3}, Lbvm;-><init>(Lblg;)V

    .line 208
    .line 209
    .line 210
    aput-object v4, v14, v15

    .line 211
    .line 212
    add-int/lit8 v15, v15, 0x1

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_6
    iget-object v3, v7, Lbsr;->d:[Ljava/lang/Object;

    .line 216
    .line 217
    new-instance v7, Lbsr;

    .line 218
    .line 219
    invoke-direct {v7, v14, v3, v2}, Lbsr;-><init>([Lblg;[Ljava/lang/Object;Latd;)V

    .line 220
    .line 221
    .line 222
    iget v2, v8, Lcfs;->b:I

    .line 223
    .line 224
    const/4 v3, -0x1

    .line 225
    if-eq v2, v3, :cond_7

    .line 226
    .line 227
    iget-object v2, v8, Lcfs;->a:Ljava/lang/Object;

    .line 228
    .line 229
    iget-object v3, v1, Lbuq;->v:Lble;

    .line 230
    .line 231
    invoke-virtual {v7, v2, v3}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 232
    .line 233
    .line 234
    iget-object v4, v1, Lbuq;->u:Lblf;

    .line 235
    .line 236
    iget v3, v3, Lble;->c:I

    .line 237
    .line 238
    const-wide/16 v13, 0x0

    .line 239
    .line 240
    invoke-virtual {v7, v3, v4, v13, v14}, Lblg;->e(ILblf;J)Lblf;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Lblf;->d()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_7

    .line 248
    .line 249
    new-instance v17, Lcfs;

    .line 250
    .line 251
    iget-wide v3, v8, Lcfs;->d:J

    .line 252
    .line 253
    const/16 v23, -0x1

    .line 254
    .line 255
    const/16 v19, -0x1

    .line 256
    .line 257
    const/16 v20, -0x1

    .line 258
    .line 259
    move-object/from16 v18, v2

    .line 260
    .line 261
    move-wide/from16 v21, v3

    .line 262
    .line 263
    invoke-direct/range {v17 .. v23}, Lcfs;-><init>(Ljava/lang/Object;IIJI)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v8, v17

    .line 267
    .line 268
    :cond_7
    new-instance v6, Lbvi;

    .line 269
    .line 270
    iget-object v2, v1, Lbuq;->I:Lbvi;

    .line 271
    .line 272
    iget v13, v2, Lbvi;->f:I

    .line 273
    .line 274
    if-eqz p4, :cond_8

    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    goto :goto_6

    .line 278
    :cond_8
    iget-object v14, v2, Lbvi;->g:Lbtm;

    .line 279
    .line 280
    :goto_6
    if-eqz v5, :cond_9

    .line 281
    .line 282
    sget-object v2, Lchh;->a:Lchh;

    .line 283
    .line 284
    iget-object v3, v1, Lbuq;->r:Lprd;

    .line 285
    .line 286
    sget-object v4, Lahsj;->a:Lahne;

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_9
    iget-object v2, v2, Lbvi;->i:Lchh;

    .line 290
    .line 291
    iget-object v3, v1, Lbuq;->I:Lbvi;

    .line 292
    .line 293
    iget-object v3, v3, Lbvi;->w:Lprd;

    .line 294
    .line 295
    iget-object v4, v1, Lbuq;->I:Lbvi;

    .line 296
    .line 297
    iget-object v4, v4, Lbvi;->j:Ljava/util/List;

    .line 298
    .line 299
    :goto_7
    iget-object v5, v1, Lbuq;->I:Lbvi;

    .line 300
    .line 301
    iget-boolean v15, v5, Lbvi;->l:Z

    .line 302
    .line 303
    move-object/from16 p1, v0

    .line 304
    .line 305
    iget v0, v5, Lbvi;->m:I

    .line 306
    .line 307
    move/from16 v21, v0

    .line 308
    .line 309
    iget v0, v5, Lbvi;->n:I

    .line 310
    .line 311
    iget-object v5, v5, Lbvi;->o:Lbku;

    .line 312
    .line 313
    const/16 v32, 0x0

    .line 314
    .line 315
    const/16 v33, 0x0

    .line 316
    .line 317
    move/from16 v20, v15

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    const-wide/16 v26, 0x0

    .line 321
    .line 322
    const-wide/16 v30, 0x0

    .line 323
    .line 324
    move-object/from16 v19, v8

    .line 325
    .line 326
    move-wide/from16 v24, v11

    .line 327
    .line 328
    move-wide/from16 v28, v11

    .line 329
    .line 330
    move/from16 v22, v0

    .line 331
    .line 332
    move-object/from16 v16, v2

    .line 333
    .line 334
    move-object/from16 v17, v3

    .line 335
    .line 336
    move-object/from16 v18, v4

    .line 337
    .line 338
    move-object/from16 v23, v5

    .line 339
    .line 340
    invoke-direct/range {v6 .. v33}, Lbvi;-><init>(Lblg;Lcfs;JJILbtm;ZLchh;Lprd;Ljava/util/List;Lcfs;ZIILbku;JJJJZZ)V

    .line 341
    .line 342
    .line 343
    iput-object v6, v1, Lbuq;->I:Lbvi;

    .line 344
    .line 345
    if-eqz p3, :cond_b

    .line 346
    .line 347
    invoke-virtual/range {p1 .. p1}, Lbva;->s()V

    .line 348
    .line 349
    .line 350
    iget-object v1, v1, Lbuq;->h:Lbvh;

    .line 351
    .line 352
    iget-object v0, v1, Lbvh;->e:Ljava/util/HashMap;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_a

    .line 367
    .line 368
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Ltzn;

    .line 373
    .line 374
    :try_start_2
    iget-object v0, v3, Ltzn;->c:Ljava/lang/Object;

    .line 375
    .line 376
    iget-object v4, v3, Ltzn;->b:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-interface {v0, v4}, Lcfu;->B(Lcft;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :catch_3
    move-exception v0

    .line 383
    const-string v4, "MediaSourceList"

    .line 384
    .line 385
    const-string v5, "Failed to release child source."

    .line 386
    .line 387
    invoke-static {v4, v5, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    :goto_9
    iget-object v0, v3, Ltzn;->c:Ljava/lang/Object;

    .line 391
    .line 392
    iget-object v3, v3, Ltzn;->a:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-interface {v0, v3}, Lcfu;->D(Lcfz;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v0, v3}, Lcfu;->C(Lcbw;)V

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_a
    iget-object v0, v1, Lbvh;->e:Ljava/util/HashMap;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 404
    .line 405
    .line 406
    iget-object v0, v1, Lbvh;->f:Ljava/util/Set;

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 409
    .line 410
    .line 411
    const/4 v2, 0x0

    .line 412
    iput-boolean v2, v1, Lbvh;->h:Z

    .line 413
    .line 414
    :cond_b
    return-void
.end method

.method private final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 2
    .line 3
    iget-object v0, v0, Lbva;->d:Lbuy;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lbuy;->g:Lbuz;

    .line 9
    .line 10
    iget-boolean v0, v0, Lbuz;->h:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lbuq;->K:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    iput-boolean v1, p0, Lbuq;->L:Z

    .line 20
    .line 21
    return-void
.end method

.method private final P(JZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 2
    .line 3
    iget-object v1, v0, Lbva;->d:Lbuy;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v2, v1, Lbuy;->j:J

    .line 14
    .line 15
    :goto_0
    add-long/2addr p1, v2

    .line 16
    iput-wide p1, p0, Lbuq;->T:J

    .line 17
    .line 18
    iget-object v2, p0, Lbuq;->w:Lbtd;

    .line 19
    .line 20
    iget-object v2, v2, Lbtd;->a:Lbvu;

    .line 21
    .line 22
    invoke-virtual {v2, p1, p2}, Lbvu;->c(J)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lbuq;->a:[Lbvq;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    move v2, p2

    .line 29
    :goto_1
    array-length v3, p1

    .line 30
    if-ge v2, v3, :cond_2

    .line 31
    .line 32
    aget-object v3, p1, v2

    .line 33
    .line 34
    iget-wide v4, p0, Lbuq;->T:J

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lbvq;->c(Lbuy;)Lbvn;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v3, v4, v5, p3}, Lbvn;->Q(JZ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p0, v0, Lbva;->d:Lbuy;

    .line 49
    .line 50
    :goto_2
    if-eqz p0, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lbuy;->l:Lprd;

    .line 53
    .line 54
    iget-object p1, p1, Lprd;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, [Lcjb;

    .line 57
    .line 58
    array-length p3, p1

    .line 59
    move v0, p2

    .line 60
    :goto_3
    if-ge v0, p3, :cond_3

    .line 61
    .line 62
    aget-object v1, p1, v0

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object p0, p0, Lbuy;->h:Lbuy;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    return-void
.end method

.method private static Q(Lblg;Lbuo;Lblf;Lble;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lbuo;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p3}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lble;->c:I

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, v2}, Lblg;->e(ILblf;J)Lblf;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget p2, p2, Lblf;->p:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, p2, p3, v0}, Lblg;->d(ILble;Z)Lble;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lble;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-wide v0, p3, Lble;->d:J

    .line 25
    .line 26
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long p3, v0, v2

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    const-wide/16 v2, -0x1

    .line 36
    .line 37
    add-long/2addr v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1, p2, v0, v1, p0}, Lbuo;->a(IJLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final R(Lblg;Lblg;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lblg;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lblg;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lbuq;->x:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    :goto_0
    if-ltz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lbuo;

    .line 28
    .line 29
    iget v5, p0, Lbuq;->P:I

    .line 30
    .line 31
    iget-boolean v6, p0, Lbuq;->Q:Z

    .line 32
    .line 33
    iget-object v7, p0, Lbuq;->u:Lblf;

    .line 34
    .line 35
    iget-object v8, p0, Lbuq;->v:Lble;

    .line 36
    .line 37
    move-object v3, p1

    .line 38
    move-object v4, p2

    .line 39
    invoke-static/range {v2 .. v8}, Lbuq;->aC(Lbuo;Lblg;Lblg;IZLblf;Lble;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lbuo;

    .line 50
    .line 51
    iget-object p1, p1, Lbuo;->a:Lbvl;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p1, p2}, Lbvl;->a(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 61
    .line 62
    move-object p1, v3

    .line 63
    move-object p2, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method private final S(J)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lbuq;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lbuq;->I:Lbvi;

    .line 6
    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget v0, v1, Lbvi;->f:I

    .line 14
    .line 15
    if-eq v0, v4, :cond_0

    .line 16
    .line 17
    sget-wide v2, Lbuq;->s:J

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lbuq;->a:[Lbvq;

    .line 20
    .line 21
    move v1, v5

    .line 22
    :goto_0
    array-length v4, v0

    .line 23
    if-ge v1, v4, :cond_3

    .line 24
    .line 25
    aget-object v4, v0, v1

    .line 26
    .line 27
    iget-wide v6, p0, Lbuq;->T:J

    .line 28
    .line 29
    iget-wide v8, p0, Lbuq;->U:J

    .line 30
    .line 31
    iget-object v10, v4, Lbvq;->a:Lbvn;

    .line 32
    .line 33
    invoke-static {v10}, Lbvq;->u(Lbvn;)Z

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    if-eqz v11, :cond_1

    .line 38
    .line 39
    invoke-interface {v10, v6, v7, v8, v9}, Lbvn;->n(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-wide v10, 0x7fffffffffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object v4, v4, Lbvq;->b:Lbvn;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-static {v4}, Lbvq;->u(Lbvn;)Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-eqz v12, :cond_2

    .line 58
    .line 59
    invoke-interface {v4, v6, v7, v8, v9}, Lbvn;->n(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    :cond_2
    invoke-static {v10, v11}, Lboj;->K(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v0, p0, Lbuq;->I:Lbvi;

    .line 79
    .line 80
    invoke-virtual {v0}, Lbvi;->l()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 87
    .line 88
    iget-object v0, v0, Lbva;->d:Lbuy;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, v0, Lbuy;->h:Lbuy;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const/4 v0, 0x0

    .line 96
    :goto_2
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-wide v6, p0, Lbuq;->T:J

    .line 99
    .line 100
    long-to-float v1, v6

    .line 101
    invoke-static {v2, v3}, Lboj;->B(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    long-to-float v4, v6

    .line 106
    iget-object v6, p0, Lbuq;->I:Lbvi;

    .line 107
    .line 108
    iget-object v6, v6, Lbvi;->o:Lbku;

    .line 109
    .line 110
    iget v6, v6, Lbku;->b:F

    .line 111
    .line 112
    mul-float/2addr v4, v6

    .line 113
    invoke-virtual {v0}, Lbuy;->c()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    long-to-float v0, v6

    .line 118
    add-float/2addr v1, v4

    .line 119
    cmpl-float v0, v1, v0

    .line 120
    .line 121
    if-ltz v0, :cond_7

    .line 122
    .line 123
    sget-wide v0, Lbuq;->s:J

    .line 124
    .line 125
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    iget v0, v1, Lbvi;->f:I

    .line 131
    .line 132
    if-ne v0, v4, :cond_6

    .line 133
    .line 134
    invoke-direct {p0}, Lbuq;->aD()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    :cond_6
    sget-wide v2, Lbuq;->s:J

    .line 141
    .line 142
    :cond_7
    :goto_3
    invoke-direct {p0}, Lbuq;->aD()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    sget-wide v0, Lbuq;->s:J

    .line 149
    .line 150
    cmp-long v0, v2, v0

    .line 151
    .line 152
    if-lez v0, :cond_8

    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    :cond_8
    iget-object v0, p0, Lbuq;->I:Lbvi;

    .line 156
    .line 157
    iget-boolean v1, v0, Lbvi;->q:Z

    .line 158
    .line 159
    if-eq v1, v5, :cond_9

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Lbvi;->k(Z)Lbvi;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lbuq;->I:Lbvi;

    .line 166
    .line 167
    :cond_9
    iget-object p0, p0, Lbuq;->e:Lbnj;

    .line 168
    .line 169
    const/4 v0, 0x2

    .line 170
    add-long/2addr p1, v2

    .line 171
    invoke-interface {p0, v0, p1, p2}, Lbnj;->i(IJ)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private final T(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 2
    .line 3
    iget-object v0, v0, Lbva;->d:Lbuy;

    .line 4
    .line 5
    iget-object v0, v0, Lbuy;->g:Lbuz;

    .line 6
    .line 7
    iget-object v1, v0, Lbuz;->a:Lcfs;

    .line 8
    .line 9
    iget-object v0, p0, Lbuq;->I:Lbvi;

    .line 10
    .line 11
    iget-wide v2, v0, Lbvi;->t:J

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lbuq;->o(Lcfs;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object p0, v0, Lbuq;->I:Lbvi;

    .line 21
    .line 22
    iget-wide v4, p0, Lbvi;->t:J

    .line 23
    .line 24
    cmp-long p0, v2, v4

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, v0, Lbuq;->I:Lbvi;

    .line 29
    .line 30
    iget-wide v4, p0, Lbvi;->d:J

    .line 31
    .line 32
    iget-wide v6, p0, Lbvi;->e:J

    .line 33
    .line 34
    const/4 v9, 0x5

    .line 35
    move v8, p1

    .line 36
    invoke-direct/range {v0 .. v9}, Lbuq;->q(Lcfs;JJJZI)Lbvi;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Lbuq;->I:Lbvi;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private final U(Lbvl;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lbvl;->e:Landroid/os/Looper;

    .line 2
    .line 3
    iget-object v1, p0, Lbuq;->f:Landroid/os/Looper;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lbuq;->g(Lbvl;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lbuq;->I:Lbvi;

    .line 11
    .line 12
    iget p1, p1, Lbvi;->f:I

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    if-ne p1, v1, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lbuq;->e:Lbnj;

    .line 21
    .line 22
    invoke-interface {p0, v1}, Lbnj;->h(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Lbuq;->e:Lbnj;

    .line 27
    .line 28
    const/16 v0, 0xf

    .line 29
    .line 30
    invoke-interface {p0, v0, p1}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lhfc;->o()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method private final V(Lbuy;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lbuq;->a:[Lbvq;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lbuy;->h(I)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method private final W(Lbku;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbuq;->e:Lbnj;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lbnj;->c(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbuq;->w:Lbtd;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lbtd;->gF(Lbku;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final X(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbuq;->o:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lbuq;->o:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lbuq;->I:Lbvi;

    .line 10
    .line 11
    iget-boolean p1, p1, Lbvi;->p:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbuq;->e:Lbnj;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-interface {p0, p1}, Lbnj;->h(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final Y(ZIZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbuq;->J:Lbup;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lbup;->a(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p4}, Lbuq;->ag(ZII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final Z(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbuq;->I:Lbvi;

    .line 2
    .line 3
    iget v1, v0, Lbvi;->f:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lbuq;->Y:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    iget-boolean v1, v0, Lbvi;->p:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lbvi;->i(Z)Lbvi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lbuq;->I:Lbvi;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lbuq;->I:Lbvi;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lbvi;->h(I)Lbvi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lbuq;->I:Lbvi;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    :cond_2
    iput-boolean v2, p0, Lbuq;->O:Z

    .line 46
    .line 47
    invoke-direct {p0}, Lbuq;->ae()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method static a(Lblf;Lble;IZLjava/lang/Object;Lblg;Lblg;)I
    .locals 6

    .line 1
    invoke-virtual {p5, p4, p1}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lble;->c:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {p5, v0, p0, v1, v2}, Lblg;->e(ILblf;J)Lblf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lblf;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    invoke-virtual {p6}, Lblg;->c()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v4, v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {p6, v4, p0, v1, v2}, Lblg;->e(ILblf;J)Lblf;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v5, v5, Lblf;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p5, p4}, Lblg;->a(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p5}, Lblg;->b()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v4, -0x1

    .line 47
    move v1, v3

    .line 48
    move v2, v4

    .line 49
    :goto_1
    if-ge v1, v0, :cond_2

    .line 50
    .line 51
    if-ne v2, v4, :cond_2

    .line 52
    .line 53
    move p4, p3

    .line 54
    move-object p3, p0

    .line 55
    move-object p0, p5

    .line 56
    move p5, p4

    .line 57
    move p4, p2

    .line 58
    move-object p2, p1

    .line 59
    move p1, v5

    .line 60
    invoke-virtual/range {p0 .. p5}, Lblg;->i(ILble;Lblf;IZ)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v4, :cond_1

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    invoke-virtual {p0, v5}, Lblg;->f(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p6, v2}, Lblg;->a(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    move p1, p5

    .line 79
    move-object p5, p0

    .line 80
    move-object p0, p3

    .line 81
    move p3, p1

    .line 82
    move-object p1, p2

    .line 83
    move p2, p4

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object p2, p1

    .line 86
    :goto_2
    if-eq v2, v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {p6, v2, p2, v3}, Lblg;->d(ILble;Z)Lble;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget v4, p0, Lble;->c:I

    .line 93
    .line 94
    :cond_3
    return v4
.end method

.method private final aA(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbva;->h(I)Lbuy;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v0, v1, Lbuy;->l:Lprd;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lprd;->d(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lbuq;->a:[Lbvq;

    .line 18
    .line 19
    aget-object v2, v0, p1

    .line 20
    .line 21
    invoke-virtual {v2}, Lbvq;->n()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    aget-object v2, v0, p1

    .line 28
    .line 29
    invoke-virtual {v2}, Lbvq;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    aget-object v0, v0, p1

    .line 36
    .line 37
    invoke-virtual {v0}, Lbvq;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v6, 0x1

    .line 42
    xor-int/2addr v2, v6

    .line 43
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lbvq;->a:Lbvn;

    .line 47
    .line 48
    invoke-static {v2}, Lbvq;->u(Lbvn;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v2, v0, Lbvq;->b:Lbvn;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-static {v2}, Lbvq;->u(Lbvn;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    const/4 v2, 0x5

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget v2, v0, Lbvq;->c:I

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v2, 0x3

    .line 75
    :goto_0
    iput v2, v0, Lbvq;->c:I

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v1}, Lbuy;->c()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    move-object v0, p0

    .line 83
    move v2, p1

    .line 84
    invoke-direct/range {v0 .. v5}, Lbuq;->x(Lbuy;IZJ)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/4 v6, 0x0

    .line 89
    :goto_1
    return v6
.end method

.method private final aB(Lbuy;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lbuq;->a:[Lbvq;

    .line 2
    .line 3
    aget-object p2, v0, p2

    .line 4
    .line 5
    invoke-virtual {p2}, Lbvq;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p2, Lbvq;->a:Lbvn;

    .line 10
    .line 11
    iget-object v2, p1, Lbuy;->l:Lprd;

    .line 12
    .line 13
    iget-object v3, p0, Lbuq;->w:Lbtd;

    .line 14
    .line 15
    invoke-virtual {p2, v1, p1, v2, v3}, Lbvq;->A(Lbvn;Lbuy;Lprd;Lbtd;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v4, p2, Lbvq;->b:Lbvn;

    .line 20
    .line 21
    invoke-virtual {p2, v4, p1, v2, v3}, Lbvq;->A(Lbvn;Lbuy;Lprd;Lbtd;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    move p1, v1

    .line 29
    :cond_0
    and-int/lit8 v1, p1, 0x2

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-boolean v1, p0, Lbuq;->o:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, v3}, Lbuq;->X(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v1, p0, Lbuq;->S:I

    .line 42
    .line 43
    invoke-virtual {p2}, Lbvq;->a()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sub-int/2addr v0, p2

    .line 48
    sub-int/2addr v1, v0

    .line 49
    iput v1, p0, Lbuq;->S:I

    .line 50
    .line 51
    and-int/2addr p1, v2

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_2
    return v2
.end method

.method private static aC(Lbuo;Lblg;Lblg;IZLblf;Lble;)Z
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, p0, Lbuo;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x1

    .line 7
    const-wide/high16 v9, -0x8000000000000000L

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v11, p0, Lbuo;->a:Lbvl;

    .line 12
    .line 13
    iget-wide v0, v11, Lbvl;->g:J

    .line 14
    .line 15
    cmp-long v2, v0, v9

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0, v1}, Lboj;->B(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :goto_0
    iget-object v2, v11, Lbvl;->b:Lblg;

    .line 30
    .line 31
    new-instance v3, Lacvh;

    .line 32
    .line 33
    iget v4, v11, Lbvl;->f:I

    .line 34
    .line 35
    invoke-direct {v3, v2, v4, v0, v1}, Lacvh;-><init>(Ljava/lang/Object;IJ)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    move-object v0, p1

    .line 40
    move/from16 v4, p4

    .line 41
    .line 42
    move-object/from16 v5, p5

    .line 43
    .line 44
    move-object/from16 v6, p6

    .line 45
    .line 46
    move-object v1, v3

    .line 47
    move/from16 v3, p3

    .line 48
    .line 49
    invoke-static/range {v0 .. v6}, Lbuq;->aG(Lblg;Lacvh;ZIZLblf;Lble;)Landroid/util/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lblg;->a(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0, v0, v3, v4, v1}, Lbuo;->a(IJLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-wide v0, v11, Lbvl;->g:J

    .line 75
    .line 76
    cmp-long v0, v0, v9

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-static {p1, p0, v5, v6}, Lbuq;->Q(Lblg;Lbuo;Lblf;Lble;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object/from16 v5, p5

    .line 85
    .line 86
    move-object/from16 v6, p6

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lblg;->a(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v3, -0x1

    .line 93
    if-eq v1, v3, :cond_4

    .line 94
    .line 95
    iget-object v3, p0, Lbuo;->a:Lbvl;

    .line 96
    .line 97
    iget-wide v3, v3, Lbvl;->g:J

    .line 98
    .line 99
    cmp-long v3, v3, v9

    .line 100
    .line 101
    if-nez v3, :cond_2

    .line 102
    .line 103
    invoke-static {p1, p0, v5, v6}, Lbuq;->Q(Lblg;Lbuo;Lblf;Lble;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iput v1, p0, Lbuo;->b:I

    .line 108
    .line 109
    iget-object v1, p0, Lbuo;->d:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v6}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 112
    .line 113
    .line 114
    iget-boolean v1, v6, Lble;->g:Z

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    iget v1, v6, Lble;->c:I

    .line 119
    .line 120
    const-wide/16 v3, 0x0

    .line 121
    .line 122
    invoke-virtual {v0, v1, v5, v3, v4}, Lblg;->e(ILblf;J)Lblf;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget v1, v1, Lblf;->o:I

    .line 127
    .line 128
    iget-object v3, p0, Lbuo;->d:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lblg;->a(Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ne v1, v0, :cond_3

    .line 135
    .line 136
    iget-wide v0, p0, Lbuo;->c:J

    .line 137
    .line 138
    iget-wide v3, v6, Lble;->f:J

    .line 139
    .line 140
    add-long/2addr v0, v3

    .line 141
    iget-object v3, p0, Lbuo;->d:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {p1, v3, v6}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget v3, v3, Lble;->c:I

    .line 148
    .line 149
    move-wide v12, v0

    .line 150
    move-object v1, v5

    .line 151
    move-wide v4, v12

    .line 152
    move-object v0, p1

    .line 153
    move-object v2, v6

    .line 154
    invoke-virtual/range {v0 .. v5}, Lblg;->k(Lblf;Lble;IJ)Landroid/util/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {p1, v2}, Lblg;->a(Ljava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ljava/lang/Long;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {p0, p1, v2, v3, v0}, Lbuo;->a(IJLjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_1
    move v7, v8

    .line 178
    :cond_4
    return v7
.end method

.method private final aD()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbuq;->I:Lbvi;

    .line 2
    .line 3
    iget-boolean v0, p0, Lbvi;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lbvi;->n:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private final aE(Lblg;Lcfs;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcfs;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lblg;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p2, p2, Lcfs;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lbuq;->v:Lble;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lble;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Lbuq;->u:Lblf;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-virtual {p1, p2, p0, v2, v3}, Lblg;->e(ILblf;J)Lblf;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lblf;->d()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-boolean p1, p0, Lblf;->j:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-wide p0, p0, Lblf;->g:J

    .line 42
    .line 43
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmp-long p0, p0, v2

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    :cond_0
    return v1
.end method

.method private final aF(Lcfs;Lprd;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 2
    .line 3
    iget-object v1, v0, Lbva;->g:Lbuy;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lbva;->d:Lbuy;

    .line 9
    .line 10
    iget-wide v2, p0, Lbuq;->T:J

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    iget-wide v4, v1, Lbuy;->j:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v4, v1, Lbuy;->j:J

    .line 18
    .line 19
    sub-long/2addr v2, v4

    .line 20
    iget-object v0, v1, Lbuy;->g:Lbuz;

    .line 21
    .line 22
    iget-wide v4, v0, Lbuz;->b:J

    .line 23
    .line 24
    :goto_0
    sub-long/2addr v2, v4

    .line 25
    move-wide v6, v2

    .line 26
    invoke-virtual {v1}, Lbuy;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-direct {p0, v2, v3}, Lbuq;->m(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    iget-object v0, p0, Lbuq;->I:Lbvi;

    .line 35
    .line 36
    iget-object v0, v0, Lbvi;->b:Lblg;

    .line 37
    .line 38
    iget-object v1, v1, Lbuy;->g:Lbuz;

    .line 39
    .line 40
    iget-object v1, v1, Lbuz;->a:Lcfs;

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lbuq;->aE(Lblg;Lcfs;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lbuq;->ac:Lbsy;

    .line 49
    .line 50
    iget-wide v12, v0, Lbsy;->l:J

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object v0, p0, Lbuq;->d:Lbuu;

    .line 59
    .line 60
    iget-object v3, p0, Lbuq;->j:Lbxb;

    .line 61
    .line 62
    new-instance v2, Lbut;

    .line 63
    .line 64
    iget-object v1, p0, Lbuq;->I:Lbvi;

    .line 65
    .line 66
    iget-object v4, v1, Lbvi;->b:Lblg;

    .line 67
    .line 68
    iget-object v1, p0, Lbuq;->w:Lbtd;

    .line 69
    .line 70
    invoke-virtual {v1}, Lbtd;->b()Lbku;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget v10, v1, Lbku;->b:F

    .line 75
    .line 76
    iget-object v1, p0, Lbuq;->I:Lbvi;

    .line 77
    .line 78
    iget-boolean v1, v1, Lbvi;->l:Z

    .line 79
    .line 80
    iget-boolean v11, p0, Lbuq;->M:Z

    .line 81
    .line 82
    move-object v5, p1

    .line 83
    invoke-direct/range {v2 .. v13}, Lbut;-><init>(Lbxb;Lblg;Lcfs;JJFZJ)V

    .line 84
    .line 85
    .line 86
    move-object/from16 p0, p2

    .line 87
    .line 88
    iget-object p0, p0, Lprd;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, [Lcjb;

    .line 91
    .line 92
    invoke-interface {v0, v2, p0}, Lbuu;->h(Lbut;[Lcjb;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private static aG(Lblg;Lacvh;ZIZLblf;Lble;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v6, p1, Lacvh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Lblg;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v7, 0x0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    move-object v0, v6

    .line 11
    check-cast v0, Lblg;

    .line 12
    .line 13
    invoke-virtual {v0}, Lblg;->n()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    move-object v6, p0

    .line 21
    :cond_0
    :try_start_0
    iget v3, p1, Lacvh;->b:I

    .line 22
    .line 23
    iget-wide v4, p1, Lacvh;->a:J

    .line 24
    .line 25
    move-object v0, v6

    .line 26
    check-cast v0, Lblg;

    .line 27
    .line 28
    move-object v1, p5

    .line 29
    move-object v2, p6

    .line 30
    invoke-virtual/range {v0 .. v5}, Lblg;->k(Lblf;Lble;IJ)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    invoke-virtual {p0, v6}, Lblg;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lblg;->a(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v8, -0x1

    .line 47
    if-eq v1, v8, :cond_2

    .line 48
    .line 49
    iget-object p2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Lblg;

    .line 52
    .line 53
    invoke-virtual {v6, p2, p6}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-boolean p2, p2, Lble;->g:Z

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    iget p2, p6, Lble;->c:I

    .line 62
    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    invoke-virtual {v6, p2, p5, v3, v4}, Lblg;->e(ILblf;J)Lblf;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget p2, p2, Lblf;->o:I

    .line 70
    .line 71
    iget-object p3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v6, p3}, Lblg;->a(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-ne p2, p3, :cond_1

    .line 78
    .line 79
    iget-object p2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p0, p2, p6}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget v3, p2, Lble;->c:I

    .line 86
    .line 87
    iget-wide v4, p1, Lacvh;->a:J

    .line 88
    .line 89
    move-object v0, p0

    .line 90
    move-object v1, p5

    .line 91
    move-object v2, p6

    .line 92
    invoke-virtual/range {v0 .. v5}, Lblg;->k(Lblf;Lble;IJ)Landroid/util/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object v7, v0

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    if-eqz p2, :cond_3

    .line 100
    .line 101
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v5, v6

    .line 104
    check-cast v5, Lblg;

    .line 105
    .line 106
    move-object v6, p0

    .line 107
    move v2, p3

    .line 108
    move v3, p4

    .line 109
    move-object v0, p5

    .line 110
    move-object v1, p6

    .line 111
    invoke-static/range {v0 .. v6}, Lbuq;->a(Lblf;Lble;IZLjava/lang/Object;Lblg;Lblg;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eq v3, v8, :cond_3

    .line 116
    .line 117
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    move-object v0, p0

    .line 123
    move-object v1, p5

    .line 124
    move-object v2, p6

    .line 125
    invoke-virtual/range {v0 .. v5}, Lblg;->k(Lblf;Lble;IJ)Landroid/util/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    :catch_0
    :cond_3
    :goto_0
    return-object v7
.end method

.method private final aH(Lacvh;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lbuq;->l:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Lbuq;->ae:Lacvh;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v1, Lbuq;->H:I

    .line 15
    .line 16
    add-int/2addr v0, v9

    .line 17
    iput v0, v1, Lbuq;->H:I

    .line 18
    .line 19
    iget-object v0, v1, Lbuq;->J:Lbup;

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Lbup;->a(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v3, v1, Lbuq;->ae:Lacvh;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, v1, Lbuq;->J:Lbup;

    .line 28
    .line 29
    invoke-virtual {v0, v9}, Lbup;->a(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 33
    .line 34
    iget-object v2, v0, Lbvi;->b:Lblg;

    .line 35
    .line 36
    iget v5, v1, Lbuq;->P:I

    .line 37
    .line 38
    iget-boolean v6, v1, Lbuq;->Q:Z

    .line 39
    .line 40
    iget-object v7, v1, Lbuq;->u:Lblf;

    .line 41
    .line 42
    iget-object v8, v1, Lbuq;->v:Lble;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static/range {v2 .. v8}, Lbuq;->aG(Lblg;Lacvh;ZIZLblf;Lble;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v6, v1, Lbuq;->I:Lbvi;

    .line 60
    .line 61
    iget-object v6, v6, Lbvi;->b:Lblg;

    .line 62
    .line 63
    invoke-direct {v1, v6}, Lbuq;->p(Lblg;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Lcfs;

    .line 70
    .line 71
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v16

    .line 79
    iget-object v6, v1, Lbuq;->I:Lbvi;

    .line 80
    .line 81
    iget-object v6, v6, Lbvi;->b:Lblg;

    .line 82
    .line 83
    invoke-virtual {v6}, Lblg;->n()Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    xor-int/2addr v12, v9

    .line 88
    move-wide/from16 v22, v10

    .line 89
    .line 90
    move-wide/from16 v14, v16

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    iget-object v15, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v16

    .line 103
    iget-wide v12, v3, Lacvh;->a:J

    .line 104
    .line 105
    cmp-long v6, v12, v10

    .line 106
    .line 107
    if-nez v6, :cond_3

    .line 108
    .line 109
    move-wide/from16 v18, v10

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move-wide/from16 v18, v16

    .line 113
    .line 114
    :goto_0
    iget-object v14, v1, Lbuq;->y:Lbva;

    .line 115
    .line 116
    iget-object v13, v1, Lbuq;->I:Lbvi;

    .line 117
    .line 118
    move-object v12, v14

    .line 119
    iget-object v14, v13, Lbvi;->b:Lblg;

    .line 120
    .line 121
    move-wide/from16 v20, v18

    .line 122
    .line 123
    const/16 v18, 0x1

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    move-wide/from16 v22, v10

    .line 128
    .line 129
    move-wide/from16 v10, v20

    .line 130
    .line 131
    invoke-virtual/range {v12 .. v19}, Lbva;->m(Lbvi;Lblg;Ljava/lang/Object;JZZ)Lcfs;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    move-wide/from16 v14, v16

    .line 136
    .line 137
    invoke-virtual {v13}, Lcfs;->c()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_5

    .line 142
    .line 143
    iget-object v6, v1, Lbuq;->I:Lbvi;

    .line 144
    .line 145
    iget-object v6, v6, Lbvi;->b:Lblg;

    .line 146
    .line 147
    iget-object v12, v13, Lcfs;->a:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v6, v12, v8}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 150
    .line 151
    .line 152
    iget v6, v13, Lcfs;->b:I

    .line 153
    .line 154
    invoke-virtual {v8, v6}, Lble;->d(I)I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    iget v14, v13, Lcfs;->c:I

    .line 159
    .line 160
    if-ne v12, v14, :cond_4

    .line 161
    .line 162
    invoke-virtual {v8}, Lble;->i()V

    .line 163
    .line 164
    .line 165
    :cond_4
    iget-object v8, v8, Lble;->h:Lbji;

    .line 166
    .line 167
    invoke-virtual {v8, v6}, Lbji;->a(I)Lbjg;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    iget-wide v14, v6, Lbjg;->a:J

    .line 172
    .line 173
    iget-wide v14, v6, Lbjg;->i:J

    .line 174
    .line 175
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    move-wide v14, v4

    .line 180
    goto :goto_1

    .line 181
    :cond_5
    if-nez v6, :cond_6

    .line 182
    .line 183
    :goto_1
    move v12, v9

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    move v12, v2

    .line 186
    :goto_2
    move-object v8, v13

    .line 187
    :goto_3
    :try_start_0
    iget-object v6, v1, Lbuq;->I:Lbvi;

    .line 188
    .line 189
    iget-object v6, v6, Lbvi;->b:Lblg;

    .line 190
    .line 191
    invoke-virtual {v6}, Lblg;->n()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_7

    .line 196
    .line 197
    iput-object v3, v1, Lbuq;->af:Lacvh;

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    iget-object v3, v1, Lbuq;->I:Lbvi;

    .line 201
    .line 202
    const/4 v6, 0x4

    .line 203
    if-nez v0, :cond_9

    .line 204
    .line 205
    iget v0, v3, Lbvi;->f:I

    .line 206
    .line 207
    if-eq v0, v9, :cond_8

    .line 208
    .line 209
    invoke-direct {v1, v6}, Lbuq;->Z(I)V

    .line 210
    .line 211
    .line 212
    :cond_8
    invoke-direct {v1, v2, v9, v2, v9}, Lbuq;->N(ZZZZ)V

    .line 213
    .line 214
    .line 215
    :goto_4
    move-object v2, v8

    .line 216
    move-wide/from16 v18, v10

    .line 217
    .line 218
    goto/16 :goto_8

    .line 219
    .line 220
    :cond_9
    iget-object v0, v3, Lbvi;->c:Lcfs;

    .line 221
    .line 222
    invoke-virtual {v8, v0}, Lcfs;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 226
    if-eqz v0, :cond_d

    .line 227
    .line 228
    :try_start_1
    iget-object v0, v1, Lbuq;->y:Lbva;

    .line 229
    .line 230
    iget-object v0, v0, Lbva;->d:Lbuy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    .line 232
    if-eqz v0, :cond_b

    .line 233
    .line 234
    :try_start_2
    iget-boolean v3, v0, Lbuy;->e:Z

    .line 235
    .line 236
    if-eqz v3, :cond_b

    .line 237
    .line 238
    cmp-long v3, v14, v4

    .line 239
    .line 240
    if-eqz v3, :cond_b

    .line 241
    .line 242
    iget-object v0, v0, Lbuy;->a:Lcfq;

    .line 243
    .line 244
    iget-wide v3, v7, Lblf;->n:J

    .line 245
    .line 246
    iget-boolean v5, v1, Lbuq;->G:Z

    .line 247
    .line 248
    if-eqz v5, :cond_a

    .line 249
    .line 250
    cmp-long v3, v3, v22

    .line 251
    .line 252
    if-eqz v3, :cond_a

    .line 253
    .line 254
    iget-object v3, v1, Lbuq;->F:Lbvs;

    .line 255
    .line 256
    iget-object v3, v3, Lbvs;->c:Ljava/lang/Double;

    .line 257
    .line 258
    :cond_a
    iget-object v3, v1, Lbuq;->E:Lbvt;

    .line 259
    .line 260
    invoke-interface {v0, v14, v15, v3}, Lcfq;->a(JLbvt;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 264
    goto :goto_5

    .line 265
    :cond_b
    move-wide v3, v14

    .line 266
    :goto_5
    :try_start_3
    invoke-static {v3, v4}, Lboj;->K(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v16

    .line 270
    iget-object v0, v1, Lbuq;->I:Lbvi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 271
    .line 272
    move-wide/from16 v18, v10

    .line 273
    .line 274
    :try_start_4
    iget-wide v9, v0, Lbvi;->t:J

    .line 275
    .line 276
    invoke-static {v9, v10}, Lboj;->K(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    cmp-long v0, v16, v9

    .line 281
    .line 282
    if-nez v0, :cond_e

    .line 283
    .line 284
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 285
    .line 286
    iget v7, v0, Lbvi;->f:I

    .line 287
    .line 288
    const/4 v9, 0x2

    .line 289
    if-eq v7, v9, :cond_c

    .line 290
    .line 291
    const/4 v9, 0x3

    .line 292
    if-ne v7, v9, :cond_e

    .line 293
    .line 294
    :cond_c
    iget-wide v14, v0, Lbvi;->t:J

    .line 295
    .line 296
    move-object v2, v8

    .line 297
    goto :goto_8

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    move-wide/from16 v18, v10

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_d
    move-wide/from16 v18, v10

    .line 303
    .line 304
    move-wide v3, v14

    .line 305
    :cond_e
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 306
    .line 307
    iget v0, v0, Lbvi;->f:I

    .line 308
    .line 309
    if-ne v0, v6, :cond_f

    .line 310
    .line 311
    const/4 v0, 0x1

    .line 312
    goto :goto_6

    .line 313
    :cond_f
    move v0, v2

    .line 314
    :goto_6
    invoke-direct {v1, v8, v3, v4, v0}, Lbuq;->n(Lcfs;JZ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 318
    cmp-long v0, v14, v16

    .line 319
    .line 320
    if-eqz v0, :cond_10

    .line 321
    .line 322
    const/4 v5, 0x1

    .line 323
    goto :goto_7

    .line 324
    :cond_10
    move v5, v2

    .line 325
    :goto_7
    or-int/2addr v12, v5

    .line 326
    :try_start_5
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 327
    .line 328
    iget-object v2, v0, Lbvi;->b:Lblg;

    .line 329
    .line 330
    iget-object v5, v0, Lbvi;->c:Lcfs;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 331
    .line 332
    move-object v3, v8

    .line 333
    const/4 v8, 0x1

    .line 334
    move-object v4, v2

    .line 335
    move-wide/from16 v6, v18

    .line 336
    .line 337
    :try_start_6
    invoke-direct/range {v1 .. v8}, Lbuq;->aj(Lblg;Lcfs;Lblg;Lcfs;JZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 338
    .line 339
    .line 340
    move-object v2, v3

    .line 341
    move-wide/from16 v14, v16

    .line 342
    .line 343
    :goto_8
    const/4 v10, 0x2

    .line 344
    move-wide v7, v14

    .line 345
    move-object/from16 v1, p0

    .line 346
    .line 347
    move v9, v12

    .line 348
    move-wide v3, v14

    .line 349
    move-wide/from16 v5, v18

    .line 350
    .line 351
    invoke-direct/range {v1 .. v10}, Lbuq;->q(Lcfs;JJJZI)Lbvi;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v0, v1, Lbuq;->I:Lbvi;

    .line 356
    .line 357
    return-void

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    move-object v2, v3

    .line 360
    move-wide/from16 v18, v6

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    move-object v2, v8

    .line 365
    :goto_9
    move v9, v12

    .line 366
    move-wide/from16 v3, v16

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :catchall_3
    move-exception v0

    .line 370
    :goto_a
    move-object v2, v8

    .line 371
    goto :goto_b

    .line 372
    :catchall_4
    move-exception v0

    .line 373
    move-object v2, v8

    .line 374
    move-wide/from16 v18, v10

    .line 375
    .line 376
    :goto_b
    move v9, v12

    .line 377
    move-wide v3, v14

    .line 378
    :goto_c
    const/4 v10, 0x2

    .line 379
    move-wide v7, v3

    .line 380
    move-wide/from16 v5, v18

    .line 381
    .line 382
    invoke-direct/range {v1 .. v10}, Lbuq;->q(Lcfs;JJJZI)Lbvi;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    iput-object v2, v1, Lbuq;->I:Lbvi;

    .line 387
    .line 388
    throw v0
.end method

.method private final aa(F)V
    .locals 5

    .line 1
    iput p1, p0, Lbuq;->ab:F

    .line 2
    .line 3
    iget-object v0, p0, Lbuq;->C:Lblw;

    .line 4
    .line 5
    iget v0, v0, Lblw;->d:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lbuq;->a:[Lbvq;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    invoke-virtual {v1}, Lbvq;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, Lbvq;->a:Lbvn;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-interface {v2, v4, v3}, Lbvn;->gD(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lbvq;->b:Lbvn;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v4, v3}, Lbvn;->gD(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method private final ab()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 2
    .line 3
    iget-object v0, v0, Lbva;->d:Lbuy;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lbuy;->l:Lprd;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lbuq;->a:[Lbvq;

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lprd;->d(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    invoke-virtual {v2}, Lbvq;->j()V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method private final ac(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lbuq;->R:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move p1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v1

    .line 12
    :goto_0
    invoke-direct {p0, p1, v0, v1, v0}, Lbuq;->N(ZZZZ)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lbuq;->J:Lbup;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lbup;->a(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lbuq;->d:Lbuu;

    .line 21
    .line 22
    iget-object p2, p0, Lbuq;->j:Lbxb;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lbuu;->d(Lbxb;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lbuq;->C:Lblw;

    .line 28
    .line 29
    iget-object p2, p0, Lbuq;->I:Lbvi;

    .line 30
    .line 31
    iget-boolean p2, p2, Lbvi;->l:Z

    .line 32
    .line 33
    invoke-virtual {p1, p2, v1}, Lblw;->a(ZI)I

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, Lbuq;->Z(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final ad()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbuq;->w:Lbtd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbtd;->f()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lbuq;->a:[Lbvq;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_2

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    iget-object v2, v1, Lbvq;->a:Lbvn;

    .line 15
    .line 16
    invoke-static {v2}, Lbvq;->u(Lbvn;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lbvq;->y(Lbvn;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, v1, Lbvq;->b:Lbvn;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lbvq;->u(Lbvn;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lbvq;->y(Lbvn;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method private final ae()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 2
    .line 3
    iget-object v0, v0, Lbva;->g:Lbuy;

    .line 4
    .line 5
    iget-object v1, p0, Lbuq;->I:Lbvi;

    .line 6
    .line 7
    iget v1, v1, Lbvi;->f:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lbuq;->O:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lbuy;->a:Lcfq;

    .line 23
    .line 24
    invoke-interface {v0}, Lcfq;->p()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    move v2, v3

    .line 31
    :cond_1
    iget-object v0, p0, Lbuq;->I:Lbvi;

    .line 32
    .line 33
    iget-boolean v1, v0, Lbvi;->h:Z

    .line 34
    .line 35
    if-eq v2, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lbvi;->c(Z)Lbvi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lbuq;->I:Lbvi;

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private final af()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbuq;->I:Lbvi;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbvi;->l:Z

    .line 4
    .line 5
    iget v2, v0, Lbvi;->n:I

    .line 6
    .line 7
    iget v0, v0, Lbvi;->m:I

    .line 8
    .line 9
    invoke-direct {p0, v1, v2, v0}, Lbuq;->ag(ZII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final ag(ZII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbuq;->I:Lbvi;

    .line 2
    .line 3
    iget v0, v0, Lbvi;->f:I

    .line 4
    .line 5
    iget-object v1, p0, Lbuq;->C:Lblw;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lblw;->a(ZI)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, p1, v0, p2, p3}, Lbuq;->ah(ZIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final ah(ZIII)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p2, v0

    .line 11
    :cond_1
    move p1, v2

    .line 12
    :goto_0
    const/4 v3, 0x2

    .line 13
    if-ne p2, v0, :cond_2

    .line 14
    .line 15
    move p4, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    if-ne p4, v3, :cond_3

    .line 18
    .line 19
    move p4, v1

    .line 20
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lbuq;->G:Z

    .line 21
    .line 22
    if-nez p2, :cond_4

    .line 23
    .line 24
    move p3, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_4
    if-ne p3, v1, :cond_6

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    const/4 p3, 0x4

    .line 31
    goto :goto_2

    .line 32
    :cond_5
    move p3, v2

    .line 33
    :cond_6
    :goto_2
    iget-object p2, p0, Lbuq;->I:Lbvi;

    .line 34
    .line 35
    iget-boolean v0, p2, Lbvi;->l:Z

    .line 36
    .line 37
    if-ne v0, p1, :cond_7

    .line 38
    .line 39
    iget v0, p2, Lbvi;->n:I

    .line 40
    .line 41
    if-ne v0, p3, :cond_7

    .line 42
    .line 43
    iget v0, p2, Lbvi;->m:I

    .line 44
    .line 45
    if-eq v0, p4, :cond_d

    .line 46
    .line 47
    :cond_7
    invoke-virtual {p2, p1, p4, p3}, Lbvi;->e(ZII)Lbvi;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lbuq;->I:Lbvi;

    .line 52
    .line 53
    invoke-direct {p0, v2, v2}, Lbuq;->ak(ZZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lbuq;->y:Lbva;

    .line 57
    .line 58
    iget-object p2, p1, Lbva;->d:Lbuy;

    .line 59
    .line 60
    :goto_3
    if-eqz p2, :cond_9

    .line 61
    .line 62
    iget-object p3, p2, Lbuy;->l:Lprd;

    .line 63
    .line 64
    iget-object p3, p3, Lprd;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, [Lcjb;

    .line 67
    .line 68
    array-length p4, p3

    .line 69
    move v0, v2

    .line 70
    :goto_4
    if-ge v0, p4, :cond_8

    .line 71
    .line 72
    aget-object v1, p3, v0

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_8
    iget-object p2, p2, Lbuy;->h:Lbuy;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_9
    invoke-direct {p0}, Lbuq;->aD()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_b

    .line 85
    .line 86
    invoke-direct {p0}, Lbuq;->ad()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lbuq;->ai()V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lbuq;->I:Lbvi;

    .line 93
    .line 94
    iget-boolean p3, p2, Lbvi;->p:Z

    .line 95
    .line 96
    if-eqz p3, :cond_a

    .line 97
    .line 98
    invoke-virtual {p2, v2}, Lbvi;->i(Z)Lbvi;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lbuq;->I:Lbvi;

    .line 103
    .line 104
    :cond_a
    iget-wide p2, p0, Lbuq;->T:J

    .line 105
    .line 106
    invoke-virtual {p1, p2, p3}, Lbva;->r(J)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_b
    iget-object p1, p0, Lbuq;->I:Lbvi;

    .line 111
    .line 112
    iget p1, p1, Lbvi;->f:I

    .line 113
    .line 114
    const/4 p2, 0x3

    .line 115
    if-ne p1, p2, :cond_c

    .line 116
    .line 117
    iget-object p1, p0, Lbuq;->w:Lbtd;

    .line 118
    .line 119
    invoke-virtual {p1}, Lbtd;->e()V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lbuq;->ab()V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lbuq;->e:Lbnj;

    .line 126
    .line 127
    invoke-interface {p0, v3}, Lbnj;->h(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_c
    if-ne p1, v3, :cond_d

    .line 132
    .line 133
    iget-object p0, p0, Lbuq;->e:Lbnj;

    .line 134
    .line 135
    invoke-interface {p0, v3}, Lbnj;->h(I)V

    .line 136
    .line 137
    .line 138
    :cond_d
    :goto_5
    return-void
.end method

.method private final ai()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbuq;->y:Lbva;

    .line 4
    .line 5
    iget-object v2, v0, Lbva;->d:Lbuy;

    .line 6
    .line 7
    if-eqz v2, :cond_22

    .line 8
    .line 9
    iget-boolean v3, v2, Lbuy;->e:Z

    .line 10
    .line 11
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v3, v2, Lbuy;->a:Lcfq;

    .line 19
    .line 20
    invoke-interface {v3}, Lcfq;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide/from16 v3, v16

    .line 26
    .line 27
    :goto_0
    cmp-long v5, v3, v16

    .line 28
    .line 29
    const/4 v13, 0x2

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x1

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Lbuy;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lbva;->a(Lbuy;)I

    .line 41
    .line 42
    .line 43
    invoke-direct {v1}, Lbuq;->s()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v14}, Lbuq;->B(Z)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1}, Lbuq;->F()V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-direct {v1, v3, v4, v15}, Lbuq;->P(JZ)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 56
    .line 57
    iget-wide v5, v0, Lbvi;->t:J

    .line 58
    .line 59
    cmp-long v0, v3, v5

    .line 60
    .line 61
    if-eqz v0, :cond_19

    .line 62
    .line 63
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 64
    .line 65
    iget-object v2, v0, Lbvi;->c:Lcfs;

    .line 66
    .line 67
    iget-wide v5, v0, Lbvi;->d:J

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    const/4 v10, 0x5

    .line 71
    move-wide v7, v3

    .line 72
    invoke-direct/range {v1 .. v10}, Lbuq;->q(Lcfs;JJJZI)Lbvi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, v1, Lbuq;->I:Lbvi;

    .line 77
    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_2
    iget-object v0, v1, Lbuq;->w:Lbtd;

    .line 81
    .line 82
    invoke-direct {v1}, Lbuq;->as()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget-object v4, v0, Lbtd;->c:Lbvn;

    .line 87
    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    invoke-interface {v4}, Lbvn;->ah()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_7

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    iget-object v4, v0, Lbtd;->c:Lbvn;

    .line 99
    .line 100
    invoke-interface {v4}, Lbvn;->i()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-ne v4, v13, :cond_7

    .line 105
    .line 106
    :cond_3
    iget-object v4, v0, Lbtd;->c:Lbvn;

    .line 107
    .line 108
    invoke-interface {v4}, Lbvn;->ai()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    if-nez v3, :cond_7

    .line 115
    .line 116
    iget-object v3, v0, Lbtd;->c:Lbvn;

    .line 117
    .line 118
    invoke-interface {v3}, Lbvn;->X()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    :cond_4
    iget-object v3, v0, Lbtd;->d:Lbux;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-interface {v3}, Lbux;->a()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    iget-boolean v6, v0, Lbtd;->e:Z

    .line 134
    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    iget-object v6, v0, Lbtd;->a:Lbvu;

    .line 138
    .line 139
    invoke-virtual {v6}, Lbvu;->a()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    cmp-long v7, v4, v7

    .line 144
    .line 145
    if-gez v7, :cond_5

    .line 146
    .line 147
    invoke-virtual {v6}, Lbvu;->f()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iput-boolean v14, v0, Lbtd;->e:Z

    .line 152
    .line 153
    iget-boolean v7, v0, Lbtd;->f:Z

    .line 154
    .line 155
    if-eqz v7, :cond_6

    .line 156
    .line 157
    invoke-virtual {v6}, Lbvu;->e()V

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object v6, v0, Lbtd;->a:Lbvu;

    .line 161
    .line 162
    invoke-virtual {v6, v4, v5}, Lbvu;->c(J)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v3}, Lbux;->b()Lbku;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object v4, v6, Lbvu;->a:Lbku;

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Lbku;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_8

    .line 176
    .line 177
    invoke-virtual {v6, v3}, Lbvu;->gF(Lbku;)V

    .line 178
    .line 179
    .line 180
    iget-object v4, v0, Lbtd;->b:Lbtc;

    .line 181
    .line 182
    check-cast v4, Lbuq;

    .line 183
    .line 184
    iget-object v4, v4, Lbuq;->e:Lbnj;

    .line 185
    .line 186
    const/16 v5, 0x10

    .line 187
    .line 188
    invoke-interface {v4, v5, v3}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Lhfc;->o()V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    iput-boolean v15, v0, Lbtd;->e:Z

    .line 197
    .line 198
    iget-boolean v3, v0, Lbtd;->f:Z

    .line 199
    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    iget-object v3, v0, Lbtd;->a:Lbvu;

    .line 203
    .line 204
    invoke-virtual {v3}, Lbvu;->e()V

    .line 205
    .line 206
    .line 207
    :cond_8
    :goto_1
    invoke-virtual {v0}, Lbtd;->a()J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    iput-wide v3, v1, Lbuq;->T:J

    .line 212
    .line 213
    iget-wide v5, v2, Lbuy;->j:J

    .line 214
    .line 215
    sub-long/2addr v3, v5

    .line 216
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 217
    .line 218
    iget-wide v5, v0, Lbvi;->t:J

    .line 219
    .line 220
    iget-object v0, v1, Lbuq;->x:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_17

    .line 227
    .line 228
    iget-object v2, v1, Lbuq;->I:Lbvi;

    .line 229
    .line 230
    iget-object v2, v2, Lbvi;->c:Lcfs;

    .line 231
    .line 232
    invoke-virtual {v2}, Lcfs;->c()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_17

    .line 237
    .line 238
    iget-boolean v2, v1, Lbuq;->W:Z

    .line 239
    .line 240
    if-eqz v2, :cond_9

    .line 241
    .line 242
    const-wide/16 v7, -0x1

    .line 243
    .line 244
    add-long/2addr v5, v7

    .line 245
    iput-boolean v14, v1, Lbuq;->W:Z

    .line 246
    .line 247
    :cond_9
    iget-object v2, v1, Lbuq;->I:Lbvi;

    .line 248
    .line 249
    iget-object v7, v2, Lbvi;->b:Lblg;

    .line 250
    .line 251
    iget-object v2, v2, Lbvi;->c:Lcfs;

    .line 252
    .line 253
    iget-object v2, v2, Lcfs;->a:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-virtual {v7, v2}, Lblg;->a(Ljava/lang/Object;)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    iget v7, v1, Lbuq;->V:I

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    const/4 v8, 0x0

    .line 270
    if-lez v7, :cond_a

    .line 271
    .line 272
    add-int/lit8 v9, v7, -0x1

    .line 273
    .line 274
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Lbuo;

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_a
    move-object v9, v8

    .line 282
    :goto_2
    if-eqz v9, :cond_d

    .line 283
    .line 284
    iget v10, v9, Lbuo;->b:I

    .line 285
    .line 286
    if-gt v10, v2, :cond_b

    .line 287
    .line 288
    if-ne v10, v2, :cond_d

    .line 289
    .line 290
    iget-wide v9, v9, Lbuo;->c:J

    .line 291
    .line 292
    cmp-long v9, v9, v5

    .line 293
    .line 294
    if-lez v9, :cond_d

    .line 295
    .line 296
    :cond_b
    add-int/lit8 v10, v7, -0x1

    .line 297
    .line 298
    if-lez v10, :cond_c

    .line 299
    .line 300
    add-int/lit8 v7, v7, -0x2

    .line 301
    .line 302
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    check-cast v9, Lbuo;

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_c
    move-object v9, v8

    .line 310
    :goto_3
    move v7, v10

    .line 311
    goto :goto_2

    .line 312
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-ge v7, v9, :cond_e

    .line 317
    .line 318
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Lbuo;

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_e
    move-object v9, v8

    .line 326
    :goto_4
    if-eqz v9, :cond_11

    .line 327
    .line 328
    iget-object v10, v9, Lbuo;->d:Ljava/lang/Object;

    .line 329
    .line 330
    if-eqz v10, :cond_11

    .line 331
    .line 332
    iget v10, v9, Lbuo;->b:I

    .line 333
    .line 334
    if-lt v10, v2, :cond_f

    .line 335
    .line 336
    if-ne v10, v2, :cond_11

    .line 337
    .line 338
    iget-wide v11, v9, Lbuo;->c:J

    .line 339
    .line 340
    cmp-long v10, v11, v5

    .line 341
    .line 342
    if-gtz v10, :cond_11

    .line 343
    .line 344
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    if-ge v7, v9, :cond_10

    .line 351
    .line 352
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    check-cast v9, Lbuo;

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_10
    move-object v9, v8

    .line 360
    :goto_5
    goto :goto_4

    .line 361
    :cond_11
    :goto_6
    if-eqz v9, :cond_16

    .line 362
    .line 363
    iget-object v10, v9, Lbuo;->d:Ljava/lang/Object;

    .line 364
    .line 365
    if-eqz v10, :cond_16

    .line 366
    .line 367
    iget v10, v9, Lbuo;->b:I

    .line 368
    .line 369
    if-ne v10, v2, :cond_16

    .line 370
    .line 371
    iget-wide v10, v9, Lbuo;->c:J

    .line 372
    .line 373
    cmp-long v12, v10, v5

    .line 374
    .line 375
    if-lez v12, :cond_16

    .line 376
    .line 377
    cmp-long v10, v10, v3

    .line 378
    .line 379
    if-gtz v10, :cond_16

    .line 380
    .line 381
    :try_start_0
    iget-object v10, v9, Lbuo;->a:Lbvl;

    .line 382
    .line 383
    invoke-direct {v1, v10}, Lbuq;->U(Lbvl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 384
    .line 385
    .line 386
    iget-boolean v9, v10, Lbvl;->h:Z

    .line 387
    .line 388
    if-nez v9, :cond_12

    .line 389
    .line 390
    invoke-virtual {v10}, Lbvl;->b()Z

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    if-nez v9, :cond_12

    .line 395
    .line 396
    add-int/lit8 v7, v7, 0x1

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_12
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    if-ge v7, v9, :cond_13

    .line 407
    .line 408
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    check-cast v9, Lbuo;

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_13
    move-object v9, v8

    .line 416
    :goto_8
    goto :goto_6

    .line 417
    :catchall_0
    move-exception v0

    .line 418
    iget-object v2, v9, Lbuo;->a:Lbvl;

    .line 419
    .line 420
    iget-boolean v3, v2, Lbvl;->h:Z

    .line 421
    .line 422
    if-nez v3, :cond_14

    .line 423
    .line 424
    invoke-virtual {v2}, Lbvl;->b()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_15

    .line 429
    .line 430
    :cond_14
    iget-object v1, v1, Lbuq;->x:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    :cond_15
    throw v0

    .line 436
    :cond_16
    iput v7, v1, Lbuq;->V:I

    .line 437
    .line 438
    :cond_17
    iget-object v0, v1, Lbuq;->w:Lbtd;

    .line 439
    .line 440
    invoke-virtual {v0}, Lbtd;->gG()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_18

    .line 445
    .line 446
    iget-object v0, v1, Lbuq;->J:Lbup;

    .line 447
    .line 448
    iget-boolean v9, v0, Lbup;->d:Z

    .line 449
    .line 450
    xor-int/2addr v9, v15

    .line 451
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 452
    .line 453
    iget-object v2, v0, Lbvi;->c:Lcfs;

    .line 454
    .line 455
    iget-wide v5, v0, Lbvi;->d:J

    .line 456
    .line 457
    const/4 v10, 0x6

    .line 458
    move-wide v7, v3

    .line 459
    invoke-direct/range {v1 .. v10}, Lbuq;->q(Lcfs;JJJZI)Lbvi;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iput-object v0, v1, Lbuq;->I:Lbvi;

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_18
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 467
    .line 468
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 469
    .line 470
    .line 471
    move-result-wide v5

    .line 472
    iget-wide v7, v0, Lbvi;->v:J

    .line 473
    .line 474
    const-wide/16 v9, 0x1

    .line 475
    .line 476
    add-long/2addr v7, v9

    .line 477
    iput-wide v7, v0, Lbvi;->v:J

    .line 478
    .line 479
    iput-wide v3, v0, Lbvi;->t:J

    .line 480
    .line 481
    iput-wide v5, v0, Lbvi;->u:J

    .line 482
    .line 483
    iget-wide v2, v0, Lbvi;->v:J

    .line 484
    .line 485
    add-long/2addr v2, v9

    .line 486
    iput-wide v2, v0, Lbvi;->v:J

    .line 487
    .line 488
    :cond_19
    :goto_9
    iget-object v0, v1, Lbuq;->y:Lbva;

    .line 489
    .line 490
    iget-object v0, v0, Lbva;->g:Lbuy;

    .line 491
    .line 492
    iget-object v2, v1, Lbuq;->I:Lbvi;

    .line 493
    .line 494
    invoke-virtual {v0}, Lbuy;->a()J

    .line 495
    .line 496
    .line 497
    move-result-wide v3

    .line 498
    iput-wide v3, v2, Lbvi;->r:J

    .line 499
    .line 500
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 501
    .line 502
    invoke-direct {v1}, Lbuq;->l()J

    .line 503
    .line 504
    .line 505
    move-result-wide v2

    .line 506
    iput-wide v2, v0, Lbvi;->s:J

    .line 507
    .line 508
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 509
    .line 510
    iget-boolean v2, v0, Lbvi;->l:Z

    .line 511
    .line 512
    if-eqz v2, :cond_22

    .line 513
    .line 514
    iget v2, v0, Lbvi;->f:I

    .line 515
    .line 516
    const/4 v3, 0x3

    .line 517
    if-ne v2, v3, :cond_22

    .line 518
    .line 519
    iget-object v2, v0, Lbvi;->b:Lblg;

    .line 520
    .line 521
    iget-object v0, v0, Lbvi;->c:Lcfs;

    .line 522
    .line 523
    invoke-direct {v1, v2, v0}, Lbuq;->aE(Lblg;Lcfs;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_22

    .line 528
    .line 529
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 530
    .line 531
    iget-object v2, v0, Lbvi;->o:Lbku;

    .line 532
    .line 533
    iget v2, v2, Lbku;->b:F

    .line 534
    .line 535
    const/high16 v4, 0x3f800000    # 1.0f

    .line 536
    .line 537
    cmpl-float v2, v2, v4

    .line 538
    .line 539
    if-nez v2, :cond_22

    .line 540
    .line 541
    iget-object v2, v1, Lbuq;->ac:Lbsy;

    .line 542
    .line 543
    iget-object v5, v0, Lbvi;->b:Lblg;

    .line 544
    .line 545
    iget-object v6, v0, Lbvi;->c:Lcfs;

    .line 546
    .line 547
    iget-object v6, v6, Lcfs;->a:Ljava/lang/Object;

    .line 548
    .line 549
    iget-wide v7, v0, Lbvi;->t:J

    .line 550
    .line 551
    invoke-direct {v1, v5, v6, v7, v8}, Lbuq;->j(Lblg;Ljava/lang/Object;J)J

    .line 552
    .line 553
    .line 554
    move-result-wide v5

    .line 555
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 556
    .line 557
    iget-wide v7, v0, Lbvi;->s:J

    .line 558
    .line 559
    iget-wide v9, v2, Lbsy;->h:J

    .line 560
    .line 561
    cmp-long v0, v9, v16

    .line 562
    .line 563
    if-eqz v0, :cond_21

    .line 564
    .line 565
    sub-long v7, v5, v7

    .line 566
    .line 567
    iget-wide v9, v2, Lbsy;->q:J

    .line 568
    .line 569
    cmp-long v0, v9, v16

    .line 570
    .line 571
    if-nez v0, :cond_1a

    .line 572
    .line 573
    iput-wide v7, v2, Lbsy;->q:J

    .line 574
    .line 575
    const-wide/16 v7, 0x0

    .line 576
    .line 577
    iput-wide v7, v2, Lbsy;->r:J

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_1a
    iget v0, v2, Lbsy;->g:F

    .line 581
    .line 582
    invoke-static {v9, v10, v7, v8}, Lbsy;->c(JJ)J

    .line 583
    .line 584
    .line 585
    move-result-wide v9

    .line 586
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 587
    .line 588
    .line 589
    move-result-wide v9

    .line 590
    iput-wide v9, v2, Lbsy;->q:J

    .line 591
    .line 592
    sub-long/2addr v7, v9

    .line 593
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 594
    .line 595
    .line 596
    move-result-wide v7

    .line 597
    iget-wide v9, v2, Lbsy;->r:J

    .line 598
    .line 599
    invoke-static {v9, v10, v7, v8}, Lbsy;->c(JJ)J

    .line 600
    .line 601
    .line 602
    move-result-wide v7

    .line 603
    iput-wide v7, v2, Lbsy;->r:J

    .line 604
    .line 605
    :goto_a
    iget-wide v7, v2, Lbsy;->p:J

    .line 606
    .line 607
    cmp-long v0, v7, v16

    .line 608
    .line 609
    const-wide/16 v7, 0x3e8

    .line 610
    .line 611
    if-eqz v0, :cond_1b

    .line 612
    .line 613
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 614
    .line 615
    .line 616
    move-result-wide v9

    .line 617
    iget-wide v11, v2, Lbsy;->p:J

    .line 618
    .line 619
    sub-long/2addr v9, v11

    .line 620
    iget-wide v11, v2, Lbsy;->c:J

    .line 621
    .line 622
    cmp-long v0, v9, v7

    .line 623
    .line 624
    if-gez v0, :cond_1b

    .line 625
    .line 626
    iget v4, v2, Lbsy;->o:F

    .line 627
    .line 628
    goto/16 :goto_d

    .line 629
    .line 630
    :cond_1b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 631
    .line 632
    .line 633
    move-result-wide v9

    .line 634
    iput-wide v9, v2, Lbsy;->p:J

    .line 635
    .line 636
    iget-wide v9, v2, Lbsy;->q:J

    .line 637
    .line 638
    iget-wide v11, v2, Lbsy;->r:J

    .line 639
    .line 640
    const-wide/16 v18, 0x3

    .line 641
    .line 642
    mul-long v11, v11, v18

    .line 643
    .line 644
    add-long v22, v9, v11

    .line 645
    .line 646
    iget-wide v9, v2, Lbsy;->l:J

    .line 647
    .line 648
    cmp-long v0, v9, v22

    .line 649
    .line 650
    const/high16 v10, -0x40800000    # -1.0f

    .line 651
    .line 652
    if-lez v0, :cond_1e

    .line 653
    .line 654
    iget-wide v11, v2, Lbsy;->c:J

    .line 655
    .line 656
    invoke-static {v7, v8}, Lboj;->B(J)J

    .line 657
    .line 658
    .line 659
    move-result-wide v7

    .line 660
    iget v0, v2, Lbsy;->o:F

    .line 661
    .line 662
    add-float/2addr v0, v10

    .line 663
    long-to-float v7, v7

    .line 664
    iget v8, v2, Lbsy;->m:F

    .line 665
    .line 666
    add-float/2addr v8, v10

    .line 667
    iget-wide v10, v2, Lbsy;->i:J

    .line 668
    .line 669
    move-wide/from16 v16, v10

    .line 670
    .line 671
    const v18, 0x33d6bf95    # 1.0E-7f

    .line 672
    .line 673
    .line 674
    iget-wide v9, v2, Lbsy;->l:J

    .line 675
    .line 676
    mul-float/2addr v8, v7

    .line 677
    mul-float/2addr v0, v7

    .line 678
    move/from16 v11, v18

    .line 679
    .line 680
    move/from16 v18, v13

    .line 681
    .line 682
    float-to-long v12, v0

    .line 683
    float-to-long v7, v8

    .line 684
    add-long/2addr v12, v7

    .line 685
    sub-long/2addr v9, v12

    .line 686
    new-array v7, v3, [J

    .line 687
    .line 688
    aput-wide v22, v7, v14

    .line 689
    .line 690
    aput-wide v16, v7, v15

    .line 691
    .line 692
    aput-wide v9, v7, v18

    .line 693
    .line 694
    aget-wide v8, v7, v14

    .line 695
    .line 696
    :goto_b
    if-ge v15, v3, :cond_1d

    .line 697
    .line 698
    aget-wide v12, v7, v15

    .line 699
    .line 700
    cmp-long v0, v12, v8

    .line 701
    .line 702
    if-lez v0, :cond_1c

    .line 703
    .line 704
    move-wide v8, v12

    .line 705
    :cond_1c
    add-int/lit8 v15, v15, 0x1

    .line 706
    .line 707
    goto :goto_b

    .line 708
    :cond_1d
    iput-wide v8, v2, Lbsy;->l:J

    .line 709
    .line 710
    goto :goto_c

    .line 711
    :cond_1e
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 712
    .line 713
    .line 714
    iget v0, v2, Lbsy;->o:F

    .line 715
    .line 716
    add-float/2addr v0, v10

    .line 717
    iget v3, v2, Lbsy;->d:F

    .line 718
    .line 719
    const/4 v3, 0x0

    .line 720
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    div-float/2addr v0, v11

    .line 725
    float-to-long v7, v0

    .line 726
    sub-long v18, v5, v7

    .line 727
    .line 728
    iget-wide v7, v2, Lbsy;->l:J

    .line 729
    .line 730
    move-wide/from16 v20, v7

    .line 731
    .line 732
    invoke-static/range {v18 .. v23}, Lboj;->w(JJJ)J

    .line 733
    .line 734
    .line 735
    move-result-wide v12

    .line 736
    iput-wide v12, v2, Lbsy;->l:J

    .line 737
    .line 738
    iget-wide v8, v2, Lbsy;->k:J

    .line 739
    .line 740
    cmp-long v0, v8, v16

    .line 741
    .line 742
    if-eqz v0, :cond_1f

    .line 743
    .line 744
    cmp-long v0, v12, v8

    .line 745
    .line 746
    if-lez v0, :cond_1f

    .line 747
    .line 748
    iput-wide v8, v2, Lbsy;->l:J

    .line 749
    .line 750
    goto :goto_c

    .line 751
    :cond_1f
    move-wide v8, v12

    .line 752
    :goto_c
    sub-long/2addr v5, v8

    .line 753
    iget-wide v7, v2, Lbsy;->e:J

    .line 754
    .line 755
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 756
    .line 757
    .line 758
    move-result-wide v9

    .line 759
    cmp-long v0, v9, v7

    .line 760
    .line 761
    if-gez v0, :cond_20

    .line 762
    .line 763
    iput v4, v2, Lbsy;->o:F

    .line 764
    .line 765
    goto :goto_d

    .line 766
    :cond_20
    iget v0, v2, Lbsy;->d:F

    .line 767
    .line 768
    long-to-float v0, v5

    .line 769
    mul-float/2addr v0, v11

    .line 770
    add-float/2addr v0, v4

    .line 771
    iget v3, v2, Lbsy;->n:F

    .line 772
    .line 773
    iget v4, v2, Lbsy;->m:F

    .line 774
    .line 775
    invoke-static {v0, v3, v4}, Lboj;->a(FFF)F

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    iput v4, v2, Lbsy;->o:F

    .line 780
    .line 781
    :cond_21
    :goto_d
    iget-object v0, v1, Lbuq;->w:Lbtd;

    .line 782
    .line 783
    invoke-virtual {v0}, Lbtd;->b()Lbku;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    iget v2, v2, Lbku;->b:F

    .line 788
    .line 789
    cmpl-float v2, v2, v4

    .line 790
    .line 791
    if-eqz v2, :cond_22

    .line 792
    .line 793
    iget-object v2, v1, Lbuq;->I:Lbvi;

    .line 794
    .line 795
    iget-object v2, v2, Lbvi;->o:Lbku;

    .line 796
    .line 797
    iget v2, v2, Lbku;->c:F

    .line 798
    .line 799
    new-instance v3, Lbku;

    .line 800
    .line 801
    invoke-direct {v3, v4, v2}, Lbku;-><init>(FF)V

    .line 802
    .line 803
    .line 804
    invoke-direct {v1, v3}, Lbuq;->W(Lbku;)V

    .line 805
    .line 806
    .line 807
    iget-object v2, v1, Lbuq;->I:Lbvi;

    .line 808
    .line 809
    iget-object v2, v2, Lbvi;->o:Lbku;

    .line 810
    .line 811
    invoke-virtual {v0}, Lbtd;->b()Lbku;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    iget v0, v0, Lbku;->b:F

    .line 816
    .line 817
    invoke-direct {v1, v2, v0, v14, v14}, Lbuq;->E(Lbku;FZZ)V

    .line 818
    .line 819
    .line 820
    :cond_22
    return-void
.end method

.method private final aj(Lblg;Lcfs;Lblg;Lcfs;JZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    invoke-direct/range {p0 .. p2}, Lbuq;->aE(Lblg;Lcfs;)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-nez v5, :cond_1

    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Lcfs;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lbku;->a:Lbku;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v0, Lbuq;->I:Lbvi;

    .line 25
    .line 26
    iget-object v1, v1, Lbvi;->o:Lbku;

    .line 27
    .line 28
    :goto_0
    iget-object v2, v0, Lbuq;->w:Lbtd;

    .line 29
    .line 30
    invoke-virtual {v2}, Lbtd;->b()Lbku;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Lbku;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_8

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lbuq;->W(Lbku;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lbuq;->I:Lbvi;

    .line 44
    .line 45
    iget-object v2, v2, Lbvi;->o:Lbku;

    .line 46
    .line 47
    iget v1, v1, Lbku;->b:F

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v0, v2, v1, v3, v3}, Lbuq;->E(Lbku;FZZ)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    move-object/from16 v5, p2

    .line 55
    .line 56
    iget-object v5, v5, Lcfs;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v6, v0, Lbuq;->v:Lble;

    .line 59
    .line 60
    invoke-virtual {v1, v5, v6}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget v7, v7, Lble;->c:I

    .line 65
    .line 66
    iget-object v8, v0, Lbuq;->u:Lblf;

    .line 67
    .line 68
    const-wide/16 v9, 0x0

    .line 69
    .line 70
    invoke-virtual {v1, v7, v8, v9, v10}, Lblg;->e(ILblf;J)Lblf;

    .line 71
    .line 72
    .line 73
    iget-object v7, v0, Lbuq;->ac:Lbsy;

    .line 74
    .line 75
    iget-object v11, v8, Lblf;->k:Lbkh;

    .line 76
    .line 77
    sget v12, Lboj;->a:I

    .line 78
    .line 79
    iget-wide v12, v11, Lbkh;->a:J

    .line 80
    .line 81
    invoke-static {v12, v13}, Lboj;->B(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    iput-wide v12, v7, Lbsy;->h:J

    .line 86
    .line 87
    iget-wide v12, v11, Lbkh;->b:J

    .line 88
    .line 89
    invoke-static {v12, v13}, Lboj;->B(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    iput-wide v12, v7, Lbsy;->j:J

    .line 94
    .line 95
    iget-wide v12, v11, Lbkh;->c:J

    .line 96
    .line 97
    invoke-static {v12, v13}, Lboj;->B(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    iput-wide v12, v7, Lbsy;->k:J

    .line 102
    .line 103
    iget v12, v11, Lbkh;->d:F

    .line 104
    .line 105
    const v13, -0x800001

    .line 106
    .line 107
    .line 108
    cmpl-float v14, v12, v13

    .line 109
    .line 110
    if-nez v14, :cond_2

    .line 111
    .line 112
    iget v12, v7, Lbsy;->a:F

    .line 113
    .line 114
    const v12, 0x3f7851ec    # 0.97f

    .line 115
    .line 116
    .line 117
    :cond_2
    iput v12, v7, Lbsy;->n:F

    .line 118
    .line 119
    iget v11, v11, Lbkh;->e:F

    .line 120
    .line 121
    cmpl-float v13, v11, v13

    .line 122
    .line 123
    if-nez v13, :cond_3

    .line 124
    .line 125
    iget v11, v7, Lbsy;->b:F

    .line 126
    .line 127
    const v11, 0x3f83d70a    # 1.03f

    .line 128
    .line 129
    .line 130
    :cond_3
    iput v11, v7, Lbsy;->m:F

    .line 131
    .line 132
    const/high16 v13, 0x3f800000    # 1.0f

    .line 133
    .line 134
    cmpl-float v12, v12, v13

    .line 135
    .line 136
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    if-nez v12, :cond_4

    .line 142
    .line 143
    cmpl-float v11, v11, v13

    .line 144
    .line 145
    if-nez v11, :cond_4

    .line 146
    .line 147
    iput-wide v14, v7, Lbsy;->h:J

    .line 148
    .line 149
    :cond_4
    invoke-virtual {v7}, Lbsy;->a()V

    .line 150
    .line 151
    .line 152
    cmp-long v11, v3, v14

    .line 153
    .line 154
    if-eqz v11, :cond_5

    .line 155
    .line 156
    invoke-direct {v0, v1, v5, v3, v4}, Lbuq;->j(Lblg;Ljava/lang/Object;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    invoke-virtual {v7, v0, v1}, Lbsy;->b(J)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    iget-object v0, v8, Lblf;->b:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v2}, Lblg;->n()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_6

    .line 171
    .line 172
    move-object/from16 v1, p4

    .line 173
    .line 174
    iget-object v1, v1, Lcfs;->a:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v2, v1, v6}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget v1, v1, Lble;->c:I

    .line 181
    .line 182
    invoke-virtual {v2, v1, v8, v9, v10}, Lblg;->e(ILblf;J)Lblf;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v1, v1, Lblf;->b:Ljava/lang/Object;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    const/4 v1, 0x0

    .line 190
    :goto_1
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    if-eqz p7, :cond_8

    .line 197
    .line 198
    :cond_7
    invoke-virtual {v7, v14, v15}, Lbsy;->b(J)V

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_2
    return-void
.end method

.method private final ak(ZZ)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lbuq;->M:Z

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    :cond_0
    iput-wide v0, p0, Lbuq;->N:J

    .line 17
    .line 18
    return-void
.end method

.method private final al(Lbuy;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lbuq;->a:[Lbvq;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lbuy;->l(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    :cond_1
    return v0
.end method

.method private final am()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbuq;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lbuq;->a:[Lbvq;

    .line 7
    .line 8
    move v0, v1

    .line 9
    :goto_0
    array-length v2, p0

    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    aget-object v2, p0, v0

    .line 13
    .line 14
    invoke-virtual {v2}, Lbvq;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    return v1
.end method

.method private final an(ILbuy;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbuq;->a:[Lbvq;

    .line 2
    .line 3
    aget-object v0, p0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lbvq;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lbuy;->l(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p2, p2, Lbuy;->l:Lprd;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lprd;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    aget-object p0, p0, p1

    .line 28
    .line 29
    invoke-virtual {p0}, Lbvq;->t()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    :cond_0
    move v1, v2

    .line 36
    :cond_1
    return v1
.end method

.method private final ao(Lbuy;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbva;->f()Lbuy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Lbuy;->h:Lbuy;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move v2, v1

    .line 20
    move v3, v2

    .line 21
    :goto_0
    iget-object v4, p0, Lbuq;->a:[Lbvq;

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    if-ge v2, v5, :cond_2

    .line 25
    .line 26
    aget-object v4, v4, v2

    .line 27
    .line 28
    invoke-virtual {v4}, Lbvq;->n()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-direct {p0, v2, p1}, Lbuq;->an(ILbuy;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v4, v0, Lbuy;->l:Lprd;

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Lprd;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    or-int/2addr v3, v4

    .line 47
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v3, v1

    .line 51
    :cond_2
    return v3
.end method

.method private final ap(Lbuy;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 2
    .line 3
    iget-object v0, v0, Lbva;->d:Lbuy;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lbuq;->L:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p0, p0, Lbuq;->K:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, p1, Lbuy;->g:Lbuz;

    .line 16
    .line 17
    iget-boolean p0, p0, Lbuz;->h:Z

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move p0, v0

    .line 24
    :goto_0
    return p0
.end method

.method private final aq(Lbuy;)Z
    .locals 4

    .line 1
    iget-boolean v0, p1, Lbuy;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lbuq;->a:[Lbvq;

    .line 7
    .line 8
    move v0, v1

    .line 9
    :goto_0
    array-length v2, p0

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    aget-object v2, p0, v0

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lbvq;->l(Lbuy;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lbvq;->q(Lbuy;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    :cond_1
    return v1
.end method

.method private final ar(Lbuy;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object p0, p0, Lbuq;->I:Lbvi;

    .line 5
    .line 6
    iget p0, p0, Lbvi;->f:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p0, v1, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-eq p0, v2, :cond_3

    .line 13
    .line 14
    :try_start_0
    iget-boolean p0, p1, Lbuy;->e:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p1, Lbuy;->a:Lcfq;

    .line 19
    .line 20
    invoke-interface {p0}, Lcfq;->j()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object p0, p1, Lbuy;->c:[Lcgw;

    .line 25
    .line 26
    array-length v2, p0

    .line 27
    move v3, v0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_2

    .line 29
    .line 30
    aget-object v4, p0, v3

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v4}, Lcgw;->gY()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lbuy;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    const-wide/high16 v2, -0x8000000000000000L

    .line 45
    .line 46
    cmp-long p0, p0, v2

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    move v0, v1

    .line 51
    :catch_0
    :cond_3
    return v0
.end method

.method private final as()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lbuq;->a:[Lbvq;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lbuq;->y:Lbva;

    .line 9
    .line 10
    iget-object v3, v2, Lbva;->d:Lbuy;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lbva;->i(I)Lbuy;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v3, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    return v0
.end method

.method private final at(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbuq;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lbuq;->a:[Lbvq;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    invoke-virtual {p0}, Lbvq;->p()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method private final au(ILbuy;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbuq;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lbva;->h(I)Lbuy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lbuq;->a:[Lbvq;

    .line 15
    .line 16
    aget-object p0, p0, p1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbvq;->q(Lbuy;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p2, Lbuy;->h:Lbuy;

    .line 25
    .line 26
    :goto_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lbuy;->h:Lbuy;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x1

    .line 38
    :cond_1
    return v1
.end method

.method private final av(ILbuy;)Z
    .locals 1

    .line 1
    iget-object p2, p2, Lbuy;->h:Lbuy;

    .line 2
    .line 3
    :goto_0
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbuq;->a:[Lbvq;

    .line 6
    .line 7
    aget-object v0, v0, p1

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lbvq;->s(Lbuy;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p2, p2, Lbuy;->h:Lbuy;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_1
    return p0
.end method

.method private final aw(Lbuy;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Lbuy;->h:Lbuy;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lbuy;->g:Lbuz;

    .line 7
    .line 8
    iget-object v1, v1, Lbuz;->a:Lcfs;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcfs;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, v0, Lbuy;->g:Lbuz;

    .line 15
    .line 16
    iget-object v2, v2, Lbuz;->a:Lcfs;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcfs;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-boolean v1, v0, Lbuy;->k:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Lblf;

    .line 30
    .line 31
    invoke-direct {v1}, Lblf;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lbuq;->I:Lbvi;

    .line 35
    .line 36
    iget-object v2, v2, Lbvi;->b:Lblg;

    .line 37
    .line 38
    iget-object p1, p1, Lbuy;->g:Lbuz;

    .line 39
    .line 40
    iget-object p1, p1, Lbuz;->a:Lcfs;

    .line 41
    .line 42
    iget-object p1, p1, Lcfs;->a:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v4, p0, Lbuq;->v:Lble;

    .line 45
    .line 46
    invoke-virtual {v2, p1, v4}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget p1, p1, Lble;->c:I

    .line 51
    .line 52
    iget-object v2, p0, Lbuq;->I:Lbvi;

    .line 53
    .line 54
    iget-object v2, v2, Lbvi;->b:Lblg;

    .line 55
    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    invoke-virtual {v2, p1, v1, v5, v6}, Lblg;->e(ILblf;J)Lblf;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lblf;->d()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object v2, p0, Lbuq;->I:Lbvi;

    .line 66
    .line 67
    iget-object v2, v2, Lbvi;->b:Lblg;

    .line 68
    .line 69
    iget-object v0, v0, Lbuy;->g:Lbuz;

    .line 70
    .line 71
    iget-object v0, v0, Lbuz;->a:Lcfs;

    .line 72
    .line 73
    iget-object v0, v0, Lcfs;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v2, v0, v4}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget v0, v0, Lble;->c:I

    .line 80
    .line 81
    iget-object p0, p0, Lbuq;->I:Lbvi;

    .line 82
    .line 83
    iget-object p0, p0, Lbvi;->b:Lblg;

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1, v5, v6}, Lblg;->e(ILblf;J)Lblf;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lblf;->d()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p1, :cond_0

    .line 93
    .line 94
    if-nez p0, :cond_0

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    :cond_0
    return v3
.end method

.method private final ax()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 2
    .line 3
    iget-object v0, v0, Lbva;->d:Lbuy;

    .line 4
    .line 5
    iget-object v1, v0, Lbuy;->g:Lbuz;

    .line 6
    .line 7
    iget-wide v1, v1, Lbuz;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lbuy;->e:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v0, v1, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lbuq;->I:Lbvi;

    .line 25
    .line 26
    iget-wide v5, v0, Lbvi;->t:J

    .line 27
    .line 28
    cmp-long v0, v5, v1

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lbuq;->aD()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    :cond_0
    move v3, v4

    .line 39
    :cond_1
    return v3
.end method

.method private static ay(Lbvi;Lble;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbvi;->c:Lcfs;

    .line 2
    .line 3
    iget-object p0, p0, Lbvi;->b:Lblg;

    .line 4
    .line 5
    invoke-virtual {p0}, Lblg;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcfs;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-boolean p0, p0, Lble;->g:Z

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    :goto_0
    return p0
.end method

.method private final az(Lbuy;)Z
    .locals 9

    .line 1
    iget-object v0, p1, Lbuy;->l:Lprd;

    .line 2
    .line 3
    iget-boolean v1, p1, Lbuy;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_8

    .line 7
    .line 8
    iget-boolean v1, p0, Lbuq;->B:Z

    .line 9
    .line 10
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-wide v5, p0, Lbuq;->Z:J

    .line 18
    .line 19
    cmp-long v5, v5, v3

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v5, p1, Lbuy;->a:Lcfq;

    .line 24
    .line 25
    invoke-interface {v5}, Lcfq;->e()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    cmp-long v5, v5, v3

    .line 30
    .line 31
    if-eqz v5, :cond_8

    .line 32
    .line 33
    :cond_1
    iput-wide v3, p0, Lbuq;->Z:J

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-boolean v1, p0, Lbuq;->aa:Z

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    move v1, v2

    .line 42
    :goto_0
    iget-object v3, p0, Lbuq;->a:[Lbvq;

    .line 43
    .line 44
    array-length v4, v3

    .line 45
    if-ge v1, v4, :cond_8

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lprd;->d(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    aget-object v4, v3, v1

    .line 54
    .line 55
    invoke-virtual {v4}, Lbvq;->b()I

    .line 56
    .line 57
    .line 58
    iget-object v4, v0, Lprd;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, [Lcjb;

    .line 61
    .line 62
    aget-object v5, v4, v1

    .line 63
    .line 64
    invoke-interface {v5}, Lcjb;->c()Lbjx;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v5, v5, Lbjx;->q:Ljava/lang/String;

    .line 69
    .line 70
    aget-object v4, v4, v1

    .line 71
    .line 72
    invoke-interface {v4}, Lcjb;->c()Lbjx;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v4, v4, Lbjx;->l:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v5, v4}, Lbkr;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    aget-object v3, v3, v1

    .line 85
    .line 86
    invoke-virtual {v3}, Lbvq;->p()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {p1}, Lbuy;->c()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iget-object v3, p0, Lbuq;->a:[Lbvq;

    .line 100
    .line 101
    move v4, v2

    .line 102
    :goto_1
    array-length v5, v3

    .line 103
    if-ge v4, v5, :cond_6

    .line 104
    .line 105
    aget-object v5, v3, v4

    .line 106
    .line 107
    iget-object v6, v5, Lbvq;->a:Lbvn;

    .line 108
    .line 109
    invoke-static {v6}, Lbvq;->u(Lbvn;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    iget v7, v5, Lbvq;->c:I

    .line 116
    .line 117
    const/4 v8, 0x5

    .line 118
    if-eq v7, v8, :cond_4

    .line 119
    .line 120
    const/4 v8, 0x2

    .line 121
    if-eq v7, v8, :cond_4

    .line 122
    .line 123
    invoke-static {v6, v0, v1}, Lbvq;->z(Lbvn;J)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v6, v5, Lbvq;->b:Lbvn;

    .line 127
    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    invoke-static {v6}, Lbvq;->u(Lbvn;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    iget v5, v5, Lbvq;->c:I

    .line 137
    .line 138
    const/4 v7, 0x4

    .line 139
    if-eq v5, v7, :cond_5

    .line 140
    .line 141
    const/4 v7, 0x3

    .line 142
    if-eq v5, v7, :cond_5

    .line 143
    .line 144
    invoke-static {v6, v0, v1}, Lbvq;->z(Lbvn;J)V

    .line 145
    .line 146
    .line 147
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    invoke-virtual {p1}, Lbuy;->i()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lbva;->a(Lbuy;)I

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v2}, Lbuq;->B(Z)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Lbuq;->F()V

    .line 165
    .line 166
    .line 167
    :cond_7
    const/4 v2, 0x1

    .line 168
    :cond_8
    return v2
.end method

.method public static final g(Lbvl;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbvl;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    iget-object v1, p0, Lbvl;->a:Lbvk;

    .line 9
    .line 10
    iget v2, p0, Lbvl;->c:I

    .line 11
    .line 12
    iget-object v3, p0, Lbvl;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, Lbvk;->gD(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lbvl;->a(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    invoke-virtual {p0, v0}, Lbvl;->a(Z)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_0
    :goto_0
    return-void
.end method

.method private final i(Lbuy;)J
    .locals 4

    .line 1
    iget-boolean v0, p1, Lbuy;->e:Z

    .line 2
    .line 3
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lbuy;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lbuq;->T:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    iget-object p0, p0, Lbuq;->w:Lbtd;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbtd;->b()Lbku;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Lbku;->b:F

    .line 20
    .line 21
    long-to-float p1, v0

    .line 22
    div-float/2addr p1, p0

    .line 23
    float-to-long p0, p1

    .line 24
    return-wide p0
.end method

.method private final j(Lblg;Ljava/lang/Object;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lbuq;->v:Lble;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lble;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lbuq;->u:Lblf;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-virtual {p1, p2, p0, v1, v2}, Lblg;->e(ILblf;J)Lblf;

    .line 14
    .line 15
    .line 16
    iget-wide p1, p0, Lblf;->g:J

    .line 17
    .line 18
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p1, p1, v1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lblf;->d()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-boolean p1, p0, Lblf;->j:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-wide p1, p0, Lblf;->h:J

    .line 38
    .line 39
    invoke-static {p1, p2}, Lboj;->z(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iget-wide v1, p0, Lblf;->g:J

    .line 44
    .line 45
    sub-long/2addr p1, v1

    .line 46
    invoke-static {p1, p2}, Lboj;->B(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    iget-wide v0, v0, Lble;->f:J

    .line 51
    .line 52
    add-long/2addr p3, v0

    .line 53
    sub-long v1, p0, p3

    .line 54
    .line 55
    :cond_0
    return-wide v1
.end method

.method private final k(Lbuy;I)J
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p1, Lbuy;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lbuq;->a:[Lbvq;

    .line 11
    .line 12
    aget-object v0, p0, p2

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lbvq;->s(Lbuy;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    aget-object p0, p0, p2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lbvq;->c(Lbuy;)Lbvn;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lbvn;->o()J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-wide p0, p1, Lbuy;->j:J

    .line 35
    .line 36
    :goto_0
    return-wide p0
.end method

.method private final l()J
    .locals 2

    .line 1
    iget-object v0, p0, Lbuq;->I:Lbvi;

    .line 2
    .line 3
    iget-wide v0, v0, Lbvi;->r:J

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lbuq;->m(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private final m(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 2
    .line 3
    iget-object v0, v0, Lbva;->g:Lbuy;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v3, p0, Lbuq;->T:J

    .line 10
    .line 11
    iget-wide v5, v0, Lbuy;->j:J

    .line 12
    .line 13
    sub-long/2addr v3, v5

    .line 14
    sub-long/2addr p1, v3

    .line 15
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    :cond_0
    return-wide v1
.end method

.method private final n(Lcfs;JZ)J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lbuq;->k:Z

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lbuq;->as()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    :cond_0
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-wide v2, p2

    .line 16
    move v5, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Lbuq;->o(Lcfs;JZZ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method

.method private final o(Lcfs;JZZ)J
    .locals 9

    .line 1
    invoke-direct {p0}, Lbuq;->ad()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lbuq;->ak(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Lbuq;->I:Lbvi;

    .line 13
    .line 14
    iget p5, p5, Lbvi;->f:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0, v2}, Lbuq;->Z(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Lbuq;->y:Lbva;

    .line 23
    .line 24
    iget-object v3, p5, Lbva;->d:Lbuy;

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    :goto_0
    if-eqz v4, :cond_2

    .line 28
    .line 29
    iget-object v5, v4, Lbuy;->g:Lbuz;

    .line 30
    .line 31
    iget-object v5, v5, Lbuz;->a:Lcfs;

    .line 32
    .line 33
    invoke-virtual {p1, v5}, Lcfs;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    iget-object v4, v4, Lbuy;->h:Lbuy;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-nez p4, :cond_6

    .line 43
    .line 44
    if-ne v3, v4, :cond_6

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iget-wide v5, v4, Lbuy;->j:J

    .line 49
    .line 50
    add-long/2addr v5, p2

    .line 51
    const-wide/16 v7, 0x0

    .line 52
    .line 53
    cmp-long p1, v5, v7

    .line 54
    .line 55
    if-ltz p1, :cond_6

    .line 56
    .line 57
    :cond_3
    iget-boolean p1, p0, Lbuq;->k:Z

    .line 58
    .line 59
    if-eqz p1, :cond_8

    .line 60
    .line 61
    if-eqz v4, :cond_8

    .line 62
    .line 63
    invoke-direct {p0}, Lbuq;->as()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    invoke-direct {p0}, Lbuq;->s()V

    .line 70
    .line 71
    .line 72
    move p1, v0

    .line 73
    :goto_1
    iget-object p4, p0, Lbuq;->a:[Lbvq;

    .line 74
    .line 75
    array-length v3, p4

    .line 76
    if-ge p1, v3, :cond_5

    .line 77
    .line 78
    aget-object v3, p4, p1

    .line 79
    .line 80
    invoke-virtual {v3}, Lbvq;->t()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    aget-object p4, p4, p1

    .line 87
    .line 88
    invoke-virtual {p4, v4}, Lbvq;->s(Lbuy;)Z

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    if-nez p4, :cond_4

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lbuq;->u(I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-virtual {p5, v4}, Lbva;->a(Lbuy;)I

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lbuq;->y()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v4}, Lbuq;->V(Lbuy;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    invoke-direct {p0}, Lbuq;->v()V

    .line 111
    .line 112
    .line 113
    if-eqz v4, :cond_8

    .line 114
    .line 115
    :goto_2
    iget-object p1, p5, Lbva;->d:Lbuy;

    .line 116
    .line 117
    if-eq p1, v4, :cond_7

    .line 118
    .line 119
    invoke-virtual {p5}, Lbva;->c()Lbuy;

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    invoke-virtual {p5, v4}, Lbva;->a(Lbuy;)I

    .line 124
    .line 125
    .line 126
    const-wide v5, 0xe8d4a51000L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    iput-wide v5, v4, Lbuy;->j:J

    .line 132
    .line 133
    invoke-direct {p0}, Lbuq;->y()V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v4}, Lbuq;->V(Lbuy;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_3
    invoke-direct {p0}, Lbuq;->s()V

    .line 140
    .line 141
    .line 142
    iget-boolean p1, p0, Lbuq;->G:Z

    .line 143
    .line 144
    if-eqz p1, :cond_b

    .line 145
    .line 146
    iget-object p1, p0, Lbuq;->a:[Lbvq;

    .line 147
    .line 148
    move p4, v0

    .line 149
    :goto_4
    array-length v3, p1

    .line 150
    if-ge p4, v3, :cond_b

    .line 151
    .line 152
    aget-object v3, p1, p4

    .line 153
    .line 154
    invoke-virtual {v3}, Lbvq;->t()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_a

    .line 159
    .line 160
    invoke-virtual {v3}, Lbvq;->b()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eq v5, v2, :cond_9

    .line 165
    .line 166
    invoke-virtual {v3}, Lbvq;->b()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    const/4 v5, 0x4

    .line 171
    if-ne v3, v5, :cond_a

    .line 172
    .line 173
    :cond_9
    iput-boolean v1, p0, Lbuq;->l:Z

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_a
    add-int/lit8 p4, p4, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_b
    :goto_5
    if-eqz v4, :cond_12

    .line 180
    .line 181
    invoke-virtual {p5, v4}, Lbva;->a(Lbuy;)I

    .line 182
    .line 183
    .line 184
    iget-boolean p1, v4, Lbuy;->e:Z

    .line 185
    .line 186
    if-nez p1, :cond_c

    .line 187
    .line 188
    iget-object p1, v4, Lbuy;->g:Lbuz;

    .line 189
    .line 190
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2, p3, p4, p5}, Lbuz;->b(JJ)Lbuz;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, v4, Lbuy;->g:Lbuz;

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_c
    iget-boolean p1, v4, Lbuy;->f:Z

    .line 204
    .line 205
    if-eqz p1, :cond_11

    .line 206
    .line 207
    iget-boolean p1, p0, Lbuq;->G:Z

    .line 208
    .line 209
    if-eqz p1, :cond_10

    .line 210
    .line 211
    iget-object p1, p0, Lbuq;->F:Lbvs;

    .line 212
    .line 213
    iget-boolean p1, p1, Lbvs;->i:Z

    .line 214
    .line 215
    iget-object p1, p0, Lbuq;->I:Lbvi;

    .line 216
    .line 217
    iget-object p1, p1, Lbvi;->b:Lblg;

    .line 218
    .line 219
    invoke-virtual {p1}, Lblg;->n()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_10

    .line 224
    .line 225
    iget-object p1, v4, Lbuy;->g:Lbuz;

    .line 226
    .line 227
    iget-object p1, p1, Lbuz;->a:Lcfs;

    .line 228
    .line 229
    iget-object p4, p0, Lbuq;->I:Lbvi;

    .line 230
    .line 231
    iget-object p4, p4, Lbvi;->c:Lcfs;

    .line 232
    .line 233
    invoke-virtual {p1, p4}, Lcfs;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_10

    .line 238
    .line 239
    iget-wide p4, v4, Lbuy;->j:J

    .line 240
    .line 241
    add-long/2addr p4, p2

    .line 242
    iget-object p1, p0, Lbuq;->a:[Lbvq;

    .line 243
    .line 244
    move v3, v0

    .line 245
    move v5, v1

    .line 246
    :goto_6
    array-length v6, p1

    .line 247
    if-ge v3, v6, :cond_f

    .line 248
    .line 249
    aget-object v6, p1, v3

    .line 250
    .line 251
    invoke-virtual {v6}, Lbvq;->t()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_e

    .line 256
    .line 257
    invoke-virtual {v6, v4}, Lbvq;->c(Lbuy;)Lbvn;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-eqz v6, :cond_d

    .line 262
    .line 263
    invoke-interface {v6}, Lbvn;->Y()Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-nez v7, :cond_d

    .line 268
    .line 269
    invoke-interface {v6, p4, p5}, Lbvn;->ab(J)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_d

    .line 274
    .line 275
    move v6, v1

    .line 276
    goto :goto_7

    .line 277
    :cond_d
    move v6, v0

    .line 278
    :goto_7
    and-int/2addr v5, v6

    .line 279
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_f
    if-eqz v5, :cond_10

    .line 283
    .line 284
    iget-object p1, v4, Lbuy;->a:Lcfq;

    .line 285
    .line 286
    iget-object p4, p0, Lbuq;->I:Lbvi;

    .line 287
    .line 288
    iget-wide p4, p4, Lbvi;->t:J

    .line 289
    .line 290
    sget-object v3, Lbvt;->b:Lbvt;

    .line 291
    .line 292
    invoke-interface {p1, p4, p5, v3}, Lcfq;->a(JLbvt;)J

    .line 293
    .line 294
    .line 295
    move-result-wide p4

    .line 296
    invoke-interface {p1, p2, p3, v3}, Lcfq;->a(JLbvt;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v5

    .line 300
    cmp-long p1, p4, v5

    .line 301
    .line 302
    if-nez p1, :cond_10

    .line 303
    .line 304
    move v1, v0

    .line 305
    goto :goto_8

    .line 306
    :cond_10
    iget-object p1, v4, Lbuy;->a:Lcfq;

    .line 307
    .line 308
    invoke-interface {p1, p2, p3}, Lcfq;->f(J)J

    .line 309
    .line 310
    .line 311
    move-result-wide p2

    .line 312
    iget-object p4, p0, Lbuq;->d:Lbuu;

    .line 313
    .line 314
    invoke-interface {p4}, Lbuu;->g()J

    .line 315
    .line 316
    .line 317
    move-result-wide v3

    .line 318
    sub-long v3, p2, v3

    .line 319
    .line 320
    invoke-interface {p4}, Lbuu;->j()V

    .line 321
    .line 322
    .line 323
    invoke-interface {p1, v3, v4}, Lcfq;->r(J)V

    .line 324
    .line 325
    .line 326
    :cond_11
    :goto_8
    invoke-direct {p0, p2, p3, v1}, Lbuq;->P(JZ)V

    .line 327
    .line 328
    .line 329
    invoke-direct {p0}, Lbuq;->F()V

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_12
    invoke-virtual {p5}, Lbva;->o()V

    .line 334
    .line 335
    .line 336
    invoke-direct {p0, p2, p3, v1}, Lbuq;->P(JZ)V

    .line 337
    .line 338
    .line 339
    :goto_9
    invoke-direct {p0, v0}, Lbuq;->B(Z)V

    .line 340
    .line 341
    .line 342
    iget-object p0, p0, Lbuq;->e:Lbnj;

    .line 343
    .line 344
    invoke-interface {p0, v2}, Lbnj;->h(I)V

    .line 345
    .line 346
    .line 347
    return-wide p2
.end method

.method private final p(Lblg;)Landroid/util/Pair;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lblg;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbvi;->a:Lcfs;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lbuq;->Q:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lblg;->g(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v4, p0, Lbuq;->u:Lblf;

    .line 27
    .line 28
    iget-object v5, p0, Lbuq;->v:Lble;

    .line 29
    .line 30
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lblg;->k(Lblf;Lble;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v0, v5

    .line 41
    iget-object v4, p0, Lbuq;->y:Lbva;

    .line 42
    .line 43
    iget-object p0, p0, Lbuq;->I:Lbvi;

    .line 44
    .line 45
    iget-object v6, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    const/4 v10, 0x0

    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    move-object v5, v3

    .line 52
    move-object v3, v4

    .line 53
    move-object v4, p0

    .line 54
    invoke-virtual/range {v3 .. v10}, Lbva;->m(Lbvi;Lblg;Ljava/lang/Object;JZZ)Lcfs;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move-object v3, v5

    .line 59
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-virtual {p0}, Lcfs;->c()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcfs;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v3, p1, v0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lcfs;->c:I

    .line 79
    .line 80
    iget v3, p0, Lcfs;->b:I

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lble;->d(I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ne p1, v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Lble;->i()V

    .line 89
    .line 90
    .line 91
    :cond_1
    move-wide v4, v1

    .line 92
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_0
    return-object p0
.end method

.method private final q(Lcfs;JJJZI)Lbvi;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Lbuq;->W:Z

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, Lbuq;->I:Lbvi;

    .line 15
    .line 16
    iget-wide v8, v3, Lbvi;->t:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lbuq;->I:Lbvi;

    .line 23
    .line 24
    iget-object v3, v3, Lbvi;->c:Lcfs;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lcfs;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x1

    .line 35
    :goto_0
    iput-boolean v3, v0, Lbuq;->W:Z

    .line 36
    .line 37
    invoke-direct {v0}, Lbuq;->O()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lbuq;->I:Lbvi;

    .line 41
    .line 42
    iget-object v12, v3, Lbvi;->i:Lchh;

    .line 43
    .line 44
    iget-object v13, v3, Lbvi;->w:Lprd;

    .line 45
    .line 46
    iget-object v14, v3, Lbvi;->j:Ljava/util/List;

    .line 47
    .line 48
    iget-object v8, v0, Lbuq;->h:Lbvh;

    .line 49
    .line 50
    iget-boolean v8, v8, Lbvh;->h:Z

    .line 51
    .line 52
    if-eqz v8, :cond_b

    .line 53
    .line 54
    iget-object v3, v0, Lbuq;->y:Lbva;

    .line 55
    .line 56
    iget-object v8, v3, Lbva;->d:Lbuy;

    .line 57
    .line 58
    if-nez v8, :cond_1

    .line 59
    .line 60
    sget-object v12, Lchh;->a:Lchh;

    .line 61
    .line 62
    iget-object v13, v0, Lbuq;->r:Lprd;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v12, v8, Lbuy;->i:Lchh;

    .line 66
    .line 67
    iget-object v13, v8, Lbuy;->l:Lprd;

    .line 68
    .line 69
    :goto_1
    iget-object v9, v13, Lprd;->d:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v10, Lahmz;

    .line 72
    .line 73
    const/4 v11, 0x4

    .line 74
    invoke-direct {v10, v11}, Lahmu;-><init>(I)V

    .line 75
    .line 76
    .line 77
    check-cast v9, [Lcjb;

    .line 78
    .line 79
    array-length v11, v9

    .line 80
    move v14, v6

    .line 81
    move v15, v14

    .line 82
    :goto_2
    if-ge v14, v11, :cond_4

    .line 83
    .line 84
    aget-object v7, v9, v14

    .line 85
    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    invoke-interface {v7, v6}, Lcjb;->b(I)Lbjx;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-object v7, v7, Lbjx;->m:Lbkq;

    .line 93
    .line 94
    if-nez v7, :cond_2

    .line 95
    .line 96
    new-instance v7, Lbkq;

    .line 97
    .line 98
    move/from16 v17, v11

    .line 99
    .line 100
    move-object/from16 v16, v12

    .line 101
    .line 102
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    move-object/from16 v18, v9

    .line 108
    .line 109
    new-array v9, v6, [Lbkp;

    .line 110
    .line 111
    invoke-direct {v7, v11, v12, v9}, Lbkq;-><init>(J[Lbkp;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v7}, Lahmz;->g(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    move-object/from16 v18, v9

    .line 119
    .line 120
    move/from16 v17, v11

    .line 121
    .line 122
    move-object/from16 v16, v12

    .line 123
    .line 124
    invoke-virtual {v10, v7}, Lahmz;->g(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 v15, 0x1

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    move-object/from16 v18, v9

    .line 130
    .line 131
    move/from16 v17, v11

    .line 132
    .line 133
    move-object/from16 v16, v12

    .line 134
    .line 135
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 136
    .line 137
    move-object/from16 v12, v16

    .line 138
    .line 139
    move/from16 v11, v17

    .line 140
    .line 141
    move-object/from16 v9, v18

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    move-object/from16 v16, v12

    .line 145
    .line 146
    if-eqz v15, :cond_5

    .line 147
    .line 148
    invoke-virtual {v10}, Lahmz;->f()Lahne;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    sget-object v14, Lahsj;->a:Lahne;

    .line 154
    .line 155
    :goto_4
    if-eqz v8, :cond_6

    .line 156
    .line 157
    iget-object v7, v8, Lbuy;->g:Lbuz;

    .line 158
    .line 159
    iget-wide v9, v7, Lbuz;->d:J

    .line 160
    .line 161
    cmp-long v9, v9, v4

    .line 162
    .line 163
    if-eqz v9, :cond_6

    .line 164
    .line 165
    invoke-virtual {v7, v4, v5}, Lbuz;->a(J)Lbuz;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iput-object v7, v8, Lbuy;->g:Lbuz;

    .line 170
    .line 171
    :cond_6
    invoke-direct {v0}, Lbuq;->as()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_c

    .line 176
    .line 177
    iget-object v3, v3, Lbva;->d:Lbuy;

    .line 178
    .line 179
    if-eqz v3, :cond_c

    .line 180
    .line 181
    iget-object v3, v3, Lbuy;->l:Lprd;

    .line 182
    .line 183
    move v7, v6

    .line 184
    move v8, v7

    .line 185
    :goto_5
    iget-object v9, v0, Lbuq;->a:[Lbvq;

    .line 186
    .line 187
    array-length v10, v9

    .line 188
    if-ge v7, v10, :cond_9

    .line 189
    .line 190
    invoke-virtual {v3, v7}, Lprd;->d(I)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_8

    .line 195
    .line 196
    aget-object v9, v9, v7

    .line 197
    .line 198
    invoke-virtual {v9}, Lbvq;->b()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    const/4 v10, 0x1

    .line 203
    if-eq v9, v10, :cond_7

    .line 204
    .line 205
    move v10, v6

    .line 206
    goto :goto_6

    .line 207
    :cond_7
    iget-object v9, v3, Lprd;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v9, [Lbvp;

    .line 210
    .line 211
    aget-object v9, v9, v7

    .line 212
    .line 213
    iget v9, v9, Lbvp;->b:I

    .line 214
    .line 215
    if-eqz v9, :cond_8

    .line 216
    .line 217
    const/4 v8, 0x1

    .line 218
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    const/4 v10, 0x1

    .line 222
    :goto_6
    if-eqz v8, :cond_a

    .line 223
    .line 224
    if-eqz v10, :cond_a

    .line 225
    .line 226
    const/4 v10, 0x1

    .line 227
    goto :goto_7

    .line 228
    :cond_a
    move v10, v6

    .line 229
    :goto_7
    invoke-direct {v0, v10}, Lbuq;->X(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_b
    move-object/from16 v16, v12

    .line 234
    .line 235
    iget-object v3, v3, Lbvi;->c:Lcfs;

    .line 236
    .line 237
    invoke-virtual {v1, v3}, Lcfs;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_c

    .line 242
    .line 243
    iget-object v13, v0, Lbuq;->r:Lprd;

    .line 244
    .line 245
    sget-object v16, Lchh;->a:Lchh;

    .line 246
    .line 247
    sget-object v14, Lahsj;->a:Lahne;

    .line 248
    .line 249
    :cond_c
    :goto_8
    if-eqz p8, :cond_f

    .line 250
    .line 251
    iget-object v3, v0, Lbuq;->J:Lbup;

    .line 252
    .line 253
    iget-boolean v7, v3, Lbup;->d:Z

    .line 254
    .line 255
    if-eqz v7, :cond_e

    .line 256
    .line 257
    iget v7, v3, Lbup;->e:I

    .line 258
    .line 259
    const/4 v8, 0x5

    .line 260
    if-eq v7, v8, :cond_e

    .line 261
    .line 262
    if-ne v2, v8, :cond_d

    .line 263
    .line 264
    const/4 v6, 0x1

    .line 265
    :cond_d
    invoke-static {v6}, Lahxw;->bu(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_e
    const/4 v10, 0x1

    .line 270
    iput-boolean v10, v3, Lbup;->a:Z

    .line 271
    .line 272
    iput-boolean v10, v3, Lbup;->d:Z

    .line 273
    .line 274
    iput v2, v3, Lbup;->e:I

    .line 275
    .line 276
    :cond_f
    :goto_9
    move-object v2, v0

    .line 277
    iget-object v0, v2, Lbuq;->I:Lbvi;

    .line 278
    .line 279
    invoke-direct {v2}, Lbuq;->l()J

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 284
    .line 285
    .line 286
    move-result-wide v10

    .line 287
    move-wide/from16 v2, p2

    .line 288
    .line 289
    move-wide/from16 v6, p6

    .line 290
    .line 291
    move-object/from16 v12, v16

    .line 292
    .line 293
    invoke-virtual/range {v0 .. v14}, Lbvi;->m(Lcfs;JJJJJLchh;Lprd;Ljava/util/List;)Lbvi;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0
.end method

.method private final r()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lbuq;->a:[Lbvq;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    iget-boolean v2, p0, Lbuq;->G:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lbuq;->F:Lbvs;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_1
    iget-object v3, v1, Lbvq;->a:Lbvn;

    .line 18
    .line 19
    const/16 v4, 0x12

    .line 20
    .line 21
    invoke-interface {v3, v4, v2}, Lbvn;->gD(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lbvq;->b:Lbvn;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, v4, v2}, Lbvn;->gD(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private final s()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lbuq;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lbuq;->am()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lbuq;->a:[Lbvq;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    array-length v2, v0

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    invoke-virtual {v2}, Lbvq;->a()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, p0, Lbuq;->w:Lbtd;

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Lbvq;->d(Lbtd;)V

    .line 26
    .line 27
    .line 28
    iget v4, p0, Lbuq;->S:I

    .line 29
    .line 30
    invoke-virtual {v2}, Lbvq;->a()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v3, v2

    .line 35
    sub-int/2addr v4, v3

    .line 36
    iput v4, p0, Lbuq;->S:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    iput-wide v0, p0, Lbuq;->Z:J

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private final t(I)V
    .locals 3

    .line 1
    const-string v0, "ExoPlayerImplInternal"

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0, p1}, Lbuq;->u(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lbtm; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :catch_0
    move-exception v1

    .line 8
    goto :goto_0

    .line 9
    :catch_1
    move-exception v1

    .line 10
    :goto_0
    const-string v2, "Failed to disable renderer."

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_1
    :try_start_1
    iget-object p0, p0, Lbuq;->a:[Lbvq;

    .line 16
    .line 17
    aget-object p0, p0, p1

    .line 18
    .line 19
    invoke-virtual {p0}, Lbvq;->h()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :catch_2
    move-exception p0

    .line 24
    const-string p1, "Failed to reset renderer."

    .line 25
    .line 26
    invoke-static {v0, p1, p0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_2
    return-void
.end method

.method private final u(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbuq;->a:[Lbvq;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lbvq;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    aget-object v0, v0, p1

    .line 11
    .line 12
    iget-object v3, p0, Lbuq;->w:Lbtd;

    .line 13
    .line 14
    iget-object v4, v0, Lbvq;->b:Lbvn;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget v4, v0, Lbvq;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    const/4 v6, 0x5

    .line 22
    if-eq v4, v6, :cond_0

    .line 23
    .line 24
    if-eq v4, v5, :cond_0

    .line 25
    .line 26
    const/4 v6, 0x3

    .line 27
    if-ne v4, v6, :cond_1

    .line 28
    .line 29
    :cond_0
    move v4, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_0
    const/4 v6, 0x0

    .line 33
    :try_start_1
    iget-object v7, v0, Lbvq;->a:Lbvn;

    .line 34
    .line 35
    invoke-virtual {v0, v7, v3}, Lbvq;->e(Lbvn;Lbtd;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object v7, v6

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v7

    .line 41
    :goto_1
    :try_start_2
    iget-object v8, v0, Lbvq;->b:Lbvn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    .line 43
    if-eqz v8, :cond_6

    .line 44
    .line 45
    :try_start_3
    invoke-virtual {v0, v8, v3}, Lbvq;->e(Lbvn;Lbtd;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catch_1
    move-exception v3

    .line 50
    if-nez v7, :cond_2

    .line 51
    .line 52
    move-object v7, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :try_start_4
    invoke-virtual {v7, v3}, Ljava/lang/RuntimeException;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55
    .line 56
    .line 57
    :goto_2
    :try_start_5
    invoke-virtual {v0, v2}, Lbvq;->g(Z)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catch_2
    move-exception v3

    .line 62
    if-nez v7, :cond_3

    .line 63
    .line 64
    move-object v7, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :try_start_6
    invoke-virtual {v7, v3}, Ljava/lang/RuntimeException;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 67
    .line 68
    .line 69
    :goto_3
    if-eqz v4, :cond_6

    .line 70
    .line 71
    :try_start_7
    invoke-virtual {v0, v5}, Lbvq;->k(Z)V
    :try_end_7
    .catch Lbtm; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :catch_3
    move-exception v3

    .line 76
    if-nez v7, :cond_4

    .line 77
    .line 78
    move-object v7, v3

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    :try_start_8
    invoke-virtual {v7, v3}, Ljava/lang/RuntimeException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :catch_4
    move-exception v3

    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    invoke-virtual {v7, v3}, Ljava/lang/RuntimeException;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move-object v6, v3

    .line 92
    :cond_6
    :goto_4
    :try_start_9
    iput v2, v0, Lbvq;->c:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 93
    .line 94
    if-nez v7, :cond_8

    .line 95
    .line 96
    if-nez v6, :cond_7

    .line 97
    .line 98
    invoke-direct {p0, p1, v2}, Lbuq;->K(IZ)V

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lbuq;->S:I

    .line 102
    .line 103
    iget-object v2, p0, Lbuq;->a:[Lbvq;

    .line 104
    .line 105
    aget-object p1, v2, p1

    .line 106
    .line 107
    invoke-virtual {p1}, Lbvq;->a()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    sub-int/2addr v1, p1

    .line 112
    sub-int/2addr v0, v1

    .line 113
    iput v0, p0, Lbuq;->S:I

    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    :try_start_a
    throw v6

    .line 117
    :cond_8
    throw v7

    .line 118
    :catchall_0
    move-exception v3

    .line 119
    iput v2, v0, Lbvq;->c:I

    .line 120
    .line 121
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    invoke-direct {p0, p1, v2}, Lbuq;->K(IZ)V

    .line 124
    .line 125
    .line 126
    iget v2, p0, Lbuq;->S:I

    .line 127
    .line 128
    iget-object v3, p0, Lbuq;->a:[Lbvq;

    .line 129
    .line 130
    aget-object p1, v3, p1

    .line 131
    .line 132
    invoke-virtual {p1}, Lbvq;->a()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    sub-int/2addr v1, p1

    .line 137
    sub-int/2addr v2, v1

    .line 138
    iput v2, p0, Lbuq;->S:I

    .line 139
    .line 140
    throw v0
.end method

.method private final v()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lbuq;->a:[Lbvq;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lbuq;->u(I)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lbuq;->Z:J

    .line 19
    .line 20
    return-void
.end method

.method private final w()V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v10, v0, Lbuq;->e:Lbnj;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v11

    .line 9
    const/4 v13, 0x2

    .line 10
    invoke-interface {v10, v13}, Lbnj;->c(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lbuq;->I:Lbvi;

    .line 14
    .line 15
    iget v2, v1, Lbvi;->f:I

    .line 16
    .line 17
    const/4 v14, 0x1

    .line 18
    if-eq v2, v14, :cond_71

    .line 19
    .line 20
    const/4 v15, 0x4

    .line 21
    if-eq v2, v15, :cond_71

    .line 22
    .line 23
    iget-object v1, v1, Lbvi;->b:Lblg;

    .line 24
    .line 25
    invoke-virtual {v1}, Lblg;->n()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v9, 0x0

    .line 30
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_48

    .line 36
    .line 37
    iget-object v1, v0, Lbuq;->h:Lbvh;

    .line 38
    .line 39
    iget-boolean v1, v1, Lbvh;->h:Z

    .line 40
    .line 41
    if-eqz v1, :cond_48

    .line 42
    .line 43
    iget-object v8, v0, Lbuq;->y:Lbva;

    .line 44
    .line 45
    iget-wide v6, v0, Lbuq;->T:J

    .line 46
    .line 47
    invoke-virtual {v8, v6, v7}, Lbva;->r(J)V

    .line 48
    .line 49
    .line 50
    iget-object v6, v8, Lbva;->g:Lbuy;

    .line 51
    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    iget-object v7, v6, Lbuy;->g:Lbuz;

    .line 55
    .line 56
    iget-boolean v7, v7, Lbuz;->i:Z

    .line 57
    .line 58
    if-nez v7, :cond_b

    .line 59
    .line 60
    invoke-virtual {v6}, Lbuy;->i()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_b

    .line 65
    .line 66
    iget-object v6, v8, Lbva;->g:Lbuy;

    .line 67
    .line 68
    iget-object v6, v6, Lbuy;->g:Lbuz;

    .line 69
    .line 70
    iget-wide v6, v6, Lbuz;->e:J

    .line 71
    .line 72
    cmp-long v6, v6, v26

    .line 73
    .line 74
    if-eqz v6, :cond_b

    .line 75
    .line 76
    iget v6, v8, Lbva;->i:I

    .line 77
    .line 78
    const/16 v7, 0x64

    .line 79
    .line 80
    if-ge v6, v7, :cond_b

    .line 81
    .line 82
    :cond_0
    iget-wide v6, v0, Lbuq;->T:J

    .line 83
    .line 84
    iget-object v2, v0, Lbuq;->I:Lbvi;

    .line 85
    .line 86
    iget-object v3, v8, Lbva;->g:Lbuy;

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    iget-object v3, v2, Lbvi;->b:Lblg;

    .line 91
    .line 92
    iget-object v4, v2, Lbvi;->c:Lcfs;

    .line 93
    .line 94
    iget-wide v6, v2, Lbvi;->d:J

    .line 95
    .line 96
    move-wide/from16 v19, v6

    .line 97
    .line 98
    iget-wide v5, v2, Lbvi;->t:J

    .line 99
    .line 100
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    move-object/from16 v17, v3

    .line 106
    .line 107
    move-object/from16 v18, v4

    .line 108
    .line 109
    move-wide/from16 v21, v5

    .line 110
    .line 111
    move-object/from16 v16, v8

    .line 112
    .line 113
    invoke-virtual/range {v16 .. v24}, Lbva;->k(Lblg;Lcfs;JJJ)Lbuz;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-object v1, v2, Lbvi;->b:Lblg;

    .line 119
    .line 120
    invoke-virtual {v8, v1, v3, v6, v7}, Lbva;->j(Lblg;Lbuy;J)Lbuz;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_0
    if-eqz v1, :cond_b

    .line 125
    .line 126
    iget-object v2, v8, Lbva;->g:Lbuy;

    .line 127
    .line 128
    if-nez v2, :cond_2

    .line 129
    .line 130
    const-wide v31, 0xe8d4a51000L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    iget-wide v5, v2, Lbuy;->j:J

    .line 137
    .line 138
    iget-object v2, v2, Lbuy;->g:Lbuz;

    .line 139
    .line 140
    iget-wide v2, v2, Lbuz;->e:J

    .line 141
    .line 142
    add-long/2addr v5, v2

    .line 143
    iget-wide v2, v1, Lbuz;->b:J

    .line 144
    .line 145
    sub-long/2addr v5, v2

    .line 146
    move-wide/from16 v31, v5

    .line 147
    .line 148
    :goto_1
    const/4 v2, 0x0

    .line 149
    :goto_2
    iget-object v3, v8, Lbva;->k:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-ge v2, v3, :cond_5

    .line 156
    .line 157
    iget-object v3, v8, Lbva;->k:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lbuy;

    .line 164
    .line 165
    iget-object v3, v3, Lbuy;->g:Lbuz;

    .line 166
    .line 167
    iget-wide v5, v3, Lbuz;->e:J

    .line 168
    .line 169
    move/from16 v17, v14

    .line 170
    .line 171
    iget-wide v13, v1, Lbuz;->e:J

    .line 172
    .line 173
    cmp-long v7, v5, v26

    .line 174
    .line 175
    if-eqz v7, :cond_3

    .line 176
    .line 177
    cmp-long v5, v5, v13

    .line 178
    .line 179
    if-nez v5, :cond_4

    .line 180
    .line 181
    :cond_3
    iget-wide v5, v3, Lbuz;->b:J

    .line 182
    .line 183
    iget-wide v13, v1, Lbuz;->b:J

    .line 184
    .line 185
    cmp-long v5, v5, v13

    .line 186
    .line 187
    if-nez v5, :cond_4

    .line 188
    .line 189
    iget-object v3, v3, Lbuz;->a:Lcfs;

    .line 190
    .line 191
    iget-object v5, v1, Lbuz;->a:Lcfs;

    .line 192
    .line 193
    invoke-virtual {v3, v5}, Lcfs;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_4

    .line 198
    .line 199
    iget-object v3, v8, Lbva;->k:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v29

    .line 205
    check-cast v29, Lbuy;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    move/from16 v14, v17

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    move/from16 v17, v14

    .line 214
    .line 215
    move-object/from16 v29, v9

    .line 216
    .line 217
    :goto_3
    if-nez v29, :cond_6

    .line 218
    .line 219
    iget-object v2, v8, Lbva;->m:Lhiq;

    .line 220
    .line 221
    iget-object v2, v2, Lhiq;->a:Ljava/lang/Object;

    .line 222
    .line 223
    new-instance v29, Lbuy;

    .line 224
    .line 225
    check-cast v2, Lbuq;

    .line 226
    .line 227
    iget-object v3, v2, Lbuq;->j:Lbxb;

    .line 228
    .line 229
    iget-object v5, v2, Lbuq;->d:Lbuu;

    .line 230
    .line 231
    invoke-interface {v5, v3}, Lbuu;->a(Lbxb;)Lcji;

    .line 232
    .line 233
    .line 234
    move-result-object v34

    .line 235
    iget-object v3, v2, Lbuq;->p:Lbts;

    .line 236
    .line 237
    iget-wide v5, v3, Lbts;->b:J

    .line 238
    .line 239
    iget-boolean v3, v2, Lbuq;->k:Z

    .line 240
    .line 241
    iget-object v5, v2, Lbuq;->r:Lprd;

    .line 242
    .line 243
    iget-object v6, v2, Lbuq;->h:Lbvh;

    .line 244
    .line 245
    iget-object v7, v2, Lbuq;->c:Lcjh;

    .line 246
    .line 247
    iget-object v2, v2, Lbuq;->b:[Lbvo;

    .line 248
    .line 249
    move-object/from16 v36, v1

    .line 250
    .line 251
    move-object/from16 v30, v2

    .line 252
    .line 253
    move/from16 v38, v3

    .line 254
    .line 255
    move-object/from16 v37, v5

    .line 256
    .line 257
    move-object/from16 v35, v6

    .line 258
    .line 259
    move-object/from16 v33, v7

    .line 260
    .line 261
    invoke-direct/range {v29 .. v38}, Lbuy;-><init>([Lbvo;JLcjh;Lcji;Lbvh;Lbuz;Lprd;Z)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v1, v29

    .line 265
    .line 266
    move-object/from16 v2, v36

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_6
    move-object v2, v1

    .line 270
    move-object/from16 v1, v29

    .line 271
    .line 272
    move-wide/from16 v5, v31

    .line 273
    .line 274
    iput-object v2, v1, Lbuy;->g:Lbuz;

    .line 275
    .line 276
    iput-wide v5, v1, Lbuy;->j:J

    .line 277
    .line 278
    :goto_4
    iget-object v3, v8, Lbva;->g:Lbuy;

    .line 279
    .line 280
    if-eqz v3, :cond_7

    .line 281
    .line 282
    invoke-virtual {v3, v1}, Lbuy;->g(Lbuy;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_7
    iput-object v1, v8, Lbva;->d:Lbuy;

    .line 287
    .line 288
    iget-object v3, v8, Lbva;->e:[Lbuy;

    .line 289
    .line 290
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v8, Lbva;->f:[Lbuy;

    .line 294
    .line 295
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_5
    iput-object v9, v8, Lbva;->j:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v1, v8, Lbva;->g:Lbuy;

    .line 301
    .line 302
    iget v3, v8, Lbva;->i:I

    .line 303
    .line 304
    add-int/lit8 v3, v3, 0x1

    .line 305
    .line 306
    iput v3, v8, Lbva;->i:I

    .line 307
    .line 308
    invoke-virtual {v8}, Lbva;->q()V

    .line 309
    .line 310
    .line 311
    iget-boolean v3, v1, Lbuy;->d:Z

    .line 312
    .line 313
    if-nez v3, :cond_8

    .line 314
    .line 315
    iget-wide v5, v2, Lbuz;->b:J

    .line 316
    .line 317
    invoke-virtual {v1, v0, v5, v6}, Lbuy;->e(Lcfp;J)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_8
    iget-boolean v3, v1, Lbuy;->e:Z

    .line 322
    .line 323
    if-eqz v3, :cond_9

    .line 324
    .line 325
    const/16 v3, 0x8

    .line 326
    .line 327
    iget-object v5, v1, Lbuy;->a:Lcfq;

    .line 328
    .line 329
    invoke-interface {v10, v3, v5}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v3}, Lhfc;->o()V

    .line 334
    .line 335
    .line 336
    :cond_9
    :goto_6
    iget-object v3, v8, Lbva;->d:Lbuy;

    .line 337
    .line 338
    if-ne v3, v1, :cond_a

    .line 339
    .line 340
    iget-wide v1, v2, Lbuz;->b:J

    .line 341
    .line 342
    move/from16 v3, v17

    .line 343
    .line 344
    invoke-direct {v0, v1, v2, v3}, Lbuq;->P(JZ)V

    .line 345
    .line 346
    .line 347
    :cond_a
    const/4 v1, 0x0

    .line 348
    invoke-direct {v0, v1}, Lbuq;->B(Z)V

    .line 349
    .line 350
    .line 351
    :cond_b
    iget-boolean v1, v0, Lbuq;->O:Z

    .line 352
    .line 353
    if-eqz v1, :cond_c

    .line 354
    .line 355
    iget-object v1, v8, Lbva;->g:Lbuy;

    .line 356
    .line 357
    invoke-direct {v0, v1}, Lbuq;->ar(Lbuy;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    iput-boolean v1, v0, Lbuq;->O:Z

    .line 362
    .line 363
    invoke-direct {v0}, Lbuq;->ae()V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_c
    invoke-direct {v0}, Lbuq;->F()V

    .line 368
    .line 369
    .line 370
    :goto_7
    iget-boolean v1, v0, Lbuq;->k:Z

    .line 371
    .line 372
    iget-boolean v2, v0, Lbuq;->L:Z

    .line 373
    .line 374
    const-wide/high16 v22, -0x8000000000000000L

    .line 375
    .line 376
    const-wide/32 v18, 0x989680

    .line 377
    .line 378
    .line 379
    if-nez v1, :cond_1d

    .line 380
    .line 381
    if-nez v2, :cond_f

    .line 382
    .line 383
    iget-boolean v1, v0, Lbuq;->B:Z

    .line 384
    .line 385
    if-eqz v1, :cond_f

    .line 386
    .line 387
    iget-boolean v1, v0, Lbuq;->aa:Z

    .line 388
    .line 389
    if-nez v1, :cond_f

    .line 390
    .line 391
    invoke-direct {v0}, Lbuq;->am()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-nez v1, :cond_f

    .line 396
    .line 397
    invoke-virtual {v8}, Lbva;->e()Lbuy;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-eqz v1, :cond_f

    .line 402
    .line 403
    iget-boolean v2, v1, Lbuy;->e:Z

    .line 404
    .line 405
    if-eqz v2, :cond_f

    .line 406
    .line 407
    invoke-direct {v0, v1}, Lbuq;->ap(Lbuy;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-nez v2, :cond_f

    .line 412
    .line 413
    iget-object v2, v1, Lbuy;->h:Lbuy;

    .line 414
    .line 415
    if-eqz v2, :cond_f

    .line 416
    .line 417
    iget-boolean v2, v2, Lbuy;->e:Z

    .line 418
    .line 419
    if-eqz v2, :cond_f

    .line 420
    .line 421
    invoke-direct {v0, v1}, Lbuq;->ao(Lbuy;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_f

    .line 426
    .line 427
    iget-object v1, v1, Lbuy;->h:Lbuy;

    .line 428
    .line 429
    invoke-direct {v0, v1}, Lbuq;->i(Lbuy;)J

    .line 430
    .line 431
    .line 432
    move-result-wide v1

    .line 433
    cmp-long v1, v1, v18

    .line 434
    .line 435
    if-gtz v1, :cond_f

    .line 436
    .line 437
    const/4 v1, 0x0

    .line 438
    :goto_8
    iget-object v2, v8, Lbva;->f:[Lbuy;

    .line 439
    .line 440
    array-length v2, v2

    .line 441
    if-ge v1, v2, :cond_d

    .line 442
    .line 443
    invoke-virtual {v8, v1}, Lbva;->n(I)V

    .line 444
    .line 445
    .line 446
    add-int/lit8 v1, v1, 0x1

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_d
    invoke-virtual {v8}, Lbva;->e()Lbuy;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-eqz v1, :cond_f

    .line 454
    .line 455
    const/4 v2, 0x0

    .line 456
    const/4 v3, 0x0

    .line 457
    :goto_9
    iget-object v7, v0, Lbuq;->a:[Lbvq;

    .line 458
    .line 459
    array-length v7, v7

    .line 460
    if-ge v2, v7, :cond_e

    .line 461
    .line 462
    invoke-direct {v0, v2}, Lbuq;->aA(I)Z

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    or-int/2addr v3, v7

    .line 467
    add-int/lit8 v2, v2, 0x1

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_e
    if-eqz v3, :cond_f

    .line 471
    .line 472
    invoke-direct {v0, v1}, Lbuq;->H(Lbuy;)V

    .line 473
    .line 474
    .line 475
    :cond_f
    invoke-virtual {v8}, Lbva;->f()Lbuy;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-eqz v1, :cond_14

    .line 480
    .line 481
    invoke-direct {v0, v1}, Lbuq;->ap(Lbuy;)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    iget-object v3, v1, Lbuy;->h:Lbuy;

    .line 486
    .line 487
    if-eqz v3, :cond_15

    .line 488
    .line 489
    if-nez v2, :cond_15

    .line 490
    .line 491
    invoke-virtual {v8}, Lbva;->f()Lbuy;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-direct {v0, v2}, Lbuq;->aq(Lbuy;)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_14

    .line 500
    .line 501
    invoke-direct {v0}, Lbuq;->am()Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_10

    .line 506
    .line 507
    invoke-virtual {v8}, Lbva;->e()Lbuy;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v8}, Lbva;->f()Lbuy;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-nez v2, :cond_14

    .line 520
    .line 521
    :cond_10
    iget-object v2, v1, Lbuy;->h:Lbuy;

    .line 522
    .line 523
    iget-boolean v3, v2, Lbuy;->e:Z

    .line 524
    .line 525
    if-nez v3, :cond_11

    .line 526
    .line 527
    iget-wide v5, v0, Lbuq;->T:J

    .line 528
    .line 529
    invoke-virtual {v2}, Lbuy;->c()J

    .line 530
    .line 531
    .line 532
    move-result-wide v2

    .line 533
    cmp-long v2, v5, v2

    .line 534
    .line 535
    if-ltz v2, :cond_14

    .line 536
    .line 537
    :cond_11
    iget-object v2, v1, Lbuy;->h:Lbuy;

    .line 538
    .line 539
    iget-boolean v3, v2, Lbuy;->e:Z

    .line 540
    .line 541
    if-eqz v3, :cond_12

    .line 542
    .line 543
    invoke-direct {v0, v2}, Lbuq;->i(Lbuy;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v2

    .line 547
    cmp-long v2, v2, v18

    .line 548
    .line 549
    if-gtz v2, :cond_14

    .line 550
    .line 551
    :cond_12
    iget-object v13, v1, Lbuy;->l:Lprd;

    .line 552
    .line 553
    const/4 v2, 0x0

    .line 554
    :goto_a
    iget-object v3, v8, Lbva;->e:[Lbuy;

    .line 555
    .line 556
    array-length v5, v3

    .line 557
    if-ge v2, v5, :cond_13

    .line 558
    .line 559
    invoke-virtual {v8, v2}, Lbva;->d(I)Lbuy;

    .line 560
    .line 561
    .line 562
    add-int/lit8 v2, v2, 0x1

    .line 563
    .line 564
    goto :goto_a

    .line 565
    :cond_13
    const/16 v28, 0x0

    .line 566
    .line 567
    aget-object v14, v3, v28

    .line 568
    .line 569
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    iget-object v7, v14, Lbuy;->l:Lprd;

    .line 573
    .line 574
    iget-object v3, v0, Lbuq;->I:Lbvi;

    .line 575
    .line 576
    iget-object v3, v3, Lbvi;->b:Lblg;

    .line 577
    .line 578
    iget-object v5, v14, Lbuy;->g:Lbuz;

    .line 579
    .line 580
    iget-object v2, v5, Lbuz;->a:Lcfs;

    .line 581
    .line 582
    iget-object v1, v1, Lbuy;->g:Lbuz;

    .line 583
    .line 584
    iget-object v4, v1, Lbuz;->a:Lcfs;

    .line 585
    .line 586
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    move-object/from16 v18, v7

    .line 592
    .line 593
    const/4 v7, 0x0

    .line 594
    move-object v1, v3

    .line 595
    move-object v9, v8

    .line 596
    move-object/from16 v20, v10

    .line 597
    .line 598
    move-object/from16 v8, v18

    .line 599
    .line 600
    invoke-direct/range {v0 .. v7}, Lbuq;->aj(Lblg;Lcfs;Lblg;Lcfs;JZ)V

    .line 601
    .line 602
    .line 603
    invoke-direct {v0, v14}, Lbuq;->az(Lbuy;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-nez v1, :cond_19

    .line 608
    .line 609
    iget-object v1, v0, Lbuq;->a:[Lbvq;

    .line 610
    .line 611
    const/4 v5, 0x0

    .line 612
    :goto_b
    array-length v2, v1

    .line 613
    if-ge v5, v2, :cond_19

    .line 614
    .line 615
    aget-object v2, v1, v5

    .line 616
    .line 617
    invoke-virtual {v14}, Lbuy;->c()J

    .line 618
    .line 619
    .line 620
    move-result-wide v3

    .line 621
    invoke-virtual {v2, v13, v8, v3, v4}, Lbvq;->B(Lprd;Lprd;J)V

    .line 622
    .line 623
    .line 624
    add-int/lit8 v5, v5, 0x1

    .line 625
    .line 626
    goto :goto_b

    .line 627
    :cond_14
    move-object v9, v8

    .line 628
    move-object/from16 v20, v10

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_15
    move-object v9, v8

    .line 632
    move-object/from16 v20, v10

    .line 633
    .line 634
    iget-object v3, v1, Lbuy;->g:Lbuz;

    .line 635
    .line 636
    iget-boolean v3, v3, Lbuz;->i:Z

    .line 637
    .line 638
    if-nez v3, :cond_16

    .line 639
    .line 640
    if-eqz v2, :cond_19

    .line 641
    .line 642
    :cond_16
    iget-object v2, v0, Lbuq;->a:[Lbvq;

    .line 643
    .line 644
    const/4 v3, 0x0

    .line 645
    :goto_c
    array-length v4, v2

    .line 646
    if-ge v3, v4, :cond_19

    .line 647
    .line 648
    aget-object v4, v2, v3

    .line 649
    .line 650
    invoke-virtual {v4, v1}, Lbvq;->s(Lbuy;)Z

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    if-eqz v7, :cond_18

    .line 655
    .line 656
    invoke-virtual {v4, v1}, Lbvq;->m(Lbuy;)Z

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    if-eqz v7, :cond_18

    .line 661
    .line 662
    iget-object v7, v1, Lbuy;->g:Lbuz;

    .line 663
    .line 664
    iget-wide v7, v7, Lbuz;->e:J

    .line 665
    .line 666
    cmp-long v13, v7, v26

    .line 667
    .line 668
    if-eqz v13, :cond_17

    .line 669
    .line 670
    cmp-long v13, v7, v22

    .line 671
    .line 672
    if-eqz v13, :cond_17

    .line 673
    .line 674
    iget-wide v13, v1, Lbuy;->j:J

    .line 675
    .line 676
    add-long/2addr v7, v13

    .line 677
    goto :goto_d

    .line 678
    :cond_17
    move-wide/from16 v7, v26

    .line 679
    .line 680
    :goto_d
    invoke-virtual {v4, v1, v7, v8}, Lbvq;->i(Lbuy;J)V

    .line 681
    .line 682
    .line 683
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_19
    :goto_e
    invoke-virtual {v9}, Lbva;->f()Lbuy;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    if-eqz v1, :cond_3a

    .line 691
    .line 692
    iget-object v2, v9, Lbva;->d:Lbuy;

    .line 693
    .line 694
    if-eq v2, v1, :cond_3a

    .line 695
    .line 696
    invoke-direct {v0, v1}, Lbuq;->al(Lbuy;)Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-nez v1, :cond_3a

    .line 701
    .line 702
    invoke-virtual {v9}, Lbva;->f()Lbuy;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    iget-object v6, v1, Lbuy;->l:Lprd;

    .line 707
    .line 708
    const/4 v2, 0x1

    .line 709
    const/4 v5, 0x0

    .line 710
    :goto_f
    iget-object v7, v0, Lbuq;->a:[Lbvq;

    .line 711
    .line 712
    array-length v8, v7

    .line 713
    if-ge v5, v8, :cond_1a

    .line 714
    .line 715
    invoke-direct {v0, v1, v5}, Lbuq;->aB(Lbuy;I)Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    and-int/2addr v2, v3

    .line 720
    add-int/lit8 v5, v5, 0x1

    .line 721
    .line 722
    goto :goto_f

    .line 723
    :cond_1a
    if-eqz v2, :cond_3a

    .line 724
    .line 725
    const/4 v2, 0x0

    .line 726
    :goto_10
    if-ge v2, v8, :cond_1c

    .line 727
    .line 728
    invoke-virtual {v6, v2}, Lprd;->d(I)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-eqz v3, :cond_1b

    .line 733
    .line 734
    aget-object v3, v7, v2

    .line 735
    .line 736
    invoke-virtual {v3, v1}, Lbvq;->s(Lbuy;)Z

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    if-nez v3, :cond_1b

    .line 741
    .line 742
    const/4 v3, 0x0

    .line 743
    invoke-virtual {v1}, Lbuy;->c()J

    .line 744
    .line 745
    .line 746
    move-result-wide v4

    .line 747
    invoke-direct/range {v0 .. v5}, Lbuq;->x(Lbuy;IZJ)V

    .line 748
    .line 749
    .line 750
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    .line 751
    .line 752
    goto :goto_10

    .line 753
    :cond_1c
    invoke-virtual {v9}, Lbva;->f()Lbuy;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-direct {v0, v1}, Lbuq;->V(Lbuy;)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_1c

    .line 761
    .line 762
    :cond_1d
    move-object v9, v8

    .line 763
    move-object/from16 v20, v10

    .line 764
    .line 765
    const/4 v10, 0x3

    .line 766
    if-nez v2, :cond_24

    .line 767
    .line 768
    iget-boolean v1, v0, Lbuq;->B:Z

    .line 769
    .line 770
    if-eqz v1, :cond_24

    .line 771
    .line 772
    iget-boolean v1, v0, Lbuq;->aa:Z

    .line 773
    .line 774
    if-nez v1, :cond_24

    .line 775
    .line 776
    const/4 v1, 0x0

    .line 777
    const/4 v2, 0x0

    .line 778
    :goto_11
    iget-object v3, v0, Lbuq;->a:[Lbvq;

    .line 779
    .line 780
    array-length v4, v3

    .line 781
    if-ge v1, v4, :cond_21

    .line 782
    .line 783
    aget-object v4, v3, v1

    .line 784
    .line 785
    invoke-virtual {v4}, Lbvq;->n()Z

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    if-eqz v4, :cond_20

    .line 790
    .line 791
    aget-object v3, v3, v1

    .line 792
    .line 793
    invoke-virtual {v3}, Lbvq;->p()Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-nez v3, :cond_1f

    .line 798
    .line 799
    invoke-virtual {v9, v1}, Lbva;->h(I)Lbuy;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    if-eqz v3, :cond_1f

    .line 804
    .line 805
    iget-boolean v4, v3, Lbuy;->e:Z

    .line 806
    .line 807
    if-eqz v4, :cond_1f

    .line 808
    .line 809
    invoke-direct {v0, v3}, Lbuq;->ap(Lbuy;)Z

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    if-nez v4, :cond_1f

    .line 814
    .line 815
    invoke-virtual {v9, v1}, Lbva;->i(I)Lbuy;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    if-eqz v4, :cond_1f

    .line 824
    .line 825
    iget-object v4, v3, Lbuy;->h:Lbuy;

    .line 826
    .line 827
    if-eqz v4, :cond_1f

    .line 828
    .line 829
    iget-boolean v7, v4, Lbuy;->e:Z

    .line 830
    .line 831
    if-eqz v7, :cond_1f

    .line 832
    .line 833
    iget-object v4, v4, Lbuy;->l:Lprd;

    .line 834
    .line 835
    invoke-virtual {v4, v1}, Lprd;->d(I)Z

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    if-eqz v4, :cond_1f

    .line 840
    .line 841
    invoke-direct {v0, v3}, Lbuq;->aw(Lbuy;)Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    if-eqz v4, :cond_1e

    .line 846
    .line 847
    invoke-direct {v0, v1, v3}, Lbuq;->an(ILbuy;)Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-eqz v4, :cond_1f

    .line 852
    .line 853
    goto :goto_12

    .line 854
    :cond_1e
    invoke-direct {v0, v3}, Lbuq;->ao(Lbuy;)Z

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    if-eqz v4, :cond_1f

    .line 859
    .line 860
    :goto_12
    iget-object v3, v3, Lbuy;->h:Lbuy;

    .line 861
    .line 862
    invoke-direct {v0, v3}, Lbuq;->i(Lbuy;)J

    .line 863
    .line 864
    .line 865
    move-result-wide v3

    .line 866
    cmp-long v3, v3, v18

    .line 867
    .line 868
    if-gtz v3, :cond_1f

    .line 869
    .line 870
    invoke-virtual {v9, v1}, Lbva;->n(I)V

    .line 871
    .line 872
    .line 873
    const/4 v3, 0x1

    .line 874
    goto :goto_13

    .line 875
    :cond_1f
    const/4 v3, 0x0

    .line 876
    :goto_13
    or-int/2addr v2, v3

    .line 877
    :cond_20
    add-int/lit8 v1, v1, 0x1

    .line 878
    .line 879
    goto :goto_11

    .line 880
    :cond_21
    if-eqz v2, :cond_24

    .line 881
    .line 882
    const/4 v1, 0x0

    .line 883
    const/4 v2, 0x0

    .line 884
    :goto_14
    if-ge v1, v4, :cond_23

    .line 885
    .line 886
    invoke-virtual {v9, v1}, Lbva;->h(I)Lbuy;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-virtual {v9, v1}, Lbva;->i(I)Lbuy;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    invoke-static {v3, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    if-nez v3, :cond_22

    .line 899
    .line 900
    invoke-direct {v0, v1}, Lbuq;->aA(I)Z

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    if-eqz v3, :cond_22

    .line 905
    .line 906
    invoke-virtual {v9, v1}, Lbva;->h(I)Lbuy;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    :cond_22
    add-int/lit8 v1, v1, 0x1

    .line 911
    .line 912
    goto :goto_14

    .line 913
    :cond_23
    if-eqz v2, :cond_24

    .line 914
    .line 915
    iget-boolean v1, v2, Lbuy;->k:Z

    .line 916
    .line 917
    if-nez v1, :cond_24

    .line 918
    .line 919
    invoke-direct {v0, v2}, Lbuq;->H(Lbuy;)V

    .line 920
    .line 921
    .line 922
    :cond_24
    invoke-virtual {v9}, Lbva;->g()Lbuy;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    const/4 v2, 0x0

    .line 927
    :goto_15
    iget-object v8, v0, Lbuq;->a:[Lbvq;

    .line 928
    .line 929
    array-length v14, v8

    .line 930
    if-ge v2, v14, :cond_2f

    .line 931
    .line 932
    invoke-virtual {v9, v2}, Lbva;->i(I)Lbuy;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    aget-object v4, v8, v2

    .line 937
    .line 938
    if-eqz v3, :cond_2e

    .line 939
    .line 940
    iget-boolean v7, v3, Lbuy;->e:Z

    .line 941
    .line 942
    if-eqz v7, :cond_2e

    .line 943
    .line 944
    invoke-direct {v0, v3}, Lbuq;->ap(Lbuy;)Z

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    iget-object v5, v3, Lbuy;->h:Lbuy;

    .line 949
    .line 950
    if-eqz v5, :cond_2b

    .line 951
    .line 952
    if-nez v7, :cond_2b

    .line 953
    .line 954
    invoke-virtual {v4, v3}, Lbvq;->s(Lbuy;)Z

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    if-nez v5, :cond_25

    .line 959
    .line 960
    invoke-direct {v0, v3}, Lbuq;->aq(Lbuy;)Z

    .line 961
    .line 962
    .line 963
    move-result v5

    .line 964
    if-eqz v5, :cond_2e

    .line 965
    .line 966
    :cond_25
    aget-object v5, v8, v2

    .line 967
    .line 968
    invoke-virtual {v5, v3}, Lbvq;->l(Lbuy;)Z

    .line 969
    .line 970
    .line 971
    move-result v5

    .line 972
    if-eqz v5, :cond_2e

    .line 973
    .line 974
    invoke-direct {v0, v2}, Lbuq;->at(I)Z

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    if-eqz v5, :cond_26

    .line 979
    .line 980
    invoke-virtual {v9, v2}, Lbva;->h(I)Lbuy;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    invoke-virtual {v9, v2}, Lbva;->i(I)Lbuy;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    if-nez v5, :cond_2e

    .line 993
    .line 994
    :cond_26
    iget-object v5, v3, Lbuy;->h:Lbuy;

    .line 995
    .line 996
    iget-boolean v6, v5, Lbuy;->e:Z

    .line 997
    .line 998
    if-nez v6, :cond_27

    .line 999
    .line 1000
    iget-wide v6, v0, Lbuq;->T:J

    .line 1001
    .line 1002
    invoke-virtual {v5}, Lbuy;->c()J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v24

    .line 1006
    cmp-long v5, v6, v24

    .line 1007
    .line 1008
    if-ltz v5, :cond_2e

    .line 1009
    .line 1010
    invoke-direct {v0, v3}, Lbuq;->aq(Lbuy;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    if-eqz v5, :cond_2e

    .line 1015
    .line 1016
    :cond_27
    invoke-direct {v0, v3}, Lbuq;->aq(Lbuy;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    const/4 v6, 0x1

    .line 1021
    if-eq v6, v5, :cond_28

    .line 1022
    .line 1023
    const-wide/32 v6, 0x2dc6c0

    .line 1024
    .line 1025
    .line 1026
    goto :goto_16

    .line 1027
    :cond_28
    move-wide/from16 v6, v18

    .line 1028
    .line 1029
    :goto_16
    iget-object v8, v3, Lbuy;->h:Lbuy;

    .line 1030
    .line 1031
    iget-boolean v13, v8, Lbuy;->e:Z

    .line 1032
    .line 1033
    if-eqz v13, :cond_29

    .line 1034
    .line 1035
    invoke-direct {v0, v8}, Lbuq;->i(Lbuy;)J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v13

    .line 1039
    cmp-long v6, v13, v6

    .line 1040
    .line 1041
    if-gtz v6, :cond_2e

    .line 1042
    .line 1043
    :cond_29
    if-nez v5, :cond_2a

    .line 1044
    .line 1045
    invoke-direct {v0, v3}, Lbuq;->aw(Lbuy;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    if-eqz v5, :cond_2e

    .line 1050
    .line 1051
    :cond_2a
    iget-object v3, v3, Lbuy;->l:Lprd;

    .line 1052
    .line 1053
    invoke-virtual {v9, v2}, Lbva;->d(I)Lbuy;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    iget-object v6, v5, Lbuy;->l:Lprd;

    .line 1058
    .line 1059
    invoke-virtual {v5}, Lbuy;->c()J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v7

    .line 1063
    invoke-virtual {v4, v3, v6, v7, v8}, Lbvq;->B(Lprd;Lprd;J)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_18

    .line 1067
    :cond_2b
    iget-object v5, v3, Lbuy;->g:Lbuz;

    .line 1068
    .line 1069
    iget-boolean v5, v5, Lbuz;->i:Z

    .line 1070
    .line 1071
    if-nez v5, :cond_2c

    .line 1072
    .line 1073
    if-eqz v7, :cond_2e

    .line 1074
    .line 1075
    :cond_2c
    invoke-virtual {v4, v3}, Lbvq;->s(Lbuy;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v5

    .line 1079
    if-eqz v5, :cond_2e

    .line 1080
    .line 1081
    invoke-virtual {v4, v3}, Lbvq;->m(Lbuy;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v5

    .line 1085
    if-eqz v5, :cond_2e

    .line 1086
    .line 1087
    iget-object v5, v3, Lbuy;->g:Lbuz;

    .line 1088
    .line 1089
    iget-wide v5, v5, Lbuz;->e:J

    .line 1090
    .line 1091
    cmp-long v7, v5, v26

    .line 1092
    .line 1093
    if-eqz v7, :cond_2d

    .line 1094
    .line 1095
    cmp-long v7, v5, v22

    .line 1096
    .line 1097
    if-eqz v7, :cond_2d

    .line 1098
    .line 1099
    iget-wide v7, v3, Lbuy;->j:J

    .line 1100
    .line 1101
    add-long/2addr v5, v7

    .line 1102
    goto :goto_17

    .line 1103
    :cond_2d
    move-wide/from16 v5, v26

    .line 1104
    .line 1105
    :goto_17
    invoke-virtual {v4, v3, v5, v6}, Lbvq;->i(Lbuy;J)V

    .line 1106
    .line 1107
    .line 1108
    :cond_2e
    :goto_18
    add-int/lit8 v2, v2, 0x1

    .line 1109
    .line 1110
    const-wide/32 v18, 0x989680

    .line 1111
    .line 1112
    .line 1113
    goto/16 :goto_15

    .line 1114
    .line 1115
    :cond_2f
    invoke-virtual {v9}, Lbva;->g()Lbuy;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v13

    .line 1119
    if-eqz v1, :cond_30

    .line 1120
    .line 1121
    if-eqz v13, :cond_30

    .line 1122
    .line 1123
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    if-nez v2, :cond_30

    .line 1128
    .line 1129
    iget-object v2, v0, Lbuq;->I:Lbvi;

    .line 1130
    .line 1131
    iget-object v2, v2, Lbvi;->b:Lblg;

    .line 1132
    .line 1133
    iget-object v4, v13, Lbuy;->g:Lbuz;

    .line 1134
    .line 1135
    iget-object v4, v4, Lbuz;->a:Lcfs;

    .line 1136
    .line 1137
    iget-object v1, v1, Lbuy;->g:Lbuz;

    .line 1138
    .line 1139
    iget-object v1, v1, Lbuz;->a:Lcfs;

    .line 1140
    .line 1141
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    const/4 v7, 0x0

    .line 1147
    move-object v3, v2

    .line 1148
    move-object/from16 v41, v4

    .line 1149
    .line 1150
    move-object v4, v1

    .line 1151
    move-object v1, v2

    .line 1152
    move-object/from16 v2, v41

    .line 1153
    .line 1154
    invoke-direct/range {v0 .. v7}, Lbuq;->aj(Lblg;Lcfs;Lblg;Lcfs;JZ)V

    .line 1155
    .line 1156
    .line 1157
    iget-boolean v1, v13, Lbuy;->k:Z

    .line 1158
    .line 1159
    if-nez v1, :cond_30

    .line 1160
    .line 1161
    invoke-direct {v0, v13}, Lbuq;->az(Lbuy;)Z

    .line 1162
    .line 1163
    .line 1164
    :cond_30
    const/4 v5, 0x0

    .line 1165
    :goto_19
    if-ge v5, v14, :cond_36

    .line 1166
    .line 1167
    invoke-virtual {v9, v5}, Lbva;->i(I)Lbuy;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    if-eqz v1, :cond_35

    .line 1172
    .line 1173
    iget-object v2, v9, Lbva;->d:Lbuy;

    .line 1174
    .line 1175
    if-eq v1, v2, :cond_35

    .line 1176
    .line 1177
    invoke-virtual {v1, v5}, Lbuy;->l(I)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    if-nez v2, :cond_35

    .line 1182
    .line 1183
    aget-object v2, v8, v5

    .line 1184
    .line 1185
    iget-object v3, v1, Lbuy;->l:Lprd;

    .line 1186
    .line 1187
    iget-boolean v4, v1, Lbuy;->k:Z

    .line 1188
    .line 1189
    if-eqz v4, :cond_33

    .line 1190
    .line 1191
    invoke-virtual {v3, v5}, Lprd;->d(I)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    if-eqz v4, :cond_33

    .line 1196
    .line 1197
    invoke-virtual {v2}, Lbvq;->t()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    if-eqz v4, :cond_33

    .line 1202
    .line 1203
    invoke-direct {v0, v5}, Lbuq;->at(I)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    if-nez v4, :cond_33

    .line 1208
    .line 1209
    invoke-virtual {v2, v1}, Lbvq;->s(Lbuy;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v4

    .line 1213
    if-nez v4, :cond_33

    .line 1214
    .line 1215
    iget-object v4, v1, Lbuy;->c:[Lcgw;

    .line 1216
    .line 1217
    aget-object v4, v4, v5

    .line 1218
    .line 1219
    invoke-interface {v4}, Lcgw;->a()I

    .line 1220
    .line 1221
    .line 1222
    move-result v4

    .line 1223
    and-int/lit8 v6, v4, 0x2

    .line 1224
    .line 1225
    if-nez v6, :cond_35

    .line 1226
    .line 1227
    and-int/lit8 v4, v4, 0x4

    .line 1228
    .line 1229
    if-eqz v4, :cond_33

    .line 1230
    .line 1231
    invoke-virtual {v1}, Lbuy;->c()J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v6

    .line 1235
    iget-object v4, v2, Lbvq;->b:Lbvn;

    .line 1236
    .line 1237
    if-eqz v4, :cond_31

    .line 1238
    .line 1239
    iget v13, v2, Lbvq;->c:I

    .line 1240
    .line 1241
    if-eq v13, v15, :cond_31

    .line 1242
    .line 1243
    if-eq v13, v10, :cond_31

    .line 1244
    .line 1245
    if-nez v13, :cond_32

    .line 1246
    .line 1247
    :cond_31
    iget-object v4, v2, Lbvq;->a:Lbvn;

    .line 1248
    .line 1249
    :cond_32
    invoke-static {v4, v6, v7}, Lbvq;->z(Lbvn;J)V

    .line 1250
    .line 1251
    .line 1252
    :cond_33
    invoke-direct {v0, v1, v5}, Lbuq;->aB(Lbuy;I)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    if-eqz v4, :cond_35

    .line 1257
    .line 1258
    invoke-virtual {v3, v5}, Lprd;->d(I)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v3

    .line 1262
    if-eqz v3, :cond_34

    .line 1263
    .line 1264
    invoke-virtual {v2, v1}, Lbvq;->s(Lbuy;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    if-eqz v2, :cond_35

    .line 1269
    .line 1270
    :cond_34
    invoke-virtual {v1, v5}, Lbuy;->h(I)V

    .line 1271
    .line 1272
    .line 1273
    :cond_35
    add-int/lit8 v5, v5, 0x1

    .line 1274
    .line 1275
    goto :goto_19

    .line 1276
    :cond_36
    const/4 v2, 0x0

    .line 1277
    :goto_1a
    if-ge v2, v14, :cond_3a

    .line 1278
    .line 1279
    invoke-virtual {v9, v2}, Lbva;->i(I)Lbuy;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    if-eqz v1, :cond_39

    .line 1284
    .line 1285
    iget-object v3, v9, Lbva;->d:Lbuy;

    .line 1286
    .line 1287
    if-eq v1, v3, :cond_39

    .line 1288
    .line 1289
    invoke-virtual {v1, v2}, Lbuy;->l(I)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    if-nez v3, :cond_39

    .line 1294
    .line 1295
    iget-object v3, v1, Lbuy;->l:Lprd;

    .line 1296
    .line 1297
    invoke-virtual {v3, v2}, Lprd;->d(I)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    if-eqz v3, :cond_39

    .line 1302
    .line 1303
    aget-object v3, v8, v2

    .line 1304
    .line 1305
    invoke-virtual {v3}, Lbvq;->t()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    if-nez v3, :cond_39

    .line 1310
    .line 1311
    aget-object v3, v8, v2

    .line 1312
    .line 1313
    invoke-virtual {v3}, Lbvq;->b()I

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    iget-object v4, v1, Lbuy;->l:Lprd;

    .line 1318
    .line 1319
    const/4 v5, 0x0

    .line 1320
    :goto_1b
    if-ge v5, v14, :cond_38

    .line 1321
    .line 1322
    aget-object v6, v8, v5

    .line 1323
    .line 1324
    invoke-virtual {v6}, Lbvq;->b()I

    .line 1325
    .line 1326
    .line 1327
    move-result v6

    .line 1328
    if-ne v6, v3, :cond_37

    .line 1329
    .line 1330
    aget-object v6, v8, v5

    .line 1331
    .line 1332
    invoke-virtual {v6}, Lbvq;->t()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v6

    .line 1336
    if-eqz v6, :cond_37

    .line 1337
    .line 1338
    invoke-virtual {v4, v5}, Lprd;->d(I)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v6

    .line 1342
    if-nez v6, :cond_37

    .line 1343
    .line 1344
    invoke-virtual {v1, v5}, Lbuy;->l(I)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v6

    .line 1348
    if-eqz v6, :cond_39

    .line 1349
    .line 1350
    :cond_37
    add-int/lit8 v5, v5, 0x1

    .line 1351
    .line 1352
    goto :goto_1b

    .line 1353
    :cond_38
    const/4 v3, 0x0

    .line 1354
    invoke-virtual {v1}, Lbuy;->c()J

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v4

    .line 1358
    invoke-direct/range {v0 .. v5}, Lbuq;->x(Lbuy;IZJ)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v1, v2}, Lbuy;->h(I)V

    .line 1362
    .line 1363
    .line 1364
    :cond_39
    add-int/lit8 v2, v2, 0x1

    .line 1365
    .line 1366
    goto :goto_1a

    .line 1367
    :cond_3a
    :goto_1c
    const/4 v5, 0x0

    .line 1368
    :goto_1d
    invoke-direct {v0}, Lbuq;->aD()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    if-eqz v1, :cond_47

    .line 1373
    .line 1374
    iget-boolean v1, v0, Lbuq;->L:Z

    .line 1375
    .line 1376
    if-nez v1, :cond_47

    .line 1377
    .line 1378
    iget-object v1, v9, Lbva;->d:Lbuy;

    .line 1379
    .line 1380
    if-eqz v1, :cond_47

    .line 1381
    .line 1382
    iget-object v1, v1, Lbuy;->h:Lbuy;

    .line 1383
    .line 1384
    if-eqz v1, :cond_47

    .line 1385
    .line 1386
    iget-wide v2, v0, Lbuq;->T:J

    .line 1387
    .line 1388
    invoke-virtual {v1}, Lbuy;->c()J

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v6

    .line 1392
    cmp-long v2, v2, v6

    .line 1393
    .line 1394
    if-ltz v2, :cond_47

    .line 1395
    .line 1396
    invoke-direct {v0, v1}, Lbuq;->al(Lbuy;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    if-eqz v1, :cond_47

    .line 1401
    .line 1402
    const/4 v1, -0x1

    .line 1403
    if-eqz v5, :cond_3b

    .line 1404
    .line 1405
    invoke-direct {v0, v1}, Lbuq;->I(I)V

    .line 1406
    .line 1407
    .line 1408
    :cond_3b
    const/4 v2, 0x0

    .line 1409
    iput-boolean v2, v0, Lbuq;->aa:Z

    .line 1410
    .line 1411
    invoke-virtual {v9}, Lbva;->c()Lbuy;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v13

    .line 1415
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    iget-object v2, v0, Lbuq;->I:Lbvi;

    .line 1419
    .line 1420
    iget-object v2, v2, Lbvi;->c:Lcfs;

    .line 1421
    .line 1422
    iget-object v2, v2, Lcfs;->a:Ljava/lang/Object;

    .line 1423
    .line 1424
    iget-object v3, v13, Lbuy;->g:Lbuz;

    .line 1425
    .line 1426
    iget-object v3, v3, Lbuz;->a:Lcfs;

    .line 1427
    .line 1428
    iget-object v3, v3, Lcfs;->a:Ljava/lang/Object;

    .line 1429
    .line 1430
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    if-eqz v2, :cond_3c

    .line 1435
    .line 1436
    iget-object v2, v0, Lbuq;->I:Lbvi;

    .line 1437
    .line 1438
    iget-object v2, v2, Lbvi;->c:Lcfs;

    .line 1439
    .line 1440
    iget v3, v2, Lcfs;->b:I

    .line 1441
    .line 1442
    if-ne v3, v1, :cond_3c

    .line 1443
    .line 1444
    iget-object v3, v13, Lbuy;->g:Lbuz;

    .line 1445
    .line 1446
    iget-object v3, v3, Lbuz;->a:Lcfs;

    .line 1447
    .line 1448
    iget v4, v3, Lcfs;->b:I

    .line 1449
    .line 1450
    if-ne v4, v1, :cond_3c

    .line 1451
    .line 1452
    iget v1, v2, Lcfs;->e:I

    .line 1453
    .line 1454
    iget v2, v3, Lcfs;->e:I

    .line 1455
    .line 1456
    if-eq v1, v2, :cond_3c

    .line 1457
    .line 1458
    const/4 v8, 0x1

    .line 1459
    goto :goto_1e

    .line 1460
    :cond_3c
    const/4 v8, 0x0

    .line 1461
    :goto_1e
    iget-object v1, v13, Lbuy;->g:Lbuz;

    .line 1462
    .line 1463
    iget-object v4, v1, Lbuz;->a:Lcfs;

    .line 1464
    .line 1465
    iget-wide v2, v1, Lbuz;->b:J

    .line 1466
    .line 1467
    iget-wide v6, v1, Lbuz;->d:J

    .line 1468
    .line 1469
    const/16 v17, 0x1

    .line 1470
    .line 1471
    xor-int/lit8 v8, v8, 0x1

    .line 1472
    .line 1473
    move-object v14, v9

    .line 1474
    const/4 v9, 0x0

    .line 1475
    move-object v1, v4

    .line 1476
    move-wide v4, v6

    .line 1477
    move-wide v6, v2

    .line 1478
    const/4 v10, 0x5

    .line 1479
    invoke-direct/range {v0 .. v9}, Lbuq;->q(Lcfs;JJJZI)Lbvi;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    iput-object v1, v0, Lbuq;->I:Lbvi;

    .line 1484
    .line 1485
    invoke-direct {v0}, Lbuq;->O()V

    .line 1486
    .line 1487
    .line 1488
    invoke-direct {v0}, Lbuq;->ai()V

    .line 1489
    .line 1490
    .line 1491
    const/4 v5, 0x0

    .line 1492
    :goto_1f
    iget-object v1, v0, Lbuq;->a:[Lbvq;

    .line 1493
    .line 1494
    array-length v2, v1

    .line 1495
    if-ge v5, v2, :cond_42

    .line 1496
    .line 1497
    invoke-direct {v0, v5}, Lbuq;->at(I)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    if-eqz v2, :cond_41

    .line 1502
    .line 1503
    invoke-virtual {v14, v5}, Lbva;->h(I)Lbuy;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    invoke-static {v13, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    if-eqz v2, :cond_41

    .line 1512
    .line 1513
    aget-object v1, v1, v5

    .line 1514
    .line 1515
    iget v2, v1, Lbvq;->c:I

    .line 1516
    .line 1517
    if-eq v2, v15, :cond_3e

    .line 1518
    .line 1519
    if-eq v2, v10, :cond_3e

    .line 1520
    .line 1521
    const/4 v3, 0x2

    .line 1522
    if-ne v2, v3, :cond_3d

    .line 1523
    .line 1524
    const/4 v3, 0x0

    .line 1525
    goto :goto_20

    .line 1526
    :cond_3d
    const/4 v3, 0x3

    .line 1527
    if-ne v2, v3, :cond_41

    .line 1528
    .line 1529
    const/4 v3, 0x1

    .line 1530
    :goto_20
    iput v3, v1, Lbvq;->c:I

    .line 1531
    .line 1532
    goto :goto_23

    .line 1533
    :cond_3e
    if-ne v2, v10, :cond_3f

    .line 1534
    .line 1535
    const/4 v2, 0x1

    .line 1536
    goto :goto_21

    .line 1537
    :cond_3f
    const/4 v2, 0x0

    .line 1538
    :goto_21
    invoke-virtual {v1, v2}, Lbvq;->k(Z)V

    .line 1539
    .line 1540
    .line 1541
    iget v2, v1, Lbvq;->c:I

    .line 1542
    .line 1543
    if-ne v2, v10, :cond_40

    .line 1544
    .line 1545
    const/4 v2, 0x0

    .line 1546
    goto :goto_22

    .line 1547
    :cond_40
    const/4 v2, 0x1

    .line 1548
    :goto_22
    iput v2, v1, Lbvq;->c:I

    .line 1549
    .line 1550
    :cond_41
    :goto_23
    add-int/lit8 v5, v5, 0x1

    .line 1551
    .line 1552
    goto :goto_1f

    .line 1553
    :cond_42
    iget-object v3, v14, Lbva;->d:Lbuy;

    .line 1554
    .line 1555
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    iget-object v4, v3, Lbuy;->l:Lprd;

    .line 1559
    .line 1560
    const/4 v5, 0x0

    .line 1561
    :goto_24
    if-ge v5, v2, :cond_45

    .line 1562
    .line 1563
    invoke-virtual {v4, v5}, Lprd;->d(I)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v6

    .line 1567
    if-eqz v6, :cond_44

    .line 1568
    .line 1569
    aget-object v6, v1, v5

    .line 1570
    .line 1571
    iget-object v7, v6, Lbvq;->a:Lbvn;

    .line 1572
    .line 1573
    invoke-static {v7}, Lbvq;->u(Lbvn;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v8

    .line 1577
    if-eqz v8, :cond_43

    .line 1578
    .line 1579
    invoke-virtual {v6}, Lbvq;->r()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v8

    .line 1583
    if-nez v8, :cond_43

    .line 1584
    .line 1585
    iget-object v8, v6, Lbvq;->h:Lcgw;

    .line 1586
    .line 1587
    invoke-virtual {v6, v3, v8}, Lbvq;->v(Lbuy;Lcgw;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v8

    .line 1591
    if-nez v8, :cond_43

    .line 1592
    .line 1593
    const/4 v8, 0x1

    .line 1594
    iput-boolean v8, v6, Lbvq;->f:Z

    .line 1595
    .line 1596
    const/4 v8, 0x0

    .line 1597
    iput-object v8, v6, Lbvq;->h:Lcgw;

    .line 1598
    .line 1599
    invoke-interface {v7}, Lbvn;->z()V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_25

    .line 1603
    :cond_43
    const/4 v8, 0x0

    .line 1604
    :goto_25
    iget-object v7, v6, Lbvq;->b:Lbvn;

    .line 1605
    .line 1606
    if-eqz v7, :cond_44

    .line 1607
    .line 1608
    invoke-static {v7}, Lbvq;->u(Lbvn;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v9

    .line 1612
    if-eqz v9, :cond_44

    .line 1613
    .line 1614
    invoke-virtual {v6}, Lbvq;->w()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v9

    .line 1618
    if-nez v9, :cond_44

    .line 1619
    .line 1620
    iget-object v9, v6, Lbvq;->i:Lcgw;

    .line 1621
    .line 1622
    invoke-virtual {v6, v3, v9}, Lbvq;->v(Lbuy;Lcgw;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v9

    .line 1626
    if-nez v9, :cond_44

    .line 1627
    .line 1628
    const/4 v9, 0x1

    .line 1629
    iput-boolean v9, v6, Lbvq;->g:Z

    .line 1630
    .line 1631
    iput-object v8, v6, Lbvq;->i:Lcgw;

    .line 1632
    .line 1633
    invoke-interface {v7}, Lbvn;->z()V

    .line 1634
    .line 1635
    .line 1636
    :cond_44
    add-int/lit8 v5, v5, 0x1

    .line 1637
    .line 1638
    goto :goto_24

    .line 1639
    :cond_45
    iget-object v1, v0, Lbuq;->I:Lbvi;

    .line 1640
    .line 1641
    iget v1, v1, Lbvi;->f:I

    .line 1642
    .line 1643
    const/4 v3, 0x3

    .line 1644
    if-ne v1, v3, :cond_46

    .line 1645
    .line 1646
    invoke-direct {v0}, Lbuq;->ab()V

    .line 1647
    .line 1648
    .line 1649
    :cond_46
    move-object v9, v14

    .line 1650
    const/4 v5, 0x1

    .line 1651
    goto/16 :goto_1d

    .line 1652
    .line 1653
    :cond_47
    iget-object v1, v0, Lbuq;->p:Lbts;

    .line 1654
    .line 1655
    iget-wide v1, v1, Lbts;->b:J

    .line 1656
    .line 1657
    goto :goto_26

    .line 1658
    :cond_48
    move-object/from16 v20, v10

    .line 1659
    .line 1660
    :goto_26
    iget-object v1, v0, Lbuq;->y:Lbva;

    .line 1661
    .line 1662
    iget-object v2, v1, Lbva;->d:Lbuy;

    .line 1663
    .line 1664
    if-nez v2, :cond_49

    .line 1665
    .line 1666
    invoke-direct {v0, v11, v12}, Lbuq;->S(J)V

    .line 1667
    .line 1668
    .line 1669
    return-void

    .line 1670
    :cond_49
    invoke-direct {v0}, Lbuq;->ai()V

    .line 1671
    .line 1672
    .line 1673
    iget-boolean v3, v2, Lbuy;->e:Z

    .line 1674
    .line 1675
    if-eqz v3, :cond_55

    .line 1676
    .line 1677
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1678
    .line 1679
    .line 1680
    move-result-wide v3

    .line 1681
    invoke-static {v3, v4}, Lboj;->B(J)J

    .line 1682
    .line 1683
    .line 1684
    move-result-wide v3

    .line 1685
    iput-wide v3, v0, Lbuq;->U:J

    .line 1686
    .line 1687
    iget-object v3, v2, Lbuy;->a:Lcfq;

    .line 1688
    .line 1689
    iget-object v4, v0, Lbuq;->I:Lbvi;

    .line 1690
    .line 1691
    iget-wide v4, v4, Lbvi;->t:J

    .line 1692
    .line 1693
    iget-object v6, v0, Lbuq;->d:Lbuu;

    .line 1694
    .line 1695
    invoke-interface {v6}, Lbuu;->g()J

    .line 1696
    .line 1697
    .line 1698
    move-result-wide v13

    .line 1699
    sub-long/2addr v4, v13

    .line 1700
    invoke-interface {v6}, Lbuu;->j()V

    .line 1701
    .line 1702
    .line 1703
    invoke-interface {v3, v4, v5}, Lcfq;->r(J)V

    .line 1704
    .line 1705
    .line 1706
    const/4 v3, 0x1

    .line 1707
    const/4 v5, 0x0

    .line 1708
    const/16 v19, 0x1

    .line 1709
    .line 1710
    :goto_27
    iget-object v6, v0, Lbuq;->a:[Lbvq;

    .line 1711
    .line 1712
    array-length v7, v6

    .line 1713
    if-ge v5, v7, :cond_51

    .line 1714
    .line 1715
    aget-object v6, v6, v5

    .line 1716
    .line 1717
    invoke-virtual {v6}, Lbvq;->a()I

    .line 1718
    .line 1719
    .line 1720
    move-result v7

    .line 1721
    if-nez v7, :cond_4a

    .line 1722
    .line 1723
    const/4 v7, 0x0

    .line 1724
    invoke-direct {v0, v5, v7}, Lbuq;->K(IZ)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_2b

    .line 1728
    :cond_4a
    iget-wide v13, v0, Lbuq;->T:J

    .line 1729
    .line 1730
    iget-wide v8, v0, Lbuq;->U:J

    .line 1731
    .line 1732
    iget-object v7, v6, Lbvq;->a:Lbvn;

    .line 1733
    .line 1734
    invoke-static {v7}, Lbvq;->u(Lbvn;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v18

    .line 1738
    if-eqz v18, :cond_4b

    .line 1739
    .line 1740
    invoke-interface {v7, v13, v14, v8, v9}, Lbvn;->ag(JJ)V

    .line 1741
    .line 1742
    .line 1743
    :cond_4b
    iget-object v7, v6, Lbvq;->b:Lbvn;

    .line 1744
    .line 1745
    if-eqz v7, :cond_4c

    .line 1746
    .line 1747
    invoke-static {v7}, Lbvq;->u(Lbvn;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v18

    .line 1751
    if-eqz v18, :cond_4c

    .line 1752
    .line 1753
    invoke-interface {v7, v13, v14, v8, v9}, Lbvn;->ag(JJ)V

    .line 1754
    .line 1755
    .line 1756
    :cond_4c
    if-eqz v3, :cond_4d

    .line 1757
    .line 1758
    invoke-virtual {v6}, Lbvq;->o()Z

    .line 1759
    .line 1760
    .line 1761
    move-result v3

    .line 1762
    if-eqz v3, :cond_4d

    .line 1763
    .line 1764
    const/4 v3, 0x1

    .line 1765
    goto :goto_28

    .line 1766
    :cond_4d
    const/4 v3, 0x0

    .line 1767
    :goto_28
    invoke-virtual {v6, v2}, Lbvq;->c(Lbuy;)Lbvn;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v6

    .line 1771
    if-eqz v6, :cond_4e

    .line 1772
    .line 1773
    invoke-interface {v6}, Lbvn;->X()Z

    .line 1774
    .line 1775
    .line 1776
    move-result v7

    .line 1777
    if-nez v7, :cond_4e

    .line 1778
    .line 1779
    invoke-interface {v6}, Lbvn;->ai()Z

    .line 1780
    .line 1781
    .line 1782
    move-result v7

    .line 1783
    if-nez v7, :cond_4e

    .line 1784
    .line 1785
    invoke-interface {v6}, Lbvn;->ah()Z

    .line 1786
    .line 1787
    .line 1788
    move-result v6

    .line 1789
    if-nez v6, :cond_4e

    .line 1790
    .line 1791
    const/4 v6, 0x0

    .line 1792
    goto :goto_29

    .line 1793
    :cond_4e
    const/4 v6, 0x1

    .line 1794
    :goto_29
    invoke-direct {v0, v5, v6}, Lbuq;->K(IZ)V

    .line 1795
    .line 1796
    .line 1797
    if-eqz v19, :cond_4f

    .line 1798
    .line 1799
    if-eqz v6, :cond_4f

    .line 1800
    .line 1801
    const/16 v19, 0x1

    .line 1802
    .line 1803
    goto :goto_2a

    .line 1804
    :cond_4f
    const/16 v19, 0x0

    .line 1805
    .line 1806
    :goto_2a
    if-nez v6, :cond_50

    .line 1807
    .line 1808
    invoke-direct {v0, v5}, Lbuq;->J(I)V

    .line 1809
    .line 1810
    .line 1811
    :cond_50
    :goto_2b
    add-int/lit8 v5, v5, 0x1

    .line 1812
    .line 1813
    goto :goto_27

    .line 1814
    :cond_51
    iget-boolean v5, v0, Lbuq;->l:Z

    .line 1815
    .line 1816
    if-eqz v5, :cond_56

    .line 1817
    .line 1818
    const/16 v5, 0x25

    .line 1819
    .line 1820
    move-object/from16 v8, v20

    .line 1821
    .line 1822
    invoke-interface {v8, v5}, Lbnj;->d(I)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v9

    .line 1826
    if-nez v9, :cond_56

    .line 1827
    .line 1828
    const/4 v9, 0x0

    .line 1829
    :goto_2c
    if-ge v9, v7, :cond_54

    .line 1830
    .line 1831
    aget-object v13, v6, v9

    .line 1832
    .line 1833
    invoke-virtual {v13}, Lbvq;->t()Z

    .line 1834
    .line 1835
    .line 1836
    move-result v14

    .line 1837
    if-eqz v14, :cond_53

    .line 1838
    .line 1839
    invoke-virtual {v13}, Lbvq;->b()I

    .line 1840
    .line 1841
    .line 1842
    move-result v14

    .line 1843
    const/4 v10, 0x2

    .line 1844
    if-eq v14, v10, :cond_52

    .line 1845
    .line 1846
    invoke-virtual {v13}, Lbvq;->b()I

    .line 1847
    .line 1848
    .line 1849
    move-result v10

    .line 1850
    if-ne v10, v15, :cond_53

    .line 1851
    .line 1852
    :cond_52
    invoke-virtual {v13}, Lbvq;->o()Z

    .line 1853
    .line 1854
    .line 1855
    move-result v10

    .line 1856
    if-eqz v10, :cond_56

    .line 1857
    .line 1858
    :cond_53
    add-int/lit8 v9, v9, 0x1

    .line 1859
    .line 1860
    goto :goto_2c

    .line 1861
    :cond_54
    invoke-interface {v8, v5}, Lbnj;->k(I)Lhfc;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v5

    .line 1865
    invoke-virtual {v5}, Lhfc;->o()V

    .line 1866
    .line 1867
    .line 1868
    goto :goto_2d

    .line 1869
    :cond_55
    iget-object v3, v2, Lbuy;->a:Lcfq;

    .line 1870
    .line 1871
    invoke-interface {v3}, Lcfq;->j()V

    .line 1872
    .line 1873
    .line 1874
    const/4 v3, 0x1

    .line 1875
    const/16 v19, 0x1

    .line 1876
    .line 1877
    :cond_56
    :goto_2d
    iget-object v5, v2, Lbuy;->g:Lbuz;

    .line 1878
    .line 1879
    iget-wide v5, v5, Lbuz;->e:J

    .line 1880
    .line 1881
    if-eqz v3, :cond_59

    .line 1882
    .line 1883
    iget-boolean v3, v2, Lbuy;->e:Z

    .line 1884
    .line 1885
    if-eqz v3, :cond_59

    .line 1886
    .line 1887
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    cmp-long v3, v5, v26

    .line 1893
    .line 1894
    if-eqz v3, :cond_57

    .line 1895
    .line 1896
    iget-object v3, v0, Lbuq;->I:Lbvi;

    .line 1897
    .line 1898
    iget-wide v9, v3, Lbvi;->t:J

    .line 1899
    .line 1900
    cmp-long v3, v5, v9

    .line 1901
    .line 1902
    if-gtz v3, :cond_5a

    .line 1903
    .line 1904
    :cond_57
    iget-boolean v3, v0, Lbuq;->L:Z

    .line 1905
    .line 1906
    if-eqz v3, :cond_58

    .line 1907
    .line 1908
    const/4 v3, 0x0

    .line 1909
    iput-boolean v3, v0, Lbuq;->L:Z

    .line 1910
    .line 1911
    iget-object v5, v0, Lbuq;->I:Lbvi;

    .line 1912
    .line 1913
    iget v5, v5, Lbvi;->n:I

    .line 1914
    .line 1915
    const/4 v4, 0x5

    .line 1916
    invoke-direct {v0, v3, v5, v3, v4}, Lbuq;->Y(ZIZI)V

    .line 1917
    .line 1918
    .line 1919
    :cond_58
    iget-object v3, v2, Lbuy;->g:Lbuz;

    .line 1920
    .line 1921
    iget-boolean v3, v3, Lbuz;->i:Z

    .line 1922
    .line 1923
    if-eqz v3, :cond_5a

    .line 1924
    .line 1925
    invoke-direct {v0, v15}, Lbuq;->Z(I)V

    .line 1926
    .line 1927
    .line 1928
    invoke-direct {v0}, Lbuq;->ad()V

    .line 1929
    .line 1930
    .line 1931
    goto/16 :goto_35

    .line 1932
    .line 1933
    :cond_59
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    :cond_5a
    iget-object v3, v0, Lbuq;->I:Lbvi;

    .line 1939
    .line 1940
    iget v5, v3, Lbvi;->f:I

    .line 1941
    .line 1942
    const/4 v10, 0x2

    .line 1943
    if-ne v5, v10, :cond_60

    .line 1944
    .line 1945
    iget v5, v0, Lbuq;->S:I

    .line 1946
    .line 1947
    if-nez v5, :cond_5b

    .line 1948
    .line 1949
    invoke-direct {v0}, Lbuq;->ax()Z

    .line 1950
    .line 1951
    .line 1952
    move-result v3

    .line 1953
    goto/16 :goto_31

    .line 1954
    .line 1955
    :cond_5b
    if-eqz v19, :cond_60

    .line 1956
    .line 1957
    iget-boolean v5, v3, Lbvi;->h:Z

    .line 1958
    .line 1959
    if-eqz v5, :cond_5f

    .line 1960
    .line 1961
    iget-object v5, v1, Lbva;->d:Lbuy;

    .line 1962
    .line 1963
    iget-object v3, v3, Lbvi;->b:Lblg;

    .line 1964
    .line 1965
    iget-object v6, v5, Lbuy;->g:Lbuz;

    .line 1966
    .line 1967
    iget-object v6, v6, Lbuz;->a:Lcfs;

    .line 1968
    .line 1969
    invoke-direct {v0, v3, v6}, Lbuq;->aE(Lblg;Lcfs;)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v3

    .line 1973
    if-eqz v3, :cond_5c

    .line 1974
    .line 1975
    iget-object v3, v0, Lbuq;->ac:Lbsy;

    .line 1976
    .line 1977
    iget-wide v9, v3, Lbsy;->l:J

    .line 1978
    .line 1979
    goto :goto_2e

    .line 1980
    :cond_5c
    move-wide/from16 v9, v26

    .line 1981
    .line 1982
    :goto_2e
    iget-object v3, v1, Lbva;->g:Lbuy;

    .line 1983
    .line 1984
    invoke-virtual {v3}, Lbuy;->i()Z

    .line 1985
    .line 1986
    .line 1987
    move-result v6

    .line 1988
    if-eqz v6, :cond_5d

    .line 1989
    .line 1990
    iget-object v6, v3, Lbuy;->g:Lbuz;

    .line 1991
    .line 1992
    iget-boolean v6, v6, Lbuz;->i:Z

    .line 1993
    .line 1994
    if-eqz v6, :cond_5d

    .line 1995
    .line 1996
    const/4 v6, 0x1

    .line 1997
    goto :goto_2f

    .line 1998
    :cond_5d
    const/4 v6, 0x0

    .line 1999
    :goto_2f
    iget-object v13, v3, Lbuy;->g:Lbuz;

    .line 2000
    .line 2001
    iget-object v13, v13, Lbuz;->a:Lcfs;

    .line 2002
    .line 2003
    invoke-virtual {v13}, Lcfs;->c()Z

    .line 2004
    .line 2005
    .line 2006
    move-result v13

    .line 2007
    if-eqz v13, :cond_5e

    .line 2008
    .line 2009
    iget-boolean v13, v3, Lbuy;->e:Z

    .line 2010
    .line 2011
    if-nez v13, :cond_5e

    .line 2012
    .line 2013
    const/4 v13, 0x1

    .line 2014
    goto :goto_30

    .line 2015
    :cond_5e
    const/4 v13, 0x0

    .line 2016
    :goto_30
    if-nez v6, :cond_5f

    .line 2017
    .line 2018
    if-nez v13, :cond_5f

    .line 2019
    .line 2020
    invoke-virtual {v3}, Lbuy;->a()J

    .line 2021
    .line 2022
    .line 2023
    move-result-wide v13

    .line 2024
    invoke-direct {v0, v13, v14}, Lbuq;->m(J)J

    .line 2025
    .line 2026
    .line 2027
    move-result-wide v35

    .line 2028
    iget-object v3, v0, Lbuq;->d:Lbuu;

    .line 2029
    .line 2030
    iget-object v6, v0, Lbuq;->j:Lbxb;

    .line 2031
    .line 2032
    new-instance v29, Lbut;

    .line 2033
    .line 2034
    iget-object v13, v0, Lbuq;->I:Lbvi;

    .line 2035
    .line 2036
    iget-object v13, v13, Lbvi;->b:Lblg;

    .line 2037
    .line 2038
    iget-object v14, v5, Lbuy;->g:Lbuz;

    .line 2039
    .line 2040
    iget-object v14, v14, Lbuz;->a:Lcfs;

    .line 2041
    .line 2042
    iget-wide v7, v0, Lbuq;->T:J

    .line 2043
    .line 2044
    iget-wide v4, v5, Lbuy;->j:J

    .line 2045
    .line 2046
    sub-long v33, v7, v4

    .line 2047
    .line 2048
    iget-object v4, v0, Lbuq;->w:Lbtd;

    .line 2049
    .line 2050
    invoke-virtual {v4}, Lbtd;->b()Lbku;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v4

    .line 2054
    iget v4, v4, Lbku;->b:F

    .line 2055
    .line 2056
    iget-object v5, v0, Lbuq;->I:Lbvi;

    .line 2057
    .line 2058
    iget-boolean v5, v5, Lbvi;->l:Z

    .line 2059
    .line 2060
    iget-boolean v5, v0, Lbuq;->M:Z

    .line 2061
    .line 2062
    move/from16 v37, v4

    .line 2063
    .line 2064
    move/from16 v38, v5

    .line 2065
    .line 2066
    move-object/from16 v30, v6

    .line 2067
    .line 2068
    move-wide/from16 v39, v9

    .line 2069
    .line 2070
    move-object/from16 v31, v13

    .line 2071
    .line 2072
    move-object/from16 v32, v14

    .line 2073
    .line 2074
    invoke-direct/range {v29 .. v40}, Lbut;-><init>(Lbxb;Lblg;Lcfs;JJFZJ)V

    .line 2075
    .line 2076
    .line 2077
    move-object/from16 v4, v29

    .line 2078
    .line 2079
    invoke-interface {v3, v4}, Lbuu;->f(Lbut;)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v3

    .line 2083
    :goto_31
    if-eqz v3, :cond_60

    .line 2084
    .line 2085
    :cond_5f
    const/4 v3, 0x3

    .line 2086
    invoke-direct {v0, v3}, Lbuq;->Z(I)V

    .line 2087
    .line 2088
    .line 2089
    const/4 v8, 0x0

    .line 2090
    iput-object v8, v0, Lbuq;->X:Lbtm;

    .line 2091
    .line 2092
    invoke-direct {v0}, Lbuq;->aD()Z

    .line 2093
    .line 2094
    .line 2095
    move-result v3

    .line 2096
    if-eqz v3, :cond_66

    .line 2097
    .line 2098
    const/4 v3, 0x0

    .line 2099
    invoke-direct {v0, v3, v3}, Lbuq;->ak(ZZ)V

    .line 2100
    .line 2101
    .line 2102
    iget-object v3, v0, Lbuq;->w:Lbtd;

    .line 2103
    .line 2104
    invoke-virtual {v3}, Lbtd;->e()V

    .line 2105
    .line 2106
    .line 2107
    invoke-direct {v0}, Lbuq;->ab()V

    .line 2108
    .line 2109
    .line 2110
    goto :goto_35

    .line 2111
    :cond_60
    iget-object v3, v0, Lbuq;->I:Lbvi;

    .line 2112
    .line 2113
    iget v3, v3, Lbvi;->f:I

    .line 2114
    .line 2115
    const/4 v10, 0x3

    .line 2116
    if-ne v3, v10, :cond_66

    .line 2117
    .line 2118
    iget v3, v0, Lbuq;->S:I

    .line 2119
    .line 2120
    if-nez v3, :cond_61

    .line 2121
    .line 2122
    invoke-direct {v0}, Lbuq;->ax()Z

    .line 2123
    .line 2124
    .line 2125
    move-result v3

    .line 2126
    if-nez v3, :cond_66

    .line 2127
    .line 2128
    goto :goto_32

    .line 2129
    :cond_61
    if-nez v19, :cond_66

    .line 2130
    .line 2131
    :goto_32
    invoke-direct {v0}, Lbuq;->aD()Z

    .line 2132
    .line 2133
    .line 2134
    move-result v3

    .line 2135
    const/4 v7, 0x0

    .line 2136
    invoke-direct {v0, v3, v7}, Lbuq;->ak(ZZ)V

    .line 2137
    .line 2138
    .line 2139
    const/4 v10, 0x2

    .line 2140
    invoke-direct {v0, v10}, Lbuq;->Z(I)V

    .line 2141
    .line 2142
    .line 2143
    iget-boolean v3, v0, Lbuq;->M:Z

    .line 2144
    .line 2145
    if-eqz v3, :cond_65

    .line 2146
    .line 2147
    iget-object v3, v1, Lbva;->d:Lbuy;

    .line 2148
    .line 2149
    :goto_33
    if-eqz v3, :cond_63

    .line 2150
    .line 2151
    iget-object v4, v3, Lbuy;->l:Lprd;

    .line 2152
    .line 2153
    iget-object v4, v4, Lprd;->d:Ljava/lang/Object;

    .line 2154
    .line 2155
    check-cast v4, [Lcjb;

    .line 2156
    .line 2157
    array-length v5, v4

    .line 2158
    const/4 v6, 0x0

    .line 2159
    :goto_34
    if-ge v6, v5, :cond_62

    .line 2160
    .line 2161
    aget-object v7, v4, v6

    .line 2162
    .line 2163
    add-int/lit8 v6, v6, 0x1

    .line 2164
    .line 2165
    goto :goto_34

    .line 2166
    :cond_62
    iget-object v3, v3, Lbuy;->h:Lbuy;

    .line 2167
    .line 2168
    goto :goto_33

    .line 2169
    :cond_63
    iget-object v3, v0, Lbuq;->ac:Lbsy;

    .line 2170
    .line 2171
    iget-wide v4, v3, Lbsy;->l:J

    .line 2172
    .line 2173
    cmp-long v6, v4, v26

    .line 2174
    .line 2175
    if-eqz v6, :cond_65

    .line 2176
    .line 2177
    iget-wide v6, v3, Lbsy;->f:J

    .line 2178
    .line 2179
    add-long/2addr v4, v6

    .line 2180
    iput-wide v4, v3, Lbsy;->l:J

    .line 2181
    .line 2182
    iget-wide v6, v3, Lbsy;->k:J

    .line 2183
    .line 2184
    cmp-long v8, v6, v26

    .line 2185
    .line 2186
    if-eqz v8, :cond_64

    .line 2187
    .line 2188
    cmp-long v4, v4, v6

    .line 2189
    .line 2190
    if-lez v4, :cond_64

    .line 2191
    .line 2192
    iput-wide v6, v3, Lbsy;->l:J

    .line 2193
    .line 2194
    :cond_64
    move-wide/from16 v7, v26

    .line 2195
    .line 2196
    iput-wide v7, v3, Lbsy;->p:J

    .line 2197
    .line 2198
    :cond_65
    invoke-direct {v0}, Lbuq;->ad()V

    .line 2199
    .line 2200
    .line 2201
    :cond_66
    :goto_35
    iget-object v3, v0, Lbuq;->I:Lbvi;

    .line 2202
    .line 2203
    iget v3, v3, Lbvi;->f:I

    .line 2204
    .line 2205
    const/4 v6, 0x2

    .line 2206
    if-ne v3, v6, :cond_6a

    .line 2207
    .line 2208
    const/4 v5, 0x0

    .line 2209
    :goto_36
    iget-object v3, v0, Lbuq;->a:[Lbvq;

    .line 2210
    .line 2211
    array-length v4, v3

    .line 2212
    if-ge v5, v4, :cond_68

    .line 2213
    .line 2214
    aget-object v3, v3, v5

    .line 2215
    .line 2216
    invoke-virtual {v3, v2}, Lbvq;->s(Lbuy;)Z

    .line 2217
    .line 2218
    .line 2219
    move-result v3

    .line 2220
    if-eqz v3, :cond_67

    .line 2221
    .line 2222
    invoke-direct {v0, v5}, Lbuq;->J(I)V

    .line 2223
    .line 2224
    .line 2225
    :cond_67
    add-int/lit8 v5, v5, 0x1

    .line 2226
    .line 2227
    goto :goto_36

    .line 2228
    :cond_68
    iget-object v2, v0, Lbuq;->I:Lbvi;

    .line 2229
    .line 2230
    iget-boolean v3, v2, Lbvi;->h:Z

    .line 2231
    .line 2232
    if-nez v3, :cond_6a

    .line 2233
    .line 2234
    iget-wide v2, v2, Lbvi;->s:J

    .line 2235
    .line 2236
    const-wide/32 v4, 0x7a120

    .line 2237
    .line 2238
    .line 2239
    cmp-long v2, v2, v4

    .line 2240
    .line 2241
    if-gez v2, :cond_6a

    .line 2242
    .line 2243
    iget-object v1, v1, Lbva;->g:Lbuy;

    .line 2244
    .line 2245
    invoke-direct {v0, v1}, Lbuq;->ar(Lbuy;)Z

    .line 2246
    .line 2247
    .line 2248
    move-result v1

    .line 2249
    if-eqz v1, :cond_6a

    .line 2250
    .line 2251
    invoke-direct {v0}, Lbuq;->aD()Z

    .line 2252
    .line 2253
    .line 2254
    move-result v1

    .line 2255
    if-eqz v1, :cond_6a

    .line 2256
    .line 2257
    iget-wide v1, v0, Lbuq;->Y:J

    .line 2258
    .line 2259
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    cmp-long v1, v1, v26

    .line 2265
    .line 2266
    if-nez v1, :cond_69

    .line 2267
    .line 2268
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2269
    .line 2270
    .line 2271
    move-result-wide v1

    .line 2272
    iput-wide v1, v0, Lbuq;->Y:J

    .line 2273
    .line 2274
    goto :goto_37

    .line 2275
    :cond_69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2276
    .line 2277
    .line 2278
    move-result-wide v1

    .line 2279
    iget-wide v3, v0, Lbuq;->Y:J

    .line 2280
    .line 2281
    sub-long/2addr v1, v3

    .line 2282
    const-wide/16 v3, 0xfa0

    .line 2283
    .line 2284
    cmp-long v1, v1, v3

    .line 2285
    .line 2286
    if-ltz v1, :cond_6b

    .line 2287
    .line 2288
    new-instance v0, Lbod;

    .line 2289
    .line 2290
    const/16 v1, 0xfa0

    .line 2291
    .line 2292
    const/4 v3, 0x0

    .line 2293
    invoke-direct {v0, v3, v1}, Lbod;-><init>(II)V

    .line 2294
    .line 2295
    .line 2296
    throw v0

    .line 2297
    :cond_6a
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    iput-wide v7, v0, Lbuq;->Y:J

    .line 2303
    .line 2304
    :cond_6b
    :goto_37
    invoke-direct {v0}, Lbuq;->aD()Z

    .line 2305
    .line 2306
    .line 2307
    move-result v1

    .line 2308
    if-eqz v1, :cond_6c

    .line 2309
    .line 2310
    iget-object v1, v0, Lbuq;->I:Lbvi;

    .line 2311
    .line 2312
    iget v1, v1, Lbvi;->f:I

    .line 2313
    .line 2314
    const/4 v3, 0x3

    .line 2315
    if-ne v1, v3, :cond_6c

    .line 2316
    .line 2317
    const/4 v5, 0x1

    .line 2318
    goto :goto_38

    .line 2319
    :cond_6c
    const/4 v5, 0x0

    .line 2320
    :goto_38
    iget-boolean v1, v0, Lbuq;->o:Z

    .line 2321
    .line 2322
    if-eqz v1, :cond_6d

    .line 2323
    .line 2324
    iget-boolean v1, v0, Lbuq;->n:Z

    .line 2325
    .line 2326
    if-eqz v1, :cond_6d

    .line 2327
    .line 2328
    if-eqz v5, :cond_6d

    .line 2329
    .line 2330
    const/4 v1, 0x1

    .line 2331
    goto :goto_39

    .line 2332
    :cond_6d
    const/4 v1, 0x0

    .line 2333
    :goto_39
    iget-object v2, v0, Lbuq;->I:Lbvi;

    .line 2334
    .line 2335
    iget-boolean v3, v2, Lbvi;->p:Z

    .line 2336
    .line 2337
    if-eq v3, v1, :cond_6e

    .line 2338
    .line 2339
    invoke-virtual {v2, v1}, Lbvi;->i(Z)Lbvi;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v2

    .line 2343
    iput-object v2, v0, Lbuq;->I:Lbvi;

    .line 2344
    .line 2345
    :cond_6e
    const/4 v3, 0x0

    .line 2346
    iput-boolean v3, v0, Lbuq;->n:Z

    .line 2347
    .line 2348
    iget-object v2, v0, Lbuq;->I:Lbvi;

    .line 2349
    .line 2350
    if-nez v1, :cond_70

    .line 2351
    .line 2352
    iget v1, v2, Lbvi;->f:I

    .line 2353
    .line 2354
    if-eq v1, v15, :cond_71

    .line 2355
    .line 2356
    if-nez v5, :cond_6f

    .line 2357
    .line 2358
    const/4 v6, 0x2

    .line 2359
    if-eq v1, v6, :cond_6f

    .line 2360
    .line 2361
    const/4 v3, 0x3

    .line 2362
    if-ne v1, v3, :cond_71

    .line 2363
    .line 2364
    iget v1, v0, Lbuq;->S:I

    .line 2365
    .line 2366
    if-eqz v1, :cond_71

    .line 2367
    .line 2368
    :cond_6f
    invoke-direct {v0, v11, v12}, Lbuq;->S(J)V

    .line 2369
    .line 2370
    .line 2371
    goto :goto_3a

    .line 2372
    :cond_70
    iget-boolean v1, v2, Lbvi;->q:Z

    .line 2373
    .line 2374
    if-nez v1, :cond_71

    .line 2375
    .line 2376
    const/4 v3, 0x1

    .line 2377
    invoke-virtual {v2, v3}, Lbvi;->k(Z)Lbvi;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v1

    .line 2381
    iput-object v1, v0, Lbuq;->I:Lbvi;

    .line 2382
    .line 2383
    :cond_71
    :goto_3a
    return-void
.end method

.method private final x(Lbuy;IZJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbuq;->a:[Lbvq;

    .line 6
    .line 7
    aget-object v2, v2, p2

    .line 8
    .line 9
    invoke-virtual {v2}, Lbvq;->t()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_5

    .line 14
    .line 15
    iget-object v3, v0, Lbuq;->y:Lbva;

    .line 16
    .line 17
    iget-object v3, v3, Lbva;->d:Lbuy;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    move v11, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v11, v10

    .line 26
    :goto_0
    iget-object v6, v1, Lbuy;->l:Lprd;

    .line 27
    .line 28
    iget-object v7, v6, Lprd;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, [Lbvp;

    .line 31
    .line 32
    aget-object v7, v7, p2

    .line 33
    .line 34
    iget-object v6, v6, Lprd;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, [Lcjb;

    .line 37
    .line 38
    aget-object v6, v6, p2

    .line 39
    .line 40
    invoke-direct {v0}, Lbuq;->aD()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    iget-object v8, v0, Lbuq;->I:Lbvi;

    .line 47
    .line 48
    iget v8, v8, Lbvi;->f:I

    .line 49
    .line 50
    const/4 v9, 0x3

    .line 51
    if-ne v8, v9, :cond_1

    .line 52
    .line 53
    move/from16 v17, v5

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move/from16 v17, v10

    .line 57
    .line 58
    :goto_1
    if-nez p3, :cond_2

    .line 59
    .line 60
    if-eqz v17, :cond_2

    .line 61
    .line 62
    move v10, v5

    .line 63
    :cond_2
    iget v4, v0, Lbuq;->S:I

    .line 64
    .line 65
    add-int/2addr v4, v5

    .line 66
    iput v4, v0, Lbuq;->S:I

    .line 67
    .line 68
    iget-object v4, v1, Lbuy;->c:[Lcgw;

    .line 69
    .line 70
    aget-object v9, v4, p2

    .line 71
    .line 72
    iget-wide v14, v1, Lbuy;->j:J

    .line 73
    .line 74
    iget-object v4, v1, Lbuy;->g:Lbuz;

    .line 75
    .line 76
    iget-object v4, v4, Lbuz;->a:Lcfs;

    .line 77
    .line 78
    iget-object v8, v0, Lbuq;->w:Lbtd;

    .line 79
    .line 80
    if-ne v1, v3, :cond_3

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v3, v9

    .line 85
    :goto_2
    invoke-static {v6}, Lbvq;->x(Lcjb;)[Lbjx;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget v12, v2, Lbvq;->c:I

    .line 90
    .line 91
    if-eqz v12, :cond_4

    .line 92
    .line 93
    const/4 v13, 0x2

    .line 94
    if-eq v12, v13, :cond_4

    .line 95
    .line 96
    const/4 v13, 0x5

    .line 97
    if-eq v12, v13, :cond_4

    .line 98
    .line 99
    iput-boolean v5, v2, Lbvq;->e:Z

    .line 100
    .line 101
    iput-boolean v11, v2, Lbvq;->g:Z

    .line 102
    .line 103
    iput-object v3, v2, Lbvq;->i:Lcgw;

    .line 104
    .line 105
    move-object v3, v8

    .line 106
    move-object v8, v6

    .line 107
    iget-object v6, v2, Lbvq;->b:Lbvn;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-wide/from16 v12, p4

    .line 113
    .line 114
    move-object/from16 v16, v4

    .line 115
    .line 116
    move-object v4, v3

    .line 117
    invoke-interface/range {v6 .. v16}, Lbvn;->ae(Lbvp;[Lbjx;Lcgw;ZZJJLcfs;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v6}, Lbtd;->c(Lbvn;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move-object/from16 v16, v4

    .line 125
    .line 126
    move-object v4, v8

    .line 127
    move-object v8, v6

    .line 128
    iput-boolean v5, v2, Lbvq;->d:Z

    .line 129
    .line 130
    iput-boolean v11, v2, Lbvq;->f:Z

    .line 131
    .line 132
    iput-object v3, v2, Lbvq;->h:Lcgw;

    .line 133
    .line 134
    iget-object v6, v2, Lbvq;->a:Lbvn;

    .line 135
    .line 136
    move-wide/from16 v12, p4

    .line 137
    .line 138
    invoke-interface/range {v6 .. v16}, Lbvn;->ae(Lbvp;[Lbjx;Lcgw;ZZJJLcfs;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v6}, Lbtd;->c(Lbvn;)V

    .line 142
    .line 143
    .line 144
    :goto_3
    new-instance v3, Lqff;

    .line 145
    .line 146
    invoke-direct {v3, v0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Lbvq;->c(Lbuy;)Lbvn;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const/16 v1, 0xb

    .line 157
    .line 158
    invoke-interface {v0, v1, v3}, Lbvn;->gD(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    if-eqz v17, :cond_5

    .line 162
    .line 163
    if-eqz v11, :cond_5

    .line 164
    .line 165
    invoke-virtual {v2}, Lbvq;->j()V

    .line 166
    .line 167
    .line 168
    :cond_5
    return-void
.end method

.method private final y()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lbuq;->as()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 11
    .line 12
    iget-object v1, p0, Lbuq;->a:[Lbvq;

    .line 13
    .line 14
    array-length v1, v1

    .line 15
    new-array v1, v1, [Z

    .line 16
    .line 17
    invoke-virtual {v0}, Lbva;->f()Lbuy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lbuy;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-direct {p0, v1, v2, v3}, Lbuq;->z([ZJ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final z([ZJ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lbuq;->as()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbuq;->y:Lbva;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbva;->f()Lbuy;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v6, v1, Lbuy;->l:Lprd;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    move v2, v0

    .line 20
    :goto_0
    iget-object v7, p0, Lbuq;->a:[Lbvq;

    .line 21
    .line 22
    array-length v8, v7

    .line 23
    if-ge v2, v8, :cond_1

    .line 24
    .line 25
    invoke-virtual {v6, v2}, Lprd;->d(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    aget-object v3, v7, v2

    .line 32
    .line 33
    invoke-virtual {v3}, Lbvq;->h()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v0

    .line 40
    :goto_1
    if-ge v2, v8, :cond_3

    .line 41
    .line 42
    invoke-virtual {v6, v2}, Lprd;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    aget-object v0, v7, v2

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lbvq;->s(Lbuy;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    aget-boolean v3, p1, v2

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-wide v4, p2

    .line 60
    invoke-direct/range {v0 .. v5}, Lbuq;->x(Lbuy;IZJ)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v0, p0

    .line 65
    move-wide v4, p2

    .line 66
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    move-object p0, v0

    .line 69
    move-wide p2, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcgy;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbuq;->e:Lbnj;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    check-cast p1, Lcfq;

    .line 6
    .line 7
    invoke-interface {p0, v0, p1}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lhfc;->o()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(JJLbjx;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lbuq;->l:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbuq;->e:Lbnj;

    .line 6
    .line 7
    const/16 p1, 0x25

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lbnj;->k(I)Lhfc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lhfc;->o()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e(IZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbuq;->e:Lbnj;

    .line 2
    .line 3
    const/16 v0, 0x28

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, p1, v1}, Lbnj;->m(III)Lhfc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lbnj;->n(Lhfc;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lhfc;->o()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbuq;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lbuq;->G:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lbuq;->F:Lbvs;

    .line 13
    .line 14
    iget-boolean p0, p0, Lbvs;->g:Z

    .line 15
    .line 16
    :cond_1
    :goto_0
    return v1
.end method

.method public final gT(Lcfq;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbuq;->e:Lbnj;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lhfc;->o()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(Lbjj;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbuq;->e:Lbnj;

    .line 2
    .line 3
    check-cast p0, Lbof;

    .line 4
    .line 5
    iget-object p0, p0, Lbof;->b:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Lbof;->o()Lhfc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v1, v2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput-object p0, v0, Lhfc;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0}, Lhfc;->o()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string v12, "Playback error"

    .line 6
    .line 7
    const-string v13, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v15, 0x4

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    :try_start_0
    iget v0, v11, Landroid/os/Message;->what:I

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/4 v8, 0x3

    .line 22
    const/4 v9, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move v15, v3

    .line 27
    move v14, v15

    .line 28
    return v14

    .line 29
    :pswitch_0
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 30
    .line 31
    iget-object v5, v1, Lbuq;->a:[Lbvq;

    .line 32
    .line 33
    array-length v6, v5

    .line 34
    move v7, v3

    .line 35
    :goto_0
    if-ge v7, v6, :cond_33

    .line 36
    .line 37
    aget-object v8, v5, v7

    .line 38
    .line 39
    invoke-virtual {v8}, Lbvq;->b()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eq v9, v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v8}, Lbvq;->b()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-ne v9, v2, :cond_1

    .line 50
    .line 51
    :cond_0
    iget-object v9, v8, Lbvq;->a:Lbvn;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const/16 v14, 0xa

    .line 58
    .line 59
    invoke-interface {v9, v14, v10}, Lbvn;->gD(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v8, v8, Lbvq;->b:Lbvn;

    .line 63
    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    invoke-interface {v8, v14, v10}, Lbvn;->gD(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lhiq;

    .line 75
    .line 76
    iget-object v5, v1, Lbuq;->a:[Lbvq;

    .line 77
    .line 78
    array-length v6, v5

    .line 79
    move v7, v3

    .line 80
    :goto_1
    if-ge v7, v6, :cond_33

    .line 81
    .line 82
    aget-object v8, v5, v7

    .line 83
    .line 84
    invoke-virtual {v8}, Lbvq;->b()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-ne v9, v15, :cond_2

    .line 89
    .line 90
    iget-object v9, v8, Lbvq;->a:Lbvn;

    .line 91
    .line 92
    const/16 v10, 0x17

    .line 93
    .line 94
    invoke-interface {v9, v10, v0}, Lbvn;->gD(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v8, v8, Lbvq;->b:Lbvn;

    .line 98
    .line 99
    if-eqz v8, :cond_2

    .line 100
    .line 101
    invoke-interface {v8, v10, v0}, Lbvn;->gD(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_2
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lbvs;

    .line 110
    .line 111
    iput-object v0, v1, Lbuq;->F:Lbvs;

    .line 112
    .line 113
    invoke-direct {v1}, Lbuq;->r()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_16

    .line 117
    .line 118
    :pswitch_3
    iput-boolean v3, v1, Lbuq;->l:Z

    .line 119
    .line 120
    iget-object v0, v1, Lbuq;->ae:Lacvh;

    .line 121
    .line 122
    if-eqz v0, :cond_33

    .line 123
    .line 124
    invoke-direct {v1, v0}, Lbuq;->aH(Lacvh;)V

    .line 125
    .line 126
    .line 127
    iput-object v9, v1, Lbuq;->ae:Lacvh;

    .line 128
    .line 129
    goto/16 :goto_16

    .line 130
    .line 131
    :pswitch_4
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    iget-object v5, v1, Lbuq;->ae:Lacvh;

    .line 142
    .line 143
    const/16 v6, 0x25

    .line 144
    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    iget-boolean v5, v1, Lbuq;->l:Z

    .line 148
    .line 149
    if-eqz v5, :cond_3

    .line 150
    .line 151
    iget-object v5, v1, Lbuq;->e:Lbnj;

    .line 152
    .line 153
    invoke-interface {v5, v6}, Lbnj;->d(I)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_3

    .line 158
    .line 159
    iget v5, v1, Lbuq;->H:I

    .line 160
    .line 161
    add-int/2addr v5, v4

    .line 162
    iput v5, v1, Lbuq;->H:I

    .line 163
    .line 164
    :cond_3
    iget v5, v1, Lbuq;->H:I

    .line 165
    .line 166
    if-lez v5, :cond_4

    .line 167
    .line 168
    iget-object v7, v1, Lbuq;->A:Lbnj;

    .line 169
    .line 170
    new-instance v8, Larg;

    .line 171
    .line 172
    invoke-direct {v8, v1, v5, v2}, Larg;-><init>(Ljava/lang/Object;II)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7, v8}, Lbnj;->e(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    iput v3, v1, Lbuq;->H:I

    .line 179
    .line 180
    iput-boolean v3, v1, Lbuq;->l:Z

    .line 181
    .line 182
    iget-object v5, v1, Lbuq;->e:Lbnj;

    .line 183
    .line 184
    invoke-interface {v5, v6}, Lbnj;->c(I)V

    .line 185
    .line 186
    .line 187
    iget-object v5, v1, Lbuq;->ae:Lacvh;

    .line 188
    .line 189
    if-eqz v5, :cond_5

    .line 190
    .line 191
    invoke-direct {v1, v5}, Lbuq;->aH(Lacvh;)V

    .line 192
    .line 193
    .line 194
    iput-object v9, v1, Lbuq;->ae:Lacvh;

    .line 195
    .line 196
    iput-boolean v3, v1, Lbuq;->l:Z

    .line 197
    .line 198
    :cond_5
    iput-boolean v0, v1, Lbuq;->G:Z

    .line 199
    .line 200
    invoke-direct {v1}, Lbuq;->r()V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_16

    .line 204
    .line 205
    :pswitch_5
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lcly;

    .line 208
    .line 209
    iget-object v5, v1, Lbuq;->a:[Lbvq;

    .line 210
    .line 211
    array-length v6, v5

    .line 212
    move v7, v3

    .line 213
    :goto_2
    if-ge v7, v6, :cond_33

    .line 214
    .line 215
    aget-object v8, v5, v7

    .line 216
    .line 217
    invoke-virtual {v8}, Lbvq;->b()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eq v9, v2, :cond_6

    .line 222
    .line 223
    invoke-virtual {v8}, Lbvq;->b()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-ne v9, v15, :cond_7

    .line 228
    .line 229
    :cond_6
    iget-object v9, v8, Lbvq;->a:Lbvn;

    .line 230
    .line 231
    const/4 v10, 0x7

    .line 232
    invoke-interface {v9, v10, v0}, Lbvn;->gD(ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v8, v8, Lbvq;->b:Lbvn;

    .line 236
    .line 237
    if-eqz v8, :cond_7

    .line 238
    .line 239
    invoke-interface {v8, v10, v0}, Lbvn;->gD(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :pswitch_6
    iget v0, v1, Lbuq;->ab:F

    .line 246
    .line 247
    invoke-direct {v1, v0}, Lbuq;->aa(F)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_16

    .line 251
    .line 252
    :pswitch_7
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 253
    .line 254
    iget-object v5, v1, Lbuq;->I:Lbvi;

    .line 255
    .line 256
    iget-boolean v6, v5, Lbvi;->l:Z

    .line 257
    .line 258
    iget v7, v5, Lbvi;->n:I

    .line 259
    .line 260
    iget v5, v5, Lbvi;->m:I

    .line 261
    .line 262
    invoke-direct {v1, v6, v0, v7, v5}, Lbuq;->ah(ZIII)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_16

    .line 266
    .line 267
    :pswitch_8
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Ljava/lang/Float;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-direct {v1, v0}, Lbuq;->aa(F)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_16

    .line 279
    .line 280
    :pswitch_9
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lbjj;

    .line 283
    .line 284
    iget v5, v11, Landroid/os/Message;->arg1:I

    .line 285
    .line 286
    iget-object v6, v1, Lbuq;->c:Lcjh;

    .line 287
    .line 288
    invoke-virtual {v6, v0}, Lcjh;->j(Lbjj;)V

    .line 289
    .line 290
    .line 291
    iget-object v6, v1, Lbuq;->C:Lblw;

    .line 292
    .line 293
    if-nez v5, :cond_8

    .line 294
    .line 295
    move-object v0, v9

    .line 296
    :cond_8
    iget-object v5, v6, Lblw;->b:Lbjj;

    .line 297
    .line 298
    invoke-static {v5, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-nez v5, :cond_c

    .line 303
    .line 304
    iput-object v0, v6, Lblw;->b:Lbjj;

    .line 305
    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    iget v0, v0, Lbjj;->c:I

    .line 309
    .line 310
    if-eq v0, v4, :cond_a

    .line 311
    .line 312
    if-eq v0, v8, :cond_9

    .line 313
    .line 314
    move v0, v2

    .line 315
    goto :goto_3

    .line 316
    :cond_9
    move v0, v3

    .line 317
    goto :goto_3

    .line 318
    :cond_a
    move v0, v4

    .line 319
    :goto_3
    iput v0, v6, Lblw;->c:I

    .line 320
    .line 321
    if-eq v0, v4, :cond_b

    .line 322
    .line 323
    if-eqz v0, :cond_b

    .line 324
    .line 325
    move v0, v3

    .line 326
    goto :goto_4

    .line 327
    :cond_b
    move v0, v4

    .line 328
    :goto_4
    const-string v5, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 329
    .line 330
    if-nez v0, :cond_c

    .line 331
    .line 332
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 333
    .line 334
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_c
    invoke-direct {v1}, Lbuq;->af()V
    :try_end_0
    .catch Lbtm; {:try_start_0 .. :try_end_0} :catch_f
    .catch Lcbu; {:try_start_0 .. :try_end_0} :catch_e
    .catch Lbks; {:try_start_0 .. :try_end_0} :catch_d
    .catch Lbqa; {:try_start_0 .. :try_end_0} :catch_c
    .catch Lcep; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_9

    .line 339
    .line 340
    .line 341
    goto/16 :goto_16

    .line 342
    .line 343
    :pswitch_a
    :try_start_1
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Landroid/util/Pair;

    .line 346
    .line 347
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 348
    .line 349
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lzxb;

    .line 352
    .line 353
    iget-object v6, v1, Lbuq;->a:[Lbvq;

    .line 354
    .line 355
    array-length v7, v6

    .line 356
    move v9, v3

    .line 357
    :goto_5
    if-ge v9, v7, :cond_f

    .line 358
    .line 359
    aget-object v10, v6, v9

    .line 360
    .line 361
    invoke-virtual {v10}, Lbvq;->b()I

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    if-eq v14, v2, :cond_d

    .line 366
    .line 367
    move/from16 v16, v15

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_d
    iget v14, v10, Lbvq;->c:I
    :try_end_1
    .catch Lbtm; {:try_start_1 .. :try_end_1} :catch_f
    .catch Lcbu; {:try_start_1 .. :try_end_1} :catch_e
    .catch Lbks; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lbqa; {:try_start_1 .. :try_end_1} :catch_c
    .catch Lcep; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_9

    .line 371
    .line 372
    move/from16 v16, v15

    .line 373
    .line 374
    const/4 v15, 0x5

    .line 375
    if-eq v14, v15, :cond_e

    .line 376
    .line 377
    if-eq v14, v8, :cond_e

    .line 378
    .line 379
    if-eq v14, v4, :cond_e

    .line 380
    .line 381
    :try_start_2
    iget-object v10, v10, Lbvq;->a:Lbvn;

    .line 382
    .line 383
    invoke-interface {v10, v4, v5}, Lbvn;->gD(ILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_e
    iget-object v10, v10, Lbvq;->b:Lbvn;

    .line 388
    .line 389
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-interface {v10, v4, v5}, Lbvn;->gD(ILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 396
    .line 397
    move/from16 v15, v16

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_f
    move/from16 v16, v15

    .line 401
    .line 402
    iget-object v5, v1, Lbuq;->I:Lbvi;

    .line 403
    .line 404
    iget v5, v5, Lbvi;->f:I

    .line 405
    .line 406
    if-eq v5, v8, :cond_10

    .line 407
    .line 408
    if-ne v5, v2, :cond_11

    .line 409
    .line 410
    :cond_10
    iget-object v5, v1, Lbuq;->e:Lbnj;

    .line 411
    .line 412
    invoke-interface {v5, v2}, Lbnj;->h(I)V

    .line 413
    .line 414
    .line 415
    :cond_11
    if-eqz v0, :cond_33

    .line 416
    .line 417
    invoke-virtual {v0}, Lzxb;->h()Z

    .line 418
    .line 419
    .line 420
    goto/16 :goto_16

    .line 421
    .line 422
    :catch_0
    move-exception v0

    .line 423
    move/from16 v16, v15

    .line 424
    .line 425
    goto/16 :goto_19

    .line 426
    .line 427
    :pswitch_b
    move/from16 v16, v15

    .line 428
    .line 429
    iget-object v0, v1, Lbuq;->J:Lbup;

    .line 430
    .line 431
    invoke-virtual {v0, v4}, Lbup;->a(I)V

    .line 432
    .line 433
    .line 434
    invoke-direct {v1, v3, v3, v3, v4}, Lbuq;->N(ZZZZ)V

    .line 435
    .line 436
    .line 437
    iget-object v0, v1, Lbuq;->d:Lbuu;

    .line 438
    .line 439
    iget-object v5, v1, Lbuq;->j:Lbxb;

    .line 440
    .line 441
    invoke-interface {v0, v5}, Lbuu;->b(Lbxb;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 445
    .line 446
    iget-object v0, v0, Lbvi;->b:Lblg;

    .line 447
    .line 448
    invoke-virtual {v0}, Lblg;->n()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eq v4, v0, :cond_12

    .line 453
    .line 454
    move v0, v2

    .line 455
    goto :goto_7

    .line 456
    :cond_12
    move/from16 v0, v16

    .line 457
    .line 458
    :goto_7
    invoke-direct {v1, v0}, Lbuq;->Z(I)V

    .line 459
    .line 460
    .line 461
    invoke-direct {v1}, Lbuq;->af()V

    .line 462
    .line 463
    .line 464
    iget-object v0, v1, Lbuq;->h:Lbvh;

    .line 465
    .line 466
    iget-boolean v5, v0, Lbvh;->h:Z

    .line 467
    .line 468
    if-nez v5, :cond_14

    .line 469
    .line 470
    move v5, v3

    .line 471
    :goto_8
    iget-object v6, v0, Lbvh;->a:Ljava/util/List;

    .line 472
    .line 473
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    if-ge v5, v7, :cond_13

    .line 478
    .line 479
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Lbvf;

    .line 484
    .line 485
    invoke-virtual {v0, v6}, Lbvh;->e(Lbvf;)V

    .line 486
    .line 487
    .line 488
    iget-object v7, v0, Lbvh;->f:Ljava/util/Set;

    .line 489
    .line 490
    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    add-int/lit8 v5, v5, 0x1

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_13
    iput-boolean v4, v0, Lbvh;->h:Z

    .line 497
    .line 498
    iget-object v0, v1, Lbuq;->e:Lbnj;

    .line 499
    .line 500
    invoke-interface {v0, v2}, Lbnj;->h(I)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_16

    .line 504
    .line 505
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 506
    .line 507
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :pswitch_c
    move/from16 v16, v15

    .line 512
    .line 513
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lbts;

    .line 516
    .line 517
    iput-object v0, v1, Lbuq;->p:Lbts;

    .line 518
    .line 519
    iget-object v5, v1, Lbuq;->y:Lbva;

    .line 520
    .line 521
    iget-object v6, v1, Lbuq;->I:Lbvi;

    .line 522
    .line 523
    iget-object v6, v6, Lbvi;->b:Lblg;

    .line 524
    .line 525
    iput-object v0, v5, Lbva;->c:Lbts;

    .line 526
    .line 527
    iget-object v0, v5, Lbva;->c:Lbts;

    .line 528
    .line 529
    iget-wide v6, v0, Lbts;->b:J

    .line 530
    .line 531
    invoke-virtual {v5}, Lbva;->s()V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_16

    .line 535
    .line 536
    :pswitch_d
    move/from16 v16, v15

    .line 537
    .line 538
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 539
    .line 540
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 541
    .line 542
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v6, Ljava/util/List;

    .line 545
    .line 546
    iget-object v7, v1, Lbuq;->J:Lbup;

    .line 547
    .line 548
    invoke-virtual {v7, v4}, Lbup;->a(I)V

    .line 549
    .line 550
    .line 551
    iget-object v7, v1, Lbuq;->h:Lbvh;

    .line 552
    .line 553
    if-ltz v0, :cond_17

    .line 554
    .line 555
    if-gt v0, v5, :cond_17

    .line 556
    .line 557
    invoke-virtual {v7}, Lbvh;->a()I

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    if-gt v5, v8, :cond_17

    .line 562
    .line 563
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    sub-int v9, v5, v0

    .line 568
    .line 569
    if-ne v8, v9, :cond_16

    .line 570
    .line 571
    move v8, v0

    .line 572
    :goto_9
    if-ge v8, v5, :cond_15

    .line 573
    .line 574
    iget-object v9, v7, Lbvh;->a:Ljava/util/List;

    .line 575
    .line 576
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    check-cast v9, Lbvf;

    .line 581
    .line 582
    iget-object v9, v9, Lbvf;->a:Lcfn;

    .line 583
    .line 584
    sub-int v10, v8, v0

    .line 585
    .line 586
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    check-cast v10, Lbkl;

    .line 591
    .line 592
    invoke-virtual {v9, v10}, Lceo;->kI(Lbkl;)V

    .line 593
    .line 594
    .line 595
    add-int/lit8 v8, v8, 0x1

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_15
    invoke-virtual {v7}, Lbvh;->b()Lblg;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-direct {v1, v0, v3}, Lbuq;->C(Lblg;Z)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_16

    .line 606
    .line 607
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 608
    .line 609
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 614
    .line 615
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :pswitch_e
    move/from16 v16, v15

    .line 620
    .line 621
    invoke-direct {v1}, Lbuq;->M()V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_16

    .line 625
    .line 626
    :pswitch_f
    move/from16 v16, v15

    .line 627
    .line 628
    invoke-direct {v1}, Lbuq;->M()V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_16

    .line 632
    .line 633
    :pswitch_10
    move/from16 v16, v15

    .line 634
    .line 635
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 636
    .line 637
    if-eqz v0, :cond_18

    .line 638
    .line 639
    move v0, v4

    .line 640
    goto :goto_a

    .line 641
    :cond_18
    move v0, v3

    .line 642
    :goto_a
    iput-boolean v0, v1, Lbuq;->D:Z

    .line 643
    .line 644
    goto/16 :goto_16

    .line 645
    .line 646
    :pswitch_11
    move/from16 v16, v15

    .line 647
    .line 648
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 649
    .line 650
    if-eqz v0, :cond_19

    .line 651
    .line 652
    move v0, v4

    .line 653
    goto :goto_b

    .line 654
    :cond_19
    move v0, v3

    .line 655
    :goto_b
    iput-boolean v0, v1, Lbuq;->K:Z

    .line 656
    .line 657
    invoke-direct {v1}, Lbuq;->O()V

    .line 658
    .line 659
    .line 660
    if-eqz v0, :cond_33

    .line 661
    .line 662
    iget-object v0, v1, Lbuq;->y:Lbva;

    .line 663
    .line 664
    iget-object v5, v0, Lbva;->d:Lbuy;

    .line 665
    .line 666
    :goto_c
    if-eqz v5, :cond_33

    .line 667
    .line 668
    iget-object v8, v5, Lbuy;->g:Lbuz;

    .line 669
    .line 670
    iget-boolean v8, v8, Lbuz;->h:Z

    .line 671
    .line 672
    if-nez v8, :cond_1a

    .line 673
    .line 674
    iget-object v5, v5, Lbuy;->h:Lbuy;

    .line 675
    .line 676
    goto :goto_c

    .line 677
    :cond_1a
    iget-object v8, v5, Lbuy;->h:Lbuy;

    .line 678
    .line 679
    :goto_d
    if-eqz v8, :cond_1d

    .line 680
    .line 681
    move v9, v3

    .line 682
    :goto_e
    iget-object v10, v1, Lbuq;->a:[Lbvq;

    .line 683
    .line 684
    array-length v10, v10

    .line 685
    if-ge v9, v10, :cond_1c

    .line 686
    .line 687
    invoke-virtual {v0, v9}, Lbva;->i(I)Lbuy;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    if-eqz v10, :cond_1b

    .line 696
    .line 697
    invoke-direct {v1, v4}, Lbuq;->T(Z)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_16

    .line 701
    .line 702
    :cond_1b
    add-int/lit8 v9, v9, 0x1

    .line 703
    .line 704
    goto :goto_e

    .line 705
    :cond_1c
    iget-object v8, v8, Lbuy;->h:Lbuy;

    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_1d
    move v8, v3

    .line 709
    :goto_f
    iget-object v9, v1, Lbuq;->a:[Lbvq;

    .line 710
    .line 711
    array-length v10, v9

    .line 712
    if-ge v8, v10, :cond_33

    .line 713
    .line 714
    invoke-direct {v1, v8, v5}, Lbuq;->au(ILbuy;)Z

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    if-eqz v10, :cond_21

    .line 719
    .line 720
    move v8, v3

    .line 721
    :goto_10
    array-length v10, v9

    .line 722
    if-ge v8, v10, :cond_1f

    .line 723
    .line 724
    invoke-direct {v1, v8, v5}, Lbuq;->au(ILbuy;)Z

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    if-eqz v10, :cond_1e

    .line 729
    .line 730
    aget-object v10, v9, v8

    .line 731
    .line 732
    invoke-virtual {v10}, Lbvq;->a()I

    .line 733
    .line 734
    .line 735
    move-result v10

    .line 736
    aget-object v14, v9, v8

    .line 737
    .line 738
    iget-object v15, v1, Lbuq;->w:Lbtd;

    .line 739
    .line 740
    invoke-virtual {v14, v15}, Lbvq;->d(Lbtd;)V

    .line 741
    .line 742
    .line 743
    iget v14, v1, Lbuq;->S:I

    .line 744
    .line 745
    aget-object v15, v9, v8

    .line 746
    .line 747
    invoke-virtual {v15}, Lbvq;->a()I

    .line 748
    .line 749
    .line 750
    move-result v15

    .line 751
    sub-int/2addr v10, v15

    .line 752
    sub-int/2addr v14, v10

    .line 753
    iput v14, v1, Lbuq;->S:I

    .line 754
    .line 755
    :cond_1e
    add-int/lit8 v8, v8, 0x1

    .line 756
    .line 757
    goto :goto_10

    .line 758
    :cond_1f
    invoke-direct {v1}, Lbuq;->am()Z

    .line 759
    .line 760
    .line 761
    move-result v8

    .line 762
    if-nez v8, :cond_20

    .line 763
    .line 764
    iput-wide v6, v1, Lbuq;->Z:J

    .line 765
    .line 766
    :cond_20
    invoke-virtual {v0, v5}, Lbva;->a(Lbuy;)I

    .line 767
    .line 768
    .line 769
    invoke-direct {v1, v3}, Lbuq;->B(Z)V

    .line 770
    .line 771
    .line 772
    invoke-direct {v1}, Lbuq;->F()V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_16

    .line 776
    .line 777
    :cond_21
    add-int/lit8 v8, v8, 0x1

    .line 778
    .line 779
    goto :goto_f

    .line 780
    :pswitch_12
    move/from16 v16, v15

    .line 781
    .line 782
    iget-object v0, v1, Lbuq;->h:Lbvh;

    .line 783
    .line 784
    invoke-virtual {v0}, Lbvh;->b()Lblg;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-direct {v1, v0, v4}, Lbuq;->C(Lblg;Z)V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_16

    .line 792
    .line 793
    :pswitch_13
    move/from16 v16, v15

    .line 794
    .line 795
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v0, Latd;

    .line 798
    .line 799
    iget-object v5, v1, Lbuq;->J:Lbup;

    .line 800
    .line 801
    invoke-virtual {v5, v4}, Lbup;->a(I)V

    .line 802
    .line 803
    .line 804
    iget-object v5, v1, Lbuq;->h:Lbvh;

    .line 805
    .line 806
    invoke-virtual {v5}, Lbvh;->a()I

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    invoke-virtual {v0}, Latd;->i()I

    .line 811
    .line 812
    .line 813
    move-result v7

    .line 814
    if-eq v7, v6, :cond_22

    .line 815
    .line 816
    invoke-virtual {v0}, Latd;->l()Latd;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v0, v6}, Latd;->m(I)Latd;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    :cond_22
    iput-object v0, v5, Lbvh;->j:Latd;

    .line 825
    .line 826
    invoke-virtual {v5}, Lbvh;->b()Lblg;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-direct {v1, v0, v3}, Lbuq;->C(Lblg;Z)V

    .line 831
    .line 832
    .line 833
    goto/16 :goto_16

    .line 834
    .line 835
    :pswitch_14
    move/from16 v16, v15

    .line 836
    .line 837
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 838
    .line 839
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 840
    .line 841
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v6, Latd;

    .line 844
    .line 845
    iget-object v7, v1, Lbuq;->J:Lbup;

    .line 846
    .line 847
    invoke-virtual {v7, v4}, Lbup;->a(I)V

    .line 848
    .line 849
    .line 850
    iget-object v7, v1, Lbuq;->h:Lbvh;

    .line 851
    .line 852
    if-ltz v0, :cond_23

    .line 853
    .line 854
    if-gt v0, v5, :cond_23

    .line 855
    .line 856
    invoke-virtual {v7}, Lbvh;->a()I

    .line 857
    .line 858
    .line 859
    move-result v8

    .line 860
    if-gt v5, v8, :cond_23

    .line 861
    .line 862
    iput-object v6, v7, Lbvh;->j:Latd;

    .line 863
    .line 864
    invoke-virtual {v7, v0, v5}, Lbvh;->f(II)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v7}, Lbvh;->b()Lblg;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-direct {v1, v0, v3}, Lbuq;->C(Lblg;Z)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_16

    .line 875
    .line 876
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 877
    .line 878
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 879
    .line 880
    .line 881
    throw v0

    .line 882
    :pswitch_15
    move/from16 v16, v15

    .line 883
    .line 884
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Lagxn;

    .line 887
    .line 888
    iget-object v5, v1, Lbuq;->J:Lbup;

    .line 889
    .line 890
    invoke-virtual {v5, v4}, Lbup;->a(I)V

    .line 891
    .line 892
    .line 893
    iget-object v5, v1, Lbuq;->h:Lbvh;

    .line 894
    .line 895
    iget v6, v0, Lagxn;->b:I

    .line 896
    .line 897
    iget v6, v0, Lagxn;->a:I

    .line 898
    .line 899
    iget v6, v0, Lagxn;->c:I

    .line 900
    .line 901
    iget-object v0, v0, Lagxn;->d:Ljava/lang/Object;

    .line 902
    .line 903
    invoke-virtual {v5}, Lbvh;->a()I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-ltz v0, :cond_24

    .line 908
    .line 909
    iput-object v9, v5, Lbvh;->j:Latd;

    .line 910
    .line 911
    invoke-virtual {v5}, Lbvh;->b()Lblg;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-direct {v1, v0, v3}, Lbuq;->C(Lblg;Z)V

    .line 916
    .line 917
    .line 918
    goto/16 :goto_16

    .line 919
    .line 920
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 921
    .line 922
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 923
    .line 924
    .line 925
    throw v0

    .line 926
    :pswitch_16
    move/from16 v16, v15

    .line 927
    .line 928
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Lbun;

    .line 931
    .line 932
    iget v6, v11, Landroid/os/Message;->arg1:I

    .line 933
    .line 934
    iget-object v7, v1, Lbuq;->J:Lbup;

    .line 935
    .line 936
    invoke-virtual {v7, v4}, Lbup;->a(I)V

    .line 937
    .line 938
    .line 939
    iget-object v7, v1, Lbuq;->h:Lbvh;

    .line 940
    .line 941
    if-ne v6, v5, :cond_25

    .line 942
    .line 943
    invoke-virtual {v7}, Lbvh;->a()I

    .line 944
    .line 945
    .line 946
    move-result v6

    .line 947
    :cond_25
    iget-object v5, v0, Lbun;->a:Ljava/util/List;

    .line 948
    .line 949
    iget-object v0, v0, Lbun;->d:Latd;

    .line 950
    .line 951
    invoke-virtual {v7, v6, v5, v0}, Lbvh;->g(ILjava/util/List;Latd;)Lblg;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-direct {v1, v0, v3}, Lbuq;->C(Lblg;Z)V

    .line 956
    .line 957
    .line 958
    goto/16 :goto_16

    .line 959
    .line 960
    :pswitch_17
    move/from16 v16, v15

    .line 961
    .line 962
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Lbun;

    .line 965
    .line 966
    iget-object v6, v1, Lbuq;->J:Lbup;

    .line 967
    .line 968
    invoke-virtual {v6, v4}, Lbup;->a(I)V

    .line 969
    .line 970
    .line 971
    iget v6, v0, Lbun;->b:I

    .line 972
    .line 973
    if-eq v6, v5, :cond_26

    .line 974
    .line 975
    new-instance v5, Lacvh;

    .line 976
    .line 977
    new-instance v7, Lbsr;

    .line 978
    .line 979
    iget-object v8, v0, Lbun;->a:Ljava/util/List;

    .line 980
    .line 981
    iget-object v9, v0, Lbun;->d:Latd;

    .line 982
    .line 983
    invoke-direct {v7, v8, v9}, Lbsr;-><init>(Ljava/util/Collection;Latd;)V

    .line 984
    .line 985
    .line 986
    iget-wide v8, v0, Lbun;->c:J

    .line 987
    .line 988
    invoke-direct {v5, v7, v6, v8, v9}, Lacvh;-><init>(Ljava/lang/Object;IJ)V

    .line 989
    .line 990
    .line 991
    iput-object v5, v1, Lbuq;->af:Lacvh;

    .line 992
    .line 993
    :cond_26
    iget-object v5, v1, Lbuq;->h:Lbvh;

    .line 994
    .line 995
    iget-object v6, v0, Lbun;->a:Ljava/util/List;

    .line 996
    .line 997
    iget-object v0, v0, Lbun;->d:Latd;

    .line 998
    .line 999
    iget-object v7, v5, Lbvh;->a:Ljava/util/List;

    .line 1000
    .line 1001
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v8

    .line 1005
    invoke-virtual {v5, v3, v8}, Lbvh;->f(II)V

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v7

    .line 1012
    invoke-virtual {v5, v7, v6, v0}, Lbvh;->g(ILjava/util/List;Latd;)Lblg;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-direct {v1, v0, v3}, Lbuq;->C(Lblg;Z)V

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_16

    .line 1020
    .line 1021
    :pswitch_18
    move/from16 v16, v15

    .line 1022
    .line 1023
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v0, Lbku;

    .line 1026
    .line 1027
    invoke-direct {v1, v0, v3}, Lbuq;->D(Lbku;Z)V

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_16

    .line 1031
    .line 1032
    :pswitch_19
    move/from16 v16, v15

    .line 1033
    .line 1034
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Lbvl;

    .line 1037
    .line 1038
    iget-object v5, v0, Lbvl;->e:Landroid/os/Looper;

    .line 1039
    .line 1040
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    invoke-virtual {v6}, Ljava/lang/Thread;->isAlive()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v6

    .line 1048
    if-nez v6, :cond_27

    .line 1049
    .line 1050
    const-string v5, "TAG"

    .line 1051
    .line 1052
    const-string v6, "Trying to send message on a dead thread."

    .line 1053
    .line 1054
    invoke-static {v5, v6}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v0, v3}, Lbvl;->a(Z)V

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_16

    .line 1061
    .line 1062
    :cond_27
    iget-object v6, v1, Lbuq;->g:Lbmw;

    .line 1063
    .line 1064
    invoke-interface {v6, v5, v9}, Lbmw;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbnj;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    new-instance v6, Lbih;

    .line 1069
    .line 1070
    const/4 v7, 0x6

    .line 1071
    invoke-direct {v6, v0, v7, v9}, Lbih;-><init>(Ljava/lang/Object;I[B)V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v5, v6}, Lbnj;->e(Ljava/lang/Runnable;)V

    .line 1075
    .line 1076
    .line 1077
    goto/16 :goto_16

    .line 1078
    .line 1079
    :pswitch_1a
    move/from16 v16, v15

    .line 1080
    .line 1081
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Lbvl;

    .line 1084
    .line 1085
    iget-wide v8, v0, Lbvl;->g:J

    .line 1086
    .line 1087
    cmp-long v5, v8, v6

    .line 1088
    .line 1089
    if-nez v5, :cond_28

    .line 1090
    .line 1091
    invoke-direct {v1, v0}, Lbuq;->U(Lbvl;)V

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_16

    .line 1095
    .line 1096
    :cond_28
    iget-object v5, v1, Lbuq;->I:Lbvi;

    .line 1097
    .line 1098
    iget-object v5, v5, Lbvi;->b:Lblg;

    .line 1099
    .line 1100
    invoke-virtual {v5}, Lblg;->n()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    if-eqz v5, :cond_29

    .line 1105
    .line 1106
    iget-object v5, v1, Lbuq;->x:Ljava/util/ArrayList;

    .line 1107
    .line 1108
    new-instance v6, Lbuo;

    .line 1109
    .line 1110
    invoke-direct {v6, v0}, Lbuo;-><init>(Lbvl;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_16

    .line 1117
    .line 1118
    :cond_29
    new-instance v5, Lbuo;

    .line 1119
    .line 1120
    invoke-direct {v5, v0}, Lbuo;-><init>(Lbvl;)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v6, v1, Lbuq;->I:Lbvi;

    .line 1124
    .line 1125
    iget-object v6, v6, Lbvi;->b:Lblg;

    .line 1126
    .line 1127
    iget v7, v1, Lbuq;->P:I

    .line 1128
    .line 1129
    iget-boolean v8, v1, Lbuq;->Q:Z

    .line 1130
    .line 1131
    iget-object v9, v1, Lbuq;->u:Lblf;

    .line 1132
    .line 1133
    iget-object v10, v1, Lbuq;->v:Lble;

    .line 1134
    .line 1135
    move-object/from16 v19, v6

    .line 1136
    .line 1137
    move-object/from16 v17, v5

    .line 1138
    .line 1139
    move-object/from16 v18, v6

    .line 1140
    .line 1141
    move/from16 v20, v7

    .line 1142
    .line 1143
    move/from16 v21, v8

    .line 1144
    .line 1145
    move-object/from16 v22, v9

    .line 1146
    .line 1147
    move-object/from16 v23, v10

    .line 1148
    .line 1149
    invoke-static/range {v17 .. v23}, Lbuq;->aC(Lbuo;Lblg;Lblg;IZLblf;Lble;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    move-object/from16 v6, v17

    .line 1154
    .line 1155
    if-eqz v5, :cond_2a

    .line 1156
    .line 1157
    iget-object v0, v1, Lbuq;->x:Ljava/util/ArrayList;

    .line 1158
    .line 1159
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1163
    .line 1164
    .line 1165
    goto/16 :goto_16

    .line 1166
    .line 1167
    :cond_2a
    invoke-virtual {v0, v3}, Lbvl;->a(Z)V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_16

    .line 1171
    .line 1172
    :pswitch_1b
    move/from16 v16, v15

    .line 1173
    .line 1174
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 1175
    .line 1176
    if-eqz v0, :cond_2b

    .line 1177
    .line 1178
    move v0, v4

    .line 1179
    goto :goto_11

    .line 1180
    :cond_2b
    move v0, v3

    .line 1181
    :goto_11
    iget-object v5, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v5, Lzxb;

    .line 1184
    .line 1185
    iget-boolean v6, v1, Lbuq;->R:Z

    .line 1186
    .line 1187
    if-eq v6, v0, :cond_2c

    .line 1188
    .line 1189
    iput-boolean v0, v1, Lbuq;->R:Z

    .line 1190
    .line 1191
    if-nez v0, :cond_2c

    .line 1192
    .line 1193
    iget-object v0, v1, Lbuq;->a:[Lbvq;

    .line 1194
    .line 1195
    array-length v6, v0

    .line 1196
    move v7, v3

    .line 1197
    :goto_12
    if-ge v7, v6, :cond_2c

    .line 1198
    .line 1199
    aget-object v8, v0, v7

    .line 1200
    .line 1201
    invoke-virtual {v8}, Lbvq;->h()V

    .line 1202
    .line 1203
    .line 1204
    add-int/lit8 v7, v7, 0x1

    .line 1205
    .line 1206
    goto :goto_12

    .line 1207
    :cond_2c
    if-eqz v5, :cond_33

    .line 1208
    .line 1209
    invoke-virtual {v5}, Lzxb;->h()Z

    .line 1210
    .line 1211
    .line 1212
    goto/16 :goto_16

    .line 1213
    .line 1214
    :pswitch_1c
    move/from16 v16, v15

    .line 1215
    .line 1216
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 1217
    .line 1218
    if-eqz v0, :cond_2d

    .line 1219
    .line 1220
    move v0, v4

    .line 1221
    goto :goto_13

    .line 1222
    :cond_2d
    move v0, v3

    .line 1223
    :goto_13
    iput-boolean v0, v1, Lbuq;->Q:Z

    .line 1224
    .line 1225
    iget-object v5, v1, Lbuq;->y:Lbva;

    .line 1226
    .line 1227
    iget-object v6, v1, Lbuq;->I:Lbvi;

    .line 1228
    .line 1229
    iget-object v6, v6, Lbvi;->b:Lblg;

    .line 1230
    .line 1231
    iput-boolean v0, v5, Lbva;->b:Z

    .line 1232
    .line 1233
    invoke-virtual {v5, v6}, Lbva;->b(Lblg;)I

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    and-int/lit8 v5, v0, 0x1

    .line 1238
    .line 1239
    if-eqz v5, :cond_2e

    .line 1240
    .line 1241
    invoke-direct {v1, v4}, Lbuq;->T(Z)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_14

    .line 1245
    :cond_2e
    and-int/2addr v0, v2

    .line 1246
    if-eqz v0, :cond_2f

    .line 1247
    .line 1248
    invoke-direct {v1}, Lbuq;->s()V

    .line 1249
    .line 1250
    .line 1251
    :cond_2f
    :goto_14
    invoke-direct {v1, v3}, Lbuq;->B(Z)V

    .line 1252
    .line 1253
    .line 1254
    goto/16 :goto_16

    .line 1255
    .line 1256
    :pswitch_1d
    move/from16 v16, v15

    .line 1257
    .line 1258
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 1259
    .line 1260
    iput v0, v1, Lbuq;->P:I

    .line 1261
    .line 1262
    iget-object v5, v1, Lbuq;->y:Lbva;

    .line 1263
    .line 1264
    iget-object v6, v1, Lbuq;->I:Lbvi;

    .line 1265
    .line 1266
    iget-object v6, v6, Lbvi;->b:Lblg;

    .line 1267
    .line 1268
    iput v0, v5, Lbva;->a:I

    .line 1269
    .line 1270
    invoke-virtual {v5, v6}, Lbva;->b(Lblg;)I

    .line 1271
    .line 1272
    .line 1273
    move-result v0

    .line 1274
    and-int/lit8 v5, v0, 0x1

    .line 1275
    .line 1276
    if-eqz v5, :cond_30

    .line 1277
    .line 1278
    invoke-direct {v1, v4}, Lbuq;->T(Z)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_15

    .line 1282
    :cond_30
    and-int/2addr v0, v2

    .line 1283
    if-eqz v0, :cond_31

    .line 1284
    .line 1285
    invoke-direct {v1}, Lbuq;->s()V

    .line 1286
    .line 1287
    .line 1288
    :cond_31
    :goto_15
    invoke-direct {v1, v3}, Lbuq;->B(Z)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_16

    .line 1292
    :pswitch_1e
    move/from16 v16, v15

    .line 1293
    .line 1294
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Lbll;

    .line 1297
    .line 1298
    iget-object v5, v1, Lbuq;->c:Lcjh;

    .line 1299
    .line 1300
    invoke-virtual {v5, v0}, Lcjh;->h(Lbll;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-direct {v1}, Lbuq;->L()V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_16

    .line 1307
    :pswitch_1f
    move/from16 v16, v15

    .line 1308
    .line 1309
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v0, Lcfq;

    .line 1312
    .line 1313
    iget-object v5, v1, Lbuq;->y:Lbva;

    .line 1314
    .line 1315
    invoke-virtual {v5, v0}, Lbva;->t(Lcfq;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v6

    .line 1319
    if-eqz v6, :cond_32

    .line 1320
    .line 1321
    iget-wide v6, v1, Lbuq;->T:J

    .line 1322
    .line 1323
    invoke-virtual {v5, v6, v7}, Lbva;->r(J)V

    .line 1324
    .line 1325
    .line 1326
    invoke-direct {v1}, Lbuq;->F()V

    .line 1327
    .line 1328
    .line 1329
    iget-object v0, v5, Lbva;->g:Lbuy;

    .line 1330
    .line 1331
    if-eqz v0, :cond_33

    .line 1332
    .line 1333
    invoke-virtual {v0}, Lbuy;->b()J

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v5

    .line 1337
    const-wide/high16 v7, -0x8000000000000000L

    .line 1338
    .line 1339
    cmp-long v0, v5, v7

    .line 1340
    .line 1341
    if-nez v0, :cond_33

    .line 1342
    .line 1343
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 1344
    .line 1345
    iget-boolean v0, v0, Lbvi;->q:Z

    .line 1346
    .line 1347
    if-eqz v0, :cond_33

    .line 1348
    .line 1349
    iget-object v0, v1, Lbuq;->e:Lbnj;

    .line 1350
    .line 1351
    invoke-interface {v0, v2}, Lbnj;->h(I)V

    .line 1352
    .line 1353
    .line 1354
    goto :goto_16

    .line 1355
    :cond_32
    invoke-virtual {v5, v0}, Lbva;->u(Lcfq;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    if-eqz v0, :cond_33

    .line 1360
    .line 1361
    invoke-direct {v1}, Lbuq;->G()V

    .line 1362
    .line 1363
    .line 1364
    :cond_33
    :goto_16
    move v14, v4

    .line 1365
    goto/16 :goto_2b

    .line 1366
    .line 1367
    :pswitch_20
    move/from16 v16, v15

    .line 1368
    .line 1369
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v0, Lcfq;

    .line 1372
    .line 1373
    iget-object v5, v1, Lbuq;->y:Lbva;

    .line 1374
    .line 1375
    invoke-virtual {v5, v0}, Lbva;->t(Lcfq;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v6

    .line 1379
    if-eqz v6, :cond_36

    .line 1380
    .line 1381
    iget-object v0, v5, Lbva;->g:Lbuy;

    .line 1382
    .line 1383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    iget-boolean v6, v0, Lbuy;->e:Z

    .line 1387
    .line 1388
    if-nez v6, :cond_34

    .line 1389
    .line 1390
    iget-object v6, v1, Lbuq;->w:Lbtd;

    .line 1391
    .line 1392
    invoke-virtual {v6}, Lbtd;->b()Lbku;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v6

    .line 1396
    iget v6, v6, Lbku;->b:F

    .line 1397
    .line 1398
    iget-object v7, v1, Lbuq;->I:Lbvi;

    .line 1399
    .line 1400
    iget-object v8, v7, Lbvi;->b:Lblg;

    .line 1401
    .line 1402
    iget-boolean v7, v7, Lbvi;->l:Z

    .line 1403
    .line 1404
    invoke-virtual {v0, v6, v8}, Lbuy;->m(FLblg;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_34
    iget-object v6, v0, Lbuy;->g:Lbuz;

    .line 1408
    .line 1409
    iget-object v6, v6, Lbuz;->a:Lcfs;

    .line 1410
    .line 1411
    iget-object v7, v0, Lbuy;->l:Lprd;

    .line 1412
    .line 1413
    invoke-direct {v1, v6, v7}, Lbuq;->aF(Lcfs;Lprd;)V

    .line 1414
    .line 1415
    .line 1416
    iget-object v5, v5, Lbva;->d:Lbuy;

    .line 1417
    .line 1418
    if-ne v0, v5, :cond_35

    .line 1419
    .line 1420
    iget-object v5, v0, Lbuy;->g:Lbuz;

    .line 1421
    .line 1422
    iget-wide v5, v5, Lbuz;->b:J

    .line 1423
    .line 1424
    invoke-direct {v1, v5, v6, v4}, Lbuq;->P(JZ)V

    .line 1425
    .line 1426
    .line 1427
    invoke-direct {v1}, Lbuq;->y()V

    .line 1428
    .line 1429
    .line 1430
    invoke-direct {v1, v0}, Lbuq;->V(Lbuy;)V

    .line 1431
    .line 1432
    .line 1433
    iget-object v5, v1, Lbuq;->I:Lbvi;

    .line 1434
    .line 1435
    iget-object v2, v5, Lbvi;->c:Lcfs;

    .line 1436
    .line 1437
    iget-object v0, v0, Lbuy;->g:Lbuz;

    .line 1438
    .line 1439
    iget-wide v7, v0, Lbuz;->b:J

    .line 1440
    .line 1441
    iget-wide v5, v5, Lbvi;->d:J
    :try_end_2
    .catch Lbtm; {:try_start_2 .. :try_end_2} :catch_f
    .catch Lcbu; {:try_start_2 .. :try_end_2} :catch_e
    .catch Lbks; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lbqa; {:try_start_2 .. :try_end_2} :catch_c
    .catch Lcep; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_9

    .line 1442
    .line 1443
    const/4 v9, 0x0

    .line 1444
    const/4 v10, 0x5

    .line 1445
    move v15, v3

    .line 1446
    move/from16 v17, v4

    .line 1447
    .line 1448
    move-wide v3, v7

    .line 1449
    move/from16 v14, v17

    .line 1450
    .line 1451
    :try_start_3
    invoke-direct/range {v1 .. v10}, Lbuq;->q(Lcfs;JJJZI)Lbvi;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    iput-object v0, v1, Lbuq;->I:Lbvi;

    .line 1456
    .line 1457
    goto :goto_17

    .line 1458
    :cond_35
    move v15, v3

    .line 1459
    move v14, v4

    .line 1460
    :goto_17
    invoke-direct {v1}, Lbuq;->F()V

    .line 1461
    .line 1462
    .line 1463
    goto/16 :goto_2b

    .line 1464
    .line 1465
    :cond_36
    move v15, v3

    .line 1466
    move v14, v4

    .line 1467
    :goto_18
    iget-object v2, v5, Lbva;->k:Ljava/util/List;

    .line 1468
    .line 1469
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1470
    .line 1471
    .line 1472
    move-result v2

    .line 1473
    if-ge v3, v2, :cond_37

    .line 1474
    .line 1475
    iget-object v2, v5, Lbva;->k:Ljava/util/List;

    .line 1476
    .line 1477
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    check-cast v2, Lbuy;

    .line 1482
    .line 1483
    iget-object v4, v2, Lbuy;->a:Lcfq;

    .line 1484
    .line 1485
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v4

    .line 1489
    if-nez v4, :cond_38

    .line 1490
    .line 1491
    add-int/lit8 v3, v3, 0x1

    .line 1492
    .line 1493
    goto :goto_18

    .line 1494
    :cond_37
    move-object v2, v9

    .line 1495
    :cond_38
    if-eqz v2, :cond_57

    .line 1496
    .line 1497
    iget-boolean v3, v2, Lbuy;->e:Z

    .line 1498
    .line 1499
    if-nez v3, :cond_39

    .line 1500
    .line 1501
    iget-object v3, v1, Lbuq;->w:Lbtd;

    .line 1502
    .line 1503
    invoke-virtual {v3}, Lbtd;->b()Lbku;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    iget v3, v3, Lbku;->b:F

    .line 1508
    .line 1509
    iget-object v4, v1, Lbuq;->I:Lbvi;

    .line 1510
    .line 1511
    iget-object v6, v4, Lbvi;->b:Lblg;

    .line 1512
    .line 1513
    iget-boolean v4, v4, Lbvi;->l:Z

    .line 1514
    .line 1515
    invoke-virtual {v2, v3, v6}, Lbuy;->m(FLblg;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v5, v0}, Lbva;->u(Lcfq;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    if-eqz v0, :cond_57

    .line 1523
    .line 1524
    invoke-direct {v1}, Lbuq;->G()V

    .line 1525
    .line 1526
    .line 1527
    goto/16 :goto_2b

    .line 1528
    .line 1529
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1530
    .line 1531
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 1532
    .line 1533
    .line 1534
    throw v0

    .line 1535
    :catch_1
    move-exception v0

    .line 1536
    :goto_19
    move v14, v4

    .line 1537
    goto/16 :goto_20

    .line 1538
    .line 1539
    :pswitch_21
    move v14, v4

    .line 1540
    move/from16 v16, v15

    .line 1541
    .line 1542
    move v15, v3

    .line 1543
    iget-object v2, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v2, Lzxb;
    :try_end_3
    .catch Lbtm; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lcbu; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lbks; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lbqa; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lcep; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1546
    .line 1547
    :try_start_4
    invoke-direct {v1, v14, v15, v14, v15}, Lbuq;->N(ZZZZ)V

    .line 1548
    .line 1549
    .line 1550
    move v3, v15

    .line 1551
    :goto_1a
    iget-object v0, v1, Lbuq;->a:[Lbvq;

    .line 1552
    .line 1553
    array-length v4, v0

    .line 1554
    if-ge v3, v4, :cond_3b

    .line 1555
    .line 1556
    iget-object v4, v1, Lbuq;->b:[Lbvo;

    .line 1557
    .line 1558
    aget-object v4, v4, v3

    .line 1559
    .line 1560
    invoke-interface {v4}, Lbvo;->x()V

    .line 1561
    .line 1562
    .line 1563
    aget-object v0, v0, v3

    .line 1564
    .line 1565
    iget-object v4, v0, Lbvq;->a:Lbvn;

    .line 1566
    .line 1567
    invoke-interface {v4}, Lbvn;->N()V

    .line 1568
    .line 1569
    .line 1570
    iput-boolean v15, v0, Lbvq;->d:Z

    .line 1571
    .line 1572
    iget-object v4, v0, Lbvq;->b:Lbvn;

    .line 1573
    .line 1574
    if-eqz v4, :cond_3a

    .line 1575
    .line 1576
    invoke-interface {v4}, Lbvn;->N()V

    .line 1577
    .line 1578
    .line 1579
    iput-boolean v15, v0, Lbvq;->e:Z

    .line 1580
    .line 1581
    :cond_3a
    add-int/lit8 v3, v3, 0x1

    .line 1582
    .line 1583
    goto :goto_1a

    .line 1584
    :cond_3b
    iget-object v0, v1, Lbuq;->d:Lbuu;

    .line 1585
    .line 1586
    iget-object v3, v1, Lbuq;->j:Lbxb;

    .line 1587
    .line 1588
    invoke-interface {v0, v3}, Lbuu;->c(Lbxb;)V

    .line 1589
    .line 1590
    .line 1591
    iget-object v0, v1, Lbuq;->C:Lblw;

    .line 1592
    .line 1593
    iput-object v9, v0, Lblw;->a:Lblv;

    .line 1594
    .line 1595
    invoke-virtual {v0}, Lblw;->b()V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v0, v15}, Lblw;->d(I)V

    .line 1599
    .line 1600
    .line 1601
    iget-object v0, v1, Lbuq;->c:Lcjh;

    .line 1602
    .line 1603
    invoke-virtual {v0}, Lcjh;->i()V

    .line 1604
    .line 1605
    .line 1606
    invoke-direct {v1, v14}, Lbuq;->Z(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1607
    .line 1608
    .line 1609
    :try_start_5
    iget-object v0, v1, Lbuq;->e:Lbnj;

    .line 1610
    .line 1611
    invoke-interface {v0}, Lbnj;->g()V

    .line 1612
    .line 1613
    .line 1614
    iget-object v0, v1, Lbuq;->ad:Lagwd;

    .line 1615
    .line 1616
    invoke-virtual {v0}, Lagwd;->q()V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v2}, Lzxb;->h()Z

    .line 1620
    .line 1621
    .line 1622
    return v14

    .line 1623
    :catchall_0
    move-exception v0

    .line 1624
    iget-object v3, v1, Lbuq;->e:Lbnj;

    .line 1625
    .line 1626
    invoke-interface {v3}, Lbnj;->g()V

    .line 1627
    .line 1628
    .line 1629
    iget-object v3, v1, Lbuq;->ad:Lagwd;

    .line 1630
    .line 1631
    invoke-virtual {v3}, Lagwd;->q()V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v2}, Lzxb;->h()Z

    .line 1635
    .line 1636
    .line 1637
    throw v0

    .line 1638
    :pswitch_22
    move v14, v4

    .line 1639
    move/from16 v16, v15

    .line 1640
    .line 1641
    move v15, v3

    .line 1642
    invoke-direct {v1, v15, v14}, Lbuq;->ac(ZZ)V

    .line 1643
    .line 1644
    .line 1645
    goto/16 :goto_2b

    .line 1646
    .line 1647
    :pswitch_23
    move v14, v4

    .line 1648
    move/from16 v16, v15

    .line 1649
    .line 1650
    move v15, v3

    .line 1651
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1652
    .line 1653
    check-cast v0, Lbvt;

    .line 1654
    .line 1655
    iput-object v0, v1, Lbuq;->E:Lbvt;

    .line 1656
    .line 1657
    goto/16 :goto_2b

    .line 1658
    .line 1659
    :pswitch_24
    move v14, v4

    .line 1660
    move/from16 v16, v15

    .line 1661
    .line 1662
    move v15, v3

    .line 1663
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v0, Lbku;

    .line 1666
    .line 1667
    invoke-direct {v1, v0}, Lbuq;->W(Lbku;)V

    .line 1668
    .line 1669
    .line 1670
    iget-object v0, v1, Lbuq;->w:Lbtd;

    .line 1671
    .line 1672
    invoke-virtual {v0}, Lbtd;->b()Lbku;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    invoke-direct {v1, v0, v14}, Lbuq;->D(Lbku;Z)V

    .line 1677
    .line 1678
    .line 1679
    goto/16 :goto_2b

    .line 1680
    .line 1681
    :pswitch_25
    move v14, v4

    .line 1682
    move/from16 v16, v15

    .line 1683
    .line 1684
    move v15, v3

    .line 1685
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v0, Lacvh;

    .line 1688
    .line 1689
    invoke-direct {v1, v0}, Lbuq;->aH(Lacvh;)V

    .line 1690
    .line 1691
    .line 1692
    goto/16 :goto_2b

    .line 1693
    .line 1694
    :pswitch_26
    move v14, v4

    .line 1695
    move/from16 v16, v15

    .line 1696
    .line 1697
    move v15, v3

    .line 1698
    invoke-direct {v1}, Lbuq;->w()V

    .line 1699
    .line 1700
    .line 1701
    goto/16 :goto_2b

    .line 1702
    .line 1703
    :pswitch_27
    move v14, v4

    .line 1704
    move/from16 v16, v15

    .line 1705
    .line 1706
    move v15, v3

    .line 1707
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 1708
    .line 1709
    if-eqz v0, :cond_3c

    .line 1710
    .line 1711
    move v3, v14

    .line 1712
    goto :goto_1b

    .line 1713
    :cond_3c
    move v3, v15

    .line 1714
    :goto_1b
    iget v0, v11, Landroid/os/Message;->arg2:I

    .line 1715
    .line 1716
    shr-int/lit8 v0, v0, 0x4

    .line 1717
    .line 1718
    iget v2, v11, Landroid/os/Message;->arg2:I

    .line 1719
    .line 1720
    and-int/lit8 v2, v2, 0xf

    .line 1721
    .line 1722
    invoke-direct {v1, v3, v0, v14, v2}, Lbuq;->Y(ZIZI)V
    :try_end_5
    .catch Lbtm; {:try_start_5 .. :try_end_5} :catch_8
    .catch Lcbu; {:try_start_5 .. :try_end_5} :catch_7
    .catch Lbks; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lbqa; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lcep; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 1723
    .line 1724
    .line 1725
    goto/16 :goto_2b

    .line 1726
    .line 1727
    :catch_2
    move-exception v0

    .line 1728
    goto :goto_1c

    .line 1729
    :catch_3
    move-exception v0

    .line 1730
    goto :goto_1d

    .line 1731
    :catch_4
    move-exception v0

    .line 1732
    goto :goto_1e

    .line 1733
    :catch_5
    move-exception v0

    .line 1734
    goto :goto_1f

    .line 1735
    :catch_6
    move-exception v0

    .line 1736
    goto :goto_20

    .line 1737
    :catch_7
    move-exception v0

    .line 1738
    goto/16 :goto_22

    .line 1739
    .line 1740
    :catch_8
    move-exception v0

    .line 1741
    goto/16 :goto_23

    .line 1742
    .line 1743
    :catch_9
    move-exception v0

    .line 1744
    move v15, v3

    .line 1745
    move v14, v4

    .line 1746
    :goto_1c
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 1747
    .line 1748
    const/16 v20, 0x3ec

    .line 1749
    .line 1750
    if-nez v2, :cond_3d

    .line 1751
    .line 1752
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 1753
    .line 1754
    if-nez v2, :cond_3d

    .line 1755
    .line 1756
    const/16 v20, 0x3e8

    .line 1757
    .line 1758
    :cond_3d
    new-instance v16, Lbtm;

    .line 1759
    .line 1760
    const/16 v25, 0x0

    .line 1761
    .line 1762
    const/16 v26, 0x0

    .line 1763
    .line 1764
    const/16 v17, 0x2

    .line 1765
    .line 1766
    const/16 v19, 0x0

    .line 1767
    .line 1768
    const/16 v21, 0x0

    .line 1769
    .line 1770
    const/16 v22, -0x1

    .line 1771
    .line 1772
    const/16 v23, 0x0

    .line 1773
    .line 1774
    const/16 v24, 0x4

    .line 1775
    .line 1776
    move-object/from16 v18, v0

    .line 1777
    .line 1778
    invoke-direct/range {v16 .. v26}, Lbtm;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILbjx;ILcfs;Z)V

    .line 1779
    .line 1780
    .line 1781
    move-object/from16 v0, v16

    .line 1782
    .line 1783
    invoke-static {v13, v12, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-direct {v1, v14, v15}, Lbuq;->ac(ZZ)V

    .line 1787
    .line 1788
    .line 1789
    iget-object v2, v1, Lbuq;->I:Lbvi;

    .line 1790
    .line 1791
    invoke-virtual {v2, v0}, Lbvi;->f(Lbtm;)Lbvi;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    iput-object v0, v1, Lbuq;->I:Lbvi;

    .line 1796
    .line 1797
    goto/16 :goto_2b

    .line 1798
    .line 1799
    :catch_a
    move-exception v0

    .line 1800
    move v14, v4

    .line 1801
    :goto_1d
    const/16 v2, 0x7d0

    .line 1802
    .line 1803
    invoke-direct {v1, v0, v2}, Lbuq;->A(Ljava/io/IOException;I)V

    .line 1804
    .line 1805
    .line 1806
    goto/16 :goto_2b

    .line 1807
    .line 1808
    :catch_b
    move-exception v0

    .line 1809
    move v14, v4

    .line 1810
    :goto_1e
    const/16 v2, 0x3ea

    .line 1811
    .line 1812
    invoke-direct {v1, v0, v2}, Lbuq;->A(Ljava/io/IOException;I)V

    .line 1813
    .line 1814
    .line 1815
    goto/16 :goto_2b

    .line 1816
    .line 1817
    :catch_c
    move-exception v0

    .line 1818
    move v14, v4

    .line 1819
    :goto_1f
    iget v2, v0, Lbqa;->a:I

    .line 1820
    .line 1821
    invoke-direct {v1, v0, v2}, Lbuq;->A(Ljava/io/IOException;I)V

    .line 1822
    .line 1823
    .line 1824
    goto/16 :goto_2b

    .line 1825
    .line 1826
    :catch_d
    move-exception v0

    .line 1827
    move v14, v4

    .line 1828
    move/from16 v16, v15

    .line 1829
    .line 1830
    :goto_20
    iget v2, v0, Lbks;->b:I

    .line 1831
    .line 1832
    if-ne v2, v14, :cond_3f

    .line 1833
    .line 1834
    iget-boolean v2, v0, Lbks;->a:Z

    .line 1835
    .line 1836
    if-eq v14, v2, :cond_3e

    .line 1837
    .line 1838
    const/16 v2, 0xbbb

    .line 1839
    .line 1840
    goto :goto_21

    .line 1841
    :cond_3e
    const/16 v2, 0xbb9

    .line 1842
    .line 1843
    goto :goto_21

    .line 1844
    :cond_3f
    move/from16 v3, v16

    .line 1845
    .line 1846
    if-ne v2, v3, :cond_41

    .line 1847
    .line 1848
    iget-boolean v2, v0, Lbks;->a:Z

    .line 1849
    .line 1850
    if-eq v14, v2, :cond_40

    .line 1851
    .line 1852
    const/16 v2, 0xbbc

    .line 1853
    .line 1854
    goto :goto_21

    .line 1855
    :cond_40
    const/16 v2, 0xbba

    .line 1856
    .line 1857
    goto :goto_21

    .line 1858
    :cond_41
    const/16 v2, 0x3e8

    .line 1859
    .line 1860
    :goto_21
    invoke-direct {v1, v0, v2}, Lbuq;->A(Ljava/io/IOException;I)V

    .line 1861
    .line 1862
    .line 1863
    goto/16 :goto_2b

    .line 1864
    .line 1865
    :catch_e
    move-exception v0

    .line 1866
    move v14, v4

    .line 1867
    :goto_22
    iget v2, v0, Lcbu;->a:I

    .line 1868
    .line 1869
    invoke-direct {v1, v0, v2}, Lbuq;->A(Ljava/io/IOException;I)V

    .line 1870
    .line 1871
    .line 1872
    goto/16 :goto_2b

    .line 1873
    .line 1874
    :catch_f
    move-exception v0

    .line 1875
    move v15, v3

    .line 1876
    move v14, v4

    .line 1877
    :goto_23
    iget v2, v0, Lbtm;->c:I

    .line 1878
    .line 1879
    if-ne v2, v14, :cond_44

    .line 1880
    .line 1881
    iget-object v2, v0, Lbtm;->h:Lcfs;

    .line 1882
    .line 1883
    if-nez v2, :cond_44

    .line 1884
    .line 1885
    iget-object v2, v1, Lbuq;->a:[Lbvq;

    .line 1886
    .line 1887
    iget v3, v0, Lbtm;->e:I

    .line 1888
    .line 1889
    iget-object v4, v1, Lbuq;->y:Lbva;

    .line 1890
    .line 1891
    aget-object v2, v2, v3

    .line 1892
    .line 1893
    iget-object v3, v4, Lbva;->d:Lbuy;

    .line 1894
    .line 1895
    :goto_24
    if-eqz v3, :cond_42

    .line 1896
    .line 1897
    invoke-virtual {v2, v3}, Lbvq;->s(Lbuy;)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v5

    .line 1901
    if-nez v5, :cond_43

    .line 1902
    .line 1903
    iget-object v3, v3, Lbuy;->h:Lbuy;

    .line 1904
    .line 1905
    goto :goto_24

    .line 1906
    :cond_42
    invoke-virtual {v4}, Lbva;->f()Lbuy;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v3

    .line 1910
    :cond_43
    if-eqz v3, :cond_44

    .line 1911
    .line 1912
    iget-object v2, v3, Lbuy;->g:Lbuz;

    .line 1913
    .line 1914
    iget-object v2, v2, Lbuz;->a:Lcfs;

    .line 1915
    .line 1916
    invoke-virtual {v0, v2}, Lbtm;->b(Lcfs;)Lbtm;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    :cond_44
    iget v2, v0, Lbtm;->c:I

    .line 1921
    .line 1922
    if-ne v2, v14, :cond_49

    .line 1923
    .line 1924
    iget-object v3, v0, Lbtm;->h:Lcfs;

    .line 1925
    .line 1926
    if-eqz v3, :cond_49

    .line 1927
    .line 1928
    iget v4, v0, Lbtm;->e:I

    .line 1929
    .line 1930
    iget-object v5, v1, Lbuq;->y:Lbva;

    .line 1931
    .line 1932
    invoke-virtual {v5, v4}, Lbva;->h(I)Lbuy;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v6

    .line 1936
    if-eqz v6, :cond_49

    .line 1937
    .line 1938
    invoke-virtual {v5, v4}, Lbva;->h(I)Lbuy;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v6

    .line 1942
    iget-object v6, v6, Lbuy;->g:Lbuz;

    .line 1943
    .line 1944
    iget-object v6, v6, Lbuz;->a:Lcfs;

    .line 1945
    .line 1946
    invoke-virtual {v6, v3}, Lcfs;->equals(Ljava/lang/Object;)Z

    .line 1947
    .line 1948
    .line 1949
    move-result v3

    .line 1950
    if-eqz v3, :cond_49

    .line 1951
    .line 1952
    iget-object v3, v1, Lbuq;->a:[Lbvq;

    .line 1953
    .line 1954
    aget-object v6, v3, v4

    .line 1955
    .line 1956
    invoke-virtual {v5, v4}, Lbva;->h(I)Lbuy;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v7

    .line 1960
    invoke-virtual {v6, v7}, Lbvq;->q(Lbuy;)Z

    .line 1961
    .line 1962
    .line 1963
    move-result v6

    .line 1964
    if-eqz v6, :cond_49

    .line 1965
    .line 1966
    iput-boolean v14, v1, Lbuq;->aa:Z

    .line 1967
    .line 1968
    invoke-direct {v1}, Lbuq;->s()V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v5, v4}, Lbva;->h(I)Lbuy;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    iget-object v2, v5, Lbva;->d:Lbuy;

    .line 1976
    .line 1977
    if-eq v2, v0, :cond_45

    .line 1978
    .line 1979
    :goto_25
    if-eqz v2, :cond_45

    .line 1980
    .line 1981
    iget-object v4, v2, Lbuy;->h:Lbuy;

    .line 1982
    .line 1983
    if-eq v4, v0, :cond_45

    .line 1984
    .line 1985
    move-object v2, v4

    .line 1986
    goto :goto_25

    .line 1987
    :cond_45
    if-eqz v2, :cond_48

    .line 1988
    .line 1989
    :goto_26
    array-length v0, v3

    .line 1990
    if-ge v15, v0, :cond_47

    .line 1991
    .line 1992
    invoke-direct {v1, v15, v2}, Lbuq;->av(ILbuy;)Z

    .line 1993
    .line 1994
    .line 1995
    move-result v0

    .line 1996
    if-eqz v0, :cond_46

    .line 1997
    .line 1998
    invoke-direct {v1, v15}, Lbuq;->t(I)V

    .line 1999
    .line 2000
    .line 2001
    :cond_46
    add-int/lit8 v15, v15, 0x1

    .line 2002
    .line 2003
    goto :goto_26

    .line 2004
    :cond_47
    invoke-virtual {v5, v2}, Lbva;->a(Lbuy;)I

    .line 2005
    .line 2006
    .line 2007
    :cond_48
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 2008
    .line 2009
    iget v0, v0, Lbvi;->f:I

    .line 2010
    .line 2011
    const/4 v3, 0x4

    .line 2012
    if-eq v0, v3, :cond_57

    .line 2013
    .line 2014
    invoke-direct {v1}, Lbuq;->F()V

    .line 2015
    .line 2016
    .line 2017
    iget-object v0, v1, Lbuq;->e:Lbnj;

    .line 2018
    .line 2019
    const/4 v6, 0x2

    .line 2020
    invoke-interface {v0, v6}, Lbnj;->h(I)V

    .line 2021
    .line 2022
    .line 2023
    goto/16 :goto_2b

    .line 2024
    .line 2025
    :cond_49
    if-ne v2, v14, :cond_4e

    .line 2026
    .line 2027
    iget-object v2, v0, Lbtm;->h:Lcfs;

    .line 2028
    .line 2029
    if-eqz v2, :cond_4e

    .line 2030
    .line 2031
    iget-object v3, v1, Lbuq;->y:Lbva;

    .line 2032
    .line 2033
    invoke-virtual {v3}, Lbva;->f()Lbuy;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v4

    .line 2037
    if-eqz v4, :cond_4e

    .line 2038
    .line 2039
    iget-object v4, v4, Lbuy;->h:Lbuy;

    .line 2040
    .line 2041
    :goto_27
    if-eqz v4, :cond_4e

    .line 2042
    .line 2043
    iget-object v5, v4, Lbuy;->g:Lbuz;

    .line 2044
    .line 2045
    iget-object v5, v5, Lbuz;->a:Lcfs;

    .line 2046
    .line 2047
    invoke-virtual {v5, v2}, Lcfs;->equals(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v5

    .line 2051
    if-eqz v5, :cond_4d

    .line 2052
    .line 2053
    invoke-direct {v1}, Lbuq;->s()V

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v3}, Lbva;->f()Lbuy;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v2

    .line 2060
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2061
    .line 2062
    .line 2063
    :goto_28
    iget-object v4, v1, Lbuq;->a:[Lbvq;

    .line 2064
    .line 2065
    array-length v4, v4

    .line 2066
    if-ge v15, v4, :cond_4c

    .line 2067
    .line 2068
    iget v4, v0, Lbtm;->e:I

    .line 2069
    .line 2070
    if-eq v15, v4, :cond_4a

    .line 2071
    .line 2072
    invoke-direct {v1, v15, v2}, Lbuq;->av(ILbuy;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v4

    .line 2076
    if-eqz v4, :cond_4b

    .line 2077
    .line 2078
    :cond_4a
    invoke-direct {v1, v15}, Lbuq;->t(I)V

    .line 2079
    .line 2080
    .line 2081
    :cond_4b
    add-int/lit8 v15, v15, 0x1

    .line 2082
    .line 2083
    goto :goto_28

    .line 2084
    :cond_4c
    invoke-virtual {v3, v2}, Lbva;->a(Lbuy;)I

    .line 2085
    .line 2086
    .line 2087
    iget-object v0, v1, Lbuq;->I:Lbvi;

    .line 2088
    .line 2089
    iget v0, v0, Lbvi;->f:I

    .line 2090
    .line 2091
    const/4 v5, 0x4

    .line 2092
    if-eq v0, v5, :cond_57

    .line 2093
    .line 2094
    invoke-direct {v1}, Lbuq;->F()V

    .line 2095
    .line 2096
    .line 2097
    iget-object v0, v1, Lbuq;->e:Lbnj;

    .line 2098
    .line 2099
    const/4 v6, 0x2

    .line 2100
    invoke-interface {v0, v6}, Lbnj;->h(I)V

    .line 2101
    .line 2102
    .line 2103
    goto/16 :goto_2b

    .line 2104
    .line 2105
    :cond_4d
    iget-object v4, v4, Lbuy;->h:Lbuy;

    .line 2106
    .line 2107
    goto :goto_27

    .line 2108
    :cond_4e
    iget-object v2, v1, Lbuq;->X:Lbtm;

    .line 2109
    .line 2110
    if-eqz v2, :cond_4f

    .line 2111
    .line 2112
    invoke-virtual {v2, v0}, Lbtm;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2113
    .line 2114
    .line 2115
    iget-object v0, v1, Lbuq;->X:Lbtm;

    .line 2116
    .line 2117
    :cond_4f
    iget v2, v0, Lbtm;->c:I

    .line 2118
    .line 2119
    if-ne v2, v14, :cond_53

    .line 2120
    .line 2121
    iget-object v2, v1, Lbuq;->y:Lbva;

    .line 2122
    .line 2123
    iget-object v3, v2, Lbva;->d:Lbuy;

    .line 2124
    .line 2125
    invoke-virtual {v2}, Lbva;->g()Lbuy;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v4

    .line 2129
    if-eq v3, v4, :cond_53

    .line 2130
    .line 2131
    iget-object v3, v2, Lbva;->d:Lbuy;

    .line 2132
    .line 2133
    move-object v4, v3

    .line 2134
    :goto_29
    if-eqz v4, :cond_50

    .line 2135
    .line 2136
    iget-object v5, v4, Lbuy;->g:Lbuz;

    .line 2137
    .line 2138
    iget-object v5, v5, Lbuz;->a:Lcfs;

    .line 2139
    .line 2140
    iget-object v6, v0, Lbtm;->h:Lcfs;

    .line 2141
    .line 2142
    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v5

    .line 2146
    if-nez v5, :cond_51

    .line 2147
    .line 2148
    iget-object v4, v4, Lbuy;->h:Lbuy;

    .line 2149
    .line 2150
    goto :goto_29

    .line 2151
    :cond_50
    invoke-virtual {v2}, Lbva;->f()Lbuy;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v4

    .line 2155
    :cond_51
    :goto_2a
    iget-object v5, v2, Lbva;->d:Lbuy;

    .line 2156
    .line 2157
    invoke-static {v5, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2158
    .line 2159
    .line 2160
    move-result v5

    .line 2161
    if-nez v5, :cond_52

    .line 2162
    .line 2163
    invoke-virtual {v2}, Lbva;->c()Lbuy;

    .line 2164
    .line 2165
    .line 2166
    goto :goto_2a

    .line 2167
    :cond_52
    iget-object v2, v2, Lbva;->d:Lbuy;

    .line 2168
    .line 2169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2170
    .line 2171
    .line 2172
    invoke-static {v3, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2173
    .line 2174
    .line 2175
    move-result v3

    .line 2176
    if-nez v3, :cond_53

    .line 2177
    .line 2178
    iget v3, v11, Landroid/os/Message;->what:I

    .line 2179
    .line 2180
    invoke-direct {v1, v3}, Lbuq;->I(I)V

    .line 2181
    .line 2182
    .line 2183
    iget-object v2, v2, Lbuy;->g:Lbuz;

    .line 2184
    .line 2185
    iget-object v5, v2, Lbuz;->a:Lcfs;

    .line 2186
    .line 2187
    iget-wide v3, v2, Lbuz;->b:J

    .line 2188
    .line 2189
    iget-wide v6, v2, Lbuz;->d:J

    .line 2190
    .line 2191
    const/4 v9, 0x1

    .line 2192
    const/4 v10, 0x0

    .line 2193
    move-object v2, v5

    .line 2194
    move-wide v5, v6

    .line 2195
    move-wide v7, v3

    .line 2196
    invoke-direct/range {v1 .. v10}, Lbuq;->q(Lcfs;JJJZI)Lbvi;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v2

    .line 2200
    iput-object v2, v1, Lbuq;->I:Lbvi;

    .line 2201
    .line 2202
    :cond_53
    iget-boolean v2, v0, Lbtm;->i:Z

    .line 2203
    .line 2204
    if-eqz v2, :cond_56

    .line 2205
    .line 2206
    iget-object v2, v1, Lbuq;->X:Lbtm;

    .line 2207
    .line 2208
    if-eqz v2, :cond_54

    .line 2209
    .line 2210
    iget v2, v0, Lbtm;->a:I

    .line 2211
    .line 2212
    const/16 v3, 0x138c

    .line 2213
    .line 2214
    if-eq v2, v3, :cond_54

    .line 2215
    .line 2216
    const/16 v3, 0x138b

    .line 2217
    .line 2218
    if-ne v2, v3, :cond_56

    .line 2219
    .line 2220
    :cond_54
    const-string v2, "Recoverable renderer error"

    .line 2221
    .line 2222
    invoke-static {v13, v2, v0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2223
    .line 2224
    .line 2225
    iget-object v2, v1, Lbuq;->X:Lbtm;

    .line 2226
    .line 2227
    if-nez v2, :cond_55

    .line 2228
    .line 2229
    iput-object v0, v1, Lbuq;->X:Lbtm;

    .line 2230
    .line 2231
    :cond_55
    iget-object v2, v1, Lbuq;->e:Lbnj;

    .line 2232
    .line 2233
    const/16 v3, 0x19

    .line 2234
    .line 2235
    invoke-interface {v2, v3, v0}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v0

    .line 2239
    invoke-interface {v2, v0}, Lbnj;->n(Lhfc;)V

    .line 2240
    .line 2241
    .line 2242
    goto :goto_2b

    .line 2243
    :cond_56
    invoke-static {v13, v12, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2244
    .line 2245
    .line 2246
    invoke-direct {v1, v14, v15}, Lbuq;->ac(ZZ)V

    .line 2247
    .line 2248
    .line 2249
    iget-object v2, v1, Lbuq;->I:Lbvi;

    .line 2250
    .line 2251
    invoke-virtual {v2, v0}, Lbvi;->f(Lbtm;)Lbvi;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    iput-object v0, v1, Lbuq;->I:Lbvi;

    .line 2256
    .line 2257
    :cond_57
    :goto_2b
    iget v0, v11, Landroid/os/Message;->what:I

    .line 2258
    .line 2259
    invoke-direct {v1, v0}, Lbuq;->I(I)V

    .line 2260
    .line 2261
    .line 2262
    return v14

    .line 2263
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
