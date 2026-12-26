.class public final Lafdn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafdj;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lawnu;

.field public final d:Ljava/lang/String;

.field private final e:Landroid/content/Context;

.field private final f:Laxnr;

.field private final g:Laxnr;

.field private final h:Lawnj;

.field private final i:Lj$/util/Optional;

.field private final j:Ljava/util/concurrent/Executor;

.field private k:Lahne;

.field private l:I

.field private m:Laqqh;

.field private n:Lamdi;

.field private o:Lahbf;

.field private final p:Z

.field private q:Lawog;

.field private r:I

.field private final s:Laixo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lawnu;Lavrw;Ljava/util/concurrent/Executor;Lj$/util/Optional;Lcj;Landroid/view/View;Lanoh;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    invoke-static {v4}, Laxnq;->aG(Ljava/lang/Object;)Laxnq;

    move-result-object v4

    invoke-virtual {v4}, Laxnr;->aM()Laxnr;

    move-result-object v4

    iput-object v4, p0, Lafdn;->f:Laxnr;

    const/4 v4, 0x1

    iput v4, p0, Lafdn;->r:I

    .line 2
    sget-object v5, Lahsj;->a:Lahne;

    iput-object v5, p0, Lafdn;->k:Lahne;

    iput v4, p0, Lafdn;->l:I

    iput-object v2, p0, Lafdn;->b:Landroid/view/View;

    iput-object p2, p0, Lafdn;->c:Lawnu;

    iput-object v3, p0, Lafdn;->d:Ljava/lang/String;

    move-object/from16 v5, p4

    iput-object v5, p0, Lafdn;->j:Ljava/util/concurrent/Executor;

    const/4 v5, 0x0

    move-object/from16 v6, p9

    .line 3
    invoke-virtual {v6, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laixo;

    iput-object v6, p0, Lafdn;->s:Laixo;

    move-object/from16 v6, p10

    iput-object v6, p0, Lafdn;->i:Lj$/util/Optional;

    iput-object p1, p0, Lafdn;->e:Landroid/content/Context;

    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v6, p5

    invoke-virtual {v6, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lafdn;->p:Z

    .line 5
    invoke-static {}, Lafdf;->a()Lafde;

    move-result-object v6

    invoke-virtual {v6}, Lafde;->a()Lafdf;

    move-result-object v6

    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v7

    new-instance v8, Lafdd;

    const/4 v9, 0x0

    invoke-direct {v8, v4, v6, v7, v9}, Lafdd;-><init>(ILafdf;Lj$/util/Optional;I)V

    .line 7
    invoke-static {v8}, Laxnq;->aG(Ljava/lang/Object;)Laxnq;

    move-result-object v6

    .line 8
    invoke-virtual {v6}, Laxnr;->aM()Laxnr;

    move-result-object v6

    iput-object v6, p0, Lafdn;->g:Laxnr;

    .line 9
    invoke-virtual {v6}, Lawmz;->ai()Lawnj;

    move-result-object v6

    iput-object v6, p0, Lafdn;->h:Lawnj;

    .line 10
    invoke-interface/range {p3 .. p3}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0xd

    if-eqz v6, :cond_8

    .line 11
    invoke-virtual/range {p12 .. p12}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual/range {p13 .. p13}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 12
    :cond_0
    invoke-interface/range {p3 .. p3}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/blocks/Container;

    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v10, "responsive_signal_block_without_key"

    if-nez v8, :cond_1

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 14
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v8

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    .line 16
    :goto_0
    invoke-virtual/range {p12 .. p12}, Lj$/util/Optional;->isPresent()Z

    move-result v11

    if-eqz v11, :cond_2

    .line 17
    invoke-virtual/range {p12 .. p12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmhx;

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual/range {p13 .. p13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmia;

    invoke-virtual {v11}, Lmia;->b()Lmhy;

    move-result-object v11

    check-cast v11, Lmhx;

    :goto_1
    const v12, 0x2c726b10    # 3.44497E-12f

    .line 19
    invoke-virtual {v11, v12, v8}, Lmhx;->e(ILj$/util/Optional;)[B

    move-result-object v8

    .line 20
    array-length v12, v8

    if-lez v12, :cond_3

    .line 21
    sget-object v3, Latil;->a:Latil;

    .line 22
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    .line 23
    invoke-static {v8}, Lajjv;->v([B)Lajjv;

    move-result-object v8

    .line 24
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v10, v3, Lajkr;->instance:Lajkz;

    .line 25
    check-cast v10, Latil;

    .line 26
    invoke-virtual {v8}, Lajjv;->B()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Latil;->c:Ljava/lang/String;

    iget v8, v10, Latil;->b:I

    or-int/2addr v8, v4

    iput v8, v10, Latil;->b:I

    .line 27
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    move-result-object v3

    check-cast v3, Latil;

    new-instance v4, Lahbe;

    invoke-direct {v4, v9}, Lahbe;-><init>(I)V

    .line 28
    invoke-virtual {v6, v4, v3}, Lmib;->d(Lcom/google/android/libraries/blocks/runtime/BaseClientCreator;Ljava/lang/Object;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    move-result-object v4

    check-cast v4, Lahbf;

    goto :goto_2

    .line 29
    :cond_3
    new-instance v4, Lahbe;

    invoke-direct {v4, v9}, Lahbe;-><init>(I)V

    .line 30
    invoke-virtual {v6, v4}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    move-result-object v4

    check-cast v4, Lahbf;

    .line 31
    invoke-virtual/range {p12 .. p12}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 32
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 33
    invoke-virtual {v11, v4}, Lmhx;->b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    goto :goto_2

    .line 34
    :cond_4
    invoke-virtual {v11, v4, v3}, Lmhx;->c(Lcom/google/android/libraries/blocks/runtime/BaseClient;Ljava/lang/String;)V

    goto :goto_2

    .line 35
    :cond_5
    invoke-virtual/range {p13 .. p13}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 37
    invoke-virtual/range {p13 .. p13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmia;

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v3, Laczv;

    invoke-direct {v3, v4, v7}, Laczv;-><init>(Ljava/lang/Object;I)V

    .line 38
    invoke-virtual {v6, v3}, Lmia;->c(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_6
    new-instance v8, Lxva;

    const/16 v9, 0x9

    invoke-direct {v8, v4, v3, v9}, Lxva;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    invoke-virtual {v6, v8}, Lmia;->c(Ljava/util/function/Consumer;)V

    .line 40
    :cond_7
    :goto_2
    iput-object v4, p0, Lafdn;->o:Lahbf;

    .line 41
    :cond_8
    invoke-virtual/range {p11 .. p11}, Lj$/util/Optional;->isPresent()Z

    new-instance v3, Laczv;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, Laczv;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Laetx;

    move-object/from16 v6, p8

    invoke-direct {v4, p0, v6, v7, v5}, Laetx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object/from16 v6, p11

    .line 42
    invoke-virtual {v6, v3, v4}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    if-eqz p1, :cond_9

    new-instance p1, Labdq;

    const/16 v3, 0xa

    invoke-direct {p1, v2, p2, v3, v5}, Labdq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 43
    invoke-virtual {v1, p1}, Lcj;->aU(Ljava/util/concurrent/Callable;)Lawnj;

    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lawnj;->r()Lawnj;

    move-result-object p1

    new-instance v0, Ladrv;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Ladrv;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Laedl;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Laedl;-><init>(I)V

    .line 45
    invoke-virtual {p1, v0, v1}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    move-result-object p1

    iput-object p1, p0, Lafdn;->q:Lawog;

    goto :goto_3

    :cond_9
    new-instance p1, Ladmr;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Ladmr;-><init>(Ljava/lang/Object;I)V

    .line 46
    invoke-virtual {v1, p1}, Lcj;->aW(Ljava/util/concurrent/Callable;)V

    :goto_3
    return-void
.end method

.method private final i(ZLaodv;I)F
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lafdn;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p2}, Labpp;->x(Landroid/content/Context;Laodv;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-float p1, p1

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    div-float/2addr p1, p0

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    if-nez p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    int-to-float p0, p3

    .line 46
    :goto_1
    return p0
.end method

.method private final j(ZLaodv;I)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lafdn;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0, p2}, Labpp;->x(Landroid/content/Context;Laodv;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lafdn;->e()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {p0, p3}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method private final k(II)Lafdm;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lafdn;->k:Lahne;

    .line 3
    .line 4
    move-object v2, v1

    .line 5
    check-cast v2, Lahsj;

    .line 6
    .line 7
    iget v2, v2, Lahsj;->d:I

    .line 8
    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lafdm;

    .line 16
    .line 17
    iget v1, v1, Lafdm;->b:I

    .line 18
    .line 19
    if-gt p1, v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lafdn;->k:Lahne;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lafdm;

    .line 28
    .line 29
    iget v1, v1, Lafdm;->c:I

    .line 30
    .line 31
    move/from16 v2, p2

    .line 32
    .line 33
    if-gt v2, v1, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lafdn;->k:Lahne;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lafdm;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v12, Lanoi;->a:Lanoi;

    .line 48
    .line 49
    invoke-static {}, Lafdf;->a()Lafde;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lafde;->a()Lafdf;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    new-instance v0, Lafdm;

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    const/4 v11, 0x1

    .line 61
    const/4 v1, 0x1

    .line 62
    const/4 v2, 0x2

    .line 63
    const/4 v3, 0x2

    .line 64
    const/4 v4, 0x0

    .line 65
    const v5, 0x7fffffff

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-direct/range {v0 .. v13}, Lafdm;-><init>(ZIIIIIIIIIILanoi;Lafdf;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lafdn;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lafdn;->h:Lawnj;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lafdn;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lafdn;->q:Lawog;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lafdn;->q:Lawog;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lafdn;->g:Laxnr;

    .line 18
    .line 19
    invoke-virtual {v0}, Laxnr;->lw()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lafdn;->f:Laxnr;

    .line 23
    .line 24
    invoke-virtual {p0}, Laxnr;->lw()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafdn;->s:Laixo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Laixo;->H(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public final e()Landroid/util/DisplayMetrics;
    .locals 0

    .line 1
    iget-object p0, p0, Lafdn;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method final f(II)Lalhk;
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lafdn;->k(II)Lafdm;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p2, p1, Lafdm;->k:I

    .line 6
    .line 7
    iget p1, p1, Lafdm;->l:I

    .line 8
    .line 9
    sget-object v0, Lalhk;->a:Lalhk;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget p0, p0, Lafdn;->r:I

    .line 16
    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v1, Lalhk;

    .line 23
    .line 24
    add-int/lit8 v2, p0, -0x1

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iput v2, v1, Lalhk;->c:I

    .line 29
    .line 30
    iget p0, v1, Lalhk;->b:I

    .line 31
    .line 32
    or-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    iput p0, v1, Lalhk;->b:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast p0, Lalhk;

    .line 42
    .line 43
    add-int/lit8 p2, p2, -0x1

    .line 44
    .line 45
    iput p2, p0, Lalhk;->d:I

    .line 46
    .line 47
    iget p2, p0, Lalhk;->b:I

    .line 48
    .line 49
    or-int/lit8 p2, p2, 0x2

    .line 50
    .line 51
    iput p2, p0, Lalhk;->b:I

    .line 52
    .line 53
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast p0, Lalhk;

    .line 59
    .line 60
    add-int/lit8 p1, p1, -0x1

    .line 61
    .line 62
    iput p1, p0, Lalhk;->e:I

    .line 63
    .line 64
    iget p1, p0, Lalhk;->b:I

    .line 65
    .line 66
    or-int/lit8 p1, p1, 0x4

    .line 67
    .line 68
    iput p1, p0, Lalhk;->b:I

    .line 69
    .line 70
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lalhk;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_0
    const/4 p0, 0x0

    .line 78
    throw p0
.end method

.method public final g(II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lafdn;->e()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2}, Lafdn;->k(II)Lafdm;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    const/4 v8, 0x1

    .line 10
    if-lez p1, :cond_4

    .line 11
    .line 12
    iget v2, v6, Lafdm;->l:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v2, v3, :cond_4

    .line 16
    .line 17
    iget v2, v6, Lafdm;->d:I

    .line 18
    .line 19
    if-gtz v2, :cond_0

    .line 20
    .line 21
    move v2, v8

    .line 22
    :cond_0
    iget-boolean v1, v6, Lafdm;->a:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget v8, v6, Lafdm;->g:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    div-int v1, p1, v2

    .line 30
    .line 31
    iget v2, v6, Lafdm;->e:I

    .line 32
    .line 33
    if-lez v2, :cond_2

    .line 34
    .line 35
    mul-int/2addr v1, v2

    .line 36
    :cond_2
    iget v2, v6, Lafdm;->f:I

    .line 37
    .line 38
    if-lez v2, :cond_3

    .line 39
    .line 40
    add-int/2addr v1, v2

    .line 41
    :cond_3
    iget v2, v6, Lafdm;->h:I

    .line 42
    .line 43
    iget v3, v6, Lafdm;->g:I

    .line 44
    .line 45
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    :cond_4
    :goto_0
    iput v8, p0, Lafdn;->l:I

    .line 54
    .line 55
    iget-boolean v1, v6, Lafdm;->a:Z

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object v1, p0, Lafdn;->o:Lahbf;

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    iget-object v1, p0, Lafdn;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    iget-object v3, p0, Lafdn;->o:Lahbf;

    .line 72
    .line 73
    new-instance v1, Lafdk;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v2, p0

    .line 77
    move v4, p1

    .line 78
    move v5, p2

    .line 79
    invoke-direct/range {v1 .. v7}, Lafdk;-><init>(Lafdn;Lahbf;IILafdm;I)V

    .line 80
    .line 81
    .line 82
    iget-object p0, v2, Lafdn;->j:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    invoke-static {v1, p0}, Lahxw;->ce(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move-object v2, p0

    .line 89
    move v4, p1

    .line 90
    :goto_1
    const/4 p0, 0x0

    .line 91
    invoke-static {v0, p0}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    iget-object p1, v2, Lafdn;->g:Laxnr;

    .line 96
    .line 97
    iget-object p2, v6, Lafdm;->j:Lafdf;

    .line 98
    .line 99
    iget-object v0, v2, Lafdn;->i:Lj$/util/Optional;

    .line 100
    .line 101
    new-instance v1, Lafdd;

    .line 102
    .line 103
    invoke-direct {v1, v8, p2, v0, p0}, Lafdd;-><init>(ILafdf;Lj$/util/Optional;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, v2, Lafdn;->f:Laxnr;

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    div-int/2addr v4, v8

    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final h(Lanoh;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lamdi;->b:Lajkx;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iput-object v4, v0, Lafdn;->m:Laqqh;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lamdi;

    .line 21
    .line 22
    iput-object v1, v0, Lafdn;->n:Lamdi;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v2, Laqqh;->b:Lajkx;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Laqqh;

    .line 38
    .line 39
    iput-object v1, v0, Lafdn;->m:Laqqh;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-object v4, v0, Lafdn;->m:Laqqh;

    .line 43
    .line 44
    :goto_0
    iput-object v4, v0, Lafdn;->n:Lamdi;

    .line 45
    .line 46
    :goto_1
    iget-object v1, v0, Lafdn;->m:Laqqh;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget v1, v1, Laqqh;->c:I

    .line 52
    .line 53
    invoke-static {v1}, La;->cb(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    :cond_2
    move v1, v2

    .line 60
    :cond_3
    iput v1, v0, Lafdn;->r:I

    .line 61
    .line 62
    new-instance v1, Lahmz;

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    invoke-direct {v1, v3}, Lahmu;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lafdn;->e()Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_56

    .line 73
    .line 74
    iget-object v5, v0, Lafdn;->m:Laqqh;

    .line 75
    .line 76
    const/4 v8, 0x3

    .line 77
    const/4 v9, 0x2

    .line 78
    const/16 v13, 0x9

    .line 79
    .line 80
    const/4 v14, 0x7

    .line 81
    const/16 v15, 0x8

    .line 82
    .line 83
    if-eqz v5, :cond_2f

    .line 84
    .line 85
    iget-object v5, v5, Laqqh;->d:Lajlq;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-ge v6, v10, :cond_56

    .line 93
    .line 94
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Laqqi;

    .line 99
    .line 100
    iget v7, v10, Laqqi;->e:I

    .line 101
    .line 102
    invoke-static {v4, v7}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 103
    .line 104
    .line 105
    move-result v20

    .line 106
    iget v7, v10, Laqqi;->f:I

    .line 107
    .line 108
    if-lez v7, :cond_4

    .line 109
    .line 110
    invoke-static {v4, v7}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 111
    .line 112
    .line 113
    move-result v21

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const v21, 0x7fffffff

    .line 116
    .line 117
    .line 118
    :goto_3
    iget v7, v10, Laqqi;->h:I

    .line 119
    .line 120
    invoke-static {v4, v7}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 121
    .line 122
    .line 123
    move-result v23

    .line 124
    iget-object v7, v10, Laqqi;->g:Lanoi;

    .line 125
    .line 126
    if-nez v7, :cond_5

    .line 127
    .line 128
    sget-object v7, Lanoi;->a:Lanoi;

    .line 129
    .line 130
    :cond_5
    iget v11, v7, Lanoi;->d:I

    .line 131
    .line 132
    if-ne v11, v15, :cond_6

    .line 133
    .line 134
    move v3, v2

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    const/4 v3, 0x0

    .line 137
    :goto_4
    if-ne v11, v15, :cond_7

    .line 138
    .line 139
    iget-object v11, v7, Lanoi;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v11, Laodv;

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    sget-object v11, Laodv;->a:Laodv;

    .line 145
    .line 146
    :goto_5
    iget v12, v7, Lanoi;->d:I

    .line 147
    .line 148
    if-ne v12, v9, :cond_8

    .line 149
    .line 150
    iget-object v12, v7, Lanoi;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v12, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    goto :goto_6

    .line 159
    :cond_8
    const/4 v12, 0x0

    .line 160
    :goto_6
    invoke-direct {v0, v3, v11, v12}, Lafdn;->j(ZLaodv;I)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iget v11, v7, Lanoi;->d:I

    .line 165
    .line 166
    if-ne v11, v15, :cond_9

    .line 167
    .line 168
    move v12, v2

    .line 169
    goto :goto_7

    .line 170
    :cond_9
    const/4 v12, 0x0

    .line 171
    :goto_7
    if-ne v11, v15, :cond_a

    .line 172
    .line 173
    iget-object v11, v7, Lanoi;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v11, Laodv;

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_a
    sget-object v11, Laodv;->a:Laodv;

    .line 179
    .line 180
    :goto_8
    iget v15, v7, Lanoi;->d:I

    .line 181
    .line 182
    if-ne v15, v9, :cond_b

    .line 183
    .line 184
    iget-object v15, v7, Lanoi;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v15, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    goto :goto_9

    .line 193
    :cond_b
    const/4 v15, 0x0

    .line 194
    :goto_9
    invoke-direct {v0, v12, v11, v15}, Lafdn;->i(ZLaodv;I)F

    .line 195
    .line 196
    .line 197
    move-result v17

    .line 198
    iget v12, v7, Lanoi;->b:I

    .line 199
    .line 200
    if-ne v12, v14, :cond_c

    .line 201
    .line 202
    move v15, v2

    .line 203
    goto :goto_a

    .line 204
    :cond_c
    const/4 v15, 0x0

    .line 205
    :goto_a
    if-ne v12, v14, :cond_d

    .line 206
    .line 207
    iget-object v12, v7, Lanoi;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v12, Laodv;

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_d
    sget-object v12, Laodv;->a:Laodv;

    .line 213
    .line 214
    :goto_b
    iget v9, v7, Lanoi;->b:I

    .line 215
    .line 216
    if-ne v9, v2, :cond_e

    .line 217
    .line 218
    iget-object v9, v7, Lanoi;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v9, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    goto :goto_c

    .line 227
    :cond_e
    const/4 v9, 0x0

    .line 228
    :goto_c
    invoke-direct {v0, v15, v12, v9}, Lafdn;->j(ZLaodv;I)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    iget v12, v7, Lanoi;->b:I

    .line 233
    .line 234
    if-ne v12, v14, :cond_f

    .line 235
    .line 236
    move v15, v2

    .line 237
    goto :goto_d

    .line 238
    :cond_f
    const/4 v15, 0x0

    .line 239
    :goto_d
    if-ne v12, v14, :cond_10

    .line 240
    .line 241
    iget-object v12, v7, Lanoi;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v12, Laodv;

    .line 244
    .line 245
    goto :goto_e

    .line 246
    :cond_10
    sget-object v12, Laodv;->a:Laodv;

    .line 247
    .line 248
    :goto_e
    iget v14, v7, Lanoi;->b:I

    .line 249
    .line 250
    if-ne v14, v2, :cond_11

    .line 251
    .line 252
    iget-object v14, v7, Lanoi;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v14, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    goto :goto_f

    .line 261
    :cond_11
    const/4 v14, 0x0

    .line 262
    :goto_f
    invoke-direct {v0, v15, v12, v14}, Lafdn;->i(ZLaodv;I)F

    .line 263
    .line 264
    .line 265
    move-result v16

    .line 266
    iget v14, v7, Lanoi;->f:I

    .line 267
    .line 268
    if-ne v14, v13, :cond_12

    .line 269
    .line 270
    move v15, v2

    .line 271
    goto :goto_10

    .line 272
    :cond_12
    const/4 v15, 0x0

    .line 273
    :goto_10
    if-ne v14, v13, :cond_13

    .line 274
    .line 275
    iget-object v14, v7, Lanoi;->g:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v14, Laodv;

    .line 278
    .line 279
    goto :goto_11

    .line 280
    :cond_13
    sget-object v14, Laodv;->a:Laodv;

    .line 281
    .line 282
    :goto_11
    iget v2, v7, Lanoi;->f:I

    .line 283
    .line 284
    if-ne v2, v8, :cond_14

    .line 285
    .line 286
    iget-object v2, v7, Lanoi;->g:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    goto :goto_12

    .line 295
    :cond_14
    const/4 v2, 0x0

    .line 296
    :goto_12
    invoke-direct {v0, v15, v14, v2}, Lafdn;->j(ZLaodv;I)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    iget v14, v7, Lanoi;->f:I

    .line 301
    .line 302
    if-ne v14, v13, :cond_15

    .line 303
    .line 304
    const/4 v15, 0x1

    .line 305
    goto :goto_13

    .line 306
    :cond_15
    const/4 v15, 0x0

    .line 307
    :goto_13
    if-ne v14, v13, :cond_16

    .line 308
    .line 309
    iget-object v14, v7, Lanoi;->g:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v14, Laodv;

    .line 312
    .line 313
    goto :goto_14

    .line 314
    :cond_16
    sget-object v14, Laodv;->a:Laodv;

    .line 315
    .line 316
    :goto_14
    iget v13, v7, Lanoi;->f:I

    .line 317
    .line 318
    if-ne v13, v8, :cond_17

    .line 319
    .line 320
    iget-object v13, v7, Lanoi;->g:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v13, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    goto :goto_15

    .line 329
    :cond_17
    const/4 v13, 0x0

    .line 330
    :goto_15
    invoke-direct {v0, v15, v14, v13}, Lafdn;->i(ZLaodv;I)F

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    iget v14, v7, Lanoi;->h:I

    .line 335
    .line 336
    const/16 v12, 0xa

    .line 337
    .line 338
    if-ne v14, v12, :cond_18

    .line 339
    .line 340
    const/4 v8, 0x1

    .line 341
    goto :goto_16

    .line 342
    :cond_18
    const/4 v8, 0x0

    .line 343
    :goto_16
    if-ne v14, v12, :cond_19

    .line 344
    .line 345
    iget-object v14, v7, Lanoi;->i:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v14, Laodv;

    .line 348
    .line 349
    goto :goto_17

    .line 350
    :cond_19
    sget-object v14, Laodv;->a:Laodv;

    .line 351
    .line 352
    :goto_17
    iget v15, v7, Lanoi;->h:I

    .line 353
    .line 354
    move-object/from16 v30, v5

    .line 355
    .line 356
    const/4 v11, 0x4

    .line 357
    if-ne v15, v11, :cond_1a

    .line 358
    .line 359
    iget-object v5, v7, Lanoi;->i:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v5, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    goto :goto_18

    .line 368
    :cond_1a
    const/4 v5, 0x0

    .line 369
    :goto_18
    invoke-direct {v0, v8, v14, v5}, Lafdn;->j(ZLaodv;I)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    iget v8, v7, Lanoi;->h:I

    .line 374
    .line 375
    const/16 v12, 0xa

    .line 376
    .line 377
    if-ne v8, v12, :cond_1b

    .line 378
    .line 379
    const/4 v14, 0x1

    .line 380
    goto :goto_19

    .line 381
    :cond_1b
    const/4 v14, 0x0

    .line 382
    :goto_19
    if-ne v8, v12, :cond_1c

    .line 383
    .line 384
    iget-object v8, v7, Lanoi;->i:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v8, Laodv;

    .line 387
    .line 388
    goto :goto_1a

    .line 389
    :cond_1c
    sget-object v8, Laodv;->a:Laodv;

    .line 390
    .line 391
    :goto_1a
    iget v15, v7, Lanoi;->h:I

    .line 392
    .line 393
    move/from16 v31, v6

    .line 394
    .line 395
    const/4 v11, 0x4

    .line 396
    if-ne v15, v11, :cond_1d

    .line 397
    .line 398
    iget-object v6, v7, Lanoi;->i:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v6, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    goto :goto_1b

    .line 407
    :cond_1d
    const/4 v6, 0x0

    .line 408
    :goto_1b
    invoke-direct {v0, v14, v8, v6}, Lafdn;->i(ZLaodv;I)F

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    iget v8, v7, Lanoi;->j:I

    .line 413
    .line 414
    const/16 v12, 0xb

    .line 415
    .line 416
    if-ne v8, v12, :cond_1e

    .line 417
    .line 418
    const/4 v15, 0x1

    .line 419
    goto :goto_1c

    .line 420
    :cond_1e
    const/4 v15, 0x0

    .line 421
    :goto_1c
    if-ne v8, v12, :cond_1f

    .line 422
    .line 423
    iget-object v8, v7, Lanoi;->k:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v8, Laodv;

    .line 426
    .line 427
    goto :goto_1d

    .line 428
    :cond_1f
    sget-object v8, Laodv;->a:Laodv;

    .line 429
    .line 430
    :goto_1d
    iget v14, v7, Lanoi;->j:I

    .line 431
    .line 432
    move-object/from16 v32, v4

    .line 433
    .line 434
    const/4 v11, 0x5

    .line 435
    if-ne v14, v11, :cond_20

    .line 436
    .line 437
    iget-object v4, v7, Lanoi;->k:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v4, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    goto :goto_1e

    .line 446
    :cond_20
    const/4 v4, 0x0

    .line 447
    :goto_1e
    invoke-direct {v0, v15, v8, v4}, Lafdn;->j(ZLaodv;I)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    iget v8, v7, Lanoi;->j:I

    .line 452
    .line 453
    const/16 v12, 0xb

    .line 454
    .line 455
    if-ne v8, v12, :cond_21

    .line 456
    .line 457
    const/4 v15, 0x1

    .line 458
    goto :goto_1f

    .line 459
    :cond_21
    const/4 v15, 0x0

    .line 460
    :goto_1f
    if-ne v8, v12, :cond_22

    .line 461
    .line 462
    iget-object v8, v7, Lanoi;->k:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v8, Laodv;

    .line 465
    .line 466
    goto :goto_20

    .line 467
    :cond_22
    sget-object v8, Laodv;->a:Laodv;

    .line 468
    .line 469
    :goto_20
    iget v14, v7, Lanoi;->j:I

    .line 470
    .line 471
    move-object/from16 v33, v1

    .line 472
    .line 473
    const/4 v11, 0x5

    .line 474
    if-ne v14, v11, :cond_23

    .line 475
    .line 476
    iget-object v1, v7, Lanoi;->k:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    goto :goto_21

    .line 485
    :cond_23
    const/4 v1, 0x0

    .line 486
    :goto_21
    invoke-direct {v0, v15, v8, v1}, Lafdn;->i(ZLaodv;I)F

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    iget v8, v7, Lanoi;->l:I

    .line 491
    .line 492
    const/16 v14, 0xc

    .line 493
    .line 494
    if-ne v8, v14, :cond_24

    .line 495
    .line 496
    const/4 v15, 0x1

    .line 497
    goto :goto_22

    .line 498
    :cond_24
    const/4 v15, 0x0

    .line 499
    :goto_22
    if-ne v8, v14, :cond_25

    .line 500
    .line 501
    iget-object v8, v7, Lanoi;->m:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v8, Laodv;

    .line 504
    .line 505
    goto :goto_23

    .line 506
    :cond_25
    sget-object v8, Laodv;->a:Laodv;

    .line 507
    .line 508
    :goto_23
    iget v14, v7, Lanoi;->l:I

    .line 509
    .line 510
    const/4 v11, 0x6

    .line 511
    if-ne v14, v11, :cond_26

    .line 512
    .line 513
    iget-object v12, v7, Lanoi;->m:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v12, Ljava/lang/Integer;

    .line 516
    .line 517
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    goto :goto_24

    .line 522
    :cond_26
    const/4 v12, 0x0

    .line 523
    :goto_24
    invoke-direct {v0, v15, v8, v12}, Lafdn;->j(ZLaodv;I)I

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    iget v12, v7, Lanoi;->l:I

    .line 528
    .line 529
    const/16 v14, 0xc

    .line 530
    .line 531
    if-ne v12, v14, :cond_27

    .line 532
    .line 533
    const/4 v15, 0x1

    .line 534
    goto :goto_25

    .line 535
    :cond_27
    const/4 v15, 0x0

    .line 536
    :goto_25
    if-ne v12, v14, :cond_28

    .line 537
    .line 538
    iget-object v12, v7, Lanoi;->m:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v12, Laodv;

    .line 541
    .line 542
    goto :goto_26

    .line 543
    :cond_28
    sget-object v12, Laodv;->a:Laodv;

    .line 544
    .line 545
    :goto_26
    iget v14, v7, Lanoi;->l:I

    .line 546
    .line 547
    const/4 v11, 0x6

    .line 548
    if-ne v14, v11, :cond_29

    .line 549
    .line 550
    iget-object v7, v7, Lanoi;->m:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v7, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    goto :goto_27

    .line 559
    :cond_29
    const/4 v7, 0x0

    .line 560
    :goto_27
    invoke-direct {v0, v15, v12, v7}, Lafdn;->i(ZLaodv;I)F

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    iget v11, v10, Laqqi;->b:I

    .line 565
    .line 566
    and-int/lit16 v11, v11, 0x800

    .line 567
    .line 568
    if-eqz v11, :cond_2a

    .line 569
    .line 570
    const/4 v11, 0x1

    .line 571
    goto :goto_28

    .line 572
    :cond_2a
    const/4 v11, 0x0

    .line 573
    :goto_28
    iget-object v12, v10, Laqqi;->m:Laodv;

    .line 574
    .line 575
    if-nez v12, :cond_2b

    .line 576
    .line 577
    sget-object v12, Laodv;->a:Laodv;

    .line 578
    .line 579
    :cond_2b
    const/4 v14, 0x0

    .line 580
    invoke-direct {v0, v11, v12, v14}, Lafdn;->i(ZLaodv;I)F

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    float-to-int v11, v11

    .line 585
    iget v12, v10, Laqqi;->c:I

    .line 586
    .line 587
    invoke-static {v12}, La;->cb(I)I

    .line 588
    .line 589
    .line 590
    move-result v18

    .line 591
    if-nez v18, :cond_2c

    .line 592
    .line 593
    const/16 v18, 0x1

    .line 594
    .line 595
    :cond_2c
    iget v12, v10, Laqqi;->d:I

    .line 596
    .line 597
    invoke-static {v12}, La;->cb(I)I

    .line 598
    .line 599
    .line 600
    move-result v19

    .line 601
    if-nez v19, :cond_2d

    .line 602
    .line 603
    const/16 v19, 0x1

    .line 604
    .line 605
    :cond_2d
    iget v12, v10, Laqqi;->i:I

    .line 606
    .line 607
    iget v15, v10, Laqqi;->j:I

    .line 608
    .line 609
    iget v14, v10, Laqqi;->k:I

    .line 610
    .line 611
    move/from16 v22, v11

    .line 612
    .line 613
    iget v11, v10, Laqqi;->l:I

    .line 614
    .line 615
    iget-object v10, v10, Laqqi;->g:Lanoi;

    .line 616
    .line 617
    if-nez v10, :cond_2e

    .line 618
    .line 619
    sget-object v10, Lanoi;->a:Lanoi;

    .line 620
    .line 621
    :cond_2e
    move-object/from16 v28, v10

    .line 622
    .line 623
    invoke-static {}, Lafdf;->a()Lafde;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    invoke-virtual {v10, v2}, Lafde;->k(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v10, v5}, Lafde;->e(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v10, v4}, Lafde;->i(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v10, v8}, Lafde;->g(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10, v3}, Lafde;->m(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v10, v9}, Lafde;->c(I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v10, v13}, Lafde;->j(F)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v10, v6}, Lafde;->d(F)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v10, v1}, Lafde;->h(F)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v10, v7}, Lafde;->f(F)V

    .line 655
    .line 656
    .line 657
    move/from16 v1, v17

    .line 658
    .line 659
    invoke-virtual {v10, v1}, Lafde;->l(F)V

    .line 660
    .line 661
    .line 662
    move/from16 v1, v16

    .line 663
    .line 664
    invoke-virtual {v10, v1}, Lafde;->b(F)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v10}, Lafde;->a()Lafdf;

    .line 668
    .line 669
    .line 670
    move-result-object v29

    .line 671
    new-instance v16, Lafdm;

    .line 672
    .line 673
    const/16 v17, 0x1

    .line 674
    .line 675
    move/from16 v27, v11

    .line 676
    .line 677
    move/from16 v24, v12

    .line 678
    .line 679
    move/from16 v26, v14

    .line 680
    .line 681
    move/from16 v25, v15

    .line 682
    .line 683
    invoke-direct/range {v16 .. v29}, Lafdm;-><init>(ZIIIIIIIIIILanoi;Lafdf;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v2, v16

    .line 687
    .line 688
    move-object/from16 v1, v33

    .line 689
    .line 690
    invoke-virtual {v1, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    add-int/lit8 v31, v31, 0x1

    .line 694
    .line 695
    move-object/from16 v5, v30

    .line 696
    .line 697
    move/from16 v6, v31

    .line 698
    .line 699
    move-object/from16 v4, v32

    .line 700
    .line 701
    const/4 v2, 0x1

    .line 702
    const/4 v8, 0x3

    .line 703
    const/4 v9, 0x2

    .line 704
    const/16 v13, 0x9

    .line 705
    .line 706
    const/4 v14, 0x7

    .line 707
    const/16 v15, 0x8

    .line 708
    .line 709
    goto/16 :goto_2

    .line 710
    .line 711
    :cond_2f
    move-object/from16 v32, v4

    .line 712
    .line 713
    iget-object v2, v0, Lafdn;->n:Lamdi;

    .line 714
    .line 715
    if-eqz v2, :cond_56

    .line 716
    .line 717
    iget-object v2, v2, Lamdi;->c:Lajlq;

    .line 718
    .line 719
    const/4 v3, 0x0

    .line 720
    :goto_29
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    if-ge v3, v4, :cond_56

    .line 725
    .line 726
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    check-cast v4, Lamdh;

    .line 731
    .line 732
    iget v5, v4, Lamdh;->b:I

    .line 733
    .line 734
    move-object/from16 v6, v32

    .line 735
    .line 736
    invoke-static {v6, v5}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 737
    .line 738
    .line 739
    move-result v20

    .line 740
    iget v5, v4, Lamdh;->c:I

    .line 741
    .line 742
    iget-object v7, v4, Lamdh;->d:Lanoi;

    .line 743
    .line 744
    if-nez v7, :cond_30

    .line 745
    .line 746
    sget-object v7, Lanoi;->a:Lanoi;

    .line 747
    .line 748
    :cond_30
    iget v8, v7, Lanoi;->d:I

    .line 749
    .line 750
    const/16 v11, 0x8

    .line 751
    .line 752
    if-ne v8, v11, :cond_31

    .line 753
    .line 754
    const/4 v10, 0x1

    .line 755
    goto :goto_2a

    .line 756
    :cond_31
    const/4 v10, 0x0

    .line 757
    :goto_2a
    if-ne v8, v11, :cond_32

    .line 758
    .line 759
    iget-object v8, v7, Lanoi;->e:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v8, Laodv;

    .line 762
    .line 763
    goto :goto_2b

    .line 764
    :cond_32
    sget-object v8, Laodv;->a:Laodv;

    .line 765
    .line 766
    :goto_2b
    iget v9, v7, Lanoi;->d:I

    .line 767
    .line 768
    const/4 v13, 0x2

    .line 769
    if-ne v9, v13, :cond_33

    .line 770
    .line 771
    iget-object v9, v7, Lanoi;->e:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v9, Ljava/lang/Integer;

    .line 774
    .line 775
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result v9

    .line 779
    goto :goto_2c

    .line 780
    :cond_33
    const/4 v9, 0x0

    .line 781
    :goto_2c
    invoke-direct {v0, v10, v8, v9}, Lafdn;->j(ZLaodv;I)I

    .line 782
    .line 783
    .line 784
    move-result v8

    .line 785
    iget v9, v7, Lanoi;->d:I

    .line 786
    .line 787
    const/16 v10, 0x8

    .line 788
    .line 789
    if-ne v9, v10, :cond_34

    .line 790
    .line 791
    const/4 v11, 0x1

    .line 792
    goto :goto_2d

    .line 793
    :cond_34
    const/4 v11, 0x0

    .line 794
    :goto_2d
    if-ne v9, v10, :cond_35

    .line 795
    .line 796
    iget-object v9, v7, Lanoi;->e:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v9, Laodv;

    .line 799
    .line 800
    goto :goto_2e

    .line 801
    :cond_35
    sget-object v9, Laodv;->a:Laodv;

    .line 802
    .line 803
    :goto_2e
    iget v12, v7, Lanoi;->d:I

    .line 804
    .line 805
    const/4 v13, 0x2

    .line 806
    if-ne v12, v13, :cond_36

    .line 807
    .line 808
    iget-object v12, v7, Lanoi;->e:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v12, Ljava/lang/Integer;

    .line 811
    .line 812
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 813
    .line 814
    .line 815
    move-result v12

    .line 816
    goto :goto_2f

    .line 817
    :cond_36
    const/4 v12, 0x0

    .line 818
    :goto_2f
    invoke-direct {v0, v11, v9, v12}, Lafdn;->i(ZLaodv;I)F

    .line 819
    .line 820
    .line 821
    move-result v17

    .line 822
    iget v11, v7, Lanoi;->b:I

    .line 823
    .line 824
    const/4 v15, 0x7

    .line 825
    if-ne v11, v15, :cond_37

    .line 826
    .line 827
    const/4 v14, 0x1

    .line 828
    goto :goto_30

    .line 829
    :cond_37
    const/4 v14, 0x0

    .line 830
    :goto_30
    if-ne v11, v15, :cond_38

    .line 831
    .line 832
    iget-object v11, v7, Lanoi;->c:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v11, Laodv;

    .line 835
    .line 836
    goto :goto_31

    .line 837
    :cond_38
    sget-object v11, Laodv;->a:Laodv;

    .line 838
    .line 839
    :goto_31
    iget v12, v7, Lanoi;->b:I

    .line 840
    .line 841
    const/4 v9, 0x1

    .line 842
    if-ne v12, v9, :cond_39

    .line 843
    .line 844
    iget-object v12, v7, Lanoi;->c:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v12, Ljava/lang/Integer;

    .line 847
    .line 848
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 849
    .line 850
    .line 851
    move-result v12

    .line 852
    goto :goto_32

    .line 853
    :cond_39
    const/4 v12, 0x0

    .line 854
    :goto_32
    invoke-direct {v0, v14, v11, v12}, Lafdn;->j(ZLaodv;I)I

    .line 855
    .line 856
    .line 857
    move-result v11

    .line 858
    iget v12, v7, Lanoi;->b:I

    .line 859
    .line 860
    const/4 v14, 0x7

    .line 861
    if-ne v12, v14, :cond_3a

    .line 862
    .line 863
    const/4 v15, 0x1

    .line 864
    goto :goto_33

    .line 865
    :cond_3a
    const/4 v15, 0x0

    .line 866
    :goto_33
    if-ne v12, v14, :cond_3b

    .line 867
    .line 868
    iget-object v12, v7, Lanoi;->c:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v12, Laodv;

    .line 871
    .line 872
    goto :goto_34

    .line 873
    :cond_3b
    sget-object v12, Laodv;->a:Laodv;

    .line 874
    .line 875
    :goto_34
    iget v10, v7, Lanoi;->b:I

    .line 876
    .line 877
    const/4 v13, 0x1

    .line 878
    if-ne v10, v13, :cond_3c

    .line 879
    .line 880
    iget-object v10, v7, Lanoi;->c:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v10, Ljava/lang/Integer;

    .line 883
    .line 884
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 885
    .line 886
    .line 887
    move-result v10

    .line 888
    goto :goto_35

    .line 889
    :cond_3c
    const/4 v10, 0x0

    .line 890
    :goto_35
    invoke-direct {v0, v15, v12, v10}, Lafdn;->i(ZLaodv;I)F

    .line 891
    .line 892
    .line 893
    move-result v16

    .line 894
    iget v12, v7, Lanoi;->f:I

    .line 895
    .line 896
    const/16 v10, 0x9

    .line 897
    .line 898
    if-eq v12, v10, :cond_3d

    .line 899
    .line 900
    const/4 v13, 0x0

    .line 901
    :cond_3d
    if-ne v12, v10, :cond_3e

    .line 902
    .line 903
    iget-object v12, v7, Lanoi;->g:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v12, Laodv;

    .line 906
    .line 907
    goto :goto_36

    .line 908
    :cond_3e
    sget-object v12, Laodv;->a:Laodv;

    .line 909
    .line 910
    :goto_36
    iget v15, v7, Lanoi;->f:I

    .line 911
    .line 912
    const/4 v9, 0x3

    .line 913
    if-ne v15, v9, :cond_3f

    .line 914
    .line 915
    iget-object v14, v7, Lanoi;->g:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v14, Ljava/lang/Integer;

    .line 918
    .line 919
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 920
    .line 921
    .line 922
    move-result v14

    .line 923
    goto :goto_37

    .line 924
    :cond_3f
    const/4 v14, 0x0

    .line 925
    :goto_37
    invoke-direct {v0, v13, v12, v14}, Lafdn;->j(ZLaodv;I)I

    .line 926
    .line 927
    .line 928
    move-result v12

    .line 929
    iget v13, v7, Lanoi;->f:I

    .line 930
    .line 931
    const/16 v10, 0x9

    .line 932
    .line 933
    if-ne v13, v10, :cond_40

    .line 934
    .line 935
    const/4 v14, 0x1

    .line 936
    goto :goto_38

    .line 937
    :cond_40
    const/4 v14, 0x0

    .line 938
    :goto_38
    if-ne v13, v10, :cond_41

    .line 939
    .line 940
    iget-object v13, v7, Lanoi;->g:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v13, Laodv;

    .line 943
    .line 944
    goto :goto_39

    .line 945
    :cond_41
    sget-object v13, Laodv;->a:Laodv;

    .line 946
    .line 947
    :goto_39
    iget v15, v7, Lanoi;->f:I

    .line 948
    .line 949
    move-object/from16 v30, v2

    .line 950
    .line 951
    const/4 v9, 0x3

    .line 952
    if-ne v15, v9, :cond_42

    .line 953
    .line 954
    iget-object v15, v7, Lanoi;->g:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v15, Ljava/lang/Integer;

    .line 957
    .line 958
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 959
    .line 960
    .line 961
    move-result v15

    .line 962
    goto :goto_3a

    .line 963
    :cond_42
    const/4 v15, 0x0

    .line 964
    :goto_3a
    invoke-direct {v0, v14, v13, v15}, Lafdn;->i(ZLaodv;I)F

    .line 965
    .line 966
    .line 967
    move-result v13

    .line 968
    iget v14, v7, Lanoi;->h:I

    .line 969
    .line 970
    const/16 v10, 0xa

    .line 971
    .line 972
    if-ne v14, v10, :cond_43

    .line 973
    .line 974
    const/4 v2, 0x1

    .line 975
    goto :goto_3b

    .line 976
    :cond_43
    const/4 v2, 0x0

    .line 977
    :goto_3b
    if-ne v14, v10, :cond_44

    .line 978
    .line 979
    iget-object v14, v7, Lanoi;->i:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v14, Laodv;

    .line 982
    .line 983
    goto :goto_3c

    .line 984
    :cond_44
    sget-object v14, Laodv;->a:Laodv;

    .line 985
    .line 986
    :goto_3c
    iget v15, v7, Lanoi;->h:I

    .line 987
    .line 988
    move/from16 v31, v3

    .line 989
    .line 990
    const/4 v9, 0x4

    .line 991
    if-ne v15, v9, :cond_45

    .line 992
    .line 993
    iget-object v3, v7, Lanoi;->i:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v3, Ljava/lang/Integer;

    .line 996
    .line 997
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    goto :goto_3d

    .line 1002
    :cond_45
    const/4 v3, 0x0

    .line 1003
    :goto_3d
    invoke-direct {v0, v2, v14, v3}, Lafdn;->j(ZLaodv;I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    iget v3, v7, Lanoi;->h:I

    .line 1008
    .line 1009
    const/16 v10, 0xa

    .line 1010
    .line 1011
    if-ne v3, v10, :cond_46

    .line 1012
    .line 1013
    const/4 v14, 0x1

    .line 1014
    goto :goto_3e

    .line 1015
    :cond_46
    const/4 v14, 0x0

    .line 1016
    :goto_3e
    if-ne v3, v10, :cond_47

    .line 1017
    .line 1018
    iget-object v3, v7, Lanoi;->i:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v3, Laodv;

    .line 1021
    .line 1022
    goto :goto_3f

    .line 1023
    :cond_47
    sget-object v3, Laodv;->a:Laodv;

    .line 1024
    .line 1025
    :goto_3f
    iget v15, v7, Lanoi;->h:I

    .line 1026
    .line 1027
    move/from16 v26, v5

    .line 1028
    .line 1029
    const/4 v9, 0x4

    .line 1030
    if-ne v15, v9, :cond_48

    .line 1031
    .line 1032
    iget-object v15, v7, Lanoi;->i:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v15, Ljava/lang/Integer;

    .line 1035
    .line 1036
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1037
    .line 1038
    .line 1039
    move-result v15

    .line 1040
    goto :goto_40

    .line 1041
    :cond_48
    const/4 v15, 0x0

    .line 1042
    :goto_40
    invoke-direct {v0, v14, v3, v15}, Lafdn;->i(ZLaodv;I)F

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    iget v14, v7, Lanoi;->j:I

    .line 1047
    .line 1048
    const/16 v10, 0xb

    .line 1049
    .line 1050
    if-ne v14, v10, :cond_49

    .line 1051
    .line 1052
    const/4 v5, 0x1

    .line 1053
    goto :goto_41

    .line 1054
    :cond_49
    const/4 v5, 0x0

    .line 1055
    :goto_41
    if-ne v14, v10, :cond_4a

    .line 1056
    .line 1057
    iget-object v14, v7, Lanoi;->k:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v14, Laodv;

    .line 1060
    .line 1061
    goto :goto_42

    .line 1062
    :cond_4a
    sget-object v14, Laodv;->a:Laodv;

    .line 1063
    .line 1064
    :goto_42
    iget v15, v7, Lanoi;->j:I

    .line 1065
    .line 1066
    move-object/from16 v32, v6

    .line 1067
    .line 1068
    const/4 v9, 0x5

    .line 1069
    if-ne v15, v9, :cond_4b

    .line 1070
    .line 1071
    iget-object v6, v7, Lanoi;->k:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v6, Ljava/lang/Integer;

    .line 1074
    .line 1075
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1076
    .line 1077
    .line 1078
    move-result v6

    .line 1079
    goto :goto_43

    .line 1080
    :cond_4b
    const/4 v6, 0x0

    .line 1081
    :goto_43
    invoke-direct {v0, v5, v14, v6}, Lafdn;->j(ZLaodv;I)I

    .line 1082
    .line 1083
    .line 1084
    move-result v5

    .line 1085
    iget v6, v7, Lanoi;->j:I

    .line 1086
    .line 1087
    const/16 v10, 0xb

    .line 1088
    .line 1089
    if-ne v6, v10, :cond_4c

    .line 1090
    .line 1091
    const/4 v15, 0x1

    .line 1092
    goto :goto_44

    .line 1093
    :cond_4c
    const/4 v15, 0x0

    .line 1094
    :goto_44
    if-ne v6, v10, :cond_4d

    .line 1095
    .line 1096
    iget-object v6, v7, Lanoi;->k:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v6, Laodv;

    .line 1099
    .line 1100
    goto :goto_45

    .line 1101
    :cond_4d
    sget-object v6, Laodv;->a:Laodv;

    .line 1102
    .line 1103
    :goto_45
    iget v14, v7, Lanoi;->j:I

    .line 1104
    .line 1105
    move-object/from16 v33, v1

    .line 1106
    .line 1107
    const/4 v9, 0x5

    .line 1108
    if-ne v14, v9, :cond_4e

    .line 1109
    .line 1110
    iget-object v14, v7, Lanoi;->k:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v14, Ljava/lang/Integer;

    .line 1113
    .line 1114
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1115
    .line 1116
    .line 1117
    move-result v14

    .line 1118
    goto :goto_46

    .line 1119
    :cond_4e
    const/4 v14, 0x0

    .line 1120
    :goto_46
    invoke-direct {v0, v15, v6, v14}, Lafdn;->i(ZLaodv;I)F

    .line 1121
    .line 1122
    .line 1123
    move-result v6

    .line 1124
    iget v14, v7, Lanoi;->l:I

    .line 1125
    .line 1126
    const/16 v15, 0xc

    .line 1127
    .line 1128
    if-ne v14, v15, :cond_4f

    .line 1129
    .line 1130
    const/4 v1, 0x1

    .line 1131
    goto :goto_47

    .line 1132
    :cond_4f
    const/4 v1, 0x0

    .line 1133
    :goto_47
    if-ne v14, v15, :cond_50

    .line 1134
    .line 1135
    iget-object v14, v7, Lanoi;->m:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v14, Laodv;

    .line 1138
    .line 1139
    goto :goto_48

    .line 1140
    :cond_50
    sget-object v14, Laodv;->a:Laodv;

    .line 1141
    .line 1142
    :goto_48
    iget v15, v7, Lanoi;->l:I

    .line 1143
    .line 1144
    const/4 v9, 0x6

    .line 1145
    if-ne v15, v9, :cond_51

    .line 1146
    .line 1147
    iget-object v10, v7, Lanoi;->m:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v10, Ljava/lang/Integer;

    .line 1150
    .line 1151
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1152
    .line 1153
    .line 1154
    move-result v10

    .line 1155
    goto :goto_49

    .line 1156
    :cond_51
    const/4 v10, 0x0

    .line 1157
    :goto_49
    invoke-direct {v0, v1, v14, v10}, Lafdn;->j(ZLaodv;I)I

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    iget v10, v7, Lanoi;->l:I

    .line 1162
    .line 1163
    const/16 v14, 0xc

    .line 1164
    .line 1165
    if-ne v10, v14, :cond_52

    .line 1166
    .line 1167
    const/4 v15, 0x1

    .line 1168
    goto :goto_4a

    .line 1169
    :cond_52
    const/4 v15, 0x0

    .line 1170
    :goto_4a
    if-ne v10, v14, :cond_53

    .line 1171
    .line 1172
    iget-object v10, v7, Lanoi;->m:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v10, Laodv;

    .line 1175
    .line 1176
    goto :goto_4b

    .line 1177
    :cond_53
    sget-object v10, Laodv;->a:Laodv;

    .line 1178
    .line 1179
    :goto_4b
    iget v14, v7, Lanoi;->l:I

    .line 1180
    .line 1181
    const/4 v9, 0x6

    .line 1182
    if-ne v14, v9, :cond_54

    .line 1183
    .line 1184
    iget-object v7, v7, Lanoi;->m:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v7, Ljava/lang/Integer;

    .line 1187
    .line 1188
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1189
    .line 1190
    .line 1191
    move-result v7

    .line 1192
    goto :goto_4c

    .line 1193
    :cond_54
    const/4 v7, 0x0

    .line 1194
    :goto_4c
    invoke-direct {v0, v15, v10, v7}, Lafdn;->i(ZLaodv;I)F

    .line 1195
    .line 1196
    .line 1197
    move-result v7

    .line 1198
    iget-object v4, v4, Lamdh;->d:Lanoi;

    .line 1199
    .line 1200
    if-nez v4, :cond_55

    .line 1201
    .line 1202
    sget-object v4, Lanoi;->a:Lanoi;

    .line 1203
    .line 1204
    :cond_55
    invoke-static {}, Lafdf;->a()Lafde;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v10

    .line 1208
    invoke-virtual {v10, v12}, Lafde;->k(I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v10, v2}, Lafde;->e(I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v10, v5}, Lafde;->i(I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v10, v1}, Lafde;->g(I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v10, v8}, Lafde;->m(I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v10, v11}, Lafde;->c(I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v10, v13}, Lafde;->j(F)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v10, v3}, Lafde;->d(F)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v10, v6}, Lafde;->h(F)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v10, v7}, Lafde;->f(F)V

    .line 1236
    .line 1237
    .line 1238
    move/from16 v1, v17

    .line 1239
    .line 1240
    invoke-virtual {v10, v1}, Lafde;->l(F)V

    .line 1241
    .line 1242
    .line 1243
    move/from16 v1, v16

    .line 1244
    .line 1245
    invoke-virtual {v10, v1}, Lafde;->b(F)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v10}, Lafde;->a()Lafdf;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v29

    .line 1252
    new-instance v16, Lafdm;

    .line 1253
    .line 1254
    const/16 v24, 0x0

    .line 1255
    .line 1256
    const/16 v25, 0x0

    .line 1257
    .line 1258
    const/16 v17, 0x0

    .line 1259
    .line 1260
    const/16 v18, 0x1

    .line 1261
    .line 1262
    const/16 v19, 0x1

    .line 1263
    .line 1264
    const v21, 0x7fffffff

    .line 1265
    .line 1266
    .line 1267
    const/16 v22, 0x0

    .line 1268
    .line 1269
    const/16 v23, 0x0

    .line 1270
    .line 1271
    move/from16 v27, v26

    .line 1272
    .line 1273
    move-object/from16 v28, v4

    .line 1274
    .line 1275
    invoke-direct/range {v16 .. v29}, Lafdm;-><init>(ZIIIIIIIIIILanoi;Lafdf;)V

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 v2, v16

    .line 1279
    .line 1280
    move-object/from16 v1, v33

    .line 1281
    .line 1282
    invoke-virtual {v1, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    add-int/lit8 v31, v31, 0x1

    .line 1286
    .line 1287
    move-object/from16 v2, v30

    .line 1288
    .line 1289
    move/from16 v3, v31

    .line 1290
    .line 1291
    goto/16 :goto_29

    .line 1292
    .line 1293
    :cond_56
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    iput-object v1, v0, Lafdn;->k:Lahne;

    .line 1298
    .line 1299
    iget-object v1, v0, Lafdn;->b:Landroid/view/View;

    .line 1300
    .line 1301
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    invoke-virtual {v0, v2, v1}, Lafdn;->g(II)V

    .line 1310
    .line 1311
    .line 1312
    return-void
.end method
