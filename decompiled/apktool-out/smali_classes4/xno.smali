.class public abstract Lxno;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxjq;


# instance fields
.field private final A:Laxov;

.field private final B:Ljava/lang/Runnable;

.field public final a:Landroid/content/Context;

.field public final b:Laevs;

.field public final c:Lxsv;

.field public final d:Landroid/view/View$OnLayoutChangeListener;

.field public final e:Lxnn;

.field public f:Laeke;

.field public g:Z

.field public h:I

.field public i:Laeke;

.field public j:Lxoh;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:I

.field public o:Ljava/lang/CharSequence;

.field public p:Ljava/lang/Runnable;

.field public q:Laewt;

.field public final r:Laxov;

.field public final s:Ltyz;

.field public final t:Laekd;

.field public u:Lxio;

.field public final v:Lwiy;

.field public final w:Lwiy;

.field public final x:Laihm;

.field public final y:Laaua;

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Laevs;Laihm;Lxsv;Laaua;Lwiy;Lwiy;Ltyz;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lxno;->g:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lxno;->n:I

    .line 9
    .line 10
    new-instance v1, Lxkm;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, p0, v2}, Lxkm;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lxno;->B:Ljava/lang/Runnable;

    .line 17
    .line 18
    new-instance v1, Lxnm;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lxnm;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lxno;->t:Laekd;

    .line 24
    .line 25
    iput-object p1, p0, Lxno;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lxno;->b:Laevs;

    .line 28
    .line 29
    const-class v0, Lanux;

    .line 30
    .line 31
    invoke-interface {p2, v0}, Laevs;->b(Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lxno;->x:Laihm;

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p4, p0, Lxno;->c:Lxsv;

    .line 40
    .line 41
    iput-object p6, p0, Lxno;->w:Lwiy;

    .line 42
    .line 43
    iput-object p7, p0, Lxno;->v:Lwiy;

    .line 44
    .line 45
    iput-object p8, p0, Lxno;->s:Ltyz;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const p2, 0x7f070757

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-instance p2, Lxnk;

    .line 59
    .line 60
    invoke-direct {p2, p0, p7, p1}, Lxnk;-><init>(Lxno;Lwiy;I)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lxno;->d:Landroid/view/View$OnLayoutChangeListener;

    .line 64
    .line 65
    new-instance p1, Lxnn;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lxnn;-><init>(Lxno;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lxno;->e:Lxnn;

    .line 71
    .line 72
    iput-object p5, p0, Lxno;->y:Laaua;

    .line 73
    .line 74
    new-instance p1, Laxol;

    .line 75
    .line 76
    invoke-direct {p1}, Laxol;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance p1, Laxol;

    .line 80
    .line 81
    invoke-direct {p1}, Laxol;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Laxov;->aA()Laxov;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lxno;->r:Laxov;

    .line 89
    .line 90
    new-instance p1, Laxol;

    .line 91
    .line 92
    invoke-direct {p1}, Laxol;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Laxov;->aA()Laxov;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lxno;->A:Laxov;

    .line 100
    .line 101
    return-void
.end method

.method private static B(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-static {v2}, Laevc;->e(Landroid/view/View;)Laelh;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Lxjn;

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    check-cast v2, Lxjn;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq p1, v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq p1, v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Lxjn;->e()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-interface {v2}, Lxjn;->b()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {v2}, Lxjn;->c()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-interface {v2}, Lxjn;->d()V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    return-void
.end method

.method private final C(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxno;->n:I

    .line 2
    .line 3
    iget-object p0, p0, Lxno;->A:Laxov;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Laxov;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxno;->r()Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 9
    .line 10
    check-cast p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_0
    return v0
.end method

.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxno;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lxno;->x(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxno;->w:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-wide/32 v2, 0x2b8406a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lxno;->p()Lxny;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lxny;->b()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lxno;->w()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lxno;->r()Landroid/support/v7/widget/RecyclerView;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-static {p0, v0}, Lxno;->B(Landroid/support/v7/widget/RecyclerView;I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxno;->w:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-wide/32 v2, 0x2b8406a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lxno;->p()Lxny;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lxny;->e()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lxno;->f()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lxno;->r()Landroid/support/v7/widget/RecyclerView;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p0, v0}, Lxno;->B(Landroid/support/v7/widget/RecyclerView;I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxno;->w:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-wide/32 v2, 0x2b8406a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lxno;->p()Lxny;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lxny;->e()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lxno;->f()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lxno;->r()Landroid/support/v7/widget/RecyclerView;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v0}, Lxno;->B(Landroid/support/v7/widget/RecyclerView;I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxno;->w:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-wide/32 v2, 0x2b8406a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lxno;->p()Lxny;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lxny;->b()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lxno;->w()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lxno;->r()Landroid/support/v7/widget/RecyclerView;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-static {p0, v0}, Lxno;->B(Landroid/support/v7/widget/RecyclerView;I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxno;->w:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-wide/32 v2, 0x2b8406a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lxno;->p()Lxny;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lxny;->d()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lxno;->r()Landroid/support/v7/widget/RecyclerView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lxno;->i:Laeke;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    check-cast v1, Lthz;

    .line 35
    .line 36
    invoke-virtual {v1}, Lthz;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lxno;->B:Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 48
    .line 49
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v2, 0xa

    .line 58
    .line 59
    if-le v1, v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v1, 0x1

    .line 65
    iput-boolean v1, p0, Lxno;->k:Z

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxno;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lxno;->g:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lxno;->w:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-wide/32 v2, 0x2b8406a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lxno;->p()Lxny;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lxny;->g()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v0, p0, Lxno;->k:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lxno;->A()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    :goto_0
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget p0, p0, Lxno;->h:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    return v0
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lxno;->w:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-wide/32 v2, 0x2b8406a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lxno;->p()Lxny;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lxny;->h()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p0, p0, Lxno;->l:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    move p0, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0
.end method

.method public final k()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lxno;->q()Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lxno;->q:Laewt;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v0}, Laewt;->b(Landroid/support/v7/widget/RecyclerView;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lxno;->q:Laewt;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lxno;->d:Landroid/view/View$OnLayoutChangeListener;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lxno;->e:Lxnn;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lxno;->m:Z

    .line 34
    .line 35
    iput-object v2, p0, Lxno;->f:Laeke;

    .line 36
    .line 37
    iput-object v2, p0, Lxno;->i:Laeke;

    .line 38
    .line 39
    iput v0, p0, Lxno;->h:I

    .line 40
    .line 41
    iget-object v3, p0, Lxno;->w:Lwiy;

    .line 42
    .line 43
    const/16 v4, 0x1a

    .line 44
    .line 45
    const-wide/32 v5, 0x2b8406a

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4, v5, v6}, Lwiy;->m(IJ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Lxno;->p()Lxny;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    iget-object v3, v1, Lxny;->b:Laeke;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v4, v1, Lxny;->m:Laekd;

    .line 65
    .line 66
    invoke-interface {v3, v4}, Laeke;->i(Laekd;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iput-object v2, v1, Lxny;->b:Laeke;

    .line 70
    .line 71
    iget-object v3, v1, Lxny;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-interface {v3}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    iget-object v3, v1, Lxny;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    invoke-interface {v3}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    iget-object v3, v1, Lxny;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    invoke-interface {v3, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    iput-object v2, v1, Lxny;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    invoke-virtual {v1}, Lxny;->i()Landroid/support/v7/widget/RecyclerView;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Lxny;->c()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v1, Lxny;->k:Lxnx;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iput-boolean v0, v1, Lxny;->c:Z

    .line 117
    .line 118
    iput v0, v1, Lxny;->e:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-virtual {p0}, Lxno;->r()Landroid/support/v7/widget/RecyclerView;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Lxno;->w()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_1
    invoke-virtual {p0, v0}, Lxno;->u(Z)V

    .line 140
    .line 141
    .line 142
    iput v0, p0, Lxno;->l:I

    .line 143
    .line 144
    invoke-direct {p0, v0}, Lxno;->C(I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxno;->j:Lxoh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lxoh;->d:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lxoh;->H()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxno;->w:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const-wide/32 v2, 0x2b8bdaf

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lxno;->n:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lxno;->q()Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v2, v0, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v0, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->a()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0, v1}, Lxno;->C(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final n(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxno;->q()Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {p0, v1}, Lxno;->C(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lxno;->o:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iput-object p2, p0, Lxno;->p:Ljava/lang/Runnable;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    new-instance v2, Lxnl;

    .line 31
    .line 32
    invoke-direct {v2, v0, p2}, Lxnl;-><init>(Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->e(Lafkt;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->b(Ljava/lang/CharSequence;Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Lxno;->l()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxno;->q()Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1}, Lxno;->u(Z)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->c()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, v0}, Lxno;->C(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lxno;->l()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public p()Lxny;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract q()Landroid/support/v7/widget/RecyclerView;
.end method

.method public abstract r()Landroid/support/v7/widget/RecyclerView;
.end method

.method public abstract s()Landroid/view/View;
.end method

.method public abstract t()Laewu;
.end method

.method protected final u(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxno;->z:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lxno;->z:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lxno;->s()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide/16 v1, 0xc8

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Lxno;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const p1, 0x7f070756

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x2

    .line 60
    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public final v(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxno;->r()Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lxno;->B:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxno;->r()Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lxno;->B:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final x(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxno;->f:Laeke;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lxno;->i()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lxno;->z()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    :cond_0
    invoke-interface {v0}, Laeke;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lxno;->q()Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 30
    .line 31
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    add-int/lit8 v2, p1, -0xa

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ge v1, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v1, 0x1

    .line 47
    iput-boolean v1, p0, Lxno;->g:Z

    .line 48
    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final y()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lxno;->v:Lwiy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    const-wide/32 v1, 0x2ba2f44

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public final z()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxno;->q()Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 9
    .line 10
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 11
    .line 12
    iget-object p0, p0, Lxno;->f:Laeke;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Laeke;->a()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, v2

    .line 30
    if-eq v0, p0, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :cond_0
    return v1
.end method
