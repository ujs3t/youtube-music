.class public final Lvyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luea;


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:Ludz;

.field public e:Ludz;

.field public f:Ludz;

.field public g:Ludz;

.field public h:Ludz;

.field public i:I

.field public j:Lj$/util/Optional;

.field public k:Lj$/util/Optional;

.field public l:Z

.field public final m:Laxnq;

.field public n:Lubu;

.field public o:Lubu;

.field public p:Lubu;

.field public q:Lubu;

.field private final r:Ljava/util/Set;

.field private final s:Lwiy;

.field private final t:Lwiy;


# direct methods
.method public constructor <init>(Lwiy;Lwiy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvyp;->r:Ljava/util/Set;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    new-instance v1, Laxnq;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lvyp;->m:Laxnq;

    .line 19
    .line 20
    iput-object p1, p0, Lvyp;->s:Lwiy;

    .line 21
    .line 22
    iput-object p2, p0, Lvyp;->t:Lwiy;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Landroid/view/View;F)F
    .locals 1

    .line 1
    sget v0, Laup;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    neg-float p1, p1

    .line 11
    :cond_0
    return p1
.end method

.method private final l(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvyp;->c:Landroid/view/View;

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-static {p0, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final m(Lvze;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvyp;->o:Lubu;

    .line 2
    .line 3
    iget-object v0, v0, Lubu;->a:Landroid/view/View;

    .line 4
    .line 5
    check-cast v0, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lvyp;->j:Lj$/util/Optional;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lvyp;->n:Lubu;

    .line 19
    .line 20
    iget-object v0, v0, Lubu;->a:Landroid/view/View;

    .line 21
    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iget-object p1, p1, Lvze;->b:Lvyk;

    .line 25
    .line 26
    invoke-interface {p1}, Lvyk;->U()Lvyh;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lwaa;->a(Landroid/view/ViewGroup;Lvyh;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lvyp;->o:Lubu;

    .line 34
    .line 35
    iget-object p0, p0, Lubu;->a:Landroid/view/View;

    .line 36
    .line 37
    check-cast p0, Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-interface {p1}, Lvyk;->c()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p0, p1}, Lwaa;->b(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private final n(Lvze;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvyp;->q:Lubu;

    .line 2
    .line 3
    iget-object v0, v0, Lubu;->a:Landroid/view/View;

    .line 4
    .line 5
    check-cast v0, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lvyp;->k:Lj$/util/Optional;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lvyp;->p:Lubu;

    .line 19
    .line 20
    iget-object v0, v0, Lubu;->a:Landroid/view/View;

    .line 21
    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iget-object p1, p1, Lvze;->b:Lvyk;

    .line 25
    .line 26
    invoke-interface {p1}, Lvyk;->U()Lvyh;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lwaa;->a(Landroid/view/ViewGroup;Lvyh;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lvyp;->q:Lubu;

    .line 34
    .line 35
    iget-object p0, p0, Lubu;->a:Landroid/view/View;

    .line 36
    .line 37
    check-cast p0, Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-interface {p1}, Lvyk;->c()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p0, p1}, Lwaa;->b(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private final o(I)V
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvyp;->n:Lubu;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lvyp;->d:Ludz;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lubu;->g(Ludz;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lvyp;->o:Lubu;

    .line 16
    .line 17
    iget-object p0, p0, Lvyp;->e:Ludz;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lubu;->g(Ludz;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lvyp;->g:Ludz;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lubu;->g(Ludz;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lvyp;->o:Lubu;

    .line 29
    .line 30
    iget-object v0, p0, Lvyp;->g:Ludz;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lubu;->g(Ludz;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lvyp;->b:Landroid/view/ViewGroup;

    .line 36
    .line 37
    iget p0, p0, Lvyp;->i:I

    .line 38
    .line 39
    int-to-float p0, p0

    .line 40
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setTranslationZ(F)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lvyp;->n:Lubu;

    .line 45
    .line 46
    iget-object v0, p0, Lvyp;->h:Ludz;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lubu;->g(Ludz;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lvyp;->o:Lubu;

    .line 52
    .line 53
    iget-object p0, p0, Lvyp;->h:Ludz;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lubu;->g(Ludz;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Lvze;)Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lvyp;->j:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lvze;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lvyp;->n:Lubu;

    .line 17
    .line 18
    iget-object p0, p0, Lubu;->a:Landroid/view/View;

    .line 19
    .line 20
    check-cast p0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lvyp;->k:Lj$/util/Optional;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lvze;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lvyp;->p:Lubu;

    .line 42
    .line 43
    iget-object p0, p0, Lubu;->a:Landroid/view/View;

    .line 44
    .line 45
    check-cast p0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvyp;->n:Lubu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvyp;->o:Lubu;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lubu;->f(Luea;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvyp;->n:Lubu;

    .line 11
    .line 12
    iget-object v0, v0, Lubu;->a:Landroid/view/View;

    .line 13
    .line 14
    check-cast v0, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lvyp;->o:Lubu;

    .line 24
    .line 25
    iget-object v0, v0, Lubu;->a:Landroid/view/View;

    .line 26
    .line 27
    check-cast v0, Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lvyp;->p:Lubu;

    .line 37
    .line 38
    iget-object v0, v0, Lubu;->a:Landroid/view/View;

    .line 39
    .line 40
    check-cast v0, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, v0}, Lvyp;->m(Lvze;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lvyp;->n(Lvze;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p0, v0}, Lvyp;->l(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lvyp;->m:Laxnq;

    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvyp;->o:Lubu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lubu;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lvyp;->f(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, v1}, Lvyp;->e(Z)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lvyp;->p:Lubu;

    .line 6
    .line 7
    invoke-virtual {v2, v1, v1}, Lubu;->h(ZZ)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lvyp;->n:Lubu;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lubu;->h(ZZ)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lvyp;->o:Lubu;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lubu;->f(Luea;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lvyp;->o:Lubu;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Lubu;->h(ZZ)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lvyp;->o:Lubu;

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Lubu;->d(Luea;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Lvyp;->p:Lubu;

    .line 31
    .line 32
    invoke-virtual {v2, v0, p1}, Lubu;->h(ZZ)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lvyp;->q:Lubu;

    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, Lubu;->h(ZZ)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lvyp;->n:Lubu;

    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Lubu;->h(ZZ)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lvyp;->o:Lubu;

    .line 46
    .line 47
    invoke-virtual {p0, v1, p1}, Lubu;->h(ZZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lvyp;->p:Lubu;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lubu;->h(ZZ)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lvyp;->q:Lubu;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lubu;->h(ZZ)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lvyp;->n:Lubu;

    .line 16
    .line 17
    invoke-virtual {v2, v1, v1}, Lubu;->h(ZZ)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lvyp;->o:Lubu;

    .line 21
    .line 22
    invoke-virtual {v2, p0}, Lubu;->f(Luea;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lvyp;->o:Lubu;

    .line 26
    .line 27
    invoke-virtual {v2, v1, v1}, Lubu;->h(ZZ)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lvyp;->o:Lubu;

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Lubu;->d(Luea;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v2, p0, Lvyp;->p:Lubu;

    .line 36
    .line 37
    invoke-virtual {v2, v1, p1}, Lubu;->h(ZZ)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lvyp;->n:Lubu;

    .line 41
    .line 42
    invoke-virtual {v1, v0, p1}, Lubu;->h(ZZ)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lvyp;->o:Lubu;

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Lubu;->h(ZZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final g(ILubu;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvyp;->r:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Luea;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Luea;->g(ILubu;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x1

    .line 24
    const/4 v0, 0x0

    .line 25
    const-wide/32 v1, 0x2b4c1fd

    .line 26
    .line 27
    .line 28
    const/16 v3, 0xf

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    if-eq p1, v5, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lvyp;->m:Laxnq;

    .line 37
    .line 38
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v4}, Lvyp;->l(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object p1, p0, Lvyp;->q:Lubu;

    .line 48
    .line 49
    invoke-virtual {p1, v4, v4}, Lubu;->h(ZZ)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lvyp;->s:Lwiy;

    .line 53
    .line 54
    invoke-virtual {p1, v3, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lvyp;->q:Lubu;

    .line 61
    .line 62
    iget-object p1, p1, Lubu;->a:Landroid/view/View;

    .line 63
    .line 64
    check-cast p1, Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Lvyp;->b:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTranslationZ(F)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lvyp;->m:Laxnq;

    .line 75
    .line 76
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p2}, Lvyp;->l(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object p1, p0, Lvyp;->s:Lwiy;

    .line 86
    .line 87
    invoke-virtual {p1, v3, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Lvyp;->o:Lubu;

    .line 94
    .line 95
    iget-object p1, p1, Lubu;->a:Landroid/view/View;

    .line 96
    .line 97
    check-cast p1, Landroid/widget/FrameLayout;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object p1, p0, Lvyp;->b:Landroid/view/ViewGroup;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTranslationZ(F)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lvyp;->m:Laxnq;

    .line 108
    .line 109
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p2}, Lvyp;->l(Z)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void
.end method

.method public final h(Lvze;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvyp;->q:Lubu;

    .line 2
    .line 3
    iget-object v0, v0, Lubu;->a:Landroid/view/View;

    .line 4
    .line 5
    check-cast v0, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget-object v1, p1, Lvze;->b:Lvyk;

    .line 8
    .line 9
    invoke-interface {v1}, Lvyk;->c()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lvyp;->i()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lvyp;->o:Lubu;

    .line 24
    .line 25
    iget-object v0, v0, Lubu;->a:Landroid/view/View;

    .line 26
    .line 27
    check-cast v0, Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-interface {v1}, Lvyk;->c()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-gez v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lvyp;->m(Lvze;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Lvyp;->f(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvyp;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lvyp;->p:Lubu;

    .line 4
    .line 5
    iget-object v1, v1, Lubu;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->bringChildToFront(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvyp;->b:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iget-object v1, p0, Lvyp;->q:Lubu;

    .line 13
    .line 14
    iget-object v1, v1, Lubu;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lvyp;->n:Lubu;

    .line 20
    .line 21
    iget-object v1, p0, Lvyp;->p:Lubu;

    .line 22
    .line 23
    iput-object v1, p0, Lvyp;->n:Lubu;

    .line 24
    .line 25
    iput-object v0, p0, Lvyp;->p:Lubu;

    .line 26
    .line 27
    iget-object v0, p0, Lvyp;->o:Lubu;

    .line 28
    .line 29
    iget-object v2, p0, Lvyp;->q:Lubu;

    .line 30
    .line 31
    iput-object v2, p0, Lvyp;->o:Lubu;

    .line 32
    .line 33
    iput-object v0, p0, Lvyp;->q:Lubu;

    .line 34
    .line 35
    iget-object v0, p0, Lvyp;->d:Ludz;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lubu;->g(Ludz;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lvyp;->p:Lubu;

    .line 41
    .line 42
    iget-object v1, p0, Lvyp;->f:Ludz;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lubu;->g(Ludz;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lvyp;->q:Lubu;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lubu;->f(Luea;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lvyp;->o:Lubu;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lubu;->d(Luea;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lvyp;->t:Lwiy;

    .line 58
    .line 59
    const-wide/32 v1, 0x2bbe9f3

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/16 v4, 0x1b1

    .line 64
    .line 65
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lvyp;->j:Lj$/util/Optional;

    .line 72
    .line 73
    iget-object v1, p0, Lvyp;->k:Lj$/util/Optional;

    .line 74
    .line 75
    iput-object v1, p0, Lvyp;->j:Lj$/util/Optional;

    .line 76
    .line 77
    iput-object v0, p0, Lvyp;->k:Lj$/util/Optional;

    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public final j(Lvze;Lvze;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvyp;->q:Lubu;

    .line 2
    .line 3
    iget-object v0, v0, Lubu;->a:Landroid/view/View;

    .line 4
    .line 5
    check-cast v0, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget-object v1, p1, Lvze;->b:Lvyk;

    .line 8
    .line 9
    invoke-interface {v1}, Lvyk;->c()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lvyp;->i()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lvyp;->o:Lubu;

    .line 24
    .line 25
    iget-object v0, v0, Lubu;->a:Landroid/view/View;

    .line 26
    .line 27
    check-cast v0, Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-interface {v1}, Lvyk;->c()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-gez v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lvyp;->m(Lvze;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object p1, p0, Lvyp;->q:Lubu;

    .line 43
    .line 44
    iget-object p1, p1, Lubu;->a:Landroid/view/View;

    .line 45
    .line 46
    check-cast p1, Landroid/widget/FrameLayout;

    .line 47
    .line 48
    iget-object v0, p2, Lvze;->b:Lvyk;

    .line 49
    .line 50
    invoke-interface {v0}, Lvyk;->c()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-gez p1, :cond_2

    .line 59
    .line 60
    invoke-direct {p0, p2}, Lvyp;->n(Lvze;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-direct {p0, p3}, Lvyp;->o(I)V

    .line 64
    .line 65
    .line 66
    iget-boolean p1, p0, Lvyp;->l:Z

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lvyp;->e(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final k(Lvze;Lvze;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvyp;->o:Lubu;

    .line 2
    .line 3
    iget-object v0, v0, Lubu;->a:Landroid/view/View;

    .line 4
    .line 5
    check-cast v0, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget-object v1, p1, Lvze;->b:Lvyk;

    .line 8
    .line 9
    invoke-interface {v1}, Lvyk;->c()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lvyp;->i()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lvyp;->q:Lubu;

    .line 24
    .line 25
    iget-object v0, v0, Lubu;->a:Landroid/view/View;

    .line 26
    .line 27
    check-cast v0, Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-interface {v1}, Lvyk;->c()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-gez v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lvyp;->n(Lvze;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lvyp;->m(Lvze;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p3}, Lvyp;->o(I)V

    .line 46
    .line 47
    .line 48
    iget-boolean p1, p0, Lvyp;->l:Z

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lvyp;->f(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
