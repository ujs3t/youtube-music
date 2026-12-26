.class public Lxme;
.super Lxmd;
.source "PG"


# instance fields
.field private final k:Lxss;

.field private final l:Laegs;

.field private final m:Laegl;

.field private final n:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxsu;Lwid;Laegl;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lxmd;-><init>(Landroid/content/Context;Lxsu;Lwid;Lwiy;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lxss;

    .line 5
    .line 6
    const p2, 0x111d3

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lxtj;->b(I)Lxtk;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p1, p2}, Lxss;-><init>(Lxtk;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lxme;->k:Lxss;

    .line 17
    .line 18
    iget-object p1, p0, Lxme;->c:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-static {p4, p1}, Laevc;->l(Lucc;Landroid/widget/ImageView;)Laegs;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lxme;->l:Laegs;

    .line 25
    .line 26
    iput-object p4, p0, Lxme;->m:Laegl;

    .line 27
    .line 28
    iget-object p1, p0, Lxme;->b:Landroid/view/View;

    .line 29
    .line 30
    const p2, 0x7f0b0d61

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    iput-object p1, p0, Lxme;->n:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lxmd;->b(Laelo;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxme;->l:Laegs;

    .line 5
    .line 6
    invoke-virtual {p1}, Laegs;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lxme;->n:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lxme;->e:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected final bridge synthetic d(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lanvl;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method protected final synthetic e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lanvl;

    .line 2
    .line 3
    iget p0, p1, Lanvl;->e:I

    .line 4
    .line 5
    return p0
.end method

.method protected final synthetic g(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lanvl;

    .line 2
    .line 3
    iget p0, p1, Lanvl;->d:I

    .line 4
    .line 5
    return p0
.end method

.method protected final bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Lanvl;

    .line 2
    .line 3
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    iget p1, p1, Lanvl;->f:I

    .line 6
    .line 7
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method protected final bridge synthetic i(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Lanvl;

    .line 2
    .line 3
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    iget p1, p1, Lanvl;->g:I

    .line 6
    .line 7
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lanvl;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lxmd;->iG(Laelf;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lanvl;->j:Lajlq;

    .line 7
    .line 8
    invoke-interface {p1}, Lajlq;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iget-object p1, p2, Lanvl;->j:Lajlq;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Larsb;

    .line 31
    .line 32
    iget-object v0, p0, Lxme;->a:Landroid/content/Context;

    .line 33
    .line 34
    new-instance v1, Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p2, Larsb;->e:Lajtk;

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    sget-object v2, Lajtk;->a:Lajtk;

    .line 44
    .line 45
    :cond_0
    iget v3, v2, Lajtk;->b:I

    .line 46
    .line 47
    and-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object v2, v2, Lajtk;->c:Lajtj;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    sget-object v2, Lajtj;->a:Lajtj;

    .line 56
    .line 57
    :cond_1
    iget-object v2, v2, Lajtj;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v2, 0x7f0707d2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    float-to-int v0, v0

    .line 74
    iget-object v2, p0, Lxme;->n:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1, v0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lxme;->m:Laegl;

    .line 84
    .line 85
    invoke-static {v0, v1}, Laevc;->l(Lucc;Landroid/widget/ImageView;)Laegs;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, p2, v1}, Laegs;->f(Larsb;Lqff;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object p0, p0, Lxme;->e:Landroid/widget/TextView;

    .line 95
    .line 96
    const/16 p1, 0x8

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method protected final bridge synthetic j(Ljava/lang/Object;)Landroid/text/Spanned;
    .locals 0

    .line 1
    check-cast p1, Lanvl;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method protected final synthetic k()Lxth;
    .locals 0

    .line 1
    iget-object p0, p0, Lxme;->k:Lxss;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final synthetic l(Ljava/lang/Object;)Lalac;
    .locals 0

    .line 1
    check-cast p1, Lanvl;

    .line 2
    .line 3
    iget-object p0, p1, Lanvl;->h:Lalac;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lalac;->a:Lalac;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method protected final bridge synthetic m(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lanvl;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final bridge synthetic o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lanvl;

    .line 2
    .line 3
    iget-object p1, p1, Lanvl;->c:Larsb;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Larsb;->a:Larsb;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lxme;->l:Laegs;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Laegs;->f(Larsb;Lqff;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
