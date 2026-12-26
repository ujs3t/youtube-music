.class public final Lirr;
.super Liri;
.source "PG"

# interfaces
.implements Lhmo;


# static fields
.field public static final a:Lahui;


# instance fields
.field public A:Landroid/support/v7/widget/RecyclerView;

.field public B:Ljava/lang/String;

.field public C:Z

.field public D:Ltnm;

.field public E:Lhmd;

.field public F:Lhlv;

.field public G:Lwiy;

.field public H:Lwiy;

.field public I:Lwiy;

.field public J:Lwiy;

.field public K:Ljuw;

.field public L:Lybh;

.field public M:Labif;

.field public N:Lafpw;

.field public O:Lacsr;

.field public P:Ltzn;

.field public Q:Lcj;

.field public R:Laiwu;

.field private S:Ljrt;

.field private T:Ljrq;

.field private U:Ljro;

.field private V:Landroid/support/v7/widget/LinearLayoutManager;

.field private final W:Ljava/util/Set;

.field private X:Lalac;

.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;

.field private aa:Landroid/support/v7/widget/Toolbar;

.field private ab:Lawog;

.field private ac:Lheo;

.field private final ad:Lqs;

.field private final ae:Ldm;

.field private final af:Ldm;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Lgel;

.field public d:Lxsv;

.field public e:Lirh;

.field public f:Ljkb;

.field public g:Ljgi;

.field public h:Lmif;

.field public i:Lwid;

.field public j:Lawnu;

.field public k:Lxuz;

.field public l:Lacqd;

.field public m:Ljbn;

.field public n:Ltig;

.field public o:Lawmz;

.field public p:Ljrn;

.field public q:Lirf;

.field public r:Lafhi;

.field public s:Lirm;

.field public t:Laexb;

.field public u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

.field public v:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field public w:Laemb;

.field public x:Ljava/lang/String;

.field public y:Lgfa;

