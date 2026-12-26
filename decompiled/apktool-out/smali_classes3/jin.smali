.class public final Ljin;
.super Ljgn;
.source "PG"

# interfaces
.implements Ljop;


# instance fields
.field private final A:Ljld;

.field private final B:Laejz;

.field private final C:Landroid/widget/TextView;

.field private final D:Landroid/widget/LinearLayout;

.field private final E:Landroid/widget/LinearLayout;

.field private final F:Landroid/widget/FrameLayout;

.field private G:Laoru;

.field private H:Laelf;

.field private I:Z

.field public final x:Lwid;

.field private final y:Ljkb;

.field private final z:Ljji;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Ljew;Ljkb;Ljji;Lgfw;Lirb;Ljbn;Lbgk;Landroid/view/View;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p3

    .line 4
    move-object v4, p7

    .line 5
    move-object v5, p8

    .line 6
    move-object/from16 v6, p9

    .line 7
    .line 8
    move-object/from16 v3, p10

    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Ljgn;-><init>(Landroid/content/Context;Ljew;Landroid/view/View;Lirb;Ljbn;Lbgk;)V

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput-boolean p3, p0, Ljin;->I:Z

    .line 15
    .line 16
    iput-object p2, p0, Ljin;->x:Lwid;

    .line 17
    .line 18
    iput-object p4, p0, Ljin;->y:Ljkb;

    .line 19
    .line 20
    iput-object p5, p0, Ljin;->z:Ljji;

    .line 21
    .line 22
    const p2, 0x7f0b0479

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object p2, p0, Ljin;->C:Landroid/widget/TextView;

    .line 32
    .line 33
    const p2, 0x7f0b047f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/makeramen/RoundedImageView;

    .line 41
    .line 42
    invoke-virtual {p6, p2}, Lgfw;->b(Lcom/makeramen/RoundedImageView;)Ljld;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Ljin;->A:Ljld;

    .line 47
    .line 48
    const p2, 0x7f0b05b3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/widget/LinearLayout;

    .line 56
    .line 57
    iput-object p2, p0, Ljin;->D:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    const p2, 0x7f0b03a3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Landroid/widget/FrameLayout;

    .line 67
    .line 68
    iput-object p2, p0, Ljin;->F:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    iget-object p2, p0, Ljin;->f:Landroid/view/View;

    .line 71
    .line 72
    const p3, 0x7f06005a

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 80
    .line 81
    .line 82
    const p2, 0x7f0b00fa

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    iput-object p2, p0, Ljin;->E:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    new-instance p2, Ljim;

    .line 94
    .line 95
    iget-object p3, p4, Ljkb;->a:Ljgj;

    .line 96
    .line 97
    invoke-direct {p2, p1, p3}, Laejz;-><init>(Landroid/content/Context;Laelo;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Ljin;->B:Laejz;

    .line 101
    .line 102
    return-void
.end method

.method private final j(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljin;->B:Laejz;

    .line 2
    .line 3
    iget-object v1, p0, Ljin;->H:Laelf;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laejz;->b(Laelf;)Laelf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, p1, v2}, Laejz;->d(Laelf;Ljava/lang/Object;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    move-object v2, p1

    .line 17
    check-cast v2, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v1, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Ljin;->D:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ljgn;->a(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Ljin;->I:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ljin;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 20
    .line 21
    invoke-static {p1}, Ljtp;->q(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    shl-int/2addr v2, v0

    .line 26
    sub-int/2addr v1, v2

    .line 27
    invoke-static {p1}, Ljpd;->r(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    sub-int/2addr v1, p1

    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Ljin;->H:Laelf;

    .line 35
    .line 36
    const-string v2, "pagePadding"

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v2, v1}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Ljin;->B:Laejz;

    .line 46
    .line 47
    iget-object v1, p0, Ljin;->D:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Laejz;->c(Landroid/view/ViewGroup;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ljin;->G:Laoru;

    .line 53
    .line 54
    iget-object p1, p1, Laoru;->g:Laqou;

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    sget-object p1, Laqou;->a:Laqou;

    .line 59
    .line 60
    :cond_1
    sget-object v2, Laorv;->a:Lajkx;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lajku;->c(Lajki;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object v2, p0, Ljin;->G:Laoru;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object p1, v2, Laoru;->g:Laqou;

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    sget-object p1, Laqou;->a:Laqou;

    .line 75
    .line 76
    :cond_2
    sget-object v2, Laorv;->a:Lajkx;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Ljin;->j(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object p1, v2, Laoru;->g:Laqou;

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    sget-object p1, Laqou;->a:Laqou;

    .line 94
    .line 95
    :cond_4
    sget-object v0, Laorv;->c:Lajkx;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    iget-object p1, p0, Ljin;->G:Laoru;

    .line 104
    .line 105
    iget-object p1, p1, Laoru;->g:Laqou;

    .line 106
    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    sget-object p1, Laqou;->a:Laqou;

    .line 110
    .line 111
    :cond_5
    sget-object v0, Laorv;->c:Lajkx;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Ljin;->j(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_0
    return-void
.end method

.method public final b(Laelo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ljgn;->b(Laelo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljin;->I:Z

    .line 6
    .line 7
    iget-object v1, p0, Ljin;->F:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-static {v1, v0, v0}, Ljpd;->n(Landroid/view/View;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljin;->A:Ljld;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljld;->b(Laelo;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ljin;->z:Ljji;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljji;->b(Laelo;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ljin;->B:Laejz;

    .line 23
    .line 24
    iget-object v0, p0, Ljin;->D:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Laejz;->c(Landroid/view/ViewGroup;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ljin;->i:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Ljin;->y:Ljkb;

    .line 34
    .line 35
    iget-object v1, v1, Ljkb;->a:Ljgj;

    .line 36
    .line 37
    invoke-static {p1, v1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Ljin;->E:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    iget-object p0, p0, Ljin;->y:Ljkb;

    .line 43
    .line 44
    iget-object p0, p0, Ljkb;->a:Ljgj;

    .line 45
    .line 46
    invoke-static {p1, p0}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 47
    .line 48
    .line 49
    const/16 p0, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected final d()I
    .locals 0

    .line 1
    const p0, 0x7f0e00fd

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljin;->p:Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p1

    .line 8
    iget-object p0, p0, Ljin;->f:Landroid/view/View;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1, v0, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljin;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Laoru;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ljgn;->iG(Laelf;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Laelf;

    .line 7
    .line 8
    invoke-direct {v0}, Laelf;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljin;->H:Laelf;

    .line 12
    .line 13
    iget-object v1, p0, Ljin;->v:Lxsv;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lxto;->a(Lxsv;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "pagePadding"

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {p1, v0, v1}, Laelf;->b(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v3

    .line 32
    :goto_0
    iput-boolean v0, p0, Ljin;->I:Z

    .line 33
    .line 34
    iget-object v0, p0, Ljin;->F:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-static {v0, p1}, Ljpd;->g(Landroid/view/View;Laelf;)Laelf;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Ljin;->G:Laoru;

    .line 44
    .line 45
    iget-object v0, p2, Laoru;->k:Lajjv;

    .line 46
    .line 47
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v4, 0x0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Ljin;->v:Lxsv;

    .line 55
    .line 56
    new-instance v5, Lxss;

    .line 57
    .line 58
    iget-object v6, p2, Laoru;->k:Lajjv;

    .line 59
    .line 60
    invoke-direct {v5, v6, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v5, v4}, Lxsv;->v(Lxth;Lanhj;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Ljin;->a:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v5, p2, Laoru;->c:Lamev;

    .line 69
    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    sget-object v5, Lamev;->a:Lamev;

    .line 73
    .line 74
    :cond_2
    new-instance v6, Ljil;

    .line 75
    .line 76
    invoke-direct {v6, p0, v3}, Ljil;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Ladfl;

    .line 80
    .line 81
    invoke-direct {v7, v0, v5, v6}, Ladfl;-><init>(Landroid/content/Context;Lamev;Ladfj;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, p2, Laoru;->c:Lamev;

    .line 85
    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    sget-object v5, Lamev;->a:Lamev;

    .line 89
    .line 90
    :cond_3
    invoke-static {v4, v5, v4, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v6, p2, Laoru;->c:Lamev;

    .line 95
    .line 96
    if-nez v6, :cond_4

    .line 97
    .line 98
    sget-object v6, Lamev;->a:Lamev;

    .line 99
    .line 100
    :cond_4
    invoke-static {v6}, Ladfn;->i(Lamev;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    invoke-static {v7}, Ladfn;->a(Ladfl;)Landroid/text/Spanned;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    move-object v6, v5

    .line 112
    :goto_1
    iget-object v7, p0, Ljin;->g:Landroid/widget/TextView;

    .line 113
    .line 114
    if-eqz v7, :cond_6

    .line 115
    .line 116
    const v8, 0x7f060ff4

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v7, v6}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-object v6, p2, Laoru;->d:Lamev;

    .line 130
    .line 131
    if-nez v6, :cond_7

    .line 132
    .line 133
    sget-object v6, Lamev;->a:Lamev;

    .line 134
    .line 135
    :cond_7
    new-instance v7, Ljil;

    .line 136
    .line 137
    const/4 v8, 0x2

    .line 138
    invoke-direct {v7, p0, v8}, Ljil;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    new-instance v8, Ladfl;

    .line 142
    .line 143
    invoke-direct {v8, v0, v6, v7}, Ladfl;-><init>(Landroid/content/Context;Lamev;Ladfj;)V

    .line 144
    .line 145
    .line 146
    iget-object v6, p0, Ljin;->C:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-static {v8}, Ladfn;->a(Ladfl;)Landroid/text/Spanned;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v6, v7}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-object v6, p0, Ljin;->h:Landroid/widget/TextView;

    .line 156
    .line 157
    if-eqz v6, :cond_9

    .line 158
    .line 159
    iget-object p2, p2, Laoru;->e:Lamev;

    .line 160
    .line 161
    if-nez p2, :cond_8

    .line 162
    .line 163
    sget-object p2, Lamev;->a:Lamev;

    .line 164
    .line 165
    :cond_8
    invoke-static {v4, p2, v4, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {v6, p2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    iget-object p2, p0, Ljin;->r:Landroid/widget/TextView;

    .line 173
    .line 174
    if-eqz p2, :cond_a

    .line 175
    .line 176
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    iget-object p2, p0, Ljin;->G:Laoru;

    .line 180
    .line 181
    iget v5, p2, Laoru;->b:I

    .line 182
    .line 183
    and-int/lit16 v5, v5, 0x200

    .line 184
    .line 185
    if-eqz v5, :cond_c

    .line 186
    .line 187
    iget-object p2, p2, Laoru;->j:Laqou;

    .line 188
    .line 189
    if-nez p2, :cond_b

    .line 190
    .line 191
    sget-object p2, Laqou;->a:Laqou;

    .line 192
    .line 193
    :cond_b
    sget-object v5, Lapdc;->a:Lajkx;

    .line 194
    .line 195
    invoke-virtual {p2, v5}, Lajku;->c(Lajki;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_c

    .line 200
    .line 201
    sget-object v5, Lapdc;->a:Lajkx;

    .line 202
    .line 203
    invoke-virtual {p2, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Lapdb;

    .line 208
    .line 209
    iget-object v5, p0, Ljin;->A:Ljld;

    .line 210
    .line 211
    invoke-virtual {v5, p1, p2}, Ljld;->d(Laelf;Lapdb;)V

    .line 212
    .line 213
    .line 214
    iget-object p2, p0, Ljin;->G:Laoru;

    .line 215
    .line 216
    iget-object p2, p2, Laoru;->l:Lajlq;

    .line 217
    .line 218
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-nez p2, :cond_c

    .line 223
    .line 224
    iget-object p2, p0, Ljin;->G:Laoru;

    .line 225
    .line 226
    iget-object p2, p2, Laoru;->l:Lajlq;

    .line 227
    .line 228
    invoke-interface {p2, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    check-cast p2, Laqou;

    .line 233
    .line 234
    sget-object v5, Laous;->a:Lajkx;

    .line 235
    .line 236
    invoke-virtual {p2, v5}, Lajku;->c(Lajki;)Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-eqz p2, :cond_c

    .line 241
    .line 242
    iget-object p2, p0, Ljin;->G:Laoru;

    .line 243
    .line 244
    iget-object p2, p2, Laoru;->l:Lajlq;

    .line 245
    .line 246
    invoke-interface {p2, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Laqou;

    .line 251
    .line 252
    sget-object v5, Laous;->a:Lajkx;

    .line 253
    .line 254
    invoke-virtual {p2, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    check-cast p2, Laour;

    .line 259
    .line 260
    new-instance v5, Laelf;

    .line 261
    .line 262
    invoke-direct {v5}, Laelf;-><init>()V

    .line 263
    .line 264
    .line 265
    new-instance v6, Ljlt;

    .line 266
    .line 267
    invoke-direct {v6, v1, v1}, Ljlt;-><init>(II)V

    .line 268
    .line 269
    .line 270
    const-string v1, "presenterSizeConstraint"

    .line 271
    .line 272
    invoke-virtual {v5, v1, v6}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const v6, 0x7f070c99

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v6, "thumbnailOverlaySize"

    .line 291
    .line 292
    invoke-virtual {v5, v6, v1}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Ljin;->z:Ljji;

    .line 296
    .line 297
    invoke-virtual {v1, v5, p2}, Ljji;->g(Laelf;Laour;)V

    .line 298
    .line 299
    .line 300
    iget-object p2, p0, Ljin;->j:Landroid/widget/RelativeLayout;

    .line 301
    .line 302
    if-eqz p2, :cond_c

    .line 303
    .line 304
    iget-object v1, v1, Ljji;->b:Landroid/view/ViewGroup;

    .line 305
    .line 306
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    iget-object p2, p0, Ljin;->G:Laoru;

    .line 310
    .line 311
    iget v1, p2, Laoru;->b:I

    .line 312
    .line 313
    and-int/lit16 v1, v1, 0x100

    .line 314
    .line 315
    if-eqz v1, :cond_11

    .line 316
    .line 317
    iget-object p2, p2, Laoru;->i:Laqou;

    .line 318
    .line 319
    if-nez p2, :cond_d

    .line 320
    .line 321
    sget-object p2, Laqou;->a:Laqou;

    .line 322
    .line 323
    :cond_d
    sget-object v1, Laoku;->a:Lajkx;

    .line 324
    .line 325
    invoke-virtual {p2, v1}, Lajku;->c(Lajki;)Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-eqz p2, :cond_f

    .line 330
    .line 331
    iget-object p2, p0, Ljin;->G:Laoru;

    .line 332
    .line 333
    iget-object p2, p2, Laoru;->i:Laqou;

    .line 334
    .line 335
    if-nez p2, :cond_e

    .line 336
    .line 337
    sget-object p2, Laqou;->a:Laqou;

    .line 338
    .line 339
    :cond_e
    sget-object v1, Laoku;->a:Lajkx;

    .line 340
    .line 341
    invoke-virtual {p2, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Laokk;

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_f
    move-object v7, v4

    .line 349
    :goto_2
    if-eqz v7, :cond_11

    .line 350
    .line 351
    iget-object v6, p0, Ljin;->l:Landroid/view/View;

    .line 352
    .line 353
    if-eqz v6, :cond_10

    .line 354
    .line 355
    iget-object v4, p0, Ljin;->b:Ljew;

    .line 356
    .line 357
    iget-object v5, p0, Ljin;->e:Landroid/view/View;

    .line 358
    .line 359
    iget-object v8, p0, Ljin;->G:Laoru;

    .line 360
    .line 361
    iget-object v9, p0, Ljin;->v:Lxsv;

    .line 362
    .line 363
    invoke-interface/range {v4 .. v9}, Ljew;->n(Landroid/view/View;Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 364
    .line 365
    .line 366
    :cond_10
    iget-object p2, p0, Ljin;->k:Landroid/support/v7/widget/RecyclerView;

    .line 367
    .line 368
    if-eqz p2, :cond_11

    .line 369
    .line 370
    iget-object v1, p0, Ljin;->b:Ljew;

    .line 371
    .line 372
    iget-object v4, p0, Ljin;->G:Laoru;

    .line 373
    .line 374
    iget-object v5, p0, Ljin;->v:Lxsv;

    .line 375
    .line 376
    invoke-interface {v1, p2, v7, v4, v5}, Ljew;->g(Landroid/support/v7/widget/RecyclerView;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 377
    .line 378
    .line 379
    :cond_11
    iget-object p2, p0, Ljin;->G:Laoru;

    .line 380
    .line 381
    iget p2, p2, Laoru;->b:I

    .line 382
    .line 383
    and-int/lit16 p2, p2, 0x2000

    .line 384
    .line 385
    if-eqz p2, :cond_14

    .line 386
    .line 387
    sget-object p2, Lakqp;->a:Lakqp;

    .line 388
    .line 389
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    check-cast p2, Lajkt;

    .line 394
    .line 395
    sget-object v1, Lamnd;->a:Lamnd;

    .line 396
    .line 397
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lajkt;

    .line 402
    .line 403
    sget-object v4, Lamnc;->aH:Lamnc;

    .line 404
    .line 405
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 406
    .line 407
    .line 408
    iget-object v5, v1, Lajkt;->instance:Lajkz;

    .line 409
    .line 410
    check-cast v5, Lamnd;

    .line 411
    .line 412
    iget v4, v4, Lamnc;->zd:I

    .line 413
    .line 414
    iput v4, v5, Lamnd;->c:I

    .line 415
    .line 416
    iget v4, v5, Lamnd;->b:I

    .line 417
    .line 418
    or-int/2addr v4, v2

    .line 419
    iput v4, v5, Lamnd;->b:I

    .line 420
    .line 421
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 422
    .line 423
    .line 424
    iget-object v4, p2, Lajkt;->instance:Lajkz;

    .line 425
    .line 426
    check-cast v4, Lakqp;

    .line 427
    .line 428
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lamnd;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iput-object v1, v4, Lakqp;->f:Ljava/lang/Object;

    .line 438
    .line 439
    const/16 v1, 0x8

    .line 440
    .line 441
    iput v1, v4, Lakqp;->e:I

    .line 442
    .line 443
    const v1, 0x7f14094c

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    filled-new-array {v1}, [Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 459
    .line 460
    .line 461
    iget-object v4, p2, Lajkt;->instance:Lajkz;

    .line 462
    .line 463
    check-cast v4, Lakqp;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iput-object v1, v4, Lakqp;->m:Lamev;

    .line 469
    .line 470
    iget v1, v4, Lakqp;->b:I

    .line 471
    .line 472
    or-int/lit8 v1, v1, 0x40

    .line 473
    .line 474
    iput v1, v4, Lakqp;->b:I

    .line 475
    .line 476
    iget-object v1, p0, Ljin;->G:Laoru;

    .line 477
    .line 478
    iget-object v1, v1, Laoru;->m:Lalac;

    .line 479
    .line 480
    if-nez v1, :cond_12

    .line 481
    .line 482
    sget-object v1, Lalac;->a:Lalac;

    .line 483
    .line 484
    :cond_12
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 485
    .line 486
    .line 487
    iget-object v4, p2, Lajkt;->instance:Lajkz;

    .line 488
    .line 489
    check-cast v4, Lakqp;

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    iput-object v1, v4, Lakqp;->s:Lalac;

    .line 495
    .line 496
    iget v1, v4, Lakqp;->b:I

    .line 497
    .line 498
    or-int/lit16 v1, v1, 0x2000

    .line 499
    .line 500
    iput v1, v4, Lakqp;->b:I

    .line 501
    .line 502
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 503
    .line 504
    .line 505
    move-result-object p2

    .line 506
    check-cast p2, Lakqp;

    .line 507
    .line 508
    sget-object v1, Laokr;->a:Laokr;

    .line 509
    .line 510
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 515
    .line 516
    .line 517
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 518
    .line 519
    check-cast v4, Laokr;

    .line 520
    .line 521
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    iput-object p2, v4, Laokr;->c:Lakqp;

    .line 525
    .line 526
    iget p2, v4, Laokr;->b:I

    .line 527
    .line 528
    or-int/2addr p2, v2

    .line 529
    iput p2, v4, Laokr;->b:I

    .line 530
    .line 531
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 532
    .line 533
    .line 534
    move-result-object p2

    .line 535
    check-cast p2, Laokr;

    .line 536
    .line 537
    sget-object v1, Laokk;->a:Laokk;

    .line 538
    .line 539
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v1, p2}, Lajkr;->bN(Laokr;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    check-cast v7, Laokk;

    .line 551
    .line 552
    iget-object v6, p0, Ljin;->n:Landroid/view/View;

    .line 553
    .line 554
    if-eqz v6, :cond_13

    .line 555
    .line 556
    iget-object v4, p0, Ljin;->b:Ljew;

    .line 557
    .line 558
    iget-object v5, p0, Ljin;->e:Landroid/view/View;

    .line 559
    .line 560
    iget-object v8, p0, Ljin;->G:Laoru;

    .line 561
    .line 562
    iget-object v9, p0, Ljin;->v:Lxsv;

    .line 563
    .line 564
    invoke-interface/range {v4 .. v9}, Ljew;->n(Landroid/view/View;Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 565
    .line 566
    .line 567
    :cond_13
    iget-object p2, p0, Ljin;->m:Landroid/support/v7/widget/RecyclerView;

    .line 568
    .line 569
    if-eqz p2, :cond_14

    .line 570
    .line 571
    iget-object v1, p0, Ljin;->b:Ljew;

    .line 572
    .line 573
    iget-object v4, p0, Ljin;->G:Laoru;

    .line 574
    .line 575
    iget-object v5, p0, Ljin;->v:Lxsv;

    .line 576
    .line 577
    invoke-interface {v1, p2, v7, v4, v5}, Ljew;->g(Landroid/support/v7/widget/RecyclerView;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 578
    .line 579
    .line 580
    :cond_14
    iget-object p2, p0, Ljin;->i:Landroid/widget/LinearLayout;

    .line 581
    .line 582
    if-eqz p2, :cond_18

    .line 583
    .line 584
    iget-object v1, p0, Ljin;->G:Laoru;

    .line 585
    .line 586
    iget-object v1, v1, Laoru;->f:Lajlq;

    .line 587
    .line 588
    invoke-interface {v1}, Lajlq;->size()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-nez v1, :cond_15

    .line 593
    .line 594
    invoke-static {p2, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 595
    .line 596
    .line 597
    goto :goto_4

    .line 598
    :cond_15
    iget-object v1, p0, Ljin;->G:Laoru;

    .line 599
    .line 600
    iget-object v1, v1, Laoru;->f:Lajlq;

    .line 601
    .line 602
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    move v4, v3

    .line 607
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    if-eqz v5, :cond_17

    .line 612
    .line 613
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    check-cast v5, Laqou;

    .line 618
    .line 619
    sget-object v6, Laouo;->a:Lajkx;

    .line 620
    .line 621
    invoke-static {v5, v6}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    if-eqz v6, :cond_16

    .line 630
    .line 631
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    check-cast v4, Laoun;

    .line 636
    .line 637
    iget-object v5, p0, Ljin;->y:Ljkb;

    .line 638
    .line 639
    iget-object v5, v5, Ljkb;->a:Ljgj;

    .line 640
    .line 641
    invoke-static {v4, p2, v5, p1}, Ljpd;->c(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 642
    .line 643
    .line 644
    move v4, v2

    .line 645
    :cond_16
    goto :goto_3

    .line 646
    :cond_17
    invoke-static {p2, v4}, Lahak;->f(Landroid/view/View;Z)V

    .line 647
    .line 648
    .line 649
    :cond_18
    :goto_4
    iget-object p2, p0, Ljin;->G:Laoru;

    .line 650
    .line 651
    iget v1, p2, Laoru;->b:I

    .line 652
    .line 653
    and-int/lit16 v1, v1, 0x80

    .line 654
    .line 655
    if-eqz v1, :cond_1b

    .line 656
    .line 657
    iget-object p2, p2, Laoru;->h:Laqou;

    .line 658
    .line 659
    if-nez p2, :cond_19

    .line 660
    .line 661
    sget-object p2, Laqou;->a:Laqou;

    .line 662
    .line 663
    :cond_19
    sget-object v1, Lakdw;->a:Lajkx;

    .line 664
    .line 665
    invoke-virtual {p2, v1}, Lajku;->c(Lajki;)Z

    .line 666
    .line 667
    .line 668
    move-result p2

    .line 669
    if-eqz p2, :cond_1b

    .line 670
    .line 671
    iget-object p2, p0, Ljin;->G:Laoru;

    .line 672
    .line 673
    iget-object p2, p2, Laoru;->h:Laqou;

    .line 674
    .line 675
    if-nez p2, :cond_1a

    .line 676
    .line 677
    sget-object p2, Laqou;->a:Laqou;

    .line 678
    .line 679
    :cond_1a
    sget-object v1, Lakdw;->a:Lajkx;

    .line 680
    .line 681
    invoke-virtual {p2, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object p2

    .line 685
    check-cast p2, Lakdv;

    .line 686
    .line 687
    iget-object v1, p0, Ljin;->E:Landroid/widget/LinearLayout;

    .line 688
    .line 689
    iget-object v2, p0, Ljin;->y:Ljkb;

    .line 690
    .line 691
    iget-object v2, v2, Ljkb;->a:Ljgj;

    .line 692
    .line 693
    invoke-static {p2, v1, v2, p1}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 697
    .line 698
    .line 699
    :cond_1b
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 704
    .line 705
    .line 706
    move-result-object p1

    .line 707
    invoke-virtual {p0, p1}, Ljgn;->a(Landroid/content/res/Configuration;)V

    .line 708
    .line 709
    .line 710
    return-void
.end method
