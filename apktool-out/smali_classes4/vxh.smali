.class public abstract Lvxh;
.super Lvxg;
.source "PG"

# interfaces
.implements Lvyj;
.implements Lxol;
.implements Lxox;
.implements Lxin;
.implements Lxjj;


# instance fields
.field private A:Landroid/view/View;

.field private B:Landroid/view/View$OnLayoutChangeListener;

.field private final C:Ljava/util/concurrent/Executor;

.field private D:Z

.field private E:Z

.field private final F:Lawof;

.field private final G:Lawof;

.field private H:Lawog;

.field private final I:Ltir;

.field private final J:Lwiy;

.field private final K:Lwiy;

.field private final L:Laasp;

.field private final M:Lacsq;

.field private final N:Laglb;

.field private final a:Landroid/content/Context;

.field private final b:Laxpa;

.field private final c:Lafhi;

.field private final d:Lwac;

.field protected final h:Lxio;

.field public final i:Lxit;

.field public final j:Lwjo;

.field public k:Lanux;

.field public l:Ljava/lang/CharSequence;

.field public m:Lvzw;

.field public n:Landroid/view/ViewGroup;

.field public final o:Lawnu;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:Lxib;

.field public final u:Lacrh;

.field public final v:Laigv;

.field private w:Lafds;

.field private x:Ljava/lang/CharSequence;

.field private y:Lxiu;

