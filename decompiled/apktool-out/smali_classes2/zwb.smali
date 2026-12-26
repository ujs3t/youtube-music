.class public final Lzwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzwc;


# static fields
.field private static final P:J

.field public static final a:J


# instance fields
.field public volatile A:J

.field public final B:Z

.field public final C:Z

.field public volatile D:Lzwt;

.field public volatile E:Lzwt;

.field public final F:Ljava/util/List;

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:Z

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:F

.field public M:F

.field public N:Z

.field public final O:Lhpn;

.field private final Q:Lmif;

.field private final R:Lzvp;

.field private final S:Ljava/lang/Runnable;

.field private final T:Ljava/lang/Runnable;

.field private final U:Lzvm;

.field private final V:Laqgy;

.field private final W:Ljava/lang/String;

.field private final X:Ljava/util/concurrent/Executor;

.field private final Y:Luhz;

.field private final Z:Lasof;

.field private final aA:Z

.field private final aB:Z

.field private final aC:Z

.field private final aD:Z

.field private final aE:Z

.field private final aF:Z

.field private final aG:Z

.field private aH:Lzwt;

.field private aI:Lzwt;

.field private aJ:I

.field private final aK:Lufl;

.field private aL:J

.field private aM:J

.field private aN:Lawog;

.field private final aO:Ljava/util/Set;

.field private aP:I

.field private aQ:Lajjv;

.field private volatile aR:Z

.field private final aS:Z

.field private final aT:Lzwd;

.field private aa:Ljava/util/concurrent/ScheduledFuture;

.field private volatile ab:Ljava/util/concurrent/ScheduledFuture;

.field private ac:Lwso;

.field private ad:Lwso;

.field private ae:Ljava/lang/String;

.field private af:Z

.field private ag:I

.field private ah:I

.field private ai:I

.field private aj:I

.field private ak:J

.field private al:J

.field private final am:Z

.field private an:J

.field private volatile ao:Z

.field private ap:J

.field private aq:Luhw;

.field private ar:F

.field private as:Z

.field private at:Z

.field private final au:Z

.field private av:J

.field private aw:Z

.field private final ax:Z

.field private final ay:Ljava/util/List;

.field private az:Laskz;

.field public final b:J

.field public final c:Lzvk;

.field public final d:Lzvn;

.field public final e:Lzvs;

.field public final f:Lzvo;

.field public final g:Ljava/util/concurrent/CountDownLatch;

.field public final h:Lzvl;

.field final i:Lzvq;

.field public final j:Laqha;

.field public final k:Ljava/lang/String;

.field public l:Lwuq;

.field public m:Lzwa;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final r:Ljava/lang/Object;

.field public volatile s:I

.field public t:Ljava/util/concurrent/ScheduledFuture;

.field public u:I

.field public v:Z

.field public w:J

.field public x:Z

