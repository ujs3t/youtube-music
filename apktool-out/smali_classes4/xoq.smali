.class public final Lxoq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvyg;


# instance fields
.field private a:Landroid/widget/RelativeLayout;

.field private final b:Lxjl;

.field private c:Lxoi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxir;Lxop;Lxoj;Lxsv;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lxoq;->b:Lxjl;

    iget-object v3, v0, Lxoq;->a:Landroid/widget/RelativeLayout;

    if-nez v3, :cond_0

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x7f0e01a9

    .line 2
    invoke-virtual {v3, v6, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, v0, Lxoq;->a:Landroid/widget/RelativeLayout;

    const v4, 0x7f0b06f7

    .line 3
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setId(I)V

    :cond_0
    iget-object v3, v0, Lxoq;->c:Lxoi;

    if-nez v3, :cond_1

    iget-object v3, v0, Lxoq;->a:Landroid/widget/RelativeLayout;

    new-instance v30, Lxoi;

    iget-object v4, v2, Lxoj;->a:Laxpa;

    .line 4
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lxoj;->b:Laxpa;

    .line 6
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    .line 7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lxoj;->c:Laxpa;

    .line 8
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lxoj;->e:Laxpa;

    .line 10
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laegl;

    .line 11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lxoj;->f:Laxpa;

    .line 12
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laevs;

    .line 13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lxoj;->g:Laxpa;

    .line 14
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laevm;

    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lxoj;->h:Laxpa;

    .line 16
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwid;

    .line 17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lxoj;->i:Laxpa;

    .line 18
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxky;

    .line 19
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v2, Lxoj;->j:Laxpa;

    .line 20
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxks;

    .line 21
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, Lxoj;->k:Laxpa;

    .line 22
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luid;

    .line 23
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v2, Lxoj;->l:Laxpa;

    .line 24
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lafkn;

    .line 25
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v2, Lxoj;->m:Laxpa;

    .line 26
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lafbs;

    .line 27
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v2, Lxoj;->n:Laxpa;

    .line 28
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lejm;

    .line 29
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v2, Lxoj;->p:Laxpa;

    .line 30
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwhs;

    .line 31
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lxoj;->q:Laxpa;

    .line 32
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafhi;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v1

    iget-object v1, v2, Lxoj;->r:Laxpa;

    .line 34
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laayo;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v1

    iget-object v1, v2, Lxoj;->s:Laxpa;

    .line 36
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyem;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v1

    iget-object v1, v2, Lxoj;->t:Laxpa;

    move-object/from16 v19, v1

    iget-object v1, v2, Lxoj;->u:Laxpa;

    .line 38
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladwe;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v1

    iget-object v1, v2, Lxoj;->v:Laxpa;

    move-object/from16 v21, v1

    iget-object v1, v2, Lxoj;->w:Laxpa;

    .line 40
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwiy;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v1

    iget-object v1, v2, Lxoj;->x:Laxpa;

    .line 42
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwiy;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v1

    iget-object v1, v2, Lxoj;->y:Laxpa;

    .line 44
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacnr;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v1

    iget-object v1, v2, Lxoj;->z:Laxpa;

    .line 46
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmif;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v1

    iget-object v1, v2, Lxoj;->A:Laxpa;

    .line 48
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ludr;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v1

    iget-object v1, v2, Lxoj;->B:Laxpa;

    .line 50
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxjh;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v1

    iget-object v1, v2, Lxoj;->C:Laxpa;

    .line 52
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafef;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v1

    iget-object v1, v2, Lxoj;->D:Laxpa;

    .line 54
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v1

    iget-object v1, v2, Lxoj;->E:Laxpa;

    .line 56
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lxoj;->F:Laxpa;

    .line 58
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwiy;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lxoj;->G:Laxpa;

    .line 60
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwiy;

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v31, p3

    move-object/from16 v33, p5

    move-object/from16 v32, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v12

    move-object v12, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v1

    move-object/from16 v1, v30

    move-object/from16 v30, p2

    .line 62
    invoke-direct/range {v1 .. v33}, Lxoi;-><init>(Landroid/content/Context;Landroid/app/Activity;Laegl;Laevm;Lwid;Lxky;Lxks;Luid;Lafkn;Lafbs;Lejm;Lwhs;Lafhi;Laayo;Lyem;Laxpa;Ladwe;Laxpa;Lwiy;Lwiy;Lacnr;Lmif;Ludr;Lxjh;Lafef;Landroid/content/Context;Lwiy;Lwiy;Lxir;Lxop;Landroid/view/View;Lxsv;)V

    move-object v2, v1

    move-object/from16 v1, v30

    iput-object v2, v0, Lxoq;->c:Lxoi;

    .line 63
    invoke-interface {v1, v2}, Lxjl;->kh(Lxjm;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lxoq;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxoq;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxoq;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxoq;->a:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxoq;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxoq;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic g(Ljava/lang/Object;Laexo;Laeyg;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object p2, Lansq;->b:Lajkx;

    .line 4
    .line 5
    check-cast p1, Lajku;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lansq;

    .line 12
    .line 13
    iget-object p1, p1, Lansq;->c:Lanuu;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lanuu;->a:Lanuu;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lxoq;->b:Lxjl;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lxjl;->f(Lanuu;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final h(Laqou;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lansq;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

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
