.class public final Lafds;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladxa;

.field b:Lalvg;

.field private final c:Laelf;

.field private d:Landroid/widget/FrameLayout;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;Laduo;Lnvs;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laeei;Lxsv;Lanhj;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 13
    .line 14
    sget v0, Ladxa;->g:I

    .line 15
    .line 16
    new-instance v0, Ladwz;

    .line 17
    .line 18
    invoke-direct {v0, p2, p3, p4, p1}, Ladwz;-><init>(Laxpa;Laduo;Lnvs;I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lhbg;

    .line 22
    .line 23
    const/16 p2, 0xa

    .line 24
    .line 25
    invoke-direct {p1, p5, p2}, Lhbg;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lafdr;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-direct {p2, p6, p7, p3}, Lafdr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Ladwz;->a(Laxpa;Laxpa;)V

    .line 35
    .line 36
    .line 37
    iput-boolean p9, v0, Ladwz;->e:Z

    .line 38
    .line 39
    new-instance p1, Ladxa;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ladxa;-><init>(Ladwz;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lafds;->a:Ladxa;

    .line 45
    .line 46
    new-instance p1, Laelf;

    .line 47
    .line 48
    invoke-direct {p1}, Laelf;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lafds;->c:Laelf;

    .line 52
    .line 53
    new-instance p0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Laelf;->g(Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p7}, Lxto;->a(Lxsv;)V

    .line 62
    .line 63
    .line 64
    if-eqz p8, :cond_0

    .line 65
    .line 66
    iput-object p8, p1, Lxto;->d:Lanhj;

    .line 67
    .line 68
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lafds;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lafds;->a:Ladxa;

    .line 9
    .line 10
    invoke-virtual {p0}, Ladxa;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Landroid/widget/FrameLayout;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lafds;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lafds;->e:Z

    .line 7
    .line 8
    iput-object p1, p0, Lafds;->d:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iget-object p0, p0, Lafds;->a:Ladxa;

    .line 11
    .line 12
    iget-object v0, p0, Ladxa;->c:Loup;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Ladxa;->f:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Loup;->a()Loqx;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Ladxa;->d:Laduu;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Ladxa;->a:Laxpa;

    .line 30
    .line 31
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Laduu;

    .line 36
    .line 37
    iput-object v0, p0, Ladxa;->d:Laduu;

    .line 38
    .line 39
    iget-object v0, p0, Ladxa;->d:Laduu;

    .line 40
    .line 41
    iget-object v1, p0, Ladxa;->e:Lmhy;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Laduu;->d(Lmhy;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Ladxa;->d:Laduu;

    .line 47
    .line 48
    invoke-virtual {p0}, Laduu;->iE()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final c(Lalvg;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lafds;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lafds;->b:Lalvg;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lafds;->a:Ladxa;

    .line 16
    .line 17
    iget-object v1, p0, Lafds;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lafds;->c:Laelf;

    .line 23
    .line 24
    iget-object v3, v0, Ladxa;->b:Laduo;

    .line 25
    .line 26
    invoke-interface {v3, p1}, Laduo;->a(Lalvg;)Ladun;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Ladxa;->b(Landroid/view/ViewGroup;Laelf;Ladun;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object p1, p0, Lafds;->b:Lalvg;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lafds;->d(Ljava/lang/Boolean;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafds;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lafds;->d:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p1, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
