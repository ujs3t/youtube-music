.class public abstract Ladnx;
.super Lafpp;
.source "PG"


# instance fields
.field private final s:Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;

.field public final t:Landroid/view/ViewGroup;

.field public final u:Landroid/view/ViewGroup;

.field public final v:Landroid/view/View;

.field public w:Ladnd;

.field private x:I


# direct methods
.method public constructor <init>(Ltyz;Lafpn;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lafpp;-><init>(Ltyz;Lafpn;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0b0a94

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object p1, p0, Ladnx;->t:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const p1, 0x7f0b0a91

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    iput-object p1, p0, Ladnx;->u:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const p1, 0x7f0b0a95

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ladnx;->v:Landroid/view/View;

    .line 37
    .line 38
    const p1, 0x7f0b0a8f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/view/ViewStub;

    .line 46
    .line 47
    const p1, 0x7f0b0a8e

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;

    .line 55
    .line 56
    iput-object p1, p0, Ladnx;->s:Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;

    .line 57
    .line 58
    return-void
.end method

.method public static K(Landroid/view/View;)Ladnx;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ladnx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ladnx;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method


# virtual methods
.method protected abstract C(Ladnd;)V
.end method

.method protected abstract D()V
.end method

.method public abstract F()Z
.end method

.method public G(I)V
    .locals 4

    .line 1
    iput p1, p0, Ladnx;->x:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ladnx;->J()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v2

    .line 17
    :goto_0
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p0, p0, Ladnx;->s:Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;

    .line 32
    .line 33
    if-eqz p0, :cond_6

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 44
    .line 45
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 46
    .line 47
    neg-int v3, p1

    .line 48
    if-eq v1, v3, :cond_3

    .line 49
    .line 50
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->a:I

    .line 56
    .line 57
    if-eq v0, p1, :cond_5

    .line 58
    .line 59
    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->a:I

    .line 60
    .line 61
    if-gtz p1, :cond_4

    .line 62
    .line 63
    iput-boolean v2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->b:Z

    .line 64
    .line 65
    iput v2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->c:I

    .line 66
    .line 67
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->invalidate()V

    .line 68
    .line 69
    .line 70
    :cond_5
    if-gtz p1, :cond_6

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->a(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->b(I)V

    .line 76
    .line 77
    .line 78
    :cond_6
    return-void
.end method

.method public H(I)V
    .locals 2

    .line 1
    iget v0, p0, Ladnx;->x:I

    .line 2
    .line 3
    iget-object p0, p0, Ladnx;->s:Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->a(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->b(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    ushr-int/lit8 v0, p1, 0x1f

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->a(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->b(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method protected final I()I
    .locals 0

    .line 1
    iget-object p0, p0, Ladnx;->w:Ladnd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ladnd;->c()Lalac;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ladkl;->a(Lalac;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const p0, 0x14739

    .line 15
    .line 16
    .line 17
    :goto_0
    return p0
.end method

.method public final J()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Ladnx;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    return-object p0
.end method

.method public L()Ladss;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public M()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public N()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final O(Ladnd;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ladnx;->w:Ladnd;

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-object p1, p0, Ladnx;->w:Ladnd;

    .line 6
    .line 7
    iput-object p0, p1, Ladnd;->f:Ladnx;

    .line 8
    .line 9
    invoke-virtual {p1}, Ladnd;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ladnd;->c()Lalac;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-super {p0}, Lafpp;->Z()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lafpp;->E()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-super {p0}, Lafpp;->Y()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lafpp;->E:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    iput-object v3, p0, Lafpp;->G:Lafpf;

    .line 45
    .line 46
    iput-object v3, p0, Lafpp;->F:Lafpi;

    .line 47
    .line 48
    :cond_0
    iput-object v0, p0, Lafpp;->E:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p0, Lafpp;->D:Lalac;

    .line 51
    .line 52
    invoke-super {p0}, Lafpp;->Y()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lafpp;->F:Lafpi;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lafpp;->V()Lafpf;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lafpp;->A:Lafpn;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Lafpn;->b(Lafpf;)Lafpi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lafpp;->F:Lafpi;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p0}, Lafpp;->V()Lafpf;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v2, p0, Lafpp;->A:Lafpn;

    .line 84
    .line 85
    new-instance v4, Lafpj;

    .line 86
    .line 87
    sget-object v5, Lafpk;->a:Lafpk;

    .line 88
    .line 89
    invoke-direct {v4, v1, v5}, Lafpj;-><init>(Lafpf;Lafpk;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v4, v3}, Lafpn;->h(Lafpj;Lafpi;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v0}, Lafpn;->c(Ljava/lang/String;)Lafpi;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lafpp;->F:Lafpi;

    .line 100
    .line 101
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, Lafpp;->B:Z

    .line 103
    .line 104
    :cond_3
    invoke-virtual {p0, p1}, Ladnx;->C(Ladnd;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public final P()V
    .locals 4

    .line 1
    invoke-super {p0}, Lafpp;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lafpp;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lafpp;->z:Ltyz;

    .line 14
    .line 15
    sget v1, Ltzm;->a:I

    .line 16
    .line 17
    const v1, 0x400157b8

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lafpp;->E:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lafpp;->W()Lafpi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lafpp;->A:Lafpn;

    .line 37
    .line 38
    new-instance v1, Lafpj;

    .line 39
    .line 40
    iget-object v2, v0, Lafpi;->c:Lafpf;

    .line 41
    .line 42
    sget-object v3, Lafpk;->f:Lafpk;

    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Lafpj;-><init>(Lafpf;Lafpk;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v1, v0}, Lafpn;->h(Lafpj;Lafpi;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 7

    .line 1
    invoke-super {p0}, Lafpp;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lafpp;->E()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lafpp;->E:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lafpp;->W()Lafpi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v3, v0, Lafpi;->c:Lafpf;

    .line 26
    .line 27
    iget-boolean v4, p0, Lafpp;->C:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v4, p0, Lafpp;->A:Lafpn;

    .line 32
    .line 33
    new-instance v5, Lafpj;

    .line 34
    .line 35
    sget-object v6, Lafpk;->d:Lafpk;

    .line 36
    .line 37
    invoke-direct {v5, v3, v6}, Lafpj;-><init>(Lafpf;Lafpk;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v4, v5, v0}, Lafpn;->h(Lafpj;Lafpi;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v2, p0, Lafpp;->C:Z

    .line 44
    .line 45
    :cond_0
    iget-boolean v4, p0, Lafpp;->B:Z

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget-object v4, p0, Lafpp;->A:Lafpn;

    .line 50
    .line 51
    new-instance v5, Lafpj;

    .line 52
    .line 53
    sget-object v6, Lafpk;->e:Lafpk;

    .line 54
    .line 55
    invoke-direct {v5, v3, v6}, Lafpj;-><init>(Lafpf;Lafpk;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v4, v5, v0}, Lafpn;->h(Lafpj;Lafpi;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v2, p0, Lafpp;->B:Z

    .line 62
    .line 63
    :cond_1
    iput-object v1, p0, Lafpp;->D:Lalac;

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Ladnx;->s:Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->a(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->b(I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0}, Ladnx;->D()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Ladnx;->t:Landroid/view/ViewGroup;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 83
    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v0, p0, Ladnx;->w:Ladnd;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iput-object v1, v0, Ladnd;->f:Ladnx;

    .line 95
    .line 96
    invoke-virtual {v0}, Ladnd;->m()V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Ladnx;->w:Ladnd;

    .line 100
    .line 101
    :cond_5
    return-void
.end method

.method public R(Labsl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public S(Z)V
    .locals 5

    .line 1
    invoke-super {p0}, Lafpp;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    invoke-virtual {p0}, Lafpp;->E()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_8

    .line 12
    .line 13
    iget-object p1, p0, Lafpp;->E:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p1, :cond_8

    .line 16
    .line 17
    iget-object p1, p0, Lafpp;->z:Ltyz;

    .line 18
    .line 19
    sget v0, Ltzm;->a:I

    .line 20
    .line 21
    const v0, 0x40015979

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Ltyz;->k(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lafpp;->A:Lafpn;

    .line 31
    .line 32
    iget-object v1, p0, Lafpp;->E:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lafpn;->c(Ljava/lang/String;)Lafpi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lafpp;->F:Lafpi;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lafpp;->W()Lafpi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lafpp;->V()Lafpf;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-super {p0}, Lafpp;->Y()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lafpp;->A:Lafpn;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v2, v1}, Lafpn;->b(Lafpf;)Lafpi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {v2, v1}, Lafpn;->a(Lafpf;)Lafpi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    iput-object v0, p0, Lafpp;->F:Lafpi;

    .line 71
    .line 72
    :cond_2
    iget-object v1, v0, Lafpi;->c:Lafpf;

    .line 73
    .line 74
    invoke-super {p0}, Lafpp;->aa()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-super {p0}, Lafpp;->X()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    iget-object v2, p0, Lafpp;->A:Lafpn;

    .line 87
    .line 88
    new-instance v3, Lafpj;

    .line 89
    .line 90
    sget-object v4, Lafpk;->b:Lafpk;

    .line 91
    .line 92
    invoke-direct {v3, v1, v4}, Lafpj;-><init>(Lafpf;Lafpk;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v3, v0}, Lafpn;->h(Lafpj;Lafpi;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-boolean v2, p0, Lafpp;->B:Z

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    const v2, 0x4001596d

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v2}, Ltyz;->k(I)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lafpp;->A:Lafpn;

    .line 113
    .line 114
    new-instance v0, Lafpj;

    .line 115
    .line 116
    sget-object v2, Lafpk;->a:Lafpk;

    .line 117
    .line 118
    invoke-direct {v0, v1, v2}, Lafpj;-><init>(Lafpf;Lafpk;)V

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-interface {p1, v0, v2}, Lafpn;->h(Lafpj;Lafpi;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lafpp;->E:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {p1, v0}, Lafpn;->c(Ljava/lang/String;)Lafpi;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lafpp;->F:Lafpi;

    .line 132
    .line 133
    :cond_4
    iput-boolean v3, p0, Lafpp;->B:Z

    .line 134
    .line 135
    :cond_5
    invoke-super {p0}, Lafpp;->aa()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-super {p0}, Lafpp;->X()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iget-object p1, p0, Lafpp;->A:Lafpn;

    .line 148
    .line 149
    invoke-interface {p1, v1}, Lafpn;->d(Lafpf;)Lafpi;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lafpp;->F:Lafpi;

    .line 154
    .line 155
    :cond_6
    invoke-super {p0}, Lafpp;->Y()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    invoke-virtual {p0}, Lafpp;->I()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {v0, p1}, Lafpi;->e(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    iget-object p1, p0, Lafpp;->A:Lafpn;

    .line 172
    .line 173
    iget-object v2, p0, Lafpp;->E:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0}, Lafpp;->I()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-interface {p1, v2, v4}, Lafpn;->k(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    :goto_2
    iget-object p1, p0, Lafpp;->A:Lafpn;

    .line 183
    .line 184
    new-instance v2, Lafpj;

    .line 185
    .line 186
    sget-object v4, Lafpk;->c:Lafpk;

    .line 187
    .line 188
    invoke-direct {v2, v1, v4}, Lafpj;-><init>(Lafpf;Lafpk;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v2, v0}, Lafpn;->h(Lafpj;Lafpi;)V

    .line 192
    .line 193
    .line 194
    iput-boolean v3, p0, Lafpp;->C:Z

    .line 195
    .line 196
    :cond_8
    return-void
.end method

.method public T()V
    .locals 6

    .line 1
    invoke-super {p0}, Lafpp;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lafpp;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lafpp;->E:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lafpp;->W()Lafpi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lafpp;->A:Lafpn;

    .line 24
    .line 25
    iget-object v2, v0, Lafpi;->c:Lafpf;

    .line 26
    .line 27
    new-instance v3, Lafpj;

    .line 28
    .line 29
    sget-object v4, Lafpk;->d:Lafpk;

    .line 30
    .line 31
    invoke-direct {v3, v2, v4}, Lafpj;-><init>(Lafpf;Lafpk;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v3, v0}, Lafpn;->h(Lafpj;Lafpi;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    iput-boolean v3, p0, Lafpp;->C:Z

    .line 39
    .line 40
    new-instance v4, Lafpj;

    .line 41
    .line 42
    sget-object v5, Lafpk;->e:Lafpk;

    .line 43
    .line 44
    invoke-direct {v4, v2, v5}, Lafpj;-><init>(Lafpf;Lafpk;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v4, v0}, Lafpn;->h(Lafpj;Lafpi;)V

    .line 48
    .line 49
    .line 50
    iput-boolean v3, p0, Lafpp;->B:Z

    .line 51
    .line 52
    :cond_0
    return-void
.end method
