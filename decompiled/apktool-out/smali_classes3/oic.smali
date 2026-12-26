.class public final Loic;
.super Lohf;
.source "PG"


# instance fields
.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Ljava/util/List;

.field public n:D

.field public o:I

.field public p:I

.field public q:Z

.field public final r:Z

.field public final s:Lohq;

.field public t:I

.field public u:I

.field public v:I

.field private w:Ljava/lang/ref/WeakReference;

.field private x:I

.field private final y:[Loig;


# direct methods
.method public constructor <init>(Lohq;Logz;)V
    .locals 3

    .line 1
    new-instance v0, Loig;

    .line 2
    .line 3
    iget-boolean v1, p2, Logz;->f:Z

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loig;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lohf;-><init>(Loho;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Loic;->u:I

    .line 13
    .line 14
    iput v0, p0, Loic;->v:I

    .line 15
    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    iput-wide v1, p0, Loic;->i:J

    .line 19
    .line 20
    iput v0, p0, Loic;->x:I

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    new-array v1, v1, [Loig;

    .line 24
    .line 25
    iput-object v1, p0, Loic;->y:[Loig;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Loic;->m:Ljava/util/List;

    .line 33
    .line 34
    iput-object p1, p0, Loic;->s:Lohq;

    .line 35
    .line 36
    iget-boolean p1, p2, Logz;->a:Z

    .line 37
    .line 38
    if-ne v0, p1, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    :cond_0
    iput v0, p0, Loic;->t:I

    .line 42
    .line 43
    iget-boolean p1, p2, Logz;->e:Z

    .line 44
    .line 45
    iput-boolean p1, p0, Loic;->r:Z

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Loic;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Loic;->m()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Loic;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Loic;->m()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Loic;->m()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public final d()Landroid/util/DisplayMetrics;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loic;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method

.method public final e()Landroid/util/Pair;
    .locals 3

    .line 1
    invoke-virtual {p0}, Loic;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    invoke-virtual {p0}, Loic;->m()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Landroid/util/Pair;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aget v1, v0, v1

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    aget v0, v0, v2

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Loic;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Loic;->m()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Loic;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Loic;->m()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loic;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final j(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Loic;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, La;->y(Landroid/view/View;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-ne p0, p1, :cond_0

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

.method public final k()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Loic;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    :goto_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v1, v1, Landroid/view/View;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/view/View;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_1
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    :cond_2
    return v0
.end method

.method public final l(Looi;)Landroid/util/DisplayMetrics;
    .locals 3

    .line 1
    invoke-virtual {p0}, Loic;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget v0, Lohy;->d:I

    .line 9
    .line 10
    iget-object p1, p1, Looi;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Loic;->m()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lohy;

    .line 23
    .line 24
    iget-object v0, p1, Lohy;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1, p0}, Lohy;->a(Landroid/view/Display;)Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final m()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Loic;->w:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n(Loie;)Lohb;
    .locals 1

    .line 1
    iget-object v0, p0, Loic;->s:Lohq;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0}, Lohq;->d(Loie;Loic;)Lohb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o()Loig;
    .locals 4

    .line 1
    iget v0, p0, Loic;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget-object v1, p0, Loic;->y:[Loig;

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Loig;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v3}, Loig;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    aput-object v2, v1, v0

    .line 18
    .line 19
    :cond_0
    iget p0, p0, Loic;->x:I

    .line 20
    .line 21
    add-int/lit8 p0, p0, -0x1

    .line 22
    .line 23
    aget-object p0, v1, p0

    .line 24
    .line 25
    return-object p0
.end method

.method final p(Lohj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loic;->s:Lohq;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0}, Lohq;->b(Lohj;Loic;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Loic;->s:Lohq;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lohq;->c(Loic;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Loie;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loic;->s:Lohq;

    .line 2
    .line 3
    iget-object p0, p0, Lohq;->b:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s(Loie;)V
    .locals 10

    .line 1
    iget v0, p1, Loie;->w:I

    .line 2
    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Loic;->m:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :goto_0
    if-gt v2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Loib;->a()Loia;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Loia;->a()Loib;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, p0, Lohf;->f:Lohg;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Loic;->o()Loig;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {}, Loib;->a()Loia;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-wide v5, v2, Lohg;->a:D

    .line 40
    .line 41
    invoke-virtual {v4, v5, v6}, Loia;->b(D)V

    .line 42
    .line 43
    .line 44
    iget-wide v7, p0, Loic;->n:D

    .line 45
    .line 46
    invoke-virtual {v4, v7, v8}, Loia;->k(D)V

    .line 47
    .line 48
    .line 49
    iget-wide v7, v2, Lohg;->b:D

    .line 50
    .line 51
    invoke-virtual {v4, v7, v8}, Loia;->j(D)V

    .line 52
    .line 53
    .line 54
    iget-object v9, v2, Lohg;->c:Landroid/graphics/Rect;

    .line 55
    .line 56
    iput-object v9, v4, Loia;->a:Landroid/graphics/Rect;

    .line 57
    .line 58
    iget-object v2, v2, Lohg;->d:Landroid/graphics/Rect;

    .line 59
    .line 60
    iput-object v2, v4, Loia;->b:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget-object v2, p0, Loic;->e:Loho;

    .line 63
    .line 64
    check-cast v2, Loig;

    .line 65
    .line 66
    iget-object v2, v2, Loig;->w:Ltiv;

    .line 67
    .line 68
    invoke-virtual {v2}, Ltiv;->G()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v4, Loia;->c:Ljava/lang/Integer;

    .line 77
    .line 78
    sget-object v2, Loie;->a:Loie;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Loie;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v4, v5, v6}, Loia;->f(D)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5, v6}, Loia;->c(D)V

    .line 90
    .line 91
    .line 92
    iget-wide v2, p0, Loic;->n:D

    .line 93
    .line 94
    invoke-virtual {v4, v2, v3}, Loia;->h(D)V

    .line 95
    .line 96
    .line 97
    iget-wide p0, p0, Loic;->n:D

    .line 98
    .line 99
    invoke-virtual {v4, p0, p1}, Loia;->e(D)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v7, v8}, Loia;->g(D)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v7, v8}, Loia;->d(D)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-wide p0, v3, Loho;->a:D

    .line 110
    .line 111
    invoke-virtual {v4, p0, p1}, Loia;->f(D)V

    .line 112
    .line 113
    .line 114
    iget-wide p0, v3, Loho;->b:D

    .line 115
    .line 116
    invoke-virtual {v4, p0, p1}, Loia;->c(D)V

    .line 117
    .line 118
    .line 119
    iget-wide p0, v3, Loig;->i:D

    .line 120
    .line 121
    invoke-virtual {v4, p0, p1}, Loia;->h(D)V

    .line 122
    .line 123
    .line 124
    iget-wide p0, v3, Loig;->j:D

    .line 125
    .line 126
    invoke-virtual {v4, p0, p1}, Loia;->e(D)V

    .line 127
    .line 128
    .line 129
    iget-wide p0, v3, Loho;->c:D

    .line 130
    .line 131
    invoke-virtual {v4, p0, p1}, Loia;->g(D)V

    .line 132
    .line 133
    .line 134
    iget-wide p0, v3, Loho;->d:D

    .line 135
    .line 136
    invoke-virtual {v4, p0, p1}, Loia;->d(D)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x0

    .line 140
    invoke-virtual {v3, p0}, Loho;->c(Z)[Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v4, p0}, Loia;->i(Lahne;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-virtual {v4}, Loia;->a()Loib;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {v1, v0, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_2
    return-void
.end method

.method public final t(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Loic;->w:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public final u(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Loic;->x:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Loic;->k:Z

    .line 3
    .line 4
    return-void
.end method

.method public final w(I)V
    .locals 2

    .line 1
    iget v0, p0, Loic;->v:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    add-int/lit8 v0, p1, -0x1

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iput p1, p0, Loic;->v:I

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final x(I)V
    .locals 2

    .line 1
    iget v0, p0, Loic;->u:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    add-int/lit8 v0, p1, -0x1

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iput p1, p0, Loic;->u:I

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    throw p0
.end method
