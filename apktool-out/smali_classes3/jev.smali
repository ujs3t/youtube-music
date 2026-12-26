.class public final Ljev;
.super Ljer;
.source "PG"


# instance fields
.field public o:Laxpa;

.field public p:Ljey;

.field public q:Lxsv;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k()I
    .locals 0

    .line 1
    const p0, 0x7f0e02ab

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected final l()Laeke;
    .locals 2

    .line 1
    new-instance v0, Laemb;

    .line 2
    .line 3
    invoke-direct {v0}, Laemb;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljeu;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Laokk;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Laokk;->c:Lajlq;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Laokh;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Laemb;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method protected final m()Laeke;
    .locals 4

    .line 1
    iget-object p0, p0, Ljeu;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laokk;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    iget v1, p0, Laokk;->b:I

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x4

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    new-instance v1, Laemb;

    .line 15
    .line 16
    invoke-direct {v1}, Laemb;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Laokk;->f:Laokq;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Laokq;->a:Laokq;

    .line 24
    .line 25
    :cond_0
    if-eqz p0, :cond_3

    .line 26
    .line 27
    iget v2, p0, Laokq;->b:I

    .line 28
    .line 29
    const v3, 0x4e7297d

    .line 30
    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Laokq;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Laokp;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v3, 0x59f0f56

    .line 40
    .line 41
    .line 42
    if-ne v2, v3, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Laokq;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lalgv;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const v3, 0x450b951

    .line 50
    .line 51
    .line 52
    if-ne v2, v3, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Laokq;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Laowi;

    .line 57
    .line 58
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Laemb;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_4
    new-instance p0, Lhdy;

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    invoke-direct {p0, v0}, Lhdy;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0}, Laemb;->v(Laelg;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    move-object v1, v0

    .line 74
    :goto_1
    return-object v1
.end method

.method protected final n()Laelg;
    .locals 2

    .line 1
    new-instance v0, Lgng;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lgng;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Ljer;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v1, 0x7f0b039b

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f070b3d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Ljev;->l:Landroid/view/ViewGroup;

    .line 35
    .line 36
    const v0, 0x7f080176

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method protected final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljev;->o:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljev;->o:Laxpa;

    .line 10
    .line 11
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ac()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    :goto_0
    return p0
.end method