.field public y:Lwuw;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x927c0

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lzwb;->P:J

    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v0, 0x7530

    .line 11
    .line 12
    sput-wide v0, Lzwb;->a:J

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lhpn;Lmif;Lwvi;Luhw;ZLjava/lang/String;Ljava/lang/String;Lasof;Laqha;Lwuq;IZLufl;Luhz;Lzwd;ZZLabzw;Lxqr;Lajjv;)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v2, p6

    move-object/from16 v0, p8

    move/from16 v10, p12

    move-object/from16 v11, p14

    .line 1
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lzvo;

    invoke-direct {v4}, Lzvo;-><init>()V

    iput-object v4, v3, Lzwb;->f:Lzvo;

    new-instance v4, Lzra;

    const/16 v5, 0xd

    invoke-direct {v4, v3, v5}, Lzra;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, Lzwb;->S:Ljava/lang/Runnable;

    new-instance v4, Lzra;

    const/16 v5, 0xe

    invoke-direct {v4, v3, v5}, Lzra;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, Lzwb;->T:Ljava/lang/Runnable;

    const/4 v12, -0x1

    iput v12, v3, Lzwb;->n:I

    iput v12, v3, Lzwb;->o:I

    iput v12, v3, Lzwb;->p:I

    iput v12, v3, Lzwb;->q:I

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lzwb;->r:Ljava/lang/Object;

    iput v12, v3, Lzwb;->s:I

    iput v12, v3, Lzwb;->ag:I

    iput v12, v3, Lzwb;->ah:I

    iput v12, v3, Lzwb;->ai:I

    iput v12, v3, Lzwb;->aj:I

    const-wide/16 v4, -0x1

    iput-wide v4, v3, Lzwb;->ak:J

    iput-wide v4, v3, Lzwb;->al:J

    const/4 v13, 0x1

    iput-boolean v13, v3, Lzwb;->as:Z

    iput-boolean v13, v3, Lzwb;->at:Z

    sget-wide v14, Lzwb;->P:J

    iput-wide v14, v3, Lzwb;->av:J

    .line 2
    const-string v4, "video/unknown"

    const/4 v5, 0x0

    const-string v6, ""

    invoke-static {v4, v5, v6}, Lzwt;->b(Ljava/lang/String;ZLjava/lang/String;)Lzwt;

    move-result-object v8

    iput-object v8, v3, Lzwb;->D:Lzwt;

    .line 3
    const-string v8, "audio/unknown"

    invoke-static {v8, v5, v6}, Lzwt;->b(Ljava/lang/String;ZLjava/lang/String;)Lzwt;

    move-result-object v9

    iput-object v9, v3, Lzwb;->E:Lzwt;

    .line 4
    invoke-static {v4, v5, v6}, Lzwt;->b(Ljava/lang/String;ZLjava/lang/String;)Lzwt;

    move-result-object v4

    iput-object v4, v3, Lzwb;->aH:Lzwt;

    .line 5
    invoke-static {v8, v5, v6}, Lzwt;->b(Ljava/lang/String;ZLjava/lang/String;)Lzwt;

    move-result-object v4

    iput-object v4, v3, Lzwb;->aI:Lzwt;

    new-instance v4, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lzwb;->F:Ljava/util/List;

    iput-object v6, v3, Lzwb;->G:Ljava/lang/String;

    iput-boolean v5, v3, Lzwb;->I:Z

    new-instance v4, Ljava/util/HashSet;

    .line 7
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v3, Lzwb;->aO:Ljava/util/Set;

    iput-object v6, v3, Lzwb;->J:Ljava/lang/String;

    iput-object v6, v3, Lzwb;->K:Ljava/lang/String;

    iput v12, v3, Lzwb;->aP:I

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, v3, Lzwb;->L:F

    iput v4, v3, Lzwb;->M:F

    iput-boolean v5, v3, Lzwb;->aR:Z

    move-object/from16 v4, p15

    iput-object v4, v3, Lzwb;->aT:Lzwd;

    iput-boolean v10, v3, Lzwb;->C:Z

    move-object/from16 v4, p10

    iput-object v4, v3, Lzwb;->l:Lwuq;

    iput-object v2, v3, Lzwb;->k:Ljava/lang/String;

    move-object/from16 v6, p7

    iput-object v6, v3, Lzwb;->W:Ljava/lang/String;

    iput-object v0, v3, Lzwb;->Z:Lasof;

    iput-object v7, v3, Lzwb;->Q:Lmif;

    .line 8
    invoke-interface {v7}, Lmif;->b()J

    move-result-wide v8

    iput-wide v8, v3, Lzwb;->b:J

    iput-object v1, v3, Lzwb;->O:Lhpn;

    iget-object v6, v1, Lhpn;->l:Ljava/lang/Object;

    move/from16 v16, v12

    .line 9
    new-instance v12, Laiii;

    invoke-direct {v12, v6}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v12, v3, Lzwb;->X:Ljava/util/concurrent/Executor;

    iget-object v6, v1, Lhpn;->m:Ljava/lang/Object;

    check-cast v6, Lzxc;

    .line 10
    invoke-virtual {v6}, Lzxc;->bZ()Z

    move-result v6

    iput-boolean v6, v3, Lzwb;->aA:Z

    iget-object v6, v1, Lhpn;->m:Ljava/lang/Object;

    check-cast v6, Lzxc;

    .line 11
    invoke-virtual {v6}, Lzxc;->bT()Z

    move-result v6

    iput-boolean v6, v3, Lzwb;->aB:Z

    .line 12
    invoke-virtual {v4}, Lwuq;->i()I

    move-result v6

    move-wide/from16 v18, v14

    int-to-long v13, v6

    iput-wide v13, v3, Lzwb;->A:J

    new-instance v13, Lzvp;

    new-instance v6, Lzvt;

    .line 13
    invoke-direct {v6, v3, v5}, Lzvt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v13, v7, v8, v9, v6}, Lzvp;-><init>(Lmif;JLjava/util/function/LongSupplier;)V

    iput-object v13, v3, Lzwb;->R:Lzvp;

    move-object/from16 v6, p4

    iput-object v6, v3, Lzwb;->aq:Luhw;

    new-instance v4, Lzvl;

    move-object/from16 v6, p9

    move-object v5, v1

    invoke-direct/range {v4 .. v9}, Lzvl;-><init>(Lhpn;Laqha;Lmif;J)V

    move-object v9, v4

    move-object v8, v6

    iput-object v9, v3, Lzwb;->h:Lzvl;

    new-instance v15, Lzvm;

    .line 14
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, Lzwb;->U:Lzvm;

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x1

    .line 15
    invoke-direct {v6, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v6, v3, Lzwb;->g:Ljava/util/concurrent/CountDownLatch;

    iget-boolean v4, v8, Laqha;->o:Z

    iput-boolean v4, v3, Lzwb;->au:Z

    iget-boolean v7, v8, Laqha;->s:Z

    xor-int/2addr v7, v5

    iput-boolean v7, v3, Lzwb;->z:Z

    iget-object v5, v8, Laqha;->q:Lakgt;

    if-nez v5, :cond_0

    .line 16
    sget-object v5, Lakgt;->a:Lakgt;

    :cond_0
    iget-boolean v5, v5, Lakgt;->b:Z

    iput-boolean v5, v3, Lzwb;->ax:Z

    iget-object v5, v1, Lhpn;->m:Ljava/lang/Object;

    check-cast v5, Lzxc;

    .line 17
    invoke-virtual {v5}, Lzxc;->ai()Ljava/util/List;

    move-result-object v5

    iput-object v5, v3, Lzwb;->ay:Ljava/util/List;

    iput-object v8, v3, Lzwb;->j:Laqha;

    iget-object v5, v1, Lhpn;->m:Ljava/lang/Object;

    check-cast v5, Lzxc;

    iget-object v5, v5, Lzxc;->j:Lwiy;

    const/16 v7, 0xe8

    move-object/from16 p2, v15

    const-wide/32 v14, 0x2b991cf

    .line 18
    invoke-virtual {v5, v7, v14, v15}, Lwiy;->m(IJ)Z

    move-result v5

    iput-boolean v5, v3, Lzwb;->B:Z

    iget-object v7, v1, Lhpn;->m:Ljava/lang/Object;

    check-cast v7, Lzxc;

    iget-object v7, v7, Lzxc;->j:Lwiy;

    const/16 v14, 0x143

    move v15, v4

    move/from16 p7, v5

    const-wide/32 v4, 0x2ba3c46

    .line 19
    invoke-virtual {v7, v14, v4, v5}, Lwiy;->m(IJ)Z

    move-result v4

    iput-boolean v4, v3, Lzwb;->aC:Z

    iget-object v5, v1, Lhpn;->m:Ljava/lang/Object;

    check-cast v5, Lzxc;

    .line 20
    invoke-virtual {v5}, Lzxc;->dt()Z

    move-result v5

    iput-boolean v5, v3, Lzwb;->aD:Z

    iget-object v7, v1, Lhpn;->m:Ljava/lang/Object;

    check-cast v7, Lzxc;

    iget-object v7, v7, Lzxc;->k:Lwiy;

    const/16 v14, 0x12a

    move/from16 p15, v4

    move/from16 v20, v5

    const-wide/32 v4, 0x2ba4d51

    move-object/from16 v21, v6

    const/4 v6, 0x1

    .line 21
    invoke-virtual {v7, v14, v4, v5, v6}, Lwiy;->l(IJZ)Z

    move-result v4

    iput-boolean v4, v3, Lzwb;->aE:Z

    iget-object v4, v1, Lhpn;->m:Ljava/lang/Object;

    check-cast v4, Lzxc;

    iget-object v4, v4, Lzxc;->j:Lwiy;

    const/16 v5, 0x127

    move/from16 v17, v6

    const-wide/32 v6, 0x2ba0fc2

    .line 22
    invoke-virtual {v4, v5, v6, v7}, Lwiy;->m(IJ)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v3, Lzwb;->at:Z

    iget-object v4, v1, Lhpn;->m:Ljava/lang/Object;

    check-cast v4, Lzxc;

    iget-object v4, v4, Lzxc;->j:Lwiy;

    const/16 v5, 0x172

    const-wide/32 v6, 0x2bab628

    const/4 v14, 0x0

    .line 23
    invoke-virtual {v4, v5, v6, v7, v14}, Lwiy;->l(IJZ)Z

    move-result v4

    iput-boolean v4, v3, Lzwb;->aF:Z

    iget-object v4, v1, Lhpn;->m:Ljava/lang/Object;

    check-cast v4, Lzxc;

    iget-object v4, v4, Lzxc;->j:Lwiy;

    const/16 v5, 0x1ec

    const-wide/32 v6, 0x2bbe2e4

    .line 24
    invoke-virtual {v4, v5, v6, v7, v14}, Lwiy;->l(IJZ)Z

    move-result v4

    iput-boolean v4, v3, Lzwb;->am:Z

    iget-object v4, v1, Lhpn;->m:Ljava/lang/Object;

    check-cast v4, Lzxc;

    iget-object v4, v4, Lzxc;->m:Lwiy;

    const/16 v5, 0x4b

    const-wide/32 v6, 0x2bc3ee3

    .line 25
    invoke-virtual {v4, v5, v6, v7}, Lwiy;->m(IJ)Z

    move-result v4

    iput-boolean v4, v3, Lzwb;->aG:Z

    iput-object v11, v3, Lzwb;->Y:Luhz;

    move-object/from16 v4, p20

    iput-object v4, v3, Lzwb;->aQ:Lajjv;

    if-eqz p15, :cond_1

    .line 26
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lzra;

    const/16 v5, 0xf

    invoke-direct {v4, v11, v5}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 27
    invoke-static {v4}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    :cond_1
    sget-object v4, Laqgy;->a:Laqgy;

    .line 29
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 31
    check-cast v5, Laqgy;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Laqgy;->b:I

    const/16 v17, 0x1

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Laqgy;->b:I

    iput-object v2, v5, Laqgy;->c:Ljava/lang/String;

    const/4 v11, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v0, Lasof;->c:Ljava/lang/String;

    .line 33
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 34
    check-cast v5, Laqgy;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Laqgy;->b:I

    or-int/2addr v6, v11

    iput v6, v5, Laqgy;->b:I

    iput-object v0, v5, Laqgy;->d:Ljava/lang/String;

    .line 36
    :cond_2
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v14

    check-cast v14, Laqgy;

    iput-object v14, v3, Lzwb;->V:Laqgy;

    new-instance v0, Lzvq;

    .line 37
    sget v4, Lzxt;->a:I

    move/from16 v6, p7

    move v7, v10

    move v4, v15

    move/from16 v5, v20

    invoke-direct/range {v0 .. v7}, Lzvq;-><init>(Lhpn;Ljava/lang/String;Lzwc;ZZZZ)V

    move-object v15, v2

    move-object v10, v3

    iput-object v0, v10, Lzwb;->i:Lzvq;

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-nez p12, :cond_3

    new-array v4, v11, [Lzwe;

    const/16 v22, 0x0

    aput-object v0, v4, v22

    const/16 v17, 0x1

    aput-object v9, v4, v17

    aput-object p2, v4, v2

    aput-object v13, v4, v3

    goto :goto_0

    :cond_3
    const/16 v17, 0x1

    const/16 v22, 0x0

    .line 38
    new-array v4, v3, [Lzwe;

    aput-object v0, v4, v22

    aput-object v9, v4, v17

    aput-object p2, v4, v2

    .line 39
    :goto_0
    iget-boolean v0, v8, Laqha;->t:Z

    if-nez v0, :cond_4

    .line 40
    invoke-virtual/range {p10 .. p10}, Lwuq;->aC()Z

    move-result v0

    if-nez v0, :cond_4

    .line 41
    iget-object v12, v1, Lhpn;->l:Ljava/lang/Object;

    .line 42
    :cond_4
    new-instance v0, Lzvs;

    move/from16 v9, p12

    move-object/from16 v3, p18

    move-object/from16 v6, p19

    move-object v5, v8

    move-object v2, v12

    move-object v7, v14

    move-object v8, v4

    move-object/from16 v4, v21

    .line 43
    invoke-direct/range {v0 .. v8}, Lzvs;-><init>(Lhpn;Ljava/util/concurrent/Executor;Labzw;Ljava/util/concurrent/CountDownLatch;Laqha;Lxqr;Laqgy;[Lzwe;)V

    iput-object v0, v10, Lzwb;->e:Lzvs;

    new-instance v2, Lzvk;

    invoke-direct {v2, v1, v15, v0, v10}, Lzvk;-><init>(Lhpn;Ljava/lang/String;Lzvs;Lzwc;)V

    iput-object v2, v10, Lzwb;->c:Lzvk;

    new-instance v2, Lzvn;

    invoke-direct {v2, v0, v10}, Lzvn;-><init>(Lzvs;Lzwc;)V

    iput-object v2, v10, Lzwb;->d:Lzvn;

    iget-boolean v2, v5, Laqha;->p:Z

    if-nez v2, :cond_5

    .line 44
    invoke-virtual/range {p10 .. p10}, Lwuq;->ad()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    move/from16 v13, v17

    .line 45
    :goto_1
    invoke-virtual {v0, v13}, Lzvs;->g(Z)V

    .line 46
    invoke-virtual {v0, v9}, Lzvs;->d(Z)V

    move-object/from16 v2, p3

    .line 47
    invoke-virtual {v0, v2}, Lzvs;->f(Lwvi;)V

    .line 48
    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "vc"

    invoke-virtual {v0, v3, v2}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v2, Lzwb;->a:J

    iput-wide v2, v10, Lzwb;->ap:J

    move-object/from16 v2, p13

    iput-object v2, v10, Lzwb;->aK:Lufl;

    .line 49
    sget-object v2, Lzwa;->d:Lzwa;

    iput-object v2, v10, Lzwb;->m:Lzwa;

    iget-object v3, v1, Lhpn;->m:Ljava/lang/Object;

    check-cast v3, Lzxc;

    iget-object v3, v3, Lzxc;->j:Lwiy;

    const/16 v4, 0x192

    const-wide/32 v6, 0x2bafa63

    .line 50
    invoke-virtual {v3, v4, v6, v7}, Lwiy;->m(IJ)Z

    move-result v3

    iput-boolean v3, v10, Lzwb;->aS:Z

    iget-object v3, v1, Lhpn;->m:Ljava/lang/Object;

    check-cast v3, Lzxc;

    iget-object v3, v3, Lzxc;->j:Lwiy;

    const/16 v4, 0x1a5

    const-wide/32 v6, 0x2bb3aaa

    .line 51
    invoke-virtual {v3, v4, v6, v7}, Lwiy;->m(IJ)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v1, Lhpn;->m:Ljava/lang/Object;

    check-cast v3, Lzzm;

    iget v3, v3, Lzzm;->L:I

    if-eqz v3, :cond_6

    add-int/lit8 v3, v3, -0x1

    const-string v4, "darch"

    .line 52
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v9, :cond_7

    sget-object v0, Laskz;->a:Laskz;

    iput-object v0, v10, Lzwb;->az:Laskz;

    goto :goto_2

    :cond_7
    iget-object v3, v1, Lhpn;->m:Ljava/lang/Object;

    check-cast v3, Lzzm;

    iget-object v3, v3, Lzzm;->v:Lzzy;

    .line 53
    invoke-virtual {v3, v15}, Lzzy;->f(Ljava/lang/String;)Laskz;

    move-result-object v3

    iput-object v3, v10, Lzwb;->az:Laskz;

    iget v3, v5, Laqha;->c:I

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_8

    iget v3, v5, Laqha;->h:I

    if-lez v3, :cond_8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v4, v5, Laqha;->h:I

    int-to-long v4, v4

    .line 54
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v18

    :cond_8
    move-wide/from16 v3, v18

    iput-wide v3, v10, Lzwb;->av:J

    iget-object v2, v2, Lzwa;->k:Ljava/lang/String;

    const-string v3, "vps"

    const-string v4, "0.000:"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 55
    invoke-virtual {v0, v3, v2}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_9

    const-string v2, "ctmp"

    const-string v3, "ttr"

    .line 56
    invoke-virtual {v0, v2, v3}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p16, :cond_a

    iget-object v2, v1, Lhpn;->m:Ljava/lang/Object;

    check-cast v2, Lzxc;

    .line 57
    invoke-virtual {v2}, Lzxc;->bS()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "cat"

    const-string v3, "prefetch"

    .line 58
    invoke-virtual {v0, v2, v3}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p17, :cond_b

    iget-object v2, v1, Lhpn;->m:Ljava/lang/Object;

    check-cast v2, Lzxc;

    iget-object v2, v2, Lzxc;->k:Lwiy;

    const/16 v3, 0x137

    const-wide/32 v4, 0x2ba94d6

    .line 59
    invoke-virtual {v2, v3, v4, v5}, Lwiy;->m(IJ)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "pb"

    const-string v3, "1"

    .line 60
    invoke-virtual {v0, v2, v3}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const/4 v14, 0x0

    iput-boolean v14, v10, Lzwb;->ao:Z

    move/from16 v0, v16

    iput v0, v10, Lzwb;->aJ:I

    iget-object v0, v1, Lhpn;->l:Ljava/lang/Object;

    new-instance v2, Lzon;

    const/16 v3, 0x14

    const/4 v4, 0x0

    invoke-direct {v2, v10, v1, v3, v4}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 61
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method private final declared-synchronized O(Ljava/lang/String;Lzwa;)Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x3a

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lzwa;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, 0x3

    .line 23
    const/16 v1, 0x3b

    .line 24
    .line 25
    if-eq p1, p2, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    if-eq p1, p2, :cond_1

    .line 29
    .line 30
    const/4 p2, 0x6

    .line 31
    if-ne p1, p2, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lzwb;->F:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object p1, p0, Lzwb;->G:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lzwb;->G:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_2
    const-string p1, ""

    .line 79
    .line 80
    iput-object p1, p0, Lzwb;->G:Ljava/lang/String;

    .line 81
    .line 82
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/lit8 p1, p1, -0x1

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    monitor-exit p0

    .line 96
    return-object p1

    .line 97
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p1

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_2
.end method

.method private static P(Ljava/lang/String;Lwso;Lwso;Ljava/lang/String;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;Z)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x3a

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lwso;->f()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lwso;->E()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object p1, v1

    .line 35
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0x3b

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_2
    const-string p1, "::"

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p2}, Lwso;->f()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object p1, v1

    .line 66
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p2}, Lwso;->E()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    if-eqz p6, :cond_9

    .line 94
    .line 95
    if-eqz p5, :cond_9

    .line 96
    .line 97
    iget p1, p5, Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;->b:I

    .line 98
    .line 99
    invoke-static {p1}, La;->cb(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/4 p2, 0x1

    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    move p1, p2

    .line 107
    :cond_6
    const-string p3, ":sms."

    .line 108
    .line 109
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    add-int/lit8 p3, p1, -0x1

    .line 113
    .line 114
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/4 p3, 0x4

    .line 118
    if-eq p1, p3, :cond_7

    .line 119
    .line 120
    const/4 p3, 0x5

    .line 121
    if-ne p1, p3, :cond_9

    .line 122
    .line 123
    :cond_7
    iget p1, p5, Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;->c:I

    .line 124
    .line 125
    invoke-static {p1}, La;->bW(I)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    if-eq p1, p2, :cond_9

    .line 132
    .line 133
    const/16 p1, 0x5f

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget p1, p5, Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;->c:I

    .line 139
    .line 140
    invoke-static {p1}, La;->bW(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_8

    .line 145
    .line 146
    move p1, p2

    .line 147
    :cond_8
    add-int/lit8 p1, p1, -0x1

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :cond_9
    if-eqz p4, :cond_a

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method

.method private final Q(Lzhy;Lwso;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-boolean v13, v0, Lzwb;->am:Z

    .line 8
    .line 9
    if-eqz v13, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lzwb;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    iget-wide v6, v0, Lzwb;->ak:J

    .line 16
    .line 17
    const-wide/16 v8, 0x1

    .line 18
    .line 19
    add-long/2addr v6, v8

    .line 20
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v9

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lzwb;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    :goto_0
    invoke-static {v9, v10}, Laati;->bZ(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v5, v0, Lzwb;->ac:Lwso;

    .line 34
    .line 35
    invoke-static {v3, v5}, Lzwb;->Y(Lwso;Lwso;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_8

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    if-eqz v13, :cond_1

    .line 44
    .line 45
    invoke-direct {v0}, Lzwb;->S()V

    .line 46
    .line 47
    .line 48
    move v13, v11

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v13, v12

    .line 51
    :goto_1
    iget-object v4, v1, Lzhy;->p:Lzhz;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    iget-object v7, v4, Lzhz;->a:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v7, 0x0

    .line 59
    :goto_2
    iget-object v4, v0, Lzwb;->ac:Lwso;

    .line 60
    .line 61
    iget-object v6, v1, Lzhy;->n:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v5, p3

    .line 64
    .line 65
    move/from16 v8, p4

    .line 66
    .line 67
    invoke-static/range {v2 .. v8}, Lzwb;->P(Ljava/lang/String;Lwso;Lwso;Ljava/lang/String;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v5, v0, Lzwb;->e:Lzvs;

    .line 72
    .line 73
    const-string v6, "vfs"

    .line 74
    .line 75
    invoke-virtual {v5, v6, v4}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-wide v9, v0, Lzwb;->ak:J

    .line 79
    .line 80
    iput-object v3, v0, Lzwb;->ac:Lwso;

    .line 81
    .line 82
    iget-object v4, v0, Lzwb;->i:Lzvq;

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Lzvq;->d(Lwso;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, Lzhy;->m:Lzhx;

    .line 88
    .line 89
    const-string v4, "%s:%s"

    .line 90
    .line 91
    const/4 v6, 0x2

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-direct {v0}, Lzwb;->Z()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    iget-wide v7, v3, Lzhx;->a:J

    .line 101
    .line 102
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 103
    .line 104
    iget-object v10, v0, Lzwb;->j:Laqha;

    .line 105
    .line 106
    long-to-double v7, v7

    .line 107
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    div-double/2addr v7, v14

    .line 113
    invoke-static {v10, v7, v8, v6}, Laati;->bX(Laqha;DI)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    new-array v8, v6, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v2, v8, v12

    .line 120
    .line 121
    aput-object v7, v8, v11

    .line 122
    .line 123
    invoke-static {v9, v4, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const-string v8, "bh"

    .line 128
    .line 129
    invoke-virtual {v5, v8, v7}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget v3, v3, Lzhx;->b:I

    .line 133
    .line 134
    invoke-virtual {v0, v2, v3}, Lzwb;->m(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-wide v7, v1, Lzhy;->k:J

    .line 138
    .line 139
    const-wide/16 v9, 0x0

    .line 140
    .line 141
    cmp-long v3, v7, v9

    .line 142
    .line 143
    if-lez v3, :cond_5

    .line 144
    .line 145
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 146
    .line 147
    iget-object v9, v0, Lzwb;->j:Laqha;

    .line 148
    .line 149
    long-to-double v7, v7

    .line 150
    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    .line 151
    .line 152
    div-double/2addr v7, v14

    .line 153
    invoke-static {v9, v7, v8, v6}, Laati;->bX(Laqha;DI)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    new-array v8, v6, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v2, v8, v12

    .line 160
    .line 161
    aput-object v7, v8, v11

    .line 162
    .line 163
    invoke-static {v3, v4, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string v4, "bwe"

    .line 168
    .line 169
    invoke-virtual {v5, v4, v3}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-boolean v3, v0, Lzwb;->as:Z

    .line 173
    .line 174
    if-eqz v3, :cond_5

    .line 175
    .line 176
    iget v1, v1, Lzhy;->l:I

    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v3, "ibws"

    .line 183
    .line 184
    invoke-virtual {v0, v3, v1, v6}, Lzwb;->M(Ljava/lang/String;Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    :cond_5
    iget v1, v0, Lzwb;->s:I

    .line 188
    .line 189
    const/4 v3, -0x1

    .line 190
    if-eq v1, v3, :cond_7

    .line 191
    .line 192
    iget-boolean v1, v0, Lzwb;->af:Z

    .line 193
    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    iget v1, v0, Lzwb;->ah:I

    .line 197
    .line 198
    if-eqz v13, :cond_6

    .line 199
    .line 200
    if-lez v1, :cond_7

    .line 201
    .line 202
    iget v4, v0, Lzwb;->ag:I

    .line 203
    .line 204
    if-lez v4, :cond_7

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    if-eq v1, v3, :cond_7

    .line 208
    .line 209
    iget v4, v0, Lzwb;->ag:I

    .line 210
    .line 211
    if-eq v4, v3, :cond_7

    .line 212
    .line 213
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const/16 v6, 0x3a

    .line 222
    .line 223
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string v3, "view"

    .line 240
    .line 241
    invoke-virtual {v5, v3, v1}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget v1, v0, Lzwb;->ah:I

    .line 245
    .line 246
    iput v1, v0, Lzwb;->ai:I

    .line 247
    .line 248
    iget v1, v0, Lzwb;->ag:I

    .line 249
    .line 250
    iput v1, v0, Lzwb;->aj:I

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_7
    iput v3, v0, Lzwb;->ai:I

    .line 254
    .line 255
    iput v3, v0, Lzwb;->aj:I

    .line 256
    .line 257
    :cond_8
    :goto_4
    return-object v2
.end method

.method private final R(Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lzvw;

    .line 21
    .line 22
    :try_start_0
    invoke-interface {v1}, Lzvw;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/util/Pair;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :cond_0
    goto :goto_1

    .line 62
    :catch_0
    move-exception v1

    .line 63
    const-string v2, "QoeStatsClient: final ping contributor failed: "

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-boolean v2, p0, Lzwb;->z:Z

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    sget-object v2, Laamb;->b:Laamb;

    .line 78
    .line 79
    sget-object v3, Laama;->f:Laama;

    .line 80
    .line 81
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3, v1, v4, v5}, Laamd;->h(Laamb;Laama;Ljava/lang/String;D)V

    .line 87
    .line 88
    .line 89
    :cond_1
    sget-object v2, Lzxh;->l:Lzxh;

    .line 90
    .line 91
    invoke-static {v2, v1}, Lzxi;->a(Lzxh;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    goto :goto_0

    .line 95
    :cond_3
    return-object v0
.end method

.method private final S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzwb;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lzwb;->u:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iput v1, p0, Lzwb;->u:I

    .line 9
    .line 10
    iget-object v1, p0, Lzwb;->t:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lzwb;->t:Ljava/util/concurrent/ScheduledFuture;

    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0
.end method

.method private final T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzwb;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzwb;->t:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lzwb;->S()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lzwb;->e()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    :goto_0
    return-void

    .line 18
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1
.end method

.method private final U(Ljava/lang/String;Lajsi;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lzwb;->am:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzwb;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lzwb;->ak:J

    .line 10
    .line 11
    const-wide/16 v4, 0x1

    .line 12
    .line 13
    add-long/2addr v2, v4

    .line 14
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lzwb;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    :goto_0
    const-string v2, "A"

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0, v1}, Laati;->bZ(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v4, p0, Lzwb;->ac:Lwso;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v5, v4

    .line 41
    move-object v6, p1

    .line 42
    invoke-static/range {v3 .. v9}, Lzwb;->P(Ljava/lang/String;Lwso;Lwso;Ljava/lang/String;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v2, p0, Lzwb;->e:Lzvs;

    .line 47
    .line 48
    const-string v4, "vfs"

    .line 49
    .line 50
    invoke-virtual {v2, v4, p1}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-wide v0, p0, Lzwb;->ak:J

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v6, p1

    .line 57
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x3a

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, "M"

    .line 71
    .line 72
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget p2, p2, Lajsi;->s:I

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const-string p2, ""

    .line 86
    .line 87
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p0, p0, Lzwb;->e:Lzvs;

    .line 101
    .line 102
    const-string p2, "vfi"

    .line 103
    .line 104
    invoke-virtual {p0, p2, p1}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private final declared-synchronized V()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzwb;->O:Lhpn;

    .line 3
    .line 4
    iget-object v0, v0, Lhpn;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Lzwb;->T:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget-wide v2, p0, Lzwb;->ap:J

    .line 9
    .line 10
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lzwb;->ab:Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    iget-object v0, p0, Lzwb;->j:Laqha;

    .line 19
    .line 20
    iget-object v0, v0, Laqha;->q:Lakgt;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lakgt;->a:Lakgt;

    .line 25
    .line 26
    :cond_0
    iget-boolean v0, v0, Lakgt;->d:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lzwb;->aN:Lawog;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lzwb;->aK:Lufl;

    .line 35
    .line 36
    iget-object v1, v0, Lufl;->a:Lahio;

    .line 37
    .line 38
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lj$/util/Optional;

    .line 43
    .line 44
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lj$/util/Optional;

    .line 55
    .line 56
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/os/BatteryManager;

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-virtual {v1, v2}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/high16 v2, -0x80000000

    .line 68
    .line 69
    if-eq v1, v2, :cond_1

    .line 70
    .line 71
    iget-object v0, v0, Lufl;->c:Lawnj;

    .line 72
    .line 73
    new-instance v1, Lzdh;

    .line 74
    .line 75
    const/16 v2, 0xc

    .line 76
    .line 77
    invoke-direct {v1, p0, v2}, Lzdh;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lzwb;->aN:Lawog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    monitor-exit p0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    monitor-exit p0

    .line 89
    :goto_0
    return-void

    .line 90
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw v0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_1
.end method

.method private final declared-synchronized W()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzwb;->O:Lhpn;

    .line 3
    .line 4
    iget-object v0, v0, Lhpn;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Lzwb;->S:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget-wide v2, p0, Lzwb;->av:J

    .line 9
    .line 10
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lzwb;->aa:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0
.end method

.method private final X(IZII)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lzwb;->s:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lzwb;->s:I

    .line 8
    .line 9
    iget-object v0, p0, Lzwb;->e:Lzvs;

    .line 10
    .line 11
    invoke-virtual {p0}, Lzwb;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x3a

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "vis"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iput-boolean p2, p0, Lzwb;->af:Z

    .line 41
    .line 42
    iput p3, p0, Lzwb;->ah:I

    .line 43
    .line 44
    iput p4, p0, Lzwb;->ag:I

    .line 45
    .line 46
    return-void
.end method

.method private static Y(Lwso;Lwso;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    :goto_0
    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p0}, Lwso;->f()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Lwso;->f()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v2, v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lwso;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Lwso;->E()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    :cond_2
    :goto_1
    move v0, v1

    .line 36
    :cond_3
    return v0
.end method

.method private final Z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzwb;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lzwb;->aR:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method private final declared-synchronized aa(Ljava/lang/String;Lzxr;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x2

    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2, v0, v1}, Lzwb;->ac(Ljava/lang/String;Lzxr;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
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

.method private final ab(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzwb;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzwb;->e:Lzvs;

    .line 8
    .line 9
    const/16 v1, 0x3a

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "cmt"

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1, p2}, Lzvs;->k(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final declared-synchronized ac(Ljava/lang/String;Lzxr;ZI)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "rt."

    .line 10
    .line 11
    const-string v5, "response_duration_ms."

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-virtual {v1}, Lzwb;->d()V

    .line 15
    .line 16
    .line 17
    iget-object v6, v1, Lzwb;->c:Lzvk;

    .line 18
    .line 19
    iget-wide v7, v6, Lzvk;->b:J

    .line 20
    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    cmp-long v7, v7, v9

    .line 24
    .line 25
    const/16 v8, 0x3a

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    if-lez v7, :cond_0

    .line 29
    .line 30
    sget-object v7, Lzxh;->a:Lzxh;

    .line 31
    .line 32
    iget-object v7, v6, Lzvk;->a:Lzvs;

    .line 33
    .line 34
    iget-wide v12, v6, Lzvk;->b:J

    .line 35
    .line 36
    iget v14, v6, Lzvk;->c:I

    .line 37
    .line 38
    int-to-long v14, v14

    .line 39
    invoke-static {v14, v15}, Laati;->bZ(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    new-instance v15, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const-string v13, "bwm"

    .line 68
    .line 69
    invoke-virtual {v7, v13, v12, v3}, Lzvs;->k(Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iput-wide v9, v6, Lzvk;->b:J

    .line 73
    .line 74
    iput v11, v6, Lzvk;->c:I

    .line 75
    .line 76
    :cond_0
    iget-wide v12, v6, Lzvk;->d:J

    .line 77
    .line 78
    cmp-long v7, v12, v9

    .line 79
    .line 80
    if-lez v7, :cond_1

    .line 81
    .line 82
    iget-object v7, v6, Lzvk;->a:Lzvs;

    .line 83
    .line 84
    iget-wide v14, v6, Lzvk;->e:J

    .line 85
    .line 86
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v5, ";response_bytes."

    .line 95
    .line 96
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string v8, "nreqbw"

    .line 107
    .line 108
    invoke-virtual {v7, v8, v5, v3}, Lzvs;->l(Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    iput-wide v9, v6, Lzvk;->d:J

    .line 112
    .line 113
    iput-wide v9, v6, Lzvk;->e:J

    .line 114
    .line 115
    :cond_1
    iget-object v5, v1, Lzwb;->j:Laqha;

    .line 116
    .line 117
    iget-object v6, v5, Laqha;->q:Lakgt;

    .line 118
    .line 119
    if-nez v6, :cond_2

    .line 120
    .line 121
    sget-object v6, Lakgt;->a:Lakgt;

    .line 122
    .line 123
    :cond_2
    iget-boolean v6, v6, Lakgt;->d:Z

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    if-nez v6, :cond_5

    .line 127
    .line 128
    iget-object v6, v5, Laqha;->q:Lakgt;

    .line 129
    .line 130
    if-nez v6, :cond_3

    .line 131
    .line 132
    sget-object v8, Lakgt;->a:Lakgt;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    move-object v8, v6

    .line 136
    :goto_0
    iget-boolean v8, v8, Lakgt;->e:Z

    .line 137
    .line 138
    if-nez v8, :cond_5

    .line 139
    .line 140
    if-nez v6, :cond_4

    .line 141
    .line 142
    sget-object v6, Lakgt;->a:Lakgt;

    .line 143
    .line 144
    :cond_4
    iget-boolean v6, v6, Lakgt;->f:Z

    .line 145
    .line 146
    if-eqz v6, :cond_e

    .line 147
    .line 148
    :cond_5
    iget-object v6, v1, Lzwb;->ay:Ljava/util/List;

    .line 149
    .line 150
    const-string v8, "*"

    .line 151
    .line 152
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-nez v8, :cond_e

    .line 157
    .line 158
    const-string v8, "bcurrent"

    .line 159
    .line 160
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_e

    .line 165
    .line 166
    new-instance v6, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v4, v5, Laqha;->q:Lakgt;

    .line 175
    .line 176
    if-nez v4, :cond_6

    .line 177
    .line 178
    sget-object v4, Lakgt;->a:Lakgt;

    .line 179
    .line 180
    :cond_6
    iget-boolean v4, v4, Lakgt;->d:Z

    .line 181
    .line 182
    if-eqz v4, :cond_7

    .line 183
    .line 184
    const-string v4, ";d."

    .line 185
    .line 186
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-wide v12, v1, Lzwb;->aM:J

    .line 190
    .line 191
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v4, ";I."

    .line 195
    .line 196
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-wide v12, v1, Lzwb;->aL:J

    .line 200
    .line 201
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iput-wide v9, v1, Lzwb;->aM:J

    .line 205
    .line 206
    iput-wide v9, v1, Lzwb;->aL:J

    .line 207
    .line 208
    :cond_7
    iget-object v4, v5, Laqha;->q:Lakgt;

    .line 209
    .line 210
    if-nez v4, :cond_8

    .line 211
    .line 212
    sget-object v4, Lakgt;->a:Lakgt;

    .line 213
    .line 214
    :cond_8
    iget-boolean v4, v4, Lakgt;->e:Z

    .line 215
    .line 216
    if-eqz v4, :cond_a

    .line 217
    .line 218
    const-string v4, ";P."

    .line 219
    .line 220
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v4, v1, Lzwb;->aK:Lufl;

    .line 224
    .line 225
    iget-object v4, v4, Lufl;->a:Lahio;

    .line 226
    .line 227
    invoke-interface {v4}, Lahio;->jg()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Lj$/util/Optional;

    .line 232
    .line 233
    invoke-virtual {v8}, Lj$/util/Optional;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_9

    .line 238
    .line 239
    move v4, v11

    .line 240
    goto :goto_1

    .line 241
    :cond_9
    invoke-interface {v4}, Lahio;->jg()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lj$/util/Optional;

    .line 246
    .line 247
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Landroid/os/BatteryManager;

    .line 252
    .line 253
    invoke-virtual {v4, v7}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    :goto_1
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    :cond_a
    iget-object v4, v5, Laqha;->q:Lakgt;

    .line 265
    .line 266
    if-nez v4, :cond_b

    .line 267
    .line 268
    sget-object v4, Lakgt;->a:Lakgt;

    .line 269
    .line 270
    :cond_b
    iget-boolean v4, v4, Lakgt;->f:Z

    .line 271
    .line 272
    if-eqz v4, :cond_d

    .line 273
    .line 274
    const-string v4, ";E."

    .line 275
    .line 276
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-object v4, v1, Lzwb;->aK:Lufl;

    .line 280
    .line 281
    iget-object v4, v4, Lufl;->a:Lahio;

    .line 282
    .line 283
    invoke-interface {v4}, Lahio;->jg()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Lj$/util/Optional;

    .line 288
    .line 289
    invoke-virtual {v8}, Lj$/util/Optional;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_c

    .line 294
    .line 295
    move-wide v12, v9

    .line 296
    goto :goto_2

    .line 297
    :cond_c
    invoke-interface {v4}, Lahio;->jg()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lj$/util/Optional;

    .line 302
    .line 303
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Landroid/os/BatteryManager;

    .line 308
    .line 309
    const/4 v8, 0x5

    .line 310
    invoke-virtual {v4, v8}, Landroid/os/BatteryManager;->getLongProperty(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v12

    .line 314
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v12

    .line 318
    :goto_2
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    :cond_d
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    const-string v6, "bcurrent"

    .line 326
    .line 327
    invoke-virtual {v1, v6, v4, v3}, Lzwb;->M(Ljava/lang/String;Ljava/lang/String;I)V

    .line 328
    .line 329
    .line 330
    :cond_e
    iget-boolean v4, v1, Lzwb;->C:Z

    .line 331
    .line 332
    if-nez v4, :cond_11

    .line 333
    .line 334
    iget-object v4, v1, Lzwb;->d:Lzvn;

    .line 335
    .line 336
    iget-wide v12, v4, Lzvn;->b:J

    .line 337
    .line 338
    cmp-long v6, v12, v9

    .line 339
    .line 340
    if-lez v6, :cond_f

    .line 341
    .line 342
    iget-object v6, v4, Lzvn;->a:Lzvs;

    .line 343
    .line 344
    new-instance v8, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const/16 v14, 0x3a

    .line 353
    .line 354
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    const-string v12, "cache_bytes"

    .line 365
    .line 366
    invoke-virtual {v6, v12, v8, v3}, Lzvs;->k(Ljava/lang/String;Ljava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    iput-wide v9, v4, Lzvn;->b:J

    .line 370
    .line 371
    :cond_f
    invoke-direct {v1, v0, v3}, Lzwb;->ab(Ljava/lang/String;I)V

    .line 372
    .line 373
    .line 374
    invoke-direct {v1}, Lzwb;->Z()Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-eqz v4, :cond_11

    .line 379
    .line 380
    if-eqz v2, :cond_10

    .line 381
    .line 382
    sget-object v4, Lzxr;->a:Lzxr;

    .line 383
    .line 384
    if-eq v2, v4, :cond_10

    .line 385
    .line 386
    iget-object v4, v2, Lzxr;->i:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v6, v1, Lzwb;->k:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_10

    .line 395
    .line 396
    iget-wide v12, v2, Lzxr;->e:J

    .line 397
    .line 398
    iget-wide v14, v2, Lzxr;->b:J

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_10
    iget-wide v12, v1, Lzwb;->an:J

    .line 402
    .line 403
    iget-wide v14, v1, Lzwb;->w:J

    .line 404
    .line 405
    :goto_3
    sub-long/2addr v12, v14

    .line 406
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 407
    .line 408
    .line 409
    move-result-wide v8

    .line 410
    iget-object v2, v1, Lzwb;->e:Lzvs;

    .line 411
    .line 412
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 413
    .line 414
    long-to-double v8, v8

    .line 415
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    div-double/2addr v8, v12

    .line 421
    const/4 v6, 0x2

    .line 422
    invoke-static {v5, v8, v9, v6}, Laati;->bX(Laqha;DI)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    new-array v6, v6, [Ljava/lang/Object;

    .line 427
    .line 428
    aput-object v0, v6, v11

    .line 429
    .line 430
    aput-object v5, v6, v7

    .line 431
    .line 432
    const-string v0, "%s:%s"

    .line 433
    .line 434
    invoke-static {v4, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const-string v4, "bh"

    .line 439
    .line 440
    invoke-virtual {v2, v4, v0, v3}, Lzvs;->k(Ljava/lang/String;Ljava/lang/String;I)V

    .line 441
    .line 442
    .line 443
    :cond_11
    if-eqz p3, :cond_12

    .line 444
    .line 445
    invoke-direct {v1}, Lzwb;->V()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 446
    .line 447
    .line 448
    monitor-exit p0

    .line 449
    goto :goto_4

    .line 450
    :cond_12
    :try_start_1
    iget-object v0, v1, Lzwb;->aN:Lawog;

    .line 451
    .line 452
    if-eqz v0, :cond_13

    .line 453
    .line 454
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_13

    .line 459
    .line 460
    iget-object v0, v1, Lzwb;->aN:Lawog;

    .line 461
    .line 462
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 463
    .line 464
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 465
    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    iput-object v0, v1, Lzwb;->aN:Lawog;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 469
    .line 470
    :cond_13
    monitor-exit p0

    .line 471
    :goto_4
    return-void

    .line 472
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 473
    throw v0

    .line 474
    :catchall_0
    move-exception v0

    .line 475
    goto :goto_5
.end method

.method private final declared-synchronized ad(Lzwa;ZI)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzwb;->m:Lzwa;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lzwa;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lzwb;->O:Lhpn;

    .line 11
    .line 12
    iget-object v1, v0, Lhpn;->m:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lzxc;

    .line 16
    .line 17
    invoke-virtual {v2}, Lzxc;->dr()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lzwb;->aa:Ljava/util/concurrent/ScheduledFuture;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-object v2, p0, Lzwb;->aa:Ljava/util/concurrent/ScheduledFuture;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lzwb;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v0, v0, Lhpn;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/Function;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v4, p0, Lzwb;->k:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v4}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lzxr;

    .line 55
    .line 56
    invoke-direct {p0, v2, v0, p2, p3}, Lzwb;->ac(Ljava/lang/String;Lzxr;ZI)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lzwb;->e:Lzvs;

    .line 60
    .line 61
    invoke-direct {p0, v2, p1}, Lzwb;->O(Ljava/lang/String;Lzwa;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "vps"

    .line 66
    .line 67
    invoke-virtual {p2, v2, v0, p3}, Lzvs;->k(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lzwb;->m:Lzwa;

    .line 71
    .line 72
    sget-object p3, Lzwa;->f:Lzwa;

    .line 73
    .line 74
    if-ne p1, p3, :cond_3

    .line 75
    .line 76
    iget p1, p2, Lzvs;->k:I

    .line 77
    .line 78
    if-ne p1, v3, :cond_2

    .line 79
    .line 80
    iget-boolean p1, p0, Lzwb;->au:Z

    .line 81
    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lzwb;->l:Lwuq;

    .line 85
    .line 86
    invoke-virtual {p1}, Lwuq;->ad()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    move-object p1, v1

    .line 93
    check-cast p1, Lzzm;

    .line 94
    .line 95
    invoke-virtual {p1}, Lzzm;->fL()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    :cond_1
    iget-boolean p1, p0, Lzwb;->aB:Z

    .line 102
    .line 103
    const/16 p3, 0xb

    .line 104
    .line 105
    invoke-virtual {p2, p1, p3}, Lzvs;->n(ZI)V

    .line 106
    .line 107
    .line 108
    :cond_2
    check-cast v1, Lzxc;

    .line 109
    .line 110
    invoke-virtual {v1}, Lzxc;->dr()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    invoke-direct {p0}, Lzwb;->W()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    monitor-exit p0

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    monitor-exit p0

    .line 122
    :goto_0
    return-void

    .line 123
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p1

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    goto :goto_1
.end method

.method private final declared-synchronized ae(Lzwa;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, p1, v0, v1}, Lzwb;->ad(Lzwa;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lzwb;->aq:Luhw;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "docid"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lzwb;->x:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string v5, ""

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v5, p1

    .line 26
    :goto_0
    iget-object p1, p0, Lzwb;->e:Lzvs;

    .line 27
    .line 28
    iget-object v2, p0, Lzwb;->k:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p1, Lzvs;->h:Lwvi;

    .line 31
    .line 32
    iget-object v6, p0, Lzwb;->y:Lwuw;

    .line 33
    .line 34
    iget-object v7, p0, Lzwb;->l:Lwuq;

    .line 35
    .line 36
    iget-object v8, p0, Lzwb;->aQ:Lajjv;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const-string v3, ""

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    invoke-virtual/range {v0 .. v9}, Lzwb;->f(Lwvi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lwuw;Lwuq;Lajjv;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v0, p0

    .line 48
    :goto_1
    new-instance v1, Lzxq;

    .line 49
    .line 50
    sget-object v2, Lzxn;->c:Lzxn;

    .line 51
    .line 52
    const-string v3, "net.retryexhausted"

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    move-object v6, p2

    .line 57
    invoke-direct/range {v1 .. v6}, Lzxq;-><init>(Lzxn;Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lzwb;->w(Lzxq;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzwb;->ao:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lzwb;->aS:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lzwb;->aR:Z

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lzwa;->f:Lzwa;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lzwb;->J(Lzwa;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lzwb;->ax:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lzwb;->O:Lhpn;

    .line 21
    .line 22
    iget-object v0, v0, Lhpn;->o:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljod;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljod;->l()Laptf;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Laptf;->n:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lzwb;->I(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-boolean v0, p0, Lzwb;->B:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-boolean v0, p0, Lzwb;->N:Z

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-boolean v0, p0, Lzwb;->aC:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lzwb;->Y:Luhz;

    .line 52
    .line 53
    iget v0, v0, Luhz;->b:I

    .line 54
    .line 55
    iput v0, p0, Lzwb;->aP:I

    .line 56
    .line 57
    :cond_2
    iput-boolean v1, p0, Lzwb;->N:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lzwb;->l()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    sget-object v0, Lzwa;->g:Lzwa;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzwb;->J(Lzwa;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D(JZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    iget-object v1, p0, Lzwb;->e:Lzvs;

    .line 4
    .line 5
    iget-boolean v2, p0, Lzwb;->aB:Z

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lzvs;->i(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lzwb;->k:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object v4, p0, Lzwb;->aq:Luhw;

    .line 17
    .line 18
    const-string v5, "addocid"

    .line 19
    .line 20
    const-string v6, "adcpn"

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4, v6, v0}, Luhw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p8

    .line 28
    .line 29
    invoke-virtual {v4, v5, v3}, Luhw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Lzvs;->c(Luhw;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v4, v6}, Luhw;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Luhw;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lzvs;->c(Luhw;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x3

    .line 48
    if-eqz p4, :cond_2

    .line 49
    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    move v6, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v6, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz p5, :cond_4

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    const/4 v6, 0x5

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 v6, 0x4

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    if-eqz p3, :cond_5

    .line 65
    .line 66
    move v6, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    const/4 v6, 0x0

    .line 69
    :goto_1
    invoke-virtual {p0}, Lzwb;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/4 v10, 0x2

    .line 74
    const/4 v12, 0x0

    .line 75
    move-wide/from16 v8, p1

    .line 76
    .line 77
    move-object/from16 v13, p9

    .line 78
    .line 79
    move-object/from16 v14, p10

    .line 80
    .line 81
    move v11, v6

    .line 82
    move-object v6, p0

    .line 83
    invoke-virtual/range {v6 .. v14}, Lzwb;->q(Ljava/lang/String;JIIZLjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v8, p0, Lzwb;->m:Lzwa;

    .line 87
    .line 88
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    new-instance v9, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/16 v10, 0x3a

    .line 101
    .line 102
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const-string v9, "vps"

    .line 113
    .line 114
    invoke-virtual {v1, v9, v8}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-eq v11, v3, :cond_6

    .line 118
    .line 119
    if-ne v11, v5, :cond_8

    .line 120
    .line 121
    move v11, v5

    .line 122
    :cond_6
    iget-boolean v3, p0, Lzwb;->at:Z

    .line 123
    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    iget v3, p0, Lzwb;->s:I

    .line 127
    .line 128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string v5, "vis"

    .line 147
    .line 148
    invoke-virtual {v1, v5, v3}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    iget-object v3, p0, Lzwb;->ae:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v3, :cond_8

    .line 154
    .line 155
    const-string v5, "fexp"

    .line 156
    .line 157
    invoke-virtual {v1, v5, v3}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    invoke-virtual {v1, v2}, Lzvs;->i(Z)V

    .line 161
    .line 162
    .line 163
    if-nez v11, :cond_9

    .line 164
    .line 165
    if-eqz p6, :cond_9

    .line 166
    .line 167
    const-string v1, "cpn."

    .line 168
    .line 169
    const-string v2, ";missing.end"

    .line 170
    .line 171
    invoke-static {v0, v1, v2}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "underdec"

    .line 176
    .line 177
    invoke-virtual {p0, v1, v0, v4}, Lzwb;->M(Ljava/lang/String;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    :cond_9
    return-void
.end method

.method public final E(Laskz;Lajsi;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lzwb;->az:Laskz;

    .line 2
    .line 3
    invoke-virtual {p1}, Laskz;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne p1, v1, :cond_6

    .line 17
    .line 18
    iget-object p1, p0, Lzwb;->O:Lhpn;

    .line 19
    .line 20
    iget-object p1, p1, Lhpn;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lzxc;

    .line 23
    .line 24
    iget-object v1, p1, Lzxc;->j:Lwiy;

    .line 25
    .line 26
    const/16 v2, 0x4f

    .line 27
    .line 28
    const-wide/32 v3, 0x2b529f6

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v2, "M"

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object p1, p1, Lzxc;->k:Lwiy;

    .line 40
    .line 41
    const/16 v1, 0x85

    .line 42
    .line 43
    const-wide/32 v3, 0x2b536d2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v3, v4}, Lwiy;->m(IJ)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    :cond_0
    invoke-static {}, Lzww;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v1, "ams."

    .line 61
    .line 62
    const-string v3, "fsr"

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, v3, p1, v0}, Lzwb;->M(Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string v2, "Z"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string v2, "Q"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const-string v2, "A"

    .line 79
    .line 80
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lzwb;->am:Z

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iget-object p1, p0, Lzwb;->r:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter p1

    .line 87
    :try_start_0
    invoke-direct {p0, v2, p2}, Lzwb;->U(Ljava/lang/String;Lajsi;)V

    .line 88
    .line 89
    .line 90
    monitor-exit p1

    .line 91
    goto :goto_2

    .line 92
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-direct {p0, v2, p2}, Lzwb;->U(Ljava/lang/String;Lajsi;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_2
    return-void
.end method

.method public final F(ZJJ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-boolean p1, p0, Lzwb;->v:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_0
    iput-boolean v0, p0, Lzwb;->v:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lzwb;->L()V

    .line 14
    .line 15
    .line 16
    iput-wide p2, p0, Lzwb;->w:J

    .line 17
    .line 18
    iput-wide p4, p0, Lzwb;->an:J

    .line 19
    .line 20
    iget-boolean p1, p0, Lzwb;->aC:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-boolean p1, p0, Lzwb;->B:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lzwb;->Y:Luhz;

    .line 29
    .line 30
    iget p1, p1, Luhz;->b:I

    .line 31
    .line 32
    iget p2, p0, Lzwb;->aP:I

    .line 33
    .line 34
    if-eq p1, p2, :cond_1

    .line 35
    .line 36
    iput p1, p0, Lzwb;->aP:I

    .line 37
    .line 38
    iget-boolean p1, p0, Lzwb;->N:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lzwb;->l()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-boolean p1, p0, Lzwb;->aF:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lzwb;->y:Lwuw;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lwuw;->B()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lzwb;->O:Lhpn;

    .line 60
    .line 61
    iget-object p1, p1, Lhpn;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/Function;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Lzwb;->k:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, p2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lzxr;

    .line 78
    .line 79
    iget p1, p1, Lzxr;->f:I

    .line 80
    .line 81
    int-to-long p1, p1

    .line 82
    const-wide/16 p3, -0x1

    .line 83
    .line 84
    cmp-long p3, p1, p3

    .line 85
    .line 86
    if-eqz p3, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Lzwb;->R:Lzvp;

    .line 89
    .line 90
    invoke-virtual {p0}, Lzvp;->b()J

    .line 91
    .line 92
    .line 93
    move-result-wide p3

    .line 94
    const-wide/16 v0, 0x188b

    .line 95
    .line 96
    cmp-long p3, p3, v0

    .line 97
    .line 98
    if-lez p3, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Lzvp;->d(J)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final G(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzwb;->U:Lzvm;

    .line 2
    .line 3
    iput-boolean p1, p0, Lzvm;->a:Z

    .line 4
    .line 5
    return-void
.end method

.method public final declared-synchronized H()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzwb;->ab:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lzwb;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    :try_start_1
    iget-object v2, p0, Lzwb;->O:Lhpn;

    .line 13
    .line 14
    iget-object v2, v2, Lhpn;->i:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/Function;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lzwb;->k:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lzxr;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {p0, v0, v2, v3, v1}, Lzwb;->ac(Ljava/lang/String;Lzxr;ZI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object v7, v0

    .line 39
    :try_start_2
    new-instance v2, Lzxq;

    .line 40
    .line 41
    sget-object v3, Lzxn;->a:Lzxn;

    .line 42
    .line 43
    iget-wide v5, p0, Lzwb;->w:J

    .line 44
    .line 45
    const-string v4, "qoe.client"

    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lzxq;-><init>(Lzxn;Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lzwb;->w(Lzxq;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lzwb;->y:Lwuw;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lwuw;->B()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lzwb;->e:Lzvs;

    .line 64
    .line 65
    iget-boolean v2, p0, Lzwb;->aB:Z

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Lzvs;->n(ZI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    monitor-exit p0

    .line 73
    :goto_1
    return-void

    .line 74
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    throw v0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_2
.end method

.method public final I(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzwb;->ax:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lzwb;->aJ:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    if-eq v0, p1, :cond_1

    .line 11
    .line 12
    :cond_0
    iput p1, p0, Lzwb;->aJ:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lzwb;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lzwb;->e:Lzvs;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x3a

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "aur"

    .line 41
    .line 42
    invoke-virtual {v1, v0, p1}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lzwb;->B:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-boolean p1, p0, Lzwb;->N:Z

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lzwb;->l()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final declared-synchronized J(Lzwa;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x2

    .line 4
    :try_start_0
    invoke-direct {p0, p1, v0, v1}, Lzwb;->ad(Lzwa;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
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

.method public final declared-synchronized K()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzwb;->m:Lzwa;

    .line 3
    .line 4
    sget-object v1, Lzwa;->f:Lzwa;

    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lzwb;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lzwb;->e:Lzvs;

    .line 13
    .line 14
    iget-object v1, v1, Lzwa;->k:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v4, 0x3a

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v3, "vps"

    .line 37
    .line 38
    const/16 v4, 0xa

    .line 39
    .line 40
    invoke-virtual {v2, v3, v1, v4}, Lzvs;->k(Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, v4}, Lzwb;->ab(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lzwb;->au:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {v2, v0, v4}, Lzvs;->n(ZI)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-direct {p0}, Lzwb;->W()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_1
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_0
.end method

.method public final declared-synchronized L()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzwb;->D:Lzwt;

    .line 3
    .line 4
    iget-object v1, p0, Lzwb;->E:Lzwt;

    .line 5
    .line 6
    iget-object v2, v1, Lzwt;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    iget-object v2, v0, Lzwt;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget v2, p0, Lzwb;->s:I

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lzwb;->aI:Lzwt;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lzwt;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lzwb;->aH:Lzwt;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lzwt;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lzwb;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v3, 0x3a

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lzwt;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v4, v0, Lzwt;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/16 v6, 0x28

    .line 77
    .line 78
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-virtual {v2, v4, v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lzwt;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v3, v1, Lzwt;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v2, v3, v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lzwb;->e:Lzvs;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v4, "decoder"

    .line 119
    .line 120
    invoke-virtual {v3, v4, v2}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lzwb;->aI:Lzwt;

    .line 124
    .line 125
    iput-object v0, p0, Lzwb;->aH:Lzwt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    monitor-exit p0

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    monitor-exit p0

    .line 130
    :goto_0
    return-void

    .line 131
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    throw v0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto :goto_1
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "cat"

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lzwb;->e:Lzvs;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, v0, p1, p3}, Lzvs;->k(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lzvs;->l(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final N()V
    .locals 14

    .line 1
    iget-object v0, p0, Lzwb;->aT:Lzwd;

    .line 2
    .line 3
    iget-object v0, v0, Lzwd;->a:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v3, p0, Lzwb;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lzwb;->C:Z

    .line 11
    .line 12
    const/16 v11, 0xc

    .line 13
    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x0

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    iget-boolean v0, p0, Lzwb;->x:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lzwb;->e:Lzvs;

    .line 23
    .line 24
    iget-object v2, v0, Lzvs;->h:Lwvi;

    .line 25
    .line 26
    iget-object v7, p0, Lzwb;->y:Lwuw;

    .line 27
    .line 28
    iget-object v8, p0, Lzwb;->l:Lwuq;

    .line 29
    .line 30
    iget-object v9, p0, Lzwb;->aQ:Lajjv;

    .line 31
    .line 32
    const-string v6, ""

    .line 33
    .line 34
    const-string v4, ""

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    move-object v1, p0

    .line 39
    invoke-virtual/range {v1 .. v10}, Lzwb;->f(Lwvi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lwuw;Lwuq;Lajjv;Z)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lzxq;

    .line 43
    .line 44
    sget-object v3, Lzxn;->a:Lzxn;

    .line 45
    .line 46
    iget-wide v5, v1, Lzwb;->w:J

    .line 47
    .line 48
    const-string v7, "ForcedFinishCreate"

    .line 49
    .line 50
    const-string v4, "qoe.client"

    .line 51
    .line 52
    invoke-direct/range {v2 .. v7}, Lzxq;-><init>(Lzxn;Ljava/lang/String;JLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lzwb;->w(Lzxq;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Laamb;->a:Laamb;

    .line 59
    .line 60
    sget-object v0, Laama;->f:Laama;

    .line 61
    .line 62
    const-string v2, "ForcedFinishCreate"

    .line 63
    .line 64
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0, v2, v3, v4}, Laamd;->h(Laamb;Laama;Ljava/lang/String;D)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v1, p0

    .line 74
    :goto_0
    iget-boolean p0, v1, Lzwb;->am:Z

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    invoke-direct {v1}, Lzwb;->T()V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p0, v1, Lzwb;->O:Lhpn;

    .line 82
    .line 83
    iget-object p0, p0, Lhpn;->m:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lzxc;

    .line 86
    .line 87
    iget-object p0, p0, Lzxc;->j:Lwiy;

    .line 88
    .line 89
    const/16 v0, 0x188

    .line 90
    .line 91
    const-wide/32 v2, 0x2badd66

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0, v2, v3, v13}, Lwiy;->l(IJZ)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    monitor-enter v1

    .line 101
    :try_start_0
    iget-object p0, v1, Lzwb;->m:Lzwa;

    .line 102
    .line 103
    sget-object v0, Lzwa;->d:Lzwa;

    .line 104
    .line 105
    invoke-direct {v1, v0, v13, v11}, Lzwb;->ad(Lzwa;ZI)V

    .line 106
    .line 107
    .line 108
    if-ne p0, v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1}, Lzwb;->d()V

    .line 111
    .line 112
    .line 113
    iget-object p0, v1, Lzwb;->aa:Ljava/util/concurrent/ScheduledFuture;

    .line 114
    .line 115
    if-eqz p0, :cond_2

    .line 116
    .line 117
    invoke-interface {p0, v13}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 118
    .line 119
    .line 120
    iput-object v12, v1, Lzwb;->aa:Ljava/util/concurrent/ScheduledFuture;

    .line 121
    .line 122
    :cond_2
    iget-object p0, v1, Lzwb;->aN:Lawog;

    .line 123
    .line 124
    if-eqz p0, :cond_3

    .line 125
    .line 126
    invoke-interface {p0}, Lawog;->iQ()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_3

    .line 131
    .line 132
    iget-object p0, v1, Lzwb;->aN:Lawog;

    .line 133
    .line 134
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 135
    .line 136
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 137
    .line 138
    .line 139
    iput-object v12, v1, Lzwb;->aN:Lawog;

    .line 140
    .line 141
    :cond_3
    monitor-exit v1

    .line 142
    goto :goto_2

    .line 143
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    throw p0

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object p0, v0

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    sget-object p0, Lzwa;->d:Lzwa;

    .line 149
    .line 150
    invoke-direct {v1, p0, v13, v11}, Lzwb;->ad(Lzwa;ZI)V

    .line 151
    .line 152
    .line 153
    :goto_2
    iget-object p0, v1, Lzwb;->d:Lzvn;

    .line 154
    .line 155
    iget-object v0, v1, Lzwb;->O:Lhpn;

    .line 156
    .line 157
    iget-object v0, v0, Lhpn;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lzxf;

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Lzxf;->e(Lzxg;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move-object v1, p0

    .line 166
    invoke-virtual {v1}, Lzwb;->c()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-direct {v1, p0, v12, v13, v11}, Lzwb;->ac(Ljava/lang/String;Lzxr;ZI)V

    .line 171
    .line 172
    .line 173
    :goto_3
    iget-boolean p0, v1, Lzwb;->am:Z

    .line 174
    .line 175
    if-eqz p0, :cond_6

    .line 176
    .line 177
    invoke-direct {v1}, Lzwb;->S()V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object p0, v1, Lzwb;->O:Lhpn;

    .line 181
    .line 182
    iget-object v0, v1, Lzwb;->c:Lzvk;

    .line 183
    .line 184
    iget-object p0, p0, Lhpn;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lzxf;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lzxf;->e(Lzxg;)V

    .line 189
    .line 190
    .line 191
    iget-boolean p0, v1, Lzwb;->aC:Z

    .line 192
    .line 193
    if-eqz p0, :cond_7

    .line 194
    .line 195
    iget-object p0, v1, Lzwb;->X:Ljava/util/concurrent/Executor;

    .line 196
    .line 197
    iget-object v0, v1, Lzwb;->Y:Luhz;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v2, Lzra;

    .line 203
    .line 204
    const/16 v3, 0x10

    .line 205
    .line 206
    invoke-direct {v2, v0, v3}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    iget-object p0, v1, Lzwb;->e:Lzvs;

    .line 217
    .line 218
    iget-object v0, v1, Lzwb;->f:Lzvo;

    .line 219
    .line 220
    iget-object v2, v0, Lzvo;->a:Ljava/lang/Object;

    .line 221
    .line 222
    monitor-enter v2

    .line 223
    :try_start_1
    iget-object v3, v0, Lzvo;->b:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v12, v0, Lzvo;->b:Ljava/lang/Object;

    .line 226
    .line 227
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    if-nez v3, :cond_8

    .line 229
    .line 230
    new-instance v3, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    :cond_8
    invoke-direct {v1, v3}, Lzwb;->R(Ljava/util/List;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v2, v1, Lzwb;->O:Lhpn;

    .line 240
    .line 241
    iget-object v2, v2, Lhpn;->m:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lzxc;

    .line 244
    .line 245
    invoke-virtual {v2}, Lzxc;->bU()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {p0, v0, v2, v11}, Lzvs;->m(Ljava/util/List;ZI)V

    .line 250
    .line 251
    .line 252
    iget-object p0, v1, Lzwb;->e:Lzvs;

    .line 253
    .line 254
    invoke-virtual {p0}, Lzvs;->b()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :goto_4
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    throw p0

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    move-object p0, v0

    .line 262
    goto :goto_4
.end method

.method public final a()J
    .locals 3

    .line 1
    iget-object v0, p0, Lzwb;->Q:Lmif;

    .line 2
    .line 3
    iget-wide v1, p0, Lzwb;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Laati;->bV(Lmif;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzwb;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lzwb;->w:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Laati;->bZ(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lzwb;->Q:Lmif;

    .line 2
    .line 3
    iget-wide v1, p0, Lzwb;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Laati;->bY(Lmif;J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzwb;->ab:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lzwb;->ab:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lzwb;->ab:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lzwb;->ao:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lzwb;->ac:Lwso;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lzwb;->s:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lzwb;->af:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lzwb;->ah:I

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lzwb;->ag:I

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    iget v2, p0, Lzwb;->ai:I

    .line 27
    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    iget v0, p0, Lzwb;->aj:I

    .line 31
    .line 32
    if-eq v1, v0, :cond_1

    .line 33
    .line 34
    :cond_0
    iget-wide v0, p0, Lzwb;->al:J

    .line 35
    .line 36
    iget-wide v2, p0, Lzwb;->ak:J

    .line 37
    .line 38
    const-wide/16 v4, 0x1

    .line 39
    .line 40
    add-long/2addr v2, v4

    .line 41
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Laati;->bZ(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lzwb;->e:Lzvs;

    .line 50
    .line 51
    iget v4, p0, Lzwb;->ah:I

    .line 52
    .line 53
    iget v5, p0, Lzwb;->ag:I

    .line 54
    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x3a

    .line 64
    .line 65
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v4, "view"

    .line 82
    .line 83
    invoke-virtual {v3, v4, v2}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-wide v0, p0, Lzwb;->ak:J

    .line 87
    .line 88
    iget v0, p0, Lzwb;->ah:I

    .line 89
    .line 90
    iput v0, p0, Lzwb;->ai:I

    .line 91
    .line 92
    iget v0, p0, Lzwb;->ag:I

    .line 93
    .line 94
    iput v0, p0, Lzwb;->aj:I

    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public final f(Lwvi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lwuw;Lwuq;Lajjv;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v8, p8

    .line 8
    .line 9
    iget-boolean v2, v0, Lzwb;->x:Z

    .line 10
    .line 11
    if-nez v2, :cond_14

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    iput-boolean v9, v0, Lzwb;->x:Z

    .line 15
    .line 16
    iput-object v7, v0, Lzwb;->l:Lwuq;

    .line 17
    .line 18
    invoke-virtual {v7}, Lwuq;->i()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-long v2, v2

    .line 23
    iput-wide v2, v0, Lzwb;->A:J

    .line 24
    .line 25
    iget-object v2, v0, Lzwb;->e:Lzvs;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v2, Lzvs;->h:Lwvi;

    .line 31
    .line 32
    move v11, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2, v1}, Lzvs;->f(Lwvi;)V

    .line 35
    .line 36
    .line 37
    move v11, v10

    .line 38
    :goto_0
    iget-boolean v12, v0, Lzwb;->C:Z

    .line 39
    .line 40
    if-eqz v12, :cond_1

    .line 41
    .line 42
    iget-object v2, v0, Lzwb;->i:Lzvq;

    .line 43
    .line 44
    move-object/from16 v3, p4

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lzvq;->b(Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v2, v0, Lzwb;->O:Lhpn;

    .line 56
    .line 57
    iget-object v2, v2, Lhpn;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lzxc;

    .line 60
    .line 61
    iget-object v2, v2, Lzxc;->k:Lwiy;

    .line 62
    .line 63
    const/16 v3, 0x139

    .line 64
    .line 65
    const-wide/32 v4, 0x2baaeb0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget-object v4, v0, Lzwb;->W:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    :cond_2
    move-object/from16 v4, p5

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v1}, Lwvi;->c()Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static/range {p2 .. p2}, Luhs;->f(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v13, v0, Lzwb;->O:Lhpn;

    .line 92
    .line 93
    iget-object v6, v0, Lzwb;->Z:Lasof;

    .line 94
    .line 95
    iget-object v5, v13, Lhpn;->n:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lacpr;

    .line 98
    .line 99
    move-object/from16 v2, p2

    .line 100
    .line 101
    move-object/from16 v3, p3

    .line 102
    .line 103
    invoke-static/range {v1 .. v7}, Laati;->cg(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lacpr;Lasof;Lwuq;)Luhw;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, v0, Lzwb;->aq:Luhw;

    .line 108
    .line 109
    iget-boolean v2, v0, Lzwb;->aA:Z

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    const-string v2, "dl"

    .line 114
    .line 115
    const-string v3, "1"

    .line 116
    .line 117
    invoke-virtual {v1, v2, v3}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iput-object v8, v0, Lzwb;->aQ:Lajjv;

    .line 121
    .line 122
    iget-boolean v1, v0, Lzwb;->aE:Z

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    iget-object v2, v0, Lzwb;->e:Lzvs;

    .line 129
    .line 130
    invoke-virtual {v2, v8}, Lzvs;->e(Lajjv;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-boolean v2, v0, Lzwb;->aD:Z

    .line 134
    .line 135
    if-nez v2, :cond_8

    .line 136
    .line 137
    iget-object v2, v0, Lzwb;->V:Laqgy;

    .line 138
    .line 139
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    if-eqz v8, :cond_6

    .line 146
    .line 147
    invoke-virtual {v2, v8}, Lajkr;->cp(Lajjv;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Laqgy;

    .line 155
    .line 156
    invoke-static {v1}, Laati;->bW(Laqgy;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    sget-object v1, Lzxh;->l:Lzxh;

    .line 163
    .line 164
    new-array v2, v9, [Ljava/lang/Object;

    .line 165
    .line 166
    const-string v3, "QoeStatsClient: Unable to append base64 encoded qclc to baseQoeUri"

    .line 167
    .line 168
    aput-object v3, v2, v10

    .line 169
    .line 170
    const-string v3, "%s"

    .line 171
    .line 172
    invoke-static {v1, v3, v2}, Lzxi;->b(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    iget-object v2, v0, Lzwb;->aq:Luhw;

    .line 177
    .line 178
    const-string v3, "qclc"

    .line 179
    .line 180
    invoke-virtual {v2, v3, v1}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    :goto_1
    iget-object v1, v0, Lzwb;->e:Lzvs;

    .line 184
    .line 185
    iget-object v2, v0, Lzwb;->aq:Luhw;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lzvs;->c(Luhw;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lzwb;->aq:Luhw;

    .line 191
    .line 192
    const-string v3, "fexp"

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Luhw;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v2, v0, Lzwb;->ae:Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v2, p6

    .line 201
    .line 202
    iput-object v2, v0, Lzwb;->y:Lwuw;

    .line 203
    .line 204
    sget-wide v2, Lzwb;->a:J

    .line 205
    .line 206
    iget-object v4, v7, Lwuq;->d:Lapvh;

    .line 207
    .line 208
    iget-object v5, v4, Lapvh;->w:Laqhb;

    .line 209
    .line 210
    if-nez v5, :cond_9

    .line 211
    .line 212
    sget-object v5, Laqhb;->a:Laqhb;

    .line 213
    .line 214
    :cond_9
    iget-wide v5, v5, Laqhb;->b:J

    .line 215
    .line 216
    const-wide/16 v14, 0x0

    .line 217
    .line 218
    cmp-long v8, v5, v14

    .line 219
    .line 220
    if-eqz v8, :cond_a

    .line 221
    .line 222
    move-wide v2, v5

    .line 223
    :cond_a
    iput-wide v2, v0, Lzwb;->ap:J

    .line 224
    .line 225
    invoke-virtual {v1}, Lzvs;->j()V

    .line 226
    .line 227
    .line 228
    if-nez v12, :cond_d

    .line 229
    .line 230
    iget-object v2, v4, Lapvh;->x:Lalno;

    .line 231
    .line 232
    if-nez v2, :cond_b

    .line 233
    .line 234
    sget-object v2, Lalno;->b:Lalno;

    .line 235
    .line 236
    :cond_b
    iget-boolean v2, v2, Lalno;->h:Z

    .line 237
    .line 238
    if-eqz v2, :cond_d

    .line 239
    .line 240
    iget-object v2, v13, Lhpn;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Ltnm;

    .line 243
    .line 244
    invoke-virtual {v2, v10}, Ltnm;->k(I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_d

    .line 249
    .line 250
    invoke-virtual {v0}, Lzwb;->c()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v3, v4, Lapvh;->x:Lalno;

    .line 255
    .line 256
    if-nez v3, :cond_c

    .line 257
    .line 258
    sget-object v3, Lalno;->b:Lalno;

    .line 259
    .line 260
    :cond_c
    iget-wide v3, v3, Lalno;->d:J

    .line 261
    .line 262
    const-wide/16 v5, 0x3e8

    .line 263
    .line 264
    div-long/2addr v3, v5

    .line 265
    new-instance v5, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const/16 v2, 0x3a

    .line 274
    .line 275
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const-string v3, "dp"

    .line 286
    .line 287
    invoke-virtual {v1, v3, v2}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_d
    if-eqz v11, :cond_e

    .line 291
    .line 292
    new-instance v2, Lzxq;

    .line 293
    .line 294
    sget-object v3, Lzxn;->a:Lzxn;

    .line 295
    .line 296
    const-string v4, "qoe.client"

    .line 297
    .line 298
    const-wide/16 v5, 0x0

    .line 299
    .line 300
    const-string v8, "NoTrackingUrl"

    .line 301
    .line 302
    move-object/from16 p1, v2

    .line 303
    .line 304
    move-object/from16 p2, v3

    .line 305
    .line 306
    move-object/from16 p3, v4

    .line 307
    .line 308
    move-wide/from16 p4, v5

    .line 309
    .line 310
    move-object/from16 p6, v8

    .line 311
    .line 312
    invoke-direct/range {p1 .. p6}, Lzxq;-><init>(Lzxn;Ljava/lang/String;JLjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v2}, Lzwb;->w(Lzxq;)V

    .line 316
    .line 317
    .line 318
    :cond_e
    iget-object v2, v0, Lzwb;->j:Laqha;

    .line 319
    .line 320
    iget-boolean v2, v2, Laqha;->p:Z

    .line 321
    .line 322
    if-nez v2, :cond_f

    .line 323
    .line 324
    invoke-virtual {v7}, Lwuq;->ad()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-nez v2, :cond_f

    .line 329
    .line 330
    move v9, v10

    .line 331
    :cond_f
    invoke-virtual {v1, v9}, Lzvs;->g(Z)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7}, Lwuq;->aC()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    const-string v3, "cat"

    .line 339
    .line 340
    if-nez v2, :cond_10

    .line 341
    .line 342
    invoke-virtual {v7}, Lwuq;->aB()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_12

    .line 347
    .line 348
    :cond_10
    invoke-virtual {v7}, Lwuq;->aC()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_11

    .line 353
    .line 354
    const-string v2, "ssa"

    .line 355
    .line 356
    invoke-virtual {v1, v3, v2}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_11
    const-string v2, "lifa"

    .line 360
    .line 361
    invoke-virtual {v1, v3, v2}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_12
    if-eqz p9, :cond_13

    .line 365
    .line 366
    iget-object v2, v13, Lhpn;->m:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Lzxc;

    .line 369
    .line 370
    invoke-virtual {v2}, Lzxc;->bS()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_13

    .line 375
    .line 376
    const-string v2, "prefetch"

    .line 377
    .line 378
    invoke-virtual {v1, v3, v2}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_13
    invoke-direct {v0}, Lzwb;->V()V

    .line 382
    .line 383
    .line 384
    :cond_14
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzwb;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x3a

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lzwb;->e:Lzvs;

    .line 26
    .line 27
    const-string v0, "conn"

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final h(F)V
    .locals 4

    .line 1
    iget v0, p0, Lzwb;->ar:F

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lzwb;->ar:F

    .line 10
    .line 11
    invoke-virtual {p0}, Lzwb;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lzwb;->e:Lzvs;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v3, 0x3a

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v2, "rate"

    .line 38
    .line 39
    invoke-virtual {v1, v2, p1}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lzwb;->O:Lhpn;

    .line 43
    .line 44
    iget-object p1, p1, Lhpn;->b:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/Function;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v1, p0, Lzwb;->k:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lzxr;

    .line 61
    .line 62
    invoke-direct {p0, v0, p1}, Lzwb;->aa(Ljava/lang/String;Lzxr;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final i(IZII)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzwb;->am:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lzwb;->r:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget v1, p0, Lzwb;->ah:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne p3, v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lzwb;->ag:I

    .line 14
    .line 15
    if-ne p4, v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lzwb;->X(IZII)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lzwb;->t:Ljava/util/concurrent/ScheduledFuture;

    .line 22
    .line 23
    invoke-direct {p0}, Lzwb;->S()V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lzwb;->ao:Z

    .line 27
    .line 28
    if-nez p2, :cond_4

    .line 29
    .line 30
    iget-object p2, p0, Lzwb;->ac:Lwso;

    .line 31
    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    iget p2, p0, Lzwb;->s:I

    .line 35
    .line 36
    const/4 p3, -0x1

    .line 37
    if-eq p2, p3, :cond_4

    .line 38
    .line 39
    iget-boolean p2, p0, Lzwb;->af:Z

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    iget p2, p0, Lzwb;->ah:I

    .line 44
    .line 45
    if-lez p2, :cond_4

    .line 46
    .line 47
    iget p3, p0, Lzwb;->ag:I

    .line 48
    .line 49
    if-lez p3, :cond_4

    .line 50
    .line 51
    iget p4, p0, Lzwb;->ai:I

    .line 52
    .line 53
    if-ne p2, p4, :cond_1

    .line 54
    .line 55
    iget p2, p0, Lzwb;->aj:I

    .line 56
    .line 57
    if-eq p3, p2, :cond_4

    .line 58
    .line 59
    :cond_1
    if-eqz p1, :cond_2

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Lzwb;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iput-wide p1, p0, Lzwb;->al:J

    .line 68
    .line 69
    :cond_3
    iget p1, p0, Lzwb;->u:I

    .line 70
    .line 71
    iget-object p2, p0, Lzwb;->O:Lhpn;

    .line 72
    .line 73
    iget-object p2, p2, Lhpn;->k:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance p3, Lrmw;

    .line 76
    .line 77
    const/16 p4, 0xf

    .line 78
    .line 79
    invoke-direct {p3, p0, p1, p4}, Lrmw;-><init>(Ljava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    invoke-static {p3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87
    .line 88
    const-wide/16 v1, 0x1f4

    .line 89
    .line 90
    invoke-interface {p2, p1, v1, v2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lzwb;->t:Ljava/util/concurrent/ScheduledFuture;

    .line 95
    .line 96
    :cond_4
    monitor-exit v0

    .line 97
    goto :goto_1

    .line 98
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lzwb;->X(IZII)V

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzwb;->aw:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzwb;->e:Lzvs;

    .line 6
    .line 7
    const-string v1, "user_intent"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lzwb;->aw:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzwb;->O:Lhpn;

    .line 2
    .line 3
    iget-object v0, v0, Lhpn;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzxc;

    .line 6
    .line 7
    iget-object v0, v0, Lzxc;->j:Lwiy;

    .line 8
    .line 9
    const/16 v1, 0x19d

    .line 10
    .line 11
    const-wide/32 v2, 0x2bb295a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v2, p0, Lzwb;->b:J

    .line 25
    .line 26
    sub-long/2addr v0, v2

    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1}, Laati;->bZ(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    invoke-virtual {p0, p1}, Lzwb;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 10

    .line 1
    iget v0, p0, Lzwb;->aP:I

    .line 2
    .line 3
    iget v1, p0, Lzwb;->L:F

    .line 4
    .line 5
    iget v2, p0, Lzwb;->M:F

    .line 6
    .line 7
    iget v3, p0, Lzwb;->aJ:I

    .line 8
    .line 9
    iget-object p0, p0, Lzwb;->i:Lzvq;

    .line 10
    .line 11
    iget-object v4, p0, Lzvq;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    if-eqz v4, :cond_4

    .line 14
    .line 15
    sget-object v5, Lasmx;->a:Lasmx;

    .line 16
    .line 17
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v6, p0, Lzvq;->a:Lzwc;

    .line 22
    .line 23
    invoke-interface {v6}, Lzwc;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v8, Lasmx;

    .line 33
    .line 34
    iget v9, v8, Lasmx;->b:I

    .line 35
    .line 36
    or-int/lit8 v9, v9, 0x1

    .line 37
    .line 38
    iput v9, v8, Lasmx;->b:I

    .line 39
    .line 40
    iput-wide v6, v8, Lasmx;->c:J

    .line 41
    .line 42
    const/4 v6, -0x1

    .line 43
    if-eq v0, v6, :cond_0

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v6, Lasmx;

    .line 52
    .line 53
    iget v7, v6, Lasmx;->b:I

    .line 54
    .line 55
    or-int/lit8 v7, v7, 0x2

    .line 56
    .line 57
    iput v7, v6, Lasmx;->b:I

    .line 58
    .line 59
    const/high16 v7, 0x42c80000    # 100.0f

    .line 60
    .line 61
    div-float/2addr v0, v7

    .line 62
    iput v0, v6, Lasmx;->d:F

    .line 63
    .line 64
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 65
    .line 66
    cmpl-float v6, v1, v0

    .line 67
    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v6, Lasmx;

    .line 76
    .line 77
    iget v7, v6, Lasmx;->b:I

    .line 78
    .line 79
    or-int/lit8 v7, v7, 0x4

    .line 80
    .line 81
    iput v7, v6, Lasmx;->b:I

    .line 82
    .line 83
    iput v1, v6, Lasmx;->e:F

    .line 84
    .line 85
    :cond_1
    cmpl-float v0, v2, v0

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v0, Lasmx;

    .line 95
    .line 96
    iget v1, v0, Lasmx;->b:I

    .line 97
    .line 98
    or-int/lit8 v1, v1, 0x8

    .line 99
    .line 100
    iput v1, v0, Lasmx;->b:I

    .line 101
    .line 102
    iput v2, v0, Lasmx;->f:F

    .line 103
    .line 104
    :cond_2
    invoke-static {v3}, Laptf;->a(I)Laptf;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v1, v5, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast v1, Lasmx;

    .line 116
    .line 117
    iget v0, v0, Laptf;->n:I

    .line 118
    .line 119
    iput v0, v1, Lasmx;->g:I

    .line 120
    .line 121
    iget v0, v1, Lasmx;->b:I

    .line 122
    .line 123
    or-int/lit8 v0, v0, 0x10

    .line 124
    .line 125
    iput v0, v1, Lasmx;->b:I

    .line 126
    .line 127
    :cond_3
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lasmx;

    .line 132
    .line 133
    invoke-virtual {v4, v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lzvq;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 139
    .line 140
    .line 141
    :cond_4
    return-void
.end method

.method public final m(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget v0, p0, Lzwb;->o:I

    .line 2
    .line 3
    sub-int v0, p2, v0

    .line 4
    .line 5
    iget-object v1, p0, Lzwb;->l:Lwuq;

    .line 6
    .line 7
    sget-object v2, Lamaf;->d:Lamaf;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lwuq;->ay(Lamaf;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lzwb;->m:Lzwa;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x3b

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "drop"

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-virtual {p0, v2, v1, v3}, Lzwb;->M(Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 v1, -0x1

    .line 56
    if-eq p2, v1, :cond_3

    .line 57
    .line 58
    iget v2, p0, Lzwb;->o:I

    .line 59
    .line 60
    if-eq v2, v1, :cond_3

    .line 61
    .line 62
    if-le v2, p2, :cond_2

    .line 63
    .line 64
    iget-boolean p0, p0, Lzwb;->z:Z

    .line 65
    .line 66
    const-string p1, "QoeStatsClient: Unexpected drop in dropped frames count."

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    sget-object p0, Laamb;->b:Laamb;

    .line 71
    .line 72
    sget-object p2, Laama;->f:Laama;

    .line 73
    .line 74
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {p0, p2, p1, v0, v1}, Laamd;->h(Laamb;Laama;Ljava/lang/String;D)V

    .line 80
    .line 81
    .line 82
    :cond_1
    sget-object p0, Lzxh;->l:Lzxh;

    .line 83
    .line 84
    invoke-static {p0, p1}, Lzxi;->a(Lzxh;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v1, p0, Lzwb;->e:Lzvs;

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 p1, 0x3a

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v0, "df"

    .line 111
    .line 112
    invoke-virtual {v1, v0, p1}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput p2, p0, Lzwb;->o:I

    .line 116
    .line 117
    :cond_3
    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzwb;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x3a

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, "::"

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lzwb;->e:Lzvs;

    .line 31
    .line 32
    const-string v0, "ad_playback"

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Lzvs;->i(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final declared-synchronized o(Lufj;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p1, Lufj;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 v1, -0x80000000

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-wide v1, p0, Lzwb;->aM:J

    .line 11
    .line 12
    iget-wide v3, p1, Lufj;->b:J

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    iput-wide v1, p0, Lzwb;->aM:J

    .line 16
    .line 17
    iget-wide v1, p0, Lzwb;->aL:J

    .line 18
    .line 19
    int-to-long v5, v0

    .line 20
    mul-long/2addr v3, v5

    .line 21
    sub-long/2addr v1, v3

    .line 22
    iput-wide v1, p0, Lzwb;->aL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0
.end method

.method public final p()V
    .locals 1

    .line 1
    sget-object v0, Lzwa;->a:Lzwa;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzwb;->J(Lzwa;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Ljava/lang/String;JIIZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p2, p3}, Laati;->bZ(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 p3, 0x7

    .line 8
    new-array p3, p3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p2, p3, v1

    .line 12
    .line 13
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p4, 0x2

    .line 18
    aput-object p2, p3, p4

    .line 19
    .line 20
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 p4, 0x3

    .line 25
    aput-object p2, p3, p4

    .line 26
    .line 27
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 p4, 0x0

    .line 32
    aput-object p1, p3, p4

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p2, p3, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p7, p3, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    aput-object p8, p3, p1

    .line 42
    .line 43
    const-string p1, "t.%s;m.%s;g.%d;tt.%d;np.%d;c.%s;d.%s"

    .line 44
    .line 45
    invoke-static {v0, p1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lzwb;->e:Lzvs;

    .line 50
    .line 51
    const-string p2, "xvt"

    .line 52
    .line 53
    invoke-virtual {p0, p2, p1}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzwb;->am:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lzwb;->T()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lzwa;->c:Lzwa;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lzwb;->ae(Lzwa;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lzwb;->e:Lzvs;

    .line 14
    .line 15
    iget-object v1, p0, Lzwb;->f:Lzvo;

    .line 16
    .line 17
    invoke-virtual {v1}, Lzvo;->a()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p0, v1}, Lzwb;->R(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lzwb;->O:Lhpn;

    .line 26
    .line 27
    iget-object v2, v2, Lhpn;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lzxc;

    .line 30
    .line 31
    invoke-virtual {v2}, Lzxc;->bU()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lzvs;->m(Ljava/util/List;ZI)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lzwb;->ao:Z

    .line 42
    .line 43
    return-void
.end method

.method public final s(Lzhy;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lzhy;->c:Lwso;

    .line 2
    .line 3
    iget-object v1, p1, Lzhy;->d:Lwso;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz v1, :cond_1f

    .line 8
    .line 9
    :cond_0
    iget v2, p1, Lzhy;->j:I

    .line 10
    .line 11
    iget-object v3, p1, Lzhy;->i:Lzap;

    .line 12
    .line 13
    iget-object v4, p0, Lzwb;->O:Lhpn;

    .line 14
    .line 15
    iget-object v4, v4, Lhpn;->m:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lzxc;

    .line 18
    .line 19
    iget-object v4, v4, Lzxc;->k:Lwiy;

    .line 20
    .line 21
    const/16 v5, 0xe2

    .line 22
    .line 23
    const-wide/32 v6, 0x2b8cab6

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Laati;->bR(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    move-object v3, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v4, p0, Lzwb;->az:Laskz;

    .line 43
    .line 44
    sget-object v7, Laskz;->c:Laskz;

    .line 45
    .line 46
    if-ne v4, v7, :cond_2

    .line 47
    .line 48
    const-string v3, "z"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v7, Laskz;->b:Laskz;

    .line 52
    .line 53
    if-ne v4, v7, :cond_3

    .line 54
    .line 55
    const-string v3, "q"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {v3}, Lzap;->d()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const-string v3, "s"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {v3}, Lzap;->e()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    const-string v3, "m"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    iget-boolean v3, p0, Lzwb;->as:Z

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const-string v3, "i"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    if-eq v2, v6, :cond_7

    .line 84
    .line 85
    const/16 v3, 0x2710

    .line 86
    .line 87
    if-eq v2, v3, :cond_7

    .line 88
    .line 89
    invoke-static {v2}, Laati;->bR(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_0

    .line 94
    :cond_7
    const-string v3, "a"

    .line 95
    .line 96
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_1f

    .line 101
    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    invoke-virtual {v1}, Lwso;->E()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_1

    .line 109
    :cond_8
    const-string v4, ""

    .line 110
    .line 111
    :goto_1
    iget-object v7, p0, Lzwb;->j:Laqha;

    .line 112
    .line 113
    iget-object v7, v7, Laqha;->q:Lakgt;

    .line 114
    .line 115
    if-nez v7, :cond_9

    .line 116
    .line 117
    sget-object v7, Lakgt;->a:Lakgt;

    .line 118
    .line 119
    :cond_9
    iget-boolean v8, p0, Lzwb;->am:Z

    .line 120
    .line 121
    iget-boolean v7, v7, Lakgt;->i:Z

    .line 122
    .line 123
    if-eqz v8, :cond_a

    .line 124
    .line 125
    iget-object v8, p0, Lzwb;->r:Ljava/lang/Object;

    .line 126
    .line 127
    monitor-enter v8

    .line 128
    :try_start_0
    invoke-direct {p0, p1, v0, v3, v7}, Lzwb;->Q(Lzhy;Lwso;Ljava/lang/String;Z)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    monitor-exit v8

    .line 133
    goto :goto_3

    .line 134
    :goto_2
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    throw p0

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto :goto_2

    .line 138
    :cond_a
    invoke-direct {p0, p1, v0, v3, v7}, Lzwb;->Q(Lzhy;Lwso;Ljava/lang/String;Z)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_3
    iget-object v3, p0, Lzwb;->ad:Lwso;

    .line 143
    .line 144
    invoke-static {v1, v3}, Lzwb;->Y(Lwso;Lwso;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_1f

    .line 149
    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const/16 v0, 0x3a

    .line 159
    .line 160
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    invoke-virtual {v1}, Lwso;->f()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    goto :goto_4

    .line 174
    :cond_b
    const-string v8, "0"

    .line 175
    .line 176
    :goto_4
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-nez v8, :cond_c

    .line 184
    .line 185
    const/16 v8, 0x3b

    .line 186
    .line 187
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    invoke-virtual {v1}, Lwso;->x()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_c

    .line 204
    .line 205
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lwso;->x()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    :cond_c
    iget-object v4, p0, Lzwb;->ad:Lwso;

    .line 216
    .line 217
    iget-boolean v8, p0, Lzwb;->as:Z

    .line 218
    .line 219
    if-eqz v8, :cond_d

    .line 220
    .line 221
    const-string v2, "i"

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_d
    if-eqz v4, :cond_10

    .line 225
    .line 226
    if-eqz v1, :cond_10

    .line 227
    .line 228
    invoke-virtual {v4}, Lwso;->Q()Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-virtual {v1}, Lwso;->Q()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eq v8, v9, :cond_e

    .line 237
    .line 238
    const-string v2, "m"

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_e
    invoke-virtual {v4}, Lwso;->x()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v1}, Lwso;->x()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-static {v4, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_10

    .line 254
    .line 255
    iget-object v2, p0, Lzwb;->l:Lwuq;

    .line 256
    .line 257
    invoke-virtual {v2}, Lwuq;->aF()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eq v6, v2, :cond_f

    .line 262
    .line 263
    const-string v2, "m"

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_f
    const-string v2, "t"

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_10
    iget-boolean v4, p0, Lzwb;->as:Z

    .line 270
    .line 271
    if-nez v4, :cond_11

    .line 272
    .line 273
    if-ne v2, v6, :cond_11

    .line 274
    .line 275
    const-string v2, "a"

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_11
    invoke-static {v2}, Laati;->bR(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v4, p0, Lzwb;->ad:Lwso;

    .line 286
    .line 287
    if-eqz v4, :cond_12

    .line 288
    .line 289
    invoke-virtual {v4}, Lwso;->f()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    goto :goto_6

    .line 298
    :cond_12
    const-string v4, ""

    .line 299
    .line 300
    :goto_6
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    new-instance v2, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    if-eqz v7, :cond_18

    .line 315
    .line 316
    iget-object v4, p1, Lzhy;->p:Lzhz;

    .line 317
    .line 318
    if-eqz v4, :cond_13

    .line 319
    .line 320
    iget-object v5, v4, Lzhz;->b:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 321
    .line 322
    :cond_13
    if-eqz v5, :cond_18

    .line 323
    .line 324
    iget v4, v5, Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;->b:I

    .line 325
    .line 326
    invoke-static {v4}, La;->cb(I)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-nez v4, :cond_14

    .line 331
    .line 332
    move v4, v6

    .line 333
    :cond_14
    new-instance v7, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v8, "sms."

    .line 336
    .line 337
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    add-int/lit8 v8, v4, -0x1

    .line 341
    .line 342
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const/4 v8, 0x4

    .line 346
    if-eq v4, v8, :cond_15

    .line 347
    .line 348
    const/4 v8, 0x5

    .line 349
    if-ne v4, v8, :cond_17

    .line 350
    .line 351
    :cond_15
    iget v4, v5, Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;->c:I

    .line 352
    .line 353
    invoke-static {v4}, La;->bW(I)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_17

    .line 358
    .line 359
    if-eq v4, v6, :cond_17

    .line 360
    .line 361
    const/16 v4, 0x5f

    .line 362
    .line 363
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    iget v4, v5, Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;->c:I

    .line 367
    .line 368
    invoke-static {v4}, La;->bW(I)I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-nez v4, :cond_16

    .line 373
    .line 374
    move v4, v6

    .line 375
    :cond_16
    add-int/lit8 v4, v4, -0x1

    .line 376
    .line 377
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    :cond_17
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    :cond_18
    iget-object v4, p0, Lzwb;->O:Lhpn;

    .line 388
    .line 389
    iget-object v4, v4, Lhpn;->m:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v4, Lzxc;

    .line 392
    .line 393
    iget-object v4, v4, Lzxc;->j:Lwiy;

    .line 394
    .line 395
    const/16 v5, 0xe9

    .line 396
    .line 397
    const-wide/32 v6, 0x2b991d0

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_1c

    .line 405
    .line 406
    iget-object v4, p1, Lzhy;->q:Lzic;

    .line 407
    .line 408
    if-eqz v4, :cond_1c

    .line 409
    .line 410
    new-instance v5, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    iget-object v6, v4, Lzic;->b:Ljava/lang/Float;

    .line 416
    .line 417
    if-eqz v6, :cond_19

    .line 418
    .line 419
    const-string v7, "fl."

    .line 420
    .line 421
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_19
    iget-object v6, v4, Lzic;->a:Ljava/lang/Float;

    .line 433
    .line 434
    if-eqz v6, :cond_1a

    .line 435
    .line 436
    const-string v7, "tl."

    .line 437
    .line 438
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    :cond_1a
    iget-object v6, v4, Lzic;->e:Ljava/lang/Float;

    .line 450
    .line 451
    if-eqz v6, :cond_1b

    .line 452
    .line 453
    const-string v7, "vg."

    .line 454
    .line 455
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    :cond_1b
    iget v4, v4, Lzic;->n:I

    .line 467
    .line 468
    new-instance v6, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string v7, "nm."

    .line 471
    .line 472
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    add-int/lit8 v4, v4, -0x1

    .line 476
    .line 477
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    const-string v4, ";"

    .line 488
    .line 489
    invoke-static {v4, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    :cond_1c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-nez v4, :cond_1d

    .line 501
    .line 502
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v4, ";"

    .line 506
    .line 507
    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    :cond_1d
    iget-object p1, p1, Lzhy;->n:Ljava/lang/String;

    .line 515
    .line 516
    if-eqz p1, :cond_1e

    .line 517
    .line 518
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    :cond_1e
    iget-object p1, p0, Lzwb;->e:Lzvs;

    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const-string v2, "afs"

    .line 531
    .line 532
    invoke-virtual {p1, v2, v0}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iput-object v1, p0, Lzwb;->ad:Lwso;

    .line 536
    .line 537
    const/4 p1, 0x0

    .line 538
    iput-boolean p1, p0, Lzwb;->as:Z

    .line 539
    .line 540
    :cond_1f
    return-void
.end method

.method public final t(Ljava/lang/String;Lzvx;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lzwb;->b:J

    .line 2
    .line 3
    invoke-interface {p2, v0, v1}, Lzvx;->a(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lzwb;->M(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(Laskz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzwb;->O:Lhpn;

    .line 2
    .line 3
    iget-object v0, v0, Lhpn;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzzm;

    .line 6
    .line 7
    iget-object v0, v0, Lzzm;->v:Lzzy;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzzy;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lzwb;->az:Laskz;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final v(Lzvy;JJJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzwb;->aO:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzwb;->e:Lzvs;

    .line 13
    .line 14
    invoke-virtual {p0}, Lzwb;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p1, p1, Lzvy;->e:Ljava/lang/String;

    .line 19
    .line 20
    const-wide/16 v1, -0x1

    .line 21
    .line 22
    cmp-long v3, p2, v1

    .line 23
    .line 24
    const-string v4, ""

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p2, v4

    .line 34
    :goto_0
    cmp-long p3, p4, v1

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object p3, v4

    .line 48
    :goto_1
    cmp-long p4, p6, v1

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-eqz p4, :cond_2

    .line 55
    .line 56
    invoke-static {p6, p7}, Laati;->bZ(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 p0, 0x3a

    .line 69
    .line 70
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string p1, "lse"

    .line 99
    .line 100
    invoke-virtual {v0, p1, p0}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final w(Lzxq;)V
    .locals 5

    .line 1
    iget-boolean v0, p1, Lzxq;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, Lzxq;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lzxq;->k(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lzwb;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x3a

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lzxq;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-string v3, "fatal"

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lzxq;->h()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lzxq;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-static {v3, v4}, Laati;->bZ(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-wide v3, p0, Lzwb;->w:J

    .line 71
    .line 72
    invoke-static {v3, v4}, Laati;->bZ(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v3, p1, Lzxq;->e:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p1, Lzxq;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v2, p0, Lzwb;->e:Lzvs;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v3, "error"

    .line 98
    .line 99
    invoke-virtual {v2, v3, v0}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-boolean p1, p1, Lzxq;->f:Z

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    iget-boolean p1, p0, Lzwb;->aG:Z

    .line 109
    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    :cond_4
    sget-object p1, Lzwa;->b:Lzwa;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lzwb;->J(Lzwa;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-boolean p0, p0, Lzwb;->aB:Z

    .line 118
    .line 119
    invoke-virtual {v2, p0}, Lzvs;->i(Z)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzwb;->am:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lzwb;->T()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lzwa;->e:Lzwa;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lzwb;->J(Lzwa;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    sget-object v0, Lzwa;->i:Lzwa;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzwb;->J(Lzwa;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzwb;->am:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lzwb;->T()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lzwa;->j:Lzwa;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v2}, Lzwb;->ad(Lzwa;ZI)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lzwb;->ao:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lzwb;->e:Lzvs;

    .line 21
    .line 22
    iget-object v1, p0, Lzwb;->f:Lzvo;

    .line 23
    .line 24
    invoke-virtual {v1}, Lzvo;->a()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {p0, v1}, Lzwb;->R(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object p0, p0, Lzwb;->O:Lhpn;

    .line 33
    .line 34
    iget-object p0, p0, Lhpn;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lzxc;

    .line 37
    .line 38
    invoke-virtual {p0}, Lzxc;->bU()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, v1, p0, v2}, Lzvs;->m(Ljava/util/List;ZI)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
