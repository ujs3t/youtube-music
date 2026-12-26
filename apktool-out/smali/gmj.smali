.class public abstract Lgmj;
.super Lcd;
.source "PG"

# interfaces
.implements Laeud;
.implements Laeuh;
.implements Lgpl;
.implements Lxsu;
.implements Ltbl;
.implements Lhmo;
.implements Lhmq;


# static fields
.field public static final a:Lahui;


# instance fields
.field protected final A:Ljava/util/List;

.field public B:Lcom/google/android/material/appbar/AppBarLayout;

.field public C:Landroid/support/v7/widget/Toolbar;

.field protected D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

.field protected E:Landroid/view/View;

.field public final F:Landroid/view/View$OnLayoutChangeListener;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Lhmd;

.field public K:Lwiy;

.field public L:Lwiy;

.field public M:Lwiy;

.field public N:Lwiy;

.field public O:Lwiy;

.field public P:Ladvn;

.field public Q:Ljod;

.field protected R:Lnzt;

.field protected S:Ljod;

.field public T:Ljtp;

.field protected U:Lzhl;

.field public V:Lhfc;

.field public W:Lafpw;

.field public X:Lbgk;

.field public Y:Ljtr;

.field public Z:Lkqf;

.field public aa:Lcj;

.field private ab:Z

.field private ac:Lawog;

.field private ad:Z

.field private ae:Landroid/view/ViewGroup;

.field private final af:Landroid/view/View$OnLayoutChangeListener;

.field private final ag:Ljava/lang/Object;

.field private final ah:Lgmc;

.field public b:Lgmb;

.field public c:Lwid;

.field public d:Ljqf;

.field public e:Lxsv;

.field public f:Landroid/os/Handler;

.field public g:Lawmz;

.field public h:Ljbn;

.field public i:Ljaz;

.field public j:Ljkb;

.field public k:Lxuz;

.field public l:Lavrw;

.field public m:Lawnu;

.field public n:Lhmi;

.field public o:Laduo;

.field public p:Lavrw;

.field public q:Laxnq;

.field public r:Laeym;

.field public s:Lavrw;

.field public t:Lhfd;

.field protected u:Lawog;

.field protected v:Ljnm;

.field protected w:Lgfa;

.field public x:Lj$/util/Optional;

.field public y:I