.field public z:Lird;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/search/ui/SearchInputFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lirr;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Liri;-><init>()V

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
    iput-object v0, p0, Lirr;->W:Ljava/util/Set;

    .line 10
    .line 11
    sget-object v0, Lheo;->a:Lheo;

    .line 12
    .line 13
    iput-object v0, p0, Lirr;->ac:Lheo;

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    iput-object v0, p0, Lirr;->B:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lirr;->C:Z

    .line 21
    .line 22
    new-instance v0, Liro;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Liro;-><init>(Lirr;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lirr;->ae:Ldm;

    .line 28
    .line 29
    new-instance v0, Lirp;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lirp;-><init>(Lirr;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lirr;->ad:Lqs;

    .line 35
    .line 36
    new-instance v0, Lirq;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lirq;-><init>(Lirr;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lirr;->af:Ldm;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lirr;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x467

    .line 8
    .line 9
    const-string v5, "SearchInputFragment.java"

    .line 10
    .line 11
    const-string v1, "Error deleting suggestion"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/search/ui/SearchInputFragment"

    .line 14
    .line 15
    const-string v3, "onSuggestionDeleted"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lirr;->X:Lalac;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laqsw;->a:Lajkx;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laqsu;

    .line 12
    .line 13
    iget-object p0, p0, Laqsu;->e:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method private final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lirr;->X:Lalac;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laqsw;->a:Lajkx;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laqsu;

    .line 12
    .line 13
    iget-object p0, p0, Laqsu;->f:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method private final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lirr;->W:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lirr;->O:Lacsr;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lacsr;->N(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lirr;->r:Lafhi;

    .line 29
    .line 30
    invoke-virtual {p0}, Lafhi;->i()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lirr;->G:Lwiy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/32 v2, 0x2b98633

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->l:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getPaddingStart()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->l:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Ljtp;->q(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object p0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->l:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/widget/RelativeLayout;->setPaddingRelative(IIII)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljtp;->q(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->k:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final u()V
    .locals 3

    .line 1
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lirr;->A:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lirr;->A:Landroid/support/v7/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const v2, 0x7f070b69

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v0, v1, v1, v1, p0}, Landroid/support/v7/widget/RecyclerView;->setPaddingRelative(IIII)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final v()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lirr;->G:Lwiy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/32 v2, 0x2b98e52

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lirr;->B:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "FEmusic_library_landing"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-boolean p0, p0, Lirr;->C:Z

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    :cond_0
    move v1, v4

    .line 29
    :cond_1
    return v1
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()I
    .locals 6

    .line 1
    iget-object v0, p0, Lirr;->V:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Lirr;->t:Laexb;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    new-instance v2, Lahmz;

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-direct {v2, v3}, Lahmu;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    iget-object v4, p0, Lirr;->t:Laexb;

    .line 22
    .line 23
    iget-object v4, v4, Laexb;->I:Laekx;

    .line 24
    .line 25
    invoke-interface {v4}, Laeke;->a()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Lirr;->t:Laexb;

    .line 32
    .line 33
    iget-object v4, v4, Laexb;->I:Laekx;

    .line 34
    .line 35
    invoke-interface {v4, v3}, Laeke;->d(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lhoz;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    iget-object v4, p0, Lirr;->t:Laexb;

    .line 46
    .line 47
    iget-object v4, v4, Laexb;->I:Laekx;

    .line 48
    .line 49
    invoke-interface {v4, v3}, Laeke;->d(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v4}, Lahmz;->g(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v3, v2

    .line 64
    check-cast v3, Lahsj;

    .line 65
    .line 66
    iget v3, v3, Lahsj;->d:I

    .line 67
    .line 68
    add-int/2addr v3, v1

    .line 69
    :goto_1
    if-ltz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lahne;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, p0, Lirr;->t:Laexb;

    .line 76
    .line 77
    iget-object v5, v5, Laexb;->I:Laekx;

    .line 78
    .line 79
    invoke-interface {v5, v0}, Laeke;->d(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    add-int/lit8 v3, v3, -0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v3, v1

    .line 93
    :cond_3
    return v3
.end method

.method public final f(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object p0, p0, Lirr;->z:Lird;

    .line 2
    .line 3
    iget-object v0, p0, Lird;->a:Lmif;

    .line 4
    .line 5
    invoke-interface {v0}, Lmif;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lird;->c:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    iget v2, p0, Lird;->d:I

    .line 13
    .line 14
    long-to-int v0, v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-ne v2, v1, :cond_0

    .line 17
    .line 18
    iput v0, p0, Lird;->d:I

    .line 19
    .line 20
    :cond_0
    iput v0, p0, Lird;->e:I

    .line 21
    .line 22
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Integer;Lalac;)V
    .locals 8

    .line 1
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    iget-object v0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 8
    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    iget-object v0, p0, Lirr;->G:Lwiy;

    .line 12
    .line 13
    const-wide/32 v1, 0x2ba4e54

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x7

    .line 18
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 26
    .line 27
    iput-boolean v1, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o:Z

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lhfh;

    .line 35
    .line 36
    invoke-direct {v0}, Lhfh;-><init>()V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p3}, Lajkz;->toBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lajkt;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v2, p0, Lirr;->X:Lalac;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lajkt;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v2, ""

    .line 60
    .line 61
    invoke-static {v2}, Lhgb;->be(Ljava/lang/String;)Lalac;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lajkt;

    .line 70
    .line 71
    :goto_0
    if-eqz p3, :cond_3

    .line 72
    .line 73
    iget-object v3, p0, Lirr;->x:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    :cond_3
    iget-object v3, p0, Lirr;->d:Lxsv;

    .line 82
    .line 83
    invoke-interface {v3}, Lxsv;->a()Lxtb;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    sget-object v3, Lapfm;->a:Lapfm;

    .line 90
    .line 91
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v4, p0, Lirr;->d:Lxsv;

    .line 96
    .line 97
    invoke-interface {v4}, Lxsv;->i()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v5, p0, Lirr;->d:Lxsv;

    .line 102
    .line 103
    invoke-interface {v5}, Lxsv;->a()Lxtb;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget v5, v5, Lxtb;->g:I

    .line 108
    .line 109
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast v6, Lapfm;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget v7, v6, Lapfm;->b:I

    .line 120
    .line 121
    or-int/2addr v7, v1

    .line 122
    iput v7, v6, Lapfm;->b:I

    .line 123
    .line 124
    iput-object v4, v6, Lapfm;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 130
    .line 131
    check-cast v4, Lapfm;

    .line 132
    .line 133
    iget v6, v4, Lapfm;->b:I

    .line 134
    .line 135
    or-int/lit8 v6, v6, 0x2

    .line 136
    .line 137
    iput v6, v4, Lapfm;->b:I

    .line 138
    .line 139
    iput v5, v4, Lapfm;->d:I

    .line 140
    .line 141
    sget-object v4, Lapfl;->b:Lajkx;

    .line 142
    .line 143
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lapfm;

    .line 148
    .line 149
    invoke-virtual {v2, v4, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    sget-object v3, Laqsw;->a:Lajkx;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lajkt;->b(Lajki;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Laqsu;

    .line 159
    .line 160
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lajkt;

    .line 165
    .line 166
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v4, v3, Lajkt;->instance:Lajkz;

    .line 170
    .line 171
    check-cast v4, Laqsu;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget v5, v4, Laqsu;->b:I

    .line 177
    .line 178
    or-int/2addr v5, v1

    .line 179
    iput v5, v4, Laqsu;->b:I

    .line 180
    .line 181
    iput-object p1, v4, Laqsu;->c:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz p3, :cond_5

    .line 184
    .line 185
    sget-object p1, Laqsw;->a:Lajkx;

    .line 186
    .line 187
    invoke-virtual {p3, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Laqsu;

    .line 192
    .line 193
    iget-object p1, p1, Laqsu;->e:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_5

    .line 200
    .line 201
    invoke-direct {p0}, Lirr;->p()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_5

    .line 210
    .line 211
    invoke-direct {p0}, Lirr;->p()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object p3, v3, Lajkt;->instance:Lajkz;

    .line 219
    .line 220
    check-cast p3, Laqsu;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget v1, p3, Laqsu;->b:I

    .line 226
    .line 227
    or-int/lit8 v1, v1, 0x8

    .line 228
    .line 229
    iput v1, p3, Laqsu;->b:I

    .line 230
    .line 231
    iput-object p1, p3, Laqsu;->e:Ljava/lang/String;

    .line 232
    .line 233
    :cond_5
    iget-object p1, p0, Lirr;->X:Lalac;

    .line 234
    .line 235
    if-eqz p1, :cond_8

    .line 236
    .line 237
    sget-object p3, Laqsw;->a:Lajkx;

    .line 238
    .line 239
    invoke-virtual {p1, p3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Laqsu;

    .line 244
    .line 245
    iget p1, p1, Laqsu;->d:I

    .line 246
    .line 247
    invoke-static {p1}, Lanbp;->a(I)Lanbp;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-nez p1, :cond_6

    .line 252
    .line 253
    sget-object p1, Lanbp;->a:Lanbp;

    .line 254
    .line 255
    :cond_6
    sget-object p3, Lanbp;->c:Lanbp;

    .line 256
    .line 257
    invoke-virtual {p1, p3}, Lanbp;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_8

    .line 262
    .line 263
    invoke-direct {p0}, Lirr;->q()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object p3, v3, Lajkt;->instance:Lajkz;

    .line 271
    .line 272
    check-cast p3, Laqsu;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget v1, p3, Laqsu;->b:I

    .line 278
    .line 279
    or-int/lit8 v1, v1, 0x10

    .line 280
    .line 281
    iput v1, p3, Laqsu;->b:I

    .line 282
    .line 283
    iput-object p1, p3, Laqsu;->f:Ljava/lang/String;

    .line 284
    .line 285
    iget-object p1, p0, Lirr;->X:Lalac;

    .line 286
    .line 287
    sget-object p3, Laqsw;->a:Lajkx;

    .line 288
    .line 289
    invoke-virtual {p1, p3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Laqsu;

    .line 294
    .line 295
    iget p1, p1, Laqsu;->d:I

    .line 296
    .line 297
    invoke-static {p1}, Lanbp;->a(I)Lanbp;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-nez p1, :cond_7

    .line 302
    .line 303
    sget-object p1, Lanbp;->a:Lanbp;

    .line 304
    .line 305
    :cond_7
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 306
    .line 307
    .line 308
    iget-object p3, v3, Lajkt;->instance:Lajkz;

    .line 309
    .line 310
    check-cast p3, Laqsu;

    .line 311
    .line 312
    iget p1, p1, Lanbp;->i:I

    .line 313
    .line 314
    iput p1, p3, Laqsu;->d:I

    .line 315
    .line 316
    iget p1, p3, Laqsu;->b:I

    .line 317
    .line 318
    or-int/lit8 p1, p1, 0x2

    .line 319
    .line 320
    iput p1, p3, Laqsu;->b:I

    .line 321
    .line 322
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 323
    .line 324
    .line 325
    iget-object p1, v2, Lajkt;->instance:Lajkz;

    .line 326
    .line 327
    check-cast p1, Lalac;

    .line 328
    .line 329
    const/4 p3, 0x0

    .line 330
    iput-object p3, p1, Lalac;->e:Lalad;

    .line 331
    .line 332
    iget p3, p1, Lalac;->b:I

    .line 333
    .line 334
    and-int/lit8 p3, p3, -0x3

    .line 335
    .line 336
    iput p3, p1, Lalac;->b:I

    .line 337
    .line 338
    :cond_8
    sget-object p1, Laqsw;->a:Lajkx;

    .line 339
    .line 340
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 341
    .line 342
    .line 343
    move-result-object p3

    .line 344
    check-cast p3, Laqsu;

    .line 345
    .line 346
    invoke-virtual {v2, p1, p3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Lalac;

    .line 354
    .line 355
    invoke-virtual {v0, p1}, Lhff;->k(Lalac;)V

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Lirr;->ac:Lheo;

    .line 359
    .line 360
    invoke-virtual {v0, p1}, Lhfh;->c(Lheo;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, p2}, Lirr;->o(Ljava/lang/Integer;)[B

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    if-eqz p1, :cond_9

    .line 368
    .line 369
    iput-object p1, v0, Lhfh;->a:[B

    .line 370
    .line 371
    :cond_9
    iget-object p1, p0, Lirr;->B:Ljava/lang/String;

    .line 372
    .line 373
    iput-object p1, v0, Lhfh;->c:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Lalac;

    .line 380
    .line 381
    iput-object p1, p0, Lirr;->X:Lalac;

    .line 382
    .line 383
    iget-object p0, p0, Lirr;->c:Lgel;

    .line 384
    .line 385
    invoke-interface {p0, v0}, Lgel;->j(Lhfh;)V

    .line 386
    .line 387
    .line 388
    :cond_a
    return-void
.end method

.method public handleHideEnclosingEvent(Lwgr;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Lirr;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    iget-object p0, p0, Lirr;->e:Lirh;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lico;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lico;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final ht()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lirr;->X:Lalac;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lirr;->R:Laiwu;

    .line 8
    .line 9
    invoke-virtual {v0}, Laiwu;->as()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_7

    .line 14
    .line 15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 56
    .line 57
    :cond_0
    invoke-static {p1}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x4

    .line 70
    const/4 v12, 0x0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lirr;->n()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lirr;->e:Lirh;

    .line 80
    .line 81
    iget-object v3, v0, Lirh;->c:Laiia;

    .line 82
    .line 83
    new-instance v5, Lhst;

    .line 84
    .line 85
    const/16 v6, 0xb

    .line 86
    .line 87
    invoke-direct {v5, v0, v6}, Lhst;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v5}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v3, v0}, Laiia;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v0, Lirn;

    .line 99
    .line 100
    const/4 v5, 0x3

    .line 101
    invoke-direct {v0, p0, v5}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Lirn;

    .line 105
    .line 106
    invoke-direct {v5, p0, v1}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v3, v0, v5}, Ltgo;->n(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object v3, v12

    .line 114
    :goto_0
    iget-boolean v0, p0, Lirr;->C:Z

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move v0, v5

    .line 128
    :goto_1
    iget-object v6, p0, Lirr;->G:Lwiy;

    .line 129
    .line 130
    const-wide/32 v7, 0x2b98633

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v5, v7, v8, v5}, Lwiy;->l(IJZ)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_3

    .line 138
    .line 139
    iget-object v6, p0, Lirr;->q:Lirf;

    .line 140
    .line 141
    sget-object v7, Lirf;->a:Lj$/time/Duration;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Lirf;->a()V

    .line 147
    .line 148
    .line 149
    new-instance v8, Lire;

    .line 150
    .line 151
    invoke-direct {v8, v5}, Lire;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iget-object v9, v6, Lirf;->b:Laiia;

    .line 155
    .line 156
    invoke-virtual {v7}, Lj$/time/Duration;->toSeconds()J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 161
    .line 162
    invoke-static {v8, v10, v11, v7, v9}, Laiql;->A(Laifx;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iput-object v7, v6, Lirf;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 167
    .line 168
    new-instance v6, Lhyz;

    .line 169
    .line 170
    invoke-direct {v6, v1}, Lhyz;-><init>(I)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lirn;

    .line 174
    .line 175
    const/4 v8, 0x2

    .line 176
    invoke-direct {v1, p0, v8}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v7, v6, v1}, Ltgo;->n(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    iget-object v6, p0, Lirr;->L:Lybh;

    .line 183
    .line 184
    iget-object v8, p0, Lirr;->Y:Ljava/lang/String;

    .line 185
    .line 186
    iget-boolean v1, p0, Lirr;->C:Z

    .line 187
    .line 188
    if-eqz v1, :cond_4

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    iget-object v9, p0, Lirr;->Z:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    const-string v9, ""

    .line 200
    .line 201
    :goto_2
    iget-object v10, p0, Lirr;->b:Ljava/util/concurrent/ExecutorService;

    .line 202
    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    sget-object v11, Lanbp;->c:Lanbp;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move-object v11, v12

    .line 209
    :goto_3
    invoke-virtual {p0}, Lirr;->n()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    sget-object v12, Lanbo;->c:Lanbo;

    .line 216
    .line 217
    :cond_6
    move-object v7, p1

    .line 218
    invoke-virtual/range {v6 .. v12}, Lybh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lanbp;Lanbo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    move-object v2, v7

    .line 223
    new-instance v6, Lirn;

    .line 224
    .line 225
    invoke-direct {v6, p0, v5}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lhon;

    .line 229
    .line 230
    const/4 v5, 0x2

    .line 231
    move-object v1, p0

    .line 232
    invoke-direct/range {v0 .. v5}, Lhon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1, p1, v6, v0}, Ltgo;->n(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    return-void
.end method

.method public final j(Lanbe;)V
    .locals 7

    .line 1
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lirr;->A:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget-object v0, p0, Lirr;->V:Landroid/support/v7/widget/LinearLayoutManager;

    .line 12
    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    invoke-virtual {p0}, Lirr;->k()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lirr;->r()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lirr;->G:Lwiy;

    .line 22
    .line 23
    const-wide/32 v1, 0x2b98633

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v3, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget v0, p1, Lanbe;->b:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x40

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p1, Lanbe;->f:Lanbi;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lanbi;->a:Lanbi;

    .line 45
    .line 46
    :cond_0
    iget v0, v0, Lanbi;->b:I

    .line 47
    .line 48
    const v2, 0x91cab41

    .line 49
    .line 50
    .line 51
    if-ne v0, v2, :cond_3

    .line 52
    .line 53
    iget-object v0, p1, Lanbe;->f:Lanbi;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Lanbi;->a:Lanbi;

    .line 58
    .line 59
    :cond_1
    iget v3, v0, Lanbi;->b:I

    .line 60
    .line 61
    if-ne v3, v2, :cond_2

    .line 62
    .line 63
    iget-object v0, v0, Lanbi;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Larub;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object v0, Larub;->a:Larub;

    .line 69
    .line 70
    :goto_0
    invoke-static {v0}, Ljpd;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    iget-object v3, p0, Lirr;->W:Ljava/util/Set;

    .line 81
    .line 82
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lirr;->O:Lacsr;

    .line 86
    .line 87
    new-instance v3, Lbqh;

    .line 88
    .line 89
    const/16 v4, 0xf

    .line 90
    .line 91
    invoke-direct {v3, v4}, Lbqh;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0, v3, v1}, Lacsr;->M(Larub;Lahhu;Z)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v0, p0, Lirr;->V:Landroid/support/v7/widget/LinearLayoutManager;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lirr;->d:Lxsv;

    .line 103
    .line 104
    new-instance v2, Lxss;

    .line 105
    .line 106
    iget-object v3, p1, Lanbe;->e:Lajjv;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-direct {v2, v3, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v2}, Lxsv;->d(Lxth;)Lxuh;

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Lanbe;->d:Lajlq;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_9

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lanbj;

    .line 132
    .line 133
    iget v3, v2, Lanbj;->b:I

    .line 134
    .line 135
    const v5, 0x2f1c7f5

    .line 136
    .line 137
    .line 138
    if-ne v3, v5, :cond_8

    .line 139
    .line 140
    iget-object p1, p1, Lanbe;->d:Lajlq;

    .line 141
    .line 142
    invoke-interface {p1}, Lajlq;->size()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-le p1, v1, :cond_4

    .line 147
    .line 148
    sget-object p1, Lirr;->a:Lahui;

    .line 149
    .line 150
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lahuf;

    .line 155
    .line 156
    const/16 v0, 0x340

    .line 157
    .line 158
    const-string v1, "SearchInputFragment.java"

    .line 159
    .line 160
    const-string v3, "com/google/android/apps/youtube/music/search/ui/SearchInputFragment"

    .line 161
    .line 162
    const-string v6, "renderSuggestions"

    .line 163
    .line 164
    invoke-interface {p1, v3, v6, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lahuf;

    .line 169
    .line 170
    const-string v0, "Search Suggestions Response has Section List but also more than one renderer."

    .line 171
    .line 172
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    iget p1, v2, Lanbj;->b:I

    .line 176
    .line 177
    if-ne p1, v5, :cond_5

    .line 178
    .line 179
    iget-object p1, v2, Lanbj;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Laque;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    sget-object p1, Laque;->a:Laque;

    .line 185
    .line 186
    :goto_2
    iget-object v0, p0, Lirr;->t:Laexb;

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    new-instance v1, Lgng;

    .line 191
    .line 192
    const/16 v2, 0x8

    .line 193
    .line 194
    invoke-direct {v1, p0, v2}, Lgng;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Laexb;->ak(Laelg;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lirr;->t:Laexb;

    .line 201
    .line 202
    new-instance v1, Lwrz;

    .line 203
    .line 204
    invoke-direct {v1, p1}, Lwrz;-><init>(Laque;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Laexb;->aH(Lwrz;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    iget-object p0, p0, Lirr;->v:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 211
    .line 212
    if-eqz p0, :cond_9

    .line 213
    .line 214
    iget p1, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d:I

    .line 215
    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    const/4 v0, 0x2

    .line 219
    if-ne p1, v0, :cond_9

    .line 220
    .line 221
    const/4 p1, 0x3

    .line 222
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    throw v4

    .line 227
    :cond_8
    goto :goto_1

    .line 228
    :cond_9
    :goto_3
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lirr;->q:Lirf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lirf;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Lalac;Ljava/util/Map;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lirr;->X:Lalac;

    .line 2
    .line 3
    invoke-direct {p0}, Lirr;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lirr;->Y:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lirr;->q()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lirr;->Z:Ljava/lang/String;

    .line 14
    .line 15
    const-string p1, "hide_search_back_action"

    .line 16
    .line 17
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->k(Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const-string p1, "default_search_tab_id"

    .line 49
    .line 50
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    instance-of v0, v0, Lheo;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lheo;

    .line 69
    .line 70
    iput-object p1, p0, Lirr;->ac:Lheo;

    .line 71
    .line 72
    :cond_1
    const-string p1, "search_launched_from_fragment"

    .line 73
    .line 74
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    instance-of v0, v0, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    iput-object p1, p0, Lirr;->B:Ljava/lang/String;

    .line 95
    .line 96
    :cond_2
    invoke-virtual {p0}, Lirr;->m()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lirr;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const v1, 0x7f14048a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lirr;->G:Lwiy;

    .line 31
    .line 32
    const-wide/32 v1, 0x2ba8dd6

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const v0, 0x7f140905

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v1, p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const v0, 0x7f140904

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method public final n()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lirr;->G:Lwiy;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-wide/32 v2, 0x2ba3787

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lirr;->B:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "FEmusic_library_landing"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-boolean p0, p0, Lirr;->C:Z

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    :cond_0
    return v4
.end method

.method public final o(Ljava/lang/Integer;)[B
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lirr;->z:Lird;

    .line 6
    .line 7
    invoke-virtual {p0}, Lirr;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1, v2}, Lird;->b(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lirr;->z:Lird;

    .line 15
    .line 16
    iget-object v2, p0, Lirr;->x:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Lahmz;

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-direct {v3, v4}, Lahmu;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lirr;->t:Laexb;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    move v4, v5

    .line 30
    :goto_0
    iget-object v6, p0, Lirr;->t:Laexb;

    .line 31
    .line 32
    iget-object v6, v6, Laexb;->I:Laekx;

    .line 33
    .line 34
    invoke-interface {v6}, Laeke;->a()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ge v4, v6, :cond_1

    .line 39
    .line 40
    iget-object v6, p0, Lirr;->t:Laexb;

    .line 41
    .line 42
    iget-object v6, v6, Laexb;->I:Laekx;

    .line 43
    .line 44
    invoke-interface {v6, v4}, Laeke;->d(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v3, v6}, Lahmz;->g(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v3}, Lahmz;->f()Lahne;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move-object v3, p0

    .line 59
    check-cast v3, Lahsj;

    .line 60
    .line 61
    iget v3, v3, Lahsj;->d:I

    .line 62
    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    move v6, v5

    .line 69
    :goto_1
    if-ge v6, v3, :cond_b

    .line 70
    .line 71
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v7}, Lhoz;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    instance-of v8, v7, Laqtl;

    .line 87
    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    check-cast v7, Laqtl;

    .line 91
    .line 92
    new-instance v8, Lafla;

    .line 93
    .line 94
    iget-object v7, v7, Laqtl;->c:Lamev;

    .line 95
    .line 96
    if-nez v7, :cond_3

    .line 97
    .line 98
    sget-object v7, Lamev;->a:Lamev;

    .line 99
    .line 100
    :cond_3
    invoke-static {v0, v7, v0, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-direct {v8, v7, v5}, Lafla;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    instance-of v8, v7, Lamlx;

    .line 117
    .line 118
    const/16 v9, 0x23

    .line 119
    .line 120
    if-eqz v8, :cond_7

    .line 121
    .line 122
    check-cast v7, Lamlx;

    .line 123
    .line 124
    new-instance v8, Lafla;

    .line 125
    .line 126
    iget v10, v7, Lamlx;->b:I

    .line 127
    .line 128
    and-int/lit8 v10, v10, 0x2

    .line 129
    .line 130
    if-eqz v10, :cond_5

    .line 131
    .line 132
    iget-object v7, v7, Lamlx;->f:Lamev;

    .line 133
    .line 134
    if-nez v7, :cond_6

    .line 135
    .line 136
    sget-object v7, Lamev;->a:Lamev;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move-object v7, v0

    .line 140
    :cond_6
    :goto_2
    invoke-static {v0, v7, v0, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-direct {v8, v7, v9}, Lafla;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    instance-of v8, v7, Lapeb;

    .line 157
    .line 158
    if-eqz v8, :cond_9

    .line 159
    .line 160
    check-cast v7, Lapeb;

    .line 161
    .line 162
    new-instance v8, Lafla;

    .line 163
    .line 164
    iget-object v7, v7, Lapeb;->g:Lamev;

    .line 165
    .line 166
    if-nez v7, :cond_8

    .line 167
    .line 168
    sget-object v7, Lamev;->a:Lamev;

    .line 169
    .line 170
    :cond_8
    invoke-static {v0, v7, v0, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-direct {v8, v7, v9}, Lafla;-><init>(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    goto :goto_3

    .line 186
    :cond_9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    :goto_3
    new-instance v8, Liha;

    .line 191
    .line 192
    const/16 v9, 0x14

    .line 193
    .line 194
    invoke-direct {v8, v4, v9}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    const/4 v10, 0x1

    .line 202
    if-ne v10, v9, :cond_a

    .line 203
    .line 204
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    iget-object v8, v8, Liha;->a:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    add-int/lit8 p1, p1, -0x1

    .line 226
    .line 227
    iget v0, v1, Lird;->b:I

    .line 228
    .line 229
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-static {}, Laflc;->a()Laflb;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Laflb;->c()V

    .line 238
    .line 239
    .line 240
    iput-object v2, v0, Laflb;->a:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v4, v0, Laflb;->b:Ljava/util/List;

    .line 243
    .line 244
    invoke-virtual {v0, p0}, Laflb;->b(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p1}, Laflb;->g(I)V

    .line 248
    .line 249
    .line 250
    iget p0, v1, Lird;->d:I

    .line 251
    .line 252
    invoke-virtual {v0, p0}, Laflb;->d(I)V

    .line 253
    .line 254
    .line 255
    iget p0, v1, Lird;->e:I

    .line 256
    .line 257
    invoke-virtual {v0, p0}, Laflb;->f(I)V

    .line 258
    .line 259
    .line 260
    iget-object p0, v1, Lird;->a:Lmif;

    .line 261
    .line 262
    invoke-interface {p0}, Lmif;->b()J

    .line 263
    .line 264
    .line 265
    move-result-wide p0

    .line 266
    iget-wide v2, v1, Lird;->c:J

    .line 267
    .line 268
    sub-long/2addr p0, v2

    .line 269
    long-to-int p0, p0

    .line 270
    invoke-virtual {v0, p0}, Laflb;->i(I)V

    .line 271
    .line 272
    .line 273
    iget-boolean p0, v1, Lird;->f:Z

    .line 274
    .line 275
    invoke-virtual {v0, p0}, Laflb;->j(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Laflb;->h()V

    .line 279
    .line 280
    .line 281
    iget p0, v1, Lird;->h:I

    .line 282
    .line 283
    invoke-virtual {v0, p0}, Laflb;->k(I)V

    .line 284
    .line 285
    .line 286
    iget-object p0, v1, Lird;->g:Ljava/util/Set;

    .line 287
    .line 288
    invoke-static {p0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {v0, p0}, Laflb;->e(Ljava/util/Set;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Laflb;->a()Laflc;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-virtual {p0}, Laflc;->b()Lanbs;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_3

    .line 9
    .line 10
    const-string p2, "android.speech.extra.RESULTS"

    .line 11
    .line 12
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/16 p3, 0x30

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lirr;->k:Lxuz;

    .line 27
    .line 28
    const-string v1, "voz_mf"

    .line 29
    .line 30
    invoke-interface {v0, v1, p3}, Lxuz;->u(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lirr;->z:Lird;

    .line 34
    .line 35
    const/16 v0, 0x10

    .line 36
    .line 37
    iput v0, p3, Lird;->h:I

    .line 38
    .line 39
    sget-object v0, Lanbq;->g:Lanbq;

    .line 40
    .line 41
    invoke-virtual {p3, v0}, Lird;->a(Lanbq;)V

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-virtual {p0, p2, p1, p3}, Lirr;->h(Ljava/lang/String;Ljava/lang/Integer;Lalac;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, p0, Lirr;->k:Lxuz;

    .line 61
    .line 62
    invoke-interface {p0, p3}, Lxuz;->q(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move p1, v0

    .line 67
    :cond_2
    invoke-super {p0, p1, p2, p3}, Liri;->onActivityResult(IILandroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Liri;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lirr;->t:Laexb;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Laexb;->s(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lirr;->t()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lirr;->u()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lirr;->s()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Liri;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lirr;->d:Lxsv;

    .line 5
    .line 6
    const v0, 0xf609

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lirr;->X:Lalac;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v3, v1, Lalac;->b:I

    .line 19
    .line 20
    and-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    sget-object v3, Lapfl;->b:Lajkx;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lajku;->c(Lajki;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lirr;->X:Lalac;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, v2

    .line 36
    :goto_0
    invoke-interface {p1, v0, v1, v2}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lirr;->G:Lwiy;

    .line 40
    .line 41
    const-wide/32 v0, 0x2b98633

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p1, v2, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lirr;->E:Lhmd;

    .line 52
    .line 53
    iget-object p0, p0, Lirr;->d:Lxsv;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lhmd;->h(Lxsv;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lirr;->n:Ltig;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltig;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0e03a6

    .line 9
    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    invoke-virtual {v2, v0, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    iget-object v0, v1, Lirr;->I:Lwiy;

    .line 21
    .line 22
    const/16 v2, 0x1c

    .line 23
    .line 24
    const-wide/32 v3, 0x2ba32bc

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v3, v4, v11}, Lwiy;->l(IJZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcd;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v2, 0x7f060bec

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v12, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const v0, 0x7f0b0370

    .line 48
    .line 49
    .line 50
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 55
    .line 56
    iput-object v0, v1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const v0, 0x7f0b0cc3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 69
    .line 70
    iput-object v0, v1, Lirr;->v:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 71
    .line 72
    const v0, 0x7f0b0b47

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/support/v7/widget/Toolbar;

    .line 80
    .line 81
    iput-object v0, v1, Lirr;->aa:Landroid/support/v7/widget/Toolbar;

    .line 82
    .line 83
    const v0, 0x7f0b0cc0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 91
    .line 92
    iput-object v0, v1, Lirr;->A:Landroid/support/v7/widget/RecyclerView;

    .line 93
    .line 94
    invoke-direct {v1}, Lirr;->t()V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lirr;->g:Ljgi;

    .line 98
    .line 99
    sget-object v2, Lwzg;->t:Lwzg;

    .line 100
    .line 101
    iget-object v3, v1, Lirr;->d:Lxsv;

    .line 102
    .line 103
    invoke-virtual {v0, v2, v3}, Ljgi;->a(Lwzg;Lxsv;)Ljgh;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcd;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-direct {v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, v1, Lirr;->V:Landroid/support/v7/widget/LinearLayoutManager;

    .line 117
    .line 118
    new-instance v0, Laemb;

    .line 119
    .line 120
    invoke-direct {v0}, Laemb;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, v1, Lirr;->w:Laemb;

    .line 124
    .line 125
    new-instance v0, Lgfa;

    .line 126
    .line 127
    const v2, 0x7f0b0db1

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {v0, v2}, Lgfa;-><init>(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v1, Lirr;->y:Lgfa;

    .line 138
    .line 139
    new-instance v0, Lird;

    .line 140
    .line 141
    iget-object v2, v1, Lirr;->h:Lmif;

    .line 142
    .line 143
    invoke-direct {v0, v2}, Lird;-><init>(Lmif;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, v1, Lirr;->z:Lird;

    .line 147
    .line 148
    const/4 v14, 0x1

    .line 149
    iput-boolean v14, v0, Lird;->f:Z

    .line 150
    .line 151
    iget-object v0, v1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 152
    .line 153
    iget-object v2, v1, Lirr;->G:Lwiy;

    .line 154
    .line 155
    const-wide/32 v3, 0x2b98633

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v11, v3, v4, v11}, Lwiy;->l(IJZ)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_1

    .line 163
    .line 164
    iget-object v2, v1, Lirr;->G:Lwiy;

    .line 165
    .line 166
    const/4 v5, 0x7

    .line 167
    const-wide/32 v6, 0x2ba4e54

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v5, v6, v7, v11}, Lwiy;->l(IJZ)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_1

    .line 175
    .line 176
    move v2, v14

    .line 177
    goto :goto_0

    .line 178
    :cond_1
    move v2, v11

    .line 179
    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->k(Z)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v1}, Lirr;->u()V

    .line 183
    .line 184
    .line 185
    iget-object v0, v1, Lirr;->X:Lalac;

    .line 186
    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    sget-object v2, Laqsw;->a:Lajkx;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Laqsu;

    .line 196
    .line 197
    iget v0, v0, Laqsu;->d:I

    .line 198
    .line 199
    invoke-static {v0}, Lanbp;->a(I)Lanbp;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-nez v0, :cond_2

    .line 204
    .line 205
    sget-object v0, Lanbp;->a:Lanbp;

    .line 206
    .line 207
    :cond_2
    sget-object v2, Lanbp;->c:Lanbp;

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Lanbp;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    move v0, v14

    .line 216
    goto :goto_1

    .line 217
    :cond_3
    move v0, v11

    .line 218
    :goto_1
    iput-boolean v0, v1, Lirr;->C:Z

    .line 219
    .line 220
    iget-object v0, v1, Lirr;->s:Lirm;

    .line 221
    .line 222
    iget-object v2, v1, Lirr;->X:Lalac;

    .line 223
    .line 224
    iget-object v5, v1, Lirr;->ac:Lheo;

    .line 225
    .line 226
    invoke-direct {v1}, Lirr;->v()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-virtual {v0, v2, v5, v6}, Lirm;->a(Lalac;Lheo;Z)I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    iget-object v0, v1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 235
    .line 236
    invoke-virtual {v0, v15}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->n(I)V

    .line 237
    .line 238
    .line 239
    const/4 v5, 0x2

    .line 240
    if-eq v15, v5, :cond_4

    .line 241
    .line 242
    iget-object v2, v1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 243
    .line 244
    if-eqz v2, :cond_4

    .line 245
    .line 246
    new-instance v6, Liru;

    .line 247
    .line 248
    invoke-direct {v6, v1, v14}, Liru;-><init>(Lcd;I)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Ljrt;

    .line 252
    .line 253
    iget-object v2, v1, Lirr;->d:Lxsv;

    .line 254
    .line 255
    iget-object v3, v1, Lirr;->P:Ltzn;

    .line 256
    .line 257
    iget-object v4, v1, Lirr;->k:Lxuz;

    .line 258
    .line 259
    iget-object v5, v1, Lirr;->l:Lacqd;

    .line 260
    .line 261
    iget-object v10, v1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 262
    .line 263
    iget-object v7, v10, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g:Landroid/widget/ImageView;

    .line 264
    .line 265
    sget-object v8, Ljrt;->a:Lxth;

    .line 266
    .line 267
    iget-object v9, v10, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 268
    .line 269
    iget-object v10, v1, Lirr;->p:Ljrn;

    .line 270
    .line 271
    invoke-direct/range {v0 .. v10}, Ljrt;-><init>(Lcd;Lxsv;Ltzn;Lxuz;Lacqd;Ljrs;Landroid/widget/ImageView;Lxth;Landroid/widget/EditText;Ljrn;)V

    .line 272
    .line 273
    .line 274
    iput-object v0, v1, Lirr;->S:Ljrt;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljrt;->b()V

    .line 277
    .line 278
    .line 279
    :cond_4
    const/4 v8, 0x3

    .line 280
    if-eq v15, v8, :cond_5

    .line 281
    .line 282
    iget-object v0, v1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 283
    .line 284
    if-eqz v0, :cond_5

    .line 285
    .line 286
    new-instance v0, Ljrq;

    .line 287
    .line 288
    iget-object v2, v1, Lirr;->d:Lxsv;

    .line 289
    .line 290
    iget-object v3, v1, Lirr;->P:Ltzn;

    .line 291
    .line 292
    iget-object v4, v1, Lirr;->i:Lwid;

    .line 293
    .line 294
    iget-object v5, v1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 295
    .line 296
    iget-object v6, v5, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->h:Landroid/widget/ImageView;

    .line 297
    .line 298
    iget-object v5, v5, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 299
    .line 300
    iget-object v7, v1, Lirr;->p:Ljrn;

    .line 301
    .line 302
    move-object/from16 v25, v6

    .line 303
    .line 304
    move-object v6, v5

    .line 305
    move-object/from16 v5, v25

    .line 306
    .line 307
    invoke-direct/range {v0 .. v7}, Ljrq;-><init>(Lcd;Lxsv;Ltzn;Lwid;Landroid/widget/ImageView;Landroid/widget/EditText;Ljrn;)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v1, Lirr;->T:Ljrq;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljrq;->a()V

    .line 313
    .line 314
    .line 315
    iget-object v0, v1, Lirr;->G:Lwiy;

    .line 316
    .line 317
    const-wide/32 v2, 0x2b98633

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v11, v2, v3, v11}, Lwiy;->l(IJZ)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_6

    .line 325
    .line 326
    iget-object v0, v1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 327
    .line 328
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->h:Landroid/widget/ImageView;

    .line 329
    .line 330
    if-eqz v0, :cond_6

    .line 331
    .line 332
    iget-object v4, v1, Lirr;->r:Lafhi;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/widget/ImageView;->getRootView()Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v4, v0}, Lafhi;->h(Landroid/view/View;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v1, Lirr;->O:Lacsr;

    .line 342
    .line 343
    iget-object v4, v1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 344
    .line 345
    iget-object v4, v4, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->h:Landroid/widget/ImageView;

    .line 346
    .line 347
    const-string v5, "sound_search_button"

    .line 348
    .line 349
    invoke-virtual {v0, v5, v4}, Lacsr;->L(Ljava/lang/String;Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_5
    const-wide/32 v2, 0x2b98633

    .line 354
    .line 355
    .line 356
    :cond_6
    :goto_2
    if-eq v15, v14, :cond_7

    .line 357
    .line 358
    iget-object v0, v1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 359
    .line 360
    if-eqz v0, :cond_7

    .line 361
    .line 362
    new-instance v19, Ljro;

    .line 363
    .line 364
    iget-object v0, v1, Lirr;->d:Lxsv;

    .line 365
    .line 366
    iget-object v4, v1, Lirr;->i:Lwid;

    .line 367
    .line 368
    iget-object v5, v1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 369
    .line 370
    iget-object v6, v5, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->i:Landroid/view/View;

    .line 371
    .line 372
    iget-object v5, v5, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 373
    .line 374
    iget-object v7, v1, Lirr;->p:Ljrn;

    .line 375
    .line 376
    move-object/from16 v20, v0

    .line 377
    .line 378
    move-object/from16 v21, v4

    .line 379
    .line 380
    move-object/from16 v23, v5

    .line 381
    .line 382
    move-object/from16 v22, v6

    .line 383
    .line 384
    move-object/from16 v24, v7

    .line 385
    .line 386
    invoke-direct/range {v19 .. v24}, Ljro;-><init>(Lxsv;Lwid;Landroid/view/View;Landroid/widget/EditText;Ljrn;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v0, v19

    .line 390
    .line 391
    iput-object v0, v1, Lirr;->U:Ljro;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljro;->b()V

    .line 394
    .line 395
    .line 396
    :cond_7
    iget-object v0, v1, Lirr;->K:Ljuw;

    .line 397
    .line 398
    new-instance v4, Ljfn;

    .line 399
    .line 400
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    iget-object v5, v1, Lirr;->A:Landroid/support/v7/widget/RecyclerView;

    .line 404
    .line 405
    invoke-virtual {v4, v5}, Ljfn;->o(Landroid/support/v7/widget/RecyclerView;)V

    .line 406
    .line 407
    .line 408
    iget-object v5, v1, Lirr;->V:Landroid/support/v7/widget/LinearLayoutManager;

    .line 409
    .line 410
    invoke-virtual {v4, v5}, Ljfn;->f(Lnr;)V

    .line 411
    .line 412
    .line 413
    iget-object v5, v1, Lirr;->N:Lafpw;

    .line 414
    .line 415
    invoke-virtual {v4, v5}, Ljfn;->p(Lafpw;)V

    .line 416
    .line 417
    .line 418
    iget-object v5, v1, Lirr;->Q:Lcj;

    .line 419
    .line 420
    invoke-virtual {v4, v5}, Ljfn;->q(Lcj;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v13}, Ljfn;->l(Laevu;)V

    .line 424
    .line 425
    .line 426
    iget-object v5, v1, Lirr;->f:Ljkb;

    .line 427
    .line 428
    iget-object v5, v5, Ljkb;->a:Ljgj;

    .line 429
    .line 430
    invoke-virtual {v4, v5}, Ljfn;->m(Laelr;)V

    .line 431
    .line 432
    .line 433
    iget-object v5, v1, Lirr;->d:Lxsv;

    .line 434
    .line 435
    invoke-virtual {v4, v5}, Ljfn;->e(Lxsv;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4}, Ljfn;->a()Ljgg;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v0, v4}, Ljuw;->a(Ljgg;)Ljgf;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iput-object v0, v1, Lirr;->t:Laexb;

    .line 447
    .line 448
    iget-object v0, v1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 449
    .line 450
    new-instance v4, Lhdz;

    .line 451
    .line 452
    const/16 v5, 0x13

    .line 453
    .line 454
    invoke-direct {v4, v1, v5}, Lhdz;-><init>(Ljava/lang/Object;I)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f:Landroid/widget/ImageView;

    .line 458
    .line 459
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    .line 461
    .line 462
    invoke-direct {v1}, Lirr;->p()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iput-object v0, v1, Lirr;->Y:Ljava/lang/String;

    .line 467
    .line 468
    invoke-direct {v1}, Lirr;->q()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-object v0, v1, Lirr;->Z:Ljava/lang/String;

    .line 473
    .line 474
    iget-object v0, v1, Lirr;->G:Lwiy;

    .line 475
    .line 476
    const/16 v4, 0x8

    .line 477
    .line 478
    const-wide/32 v5, 0x2ba8dd6

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v4, v5, v6, v11}, Lwiy;->l(IJZ)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_8

    .line 486
    .line 487
    iget-object v0, v1, Lirr;->aa:Landroid/support/v7/widget/Toolbar;

    .line 488
    .line 489
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-eqz v0, :cond_8

    .line 494
    .line 495
    invoke-virtual {v1}, Lcd;->getContext()Landroid/content/Context;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    const v5, 0x7f070ef1

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 511
    .line 512
    iget-object v4, v1, Lirr;->aa:Landroid/support/v7/widget/Toolbar;

    .line 513
    .line 514
    invoke-virtual {v4, v0}, Landroid/support/v7/widget/Toolbar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 515
    .line 516
    .line 517
    :cond_8
    iget-boolean v0, v1, Lirr;->C:Z

    .line 518
    .line 519
    const/4 v4, 0x4

    .line 520
    if-eqz v0, :cond_a

    .line 521
    .line 522
    iget-object v0, v1, Lirr;->G:Lwiy;

    .line 523
    .line 524
    const-wide/32 v5, 0x2b9d4fd

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v4, v5, v6, v11}, Lwiy;->l(IJZ)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_9

    .line 532
    .line 533
    iget-object v0, v1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 534
    .line 535
    if-eqz v0, :cond_9

    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d()V

    .line 538
    .line 539
    .line 540
    :cond_9
    iget-object v0, v1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 541
    .line 542
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1}, Lcd;->requireActivity()Lcg;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iget-object v5, v1, Lirr;->ad:Lqs;

    .line 554
    .line 555
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    new-instance v6, Ldca;

    .line 559
    .line 560
    const/4 v7, 0x0

    .line 561
    invoke-direct {v6, v5, v7}, Ldca;-><init>(Lqs;Lbfs;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5, v6}, Lqs;->e(Ldca;)Lqr;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-virtual {v0}, Lqw;->a()Lqu;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    iget-object v0, v0, Lqu;->a:Ldbx;

    .line 573
    .line 574
    invoke-virtual {v0, v5}, Ldbx;->c(Ldby;)V

    .line 575
    .line 576
    .line 577
    :cond_a
    iget-object v0, v1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 578
    .line 579
    iget-boolean v5, v1, Lirr;->C:Z

    .line 580
    .line 581
    iput-boolean v5, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->n:Z

    .line 582
    .line 583
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->l()V

    .line 584
    .line 585
    .line 586
    iget-object v0, v1, Lirr;->X:Lalac;

    .line 587
    .line 588
    invoke-static {v0}, Lhgb;->bp(Lalac;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    iput-object v0, v1, Lirr;->x:Ljava/lang/String;

    .line 593
    .line 594
    iget-object v0, v1, Lirr;->G:Lwiy;

    .line 595
    .line 596
    invoke-virtual {v0, v11, v2, v3, v11}, Lwiy;->l(IJZ)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_c

    .line 601
    .line 602
    invoke-direct {v1}, Lirr;->v()Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_c

    .line 607
    .line 608
    iget-object v0, v1, Lirr;->v:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 609
    .line 610
    if-eqz v0, :cond_b

    .line 611
    .line 612
    new-instance v2, Lgme;

    .line 613
    .line 614
    const/4 v3, 0x5

    .line 615
    invoke-direct {v2, v1, v3}, Lgme;-><init>(Ljava/lang/Object;I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Laewd;)V

    .line 619
    .line 620
    .line 621
    iget-object v0, v1, Lirr;->v:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 622
    .line 623
    invoke-virtual {v0, v14}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 624
    .line 625
    .line 626
    iget-object v0, v1, Lirr;->v:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 627
    .line 628
    const/4 v2, 0x2

    .line 629
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 630
    .line 631
    .line 632
    goto :goto_3

    .line 633
    :cond_b
    const/4 v2, 0x2

    .line 634
    goto :goto_3

    .line 635
    :cond_c
    const/4 v2, 0x2

    .line 636
    iget-object v0, v1, Lirr;->v:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 637
    .line 638
    if-eqz v0, :cond_d

    .line 639
    .line 640
    invoke-virtual {v0, v8}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 641
    .line 642
    .line 643
    :cond_d
    :goto_3
    iget-object v0, v1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 644
    .line 645
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 646
    .line 647
    iget-object v3, v1, Lirr;->x:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v0, v3}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setText(Ljava/lang/CharSequence;)V

    .line 650
    .line 651
    .line 652
    iget-object v0, v1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 653
    .line 654
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 655
    .line 656
    new-instance v3, Lgxs;

    .line 657
    .line 658
    invoke-direct {v3, v1, v8}, Lgxs;-><init>(Ljava/lang/Object;I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v3}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 662
    .line 663
    .line 664
    iget-object v0, v1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 665
    .line 666
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 667
    .line 668
    new-instance v3, Ljsi;

    .line 669
    .line 670
    invoke-direct {v3, v1, v14}, Ljsi;-><init>(Ljava/lang/Object;I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v3}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 674
    .line 675
    .line 676
    iget-object v0, v1, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 677
    .line 678
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 679
    .line 680
    new-instance v3, Lgxp;

    .line 681
    .line 682
    invoke-direct {v3, v1, v2}, Lgxp;-><init>(Ljava/lang/Object;I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v3}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 686
    .line 687
    .line 688
    new-instance v0, Laxg;

    .line 689
    .line 690
    invoke-direct {v0, v1, v4}, Laxg;-><init>(Ljava/lang/Object;I)V

    .line 691
    .line 692
    .line 693
    sget v2, Laup;->a:I

    .line 694
    .line 695
    invoke-static {v12, v0}, Laug;->c(Landroid/view/View;Latj;)V

    .line 696
    .line 697
    .line 698
    iget-object v0, v1, Lirr;->A:Landroid/support/v7/widget/RecyclerView;

    .line 699
    .line 700
    iget-object v2, v1, Lirr;->ae:Ldm;

    .line 701
    .line 702
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 703
    .line 704
    .line 705
    iget-object v0, v1, Lirr;->A:Landroid/support/v7/widget/RecyclerView;

    .line 706
    .line 707
    iget-object v2, v1, Lirr;->af:Ldm;

    .line 708
    .line 709
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 710
    .line 711
    .line 712
    iget-object v0, v1, Lirr;->aa:Landroid/support/v7/widget/Toolbar;

    .line 713
    .line 714
    invoke-virtual {v0, v11, v11}, Landroid/support/v7/widget/Toolbar;->m(II)V

    .line 715
    .line 716
    .line 717
    invoke-direct {v1}, Lirr;->s()V

    .line 718
    .line 719
    .line 720
    return-object v12
.end method

.method public final onDestroyView()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lirr;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lirr;->t:Laexb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Laeun;->hY()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lirr;->t:Laexb;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lirr;->A:Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lirr;->H:Lwiy;

    .line 19
    .line 20
    const-wide/32 v2, 0x2b99e8d

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0x133

    .line 25
    .line 26
    invoke-virtual {v0, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lirr;->A:Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    iget-object v2, p0, Lirr;->ae:Ldm;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lirr;->A:Landroid/support/v7/widget/RecyclerView;

    .line 40
    .line 41
    iget-object v2, p0, Lirr;->af:Ldm;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-object v1, p0, Lirr;->A:Landroid/support/v7/widget/RecyclerView;

    .line 47
    .line 48
    :cond_2
    iput-object v1, p0, Lirr;->V:Landroid/support/v7/widget/LinearLayoutManager;

    .line 49
    .line 50
    iput-object v1, p0, Lirr;->w:Laemb;

    .line 51
    .line 52
    iput-object v1, p0, Lirr;->aa:Landroid/support/v7/widget/Toolbar;

    .line 53
    .line 54
    iput-object v1, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 55
    .line 56
    iput-object v1, p0, Lirr;->S:Ljrt;

    .line 57
    .line 58
    iput-object v1, p0, Lirr;->T:Ljrq;

    .line 59
    .line 60
    iput-object v1, p0, Lirr;->U:Ljro;

    .line 61
    .line 62
    iput-object v1, p0, Lirr;->y:Lgfa;

    .line 63
    .line 64
    iput-object v1, p0, Lirr;->v:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 65
    .line 66
    iget-object v0, p0, Lirr;->n:Ltig;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lirr;->ad:Lqs;

    .line 72
    .line 73
    invoke-virtual {v0}, Lqs;->f()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lirr;->k()V

    .line 77
    .line 78
    .line 79
    invoke-super {p0}, Liri;->onDestroyView()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Liri;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lirr;->ab:Lawog;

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

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Liri;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lirr;->z:Lird;

    .line 5
    .line 6
    iget-object v1, v0, Lird;->a:Lmif;

    .line 7
    .line 8
    invoke-interface {v1}, Lmif;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lird;->c:J

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, v0, Lird;->d:I

    .line 16
    .line 17
    iput v1, v0, Lird;->e:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput v1, v0, Lird;->h:I

    .line 21
    .line 22
    iget-object v0, v0, Lird;->g:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lirr;->X:Lalac;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v2, Laqsw;->a:Lajkx;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Laqsu;

    .line 38
    .line 39
    iget v0, v0, Laqsu;->d:I

    .line 40
    .line 41
    invoke-static {v0}, Lanbp;->a(I)Lanbp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    sget-object v0, Lanbp;->a:Lanbp;

    .line 48
    .line 49
    :cond_0
    sget-object v2, Lanbp;->c:Lanbp;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lanbp;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iput-boolean v1, p0, Lirr;->C:Z

    .line 58
    .line 59
    :cond_1
    iget-boolean v0, p0, Lirr;->C:Z

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lirr;->G:Lwiy;

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    const-wide/32 v4, 0x2b9d4fd

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f()V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    sget v3, Laup;->a:I

    .line 88
    .line 89
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 90
    .line 91
    const/16 v3, 0x40

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Ludo;->k(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lirr;->G:Lwiy;

    .line 101
    .line 102
    const/4 v3, 0x7

    .line 103
    const-wide/32 v4, 0x2ba4e54

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 113
    .line 114
    iput-boolean v1, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o:Z

    .line 115
    .line 116
    :cond_4
    iget-boolean v0, p0, Lirr;->C:Z

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, Lirr;->t:Laexb;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iget-boolean v0, v0, Laexb;->al:Z

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    :cond_5
    iget-object v0, p0, Lirr;->x:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lirr;->i(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object v0, p0, Lirr;->m:Ljbn;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const v2, 0x7f06005a

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v0, v1}, Ljbn;->a(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lirr;->o:Lawmz;

    .line 150
    .line 151
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p0, Lirr;->j:Lawnu;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Linc;

    .line 162
    .line 163
    const/16 v2, 0xc

    .line 164
    .line 165
    invoke-direct {v1, p0, v2}, Linc;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lipm;

    .line 169
    .line 170
    const/4 v3, 0x3

    .line 171
    invoke-direct {v2, v3}, Lipm;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lirr;->ab:Lawog;

    .line 179
    .line 180
    iget-object v0, p0, Lirr;->D:Ltnm;

    .line 181
    .line 182
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p0, v0}, Lirr;->f(Ljava/lang/Boolean;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p1, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->m:Z

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lirr;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
