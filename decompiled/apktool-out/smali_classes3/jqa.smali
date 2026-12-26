.class public final Ljqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpq;
.implements Ljps;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lxsv;

.field public final e:Laekx;

.field public f:Ljpo;

.field public final g:Lybh;

.field private final h:Landroid/support/v7/widget/RecyclerView;

.field private final i:Z

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Laelv;

.field private final l:Landroid/support/v7/widget/GridLayoutManager;

.field private final m:Ljpk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/userengagement/presenters/TastebuilderSearchPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljqa;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;Larpt;Ljpk;Lxsv;Ljkb;Laihm;Lybh;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljqa;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljqa;->h:Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    iput-object p4, p0, Ljqa;->m:Ljpk;

    .line 9
    .line 10
    iput-object p5, p0, Ljqa;->d:Lxsv;

    .line 11
    .line 12
    iput-object p8, p0, Ljqa;->g:Lybh;

    .line 13
    .line 14
    iput-object p9, p0, Ljqa;->j:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iget-object p4, p3, Larpt;->d:Larpv;

    .line 17
    .line 18
    if-nez p4, :cond_0

    .line 19
    .line 20
    sget-object p4, Larpv;->a:Larpv;

    .line 21
    .line 22
    :cond_0
    iget-object p4, p4, Larpv;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p4, p0, Ljqa;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean p3, p3, Larpt;->e:Z

    .line 27
    .line 28
    iput-boolean p3, p0, Ljqa;->i:Z

    .line 29
    .line 30
    sget p3, Laup;->a:I

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-virtual {p2, p3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Laekx;

    .line 37
    .line 38
    invoke-direct {p2, p3, p3, p3, p3}, Laekx;-><init>(ZZZZ)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Ljqa;->e:Laekx;

    .line 42
    .line 43
    new-instance p3, Landroid/support/v7/widget/GridLayoutManager;

    .line 44
    .line 45
    const/4 p4, 0x3

    .line 46
    invoke-direct {p3, p1, p4}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Ljqa;->l:Landroid/support/v7/widget/GridLayoutManager;

    .line 50
    .line 51
    new-instance p1, Ljpp;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljpp;-><init>(Laekx;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p3, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 57
    .line 58
    iget-object p1, p6, Ljkb;->a:Ljgj;

    .line 59
    .line 60
    invoke-virtual {p7, p1}, Laihm;->d(Laelo;)Laelv;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Ljqa;->k:Laelv;

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    invoke-virtual {p1, p2, p0}, Laelv;->F(Laeke;Laelf;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Laekp;

    .line 71
    .line 72
    invoke-direct {p0, p5}, Laekp;-><init>(Lxsv;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Laelv;->kR(Laelg;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljqa;->f:Ljpo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljpo;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljqa;->f:Ljpo;

    .line 12
    .line 13
    iget-object v0, p0, Ljpo;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Laejw;->w()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final iI(Ljpt;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljqa;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljqa;->m:Ljpk;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljpk;->t()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Ljpk;->w:Ljpx;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljpx;->j()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Ljpk;->v:Landroid/support/v7/widget/RecyclerView;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 21
    .line 22
    instance-of v2, v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, -0x1

    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    iget-object p1, p1, Ljpt;->a:Larpp;

    .line 36
    .line 37
    new-instance v2, Ljpt;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Ljpt;-><init>(Larpp;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v2, Ljpt;->d:Landroid/view/View$OnClickListener;

    .line 43
    .line 44
    new-instance v3, Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljpk;->requireContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Ljpk;->x:Ljpn;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ljpn;->b(Ljpt;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ltz v3, :cond_1

    .line 65
    .line 66
    iget-object v4, p1, Ljpn;->a:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    new-instance v3, Ljpm;

    .line 72
    .line 73
    invoke-direct {v3, p1}, Ljpm;-><init>(Ljpn;)V

    .line 74
    .line 75
    .line 76
    iput-object v3, v2, Ljpt;->e:Ljps;

    .line 77
    .line 78
    iget-object v3, p1, Ljpn;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p1, Ljpn;->e:Lybu;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lybu;->z(Ljpt;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lybu;->y(Ljpt;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Laejw;->w()V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-boolean p0, p0, Ljqa;->i:Z

    .line 95
    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    const/4 p0, 0x1

    .line 99
    invoke-virtual {v0, p0}, Ljpk;->n(Z)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljqa;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljqa;->h:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljqa;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljqa;->h:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Ljqa;->l:Landroid/support/v7/widget/GridLayoutManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljqa;->k:Laelv;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lizx;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lizx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Laihx;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Laihx;-><init>(Ljava/util/concurrent/Callable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljqa;->j:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lhgr;

    .line 18
    .line 19
    const/16 v2, 0x11

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lhgr;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lagza;->g(Laihj;)Laihj;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0, v0}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
