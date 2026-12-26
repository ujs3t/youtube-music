.class public final Lgfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavui;
.implements Lavud;


# instance fields
.field public final a:Lggq;

.field public final b:Lgjk;

.field public final c:Lgix;

.field private final d:I

.field private final e:Lgiy;


# direct methods
.method public constructor <init>(Lggq;Lgjk;Lgiy;Lgix;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgfp;->a:Lggq;

    .line 5
    .line 6
    iput-object p2, p0, Lgfp;->b:Lgjk;

    .line 7
    .line 8
    iput-object p3, p0, Lgfp;->e:Lgiy;

    .line 9
    .line 10
    iput-object p4, p0, Lgfp;->c:Lgix;

    .line 11
    .line 12
    iput p5, p0, Lgfp;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    div-int/lit8 v2, v1, 0x64

    const/16 v3, 0xa

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    const/4 v2, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    packed-switch v1, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    .line 4
    :pswitch_0
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->b:Lavud;

    .line 5
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagrl;

    .line 6
    invoke-virtual {v0}, Lagrl;->a()Landroid/content/Context;

    move-result-object v0

    const-class v1, Laagk;

    invoke-static {v0, v1}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laagk;

    invoke-interface {v0}, Laagk;->cx()Lafkn;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->b:Lavud;

    .line 8
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagrl;

    .line 9
    invoke-virtual {v0}, Lagrl;->a()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lhmf;

    invoke-static {v0, v1}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhmf;

    invoke-interface {v0}, Lhmf;->o()Lhlv;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    new-instance v0, Livr;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Livr;-><init>(I)V

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lgfp;->c:Lgix;

    new-instance v0, Livo;

    .line 11
    invoke-virtual {v1}, Lgix;->au()Llfw;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Livo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4
    new-instance v0, Livr;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Livr;-><init>(I)V

    return-object v0

    :pswitch_5
    new-instance v0, Livr;

    invoke-direct {v0, v3}, Livr;-><init>(I)V

    return-object v0

    :pswitch_6
    new-instance v0, Livr;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Livr;-><init>(I)V

    return-object v0

    :pswitch_7
    new-instance v0, Livr;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Livr;-><init>(I)V

    return-object v0

    :pswitch_8
    new-instance v0, Livr;

    invoke-direct {v0, v4}, Livr;-><init>(I)V

    return-object v0

    :pswitch_9
    new-instance v0, Livr;

    invoke-direct {v0, v5}, Livr;-><init>(I)V

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lgfp;->c:Lgix;

    new-instance v0, Livo;

    .line 12
    invoke-virtual {v1}, Lgix;->au()Llfw;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Livo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lgfp;->b:Lgjk;

    new-instance v0, Livo;

    .line 13
    invoke-virtual {v1}, Lgjk;->o()Laghq;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Livo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_c
    new-instance v0, Livr;

    invoke-direct {v0, v2}, Livr;-><init>(I)V

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lgfp;->c:Lgix;

    new-instance v0, Livo;

    .line 14
    invoke-virtual {v1}, Lgix;->au()Llfw;

    move-result-object v1

    invoke-direct {v0, v1, v9}, Livo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_e
    new-instance v0, Livr;

    invoke-direct {v0, v9}, Livr;-><init>(I)V

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lgfp;->c:Lgix;

    iget-object v2, v0, Lgfp;->a:Lggq;

    new-instance v0, Livz;

    .line 15
    invoke-virtual {v1}, Lgix;->d()Lgmb;

    move-result-object v3

    invoke-virtual {v1}, Lgix;->an()Lhmc;

    move-result-object v4

    invoke-virtual {v1}, Lgix;->ae()Laxxi;

    move-result-object v1

    iget-object v2, v2, Lggq;->aZ:Lavud;

    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laxro;

    invoke-direct {v0, v3, v4, v1, v2}, Livz;-><init>(Lgmb;Lhmc;Laxxi;Laxro;)V

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lgfp;->c:Lgix;

    new-instance v0, Livo;

    .line 16
    invoke-virtual {v1}, Lgix;->au()Llfw;

    move-result-object v1

    invoke-direct {v0, v1, v10}, Livo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_11
    new-instance v0, Livr;

    invoke-direct {v0, v10}, Livr;-><init>(I)V

    return-object v0

    :pswitch_12
    new-instance v0, Livr;

    invoke-direct {v0, v11}, Livr;-><init>(I)V

    return-object v0

    :pswitch_13
    new-instance v0, Livr;

    invoke-direct {v0, v6}, Livr;-><init>(I)V

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lgfp;->c:Lgix;

    new-instance v0, Livo;

    .line 17
    invoke-virtual {v1}, Lgix;->au()Llfw;

    move-result-object v1

    invoke-direct {v0, v1, v11}, Livo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lgfp;->c:Lgix;

    new-instance v0, Livo;

    .line 18
    invoke-virtual {v1}, Lgix;->au()Llfw;

    move-result-object v1

    invoke-direct {v0, v1, v6}, Livo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lgfp;->c:Lgix;

    new-instance v0, Livo;

    .line 19
    invoke-virtual {v1}, Lgix;->au()Llfw;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Livo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_17
    new-instance v0, Livr;

    invoke-direct {v0, v7}, Livr;-><init>(I)V

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lgfp;->c:Lgix;

    new-instance v0, Limr;

    iget-object v1, v1, Lgix;->k:Lavud;

    .line 20
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcg;

    invoke-direct {v0, v1}, Limr;-><init>(Lcg;)V

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lgfp;->c:Lgix;

    .line 21
    invoke-virtual {v0}, Lgix;->D()Laags;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->b:Lavud;

    .line 22
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagrl;

    .line 23
    invoke-virtual {v0}, Lagrl;->a()Landroid/content/Context;

    move-result-object v0

    const-class v1, Liwl;

    invoke-static {v0, v1}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liwl;

    invoke-interface {v0}, Liwl;->cI()Lmnc;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    .line 25
    :pswitch_1b
    new-instance v0, Lzy;

    .line 26
    invoke-direct {v0, v8, v8, v8}, Lzy;-><init>([B[B[C)V

    return-object v0

    .line 27
    :pswitch_1c
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->b:Lavud;

    .line 28
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagrl;

    .line 29
    invoke-virtual {v0}, Lagrl;->a()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lwar;

    invoke-static {v0, v1}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwar;

    invoke-interface {v0}, Lwar;->f()Landroid/view/ViewGroup;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1d
    new-instance v0, Lzy;

    .line 31
    invoke-direct {v0, v8, v8}, Lzy;-><init>([S[B)V

    return-object v0

    :pswitch_1e
    new-instance v0, Lzy;

    .line 32
    invoke-direct {v0, v8, v8, v8}, Lzy;-><init>([S[B[B)V

    return-object v0

    :pswitch_1f
    new-instance v0, Lzy;

    .line 33
    invoke-direct {v0, v8, v8, v8}, Lzy;-><init>([C[B[B)V

    return-object v0

    .line 34
    :pswitch_20
    new-instance v0, Lejl;

    .line 35
    invoke-direct {v0, v8, v8}, Lejl;-><init>([C[B)V

    return-object v0

    .line 36
    :pswitch_21
    iget-object v1, v0, Lgfp;->c:Lgix;

    iget-object v1, v1, Lgix;->d:Lavud;

    .line 37
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    iget-object v0, v0, Lggw;->iG:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lutc;

    .line 38
    new-instance v0, Lupr;

    invoke-direct {v0, v1, v2}, Lupr;-><init>(Landroid/content/Context;Lutc;)V

    return-object v0

    :pswitch_22
    iget-object v0, v0, Lgfp;->c:Lgix;

    .line 39
    invoke-virtual {v0}, Lgix;->av()Lyem;

    new-instance v0, Lzy;

    .line 40
    invoke-direct {v0, v8, v8}, Lzy;-><init>([B[C)V

    return-object v0

    .line 41
    :pswitch_23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    return-object v0

    .line 42
    :pswitch_24
    iget-object v1, v0, Lgfp;->a:Lggq;

    iget-object v2, v1, Lggq;->lM:Lavud;

    .line 43
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwxk;

    iget-object v3, v1, Lggq;->hG:Lavud;

    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacsr;

    iget-object v0, v0, Lgfp;->b:Lgjk;

    iget-object v0, v0, Lgjk;->c:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laamv;

    iget-object v0, v1, Lggq;->sA:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltoc;

    new-instance v0, Lafot;

    const/4 v5, 0x0

    move-object/from16 v34, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v34

    .line 44
    invoke-direct/range {v0 .. v5}, Lafot;-><init>(Lwxk;Lacsr;Laamv;Ltoc;[C)V

    return-object v0

    :pswitch_25
    iget-object v1, v0, Lgfp;->a:Lggq;

    iget-object v2, v1, Lggq;->a:Lggw;

    .line 45
    invoke-virtual {v2}, Lggw;->dv()Laaua;

    move-result-object v3

    iget-object v4, v1, Lggq;->bx:Lavud;

    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laamp;

    iget-object v5, v1, Lggq;->r:Lavud;

    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->a:Lggq;

    iget-object v6, v0, Lggq;->a:Lggw;

    iget-object v6, v6, Lggw;->ka:Lavud;

    .line 46
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxdv;

    iget-object v7, v0, Lggq;->r:Lavud;

    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lggq;->eh:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laalz;

    move-object v8, v4

    new-instance v4, Lyem;

    invoke-direct {v4, v6, v7, v0}, Lyem;-><init>(Lxdv;Ljava/util/concurrent/Executor;Laalz;)V

    iget-object v0, v2, Lggw;->iG:Lavud;

    .line 47
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lutc;

    iget-object v0, v1, Lggq;->eh:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laalz;

    new-instance v0, Lvgw;

    move-object v1, v3

    move-object v3, v5

    move-object v5, v2

    move-object v2, v8

    .line 48
    invoke-direct/range {v0 .. v6}, Lvgw;-><init>(Laaua;Laamp;Ljava/util/concurrent/Executor;Lyem;Lutc;Laalz;)V

    return-object v0

    :pswitch_26
    iget-object v1, v0, Lgfp;->c:Lgix;

    .line 49
    invoke-virtual {v1}, Lgix;->A()Lvir;

    move-result-object v8

    iget-object v3, v1, Lgix;->d:Lavud;

    .line 50
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v1, Lgix;->a:Lggq;

    iget-object v5, v4, Lggq;->zO:Lavud;

    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltoc;

    invoke-virtual {v1}, Lgix;->am()V

    iget-object v6, v4, Lggq;->ax:Lavud;

    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvmc;

    iget-object v7, v4, Lggq;->aX:Lavud;

    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwiy;

    new-instance v2, Lviu;

    .line 51
    invoke-direct {v2, v3, v5, v6, v7}, Lviu;-><init>(Landroid/content/Context;Ltoc;Lvmc;Lwiy;)V

    iget-object v3, v0, Lgfp;->a:Lggq;

    iget-object v5, v3, Lggq;->a:Lggw;

    iget-object v5, v5, Lggw;->iG:Lavud;

    .line 52
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lutc;

    iget-object v6, v1, Lgix;->bE:Lavud;

    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvgw;

    iget-object v0, v0, Lgfp;->b:Lgjk;

    iget-object v7, v0, Lgjk;->am:Lavud;

    .line 53
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbal;

    iget-object v0, v0, Lgjk;->b:Lggq;

    iget-object v9, v0, Lggq;->q:Lavud;

    invoke-interface {v9}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laiia;

    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v7, v9}, Laui;->g(Lbal;Ljava/util/concurrent/Executor;)Latd;

    move-result-object v7

    iget-object v0, v0, Lggq;->eh:Lavud;

    .line 56
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laalz;

    move-object v9, v5

    new-instance v5, Laaua;

    invoke-direct {v5, v7, v0}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lggq;->w:Lavud;

    .line 57
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v0, v1, Lgix;->bC:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvzb;

    iget-object v0, v1, Lgix;->bF:Lavud;

    .line 58
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lafot;

    iget-object v0, v4, Lggq;->r:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/Executor;

    iget-object v0, v4, Lggq;->r:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v4, Lggq;->a:Lggw;

    iget-object v4, v0, Lggw;->iG:Lavud;

    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lutc;

    iget-object v15, v1, Lgix;->bG:Lavud;

    invoke-virtual {v0}, Lggw;->cC()Lwiy;

    move-result-object v16

    iget-object v0, v0, Lggw;->ik:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lygk;

    new-instance v10, Lvgt;

    .line 59
    invoke-direct/range {v10 .. v17}, Lvgt;-><init>(Lafot;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lutc;Laxpa;Lwiy;Lygk;)V

    .line 60
    invoke-virtual {v1}, Lgix;->V()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v1, Lgix;->bB:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyem;

    new-instance v0, Lvgz;

    check-cast v4, Laaua;

    move-object/from16 v34, v10

    move-object v10, v1

    move-object v1, v8

    move-object/from16 v8, v34

    move-object/from16 v34, v6

    move-object v6, v3

    move-object v3, v9

    move-object v9, v4

    move-object/from16 v4, v34

    .line 61
    invoke-direct/range {v0 .. v10}, Lvgz;-><init>(Lvir;Lviu;Lutc;Lvgw;Laaua;Ljava/util/concurrent/Executor;Lvzb;Lvgt;Laaua;Lyem;)V

    return-object v0

    :pswitch_27
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->b:Lavud;

    .line 62
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagrl;

    .line 63
    invoke-virtual {v0}, Lagrl;->a()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lhbv;

    invoke-static {v0, v1}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbv;

    invoke-interface {v0}, Lhbv;->bK()Lvzb;

    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_28
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->au:Lavud;

    .line 65
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lawnu;

    new-instance v0, Lyem;

    .line 66
    invoke-direct {v0, v1}, Lyem;-><init>(Lawnu;)V

    return-object v0

    :pswitch_29
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v1, v0, Lggq;->cV:Lavud;

    .line 67
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laevm;

    iget-object v0, v0, Lggq;->Ab:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laeym;

    new-instance v0, Lvlr;

    invoke-direct {v0, v1, v2}, Lvlr;-><init>(Laevm;Laeym;)V

    return-object v0

    :pswitch_2a
    iget-object v0, v0, Lgfp;->b:Lgjk;

    new-instance v1, Lusp;

    iget-object v2, v0, Lgjk;->al:Lavud;

    .line 68
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbal;

    iget-object v0, v0, Lgjk;->b:Lggq;

    iget-object v0, v0, Lggq;->ba:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laxxi;

    invoke-direct {v1, v2, v0}, Lusp;-><init>(Lbal;Laxxi;)V

    new-instance v0, Lusr;

    .line 69
    invoke-direct {v0, v1}, Lusr;-><init>(Lusp;)V

    return-object v0

    :pswitch_2b
    iget-object v0, v0, Lgfp;->c:Lgix;

    .line 70
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iget-object v0, v0, Lgix;->by:Lavud;

    .line 71
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 72
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lusr;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    .line 74
    :pswitch_2c
    new-instance v0, Laayo;

    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 76
    :pswitch_2d
    new-instance v0, Laevc;

    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2e
    iget-object v1, v0, Lgfp;->a:Lggq;

    new-instance v0, Lafpw;

    iget-object v1, v1, Lggq;->cR:Lavud;

    .line 78
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwiy;

    invoke-direct {v0, v1}, Lafpw;-><init>(Lwiy;)V

    return-object v0

    .line 79
    :pswitch_2f
    new-instance v0, Luid;

    const v1, 0x7f1508d0

    invoke-direct {v0, v1}, Luid;-><init>(I)V

    return-object v0

    :pswitch_30
    new-instance v0, Luid;

    const v1, 0x7f1508d6

    invoke-direct {v0, v1}, Luid;-><init>(I)V

    return-object v0

    .line 80
    :pswitch_31
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->b:Lavud;

    .line 81
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagrl;

    .line 82
    invoke-virtual {v0}, Lagrl;->a()Landroid/content/Context;

    move-result-object v0

    const-class v1, Ljob;

    invoke-static {v0, v1}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljob;

    invoke-interface {v0}, Ljob;->ch()Ljpd;

    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_32
    iget-object v1, v0, Lgfp;->c:Lgix;

    .line 84
    invoke-virtual {v1}, Lgix;->a()Landroid/app/Activity;

    move-result-object v8

    iget-object v3, v1, Lgix;->bp:Lavud;

    .line 85
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljpd;

    sget-object v3, Lahso;->b:Lahnj;

    invoke-virtual {v1}, Lgix;->a()Landroid/app/Activity;

    move-result-object v4

    .line 86
    invoke-static {v3, v4}, Lagdk;->as(Ljava/util/Map;Landroid/app/Activity;)Lakih;

    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lgix;->bq:Lavud;

    .line 88
    invoke-virtual {v1}, Lgix;->a()Landroid/app/Activity;

    move-result-object v6

    .line 89
    invoke-static {v3, v5, v6}, Lagdk;->aq(Ljava/util/Map;Laxpa;Landroid/app/Activity;)Luid;

    move-result-object v5

    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lgix;->br:Lavud;

    .line 91
    invoke-virtual {v1}, Lgix;->a()Landroid/app/Activity;

    move-result-object v7

    .line 92
    invoke-static {v3, v6, v7}, Lagdk;->ar(Ljava/util/Map;Laxpa;Landroid/app/Activity;)Luid;

    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->kS:Lavud;

    .line 94
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwiy;

    move-object v3, v5

    move-object v5, v0

    iget-object v6, v1, Lgix;->bs:Lavud;

    iget-object v7, v1, Lgix;->bt:Lavud;

    new-instance v0, Laftk;

    move-object v1, v8

    invoke-direct/range {v0 .. v7}, Laftk;-><init>(Landroid/app/Activity;Lakih;Luid;Luid;Lwiy;Laxpa;Laxpa;)V

    return-object v0

    :pswitch_33
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->bu:Lavud;

    .line 95
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laftk;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    invoke-static {v0, v1}, Laeey;->p(Laftk;Lj$/util/Optional;)Laftk;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, v0, Lgfp;->a:Lggq;

    iget-object v2, v1, Lggq;->c:Lavud;

    .line 96
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v1, Lggq;->a:Lggw;

    invoke-virtual {v3}, Lggw;->cM()V

    iget-object v0, v0, Lgfp;->c:Lgix;

    invoke-virtual {v0}, Lgix;->C()Lvou;

    move-result-object v4

    iget-object v0, v3, Lggw;->iG:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lutc;

    iget-object v0, v1, Lggq;->vD:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwiy;

    iget-object v0, v1, Lggq;->eh:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laalz;

    invoke-virtual {v3}, Lggw;->U()Lvou;

    move-result-object v3

    new-instance v0, Lvpr;

    move-object/from16 v34, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v3

    move-object/from16 v3, v34

    invoke-direct/range {v0 .. v6}, Lvpr;-><init>(Landroid/content/Context;Lvou;Lutc;Lwiy;Laalz;Lvou;)V

    return-object v0

    :pswitch_35
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v2, v0, Lgix;->a:Lggq;

    iget-object v3, v2, Lggq;->jY:Lavud;

    iget-object v0, v0, Lgix;->bn:Lavud;

    iget-object v1, v2, Lggq;->a:Lggw;

    iget-object v4, v1, Lggw;->iG:Lavud;

    iget-object v5, v2, Lggq;->eh:Lavud;

    iget-object v6, v1, Lggw;->jS:Lavud;

    iget-object v7, v2, Lggq;->r:Lavud;

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    new-instance v1, Lvps;

    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacnr;

    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvpr;

    iget-object v2, v2, Lggq;->cN:Lavud;

    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laiew;

    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lutc;

    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laalz;

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafiy;

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-direct {v1, v0}, Lvps;-><init>(Lvpr;)V

    goto/16 :goto_0

    :pswitch_36
    iget-object v0, v0, Lgfp;->c:Lgix;

    .line 116
    invoke-virtual {v0}, Lgix;->a()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v2, 0x7f150214

    .line 117
    invoke-direct {v1, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v0, v0, Lgfp;->c:Lgix;

    .line 118
    invoke-virtual {v0}, Lgix;->a()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v2, 0x7f150213

    .line 119
    invoke-direct {v1, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, v0, Lgfp;->c:Lgix;

    const-class v2, Lcom/google/android/apps/youtube/music/playlist/customthumbnail/CustomThumbnailCreationActivity;

    iget-object v3, v1, Lgix;->bk:Lavud;

    const-class v4, Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    iget-object v5, v1, Lgix;->bl:Lavud;

    .line 120
    invoke-static {v2, v3, v4, v5}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    move-result-object v2

    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->c:Lavud;

    .line 121
    invoke-virtual {v1}, Lgix;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v2, v0, v1}, Ladkm;->k(Ljava/util/Map;Laxpa;Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, v0, Lgfp;->c:Lgix;

    iget-object v1, v1, Lgix;->d:Lavud;

    .line 122
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v1, v0, Lggq;->Q:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, v0, Lggq;->a:Lggw;

    iget-object v3, v1, Lggw;->dg:Lavud;

    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laamf;

    iget-object v3, v1, Lggw;->iI:Lavud;

    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnuh;

    iget-object v0, v0, Lggq;->gb:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iget-object v1, v1, Lggw;->jz:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laduo;

    .line 123
    new-instance v1, Ladux;

    invoke-direct {v1, v2, v0, v3}, Ladux;-><init>(Ljava/util/concurrent/Executor;Lj$/util/Optional;Laduo;)V

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, v0, Lgfp;->c:Lgix;

    iget-object v1, v1, Lgix;->d:Lavud;

    .line 124
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v1, v0, Lggq;->Q:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lggq;->a:Lggw;

    iget-object v1, v0, Lggw;->dg:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laamf;

    iget-object v1, v0, Lggw;->iI:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnuh;

    iget-object v0, v0, Lggw;->jz:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laduo;

    .line 125
    new-instance v1, Ladxe;

    invoke-direct {v1, v2, v0}, Ladxe;-><init>(Ljava/util/concurrent/Executor;Laduo;)V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, v0, Lgfp;->c:Lgix;

    iget-object v1, v1, Lgix;->d:Lavud;

    .line 126
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v1, v0, Lggq;->Q:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lggq;->a:Lggw;

    iget-object v1, v0, Lggw;->dg:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laamf;

    iget-object v1, v0, Lggw;->iI:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnuh;

    iget-object v0, v0, Lggw;->jz:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laduo;

    .line 127
    new-instance v1, Ladxd;

    invoke-direct {v1, v2, v0}, Ladxd;-><init>(Ljava/util/concurrent/Executor;Laduo;)V

    goto/16 :goto_0

    :pswitch_3c
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->b:Lavud;

    .line 128
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagrl;

    invoke-static {v0}, Lhkp;->i(Lagrl;)Ljkb;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, v0, Lgfp;->c:Lgix;

    iget-object v2, v1, Lgix;->T:Lavud;

    .line 129
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnto;

    iget-object v1, v1, Lgix;->aR:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxvk;

    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->w:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Laedf;

    invoke-direct {v1, v2, v3, v0}, Laedf;-><init>(Lnto;Lxvk;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, v0, Lgfp;->a:Lggq;

    iget-object v2, v1, Lggq;->sM:Lavud;

    .line 130
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laegl;

    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v3, v0, Lgix;->T:Lavud;

    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnto;

    iget-object v0, v0, Lgix;->aR:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxvk;

    iget-object v1, v1, Lggq;->ei:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwiy;

    new-instance v1, Laedi;

    invoke-direct {v1, v2, v3, v0, v4}, Laedi;-><init>(Laegl;Lnto;Lxvk;Lwiy;)V

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, v0, Lgfp;->c:Lgix;

    iget-object v2, v1, Lgix;->bc:Lavud;

    invoke-static {v2}, Lavtx;->b(Lavud;)Lavrw;

    move-result-object v2

    iget-object v1, v1, Lgix;->bd:Lavud;

    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    move-result-object v1

    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->sk:Lavud;

    .line 131
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwiy;

    invoke-static {v2, v1, v0}, Lgcx;->o(Lavrw;Lavrw;Lwiy;)Lorj;

    move-result-object v1

    goto/16 :goto_0

    .line 132
    :pswitch_40
    sget v0, Laefl;->e:I

    new-instance v1, Laefj;

    .line 133
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    .line 134
    :pswitch_41
    iget-object v1, v0, Lgfp;->c:Lgix;

    .line 135
    invoke-virtual {v1}, Lgix;->a()Landroid/app/Activity;

    move-result-object v2

    iget-object v3, v1, Lgix;->d:Lavud;

    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    iget-object v3, v1, Lgix;->T:Lavud;

    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lnto;

    iget-object v3, v0, Lgfp;->a:Lggq;

    iget-object v4, v3, Lggq;->a:Lggw;

    iget-object v5, v4, Lggw;->fN:Lavud;

    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/concurrent/ExecutorService;

    iget-object v5, v4, Lggw;->fR:Lavud;

    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmlr;

    iget-object v9, v4, Lggw;->fO:Lavud;

    invoke-interface {v9}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lowk;

    iget-object v12, v4, Lggw;->fX:Lavud;

    invoke-interface {v12}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lagg;

    iget-object v13, v4, Lggw;->fZ:Lavud;

    invoke-interface {v13}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lagg;

    iget-object v10, v4, Lggw;->fQ:Lavud;

    invoke-interface {v10}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lagg;

    iget-object v8, v4, Lggw;->gb:Lavud;

    invoke-interface {v8}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    iget-object v11, v1, Lgix;->aG:Lavud;

    iget-object v3, v3, Lggq;->fw:Lavud;

    iget-object v6, v1, Lgix;->aI:Lavud;

    iget-object v7, v4, Lggw;->ge:Lavud;

    move-object/from16 p1, v5

    iget-object v5, v1, Lgix;->aF:Lavud;

    move-object/from16 v23, v5

    iget-object v5, v1, Lgix;->aV:Lavud;

    move-object/from16 v16, v12

    iget-object v12, v4, Lggw;->gj:Lavud;

    invoke-interface {v12}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laety;

    move-object/from16 v24, v12

    iget-object v12, v4, Lggw;->gk:Lavud;

    invoke-static {v12}, Lavtx;->b(Lavud;)Lavrw;

    move-result-object v25

    iget-object v12, v4, Lggw;->fP:Lavud;

    invoke-interface {v12}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldia;

    const v26, 0x1f4add46

    move-object/from16 v27, v12

    .line 136
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v26, v13

    iget-object v13, v1, Lgix;->bb:Lavud;

    const v28, 0x108f03e2

    move-object/from16 v29, v15

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v28, v5

    iget-object v5, v1, Lgix;->be:Lavud;

    invoke-static {v12, v13, v15, v5}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    move-result-object v5

    iget-object v4, v4, Lggw;->jD:Lavud;

    .line 137
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacat;

    iget-object v0, v0, Lgfp;->e:Lgiy;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v13

    invoke-virtual {v1}, Lgix;->i()Lmxh;

    move-result-object v30

    iget-object v0, v0, Lgiy;->a:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavsm;

    .line 138
    invoke-static/range {p1 .. p1}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->c(Lmlr;)V

    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lzux;

    const/16 v15, 0x12

    invoke-direct {v12, v3, v15}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 140
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v31, v13

    new-instance v13, Lzux;

    const/16 v15, 0x13

    invoke-direct {v13, v11, v15}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lzux;

    const/16 v1, 0x14

    invoke-direct {v11, v7, v1}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 142
    invoke-static {v2, v14, v11}, Loud;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lahio;)Loub;

    move-result-object v11

    move-object/from16 p0, v0

    move-object/from16 v3, v16

    move-object/from16 v0, v24

    move-object/from16 v15, v29

    move-object/from16 v24, v2

    move-object/from16 v16, v11

    move-object/from16 v11, v26

    move-object/from16 v2, v27

    .line 143
    invoke-static/range {v12 .. v17}, Lrqz;->aP(Lahio;Lahio;Ljava/util/concurrent/ExecutorService;Landroid/content/Context;Loub;Lotn;)Loqv;

    move-result-object v12

    .line 144
    invoke-virtual {v12, v9}, Loqv;->i(Lowk;)V

    .line 145
    invoke-virtual {v12, v3}, Loqv;->l(Lagg;)V

    .line 146
    invoke-virtual {v12, v5}, Loqv;->b(Ljava/util/Map;)V

    .line 147
    invoke-virtual {v12, v11}, Loqv;->j(Lagg;)V

    .line 148
    invoke-virtual {v12, v10}, Loqv;->h(Lagg;)V

    .line 149
    invoke-virtual {v12, v8}, Loqv;->e(Lcom/google/android/libraries/elements/interfaces/ComponentConfig;)V

    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Laeeu;

    const/4 v5, 0x1

    invoke-direct {v3, v6, v5}, Laeeu;-><init>(Ljava/lang/Object;I)V

    .line 151
    invoke-virtual {v12, v3}, Loqv;->m(Lahio;)V

    new-instance v3, Lzux;

    invoke-direct {v3, v7, v1}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 152
    invoke-virtual {v12, v3}, Loqv;->c(Lahio;)V

    .line 153
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Laeeu;

    move-object/from16 v3, v23

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5}, Laeeu;-><init>(Ljava/lang/Object;I)V

    .line 154
    invoke-virtual {v12, v1}, Loqv;->n(Lahio;)V

    .line 155
    invoke-virtual {v12, v0}, Loqv;->p(Laety;)V

    .line 156
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laeeu;

    move-object/from16 v1, v25

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3}, Laeeu;-><init>(Ljava/lang/Object;I)V

    .line 157
    invoke-virtual {v12, v0}, Loqv;->k(Lahio;)V

    .line 158
    invoke-virtual {v12, v2}, Loqv;->r(Ldia;)V

    .line 159
    invoke-virtual {v12, v4}, Loqv;->q(Lacat;)V

    .line 160
    invoke-virtual/range {v31 .. v31}, Lj$/util/Optional;->isPresent()Z

    move-object/from16 v3, v31

    const/4 v0, 0x0

    .line 161
    invoke-virtual {v3, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahio;

    .line 162
    invoke-virtual {v12, v0}, Loqv;->g(Lahio;)V

    move-object/from16 v0, v30

    .line 163
    invoke-virtual {v12, v0}, Loqv;->d(Lnth;)V

    .line 164
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laeeu;

    move-object/from16 v1, v28

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Laeeu;-><init>(Ljava/lang/Object;I)V

    .line 165
    invoke-virtual {v12, v0}, Loqv;->f(Lahio;)V

    .line 166
    invoke-virtual {v12}, Loqv;->a()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    move-result-object v1

    move-object/from16 v5, p1

    iget-wide v2, v5, Lmlr;->c:J

    const-wide/16 v4, 0x5a

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v2, p0

    move-object/from16 v0, v24

    .line 167
    invoke-static {v0, v2, v1, v9}, Labpm;->r(Landroid/app/Activity;Lavsm;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lowk;)V

    goto/16 :goto_0

    .line 168
    :pswitch_42
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    iget-object v0, v0, Lggw;->iL:Lavud;

    .line 169
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luaw;

    new-instance v1, Labpm;

    .line 170
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    .line 171
    :pswitch_43
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->Y:Lavud;

    .line 172
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnvs;

    new-instance v1, Lmwf;

    .line 173
    invoke-direct {v1, v0}, Lmwf;-><init>(Lnvs;)V

    goto/16 :goto_0

    .line 174
    :pswitch_44
    iget-object v1, v0, Lgfp;->c:Lgix;

    iget-object v2, v1, Lgix;->aB:Lavud;

    .line 175
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/blocks/Container;

    new-instance v3, Lhfc;

    .line 176
    invoke-direct {v3, v2}, Lhfc;-><init>(Lcom/google/android/libraries/blocks/Container;)V

    const-class v2, Latsd;

    .line 177
    invoke-static {v2, v3}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    move-result-object v2

    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v3, v0, Lggq;->fw:Lavud;

    iget-object v4, v1, Lgix;->aX:Lavud;

    .line 178
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmxt;

    iget-object v5, v0, Lggq;->er:Lavud;

    invoke-static {v5}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v5

    iget-object v6, v1, Lgix;->ay:Lavud;

    iget-object v7, v1, Lgix;->V:Lavud;

    iget-object v8, v1, Lgix;->ac:Lavud;

    invoke-interface {v8}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lahhs;

    iget-object v0, v0, Lggq;->a:Lggw;

    iget-object v9, v0, Lggw;->iv:Lavud;

    invoke-interface {v9}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-static {v9}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v9

    iget-object v0, v0, Lggw;->jc:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v10

    iget-object v0, v1, Lgix;->aK:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfp;

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v11

    .line 179
    invoke-static/range {v2 .. v11}, Lmkf;->r(Ljava/util/Map;Laxpa;Lmxt;Lahhs;Laxpa;Laxpa;Lahhs;Lahhs;Lahhs;Lahhs;)Lmxq;

    move-result-object v0

    return-object v0

    .line 180
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 181
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :cond_1
    packed-switch v1, :pswitch_data_1

    new-instance v0, Ljava/lang/AssertionError;

    .line 182
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    .line 183
    :pswitch_45
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    .line 184
    invoke-virtual {v0}, Lggw;->bn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_46
    iget-object v1, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lgfp;->c:Lgix;

    invoke-static {v1}, Lggq;->gy(Lggq;)Lkqf;

    move-result-object v1

    iget-object v0, v0, Lgix;->Y:Lavud;

    .line 185
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnvs;

    invoke-static {v1, v0}, Lmlb;->p(Lkqf;Lnvs;)Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_47
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v1, v0, Lggq;->c:Lavud;

    .line 186
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lggq;->gg:Lavud;

    iget-object v3, v0, Lggq;->ga:Lavud;

    iget-object v0, v0, Lggq;->cu:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwiy;

    .line 187
    new-instance v1, Lxvk;

    invoke-direct {v1, v2, v3, v0}, Lxvk;-><init>(Laxpa;Laxpa;Lwiy;)V

    goto/16 :goto_0

    :pswitch_48
    iget-object v1, v0, Lgfp;->c:Lgix;

    iget-object v1, v1, Lgix;->af:Lavud;

    .line 188
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafef;

    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v1, v0, Lggq;->a:Lggw;

    iget-object v1, v1, Lggw;->hN:Lavud;

    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    move-result-object v3

    iget-object v0, v0, Lggq;->cR:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwiy;

    new-instance v1, Lafpw;

    invoke-direct {v1, v2, v3, v0}, Lafpw;-><init>(Lafef;Lavrw;Lwiy;)V

    goto/16 :goto_0

    :pswitch_49
    new-instance v1, Lgfg;

    invoke-direct {v1, v0}, Lgfg;-><init>(Lgfp;)V

    goto/16 :goto_0

    :pswitch_4a
    new-instance v1, Lgff;

    invoke-direct {v1, v0}, Lgff;-><init>(Lgfp;)V

    goto/16 :goto_0

    :pswitch_4b
    new-instance v1, Lgfe;

    invoke-direct {v1, v0}, Lgfe;-><init>(Lgfp;)V

    goto/16 :goto_0

    .line 189
    :pswitch_4c
    new-instance v1, Lnwb;

    .line 190
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    .line 191
    :pswitch_4d
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->k:Lavud;

    .line 192
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg;

    invoke-static {v0}, Lagso;->e(Lcg;)Lbfp;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4e
    iget-object v1, v0, Lgfp;->a:Lggq;

    iget-object v2, v1, Lggq;->fA:Lavud;

    invoke-static {v2}, Lavtx;->b(Lavud;)Lavrw;

    move-result-object v2

    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v3, v0, Lgix;->az:Lavud;

    iget-object v4, v0, Lgix;->aB:Lavud;

    iget-object v5, v1, Lggq;->gV:Lavud;

    invoke-static {v5}, Lavtx;->b(Lavud;)Lavrw;

    move-result-object v5

    iget-object v6, v1, Lggq;->gW:Lavud;

    invoke-static {v6}, Lavtx;->b(Lavud;)Lavrw;

    move-result-object v6

    iget-object v7, v1, Lggq;->et:Lavud;

    .line 193
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj$/util/Optional;

    iget-object v0, v0, Lgix;->V:Lavud;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iget-object v0, v1, Lggq;->a:Lggw;

    iget-object v9, v0, Lggw;->iX:Lavud;

    iget-object v0, v1, Lggq;->ew:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v10

    .line 194
    invoke-static/range {v2 .. v10}, Laevc;->G(Lavrw;Laxpa;Laxpa;Lavrw;Lavrw;Lj$/util/Optional;Lj$/util/Optional;Laxpa;Lj$/util/Optional;)Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrarUpb;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v1, v0, Lgfp;->a:Lggq;

    iget-object v1, v1, Lggq;->fw:Lavud;

    .line 195
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->aI:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrarUpb;

    .line 196
    invoke-static {v1, v0}, Laevc;->H(Lcom/google/android/libraries/elements/interfaces/ByteStore;Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrarUpb;)Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

    move-result-object v1

    goto/16 :goto_0

    .line 197
    :pswitch_50
    iget-object v1, v0, Lgfp;->a:Lggq;

    iget-object v2, v1, Lggq;->fw:Lavud;

    invoke-static {v2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v5

    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v3, v0, Lgix;->Y:Lavud;

    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnvs;

    iget-object v4, v0, Lgix;->ax:Lavud;

    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyq;

    move-object v2, v3

    move-object v3, v4

    iget-object v4, v0, Lgix;->V:Lavud;

    iget-object v6, v0, Lgix;->ay:Lavud;

    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnuk;

    iget-object v7, v0, Lgix;->U:Lavud;

    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lawnu;

    iget-object v8, v1, Lggq;->fB:Lavud;

    invoke-interface {v8}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-static {v8}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v8

    invoke-virtual {v0}, Lgix;->al()V

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v9

    iget-object v10, v0, Lgix;->aC:Lavud;

    invoke-static {v10}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v10

    iget-object v11, v1, Lggq;->a:Lggw;

    invoke-virtual {v11}, Lggw;->cm()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v12

    sget v13, Ladyq;->a:I

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v13

    iget-object v14, v0, Lgix;->aG:Lavud;

    invoke-static {v14}, Lavtx;->b(Lavud;)Lavrw;

    move-result-object v14

    invoke-virtual {v11}, Lggw;->aY()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v15}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v15

    invoke-virtual {v11}, Lggw;->aZ()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v16

    move-object/from16 p0, v2

    iget-object v2, v11, Lggw;->iY:Lavud;

    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v2

    move-object/from16 p1, v2

    iget-object v2, v11, Lggw;->ja:Lavud;

    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loay;

    invoke-static {v2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v2

    iget-object v1, v1, Lggq;->c:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/content/Context;

    iget-object v1, v11, Lggw;->ga:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v18

    invoke-virtual {v11}, Lggw;->bV()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v19

    iget-object v1, v11, Lggw;->jb:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v20

    invoke-virtual {v11}, Lggw;->aT()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v21

    iget-object v1, v0, Lgix;->aJ:Lavud;

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v22

    invoke-virtual {v11}, Lggw;->bX()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v23

    invoke-virtual {v11}, Lggw;->aW()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v24

    iget-object v1, v0, Lgix;->aI:Lavud;

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v25

    invoke-virtual {v11}, Lggw;->bF()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v26

    invoke-virtual {v11}, Lggw;->aX()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v27

    invoke-virtual {v11}, Lggw;->bI()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v28

    iget-object v1, v11, Lggw;->iv:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v29

    iget-object v1, v11, Lggw;->jc:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v30

    iget-object v1, v0, Lgix;->aK:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfp;

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v31

    invoke-virtual {v11}, Lggw;->bW()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v32

    iget-object v0, v0, Lgix;->aL:Lavud;

    new-instance v1, Lmpu;

    move-object/from16 v33, v0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, p1

    move-object/from16 v16, v2

    move-object/from16 v2, p0

    .line 198
    invoke-direct/range {v0 .. v33}, Lmpu;-><init>(Lahhs;Lnvs;Lmyq;Laxpa;Lnuk;Lawnu;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lavrw;Lahhs;Lahhs;Lahhs;Lahhs;Landroid/content/Context;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Laxpa;)V

    return-object v0

    .line 199
    :pswitch_51
    new-instance v1, Lgfd;

    invoke-direct {v1, v0}, Lgfd;-><init>(Lgfp;)V

    goto/16 :goto_0

    :pswitch_52
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v1, v0, Lggq;->fB:Lavud;

    .line 200
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v1

    iget-object v2, v0, Lggq;->fC:Lavud;

    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v2

    iget-object v3, v0, Lggq;->fD:Lavud;

    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v3

    invoke-static {}, Lahgb;->b()Lahhs;

    move-result-object v4

    iget-object v5, v0, Lggq;->fE:Lavud;

    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v5}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v5

    iget-object v6, v0, Lggq;->fF:Lavud;

    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v6}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v6

    invoke-static {}, Lahgb;->b()Lahhs;

    move-result-object v7

    iget-object v8, v0, Lggq;->fG:Lavud;

    invoke-interface {v8}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-static {v8}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v8

    iget-object v9, v0, Lggq;->fH:Lavud;

    invoke-interface {v9}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v9}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v9

    iget-object v10, v0, Lggq;->fI:Lavud;

    invoke-interface {v10}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-static {v10}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v10

    iget-object v11, v0, Lggq;->fJ:Lavud;

    invoke-interface {v11}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-static {v11}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v11

    iget-object v12, v0, Lggq;->fK:Lavud;

    invoke-interface {v12}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v12}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v12

    iget-object v13, v0, Lggq;->fL:Lavud;

    invoke-interface {v13}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-static {v13}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v13

    iget-object v14, v0, Lggq;->fM:Lavud;

    invoke-interface {v14}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-static {v14}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v14

    invoke-virtual {v0}, Lggq;->ew()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v15

    invoke-static/range {v1 .. v15}, Lmlb;->d(Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;)Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v1, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v2, v1, Lgix;->aE:Lavud;

    iget-object v3, v0, Lggq;->ew:Lavud;

    .line 201
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v3

    iget-object v4, v1, Lgix;->V:Lavud;

    iget-object v1, v0, Lggq;->a:Lggw;

    invoke-virtual {v1}, Lggw;->d()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v5

    invoke-virtual {v1}, Lggw;->g()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v6

    invoke-virtual {v0}, Lggq;->eA()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v7

    invoke-virtual {v0}, Lggq;->eB()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v8

    iget-object v9, v0, Lggq;->gY:Lavud;

    invoke-static {v9}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v9

    iget-object v10, v0, Lggq;->gl:Lavud;

    invoke-static {v10}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v10

    invoke-virtual {v1}, Lggw;->bF()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v11

    iget-object v12, v0, Lggq;->gW:Lavud;

    invoke-static {v12}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v12

    iget-object v13, v0, Lggq;->gV:Lavud;

    invoke-static {v13}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v13

    invoke-virtual {v0}, Lggq;->er()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v14

    invoke-virtual {v1}, Lggw;->ca()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v15

    invoke-virtual {v1}, Lggw;->bZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v16

    invoke-virtual {v1}, Lggw;->bx()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v17

    invoke-static/range {v2 .. v17}, Lmlb;->f(Laxpa;Lahhs;Laxpa;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;)Lcom/youtube/android/libraries/elements/templates/UnifiedTemplateResolver;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->aB:Lavud;

    .line 202
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/blocks/Container;

    .line 203
    invoke-static {v0}, Laevc;->E(Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/elements/interfaces/ForeignFunction;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_55
    iget-object v1, v0, Lgfp;->a:Lggq;

    iget-object v1, v1, Lggq;->fB:Lavud;

    .line 204
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v1

    iget-object v0, v0, Lgfp;->c:Lgix;

    invoke-virtual {v0}, Lgix;->ac()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Lgix;->J()Lahhs;

    move-result-object v3

    invoke-virtual {v0}, Lgix;->x()Lcom/google/android/libraries/elements/interfaces/TemplateResolver;

    move-result-object v0

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v0

    .line 205
    invoke-static {v1, v2, v3, v0}, Lgzh;->an(Lahhs;Ljava/util/Map;Lahhs;Lahhs;)Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_56
    iget-object v0, v0, Lgfp;->a:Lggq;

    new-instance v1, Lwiy;

    iget-object v2, v0, Lggq;->ao:Lavud;

    .line 206
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwir;

    iget-object v0, v0, Lggq;->aq:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwjo;

    invoke-static {}, Lggq;->fO()V

    const-string v3, "ConnectionsClient"

    .line 207
    invoke-direct {v1, v2, v0, v3}, Lwiy;-><init>(Lwir;Lwjo;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_57
    iget-object v1, v0, Lgfp;->a:Lggq;

    iget-object v2, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgfp;->b:Lgjk;

    .line 208
    invoke-virtual {v1}, Lggq;->ex()Z

    move-result v3

    invoke-virtual {v2}, Lgix;->c()Lcom/google/android/apps/youtube/music/blocks/YoutubeActivityAccountContainer;

    move-result-object v4

    iget-object v5, v1, Lggq;->oz:Lavud;

    iget-object v6, v1, Lggq;->oA:Lavud;

    iget-object v8, v2, Lgix;->k:Lavud;

    iget-object v2, v1, Lggq;->w:Lavud;

    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/Executor;

    iget-object v7, v0, Lgjk;->k:Lavud;

    invoke-virtual {v1}, Lggq;->ff()Lwiy;

    move-result-object v10

    invoke-static/range {v3 .. v10}, Lgcx;->l(ZLcom/google/android/apps/youtube/music/blocks/YoutubeActivityAccountContainer;Laxpa;Laxpa;Laxpa;Laxpa;Ljava/util/concurrent/Executor;Lwiy;)Lcom/google/android/libraries/blocks/Container;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v1, v0, Lgix;->T:Lavud;

    .line 209
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnto;

    iget-object v0, v0, Lgix;->ac:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahhs;

    new-instance v1, Lmoa;

    .line 210
    invoke-direct {v1, v2, v0}, Lmoa;-><init>(Lnto;Lahhs;)V

    goto/16 :goto_0

    :pswitch_59
    iget-object v1, v0, Lgfp;->a:Lggq;

    iget-object v2, v1, Lggq;->fA:Lavud;

    invoke-static {v2}, Lavtx;->b(Lavud;)Lavrw;

    move-result-object v2

    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v3, v0, Lgix;->az:Lavud;

    iget-object v4, v0, Lgix;->aB:Lavud;

    iget-object v5, v1, Lggq;->a:Lggw;

    iget-object v5, v5, Lggw;->iX:Lavud;

    iget-object v6, v1, Lggq;->gV:Lavud;

    invoke-static {v6}, Lavtx;->b(Lavud;)Lavrw;

    move-result-object v6

    iget-object v7, v1, Lggq;->gW:Lavud;

    invoke-static {v7}, Lavtx;->b(Lavud;)Lavrw;

    move-result-object v7

    iget-object v8, v1, Lggq;->et:Lavud;

    .line 211
    invoke-interface {v8}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj$/util/Optional;

    iget-object v0, v0, Lgix;->V:Lavud;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v9

    iget-object v0, v1, Lggq;->ew:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v10

    .line 212
    invoke-static/range {v2 .. v10}, Laevc;->F(Lavrw;Laxpa;Laxpa;Laxpa;Lavrw;Lavrw;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrar;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v1, v0, Lgfp;->a:Lggq;

    iget-object v1, v1, Lggq;->ew:Lavud;

    .line 213
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v1

    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->W:Lavud;

    invoke-static {v1, v0}, Lmlb;->e(Lahhs;Laxpa;)Lnuk;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5b
    iget-object v0, v0, Lgfp;->a:Lggq;

    new-instance v1, Loog;

    iget-object v0, v0, Lggq;->a:Lggw;

    iget-object v0, v0, Lggw;->iI:Lavud;

    .line 214
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnuh;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Loog;-><init>([B)V

    goto/16 :goto_0

    :pswitch_5c
    iget-object v2, v0, Lgfp;->a:Lggq;

    .line 215
    new-instance v1, Lmyq;

    iget-object v3, v2, Lggq;->c:Lavud;

    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v4, v0, Lgix;->aw:Lavud;

    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loog;

    invoke-virtual {v0}, Lgix;->j()Lmyf;

    move-result-object v0

    iget-object v2, v2, Lggq;->a:Lggw;

    invoke-virtual {v2}, Lggw;->dq()Lwhs;

    move-result-object v5

    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    invoke-virtual {v2}, Lggw;->bt()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    invoke-virtual {v2}, Lggw;->bu()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    invoke-virtual {v2}, Lggw;->cc()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    invoke-virtual {v2}, Lggw;->cb()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    move-object/from16 v34, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, v34

    move-object/from16 v34, v8

    move-object v8, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v34

    invoke-direct/range {v0 .. v8}, Lmyq;-><init>(Landroid/content/Context;Loog;Lmyf;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    return-object v0

    :pswitch_5d
    new-instance v1, Lgfo;

    invoke-direct {v1, v0}, Lgfo;-><init>(Lgfp;)V

    goto/16 :goto_0

    :pswitch_5e
    new-instance v1, Lgfn;

    invoke-direct {v1, v0}, Lgfn;-><init>(Lgfp;)V

    goto/16 :goto_0

    :pswitch_5f
    iget-object v0, v0, Lgfp;->c:Lgix;

    new-instance v1, Loog;

    iget-object v0, v0, Lgix;->Y:Lavud;

    .line 216
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnvs;

    invoke-direct {v1, v0}, Loog;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 217
    :pswitch_60
    new-instance v1, Lmua;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lmua;-><init>([B)V

    goto/16 :goto_0

    .line 218
    :pswitch_61
    iget-object v1, v0, Lgfp;->c:Lgix;

    iget-object v2, v1, Lgix;->ar:Lavud;

    iget-object v3, v1, Lgix;->Y:Lavud;

    .line 219
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnvs;

    iget-object v0, v0, Lgfp;->a:Lggq;

    invoke-virtual {v1}, Lgix;->S()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1}, Lgix;->aA()Ltiv;

    move-result-object v4

    iget-object v0, v0, Lggq;->fw:Lavud;

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v0

    invoke-virtual {v1}, Lgix;->ad()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v1}, Lgix;->Q()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v7

    invoke-static {}, Lavuf;->b()Lavtz;

    move-result-object v8

    new-instance v1, Lmuc;

    check-cast v5, Limr;

    move-object/from16 v34, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v34

    .line 220
    invoke-direct/range {v0 .. v8}, Lmuc;-><init>(Laxpa;Lnvs;Limr;Ltiv;Lahhs;Ljava/util/Set;Lcom/google/protobuf/ExtensionRegistryLite;Laxpa;)V

    return-object v0

    :pswitch_62
    iget-object v1, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lgfp;->c:Lgix;

    invoke-static {v1}, Lggq;->ga(Lggq;)Lmug;

    move-result-object v2

    iget-object v0, v0, Lgix;->Y:Lavud;

    iget-object v1, v1, Lggq;->c:Lavud;

    .line 221
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lhkp;->q(Lmug;Laxpa;Landroid/content/Context;)Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_63
    iget-object v1, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lgfp;->c:Lgix;

    invoke-static {v1}, Lggq;->ga(Lggq;)Lmug;

    move-result-object v2

    .line 222
    invoke-virtual {v0}, Lgix;->U()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, Lggq;->a:Lggw;

    invoke-virtual {v0}, Lggw;->bM()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v4

    invoke-virtual {v0}, Lggw;->bz()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v5

    invoke-virtual {v0}, Lggw;->bL()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v6

    invoke-virtual {v0}, Lggw;->bo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lmlb;->o(Lmug;Ljava/lang/Object;Lahhs;Lahhs;Lahhs;Lahhs;)Lnyb;

    move-result-object v0

    return-object v0

    :pswitch_64
    new-instance v1, Lgfm;

    invoke-direct {v1, v0}, Lgfm;-><init>(Lgfp;)V

    goto/16 :goto_0

    :pswitch_65
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    .line 223
    invoke-virtual {v0}, Lggw;->t()Lnvr;

    move-result-object v0

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v0

    .line 224
    invoke-static {v0}, Lthd;->et(Lahhs;)Lnut;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_66
    new-instance v1, Lgfl;

    invoke-direct {v1, v0}, Lgfl;-><init>(Lgfp;)V

    goto/16 :goto_0

    :pswitch_67
    new-instance v1, Lgfk;

    invoke-direct {v1, v0}, Lgfk;-><init>(Lgfp;)V

    goto/16 :goto_0

    :pswitch_68
    new-instance v1, Lgfj;

    invoke-direct {v1, v0}, Lgfj;-><init>(Lgfp;)V

    goto/16 :goto_0

    :pswitch_69
    new-instance v1, Lgfi;

    invoke-direct {v1, v0}, Lgfi;-><init>(Lgfp;)V

    goto/16 :goto_0

    .line 225
    :pswitch_6a
    iget-object v1, v0, Lgfp;->c:Lgix;

    .line 226
    invoke-virtual {v1}, Lgix;->M()Lahnj;

    move-result-object v3

    .line 227
    invoke-virtual {v1}, Lgix;->N()Lahnj;

    move-result-object v2

    move-object v4, v3

    .line 228
    invoke-static {}, Lahnz;->p()Lahnz;

    move-result-object v3

    iget-object v5, v1, Lgix;->Y:Lavud;

    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnvs;

    invoke-virtual {v1}, Lgix;->ag()Lnzq;

    move-result-object v1

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v6

    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v1, v0, Lggq;->ew:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v7

    iget-object v0, v0, Lggq;->a:Lggw;

    invoke-virtual {v0}, Lggw;->cl()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v8

    invoke-virtual {v0}, Lggw;->cp()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v9

    invoke-virtual {v0}, Lggw;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v10

    iget-object v1, v0, Lggw;->jp:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnxe;

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v11

    iget-object v1, v0, Lggw;->jb:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v12

    invoke-virtual {v0}, Lggw;->bs()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v13

    invoke-virtual {v0}, Lggw;->bE()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v0

    .line 229
    new-instance v1, Lmll;

    move-object/from16 v34, v13

    move-object v13, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v34

    invoke-direct/range {v0 .. v13}, Lmll;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lnvs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;)V

    return-object v0

    .line 230
    :pswitch_6b
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->aS:Lavud;

    .line 231
    invoke-static {v0}, Lmlb;->b(Laxpa;)Lnvh;

    move-result-object v0

    return-object v0

    :pswitch_6c
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->aT:Lavud;

    .line 232
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnvh;

    .line 233
    new-instance v0, Lmsm;

    invoke-direct {v0, v1}, Lmsm;-><init>(Lnvh;)V

    return-object v0

    :pswitch_6d
    iget-object v1, v0, Lgfp;->c:Lgix;

    iget-object v2, v1, Lgix;->d:Lavud;

    .line 234
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, Lgix;->k:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfs;

    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v3, v0, Lggq;->bx:Lavud;

    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laamp;

    iget-object v4, v0, Lggq;->cI:Lavud;

    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltul;

    iget-object v5, v0, Lggq;->eh:Lavud;

    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laalz;

    iget-object v0, v0, Lggq;->cR:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwiy;

    new-instance v0, Ladtr;

    move-object/from16 v34, v2

    move-object v2, v1

    move-object/from16 v1, v34

    invoke-direct/range {v0 .. v6}, Ladtr;-><init>(Landroid/content/Context;Lbfs;Laamp;Ltul;Laalz;Lwiy;)V

    return-object v0

    :pswitch_6e
    iget-object v0, v0, Lgfp;->a:Lggq;

    new-instance v1, Ljez;

    iget-object v2, v0, Lggq;->cS:Lavud;

    .line 235
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafee;

    iget-object v0, v0, Lggq;->cK:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwiy;

    invoke-direct {v1, v2, v0}, Ljez;-><init>(Lafee;Lwiy;)V

    goto/16 :goto_0

    :pswitch_6f
    iget-object v1, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->ad:Lavud;

    .line 236
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iget-object v2, v1, Lggq;->cS:Lavud;

    invoke-virtual {v1}, Lggq;->dV()Ljava/util/function/Supplier;

    move-result-object v1

    .line 237
    invoke-static {v2, v0, v1}, Lagdk;->au(Laxpa;Lj$/util/Optional;Ljava/util/function/Supplier;)Ljava/util/function/Supplier;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_70
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->ae:Lavud;

    .line 238
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/Supplier;

    move-result-object v0

    invoke-static {v0}, Laeey;->g(Ljava/util/function/Supplier;)Lafef;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_71
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v1, v0, Lgix;->af:Lavud;

    .line 239
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafef;

    iget-object v0, v0, Lgix;->ag:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladtr;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Labzw;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    goto/16 :goto_0

    :pswitch_72
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    .line 240
    invoke-virtual {v0}, Lggw;->cb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_73
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    .line 241
    invoke-virtual {v0}, Lggw;->ck()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_74
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    .line 242
    invoke-virtual {v0}, Lggw;->bB()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_75
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v1, v0, Lggq;->a:Lggw;

    iget-object v1, v1, Lggw;->iL:Lavud;

    .line 243
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luaw;

    iget-object v0, v0, Lggq;->dj:Lavud;

    new-instance v1, Laded;

    invoke-direct {v1, v2, v0}, Laded;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_76
    iget-object v1, v0, Lgfp;->a:Lggq;

    iget-object v2, v1, Lggq;->ew:Lavud;

    .line 244
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v2

    iget-object v3, v1, Lggq;->c:Lavud;

    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->V:Lavud;

    iget-object v1, v1, Lggq;->fx:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahhs;

    invoke-static {v2, v3, v0, v1}, Lhkp;->n(Lahhs;Landroid/content/Context;Laxpa;Lahhs;)Lnqr;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_77
    iget-object v1, v0, Lgfp;->a:Lggq;

    iget-object v2, v1, Lggq;->ew:Lavud;

    .line 245
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v2

    iget-object v0, v0, Lgfp;->c:Lgix;

    invoke-virtual {v0}, Lgix;->W()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lgix;->W:Lavud;

    iget-object v4, v1, Lggq;->c:Lavud;

    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v1, v1, Lggq;->fz:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahhs;

    invoke-static {v2, v3, v0, v4, v1}, Lhkp;->o(Lahhs;Ljava/lang/String;Laxpa;Landroid/content/Context;Lahhs;)Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_78
    iget-object v2, v0, Lgfp;->a:Lggq;

    new-instance v1, Lnqv;

    iget-object v2, v2, Lggq;->ew:Lavud;

    .line 246
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v2

    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->V:Lavud;

    invoke-direct {v1, v2, v0}, Lnqv;-><init>(Lahhs;Laxpa;)V

    goto/16 :goto_0

    :pswitch_79
    iget-object v1, v0, Lgfp;->c:Lgix;

    .line 247
    invoke-virtual {v1}, Lgix;->w()Lnvs;

    move-result-object v2

    invoke-static {v2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v2

    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->ew:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v0

    iget-object v1, v1, Lgix;->X:Lavud;

    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lmlb;->g(Lahhs;Lahhs;Lavrw;)Lnvs;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7a
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->au:Lavud;

    .line 248
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawnu;

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v0

    invoke-static {v0}, Lmlb;->h(Lahhs;)Lawnu;

    move-result-object v1

    goto/16 :goto_0

    .line 249
    :pswitch_7b
    iget-object v1, v0, Lgfp;->c:Lgix;

    .line 250
    invoke-virtual {v1}, Lgix;->L()Lahnj;

    move-result-object v3

    .line 251
    invoke-virtual {v1}, Lgix;->P()Lahnj;

    move-result-object v2

    move-object v5, v3

    .line 252
    invoke-static {}, Lahnz;->p()Lahnz;

    move-result-object v3

    invoke-static {}, Lahnz;->p()Lahnz;

    move-result-object v4

    iget-object v6, v1, Lgix;->Y:Lavud;

    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnvs;

    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    iget-object v6, v0, Lggw;->ju:Lavud;

    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v6}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    iget-object v6, v0, Lggw;->jv:Lavud;

    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahhh;

    invoke-static {v6}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v6

    iget-object v7, v1, Lgix;->U:Lavud;

    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lawnu;

    invoke-virtual {v0}, Lggw;->h()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v8

    move-object v10, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-virtual {v1}, Lgix;->as()Lhez;

    move-result-object v8

    iget-object v9, v1, Lgix;->ay:Lavud;

    iget-object v11, v1, Lgix;->V:Lavud;

    invoke-virtual {v0}, Lggw;->cq()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v12

    invoke-virtual {v0}, Lggw;->bh()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v0

    .line 253
    new-instance v1, Lmxt;

    move-object/from16 v34, v12

    move-object v12, v0

    move-object v0, v1

    move-object v1, v10

    move-object v10, v11

    move-object/from16 v11, v34

    invoke-direct/range {v0 .. v12}, Lmxt;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lahhs;Lawnu;Lahhs;Lhez;Laxpa;Laxpa;Lahhs;Lahhs;)V

    return-object v0

    .line 254
    :pswitch_7c
    iget-object v1, v0, Lgfp;->c:Lgix;

    iget-object v2, v1, Lgix;->aX:Lavud;

    .line 255
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmxt;

    iget-object v3, v1, Lgix;->aY:Lavud;

    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmxq;

    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    iget-object v4, v0, Lggw;->ju:Lavud;

    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v4}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v4

    invoke-virtual {v0}, Lggw;->aT()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v5

    iget-object v0, v1, Lgix;->aZ:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1}, Lgix;->as()Lhez;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lmlb;->s(Lmxt;Lmxq;Lahhs;Lahhs;Ljava/lang/Object;Lhez;)Lnto;

    move-result-object v0

    return-object v0

    :pswitch_7d
    iget-object v1, v0, Lgfp;->c:Lgix;

    .line 256
    invoke-virtual {v1}, Lgix;->Z()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lgix;->X()Ljava/util/List;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {v1}, Lgix;->Y()Ljava/util/List;

    move-result-object v3

    iget-object v1, v1, Lgix;->Y:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnvs;

    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    iget-object v5, v0, Lggw;->jy:Lavud;

    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahhu;

    invoke-static {v5}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v5

    iget-object v0, v0, Lggw;->ju:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v6

    .line 257
    new-instance v0, Lmwy;

    move-object/from16 v34, v4

    move-object v4, v1

    move-object/from16 v1, v34

    invoke-direct/range {v0 .. v6}, Lmwy;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lnvs;Lahhs;Lahhs;)V

    return-object v0

    :pswitch_7e
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    .line 258
    invoke-virtual {v0}, Lggw;->ba()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7f
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    .line 259
    invoke-virtual {v0}, Lggw;->cg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_80
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    .line 260
    invoke-virtual {v0}, Lggw;->bO()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_81
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    .line 261
    invoke-virtual {v0}, Lggw;->bj()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_82
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    .line 262
    invoke-virtual {v0}, Lggw;->bG()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_83
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    .line 263
    invoke-virtual {v0}, Lggw;->cf()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_84
    new-instance v1, Lgfh;

    invoke-direct {v1, v0}, Lgfh;-><init>(Lgfp;)V

    goto/16 :goto_0

    :pswitch_85
    iget-object v1, v0, Lgfp;->c:Lgix;

    .line 264
    invoke-virtual {v1}, Lgix;->a()Landroid/app/Activity;

    iget-object v0, v0, Lgfp;->a:Lggq;

    invoke-virtual {v0}, Lggq;->aa()Lwhz;

    move-result-object v2

    iget-object v3, v1, Lgix;->I:Lavud;

    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxsu;

    iget-object v0, v0, Lggq;->cK:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwiy;

    iget-object v4, v1, Lgix;->g:Lavud;

    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwid;

    .line 265
    invoke-virtual {v1}, Lgix;->K()Lahnj;

    move-result-object v1

    .line 266
    invoke-static {v2, v3, v0, v4, v1}, Lgjw;->b(Lwhz;Lxsu;Lwiy;Lwid;Ljava/util/Map;)Lheq;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_86
    iget-object v0, v0, Lgfp;->c:Lgix;

    .line 267
    invoke-virtual {v0}, Lgix;->a()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lgcy;->u(Landroid/app/Activity;)Lxsu;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_87
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    iget-object v0, v0, Lggw;->iH:Lavud;

    .line 268
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limr;

    new-instance v1, Lgyl;

    invoke-direct {v1, v0, v4}, Lgyl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_88
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    iget-object v0, v0, Lggw;->iH:Lavud;

    .line 269
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limr;

    new-instance v1, Lgyl;

    invoke-direct {v1, v0, v5}, Lgyl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_89
    iget-object v1, v0, Lgfp;->c:Lgix;

    iget-object v2, v1, Lgix;->k:Lavud;

    .line 270
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcg;

    iget-object v3, v0, Lgfp;->b:Lgjk;

    iget-object v0, v0, Lgfp;->a:Lggq;

    invoke-virtual {v1}, Lgix;->T()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lgjk;->o()Laghq;

    move-result-object v3

    iget-object v0, v0, Lggq;->ar:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwiy;

    new-instance v1, Lgym;

    check-cast v4, Llkb;

    .line 271
    invoke-direct {v1, v2, v4, v3, v0}, Lgym;-><init>(Lcg;Llkb;Laghq;Lwiy;)V

    goto/16 :goto_0

    :pswitch_8a
    iget-object v1, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgfp;->a:Lggq;

    .line 272
    invoke-virtual {v1}, Lgix;->av()Lyem;

    move-result-object v2

    invoke-virtual {v1}, Lgix;->R()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, Lggq;->lr:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxsv;

    new-instance v1, Lvlb;

    check-cast v3, Lyem;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v0, v5}, Lvlb;-><init>(Lyem;Lyem;Lxsv;I)V

    goto/16 :goto_0

    :pswitch_8b
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->B:Lavud;

    .line 273
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyem;

    new-instance v1, Lrrx;

    invoke-direct {v1, v0, v3}, Lrrx;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 274
    :pswitch_8c
    new-instance v1, Lyem;

    const/4 v0, 0x0

    .line 275
    invoke-direct {v1, v0}, Lyem;-><init>([B)V

    goto/16 :goto_0

    .line 276
    :pswitch_8d
    iget-object v1, v0, Lgfp;->c:Lgix;

    iget-object v1, v1, Lgix;->B:Lavud;

    .line 277
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyem;

    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    iget-object v0, v0, Lggw;->iG:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lutc;

    new-instance v1, Lwlx;

    const/4 v5, 0x1

    invoke-direct {v1, v2, v0, v5}, Lwlx;-><init>(Lyem;Lutc;I)V

    goto/16 :goto_0

    :pswitch_8e
    iget-object v2, v0, Lgfp;->a:Lggq;

    new-instance v1, Lgvf;

    iget-object v3, v2, Lggq;->a:Lggw;

    iget-object v3, v3, Lggw;->iF:Lavud;

    .line 278
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhhd;

    iget-object v4, v2, Lggq;->fs:Lavud;

    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwni;

    iget-object v0, v0, Lgfp;->b:Lgjk;

    iget-object v0, v0, Lgjk;->c:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laamv;

    iget-object v2, v2, Lggq;->cK:Lavud;

    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwiy;

    invoke-direct {v1, v3, v4, v0, v2}, Lgvf;-><init>(Lhhd;Lwni;Laamv;Lwiy;)V

    goto :goto_0

    :pswitch_8f
    iget-object v2, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgfp;->b:Lgjk;

    new-instance v1, Lgwk;

    .line 279
    invoke-virtual {v2}, Lgix;->b()Lgel;

    move-result-object v2

    invoke-virtual {v0}, Lgjk;->o()Laghq;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lgwk;-><init>(Lgel;Laghq;)V

    goto :goto_0

    :pswitch_90
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->b:Lavud;

    .line 280
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagrl;

    invoke-static {v0}, Lhkp;->c(Lagrl;)Lhxh;

    move-result-object v1

    goto :goto_0

    :pswitch_91
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->v:Lavud;

    .line 281
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laiia;

    invoke-static {v0}, Ladkm;->p(Laiia;)Laxro;

    move-result-object v1

    goto :goto_0

    :pswitch_92
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v1, v0, Lgix;->v:Lavud;

    .line 282
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laxro;

    invoke-virtual {v0}, Lgix;->at()Laixg;

    move-result-object v0

    invoke-static {v1, v0}, Ladkm;->s(Laxro;Laixg;)Laxxi;

    move-result-object v1

    goto :goto_0

    :pswitch_93
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->b:Lavud;

    .line 283
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagrl;

    invoke-static {v0}, Lhkp;->k(Lagrl;)Ljog;

    move-result-object v1

    :cond_2
    :goto_0
    move-object v0, v1

    return-object v0

    :pswitch_94
    iget-object v2, v0, Lgfp;->a:Lggq;

    new-instance v1, Lguz;

    iget-object v3, v2, Lggq;->yE:Lavud;

    .line 284
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labif;

    iget-object v4, v2, Lggq;->db:Lavud;

    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lucp;

    iget-object v5, v2, Lggq;->cK:Lavud;

    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwiy;

    iget-object v6, v0, Lgfp;->c:Lgix;

    move-object v7, v4

    iget-object v4, v6, Lgix;->i:Lavud;

    iget-object v8, v6, Lgix;->u:Lavud;

    invoke-interface {v8}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljog;

    iget-object v0, v0, Lgfp;->b:Lgjk;

    invoke-virtual {v6}, Lgix;->ae()Laxxi;

    move-result-object v9

    iget-object v10, v0, Lgjk;->y:Lavud;

    invoke-interface {v10}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhjt;

    iget-object v2, v2, Lggq;->jW:Lavud;

    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgdp;

    iget-object v6, v6, Lgix;->x:Lavud;

    invoke-static {v6}, Lavtx;->b(Lavud;)Lavrw;

    move-result-object v6

    iget-object v0, v0, Lgjk;->c:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laamv;

    move-object/from16 v34, v10

    move-object v10, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v8

    move-object v8, v2

    move-object v2, v7

    move-object/from16 v7, v34

    move-object/from16 v34, v9

    move-object v9, v6

    move-object/from16 v6, v34

    invoke-direct/range {v0 .. v10}, Lguz;-><init>(Labif;Lucp;Lwiy;Laxpa;Ljog;Laxxi;Lhjt;Lgdp;Lavrw;Laamv;)V

    return-object v0

    :pswitch_95
    iget-object v1, v0, Lgfp;->a:Lggq;

    .line 285
    new-instance v0, Lgwp;

    iget-object v2, v1, Lggq;->kC:Lavud;

    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwog;

    iget-object v3, v1, Lggq;->bx:Lavud;

    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laamp;

    iget-object v1, v1, Lggq;->cN:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laiew;

    invoke-direct {v0, v2, v3, v1}, Lgwp;-><init>(Lwog;Laamp;Laiew;)V

    return-object v0

    :pswitch_96
    iget-object v0, v0, Lgfp;->c:Lgix;

    .line 286
    invoke-virtual {v0}, Lgix;->ay()Lafje;

    move-result-object v0

    .line 287
    invoke-static {v0}, Lhgb;->bN(Lafje;)Lhdm;

    move-result-object v0

    return-object v0

    :pswitch_97
    iget-object v1, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgfp;->a:Lggq;

    .line 288
    invoke-virtual {v1}, Lgix;->a()Landroid/app/Activity;

    move-result-object v2

    iget-object v1, v1, Lgix;->r:Lavud;

    iget-object v0, v0, Lggq;->ds:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v0, Lgtr;

    invoke-direct {v0, v2, v1, v3}, Lgtr;-><init>(Landroid/app/Activity;Laxpa;Landroid/os/Handler;)V

    return-object v0

    :pswitch_98
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v1, v0, Lgix;->o:Lavud;

    new-instance v0, Lrrx;

    const/4 v5, 0x0

    .line 289
    invoke-direct {v0, v1, v5}, Lrrx;-><init>(Laxpa;I)V

    return-object v0

    :pswitch_99
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->b:Lavud;

    .line 290
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagrl;

    invoke-static {v0}, Lgcx;->g(Lagrl;)Lrri;

    move-result-object v0

    return-object v0

    :pswitch_9a
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v1, v0, Lgix;->o:Lavud;

    new-instance v0, Lrrx;

    const/4 v3, 0x0

    const/4 v5, 0x1

    .line 291
    invoke-direct {v0, v1, v5, v3}, Lrrx;-><init>(Laxpa;I[B)V

    return-object v0

    :pswitch_9b
    iget-object v1, v0, Lgfp;->a:Lggq;

    iget-object v2, v1, Lggq;->cZ:Lavud;

    .line 292
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacqg;

    iget-object v3, v1, Lggq;->a:Lggw;

    iget-object v3, v3, Lggw;->hW:Lavud;

    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laixm;

    iget-object v1, v1, Lggq;->fs:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwni;

    iget-object v0, v0, Lgfp;->b:Lgjk;

    iget-object v0, v0, Lgjk;->c:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laamv;

    new-instance v0, Lgyk;

    invoke-direct {v0, v2, v3, v1, v4}, Lgyk;-><init>(Lacqg;Laixm;Lwni;Laamv;)V

    return-object v0

    :pswitch_9c
    iget-object v0, v0, Lgfp;->c:Lgix;

    .line 293
    invoke-virtual {v0}, Lgix;->a()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lagso;->d(Landroid/app/Activity;)Lcg;

    move-result-object v0

    return-object v0

    .line 294
    :pswitch_9d
    iget-object v1, v0, Lgfp;->c:Lgix;

    iget-object v2, v1, Lgix;->k:Lavud;

    .line 295
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcg;

    iget-object v3, v0, Lgfp;->a:Lggq;

    invoke-virtual {v1}, Lgix;->ap()Lmnc;

    move-result-object v1

    iget-object v4, v3, Lggq;->zd:Lavud;

    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhhd;

    iget-object v0, v0, Lgfp;->b:Lgjk;

    iget-object v0, v0, Lgjk;->c:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laamv;

    iget-object v0, v3, Lggq;->eh:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laalz;

    iget-object v0, v3, Lggq;->c:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    iget-object v0, v3, Lggq;->a:Lggw;

    iget-object v0, v0, Lggw;->hD:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwiy;

    iget-object v3, v3, Lggq;->bT:Lavud;

    new-instance v0, Ltbn;

    move-object/from16 v34, v2

    move-object v2, v1

    move-object/from16 v1, v34

    .line 296
    invoke-direct/range {v0 .. v8}, Ltbn;-><init>(Lcg;Lmnc;Laxpa;Lhhd;Laamv;Laalz;Landroid/content/Context;Lwiy;)V

    return-object v0

    .line 297
    :pswitch_9e
    iget-object v1, v0, Lgfp;->c:Lgix;

    iget-object v2, v1, Lgix;->i:Lavud;

    .line 298
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwid;

    iget-object v1, v1, Lgix;->l:Lavud;

    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltbn;

    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    iget-object v0, v0, Lggw;->hD:Lavud;

    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwiy;

    new-instance v6, Lvlb;

    const/4 v5, 0x1

    invoke-direct {v6, v2, v1, v0, v5}, Lvlb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 299
    :pswitch_9f
    new-instance v6, Lqff;

    invoke-direct {v6, v0}, Lqff;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a0
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v1, v0, Lgix;->h:Lavud;

    .line 300
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqff;

    invoke-virtual {v0}, Lgix;->ax()Laart;

    move-result-object v0

    invoke-static {v1, v0}, Lgcx;->v(Lqff;Laart;)Lwib;

    move-result-object v6

    goto :goto_1

    .line 301
    :pswitch_a1
    iget-object v1, v0, Lgfp;->a:Lggq;

    iget-object v2, v1, Lggq;->c:Lavud;

    .line 302
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lgfp;->c:Lgix;

    invoke-virtual {v1}, Lggq;->aa()Lwhz;

    move-result-object v1

    iget-object v2, v0, Lgix;->g:Lavud;

    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwid;

    .line 303
    invoke-virtual {v0}, Lgix;->K()Lahnj;

    move-result-object v3

    iget-object v0, v0, Lgix;->I:Lavud;

    .line 304
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxsu;

    .line 305
    invoke-static {v1, v2, v3, v0}, Lhox;->H(Lwhz;Lwid;Ljava/util/Map;Lxsu;)Lwid;

    move-result-object v6

    goto :goto_1

    .line 306
    :pswitch_a2
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->b:Lavud;

    .line 307
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagrl;

    invoke-static {v0}, Lwgj;->o(Lagrl;)Lwid;

    move-result-object v6

    goto :goto_1

    :pswitch_a3
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v1, v0, Lgix;->g:Lavud;

    .line 308
    invoke-virtual {v0}, Lgix;->a()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v0}, Lgix;->ab()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lwgj;->p(Laxpa;Landroid/app/Activity;Ljava/util/Map;)Lwid;

    move-result-object v6

    goto :goto_1

    :pswitch_a4
    iget-object v0, v0, Lgfp;->a:Lggq;

    iget-object v0, v0, Lggq;->a:Lggw;

    iget-object v0, v0, Lggw;->iv:Lavud;

    .line 309
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    goto :goto_1

    :pswitch_a5
    iget-object v0, v0, Lgfp;->c:Lgix;

    invoke-static {v0}, Lgix;->aj(Lgix;)Landroid/app/Activity;

    move-result-object v6

    .line 310
    invoke-static {v6}, Lagso;->b(Landroid/app/Activity;)V

    :goto_1
    move-object v0, v6

    goto :goto_2

    .line 311
    :pswitch_a6
    iget-object v2, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgfp;->a:Lggq;

    new-instance v6, Laiwu;

    iget-object v1, v2, Lgix;->d:Lavud;

    iget-object v4, v0, Lggq;->dU:Lavud;

    iget-object v5, v0, Lggq;->ov:Lavud;

    .line 312
    invoke-static {v5}, Lavue;->b(Lavud;)Lavud;

    move-result-object v3

    iget-object v0, v0, Lggq;->r:Lavud;

    iget-object v5, v2, Lgix;->e:Lavud;

    move-object v2, v4

    move-object v4, v0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Laiwu;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V

    goto :goto_2

    .line 313
    :pswitch_a7
    iget-object v0, v0, Lgfp;->c:Lgix;

    .line 314
    invoke-virtual {v0}, Lgix;->I()Lahhs;

    move-result-object v1

    invoke-static {v0}, Lgix;->ak(Lgix;)Lagrl;

    move-result-object v0

    .line 315
    invoke-static {v1, v0}, Lahxw;->cA(Lahhs;Lagrl;)Lagrl;

    move-result-object v0

    goto :goto_2

    :pswitch_a8
    iget-object v0, v0, Lgfp;->c:Lgix;

    iget-object v0, v0, Lgix;->b:Lavud;

    .line 316
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagrl;

    invoke-static {v0}, Ladkm;->u(Lagrl;)Lwhs;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final jg()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgfp;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgfp;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