.field private z:Lvzd;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Laasp;Lxio;Lxit;Laxpa;Laglb;Lwjo;Lafhi;Laiwu;Lxib;Lacrh;Laigv;Lacsq;Lwiy;Lwiy;Ltir;Lawnu;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p3, Lxio;->l:Lxsv;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lvxg;-><init>(Lxsv;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lvxh;->p:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lvxh;->q:Z

    .line 10
    .line 11
    new-instance v0, Lawof;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvxh;->F:Lawof;

    .line 17
    .line 18
    new-instance v0, Lawof;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvxh;->G:Lawof;

    .line 24
    .line 25
    iput-object p1, p0, Lvxh;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lvxh;->L:Laasp;

    .line 28
    .line 29
    iput-object p3, p0, Lvxh;->h:Lxio;

    .line 30
    .line 31
    iput-object p4, p0, Lvxh;->i:Lxit;

    .line 32
    .line 33
    iput-object p5, p0, Lvxh;->b:Laxpa;

    .line 34
    .line 35
    iput-object p6, p0, Lvxh;->N:Laglb;

    .line 36
    .line 37
    iput-object p7, p0, Lvxh;->j:Lwjo;

    .line 38
    .line 39
    iput-object p8, p0, Lvxh;->c:Lafhi;

    .line 40
    .line 41
    iget-object p1, p3, Lxio;->l:Lxsv;

    .line 42
    .line 43
    invoke-virtual {p9, p1}, Laiwu;->B(Lxsv;)Lwac;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lvxh;->d:Lwac;

    .line 48
    .line 49
    iput-object p10, p0, Lvxh;->t:Lxib;

    .line 50
    .line 51
    iput-object p11, p0, Lvxh;->u:Lacrh;

    .line 52
    .line 53
    iput-object p12, p0, Lvxh;->v:Laigv;

    .line 54
    .line 55
    iput-object p13, p0, Lvxh;->M:Lacsq;

    .line 56
    .line 57
    iput-object p14, p0, Lvxh;->J:Lwiy;

    .line 58
    .line 59
    move-object/from16 p1, p15

    .line 60
    .line 61
    iput-object p1, p0, Lvxh;->K:Lwiy;

    .line 62
    .line 63
    move-object/from16 p1, p16

    .line 64
    .line 65
    iput-object p1, p0, Lvxh;->I:Ltir;

    .line 66
    .line 67
    move-object/from16 p1, p17

    .line 68
    .line 69
    iput-object p1, p0, Lvxh;->o:Lawnu;

    .line 70
    .line 71
    move-object/from16 p1, p18

    .line 72
    .line 73
    iput-object p1, p0, Lvxh;->C:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    return-void
.end method

.method private final a()Lvzw;
    .locals 1

    .line 1
    iget-object v0, p0, Lvxh;->m:Lvzw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvxh;->b:Laxpa;

    .line 6
    .line 7
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lvzw;

    .line 12
    .line 13
    iput-object v0, p0, Lvxh;->m:Lvzw;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lvzw;->l(Lvyj;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lvxh;->m:Lvzw;

    .line 19
    .line 20
    iget-object p0, p0, Lvxg;->e:Lxsv;

    .line 21
    .line 22
    iput-object p0, v0, Lvzw;->k:Lxsv;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method private final b(Z)V
    .locals 3

    .line 1
    sget-object v0, Larth;->a:Larth;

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
    check-cast v1, Larth;

    .line 13
    .line 14
    iget v2, v1, Larth;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    iput v2, v1, Larth;->b:I

    .line 19
    .line 20
    iput-boolean p1, v1, Larth;->c:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Larth;

    .line 27
    .line 28
    const-string v0, "tag"

    .line 29
    .line 30
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lxjw;

    .line 35
    .line 36
    invoke-direct {v1, v0, p1}, Lxjw;-><init>(Lahhs;Larth;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lvxh;->I:Ltir;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ltir;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvxh;->U()Lvyh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lvxh;->r:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lvxh;->D:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-boolean p0, p0, Lvxh;->E:Z

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    :cond_0
    invoke-interface {v0, v2}, Lvyh;->j(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public final B(Lalyf;Lanhj;Laeyg;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lvxg;->B(Lalyf;Lanhj;Laeyg;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-static {p1}, Lzyb;->cn(Lalyf;)Lxhz;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lvxh;->d:Lwac;

    .line 13
    .line 14
    iget-object p3, p0, Lvxg;->f:Lalyf;

    .line 15
    .line 16
    iget-object v0, p0, Lvxh;->g:Lanhj;

    .line 17
    .line 18
    invoke-virtual {p2, p3, v0}, Lwac;->f(Lalyf;Lanhj;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p1, Lxhz;->c:Lanux;

    .line 22
    .line 23
    iput-object p2, p0, Lvxh;->k:Lanux;

    .line 24
    .line 25
    iget-object p2, p1, Lxhz;->a:Lalyk;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lvxh;->ak(Lalyk;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p1, Lxhz;->b:Lalvg;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lvxh;->ag(Lalvg;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final G()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final J(Lalyf;Lalac;)Z
    .locals 3

    .line 1
    iget-object p2, p0, Lvxh;->J:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x24

    .line 4
    .line 5
    const-wide/32 v1, 0x2b8ca1c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lvxh;->g:Lanhj;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, p2, v0}, Lvxg;->B(Lalyf;Lanhj;Laeyg;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public final U()Lvyh;
    .locals 1

    .line 1
    iget-object v0, p0, Lvxh;->z:Lvzd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lvxh;->a()Lvzw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method protected final V(Lawog;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvxh;->F:Lawof;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lawof;->d(Lawog;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W(Laelg;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvxh;->k:Lanux;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lxss;

    .line 6
    .line 7
    iget-object v0, v0, Lanux;->k:Lajjv;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvxh;->h:Lxio;

    .line 14
    .line 15
    iget-object p0, p0, Lxio;->l:Lxsv;

    .line 16
    .line 17
    invoke-interface {p0, v1, v2}, Lxsv;->p(Lxth;Lanhj;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected final Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvxh;->k:Lanux;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lxss;

    .line 6
    .line 7
    iget-object v0, v0, Lanux;->k:Lajjv;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvxh;->h:Lxio;

    .line 14
    .line 15
    iget-object p0, p0, Lxio;->l:Lxsv;

    .line 16
    .line 17
    invoke-interface {p0, v1, v2}, Lxsv;->v(Lxth;Lanhj;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvxh;->E:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lvxh;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final aa()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvxh;->E:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lvxh;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final ab()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvxh;->t:Lxib;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxib;->b()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lvxh;->q:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lvxh;->ao()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lvxh;->b(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lvxh;->G:Lawof;

    .line 16
    .line 17
    invoke-virtual {v1}, Lawof;->c()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lvxh;->w:Lafds;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Lafds;->a:Ladxa;

    .line 25
    .line 26
    invoke-virtual {v1}, Ladxa;->a()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-boolean v0, p0, Lvxh;->p:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lvxh;->X()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final ac()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvxh;->d:Lwac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwac;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lvxh;->r:Z

    .line 8
    .line 9
    return-void
.end method

.method public final ad(Ladfb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvxh;->h:Lxio;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxio;->s(Ladfb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ae(Lalac;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvxh;->H:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawog;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lvxh;->p:Z

    .line 10
    .line 11
    iget-object v0, p0, Lvxh;->d:Lwac;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lwac;->d(Lalac;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lvxh;->C:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance v0, Lvqg;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lvqg;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lvxh;->r:Z

    .line 34
    .line 35
    iget-object p1, p0, Lvxh;->c:Lafhi;

    .line 36
    .line 37
    invoke-virtual {p1}, Lafhi;->g()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lvxh;->g()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lvxh;->Y()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final af(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-boolean p1, p0, Lvxh;->D:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lvxh;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final ag(Lalvg;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvxh;->m:Lvzw;

    .line 3
    .line 4
    iget-object v0, p0, Lvxh;->N:Laglb;

    .line 5
    .line 6
    iget-object v1, p0, Lvxg;->e:Lxsv;

    .line 7
    .line 8
    iget-object v2, p0, Lvxh;->g:Lanhj;

    .line 9
    .line 10
    invoke-virtual {p0}, Lvxg;->x()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0, v1, v2, p1, v3}, Laglb;->L(Lxsv;Lanhj;Lalvg;Ljava/lang/String;)Lvzd;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lvxh;->z:Lvzd;

    .line 19
    .line 20
    invoke-virtual {p1}, Lvzd;->g()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final ah(Lvyi;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ai(Lalvg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvxh;->w:Lafds;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lafds;->c(Lalvg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final aj()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lvxh;->U()Lvyh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lvxh;->x:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lvxh;->l:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-interface {v0, p0}, Lvyh;->n(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lvxh;->x:Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0xa0

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lvxh;->x:Ljava/lang/CharSequence;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lvxh;->l:Ljava/lang/CharSequence;

    .line 49
    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v2, p0, Lvxh;->l:Ljava/lang/CharSequence;

    .line 63
    .line 64
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    iget-object v2, p0, Lvxh;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const v5, 0x7f0800bc

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const v6, 0x7f0703f3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-virtual {v4, v6, v6, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 96
    .line 97
    .line 98
    const v5, 0x7f040968

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v5}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, v6}, Lj$/util/OptionalInt;->orElse(I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 116
    .line 117
    .line 118
    const/16 v2, 0x20

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 121
    .line 122
    .line 123
    new-instance v2, Landroid/text/style/ImageSpan;

    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    invoke-direct {v2, v4, v5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    add-int/lit8 v4, v4, -0x1

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lvxh;->l:Ljava/lang/CharSequence;

    .line 146
    .line 147
    invoke-virtual {v1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_2
    invoke-interface {v0, v1}, Lvyh;->n(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 154
    .line 155
    invoke-interface {v0, p0}, Lvyh;->o(Landroid/text/TextUtils$TruncateAt;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    return-void
.end method

.method protected final ak(Lalyk;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lvxh;->a()Lvzw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lvxh;->z:Lvzd;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget v3, p1, Lalyk;->b:I

    .line 14
    .line 15
    and-int/lit8 v3, v3, 0x2

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget-object v3, p1, Lalyk;->e:Lamev;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Lamev;->a:Lamev;

    .line 24
    .line 25
    :cond_0
    invoke-static {v1, v3, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Lvzw;->C(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v3, p0, Lvxh;->a:Landroid/content/Context;

    .line 34
    .line 35
    const v4, 0x7f140497

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Lvzw;->C(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object v1, p0, Lvxh;->x:Ljava/lang/CharSequence;

    .line 46
    .line 47
    const v3, 0x4942952

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_7

    .line 51
    .line 52
    iget v4, p1, Lalyk;->b:I

    .line 53
    .line 54
    and-int/lit8 v4, v4, 0x20

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    iget-object v4, p1, Lalyk;->i:Lamev;

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    sget-object v4, Lamev;->a:Lamev;

    .line 63
    .line 64
    :cond_2
    invoke-static {v1, v4, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Lvxh;->x:Ljava/lang/CharSequence;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v4, p1, Lalyk;->h:Lalyl;

    .line 72
    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    sget-object v4, Lalyl;->a:Lalyl;

    .line 76
    .line 77
    :cond_4
    iget v5, v4, Lalyl;->b:I

    .line 78
    .line 79
    if-ne v5, v3, :cond_5

    .line 80
    .line 81
    iget-object v4, v4, Lalyl;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Largu;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    sget-object v4, Largu;->a:Largu;

    .line 87
    .line 88
    :goto_1
    iget-object v4, v4, Largu;->c:Lajlq;

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Largt;

    .line 105
    .line 106
    iget-boolean v6, v5, Largt;->f:Z

    .line 107
    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    iget-object v4, v5, Largt;->e:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v4, p0, Lvxh;->x:Ljava/lang/CharSequence;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    goto :goto_2

    .line 116
    :cond_7
    :goto_3
    if-eqz p1, :cond_b

    .line 117
    .line 118
    iget-object v4, p0, Lvxh;->j:Lwjo;

    .line 119
    .line 120
    invoke-virtual {v4}, Lwjo;->b()Lammo;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v4, v4, Lammo;->e:Lanta;

    .line 125
    .line 126
    if-nez v4, :cond_8

    .line 127
    .line 128
    sget-object v4, Lanta;->a:Lanta;

    .line 129
    .line 130
    :cond_8
    iget-boolean v4, v4, Lanta;->c:Z

    .line 131
    .line 132
    if-eqz v4, :cond_b

    .line 133
    .line 134
    iget v4, p1, Lalyk;->b:I

    .line 135
    .line 136
    and-int/lit8 v4, v4, 0x8

    .line 137
    .line 138
    if-eqz v4, :cond_9

    .line 139
    .line 140
    iget-object v4, p1, Lalyk;->g:Lamev;

    .line 141
    .line 142
    if-nez v4, :cond_a

    .line 143
    .line 144
    sget-object v4, Lamev;->a:Lamev;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    move-object v4, v1

    .line 148
    :cond_a
    :goto_4
    invoke-static {v1, v4, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, p0, Lvxh;->l:Ljava/lang/CharSequence;

    .line 153
    .line 154
    :cond_b
    invoke-virtual {p0}, Lvxh;->aj()V

    .line 155
    .line 156
    .line 157
    if-eqz p1, :cond_e

    .line 158
    .line 159
    iget p0, p1, Lalyk;->b:I

    .line 160
    .line 161
    and-int/lit8 p0, p0, 0x10

    .line 162
    .line 163
    if-eqz p0, :cond_e

    .line 164
    .line 165
    iget-object p0, p1, Lalyk;->h:Lalyl;

    .line 166
    .line 167
    if-nez p0, :cond_c

    .line 168
    .line 169
    sget-object p0, Lalyl;->a:Lalyl;

    .line 170
    .line 171
    :cond_c
    iget v1, p0, Lalyl;->b:I

    .line 172
    .line 173
    if-ne v1, v3, :cond_d

    .line 174
    .line 175
    iget-object v1, p0, Lalyl;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Largu;

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_d
    sget-object v1, Largu;->a:Largu;

    .line 181
    .line 182
    :cond_e
    :goto_5
    invoke-virtual {v0, v1}, Lvzw;->k(Largu;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Lvzw;->v(Lalyk;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1}, Lvzw;->x(Lalyk;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p1}, Lvzw;->w(Lalyk;)V

    .line 192
    .line 193
    .line 194
    :cond_f
    return-void
.end method

.method public final al(Landroid/widget/FrameLayout;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvxh;->K:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const-wide/32 v2, 0x2bbc05f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    iget-object v1, p0, Lvxh;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f0707d5

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 40
    .line 41
    const/16 v2, 0x15

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    const v3, 0x7f0b065b

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 51
    .line 52
    .line 53
    const v2, 0x7f0707d4

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const v3, 0x7f07070d

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sub-int/2addr v3, v2

    .line 68
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lvxh;->n:Landroid/view/ViewGroup;

    .line 72
    .line 73
    const v4, 0x7f0b06f7

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v4, 0x0

    .line 88
    :goto_0
    const/4 v5, 0x0

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    iget v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    :cond_1
    iget-object p0, p0, Lvxh;->n:Landroid/view/ViewGroup;

    .line 104
    .line 105
    const v3, 0x7f0b0758

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_2

    .line 119
    .line 120
    const p0, 0x7f070786

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    const v3, 0x7f070735

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    add-int/2addr p0, v1

    .line 135
    add-int/2addr p0, v2

    .line 136
    neg-int v5, p0

    .line 137
    :cond_2
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void
.end method

.method public final am()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvxh;->q:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lvxh;->an()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lvxh;->b(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lvxh;->f()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvxh;->m:Lvzw;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lvzw;->h()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected final an()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvxh;->k:Lanux;

    .line 4
    .line 5
    if-eqz v1, :cond_a

    .line 6
    .line 7
    iget-object v0, v0, Lvxh;->i:Lxit;

    .line 8
    .line 9
    iget-object v2, v0, Lxit;->a:Laxpa;

    .line 10
    .line 11
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lxio;

    .line 16
    .line 17
    iget-object v3, v0, Lxit;->g:Lanux;

    .line 18
    .line 19
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lxio;->y()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_a

    .line 30
    .line 31
    :cond_0
    iput-object v1, v0, Lxit;->g:Lanux;

    .line 32
    .line 33
    iget-object v3, v0, Lxit;->h:Lxiu;

    .line 34
    .line 35
    if-eqz v3, :cond_a

    .line 36
    .line 37
    invoke-static {v1}, Lyzx;->aB(Lanux;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_a

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v2, v4}, Lxio;->o(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lxiu;->b()Lxjq;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Lxiu;->b()Lxjq;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v4}, Lxjq;->l()V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v2}, Lxio;->x()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lxiu;->b()Lxjq;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v2, v4}, Lxio;->g(Lxjq;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v3, Lxiu;->i:Lacdh;

    .line 71
    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    iget-object v4, v3, Lxiu;->j:Lejm;

    .line 75
    .line 76
    iget-object v5, v3, Lxiu;->a:Landroid/view/ViewGroup;

    .line 77
    .line 78
    new-instance v6, Lacdh;

    .line 79
    .line 80
    iget-object v4, v4, Lejm;->a:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lxla;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-direct {v6, v4, v5}, Lacdh;-><init>(Lxla;Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iput-object v6, v3, Lxiu;->i:Lacdh;

    .line 95
    .line 96
    :cond_2
    iget-object v4, v3, Lxiu;->i:Lacdh;

    .line 97
    .line 98
    iget-object v5, v0, Lxit;->e:Laxpa;

    .line 99
    .line 100
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lxiq;

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    iput-object v2, v5, Lxiq;->a:Lxio;

    .line 109
    .line 110
    invoke-virtual {v2, v5}, Lxio;->F(Lxiq;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iput-object v4, v5, Lxiq;->b:Lacdh;

    .line 114
    .line 115
    iget-object v4, v2, Lxio;->s:Lxiv;

    .line 116
    .line 117
    invoke-interface {v4, v5}, Laeke;->g(Laekd;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Lxiu;->a()Lxjm;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v5, v0, Lxit;->b:Laxpa;

    .line 125
    .line 126
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lxii;

    .line 131
    .line 132
    invoke-virtual {v5, v4}, Lxii;->kh(Lxjm;)V

    .line 133
    .line 134
    .line 135
    iget-object v5, v0, Lxit;->f:Laxpa;

    .line 136
    .line 137
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lxik;

    .line 142
    .line 143
    iget-object v6, v3, Lxiu;->d:Lxnj;

    .line 144
    .line 145
    if-nez v6, :cond_5

    .line 146
    .line 147
    iget-object v7, v3, Lxiu;->k:Lafje;

    .line 148
    .line 149
    iget-object v14, v3, Lxiu;->a:Landroid/view/ViewGroup;

    .line 150
    .line 151
    iget-object v15, v3, Lxiu;->b:Lxsv;

    .line 152
    .line 153
    new-instance v6, Lxod;

    .line 154
    .line 155
    iget-object v8, v7, Lafje;->g:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Landroid/content/Context;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v8, v7, Lafje;->f:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Laevs;

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v9, v7, Lafje;->i:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Labtk;

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v10, v7, Lafje;->a:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Lwid;

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v11, v7, Lafje;->e:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    check-cast v11, Lwhs;

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v12, v7, Lafje;->c:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Ladwe;

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v13, v7, Lafje;->d:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    check-cast v13, Landroid/os/Handler;

    .line 228
    .line 229
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move-object/from16 p0, v4

    .line 233
    .line 234
    iget-object v4, v7, Lafje;->b:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Lxsv;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v4, v7, Lafje;->h:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v7, v8

    .line 248
    move-object v8, v9

    .line 249
    move-object v9, v10

    .line 250
    move-object v10, v11

    .line 251
    move-object v11, v12

    .line 252
    move-object v12, v13

    .line 253
    move-object v13, v4

    .line 254
    invoke-direct/range {v6 .. v15}, Lxod;-><init>(Laevs;Labtk;Lwid;Lwhs;Ladwe;Landroid/os/Handler;Laxpa;Landroid/view/View;Lxsv;)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v3, Lxiu;->c:Laxpa;

    .line 258
    .line 259
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lwiy;

    .line 264
    .line 265
    const/16 v7, 0xc

    .line 266
    .line 267
    const-wide/32 v8, 0x2ba2f44

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v7, v8, v9}, Lwiy;->m(IJ)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_4

    .line 275
    .line 276
    iget-object v4, v6, Lxnj;->c:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;

    .line 277
    .line 278
    const/4 v7, 0x1

    .line 279
    iput-boolean v7, v4, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->b:Z

    .line 280
    .line 281
    :cond_4
    iput-object v6, v3, Lxiu;->d:Lxnj;

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_5
    move-object/from16 p0, v4

    .line 285
    .line 286
    :goto_0
    invoke-virtual {v5, v6}, Lxik;->a(Lxjk;)V

    .line 287
    .line 288
    .line 289
    iget-object v4, v3, Lxiu;->c:Laxpa;

    .line 290
    .line 291
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lwiy;

    .line 296
    .line 297
    const/16 v6, 0x1b

    .line 298
    .line 299
    const-wide/32 v7, 0x2bb3d48

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v6, v7, v8}, Lwiy;->m(IJ)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_6

    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    goto :goto_1

    .line 310
    :cond_6
    iget-object v4, v3, Lxiu;->e:Lxhy;

    .line 311
    .line 312
    if-nez v4, :cond_7

    .line 313
    .line 314
    iget-object v4, v3, Lxiu;->g:Lyfn;

    .line 315
    .line 316
    iget-object v14, v3, Lxiu;->a:Landroid/view/ViewGroup;

    .line 317
    .line 318
    new-instance v7, Lxhy;

    .line 319
    .line 320
    iget-object v8, v4, Lyfn;->c:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Ladwe;

    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object v9, v4, Lyfn;->f:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    check-cast v9, Laevs;

    .line 338
    .line 339
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object v10, v4, Lyfn;->e:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    check-cast v10, Lwhs;

    .line 349
    .line 350
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-object v11, v4, Lyfn;->a:Ljava/lang/Object;

    .line 354
    .line 355
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    check-cast v11, Lxsu;

    .line 360
    .line 361
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object v12, v4, Lyfn;->d:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    check-cast v12, Labtk;

    .line 371
    .line 372
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v4, v4, Lyfn;->b:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    check-cast v13, Lyem;

    .line 382
    .line 383
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-direct/range {v7 .. v14}, Lxhy;-><init>(Ladwe;Laevs;Lwhs;Lxsu;Labtk;Lyem;Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    iput-object v7, v3, Lxiu;->e:Lxhy;

    .line 390
    .line 391
    :cond_7
    iget-object v4, v3, Lxiu;->e:Lxhy;

    .line 392
    .line 393
    :goto_1
    if-eqz v4, :cond_8

    .line 394
    .line 395
    invoke-virtual {v5, v4}, Lxik;->a(Lxjk;)V

    .line 396
    .line 397
    .line 398
    :cond_8
    iget-object v4, v0, Lxit;->c:Laxpa;

    .line 399
    .line 400
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Lxis;

    .line 405
    .line 406
    iget-object v5, v3, Lxiu;->f:Lxnw;

    .line 407
    .line 408
    if-nez v5, :cond_9

    .line 409
    .line 410
    iget-object v5, v3, Lxiu;->h:Lacdb;

    .line 411
    .line 412
    iget-object v7, v3, Lxiu;->a:Landroid/view/ViewGroup;

    .line 413
    .line 414
    iget-object v8, v3, Lxiu;->b:Lxsv;

    .line 415
    .line 416
    move-object/from16 v20, v7

    .line 417
    .line 418
    new-instance v7, Lxnw;

    .line 419
    .line 420
    iget-object v9, v5, Lacdb;->k:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    check-cast v9, Landroid/content/Context;

    .line 427
    .line 428
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iget-object v10, v5, Lacdb;->j:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    check-cast v10, Laevm;

    .line 438
    .line 439
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget-object v11, v5, Lacdb;->d:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    check-cast v11, Laegl;

    .line 449
    .line 450
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iget-object v12, v5, Lacdb;->l:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    check-cast v12, Lwid;

    .line 460
    .line 461
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iget-object v13, v5, Lacdb;->i:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    check-cast v13, Laiia;

    .line 471
    .line 472
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    iget-object v14, v5, Lacdb;->h:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v14

    .line 481
    check-cast v14, Lxji;

    .line 482
    .line 483
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    iget-object v15, v5, Lacdb;->e:Ljava/lang/Object;

    .line 487
    .line 488
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    check-cast v15, Lwhs;

    .line 493
    .line 494
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget-object v6, v5, Lacdb;->c:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    check-cast v6, Labtk;

    .line 504
    .line 505
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    move-object/from16 v16, v6

    .line 509
    .line 510
    iget-object v6, v5, Lacdb;->f:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    check-cast v6, Lwni;

    .line 517
    .line 518
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    move-object/from16 v17, v6

    .line 522
    .line 523
    iget-object v6, v5, Lacdb;->m:Ljava/lang/Object;

    .line 524
    .line 525
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Laart;

    .line 530
    .line 531
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    move-object/from16 v18, v6

    .line 535
    .line 536
    iget-object v6, v5, Lacdb;->g:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    check-cast v6, Laesw;

    .line 543
    .line 544
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    move-object/from16 v19, v6

    .line 548
    .line 549
    iget-object v6, v5, Lacdb;->b:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    check-cast v6, Lwiy;

    .line 556
    .line 557
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    iget-object v5, v5, Lacdb;->a:Ljava/lang/Object;

    .line 561
    .line 562
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    check-cast v5, Lwiy;

    .line 567
    .line 568
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    move-object/from16 v21, v8

    .line 572
    .line 573
    move-object v8, v9

    .line 574
    move-object v9, v10

    .line 575
    move-object v10, v11

    .line 576
    move-object v11, v12

    .line 577
    move-object v12, v13

    .line 578
    move-object v13, v14

    .line 579
    move-object v14, v15

    .line 580
    move-object/from16 v15, v16

    .line 581
    .line 582
    move-object/from16 v16, v17

    .line 583
    .line 584
    move-object/from16 v17, v18

    .line 585
    .line 586
    move-object/from16 v18, v19

    .line 587
    .line 588
    move-object/from16 v19, v6

    .line 589
    .line 590
    invoke-direct/range {v7 .. v21}, Lxnw;-><init>(Landroid/content/Context;Laevm;Laegl;Lwid;Laiia;Lxji;Lwhs;Labtk;Lwni;Laart;Laesw;Lwiy;Landroid/view/View;Lxsv;)V

    .line 591
    .line 592
    .line 593
    iput-object v7, v3, Lxiu;->f:Lxnw;

    .line 594
    .line 595
    :cond_9
    iget-object v3, v3, Lxiu;->f:Lxnw;

    .line 596
    .line 597
    iput-object v3, v4, Lxis;->b:Lxnw;

    .line 598
    .line 599
    new-instance v3, Lyjd;

    .line 600
    .line 601
    const/4 v4, 0x0

    .line 602
    invoke-direct {v3, v0, v4}, Lyjd;-><init>(Ljava/lang/Object;[B)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v4, p0

    .line 606
    .line 607
    check-cast v4, Lxng;

    .line 608
    .line 609
    iput-object v3, v4, Lxng;->U:Lyjd;

    .line 610
    .line 611
    iget-object v3, v0, Lxit;->d:Laxpa;

    .line 612
    .line 613
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    check-cast v3, Lxih;

    .line 618
    .line 619
    iput-object v2, v3, Lxih;->a:Lxji;

    .line 620
    .line 621
    invoke-virtual {v2, v1}, Lxio;->v(Lanux;)V

    .line 622
    .line 623
    .line 624
    iget-object v1, v0, Lxit;->i:Lxok;

    .line 625
    .line 626
    if-eqz v1, :cond_a

    .line 627
    .line 628
    invoke-virtual {v0, v1}, Lxit;->a(Lxok;)V

    .line 629
    .line 630
    .line 631
    :cond_a
    return-void
.end method

.method protected final ao()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvxh;->H:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawog;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lvxh;->o:Lawnu;

    .line 9
    .line 10
    iget-object v1, p0, Lvxh;->i:Lxit;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Lvqg;

    .line 16
    .line 17
    const/16 v3, 0x11

    .line 18
    .line 19
    invoke-direct {v2, v1, v3}, Lvqg;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lvxh;->H:Lawog;

    .line 31
    .line 32
    return-void
.end method

.method public final ap(Lanuv;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget v0, p1, Lanuv;->b:I

    .line 4
    .line 5
    const v1, 0x8441ccc

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lanuv;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lalyk;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lvxh;->ak(Lalyk;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const v1, 0x9267492

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lanuv;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lalvg;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lvxh;->ag(Lalvg;)V

    .line 28
    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_1
    const v1, 0x7c01501

    .line 32
    .line 33
    .line 34
    if-ne v0, v1, :cond_8

    .line 35
    .line 36
    iget-object p1, p1, Lanuv;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lansx;

    .line 39
    .line 40
    invoke-virtual {p0}, Lvxh;->U()Lvyh;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    iget v1, p1, Lansx;->b:I

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    const/4 v3, 0x0

    .line 50
    if-ne v1, v2, :cond_3

    .line 51
    .line 52
    if-ne v1, v2, :cond_2

    .line 53
    .line 54
    iget-object v1, p1, Lansx;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lamev;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v1, Lamev;->a:Lamev;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v1, v3

    .line 63
    :goto_0
    const/4 v2, 0x0

    .line 64
    invoke-static {v3, v1, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    iget v1, p1, Lansx;->b:I

    .line 75
    .line 76
    const/4 v2, 0x5

    .line 77
    if-ne v1, v2, :cond_8

    .line 78
    .line 79
    if-ne v1, v2, :cond_4

    .line 80
    .line 81
    iget-object p1, p1, Lansx;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Laqou;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    sget-object p1, Laqou;->a:Laqou;

    .line 87
    .line 88
    :goto_1
    sget-object v1, Largw;->a:Lajkx;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Largu;

    .line 95
    .line 96
    iget-object v1, p1, Largu;->c:Lajlq;

    .line 97
    .line 98
    invoke-interface {v1}, Lajlq;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    iget-object v1, p1, Largu;->c:Lajlq;

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Largt;

    .line 121
    .line 122
    iget-boolean v3, v2, Largt;->f:Z

    .line 123
    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    iget-object v1, v2, Largt;->e:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v1, p0, Lvxh;->x:Ljava/lang/CharSequence;

    .line 129
    .line 130
    invoke-virtual {p0}, Lvxh;->aj()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    goto :goto_2

    .line 135
    :cond_6
    :goto_3
    invoke-interface {v0, p1}, Lvyh;->k(Largu;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    iput-object v1, p0, Lvxh;->x:Ljava/lang/CharSequence;

    .line 140
    .line 141
    invoke-virtual {p0}, Lvxh;->aj()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v3}, Lvyh;->k(Largu;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_4
    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lvxh;->n:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lalac;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lvxh;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lvxh;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f0e01b2

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iput-object v1, v0, Lvxh;->n:Landroid/view/ViewGroup;

    .line 24
    .line 25
    iget-object v2, v0, Lvxh;->K:Lwiy;

    .line 26
    .line 27
    const/16 v5, 0xc

    .line 28
    .line 29
    const-wide/32 v6, 0x2ba2f44

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const v5, 0x7f0b06fc

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/view/ViewStub;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const v5, 0x7f0b06fb

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/view/ViewStub;

    .line 56
    .line 57
    :goto_0
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v1, v0, Lvxh;->L:Laasp;

    .line 63
    .line 64
    iget-object v13, v0, Lvxh;->n:Landroid/view/ViewGroup;

    .line 65
    .line 66
    iget-object v14, v0, Lvxg;->e:Lxsv;

    .line 67
    .line 68
    iget-object v6, v1, Laasp;->b:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v5, Lxiu;

    .line 71
    .line 72
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lxof;

    .line 77
    .line 78
    iget-object v7, v1, Laasp;->h:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lejm;

    .line 85
    .line 86
    iget-object v8, v1, Laasp;->d:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lafje;

    .line 93
    .line 94
    iget-object v9, v1, Laasp;->g:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lyfn;

    .line 101
    .line 102
    iget-object v10, v1, Laasp;->a:Laxpa;

    .line 103
    .line 104
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Lacdb;

    .line 109
    .line 110
    iget-object v11, v1, Laasp;->c:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Lygk;

    .line 117
    .line 118
    iget-object v11, v1, Laasp;->e:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Lxoj;

    .line 125
    .line 126
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v12, v1, Laasp;->f:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-direct/range {v5 .. v14}, Lxiu;-><init>(Lxof;Lejm;Lafje;Lyfn;Lacdb;Lxoj;Laxpa;Landroid/view/ViewGroup;Lxsv;)V

    .line 135
    .line 136
    .line 137
    iput-object v5, v0, Lvxh;->y:Lxiu;

    .line 138
    .line 139
    iget-object v1, v0, Lvxh;->i:Lxit;

    .line 140
    .line 141
    iget-object v6, v1, Lxit;->h:Lxiu;

    .line 142
    .line 143
    if-eq v6, v5, :cond_2

    .line 144
    .line 145
    iput-object v5, v1, Lxit;->h:Lxiu;

    .line 146
    .line 147
    iget-object v5, v5, Lxiu;->a:Landroid/view/ViewGroup;

    .line 148
    .line 149
    new-instance v6, Lxok;

    .line 150
    .line 151
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-direct {v6, v7}, Lxok;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    iput-object v6, v1, Lxit;->i:Lxok;

    .line 159
    .line 160
    iget-object v6, v1, Lxit;->i:Lxok;

    .line 161
    .line 162
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 163
    .line 164
    const/4 v8, -0x1

    .line 165
    invoke-direct {v7, v8, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v7}, Lxok;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v1, Lxit;->i:Lxok;

    .line 172
    .line 173
    iput-object v1, v4, Lxok;->a:Lxit;

    .line 174
    .line 175
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    iget-object v1, v0, Lvxh;->y:Lxiu;

    .line 179
    .line 180
    invoke-virtual {v1}, Lxiu;->b()Lxjq;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v1}, Lxjq;->m()V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lvxh;->h:Lxio;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Lxio;->q(Lxol;)V

    .line 190
    .line 191
    .line 192
    iget-object v4, v0, Lvxh;->w:Lafds;

    .line 193
    .line 194
    if-nez v4, :cond_3

    .line 195
    .line 196
    iget-object v4, v0, Lvxh;->M:Lacsq;

    .line 197
    .line 198
    iget-object v5, v4, Lacsq;->b:Ljava/lang/Object;

    .line 199
    .line 200
    move-object/from16 v21, v14

    .line 201
    .line 202
    new-instance v14, Lafds;

    .line 203
    .line 204
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Landroid/content/Context;

    .line 209
    .line 210
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v5, v4, Lacsq;->a:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    check-cast v17, Laduo;

    .line 220
    .line 221
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v5, v4, Lacsq;->e:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v18

    .line 230
    check-cast v18, Lnvs;

    .line 231
    .line 232
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v5, v4, Lacsq;->d:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v19

    .line 241
    check-cast v19, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 242
    .line 243
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v5, v4, Lacsq;->c:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v20

    .line 252
    check-cast v20, Laeei;

    .line 253
    .line 254
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object v4, v4, Lacsq;->f:Ljava/lang/Object;

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    const/16 v23, 0x1

    .line 265
    .line 266
    move-object/from16 v16, v4

    .line 267
    .line 268
    invoke-direct/range {v14 .. v23}, Lafds;-><init>(Landroid/content/Context;Laxpa;Laduo;Lnvs;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laeei;Lxsv;Lanhj;Z)V

    .line 269
    .line 270
    .line 271
    iput-object v14, v0, Lvxh;->w:Lafds;

    .line 272
    .line 273
    :cond_3
    iget-object v4, v0, Lvxh;->n:Landroid/view/ViewGroup;

    .line 274
    .line 275
    const v5, 0x7f0b0a38

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Landroid/widget/FrameLayout;

    .line 283
    .line 284
    invoke-virtual {v0, v4}, Lvxh;->al(Landroid/widget/FrameLayout;)V

    .line 285
    .line 286
    .line 287
    const/16 v5, 0x1e

    .line 288
    .line 289
    const-wide/32 v6, 0x2bbc05f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_5

    .line 297
    .line 298
    iget-object v2, v0, Lvxh;->n:Landroid/view/ViewGroup;

    .line 299
    .line 300
    const v5, 0x7f0b06f7

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iput-object v2, v0, Lvxh;->A:Landroid/view/View;

    .line 308
    .line 309
    if-eqz v2, :cond_5

    .line 310
    .line 311
    iget-object v5, v0, Lvxh;->B:Landroid/view/View$OnLayoutChangeListener;

    .line 312
    .line 313
    if-eqz v5, :cond_4

    .line 314
    .line 315
    invoke-virtual {v2, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 316
    .line 317
    .line 318
    :cond_4
    new-instance v2, Lmyy;

    .line 319
    .line 320
    const/4 v5, 0x5

    .line 321
    invoke-direct {v2, v0, v4, v5, v3}, Lmyy;-><init>(Ljava/lang/Object;Landroid/view/View;I[B)V

    .line 322
    .line 323
    .line 324
    iput-object v2, v0, Lvxh;->B:Landroid/view/View$OnLayoutChangeListener;

    .line 325
    .line 326
    iget-object v3, v0, Lvxh;->A:Landroid/view/View;

    .line 327
    .line 328
    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 329
    .line 330
    .line 331
    :cond_5
    iget-object v2, v0, Lvxh;->w:Lafds;

    .line 332
    .line 333
    invoke-virtual {v2, v4}, Lafds;->b(Landroid/widget/FrameLayout;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v0}, Lxio;->r(Lxox;)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v1, Lxio;->i:Lxin;

    .line 340
    .line 341
    iget-object v1, v1, Lxio;->t:Lxik;

    .line 342
    .line 343
    iget-object v1, v1, Lxik;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 344
    .line 345
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Lvxh;->an()V

    .line 349
    .line 350
    .line 351
    iget-object v0, v0, Lvxh;->d:Lwac;

    .line 352
    .line 353
    invoke-virtual {v0}, Lwac;->a()V

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvxh;->h:Lxio;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxio;->w()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvxh;->t:Lxib;

    .line 7
    .line 8
    iget-object v1, v1, Lxib;->a:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lvxh;->F:Lawof;

    .line 14
    .line 15
    invoke-virtual {v1}, Lawof;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lvxh;->d:Lwac;

    .line 19
    .line 20
    invoke-virtual {v1}, Lwac;->b()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lxio;->t:Lxik;

    .line 24
    .line 25
    iget-object v0, v0, Lxik;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lvxh;->w:Lafds;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lafds;->a()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lvxh;->K:Lwiy;

    .line 38
    .line 39
    const/16 v1, 0x1e

    .line 40
    .line 41
    const-wide/32 v2, 0x2bbc05f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lvxh;->A:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lvxh;->B:Landroid/view/View$OnLayoutChangeListener;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lvxh;->B:Landroid/view/View$OnLayoutChangeListener;

    .line 63
    .line 64
    iput-object v1, p0, Lvxh;->A:Landroid/view/View;

    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lvxh;->H:Lawog;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Lawog;->dispose()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lvxh;->H:Lawog;

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method protected abstract f()V
.end method

.method protected k()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final z()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvxh;->am()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
