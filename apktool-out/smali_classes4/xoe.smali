.class public final Lxoe;
.super Lxno;
.source "PG"


# instance fields
.field public final A:Landroid/view/View;

.field public final B:Lxpi;

.field public C:Landroid/view/View;

.field public final D:Lwiy;

.field public E:Lacdb;

.field private final F:Ladzj;

.field private final G:Lnvk;

.field private final H:Laxpa;

.field private final I:Laxpa;

.field private J:Landroid/support/v7/widget/RecyclerView;

.field private K:Landroid/view/View;

.field private L:Landroid/support/v7/widget/RecyclerView;

.field private M:Laewu;

.field private final N:Lmsm;

.field private O:Lxny;

.field private final P:Lwiy;

.field private final Q:Lwiy;

.field private final R:Lygk;

.field private final S:Laftk;

.field public final z:Lxsu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laevs;Laihm;Lxsu;Lmsm;Ladzj;Lwiy;Lnvk;Laxpa;Laxpa;Laaua;Lwiy;Lwiy;Lygk;Laftk;Ltyz;Lxpi;Lwiy;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-interface {p4}, Lxsu;->in()Lxsv;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object/from16 v5, p11

    .line 10
    .line 11
    move-object/from16 v6, p12

    .line 12
    .line 13
    move-object/from16 v7, p13

    .line 14
    .line 15
    move-object/from16 v8, p16

    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Lxno;-><init>(Landroid/content/Context;Laevs;Laihm;Lxsv;Laaua;Lwiy;Lwiy;Ltyz;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 p1, p7

    .line 21
    .line 22
    iput-object p1, p0, Lxoe;->P:Lwiy;

    .line 23
    .line 24
    move-object/from16 p1, p9

    .line 25
    .line 26
    iput-object p1, p0, Lxoe;->H:Laxpa;

    .line 27
    .line 28
    move-object/from16 p1, p10

    .line 29
    .line 30
    iput-object p1, p0, Lxoe;->I:Laxpa;

    .line 31
    .line 32
    move-object/from16 p1, p19

    .line 33
    .line 34
    iput-object p1, p0, Lxoe;->A:Landroid/view/View;

    .line 35
    .line 36
    iput-object p4, p0, Lxoe;->z:Lxsu;

    .line 37
    .line 38
    iput-object p5, p0, Lxoe;->N:Lmsm;

    .line 39
    .line 40
    iput-object p6, p0, Lxoe;->F:Ladzj;

    .line 41
    .line 42
    move-object/from16 p1, p8

    .line 43
    .line 44
    iput-object p1, p0, Lxoe;->G:Lnvk;

    .line 45
    .line 46
    iput-object v7, p0, Lxoe;->D:Lwiy;

    .line 47
    .line 48
    move-object/from16 p1, p14

    .line 49
    .line 50
    iput-object p1, p0, Lxoe;->R:Lygk;

    .line 51
    .line 52
    move-object/from16 p1, p15

    .line 53
    .line 54
    iput-object p1, p0, Lxoe;->S:Laftk;

    .line 55
    .line 56
    move-object/from16 p1, p17

    .line 57
    .line 58
    iput-object p1, p0, Lxoe;->B:Lxpi;

    .line 59
    .line 60
    move-object/from16 p1, p18

    .line 61
    .line 62
    iput-object p1, p0, Lxoe;->Q:Lwiy;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final p()Lxny;
    .locals 8

    .line 1
    iget-object v0, p0, Lxoe;->O:Lxny;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lxoe;->R:Lygk;

    .line 6
    .line 7
    iget-object v5, p0, Lxoe;->A:Landroid/view/View;

    .line 8
    .line 9
    iget-object v0, p0, Lxoe;->z:Lxsu;

    .line 10
    .line 11
    iget-object v2, v1, Lygk;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    new-instance v0, Lxny;

    .line 18
    .line 19
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lygk;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Laevs;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v4, v1, Lygk;->d:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Laiia;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lygk;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Laihm;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-object v7, v4

    .line 68
    move-object v4, v1

    .line 69
    move-object v1, v2

    .line 70
    move-object v2, v3

    .line 71
    move-object v3, v7

    .line 72
    invoke-direct/range {v0 .. v6}, Lxny;-><init>(Landroid/content/Context;Laevs;Laiia;Laihm;Landroid/view/View;Lxsv;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lxoe;->O:Lxny;

    .line 76
    .line 77
    :cond_0
    return-object v0
.end method

.method public final q()Landroid/support/v7/widget/RecyclerView;
    .locals 2

    .line 1
    iget-object v0, p0, Lxoe;->J:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxoe;->A:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b031e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    iput-object v0, p0, Lxoe;->J:Landroid/support/v7/widget/RecyclerView;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final r()Landroid/support/v7/widget/RecyclerView;
    .locals 3

    .line 1
    iget-object v0, p0, Lxoe;->L:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxoe;->A:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b0d6e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    iput-object v0, p0, Lxoe;->L:Landroid/support/v7/widget/RecyclerView;

    .line 17
    .line 18
    new-instance v1, Lwdd;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v1, v2}, Lwdd;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lxoe;->L:Landroid/support/v7/widget/RecyclerView;

    .line 28
    .line 29
    return-object p0
.end method

.method public final s()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lxoe;->K:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxoe;->A:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b07d1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lxoe;->K:Landroid/view/View;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final t()Laewu;
    .locals 10

    .line 1
    iget-object v0, p0, Lxoe;->M:Laewu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, Lxoe;->F:Ladzj;

    .line 6
    .line 7
    invoke-virtual {v3}, Ladzj;->a()Ladzu;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lxoe;->N:Lmsm;

    .line 11
    .line 12
    iget-object v2, p0, Lxoe;->z:Lxsu;

    .line 13
    .line 14
    iget-object v4, p0, Lxoe;->P:Lwiy;

    .line 15
    .line 16
    new-instance v0, Lafcl;

    .line 17
    .line 18
    invoke-interface {v2}, Lxsu;->in()Lxsv;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v3}, Ladzj;->a()Ladzu;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ladzh;

    .line 27
    .line 28
    iget-object v5, v5, Ladzh;->a:Lahnj;

    .line 29
    .line 30
    sget-object v6, Ladzr;->h:Ladzr;

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ladzt;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v6, p0, Lxoe;->G:Lnvk;

    .line 42
    .line 43
    iget-object v7, p0, Lxoe;->S:Laftk;

    .line 44
    .line 45
    iget-object v8, p0, Lxoe;->H:Laxpa;

    .line 46
    .line 47
    iget-object v9, p0, Lxoe;->I:Laxpa;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v9}, Lafcl;-><init>(Lmsm;Lxsv;Ladzj;Lwiy;Ladzt;Lnvk;Laftk;Laxpa;Laxpa;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lxoe;->Q:Lwiy;

    .line 53
    .line 54
    iput-object v1, v0, Lafcl;->a:Lwiy;

    .line 55
    .line 56
    iput-object v0, p0, Lxoe;->M:Laewu;

    .line 57
    .line 58
    :cond_0
    iget-object p0, p0, Lxoe;->M:Laewu;

    .line 59
    .line 60
    return-object p0
.end method
