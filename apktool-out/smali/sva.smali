.class public final Lsva;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic c:I

.field private static final d:Lahnz;

.field private static final e:Lahnz;


# instance fields
.field public final a:Loom;

.field public final b:Lhhd;

.field private final f:Lrwv;

.field private final g:Lwjo;

.field private final h:Lmif;

.field private final i:Lxqr;

.field private final j:Ljava/util/concurrent/ScheduledExecutorService;

.field private final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final l:Z

.field private final m:Laxpa;

.field private final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lakas;->s:Lakas;

    .line 2
    .line 3
    sget-object v1, Lakas;->u:Lakas;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lsva;->d:Lahnz;

    .line 10
    .line 11
    sget-object v0, Lakah;->l:Lakah;

    .line 12
    .line 13
    sget-object v1, Lakah;->e:Lakah;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lsva;->e:Lahnz;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lrwv;Lwjo;Lmif;Lxqr;Ljava/util/concurrent/ScheduledExecutorService;Lhhd;Lwiy;Loom;Laxpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lsva;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lsva;->n:Ljava/util/List;

    .line 18
    .line 19
    iput-object p1, p0, Lsva;->f:Lrwv;

    .line 20
    .line 21
    iput-object p2, p0, Lsva;->g:Lwjo;

    .line 22
    .line 23
    iput-object p3, p0, Lsva;->h:Lmif;

    .line 24
    .line 25
    iput-object p4, p0, Lsva;->i:Lxqr;

    .line 26
    .line 27
    iput-object p5, p0, Lsva;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    iput-object p6, p0, Lsva;->b:Lhhd;

    .line 30
    .line 31
    const/16 p1, 0x1e

    .line 32
    .line 33
    const-wide/32 p2, 0x2b477b8

    .line 34
    .line 35
    .line 36
    invoke-virtual {p7, p1, p2, p3, v1}, Lwiy;->l(IJZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lsva;->l:Z

    .line 41
    .line 42
    iput-object p8, p0, Lsva;->a:Loom;

    .line 43
    .line 44
    iput-object p9, p0, Lsva;->m:Laxpa;

    .line 45
    .line 46
    return-void
.end method

.method public static e(II)Lakbd;
    .locals 2

    .line 1
    sget-object v0, Lakbd;->a:Lakbd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lakbd;

    .line 13
    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    iput p0, v1, Lakbd;->c:I

    .line 17
    .line 18
    iget p0, v1, Lakbd;->b:I

    .line 19
    .line 20
    or-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    iput p0, v1, Lakbd;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast p0, Lakbd;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    iput p1, p0, Lakbd;->d:I

    .line 36
    .line 37
    iget p1, p0, Lakbd;->b:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    iput p1, p0, Lakbd;->b:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lakbd;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    throw p0
.end method


# virtual methods
.method public final a(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;ZI)Lakbe;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v9, p11

    .line 1
    sget-object v10, Lakbe;->a:Lakbe;

    .line 2
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    move-result-object v10

    .line 3
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 4
    check-cast v11, Lakbe;

    iget v12, v0, Lakah;->Z:I

    iput v12, v11, Lakbe;->c:I

    iget v12, v11, Lakbe;->b:I

    const/16 v16, 0x1

    or-int/lit8 v12, v12, 0x1

    iput v12, v11, Lakbe;->b:I

    .line 5
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 6
    check-cast v11, Lakbe;

    iget v12, v11, Lakbe;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Lakbe;->b:I

    move/from16 v12, p13

    iput v12, v11, Lakbe;->f:I

    move-object/from16 v11, p0

    iget-object v11, v11, Lsva;->b:Lhhd;

    .line 7
    invoke-virtual {v11}, Lhhd;->q()Z

    move-result v11

    .line 8
    sget-object v12, Lakaw;->a:Lakaw;

    .line 9
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    move-result-object v12

    if-eqz v1, :cond_0

    move/from16 v14, p12

    .line 10
    invoke-static {v1, v14, v11}, Lhhd;->n(Lsru;ZZ)Lakcs;

    move-result-object v14

    .line 11
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v15, v12, Lajkr;->instance:Lajkz;

    .line 12
    check-cast v15, Lakaw;

    .line 13
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v15, Lakaw;->d:Lakcs;

    iget v14, v15, Lakaw;->b:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v15, Lakaw;->b:I

    :cond_0
    if-eqz v2, :cond_a

    iget v15, v2, Lsps;->c:I

    iget-object v13, v2, Lsps;->b:Lakaj;

    .line 14
    invoke-static {v13, v15}, Lhhd;->t(Lakaj;I)Lajkr;

    move-result-object v13

    if-eqz v11, :cond_9

    .line 15
    sget-object v15, Lakbw;->a:Lakbw;

    .line 16
    invoke-virtual {v15}, Lajkz;->createBuilder()Lajkr;

    move-result-object v15

    iget-object v14, v2, Lsps;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    move/from16 p13, v11

    iget-object v11, v15, Lajkr;->instance:Lajkz;

    .line 18
    check-cast v11, Lakbw;

    .line 19
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v11, Lakbw;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v11, Lakbw;->b:I

    iput-object v14, v11, Lakbw;->c:Ljava/lang/String;

    iget-object v8, v2, Lsps;->d:Lahne;

    const/4 v11, 0x0

    :goto_0
    move-object v14, v8

    check-cast v14, Lahsj;

    iget v14, v14, Lahsj;->d:I

    if-ge v11, v14, :cond_1

    .line 20
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 21
    check-cast v14, Lssn;

    .line 22
    invoke-static {v14}, Lhhd;->o(Lssn;)Lakcu;

    move-result-object v14

    invoke-virtual {v15, v14}, Lajkr;->aF(Lakcu;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    iget-object v8, v2, Lsps;->e:Lahne;

    .line 23
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v11, :cond_2

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 24
    check-cast v17, Lakda;

    move-object/from16 p12, v8

    .line 25
    invoke-static/range {v17 .. v17}, Lhhd;->p(Lakda;)Lakcu;

    move-result-object v8

    invoke-virtual {v15, v8}, Lajkr;->aF(Lakcu;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, p12

    goto :goto_1

    :cond_2
    iget-object v8, v2, Lsps;->f:Lahne;

    const/4 v11, 0x0

    :goto_2
    move-object v14, v8

    check-cast v14, Lahsj;

    iget v14, v14, Lahsj;->d:I

    if-ge v11, v14, :cond_3

    .line 26
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 27
    check-cast v14, Lssn;

    .line 28
    invoke-static {v14}, Lhhd;->o(Lssn;)Lakcu;

    move-result-object v14

    invoke-virtual {v15, v14}, Lajkr;->aG(Lakcu;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    iget-object v8, v2, Lsps;->g:Lahne;

    .line 29
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v11, :cond_4

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 30
    check-cast v17, Lakda;

    move-object/from16 p12, v8

    .line 31
    invoke-static/range {v17 .. v17}, Lhhd;->p(Lakda;)Lakcu;

    move-result-object v8

    invoke-virtual {v15, v8}, Lajkr;->aG(Lakcu;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, p12

    goto :goto_3

    :cond_4
    iget-object v8, v2, Lsps;->h:Lahne;

    const/4 v11, 0x0

    :goto_4
    move-object v14, v8

    check-cast v14, Lahsj;

    iget v14, v14, Lahsj;->d:I

    if-ge v11, v14, :cond_5

    .line 32
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 33
    check-cast v14, Lssn;

    .line 34
    invoke-static {v14}, Lhhd;->o(Lssn;)Lakcu;

    move-result-object v14

    invoke-virtual {v15, v14}, Lajkr;->aE(Lakcu;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_5
    iget-object v8, v2, Lsps;->i:Lahne;

    .line 35
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v11, :cond_6

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 36
    check-cast v17, Lakda;

    move-object/from16 p12, v8

    .line 37
    invoke-static/range {v17 .. v17}, Lhhd;->p(Lakda;)Lakcu;

    move-result-object v8

    invoke-virtual {v15, v8}, Lajkr;->aE(Lakcu;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, p12

    goto :goto_5

    :cond_6
    iget-object v8, v2, Lsps;->j:Lahne;

    const/4 v11, 0x0

    :goto_6
    move-object v14, v8

    check-cast v14, Lahsj;

    iget v14, v14, Lahsj;->d:I

    if-ge v11, v14, :cond_7

    .line 38
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 39
    check-cast v14, Lssn;

    .line 40
    invoke-static {v14}, Lhhd;->o(Lssn;)Lakcu;

    move-result-object v14

    invoke-virtual {v15, v14}, Lajkr;->aH(Lakcu;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_7
    iget-object v8, v2, Lsps;->k:Lahne;

    .line 41
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v11, :cond_8

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 42
    check-cast v17, Lakda;

    move-object/from16 p12, v8

    .line 43
    invoke-static/range {v17 .. v17}, Lhhd;->p(Lakda;)Lakcu;

    move-result-object v8

    .line 44
    invoke-virtual {v15, v8}, Lajkr;->aH(Lakcu;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, p12

    goto :goto_7

    .line 45
    :cond_8
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    move-result-object v8

    check-cast v8, Lakbw;

    .line 46
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    iget-object v11, v13, Lajkr;->instance:Lajkz;

    .line 47
    check-cast v11, Lakbx;

    sget-object v14, Lakbx;->a:Lakbx;

    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v11, Lakbx;->d:Lakbw;

    iget v8, v11, Lakbx;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lakbx;->b:I

    goto :goto_8

    :cond_9
    move/from16 p13, v11

    .line 49
    :goto_8
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    move-result-object v8

    check-cast v8, Lakbx;

    .line 50
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v11, v12, Lajkr;->instance:Lajkz;

    .line 51
    check-cast v11, Lakaw;

    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v11, Lakaw;->e:Lakbx;

    iget v8, v11, Lakaw;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v11, Lakaw;->b:I

    goto :goto_9

    :cond_a
    move/from16 p13, v11

    :goto_9
    if-eqz v3, :cond_c

    .line 53
    sget-object v8, Lakcu;->a:Lakcu;

    .line 54
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    move-result-object v8

    iget v11, v3, Lssl;->a:I

    .line 55
    sget-object v13, Lsid;->a:Lahmt;

    .line 56
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v13, v11}, Lahmt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lakau;

    if-nez v11, :cond_b

    sget-object v11, Lakau;->a:Lakau;

    .line 57
    :cond_b
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v13, v8, Lajkr;->instance:Lajkz;

    .line 58
    check-cast v13, Lakcu;

    iget v11, v11, Lakau;->k:I

    iput v11, v13, Lakcu;->f:I

    iget v11, v13, Lakcu;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v13, Lakcu;->b:I

    iget-object v3, v3, Lssl;->b:Lssn;

    .line 59
    invoke-static {v3, v8}, Lhhd;->u(Lssn;Lajkr;)Lakcu;

    move-result-object v3

    .line 60
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v8, v12, Lajkr;->instance:Lajkz;

    .line 61
    check-cast v8, Lakaw;

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lakaw;->f:Lakcu;

    iget v3, v8, Lakaw;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v8, Lakaw;->b:I

    :cond_c
    if-eqz v4, :cond_e

    .line 63
    sget-object v3, Lakcu;->a:Lakcu;

    .line 64
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    iget v8, v4, Lsso;->a:I

    .line 65
    sget-object v11, Lsid;->a:Lahmt;

    .line 66
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v11, v8}, Lahmt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lakau;

    if-nez v8, :cond_d

    sget-object v8, Lakau;->a:Lakau;

    .line 67
    :cond_d
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v11, v3, Lajkr;->instance:Lajkz;

    .line 68
    check-cast v11, Lakcu;

    iget v8, v8, Lakau;->k:I

    iput v8, v11, Lakcu;->f:I

    iget v8, v11, Lakcu;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lakcu;->b:I

    iget-object v4, v4, Lsso;->b:Lakda;

    .line 69
    invoke-static {v4, v3}, Lhhd;->v(Lakda;Lajkr;)Lakcu;

    move-result-object v3

    .line 70
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v4, v12, Lajkr;->instance:Lajkz;

    .line 71
    check-cast v4, Lakaw;

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lakaw;->f:Lakcu;

    iget v3, v4, Lakaw;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v4, Lakaw;->b:I

    :cond_e
    if-eqz v5, :cond_12

    .line 73
    sget-object v3, Lakca;->a:Lakca;

    .line 74
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 76
    check-cast v4, Lakca;

    iget v5, v5, Lakam;->H:I

    iput v5, v4, Lakca;->d:I

    iget v5, v4, Lakca;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lakca;->b:I

    if-eqz p13, :cond_11

    .line 77
    sget-object v4, Lakbz;->a:Lakbz;

    .line 78
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    if-eqz p7, :cond_10

    .line 79
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsru;

    move/from16 v13, v16

    const/4 v11, 0x0

    .line 80
    invoke-static {v8, v11, v13}, Lhhd;->n(Lsru;ZZ)Lakcs;

    move-result-object v8

    .line 81
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v13, v4, Lajkr;->instance:Lajkz;

    .line 82
    check-cast v13, Lakbz;

    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v13, Lakbz;->b:Lajlq;

    .line 84
    invoke-interface {v14}, Lajlq;->e()Z

    move-result v15

    if-nez v15, :cond_f

    .line 85
    invoke-static {v14}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    move-result-object v14

    iput-object v14, v13, Lakbz;->b:Lajlq;

    :cond_f
    iget-object v13, v13, Lakbz;->b:Lajlq;

    .line 86
    invoke-interface {v13, v8}, Lajlq;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    goto :goto_a

    .line 87
    :cond_10
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Lakbz;

    .line 88
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 89
    check-cast v5, Lakca;

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lakca;->c:Lakbz;

    iget v4, v5, Lakca;->b:I

    const/16 v16, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v5, Lakca;->b:I

    .line 91
    :cond_11
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    move-result-object v3

    check-cast v3, Lakca;

    .line 92
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v4, v12, Lajkr;->instance:Lajkz;

    .line 93
    check-cast v4, Lakaw;

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lakaw;->c:Lakca;

    iget v3, v4, Lakaw;->b:I

    const/16 v16, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lakaw;->b:I

    :cond_12
    if-eqz v6, :cond_18

    .line 95
    sget-object v3, Lakcd;->a:Lakcd;

    .line 96
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 98
    check-cast v4, Lakcd;

    iget v5, v6, Lsre;->d:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Lakcd;->c:I

    iget v5, v4, Lakcd;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lakcd;->b:I

    .line 99
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 100
    check-cast v4, Lakcd;

    iget v5, v4, Lakcd;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lakcd;->b:I

    iget v5, v6, Lsre;->a:I

    iput v5, v4, Lakcd;->f:I

    iget-object v4, v6, Lsre;->b:Lajyp;

    iget-object v4, v4, Lajyp;->g:Lajjv;

    .line 101
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 102
    check-cast v5, Lakcd;

    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Lakcd;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v5, Lakcd;->b:I

    iput-object v4, v5, Lakcd;->d:Lajjv;

    if-eqz p13, :cond_17

    iget-object v4, v6, Lsre;->c:Lahhs;

    invoke-virtual {v4}, Lahhs;->g()Z

    move-result v5

    if-eqz v5, :cond_17

    .line 104
    sget-object v5, Lakcc;->a:Lakcc;

    .line 105
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    move-result-object v5

    .line 106
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lspn;

    iget-object v4, v4, Lspn;->e:Lahne;

    new-instance v6, Ljava/util/ArrayList;

    .line 107
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 109
    sget-object v11, Lsid;->e:Lahmt;

    invoke-virtual {v11, v8}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    .line 110
    invoke-virtual {v11, v8}, Lahmt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lakal;

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    goto :goto_b

    .line 111
    :cond_14
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v4, v5, Lajkr;->instance:Lajkz;

    .line 112
    check-cast v4, Lakcc;

    iget-object v8, v4, Lakcc;->b:Lajlh;

    .line 113
    invoke-interface {v8}, Lajlh;->e()Z

    move-result v11

    if-nez v11, :cond_15

    .line 114
    invoke-static {v8}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    move-result-object v8

    iput-object v8, v4, Lakcc;->b:Lajlh;

    .line 115
    :cond_15
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lakal;

    iget-object v11, v4, Lakcc;->b:Lajlh;

    iget v8, v8, Lakal;->ac:I

    .line 116
    invoke-interface {v11, v8}, Lajlh;->j(I)V

    goto :goto_c

    .line 117
    :cond_16
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 118
    check-cast v4, Lakcd;

    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    move-result-object v5

    check-cast v5, Lakcc;

    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lakcd;->e:Lakcc;

    iget v5, v4, Lakcd;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lakcd;->b:I

    .line 120
    :cond_17
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    move-result-object v3

    check-cast v3, Lakcd;

    .line 121
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v4, v12, Lajkr;->instance:Lajkz;

    .line 122
    check-cast v4, Lakaw;

    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lakaw;->g:Lakcd;

    iget v3, v4, Lakaw;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v4, Lakaw;->b:I

    :cond_18
    if-eqz v7, :cond_1c

    sget-object v3, Lspk;->a:Lspk;

    if-ne v7, v3, :cond_19

    .line 124
    sget-object v3, Lakbt;->a:Lakbt;

    goto/16 :goto_d

    .line 125
    :cond_19
    sget-object v3, Lakbt;->a:Lakbt;

    .line 126
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    iget-object v4, v7, Lspk;->b:Lsrc;

    .line 127
    sget-object v5, Lakcb;->a:Lakcb;

    .line 128
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    move-result-object v5

    iget-object v6, v4, Lsrc;->a:Ljava/lang/String;

    .line 129
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1a

    .line 130
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 131
    check-cast v8, Lakcb;

    iget v11, v8, Lakcb;->b:I

    const/16 v16, 0x1

    or-int/lit8 v11, v11, 0x1

    iput v11, v8, Lakcb;->b:I

    iput-object v6, v8, Lakcb;->c:Ljava/lang/String;

    :cond_1a
    iget-boolean v6, v4, Lsrc;->b:Z

    .line 132
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 133
    check-cast v8, Lakcb;

    iget v11, v8, Lakcb;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v8, Lakcb;->b:I

    iput-boolean v6, v8, Lakcb;->d:Z

    iget-boolean v6, v4, Lsrc;->c:Z

    .line 134
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 135
    check-cast v8, Lakcb;

    iget v11, v8, Lakcb;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v8, Lakcb;->b:I

    iput-boolean v6, v8, Lakcb;->g:Z

    iget-boolean v6, v4, Lsrc;->d:Z

    .line 136
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 137
    check-cast v8, Lakcb;

    iget v11, v8, Lakcb;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v8, Lakcb;->b:I

    iput-boolean v6, v8, Lakcb;->e:Z

    iget-boolean v4, v4, Lsrc;->e:Z

    .line 138
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 139
    check-cast v6, Lakcb;

    iget v8, v6, Lakcb;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v6, Lakcb;->b:I

    iput-boolean v4, v6, Lakcb;->f:Z

    iget-object v4, v7, Lspk;->c:Lsly;

    .line 140
    sget-object v6, Lakbb;->a:Lakbb;

    .line 141
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    move-result-object v6

    iget-object v4, v4, Lsly;->a:Ljava/lang/String;

    .line 142
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1b

    .line 143
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 144
    check-cast v7, Lakbb;

    iget v8, v7, Lakbb;->b:I

    const/16 v16, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lakbb;->b:I

    iput-object v4, v7, Lakbb;->c:Ljava/lang/String;

    .line 145
    :cond_1b
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 146
    check-cast v4, Lakbt;

    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    move-result-object v5

    check-cast v5, Lakcb;

    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lakbt;->c:Lakcb;

    iget v5, v4, Lakbt;->b:I

    const/16 v16, 0x1

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lakbt;->b:I

    .line 148
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 149
    check-cast v4, Lakbt;

    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    move-result-object v5

    check-cast v5, Lakbb;

    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lakbt;->d:Lakbb;

    iget v5, v4, Lakbt;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lakbt;->b:I

    .line 151
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    move-result-object v3

    check-cast v3, Lakbt;

    .line 152
    :goto_d
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v4, v12, Lajkr;->instance:Lajkz;

    .line 153
    check-cast v4, Lakaw;

    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lakaw;->i:Lakbt;

    iget v3, v4, Lakaw;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v4, Lakaw;->b:I

    :cond_1c
    if-eqz v9, :cond_1d

    .line 155
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v3, v12, Lajkr;->instance:Lajkz;

    .line 156
    check-cast v3, Lakaw;

    iput-object v9, v3, Lakaw;->h:Lakco;

    iget v4, v3, Lakaw;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lakaw;->b:I

    .line 157
    :cond_1d
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    move-result-object v3

    check-cast v3, Lakaw;

    .line 158
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    iget-object v4, v10, Lajkr;->instance:Lajkz;

    .line 159
    check-cast v4, Lakbe;

    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lakbe;->d:Lakaw;

    iget v3, v4, Lakbe;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Lakbe;->b:I

    if-eqz v1, :cond_1f

    new-instance v3, Lrwy;

    const/16 v4, 0xe

    invoke-direct {v3, v10, v4}, Lrwy;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, Lsru;->h:Lj$/util/Optional;

    .line 161
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v6, v5, :cond_1e

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    .line 162
    check-cast v4, Lajyw;

    iget-object v4, v4, Lajyw;->b:Lajjv;

    iget-object v3, v3, Lrwy;->a:Ljava/lang/Object;

    check-cast v3, Lajkr;

    .line 163
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 164
    check-cast v3, Lakbe;

    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lakbe;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v3, Lakbe;->b:I

    iput-object v4, v3, Lakbe;->g:Lajjv;

    :cond_1e
    iget-boolean v1, v1, Lsru;->j:Z

    if-eqz v1, :cond_1f

    .line 166
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    iget-object v1, v10, Lajkr;->instance:Lajkz;

    .line 167
    check-cast v1, Lakbe;

    iget v3, v1, Lakbe;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v1, Lakbe;->b:I

    const/4 v6, 0x1

    iput-boolean v6, v1, Lakbe;->i:Z

    goto :goto_e

    :cond_1f
    const/4 v6, 0x1

    :goto_e
    if-eqz v2, :cond_20

    iget-object v1, v2, Lsps;->m:Lahhs;

    .line 168
    invoke-virtual {v1}, Lahhs;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajxg;

    if-eqz v1, :cond_20

    iget v2, v1, Lajxg;->b:I

    and-int/2addr v2, v6

    if-eqz v2, :cond_20

    iget-object v1, v1, Lajxg;->c:Lajjv;

    .line 169
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    iget-object v2, v10, Lajkr;->instance:Lajkz;

    .line 170
    check-cast v2, Lakbe;

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lakbe;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lakbe;->b:I

    iput-object v1, v2, Lakbe;->e:Lajjv;

    :cond_20
    sget-object v1, Lakah;->X:Lakah;

    if-ne v0, v1, :cond_21

    if-eqz p10, :cond_21

    .line 172
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    iget-object v0, v10, Lajkr;->instance:Lajkz;

    .line 173
    check-cast v0, Lakbe;

    move-object/from16 v8, p10

    iput-object v8, v0, Lakbe;->h:Lakbd;

    iget v1, v0, Lakbe;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lakbe;->b:I

    .line 174
    :cond_21
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lakbe;

    return-object v0
.end method

.method public final b(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;Z)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v4, p3

    move-object/from16 v10, p9

    .line 1
    sget-object v0, Lakah;->a:Lakah;

    if-eq v7, v0, :cond_a

    iget-object v0, v1, Lsva;->h:Lmif;

    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v14

    iget-object v0, v1, Lsva;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v1, Lsva;->f:Lrwv;

    iget-object v2, v1, Lsva;->g:Lwjo;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v16

    .line 3
    invoke-static {v2}, Lahak;->i(Lwjo;)Lakdf;

    move-result-object v0

    iget-boolean v0, v0, Lakdf;->bt:Z

    iget v9, v8, Lrwv;->k:I

    if-eqz v0, :cond_1

    if-eqz v4, :cond_7

    .line 4
    iget-object v0, v4, Lsps;->m:Lahhs;

    .line 5
    invoke-virtual {v0}, Lahhs;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajxg;

    if-eqz v0, :cond_7

    iget v2, v0, Lajxg;->b:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    iget-object v0, v0, Lajxg;->c:Lajjv;

    .line 6
    invoke-virtual {v0}, Lajjv;->G()[B

    iget-object v0, v1, Lsva;->n:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsvh;

    .line 8
    iget-object v3, v1, Lsva;->j:Ljava/util/concurrent/ScheduledExecutorService;

    if-lez v9, :cond_0

    .line 9
    new-instance v5, Lscn;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v6}, Lscn;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-static {v5}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v2

    int-to-long v5, v9

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    invoke-interface {v3, v2, v5, v6, v11}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_0
    new-instance v5, Lscn;

    const/4 v6, 0x6

    invoke-direct {v5, v2, v6}, Lscn;-><init>(Ljava/lang/Object;I)V

    .line 12
    invoke-static {v5}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v2

    .line 13
    invoke-interface {v3, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_1
    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 14
    invoke-virtual {v2}, Lwjo;->b()Lammo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v2}, Lwjo;->b()Lammo;

    move-result-object v0

    iget-object v0, v0, Lammo;->A:Lakdi;

    if-nez v0, :cond_3

    .line 16
    sget-object v0, Lakdi;->a:Lakdi;

    goto :goto_2

    .line 17
    :cond_2
    sget-object v0, Lakdi;->a:Lakdi;

    .line 18
    :cond_3
    :goto_2
    iget-boolean v0, v0, Lakdi;->b:Z

    if-eqz v0, :cond_7

    .line 19
    invoke-static {v2}, Lahak;->i(Lwjo;)Lakdf;

    move-result-object v0

    iget-boolean v0, v0, Lakdf;->bg:Z

    if-eqz v0, :cond_7

    .line 20
    invoke-static {v2}, Lthd;->bn(Lwjo;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v10, :cond_4

    iget-object v0, v10, Lspk;->b:Lsrc;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lsrc;->a:Ljava/lang/String;

    goto :goto_3

    .line 21
    :cond_4
    const-string v5, ""

    :goto_3
    invoke-static {v2}, Lahak;->i(Lwjo;)Lakdf;

    move-result-object v0

    iget-boolean v0, v0, Lakdf;->bw:Z

    sget-object v2, Lsva;->e:Lahnz;

    .line 22
    invoke-virtual {v2, v7}, Lahnz;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_7

    .line 23
    :cond_5
    iget-object v11, v1, Lsva;->j:Ljava/util/concurrent/ScheduledExecutorService;

    if-lez v9, :cond_6

    .line 24
    new-instance v0, Lsuz;

    const/4 v6, 0x0

    move-object v2, v4

    move-wide v3, v14

    invoke-direct/range {v0 .. v6}, Lsuz;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    int-to-long v1, v9

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    invoke-interface {v11, v0, v1, v2, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-object/from16 v1, p0

    goto :goto_4

    :cond_6
    move-wide v3, v14

    new-instance v0, Lsuz;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v6}, Lsuz;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 26
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    .line 27
    invoke-interface {v11, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    move-wide v3, v14

    .line 28
    :goto_4
    iget-boolean v0, v8, Lrwv;->j:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, Lsva;->l:Z

    if-nez v0, :cond_9

    .line 29
    iget-object v2, v1, Lsva;->j:Ljava/util/concurrent/ScheduledExecutorService;

    if-lez v9, :cond_8

    .line 30
    new-instance v0, Lsuy;

    const/16 v17, 0x1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v19, v2

    move-wide v14, v3

    move-object v2, v7

    move/from16 v18, v9

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v17}, Lsuy;-><init>(Lsva;Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;ZJII)V

    move-object v1, v0

    move/from16 v0, v18

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v4, v19

    .line 31
    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_5

    :cond_8
    move-wide v14, v3

    move-object v4, v2

    new-instance v0, Lsuy;

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v20, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v17}, Lsuy;-><init>(Lsva;Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;ZJII)V

    .line 32
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    move-object/from16 v4, v20

    .line 33
    invoke-interface {v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_9
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-wide v13, v3

    move/from16 v15, v16

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 34
    invoke-virtual/range {v0 .. v15}, Lsva;->c(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;ZJI)V

    :cond_a
    :goto_5
    return-void
.end method

.method public final c(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;ZJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v14, p13

    .line 4
    .line 5
    iget-object v1, v0, Lsva;->g:Lwjo;

    .line 6
    .line 7
    invoke-static {v1}, Lthd;->bX(Lwjo;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-boolean v1, v0, Lsva;->l:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    move-object/from16 v3, p3

    .line 22
    .line 23
    move-object/from16 v4, p4

    .line 24
    .line 25
    move-object/from16 v5, p5

    .line 26
    .line 27
    move-object/from16 v6, p6

    .line 28
    .line 29
    move-object/from16 v7, p7

    .line 30
    .line 31
    move-object/from16 v8, p8

    .line 32
    .line 33
    move-object/from16 v9, p9

    .line 34
    .line 35
    move-object/from16 v10, p10

    .line 36
    .line 37
    move-object/from16 v11, p11

    .line 38
    .line 39
    move/from16 v12, p12

    .line 40
    .line 41
    move/from16 v13, p15

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v13}, Lsva;->a(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;ZI)Lakbe;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lakbf;->a:Lakbf;

    .line 48
    .line 49
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast v3, Lakbf;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object v1, v3, Lakbf;->c:Ljava/lang/Object;

    .line 64
    .line 65
    const/16 v1, 0xb

    .line 66
    .line 67
    iput v1, v3, Lakbf;->b:I

    .line 68
    .line 69
    iget-object v0, v0, Lsva;->i:Lxqr;

    .line 70
    .line 71
    iget-boolean v1, v0, Lxqr;->b:Z

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    sget-object v1, Lamss;->dg:Lamss;

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-wide v14, v0, Lxrb;->h:J

    .line 82
    .line 83
    iget-object v1, v0, Laaks;->k:Laajp;

    .line 84
    .line 85
    iget-object v1, v1, Laajp;->e:Laajt;

    .line 86
    .line 87
    invoke-interface {v1}, Laajt;->a()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    iput-wide v2, v0, Laaks;->l:J

    .line 92
    .line 93
    invoke-interface {v1, v0}, Laajt;->k(Laaks;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    sget-object v1, Lamst;->a:Lamst;

    .line 98
    .line 99
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lamsr;

    .line 104
    .line 105
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v3, v1, Lamsr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v3, Lamst;

    .line 111
    .line 112
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lakbf;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-object v2, v3, Lamst;->d:Ljava/lang/Object;

    .line 122
    .line 123
    const/16 v2, 0xc5

    .line 124
    .line 125
    iput v2, v3, Lamst;->c:I

    .line 126
    .line 127
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lamst;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v14, v15}, Lxqr;->c(Lamst;J)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    iget-object v1, v0, Lsva;->i:Lxqr;

    .line 138
    .line 139
    new-instance v0, Lsux;

    .line 140
    .line 141
    move-object/from16 v2, p1

    .line 142
    .line 143
    move-object/from16 v3, p2

    .line 144
    .line 145
    move-object/from16 v4, p3

    .line 146
    .line 147
    move-object/from16 v5, p4

    .line 148
    .line 149
    move-object/from16 v6, p5

    .line 150
    .line 151
    move-object/from16 v7, p6

    .line 152
    .line 153
    move-object/from16 v8, p7

    .line 154
    .line 155
    move-object/from16 v9, p8

    .line 156
    .line 157
    move-object/from16 v10, p9

    .line 158
    .line 159
    move-object/from16 v11, p10

    .line 160
    .line 161
    move-object/from16 v12, p11

    .line 162
    .line 163
    move/from16 v13, p12

    .line 164
    .line 165
    move/from16 v14, p15

    .line 166
    .line 167
    move-object v15, v1

    .line 168
    move-object/from16 v1, p0

    .line 169
    .line 170
    invoke-direct/range {v0 .. v14}, Lsux;-><init>(Lsva;Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;ZI)V

    .line 171
    .line 172
    .line 173
    invoke-static/range {p13 .. p14}, Lxqi;->c(J)Lxqi;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v15, v0, v1}, Lxqr;->g(Ljava/util/function/Function;Lxqi;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lakco;Lspk;Lsru;Lsps;)V
    .locals 18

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
    iget v3, v1, Lakco;->e:I

    .line 8
    .line 9
    invoke-static {v3}, Lakas;->a(I)Lakas;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Lakas;->a:Lakas;

    .line 16
    .line 17
    :cond_0
    sget-object v4, Lakas;->b:Lakas;

    .line 18
    .line 19
    if-eq v3, v4, :cond_9

    .line 20
    .line 21
    invoke-virtual {v3}, Lakas;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v13, 0x1

    .line 26
    if-eq v5, v13, :cond_2

    .line 27
    .line 28
    const/4 v6, 0x5

    .line 29
    if-eq v5, v6, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x6

    .line 32
    if-eq v5, v6, :cond_1

    .line 33
    .line 34
    sget-object v5, Lakaq;->b:Lakaq;

    .line 35
    .line 36
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v17

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v5, Lakaq;->c:Lakaq;

    .line 42
    .line 43
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object v17

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v17

    .line 52
    :goto_0
    invoke-virtual/range {v17 .. v17}, Lj$/util/Optional;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_9

    .line 57
    .line 58
    invoke-virtual/range {v17 .. v17}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v6, Lakaq;->b:Lakaq;

    .line 63
    .line 64
    check-cast v5, Lakaq;

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Lakaq;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    iget-object v5, v0, Lsva;->b:Lhhd;

    .line 73
    .line 74
    invoke-virtual {v5}, Lhhd;->q()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_9

    .line 79
    .line 80
    :cond_3
    iget v5, v1, Lakco;->f:I

    .line 81
    .line 82
    invoke-static {v5}, Lakaq;->a(I)Lakaq;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    sget-object v5, Lakaq;->a:Lakaq;

    .line 89
    .line 90
    :cond_4
    invoke-virtual/range {v17 .. v17}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-eq v5, v7, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual/range {v17 .. v17}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast v7, Lakco;

    .line 110
    .line 111
    check-cast v5, Lakaq;

    .line 112
    .line 113
    iget v5, v5, Lakaq;->d:I

    .line 114
    .line 115
    iput v5, v7, Lakco;->f:I

    .line 116
    .line 117
    iget v5, v7, Lakco;->b:I

    .line 118
    .line 119
    or-int/lit8 v5, v5, 0x2

    .line 120
    .line 121
    iput v5, v7, Lakco;->b:I

    .line 122
    .line 123
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Lakco;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-object v11, v1

    .line 131
    :goto_1
    invoke-virtual/range {v17 .. v17}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v5, v0, Lsva;->g:Lwjo;

    .line 136
    .line 137
    invoke-static {v5}, Lahak;->i(Lwjo;)Lakdf;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-boolean v5, v5, Lakdf;->bq:Z

    .line 142
    .line 143
    if-eqz v5, :cond_6

    .line 144
    .line 145
    check-cast v1, Lakaq;

    .line 146
    .line 147
    invoke-virtual {v1, v6}, Lakaq;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    if-nez v2, :cond_6

    .line 154
    .line 155
    sget-object v1, Lsva;->d:Lahnz;

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    sget-object v1, Lakah;->Y:Lakah;

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v2, 0x0

    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    move-object/from16 v9, p2

    .line 174
    .line 175
    move-object/from16 v3, p4

    .line 176
    .line 177
    invoke-virtual/range {v0 .. v12}, Lsva;->b(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;Z)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_6
    iget-object v1, v0, Lsva;->m:Laxpa;

    .line 182
    .line 183
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    check-cast v15, Lrwx;

    .line 188
    .line 189
    if-eqz v15, :cond_9

    .line 190
    .line 191
    invoke-virtual/range {v17 .. v17}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lakaq;

    .line 196
    .line 197
    invoke-virtual {v15, v2, v1}, Lrwx;->a(Lsru;Lakaq;)Lahhs;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v3, Lrqo;

    .line 202
    .line 203
    const/16 v5, 0x14

    .line 204
    .line 205
    invoke-direct {v3, v5}, Lrqo;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v3}, Lahhs;->a(Lahhh;)Lahhs;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget-object v3, Lsvi;->a:Lsvi;

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lsvi;

    .line 219
    .line 220
    sget-object v3, Lsvi;->c:Lsvi;

    .line 221
    .line 222
    if-eq v1, v3, :cond_9

    .line 223
    .line 224
    sget-object v7, Lsvi;->b:Lsvi;

    .line 225
    .line 226
    if-ne v1, v7, :cond_7

    .line 227
    .line 228
    invoke-virtual {v11}, Lajkz;->toBuilder()Lajkr;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 236
    .line 237
    check-cast v6, Lakco;

    .line 238
    .line 239
    iget v4, v4, Lakas;->F:I

    .line 240
    .line 241
    iput v4, v6, Lakco;->e:I

    .line 242
    .line 243
    iget v4, v6, Lakco;->b:I

    .line 244
    .line 245
    or-int/2addr v4, v13

    .line 246
    iput v4, v6, Lakco;->b:I

    .line 247
    .line 248
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    check-cast v11, Lakco;

    .line 253
    .line 254
    :cond_7
    sget-object v1, Lakah;->Y:Lakah;

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v12, 0x0

    .line 258
    const/4 v4, 0x0

    .line 259
    const/4 v5, 0x0

    .line 260
    const/4 v6, 0x0

    .line 261
    move-object v9, v7

    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    move-object v14, v9

    .line 265
    move/from16 v16, v13

    .line 266
    .line 267
    move-object/from16 v9, p2

    .line 268
    .line 269
    move-object v13, v3

    .line 270
    move-object/from16 v3, p4

    .line 271
    .line 272
    invoke-virtual/range {v0 .. v12}, Lsva;->b(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v17 .. v17}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lakaq;

    .line 280
    .line 281
    invoke-virtual {v15, v2, v0}, Lrwx;->a(Lsru;Lakaq;)Lahhs;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_9

    .line 290
    .line 291
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lsvj;

    .line 296
    .line 297
    iget v1, v0, Lsvj;->b:I

    .line 298
    .line 299
    add-int/lit8 v1, v1, 0x1

    .line 300
    .line 301
    iput v1, v0, Lsvj;->b:I

    .line 302
    .line 303
    iget v2, v0, Lsvj;->a:I

    .line 304
    .line 305
    if-ne v1, v2, :cond_8

    .line 306
    .line 307
    iput-object v14, v0, Lsvj;->c:Ljava/lang/Object;

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_8
    if-le v1, v2, :cond_9

    .line 311
    .line 312
    iput-object v13, v0, Lsvj;->c:Ljava/lang/Object;

    .line 313
    .line 314
    :cond_9
    :goto_2
    return-void
.end method

.method public final f(IILspk;Lsru;)V
    .locals 13

    .line 1
    sget-object v1, Lakah;->X:Lakah;

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Lsva;->e(II)Lakbd;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    const/4 v11, 0x0

    .line 8
    const/4 v12, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object/from16 v9, p3

    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v12}, Lsva;->b(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(IILspk;Lsru;Lsps;)V
    .locals 13

    .line 1
    sget-object v1, Lakah;->X:Lakah;

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Lsva;->e(II)Lakbd;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    const/4 v11, 0x0

    .line 8
    const/4 v12, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object/from16 v9, p3

    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    move-object/from16 v3, p5

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v12}, Lsva;->b(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsva;->g:Lwjo;

    .line 2
    .line 3
    invoke-static {v0}, Lthd;->bX(Lwjo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lakct;->a:Lakct;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v1, Lakct;

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    iput p1, v1, Lakct;->c:I

    .line 25
    .line 26
    iget p1, v1, Lakct;->b:I

    .line 27
    .line 28
    or-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iput p1, v1, Lakct;->b:I

    .line 31
    .line 32
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lakct;

    .line 37
    .line 38
    sget-object v0, Lakbf;->a:Lakbf;

    .line 39
    .line 40
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v1, Lakbf;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object p1, v1, Lakbf;->c:Ljava/lang/Object;

    .line 55
    .line 56
    const/16 p1, 0x10

    .line 57
    .line 58
    iput p1, v1, Lakbf;->b:I

    .line 59
    .line 60
    iget-object p1, p0, Lsva;->h:Lmif;

    .line 61
    .line 62
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    iget-object p0, p0, Lsva;->i:Lxqr;

    .line 71
    .line 72
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    sget-object p1, Lamss;->dg:Lamss;

    .line 77
    .line 78
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-wide v1, p0, Lxrb;->h:J

    .line 83
    .line 84
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 85
    .line 86
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 87
    .line 88
    invoke-interface {p1}, Laajt;->a()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iput-wide v0, p0, Laaks;->l:J

    .line 93
    .line 94
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 99
    .line 100
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lamsr;

    .line 105
    .line 106
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v3, p1, Lamsr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v3, Lamst;

    .line 112
    .line 113
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lakbf;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object v0, v3, Lamst;->d:Ljava/lang/Object;

    .line 123
    .line 124
    const/16 v0, 0xc5

    .line 125
    .line 126
    iput v0, v3, Lamst;->c:I

    .line 127
    .line 128
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lamst;

    .line 133
    .line 134
    invoke-static {v1, v2}, Lxqi;->c(J)Lxqi;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p0, p1, v0}, Lxqr;->d(Lamst;Lxqi;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    :goto_0
    return-void
.end method