.field protected z:Lgpy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/BrowseFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgmj;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcd;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgmj;->ab:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lgmj;->ad:Z

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lgmj;->x:Lj$/util/Optional;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lgmj;->A:Ljava/util/List;

    .line 21
    .line 22
    new-instance v1, Lgmd;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lgmj;->F:Landroid/view/View$OnLayoutChangeListener;

    .line 28
    .line 29
    new-instance v1, Lgml;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, v2}, Lgml;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lgmj;->af:Landroid/view/View$OnLayoutChangeListener;

    .line 36
    .line 37
    iput-boolean v0, p0, Lgmj;->G:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lgmj;->H:Z

    .line 40
    .line 41
    new-instance v1, Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lgmj;->ag:Ljava/lang/Object;

    .line 47
    .line 48
    iput-boolean v0, p0, Lgmj;->I:Z

    .line 49
    .line 50
    new-instance v0, Lgmf;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lgmf;-><init>(Lgmj;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lgmj;->ah:Lgmc;

    .line 56
    .line 57
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgmj;->l:Lavrw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lgmj;->V:Lhfc;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lgmj;->ag:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p0, v1, Lhfc;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lvzb;

    .line 18
    .line 19
    invoke-virtual {p0}, Lvzb;->A()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final ab(Lhfd;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgmj;->i:Ljaz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljaz;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lgmj;->L:Lwiy;

    .line 9
    .line 10
    const-wide/32 v1, 0x2b9068d

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/16 v4, 0xd

    .line 15
    .line 16
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lgmj;->U(Lhfd;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object p0, p1, Lhfd;->c:Lgmq;

    .line 29
    .line 30
    iget-object p0, p0, Lgmq;->b:Lj$/util/Optional;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lthg;->cn:Lthg;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lxux;->f(Lthg;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private final ac(Landroid/view/Menu;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lgmj;->t:Lhfd;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lhff;->h:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lgmj;->K:Lwiy;

    .line 12
    .line 13
    const/16 v2, 0xe9

    .line 14
    .line 15
    const-wide/32 v3, 0x2bb3570

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lhfd;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Lhep;->b(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string v1, "FEmusic_trophies_list"

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lgmj;->O:Lwiy;

    .line 45
    .line 46
    const-wide/32 v1, 0x2bc3007

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lgmj;->n:Lhmi;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lgmj;->t:Lhfd;

    .line 59
    .line 60
    invoke-virtual {v1, p1, p0}, Lhmi;->e(Landroid/view/Menu;Lhfd;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lgmj;->t:Lhfd;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lhmi;->g(Lhfd;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lgmj;->n:Lhmi;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lhmi;->d(Landroid/view/Menu;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method private final ad(Lwrz;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgmj;->x:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljgf;

    .line 9
    .line 10
    iget-object p1, p1, Lwrz;->a:Laque;

    .line 11
    .line 12
    iget-object v2, p1, Laque;->w:Laqty;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Laqty;->a:Laqty;

    .line 17
    .line 18
    :cond_0
    iget-object v2, v2, Laqty;->c:Lajlq;

    .line 19
    .line 20
    invoke-interface {v2}, Lajlq;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_5

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-object v2, p0, Lgmj;->K:Lwiy;

    .line 29
    .line 30
    const/16 v3, 0xda

    .line 31
    .line 32
    const-wide/32 v4, 0x2bac61d

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-virtual {v2, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljgf;->f()Laeyx;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v2, p0, Lgmj;->p:Lavrw;

    .line 48
    .line 49
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Laile;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Laile;->b(Laexb;)Laeze;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    if-nez v2, :cond_2

    .line 60
    .line 61
    sget-object p0, Lgmj;->a:Lahui;

    .line 62
    .line 63
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lahuf;

    .line 68
    .line 69
    const/16 p1, 0x4b2

    .line 70
    .line 71
    const-string p2, "BrowseFragment.java"

    .line 72
    .line 73
    const-string v0, "com/google/android/apps/youtube/music/browse/BrowseFragment"

    .line 74
    .line 75
    const-string v1, "maybeApplySectionListMutationOperations"

    .line 76
    .line 77
    invoke-interface {p0, v0, v1, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lahuf;

    .line 82
    .line 83
    const-string p1, "BrowseFragment section list mutation operations processor is null."

    .line 84
    .line 85
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    iget-object v3, p0, Lgmj;->N:Lwiy;

    .line 90
    .line 91
    const/16 v4, 0x3e

    .line 92
    .line 93
    const-wide/32 v7, 0x2bc0271

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4, v7, v8, v6}, Lwiy;->l(IJZ)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    new-instance v3, Lgkq;

    .line 103
    .line 104
    const/4 v4, 0x5

    .line 105
    invoke-direct {v3, p0, v4}, Lgkq;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object v3, v1

    .line 110
    :goto_1
    iput-object v3, v0, Ljgf;->j:Ljava/lang/Runnable;

    .line 111
    .line 112
    iget-object p1, p1, Laque;->w:Laqty;

    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    sget-object p1, Laqty;->a:Laqty;

    .line 117
    .line 118
    :cond_4
    new-instance v0, Lgmg;

    .line 119
    .line 120
    invoke-direct {v0, p0, p2}, Lgmg;-><init>(Lgmj;Z)V

    .line 121
    .line 122
    .line 123
    check-cast v2, Laeze;

    .line 124
    .line 125
    invoke-virtual {v2, p1, v1, v0}, Laeze;->a(Laqty;Ljava/lang/Runnable;Laeyw;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_2
    return-void
.end method

.method private final ae()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgmj;->ab:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Ljpd;->y(Landroid/support/v7/widget/Toolbar;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgmj;->j:Ljkb;

    .line 13
    .line 14
    iget-object v0, v0, Ljkb;->a:Ljgj;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lgmj;->K()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lgmj;->ab:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private final af(Lhfd;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgmj;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgmj;->P(Lhfd;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lgmj;->s:Lavrw;

    .line 14
    .line 15
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lhnb;

    .line 20
    .line 21
    invoke-virtual {p0}, Lgmj;->in()Lxsv;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lgmj;->c:Lwid;

    .line 26
    .line 27
    invoke-virtual {p1, p0, v0, v1}, Lhnb;->g(Lcd;Lxsv;Lwid;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lgmj;->S()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lgmj;->A()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lgmj;->j()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lgmj;->l()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method private final ag()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lgmj;->E:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lgmj;->E:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lgmj;->j:Ljkb;

    .line 16
    .line 17
    iget-object p0, p0, Ljkb;->a:Ljgj;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0, v1}, Laelo;->d(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final ah()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgmj;->ac:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lgmj;->ac:Lawog;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lgmj;->ae:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lgmj;->af:Landroid/view/View$OnLayoutChangeListener;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lgmj;->x:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v2, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Laexb;

    .line 36
    .line 37
    iget-object v0, v0, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 38
    .line 39
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    new-instance v1, Lhmj;

    .line 44
    .line 45
    invoke-direct {v1, p0, v2}, Lhmj;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-ne v2, p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object v0, v1, Lhmj;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 61
    .line 62
    check-cast v0, Lgmj;

    .line 63
    .line 64
    iget-object v0, v0, Lgmj;->F:Landroid/view/View$OnLayoutChangeListener;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method private final ai()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lgmj;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgmj;->t:Lhfd;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lhff;->g:Lhfe;

    .line 9
    .line 10
    sget-object v2, Lhfe;->c:Lhfe;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lhff;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lwru;

    .line 17
    .line 18
    invoke-static {v0}, Lhgb;->bz(Lwru;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lgmj;->E(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgmj;->A:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lgmj;->E(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final aj()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lgmj;->L:Lwiy;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x38

    .line 7
    .line 8
    const-wide/32 v2, 0x2bcb6b6

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :cond_0
    return v0
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgmj;->ht()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lalac;

    .line 17
    .line 18
    invoke-static {p0}, Lhew;->e(Lalac;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lhew;->g(Lalac;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method protected B(Lhfd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgmj;->ht()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v1, v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lalac;

    .line 17
    .line 18
    invoke-static {p0}, Lhew;->e(Lalac;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lhew;->a(Lalac;)Lakpr;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-boolean p0, p0, Lakpr;->k:Z

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    :cond_0
    move v1, v2

    .line 34
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public final D(Lanez;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    iget-object v0, p0, Lgmj;->Y:Ljtr;

    .line 4
    .line 5
    iget-object v1, p1, Lanez;->d:Lanet;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lanet;->a:Lanet;

    .line 10
    .line 11
    :cond_0
    iget v1, v1, Lanet;->b:I

    .line 12
    .line 13
    const v2, 0x522526a

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v1, v2, :cond_3

    .line 18
    .line 19
    iget-object v1, p1, Lanez;->d:Lanet;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lanet;->a:Lanet;

    .line 24
    .line 25
    :cond_1
    iget v4, v1, Lanet;->b:I

    .line 26
    .line 27
    if-ne v4, v2, :cond_2

    .line 28
    .line 29
    iget-object v1, v1, Lanet;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lanjl;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object v1, Lanjl;->a:Lanjl;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move-object v1, v3

    .line 38
    :goto_0
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iget-object p0, v0, Ljtr;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ltce;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ltce;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    invoke-static {p1}, Lnty;->g(Lanez;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    iget-object v2, v0, Ljtr;->d:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v2, v1}, Lucp;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    iget-object v1, p1, Lanez;->d:Lanet;

    .line 68
    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    sget-object v2, Lanet;->a:Lanet;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    move-object v2, v1

    .line 75
    :goto_1
    iget v2, v2, Lanet;->b:I

    .line 76
    .line 77
    const v4, 0x797c91b

    .line 78
    .line 79
    .line 80
    if-ne v2, v4, :cond_9

    .line 81
    .line 82
    if-nez v1, :cond_7

    .line 83
    .line 84
    sget-object v1, Lanet;->a:Lanet;

    .line 85
    .line 86
    :cond_7
    iget v2, v1, Lanet;->b:I

    .line 87
    .line 88
    if-ne v2, v4, :cond_8

    .line 89
    .line 90
    iget-object v1, v1, Lanet;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Laryy;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_8
    sget-object v1, Laryy;->a:Laryy;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_9
    move-object v1, v3

    .line 99
    :goto_2
    if-eqz v1, :cond_b

    .line 100
    .line 101
    iget v2, p1, Lanez;->b:I

    .line 102
    .line 103
    and-int/lit8 v2, v2, 0x8

    .line 104
    .line 105
    if-eqz v2, :cond_a

    .line 106
    .line 107
    iget-object v2, v0, Ljtr;->c:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v2}, Lxsu;->in()Lxsv;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v4, Lxss;

    .line 114
    .line 115
    iget-object p1, p1, Lanez;->g:Lajjv;

    .line 116
    .line 117
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v4, p1}, Lxss;-><init>([B)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v4}, Lxsv;->d(Lxth;)Lxuh;

    .line 125
    .line 126
    .line 127
    :cond_a
    iget-object p1, v0, Ljtr;->b:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v1}, Lthd;->aY(Laryy;)Lbp;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0}, Lcd;->getChildFragmentManager()Lde;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, p0, v3}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_b
    invoke-static {p1}, Lnty;->f(Lanez;)Lalac;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_c

    .line 146
    .line 147
    iget-object p1, p1, Lanez;->f:Lajlq;

    .line 148
    .line 149
    invoke-interface {p1}, Lajlq;->size()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-lez p1, :cond_d

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_c
    iget-object p0, p0, Lgmj;->c:Lwid;

    .line 157
    .line 158
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_d
    const/4 p1, 0x1

    .line 163
    invoke-virtual {p0, p1}, Lgmj;->F(Z)V

    .line 164
    .line 165
    .line 166
    :goto_3
    return-void
.end method

.method protected final E(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgmj;->l:Lavrw;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lgmj;->aj()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lgmj;->V:Lhfc;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lgmj;->ag:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lhfc;->d(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Laqou;

    .line 50
    .line 51
    sget-object v1, Lalyh;->a:Lajkx;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lgmj;->l:Lavrw;

    .line 60
    .line 61
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lvzb;

    .line 66
    .line 67
    sget-object v2, Lalyh;->a:Lajkx;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lalyf;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lvzb;->w(Lalyf;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    goto :goto_0

    .line 79
    :cond_2
    return-void
.end method

.method public F(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lgmj;->Z(ZI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public G()V
    .locals 2

    .line 1
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lgmj;->x:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lgmj;->v:Ljnm;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljnm;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lgmj;->x:Lj$/util/Optional;

    .line 27
    .line 28
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Laexb;

    .line 33
    .line 34
    iget-object v0, v0, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lgmj;->m()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public H(Lhfd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgmj;->t:Lhfd;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lgmj;->U:Lzhl;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lgmj;->ad:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lgmj;->l()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lgmj;->t:Lhfd;

    .line 17
    .line 18
    return-void
.end method

.method public I(Lapcg;)V
    .locals 8

    .line 1
    const-wide/32 v0, 0x2bc2eef

    .line 2
    .line 3
    .line 4
    const/16 v2, 0x10c

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lgmj;->K:Lwiy;

    .line 10
    .line 11
    invoke-virtual {p1, v2, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_b

    .line 16
    .line 17
    invoke-direct {p0}, Lgmj;->ag()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v4, p0, Lgmj;->t:Lhfd;

    .line 22
    .line 23
    iget-object v4, v4, Lhff;->h:Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    check-cast v4, Lwru;

    .line 28
    .line 29
    iget-object v4, v4, Lwru;->a:Lamqh;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lgmj;->O()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_b

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object v5, v4, Lamqh;->e:Lamqb;

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    sget-object v5, Lamqb;->a:Lamqb;

    .line 47
    .line 48
    :cond_3
    iget v6, v5, Lamqb;->b:I

    .line 49
    .line 50
    const v7, 0x5f55914

    .line 51
    .line 52
    .line 53
    if-ne v6, v7, :cond_4

    .line 54
    .line 55
    iget-object v5, v5, Lamqb;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Laotx;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    sget-object v5, Laotx;->a:Laotx;

    .line 61
    .line 62
    :goto_1
    iget v5, v5, Laotx;->b:I

    .line 63
    .line 64
    and-int/lit8 v5, v5, 0x4

    .line 65
    .line 66
    if-nez v5, :cond_6

    .line 67
    .line 68
    iget-object v5, p0, Lgmj;->K:Lwiy;

    .line 69
    .line 70
    invoke-virtual {v5, v2, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_b

    .line 75
    .line 76
    iget-object v4, v4, Lamqh;->e:Lamqb;

    .line 77
    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    sget-object v4, Lamqb;->a:Lamqb;

    .line 81
    .line 82
    :cond_5
    iget v4, v4, Lamqb;->b:I

    .line 83
    .line 84
    const v5, 0x158e5a5c

    .line 85
    .line 86
    .line 87
    if-ne v4, v5, :cond_b

    .line 88
    .line 89
    :cond_6
    :goto_2
    iget-object v4, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 90
    .line 91
    if-eqz v4, :cond_b

    .line 92
    .line 93
    iget-object v4, p0, Lgmj;->K:Lwiy;

    .line 94
    .line 95
    invoke-virtual {v4, v2, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    invoke-direct {p0}, Lgmj;->ag()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    iget-object v4, p0, Lgmj;->E:Landroid/view/View;

    .line 106
    .line 107
    if-eqz v4, :cond_8

    .line 108
    .line 109
    iget-object v5, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 110
    .line 111
    invoke-virtual {v5, v4}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    :goto_3
    new-instance v4, Laelf;

    .line 115
    .line 116
    invoke-direct {v4}, Laelf;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5}, Ljtp;->r(Landroid/content/Context;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string v6, "pagePadding"

    .line 132
    .line 133
    invoke-virtual {v4, v6, v5}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v5, p0, Lgmj;->x:Lj$/util/Optional;

    .line 137
    .line 138
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_9

    .line 143
    .line 144
    iget-object v5, p0, Lgmj;->x:Lj$/util/Optional;

    .line 145
    .line 146
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const-string v6, "sectionListController"

    .line 151
    .line 152
    invoke-virtual {v4, v6, v5}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    iget-object v5, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 156
    .line 157
    iget-object v6, p0, Lgmj;->j:Ljkb;

    .line 158
    .line 159
    iget-object v6, v6, Ljkb;->a:Ljgj;

    .line 160
    .line 161
    invoke-static {p1, v5, v6, v4}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lgmj;->E:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lfy;

    .line 172
    .line 173
    if-eqz p1, :cond_b

    .line 174
    .line 175
    iget-object v4, p0, Lgmj;->K:Lwiy;

    .line 176
    .line 177
    invoke-virtual {v4, v2, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_b

    .line 188
    .line 189
    :cond_a
    iget-object p0, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Lfy;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lfy;->getSupportActionBar()Lfm;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_b

    .line 199
    .line 200
    invoke-virtual {p0}, Lfm;->x()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v3}, Lfm;->j(Z)V

    .line 204
    .line 205
    .line 206
    :cond_b
    return-void
.end method

.method public J()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgmj;->t:Lhfd;

    .line 2
    .line 3
    iget-object v0, v0, Lhff;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lwru;

    .line 9
    .line 10
    iget-object v0, v0, Lwru;->a:Lamqh;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-object v2, v0, Lamqh;->e:Lamqb;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    sget-object v2, Lamqb;->a:Lamqb;

    .line 21
    .line 22
    :cond_1
    iget v3, v2, Lamqb;->b:I

    .line 23
    .line 24
    const v4, 0x5f55914

    .line 25
    .line 26
    .line 27
    if-ne v3, v4, :cond_2

    .line 28
    .line 29
    iget-object v2, v2, Lamqb;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Laotx;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    sget-object v2, Laotx;->a:Laotx;

    .line 35
    .line 36
    :goto_1
    iget v2, v2, Laotx;->b:I

    .line 37
    .line 38
    and-int/lit8 v2, v2, 0x4

    .line 39
    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    iget-object v0, v0, Lamqh;->e:Lamqb;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    sget-object v0, Lamqb;->a:Lamqb;

    .line 47
    .line 48
    :cond_3
    iget v1, v0, Lamqb;->b:I

    .line 49
    .line 50
    if-ne v1, v4, :cond_4

    .line 51
    .line 52
    iget-object v0, v0, Lamqb;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Laotx;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    sget-object v0, Laotx;->a:Laotx;

    .line 58
    .line 59
    :goto_2
    iget-object v0, v0, Laotx;->d:Laqou;

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    sget-object v0, Laqou;->a:Laqou;

    .line 64
    .line 65
    :cond_5
    sget-object v1, Lapch;->a:Lajkx;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lapcg;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lgmj;->I(Lapcg;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    iget-object v2, p0, Lgmj;->K:Lwiy;

    .line 78
    .line 79
    const-wide/32 v3, 0x2bc2eef

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/16 v6, 0x10c

    .line 84
    .line 85
    invoke-virtual {v2, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    iget-object v0, v0, Lamqh;->e:Lamqb;

    .line 94
    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    sget-object v0, Lamqb;->a:Lamqb;

    .line 98
    .line 99
    :cond_7
    iget v0, v0, Lamqb;->b:I

    .line 100
    .line 101
    const v2, 0x158e5a5c

    .line 102
    .line 103
    .line 104
    if-eq v0, v2, :cond_9

    .line 105
    .line 106
    :cond_8
    invoke-virtual {p0, v1}, Lgmj;->I(Lapcg;)V

    .line 107
    .line 108
    .line 109
    :cond_9
    :goto_3
    return-void
.end method

.method public K()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    iget-object v0, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lfy;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Lfy;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lfy;->getSupportActionBar()Lfm;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-wide/32 v4, 0x2bb39f3

    .line 35
    .line 36
    .line 37
    const/16 v6, 0x29

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lfm;->h(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lfm;->j(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v7, p0, Lgmj;->L:Lwiy;

    .line 48
    .line 49
    invoke-virtual {v7, v6, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lfm;->p()V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lgmj;->L:Lwiy;

    .line 59
    .line 60
    invoke-virtual {v0, v6, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Lfy;->invalidateOptionsMenu()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lgmj;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setTouchscreenBlocksFocus(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lgmj;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setKeyboardNavigationCluster(Z)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Lgmj;->h()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v2, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    const-string v0, ""

    .line 94
    .line 95
    :cond_3
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 99
    .line 100
    const v2, 0x7f140643

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/Toolbar;->p(I)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget v0, p0, Lgmj;->y:I

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0}, Lgmj;->e()Lj$/util/Optional;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Lgeb;

    .line 115
    .line 116
    const/16 v3, 0xa

    .line 117
    .line 118
    invoke-direct {v2, p0, v3}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-ne v1, v3, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, v2, Lgeb;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lgmj;

    .line 134
    .line 135
    iget v1, v1, Lgmj;->y:I

    .line 136
    .line 137
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setTopAndBottomOffset(I)Z

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object v0, p0, Lgmj;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 143
    .line 144
    const v1, 0x7f06005a

    .line 145
    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setBackgroundColor(I)V

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object v0, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 173
    .line 174
    .line 175
    :cond_7
    iget-object v0, p0, Lgmj;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->y(I)V

    .line 188
    .line 189
    .line 190
    :cond_8
    iget-object v0, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    iget-object v1, p0, Lgmj;->r:Laeym;

    .line 195
    .line 196
    sget-object v2, Laswz;->ew:Laswz;

    .line 197
    .line 198
    invoke-interface {v1, v2}, Laeym;->b(Laswz;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-static {v0, v1}, Ljpd;->w(Landroid/support/v7/widget/Toolbar;I)V

    .line 203
    .line 204
    .line 205
    :cond_9
    invoke-virtual {p0}, Lgmj;->J()V

    .line 206
    .line 207
    .line 208
    :cond_a
    return-void
.end method

.method public L()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lgmj;->h:Ljbn;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const v1, 0x7f06005a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0, p0}, Ljbn;->a(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method protected final M(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    new-instance v0, Lgmi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgmi;-><init>(Lgmj;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final N(Lhfd;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgmj;->S:Ljod;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lhff;->f:Lalac;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljod;->f(Lalac;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public O()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected P(Lhfd;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgmj;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->isResumed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lgmj;->Q()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lgmj;->A()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lhfd;->e()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    return p0
.end method

.method protected final Q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->isRemoving()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcd;->isDetached()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    :goto_0
    return p0
.end method

.method public final R()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lgmj;->K:Lwiy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lgmj;->b:Lgmb;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/16 p0, 0xea

    .line 11
    .line 12
    const-wide/32 v2, 0x2bb3f19

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_0
    return v1
.end method

.method protected final S()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgmj;->t:Lhfd;

    .line 2
    .line 3
    iget-object p0, p0, Lhfd;->a:Lgms;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lgms;->e:Z

    .line 8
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

.method protected final T()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgmj;->N:Lwiy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lhew;->k(Lwiy;)Z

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

.method protected U(Lhfd;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final V(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lgmj;->ae:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lgmj;->S:Ljod;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Ljod;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    move p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v3, 0x7f070b69

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :goto_0
    iget-object p0, p0, Lgmj;->ae:Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-int/2addr p0, p1

    .line 46
    iget p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 47
    .line 48
    if-eq p1, p0, :cond_1

    .line 49
    .line 50
    iput p0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    :cond_1
    return v1
.end method

.method public W()V
    .locals 0

    .line 1
    return-void
.end method

.method public X()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Y()V
    .locals 0

    .line 1
    invoke-interface {p0}, Ltbl;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z(ZI)V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lgmj;->aa(ZILj$/util/Optional;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aa(ZILj$/util/Optional;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgmj;->ad:Z

    .line 3
    .line 4
    iget-object v0, p0, Lgmj;->z:Lgpy;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Lgeb;

    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    invoke-direct {v0, p0, v2}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object v0, v0, Lgeb;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lgmj;

    .line 30
    .line 31
    iget-object v0, v0, Lgmj;->t:Lhfd;

    .line 32
    .line 33
    iget-object v2, v0, Lhfd;->c:Lgmq;

    .line 34
    .line 35
    new-instance v3, Lachj;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Lachj;-><init>(Lgmq;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p3}, Lachj;->i(Lxux;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lachj;->g()Lgmq;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {v0, p3}, Lhfd;->c(Lgmq;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lgmj;->t:Lhfd;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lhff;->i(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lgmj;->b:Lgmb;

    .line 58
    .line 59
    iget-object p0, p0, Lgmj;->t:Lhfd;

    .line 60
    .line 61
    invoke-virtual {p1, p0, p2}, Lgmb;->g(Lhfd;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget p2, v0, Lgpy;->b:I

    .line 66
    .line 67
    if-ne p2, v1, :cond_4

    .line 68
    .line 69
    iget-object p2, v0, Lgpy;->a:Lj$/util/Optional;

    .line 70
    .line 71
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    iget-object p2, p0, Lgmj;->b:Lgmb;

    .line 78
    .line 79
    iget-object p3, p0, Lgmj;->z:Lgpy;

    .line 80
    .line 81
    iget-object p3, p3, Lgpy;->a:Lj$/util/Optional;

    .line 82
    .line 83
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p0}, Lgmj;->i()Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    new-instance p1, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    const-string p0, "force_refresh"

    .line 99
    .line 100
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-object p0, p1

    .line 106
    :cond_3
    iget-object p1, p2, Lgmb;->h:Lwid;

    .line 107
    .line 108
    check-cast p3, Lalac;

    .line 109
    .line 110
    invoke-interface {p1, p3, p0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    sget-object p1, Lgmj;->a:Lahui;

    .line 115
    .line 116
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lahuf;

    .line 121
    .line 122
    const/16 p2, 0x49a

    .line 123
    .line 124
    const-string p3, "BrowseFragment.java"

    .line 125
    .line 126
    const-string v0, "com/google/android/apps/youtube/music/browse/BrowseFragment"

    .line 127
    .line 128
    const-string v1, "requestBrowseRefresh"

    .line 129
    .line 130
    invoke-interface {p1, v0, v1, p2, p3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lahuf;

    .line 135
    .line 136
    iget-object p0, p0, Lgmj;->z:Lgpy;

    .line 137
    .line 138
    const-string p2, "Attempted to load a malformed reload continuation: %s"

    .line 139
    .line 140
    invoke-interface {p1, p2, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Laamb;->b:Laamb;

    .line 144
    .line 145
    sget-object p1, Laama;->n:Laama;

    .line 146
    .line 147
    const-string p2, "Attempted to load a malformed reload continuation request."

    .line 148
    .line 149
    invoke-static {p0, p1, p2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    return-void
.end method

.method protected c()I
    .locals 0

    .line 1
    const/16 p0, 0x1aab

    .line 2
    .line 3
    return p0
.end method

.method public d()Laeun;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public e()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Lgmj;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lanf;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lgmj;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lanf;

    .line 20
    .line 21
    iget-object p0, p0, Lanf;->a:Land;

    .line 22
    .line 23
    instance-of v0, p0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 33
    .line 34
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    return-object p0
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public final h()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lgmj;->t:Lhfd;

    .line 2
    .line 3
    iget-object p0, p0, Lhff;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lwru;

    .line 9
    .line 10
    iget-object p0, p0, Lwru;->a:Lamqh;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_9

    .line 15
    .line 16
    iget-object p0, p0, Lamqh;->e:Lamqb;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lamqb;->a:Lamqb;

    .line 21
    .line 22
    :cond_1
    iget v1, p0, Lamqb;->b:I

    .line 23
    .line 24
    const v2, 0x5f55914

    .line 25
    .line 26
    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lamqb;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Laotx;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    sget-object v1, Laotx;->a:Laotx;

    .line 35
    .line 36
    :goto_1
    iget v1, v1, Laotx;->b:I

    .line 37
    .line 38
    and-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iget v1, p0, Lamqb;->b:I

    .line 44
    .line 45
    if-ne v1, v2, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lamqb;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Laotx;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    sget-object p0, Laotx;->a:Laotx;

    .line 53
    .line 54
    :goto_2
    iget-object p0, p0, Laotx;->c:Lamev;

    .line 55
    .line 56
    if-nez p0, :cond_4

    .line 57
    .line 58
    sget-object p0, Lamev;->a:Lamev;

    .line 59
    .line 60
    :cond_4
    invoke-static {v0, p0, v0, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    iget v1, p0, Lamqb;->b:I

    .line 70
    .line 71
    const v2, 0x2fe8b38

    .line 72
    .line 73
    .line 74
    if-ne v1, v2, :cond_6

    .line 75
    .line 76
    iget-object v1, p0, Lamqb;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lamcg;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    sget-object v1, Lamcg;->a:Lamcg;

    .line 82
    .line 83
    :goto_3
    iget v1, v1, Lamcg;->b:I

    .line 84
    .line 85
    and-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    iget v1, p0, Lamqb;->b:I

    .line 90
    .line 91
    if-ne v1, v2, :cond_7

    .line 92
    .line 93
    iget-object p0, p0, Lamqb;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lamcg;

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    sget-object p0, Lamcg;->a:Lamcg;

    .line 99
    .line 100
    :goto_4
    iget-object p0, p0, Lamcg;->c:Lamev;

    .line 101
    .line 102
    if-nez p0, :cond_8

    .line 103
    .line 104
    sget-object p0, Lamev;->a:Lamev;

    .line 105
    .line 106
    :cond_8
    invoke-static {v0, p0, v0, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_9
    :goto_5
    return-object v0
.end method

.method public final ht()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Lgmj;->t:Lhfd;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lhfd;

    .line 19
    .line 20
    iget-object p0, p0, Lhff;->f:Lalac;

    .line 21
    .line 22
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    return-object p0
.end method

.method public i()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Lahso;->b:Lahnj;

    .line 2
    .line 3
    return-object p0
.end method

.method public in()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Lgmj;->e:Lxsv;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgmj;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgmj;->s:Lavrw;

    .line 8
    .line 9
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lhnb;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lhnb;->c(Lbfs;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected final k(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgmj;->L:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const-wide/32 v2, 0x2b9068d

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lgme;

    .line 16
    .line 17
    invoke-direct {v0, p0, v4}, Lgme;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Laeuo;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Laeuo;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Laewd;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgmj;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgmj;->s:Lavrw;

    .line 8
    .line 9
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lhnb;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lhnb;->d(Lbfs;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method protected n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgmj;->K()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgmj;->L()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgmj;->in()Lxsv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lgmj;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lxtj;->a(I)Lxtk;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lxtc;->a:Lxtc;

    .line 14
    .line 15
    iget-object v3, p0, Lgmj;->t:Lhfd;

    .line 16
    .line 17
    iget-object v3, v3, Lhff;->f:Lalac;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3}, Lxsv;->C(Lxtk;Lxtc;Lalac;)Lxtb;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgmj;->J:Lhmd;

    .line 23
    .line 24
    invoke-virtual {v0}, Lhmd;->r()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lgmj;->J:Lhmd;

    .line 31
    .line 32
    iget-object p0, p0, Lgmj;->e:Lxsv;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lhmd;->h(Lxsv;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcd;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lhfd;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lgmj;->t:Lhfd;

    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lcd;->setHasOptionsMenu(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgmj;->R()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lgmj;->t:Lhfd;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Lhff;->g:Lhfe;

    .line 33
    .line 34
    sget-object v2, Lhfe;->a:Lhfe;

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lhff;->m(I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lgmj;->b:Lgmb;

    .line 45
    .line 46
    const/16 p1, 0x8

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, Lgmb;->g(Lhfd;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lgmj;->K:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0xe9

    .line 4
    .line 5
    const-wide/32 v1, 0x2bb3570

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
    const p2, 0x7f0b01d5

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2}, Landroid/view/Menu;->removeGroup(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lgmj;->ac(Landroid/view/Menu;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onDestroyOptionsMenu()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ljpd;->y(Landroid/support/v7/widget/Toolbar;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgmj;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgmj;->b:Lgmb;

    .line 8
    .line 9
    iget-object v1, p0, Lgmj;->ah:Lgmc;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lgmb;->f(Lgmc;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lgmj;->l()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgmj;->e()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lgeb;

    .line 22
    .line 23
    const/16 v2, 0x9

    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, v1, Lgeb;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getTopAndBottomOffset()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    check-cast v1, Lgmj;

    .line 48
    .line 49
    iput v0, v1, Lgmj;->y:I

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lgmj;->i:Ljaz;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljaz;->e()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lgmj;->t:Lhfd;

    .line 57
    .line 58
    iget-object v1, v0, Lhff;->g:Lhfe;

    .line 59
    .line 60
    sget-object v2, Lhfe;->c:Lhfe;

    .line 61
    .line 62
    if-eq v1, v2, :cond_2

    .line 63
    .line 64
    sget-object v1, Lhfe;->e:Lhfe;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lhff;->l(Lhfe;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lgmj;->w:Lgfa;

    .line 71
    .line 72
    iget-object v1, p0, Lgmj;->v:Ljnm;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lgmj;->R()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget-boolean v1, p0, Lgmj;->I:Z

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iput-object v0, p0, Lgmj;->U:Lzhl;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v1, p0, Lgmj;->v:Ljnm;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljnm;->n()Lzhl;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lgmj;->U:Lzhl;

    .line 96
    .line 97
    :goto_0
    iget-object v1, p0, Lgmj;->v:Ljnm;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljnm;->hY()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lgmj;->v:Ljnm;

    .line 103
    .line 104
    :cond_4
    invoke-virtual {p0}, Lgmj;->R()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v2, 0x0

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    iput-boolean v2, p0, Lgmj;->I:Z

    .line 112
    .line 113
    :cond_5
    invoke-direct {p0}, Lgmj;->ah()V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lgmj;->x:Lj$/util/Optional;

    .line 117
    .line 118
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    iget-object v1, p0, Lgmj;->x:Lj$/util/Optional;

    .line 125
    .line 126
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Laeun;

    .line 131
    .line 132
    invoke-virtual {v1}, Laeun;->hY()V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, p0, Lgmj;->x:Lj$/util/Optional;

    .line 140
    .line 141
    :cond_6
    iput-object v0, p0, Lgmj;->S:Ljod;

    .line 142
    .line 143
    iget-object v1, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 144
    .line 145
    if-eqz v1, :cond_b

    .line 146
    .line 147
    iget-object v3, p0, Lgmj;->j:Ljkb;

    .line 148
    .line 149
    iget-object v3, v3, Ljkb;->a:Ljgj;

    .line 150
    .line 151
    if-eqz v3, :cond_7

    .line 152
    .line 153
    invoke-static {v1, v3}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    iget-object v1, p0, Lgmj;->E:Landroid/view/View;

    .line 157
    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    iget-object v3, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lgmj;->E:Landroid/view/View;

    .line 166
    .line 167
    :cond_8
    iget-boolean v1, p0, Lgmj;->ab:Z

    .line 168
    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    iget-object v1, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 172
    .line 173
    invoke-static {v1}, Ljpd;->y(Landroid/support/v7/widget/Toolbar;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    iget-object v1, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    iget-object v1, p0, Lgmj;->n:Lhmi;

    .line 185
    .line 186
    iget-object v3, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v1, v3}, Lhmi;->f(Landroid/view/Menu;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    .line 202
    .line 203
    .line 204
    :cond_a
    iput-object v0, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 205
    .line 206
    :cond_b
    iput-boolean v2, p0, Lgmj;->ab:Z

    .line 207
    .line 208
    iget-object v1, p0, Lgmj;->P:Ladvn;

    .line 209
    .line 210
    invoke-virtual {v1}, Ladvn;->c()V

    .line 211
    .line 212
    .line 213
    iput-object v0, v1, Ladvn;->g:Ljava/lang/Object;

    .line 214
    .line 215
    iput-boolean v2, v1, Ladvn;->a:Z

    .line 216
    .line 217
    iput-object v0, p0, Lgmj;->ae:Landroid/view/ViewGroup;

    .line 218
    .line 219
    iput-object v0, p0, Lgmj;->D:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 220
    .line 221
    iput-object v0, p0, Lgmj;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 222
    .line 223
    invoke-direct {p0}, Lgmj;->aj()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_c

    .line 228
    .line 229
    iget-object v0, p0, Lgmj;->l:Lavrw;

    .line 230
    .line 231
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lvzb;

    .line 236
    .line 237
    invoke-virtual {v0}, Lvzb;->A()V

    .line 238
    .line 239
    .line 240
    :cond_c
    invoke-super {p0}, Lcd;->onDestroyView()V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgmj;->Z:Lkqf;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lkqf;->Z(Ltbl;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p0}, Lkqf;->Y(Ltbl;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    invoke-direct {p0}, Lgmj;->aj()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lgmj;->ai()V

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-virtual {p0}, Lgmj;->n()V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lgmj;->l()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    iget-object p1, p0, Lgmj;->t:Lhfd;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 39
    .line 40
    sget-object v1, Lhfe;->b:Lhfe;

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lgmj;->af(Lhfd;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    :goto_1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lqw;->d()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcd;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgmj;->Z:Lkqf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lkqf;->Z(Ltbl;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lgmj;->u:Lawog;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcd;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgmj;->G:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lgmj;->R()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lgmj;->I:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lgmj;->t:Lhfd;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcd;->isStateSaved()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lgmj;->q(Lhfd;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lgmj;->Z:Lkqf;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcd;->isVisible()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lgmj;->Z:Lkqf;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Lkqf;->Y(Ltbl;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lgmj;->g:Lawmz;

    .line 46
    .line 47
    invoke-virtual {v1}, Lawmz;->p()Lawmz;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lgmj;->m:Lawnu;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lgdg;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-direct {v2, p0, v3}, Lgdg;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lgde;

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    invoke-direct {v3, v4}, Lgde;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lgmj;->u:Lawog;

    .line 74
    .line 75
    iget-object v1, p0, Lgmj;->L:Lwiy;

    .line 76
    .line 77
    const/16 v2, 0x29

    .line 78
    .line 79
    const-wide/32 v3, 0x2bb39f3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    iget-object v1, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0}, Lgmj;->K()V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {p0}, Lgmj;->L()V

    .line 102
    .line 103
    .line 104
    iget-boolean v1, p0, Lgmj;->H:Z

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    iput-boolean v0, p0, Lgmj;->H:Z

    .line 109
    .line 110
    iget-object v0, p0, Lgmj;->m:Lawnu;

    .line 111
    .line 112
    new-instance v1, Lgkq;

    .line 113
    .line 114
    const/4 v2, 0x4

    .line 115
    invoke-direct {v1, p0, v2}, Lgkq;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    const-wide/16 v2, 0x2ee

    .line 119
    .line 120
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2, v3, v4}, Lawnu;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lawog;

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lgmj;->t:Lhfd;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object v1, v0, Lhff;->g:Lhfe;

    .line 130
    .line 131
    sget-object v2, Lhfe;->b:Lhfe;

    .line 132
    .line 133
    if-ne v1, v2, :cond_4

    .line 134
    .line 135
    invoke-direct {p0, v0}, Lgmj;->af(Lhfd;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgmj;->t:Lhfd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhfd;->a()Lhfd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lhff;->i(I)V

    .line 11
    .line 12
    .line 13
    const-string v0, "model"

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcd;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgmj;->P:Ladvn;

    .line 5
    .line 6
    iget-boolean v1, v0, Ladvn;->a:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Ladvn;->a:Z

    .line 12
    .line 13
    iget-object v1, v0, Ladvn;->g:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Ladvn;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/ViewGroup;->isLaidOut()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v0, v0, Ladvn;->d:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v0, Laxnq;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-direct {p0}, Lgmj;->aj()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lgmj;->l:Lavrw;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lgmj;->V:Lhfc;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lgmj;->ag:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lhfc;->d(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    invoke-direct {p0}, Lgmj;->ai()V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {p0}, Lgmj;->R()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-boolean v0, p0, Lgmj;->I:Z

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lgmj;->t:Lhfd;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Lcd;->isStateSaved()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lgmj;->q(Lhfd;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public onStop()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcd;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lgmj;->G:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->isRemoving()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lgmj;->P:Ladvn;

    .line 15
    .line 16
    iget-object v3, p0, Lgmj;->t:Lhfd;

    .line 17
    .line 18
    iget-object v4, v1, Ladvn;->g:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    move-object v6, v4

    .line 24
    check-cast v6, Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    iget-object v6, v1, Ladvn;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lwiy;

    .line 35
    .line 36
    const/16 v7, 0xfe

    .line 37
    .line 38
    const-wide/32 v8, 0x2bbbda2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7, v8, v9, v2}, Lwiy;->l(IJZ)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3}, Lhfd;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v3, v5

    .line 55
    :goto_0
    const-string v6, "FEconnections_conversation"

    .line 56
    .line 57
    invoke-static {v3, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    iget-object v3, v1, Ladvn;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v1, Ladvn;->d:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v3, Laxnq;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Laxnq;->c(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v0, v1, Ladvn;->a:Z

    .line 82
    .line 83
    :cond_1
    invoke-direct {p0}, Lgmj;->aj()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    iget-object v1, p0, Lgmj;->l:Lavrw;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget-object v1, p0, Lgmj;->V:Lhfc;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object v3, p0, Lgmj;->ag:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v4, v1, Lhfc;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    iput-object v5, v1, Lhfc;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v1, p0, Lgmj;->l:Lavrw;

    .line 116
    .line 117
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lvzb;

    .line 122
    .line 123
    invoke-virtual {v1}, Lvzb;->A()V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object v1, p0, Lgmj;->L:Lwiy;

    .line 127
    .line 128
    const/16 v3, 0xd

    .line 129
    .line 130
    const-wide/32 v4, 0x2b9068d

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    iget-object p0, p0, Lgmj;->t:Lhfd;

    .line 140
    .line 141
    iget-object p0, p0, Lhfd;->c:Lgmq;

    .line 142
    .line 143
    iget-object p0, p0, Lgmq;->b:Lj$/util/Optional;

    .line 144
    .line 145
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-ne v0, v1, :cond_3

    .line 150
    .line 151
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    sget-object v0, Lthg;->b:Lthg;

    .line 156
    .line 157
    invoke-interface {p0, v0}, Lxux;->f(Lthg;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgmj;->R()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lgmj;->b:Lgmb;

    .line 8
    .line 9
    iget-object v0, p0, Lgmj;->ah:Lgmc;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lgmb;->c(Lgmc;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p2, p0, Lgmj;->i:Ljaz;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljaz;->d()V

    .line 17
    .line 18
    .line 19
    const p2, 0x7f0b0532

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/view/ViewGroup;

    .line 27
    .line 28
    iput-object p1, p0, Lgmj;->ae:Landroid/view/ViewGroup;

    .line 29
    .line 30
    iget-object p2, p0, Lgmj;->P:Ladvn;

    .line 31
    .line 32
    iput-object p1, p2, Ladvn;->g:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {p0}, Lgmj;->aj()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lgmj;->a()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method protected final p(Lhfd;Ljava/lang/Throwable;Lucp;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgmj;->K:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bc1844

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x107

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lgmj;->ad:Z

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lgmj;->S:Ljod;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {p2}, Ljdb;->a(Ljava/lang/Throwable;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lgmj;->in()Lxsv;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lxsv;->a()Lxtb;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lgmj;->o()V

    .line 40
    .line 41
    .line 42
    :cond_0
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-interface {p3, p2}, Lucp;->a(Ljava/lang/Throwable;)Lufs;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p2, 0x0

    .line 50
    :goto_0
    invoke-virtual {p0}, Lgmj;->in()Lxsv;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p1}, Lhfd;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p3, p2, p1}, Lyzx;->aj(Lxsv;Lufs;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lgmj;->ad:Z

    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public q(Lhfd;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgmj;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {p0}, Lgmj;->R()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lgmj;->I:Z

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lgmj;->B(Lhfd;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 26
    .line 27
    invoke-virtual {v0}, Lhfe;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    if-ne v0, v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0}, Lgmj;->j()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0, p1}, Lgmj;->t(Lhfd;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0, p1}, Lgmj;->v(Lhfd;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p0, p1}, Lgmj;->w(Lhfd;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-virtual {p0, p1}, Lgmj;->u(Lhfd;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_0
    invoke-virtual {p0, p1}, Lgmj;->x(Lhfd;)V

    .line 65
    .line 66
    .line 67
    :cond_6
    return-void
.end method

.method public r(Ltwq;Ladfb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Ladfc;Ladfa;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ladfa;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p2, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0xb

    .line 11
    .line 12
    if-ne p2, v0, :cond_3

    .line 13
    .line 14
    instance-of p2, p1, Lhxk;

    .line 15
    .line 16
    if-eqz p2, :cond_3

    .line 17
    .line 18
    check-cast p1, Lhxk;

    .line 19
    .line 20
    iget-object p2, p0, Lgmj;->M:Lwiy;

    .line 21
    .line 22
    const/16 v0, 0x18

    .line 23
    .line 24
    const-wide/32 v2, 0x2b9ab4f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p1, p1, Lhxk;->a:Ljava/lang/Object;

    .line 34
    .line 35
    instance-of p2, p1, Laque;

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    new-instance p2, Lwrz;

    .line 40
    .line 41
    check-cast p1, Laque;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lwrz;-><init>(Laque;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Lwrz;->a:Laque;

    .line 47
    .line 48
    iget-object p1, p1, Laque;->w:Laqty;

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    sget-object p1, Laqty;->a:Laqty;

    .line 53
    .line 54
    :cond_0
    iget p1, p1, Laqty;->b:I

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    and-int/2addr p1, v0

    .line 58
    xor-int/2addr p1, v0

    .line 59
    if-ne v0, p1, :cond_1

    .line 60
    .line 61
    move v1, v0

    .line 62
    :cond_1
    invoke-direct {p0, p2, v1}, Lgmj;->ad(Lwrz;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {p1}, Ladfc;->b()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    instance-of p2, p1, Lwrz;

    .line 71
    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    check-cast p1, Lwrz;

    .line 75
    .line 76
    invoke-direct {p0, p1, v1}, Lgmj;->ad(Lwrz;Z)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method protected t(Lhfd;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgmj;->l()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgmj;->ab(Lhfd;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected u(Lhfd;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgmj;->ad:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lgmj;->j()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lgmj;->ab(Lhfd;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected v(Lhfd;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgmj;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    check-cast v0, Lwru;

    .line 9
    .line 10
    invoke-virtual {v0}, Lwru;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_5

    .line 15
    .line 16
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lwru;

    .line 19
    .line 20
    iget-object v0, v0, Lwru;->a:Lamqh;

    .line 21
    .line 22
    iget-object v0, v0, Lamqh;->i:Lamqj;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lamqj;->a:Lamqj;

    .line 27
    .line 28
    :cond_0
    iget v1, v0, Lamqj;->b:I

    .line 29
    .line 30
    const v2, 0x508e53c

    .line 31
    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lamqj;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Larmt;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Larmt;->a:Larmt;

    .line 41
    .line 42
    :goto_0
    iget v0, v0, Larmt;->b:I

    .line 43
    .line 44
    and-int/lit8 v0, v0, 0x10

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lgmj;->i:Ljaz;

    .line 49
    .line 50
    iget-object v1, p1, Lhff;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lwru;

    .line 53
    .line 54
    iget-object v1, v1, Lwru;->a:Lamqh;

    .line 55
    .line 56
    iget-object v1, v1, Lamqh;->i:Lamqj;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    sget-object v1, Lamqj;->a:Lamqj;

    .line 61
    .line 62
    :cond_2
    iget v3, v1, Lamqj;->b:I

    .line 63
    .line 64
    if-ne v3, v2, :cond_3

    .line 65
    .line 66
    iget-object v1, v1, Lamqj;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Larmt;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    sget-object v1, Larmt;->a:Larmt;

    .line 72
    .line 73
    :goto_1
    iget-object v1, v1, Larmt;->c:Larms;

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    sget-object v1, Larms;->a:Larms;

    .line 78
    .line 79
    :cond_4
    iput-object v1, v0, Ljaz;->a:Larms;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    iget-object v0, p0, Lgmj;->i:Ljaz;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljaz;->c()V

    .line 85
    .line 86
    .line 87
    :goto_2
    iget-object v0, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Lgmj;->ac(Landroid/view/Menu;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lwru;

    .line 101
    .line 102
    invoke-static {v0}, Lhgb;->bz(Lwru;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Lgmj;->E(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lgmj;->A:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lgmj;->E(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 115
    .line 116
    if-eqz v0, :cond_12

    .line 117
    .line 118
    iget-object v0, p0, Lgmj;->j:Ljkb;

    .line 119
    .line 120
    iget-object v0, v0, Ljkb;->a:Ljgj;

    .line 121
    .line 122
    if-eqz v0, :cond_11

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    if-eqz p1, :cond_c

    .line 126
    .line 127
    iget-object p1, p1, Lhff;->h:Ljava/lang/Object;

    .line 128
    .line 129
    if-eqz p1, :cond_c

    .line 130
    .line 131
    check-cast p1, Lwru;

    .line 132
    .line 133
    iget-object p1, p1, Lwru;->a:Lamqh;

    .line 134
    .line 135
    if-eqz p1, :cond_c

    .line 136
    .line 137
    iget-object v1, p1, Lamqh;->e:Lamqb;

    .line 138
    .line 139
    if-nez v1, :cond_7

    .line 140
    .line 141
    sget-object v1, Lamqb;->a:Lamqb;

    .line 142
    .line 143
    :cond_7
    iget v1, v1, Lamqb;->b:I

    .line 144
    .line 145
    const/16 v2, 0x6fe

    .line 146
    .line 147
    if-ne v1, v2, :cond_c

    .line 148
    .line 149
    iget-object p1, p1, Lamqh;->e:Lamqb;

    .line 150
    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    sget-object p1, Lamqb;->a:Lamqb;

    .line 154
    .line 155
    :cond_8
    iget v1, p1, Lamqb;->b:I

    .line 156
    .line 157
    if-ne v1, v2, :cond_9

    .line 158
    .line 159
    iget-object p1, p1, Lamqb;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Lalvd;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    sget-object p1, Lalvd;->a:Lalvd;

    .line 165
    .line 166
    :goto_3
    iget-object v1, p1, Lalvd;->b:Laqou;

    .line 167
    .line 168
    if-nez v1, :cond_a

    .line 169
    .line 170
    sget-object v1, Laqou;->a:Laqou;

    .line 171
    .line 172
    :cond_a
    sget-object v2, Lalvl;->a:Lajkx;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_c

    .line 179
    .line 180
    iget-object p1, p1, Lalvd;->b:Laqou;

    .line 181
    .line 182
    if-nez p1, :cond_b

    .line 183
    .line 184
    sget-object p1, Laqou;->a:Laqou;

    .line 185
    .line 186
    :cond_b
    sget-object v0, Lalvl;->a:Lajkx;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lalvg;

    .line 193
    .line 194
    :cond_c
    if-nez v0, :cond_d

    .line 195
    .line 196
    invoke-direct {p0}, Lgmj;->ae()V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_d
    iget-object p1, p0, Lgmj;->o:Laduo;

    .line 201
    .line 202
    invoke-interface {p1, v0}, Laduo;->a(Lalvg;)Ladun;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v0, Laelf;

    .line 207
    .line 208
    invoke-direct {v0}, Laelf;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lgmj;->in()Lxsv;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1}, Lxto;->a(Lxsv;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 219
    .line 220
    invoke-static {v1}, Ljpd;->y(Landroid/support/v7/widget/Toolbar;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 224
    .line 225
    iget-object v2, p0, Lgmj;->j:Ljkb;

    .line 226
    .line 227
    iget-object v2, v2, Ljkb;->a:Ljgj;

    .line 228
    .line 229
    invoke-static {v1, v2}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 233
    .line 234
    iget-object v2, p0, Lgmj;->j:Ljkb;

    .line 235
    .line 236
    iget-object v2, v2, Ljkb;->a:Ljgj;

    .line 237
    .line 238
    invoke-static {p1, v1, v2, v0}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-eqz p1, :cond_e

    .line 243
    .line 244
    new-instance v0, Lpd;

    .line 245
    .line 246
    const/4 v1, -0x1

    .line 247
    invoke-direct {v0, v1, v1}, Lpd;-><init>(II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    :cond_e
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lfy;

    .line 258
    .line 259
    const/4 v0, 0x1

    .line 260
    if-eqz p1, :cond_10

    .line 261
    .line 262
    iget-object v1, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 263
    .line 264
    if-eqz v1, :cond_10

    .line 265
    .line 266
    invoke-virtual {p1, v1}, Lfy;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lfy;->getSupportActionBar()Lfm;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-eqz p1, :cond_f

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Lfm;->h(Z)V

    .line 276
    .line 277
    .line 278
    const/4 v1, 0x0

    .line 279
    invoke-virtual {p1, v1}, Lfm;->j(Z)V

    .line 280
    .line 281
    .line 282
    :cond_f
    iget-object p1, p0, Lgmj;->C:Landroid/support/v7/widget/Toolbar;

    .line 283
    .line 284
    iget-object v1, p0, Lgmj;->r:Laeym;

    .line 285
    .line 286
    sget-object v2, Laswz;->ew:Laswz;

    .line 287
    .line 288
    invoke-interface {v1, v2}, Laeym;->b(Laswz;)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {p1, v1}, Ljpd;->w(Landroid/support/v7/widget/Toolbar;I)V

    .line 293
    .line 294
    .line 295
    :cond_10
    iput-boolean v0, p0, Lgmj;->ab:Z

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_11
    invoke-direct {p0}, Lgmj;->ae()V

    .line 299
    .line 300
    .line 301
    :cond_12
    :goto_4
    return-void
.end method

.method protected w(Lhfd;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgmj;->ad:Z

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgmj;->af(Lhfd;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected x(Lhfd;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 2
    .line 3
    sget-object v1, Lhfe;->c:Lhfe;

    .line 4
    .line 5
    if-ne v0, v1, :cond_a

    .line 6
    .line 7
    iget-object v0, p0, Lgmj;->P:Ladvn;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ladvn;->g:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    iget-object p1, p1, Lhff;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lwru;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lwru;->a:Lamqh;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lamqh;->f:Laqou;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Laqou;->a:Laqou;

    .line 34
    .line 35
    :cond_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object v5, Lalvl;->a:Lajkx;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v5}, Lajkv;->c(Lajki;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    sget-object v5, Lalvl;->a:Lajkx;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v5}, Lajkv;->b(Lajki;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast p1, Lalvg;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object p1, v4

    .line 64
    :goto_0
    if-nez p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Ladvn;->c()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    new-instance v5, Laelf;

    .line 71
    .line 72
    invoke-direct {v5}, Laelf;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v6, p0, Lgmj;->e:Lxsv;

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Lxto;->a(Lxsv;)V

    .line 78
    .line 79
    .line 80
    iget-object v6, p0, Lgmj;->x:Lj$/util/Optional;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljgf;

    .line 90
    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    invoke-virtual {v6}, Laexb;->ag()Laexo;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    iget-object v7, v6, Laexo;->a:Lmhy;

    .line 100
    .line 101
    if-nez v7, :cond_4

    .line 102
    .line 103
    iget-object v6, v6, Laexo;->b:Lahio;

    .line 104
    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    check-cast v6, Lmia;

    .line 108
    .line 109
    invoke-virtual {v6}, Lmia;->b()Lmhy;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v7, v4

    .line 115
    :cond_4
    :goto_1
    if-eqz v7, :cond_5

    .line 116
    .line 117
    const-string v4, "blockRegistry"

    .line 118
    .line 119
    invoke-virtual {v5, v4, v7}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v4, v0, Ladvn;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Ljkb;

    .line 125
    .line 126
    iget-object v4, v4, Ljkb;->a:Ljgj;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-object v6, v1

    .line 132
    check-cast v6, Landroid/view/ViewGroup;

    .line 133
    .line 134
    invoke-static {v6, v4}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 135
    .line 136
    .line 137
    iget-object v7, v0, Ladvn;->c:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-interface {v7, p1}, Laduo;->a(Lalvg;)Ladun;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, v6, v4, v5}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 150
    .line 151
    const/4 v5, -0x1

    .line 152
    const/4 v7, -0x2

    .line 153
    invoke-direct {v4, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    check-cast v1, Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, v0, Ladvn;->b:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 167
    .line 168
    .line 169
    move v3, v2

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    invoke-virtual {v0}, Ladvn;->c()V

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_2
    iget-object p1, p0, Lgmj;->ae:Landroid/view/ViewGroup;

    .line 175
    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    if-eqz v3, :cond_9

    .line 179
    .line 180
    iget-object p1, p0, Lgmj;->ac:Lawog;

    .line 181
    .line 182
    if-nez p1, :cond_8

    .line 183
    .line 184
    iget-object p1, p0, Lgmj;->X:Lbgk;

    .line 185
    .line 186
    invoke-virtual {p1}, Lbgk;->J()Lawmz;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v0, Lgnb;

    .line 191
    .line 192
    invoke-direct {v0, v2}, Lgnb;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v0, Lgdf;

    .line 204
    .line 205
    const/16 v1, 0xc

    .line 206
    .line 207
    invoke-direct {v0, p0, v1}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lgde;

    .line 211
    .line 212
    const/4 v3, 0x3

    .line 213
    invoke-direct {v1, v3}, Lgde;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0, v1}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p0, Lgmj;->ac:Lawog;

    .line 221
    .line 222
    :cond_8
    iget-object p1, p0, Lgmj;->ae:Landroid/view/ViewGroup;

    .line 223
    .line 224
    iget-object v0, p0, Lgmj;->af:Landroid/view/View$OnLayoutChangeListener;

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lgmj;->x:Lj$/util/Optional;

    .line 230
    .line 231
    new-instance v0, Lgeb;

    .line 232
    .line 233
    const/16 v1, 0x8

    .line 234
    .line 235
    invoke-direct {v0, p0, v1}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-ne v2, p0, :cond_a

    .line 243
    .line 244
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iget-object p1, v0, Lgeb;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Laexb;

    .line 251
    .line 252
    iget-object p0, p0, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 253
    .line 254
    check-cast p1, Lgmj;

    .line 255
    .line 256
    iget-object p1, p1, Lgmj;->F:Landroid/view/View$OnLayoutChangeListener;

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_9
    invoke-direct {p0}, Lgmj;->ah()V

    .line 263
    .line 264
    .line 265
    :cond_a
    :goto_3
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lgmj;->F(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final z()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lgmj;->ht()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lhoo;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Lhoo;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-ne v2, p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, v1, Lhoo;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lalac;

    .line 24
    .line 25
    check-cast v0, Lgmj;

    .line 26
    .line 27
    iget-object v1, v0, Lgmj;->M:Lwiy;

    .line 28
    .line 29
    const/16 v3, 0x18

    .line 30
    .line 31
    const-wide/32 v4, 0x2b9ab4f

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual {v1, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    iget-object v1, v0, Lgmj;->N:Lwiy;

    .line 42
    .line 43
    const/16 v3, 0x2e

    .line 44
    .line 45
    const-wide/32 v4, 0x2baa336

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    :cond_0
    invoke-static {p0}, Lhew;->a(Lalac;)Lakpr;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Lakpr;->c:Ljava/lang/String;

    .line 59
    .line 60
    const-string v1, "FEmusic_home"

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Lgmj;->A()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    xor-int/2addr p0, v2

    .line 76
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0
.end method
