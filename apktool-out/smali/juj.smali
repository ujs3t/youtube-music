.class public final Ljuj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laelf;

.field public final b:Lavrw;

.field public c:Lmhx;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field private final h:Landroid/view/ViewGroup;

.field private final i:Ladwe;

.field private j:Z

.field private k:Ladun;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lmhx;Lxsv;Lavrw;Ladwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljuj;->h:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iput-object p2, p0, Ljuj;->c:Lmhx;

    .line 7
    .line 8
    iput-object p4, p0, Ljuj;->b:Lavrw;

    .line 9
    .line 10
    iput-object p5, p0, Ljuj;->i:Ladwe;

    .line 11
    .line 12
    new-instance p1, Laelf;

    .line 13
    .line 14
    invoke-direct {p1}, Laelf;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ljuj;->a:Laelf;

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Lxto;->a(Lxsv;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static g(II)I
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, -0x2

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    if-lez p0, :cond_1

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljuj;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljuj;->k:Ladun;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ljuj;->d:Z

    .line 11
    .line 12
    iget-object v1, p0, Ljuj;->b:Lavrw;

    .line 13
    .line 14
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Laduu;

    .line 19
    .line 20
    iget-object v2, p0, Ljuj;->a:Laelf;

    .line 21
    .line 22
    iget-object v3, p0, Ljuj;->k:Ladun;

    .line 23
    .line 24
    iget-boolean p0, p0, Ljuj;->j:Z

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3, p0, v0}, Laduu;->f(Laelf;Ladun;ZZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final b(Lalvg;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljuj;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljuj;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ljuj;->j:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ljuj;->e:Z

    .line 11
    .line 12
    iget-object v0, p0, Ljuj;->i:Ladwe;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ladwe;->c(Lalvg;)Ladun;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ljuj;->k:Ladun;

    .line 19
    .line 20
    iget-object p1, p0, Ljuj;->h:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljuj;->b:Lavrw;

    .line 26
    .line 27
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Laduu;

    .line 32
    .line 33
    invoke-virtual {v1}, Laduu;->iE()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ljuj;->c:Lmhx;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Laduu;

    .line 49
    .line 50
    iget-object v1, p0, Ljuj;->c:Lmhx;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Laduu;->d(Lmhy;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Laduu;

    .line 62
    .line 63
    iget-object v1, p0, Ljuj;->a:Laelf;

    .line 64
    .line 65
    iget-object v2, p0, Ljuj;->k:Ladun;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-virtual/range {v0 .. v7}, Laduu;->g(Laelf;Ladun;ZIILnsk;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p0}, Ljuj;->a()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method public final c(Lalvg;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljuj;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Ljuj;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Ljuj;->d:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ljuj;->b:Lavrw;

    .line 15
    .line 16
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Laduu;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Laduu;->b(Laelo;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Ljuj;->d:Z

    .line 27
    .line 28
    :cond_1
    iget v0, p0, Ljuj;->g:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iput v0, p0, Ljuj;->g:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljuj;->e(Lalvg;)Ladun;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-boolean v0, p0, Ljuj;->d:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1, v1}, Ljuj;->f(Ladun;Lnsk;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Ljuj;->a()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljuj;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljuj;->d:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Ljuj;->j:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Ljuj;->f:Z

    .line 11
    .line 12
    iget v1, p0, Ljuj;->g:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iput v1, p0, Ljuj;->g:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Ljuj;->k:Ladun;

    .line 20
    .line 21
    iget-object v2, p0, Ljuj;->b:Lavrw;

    .line 22
    .line 23
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Laduu;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Laduu;->b(Laelo;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ljuj;->h:Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    iput-boolean v0, p0, Ljuj;->e:Z

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final e(Lalvg;)Ladun;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljuj;->j:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ljuj;->e:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Ljuj;->f:Z

    .line 7
    .line 8
    iget-object v1, p0, Ljuj;->i:Ladwe;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ladwe;->c(Lalvg;)Ladun;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ljuj;->k:Ladun;

    .line 15
    .line 16
    iget-object v1, p0, Ljuj;->b:Lavrw;

    .line 17
    .line 18
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Laduu;

    .line 23
    .line 24
    invoke-virtual {v2}, Laduu;->iE()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Ljuj;->h:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v4, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v4, v0, Landroid/view/ViewGroup;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    check-cast v0, Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Ljuj;->c:Lmhx;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Laduu;

    .line 70
    .line 71
    iget-object p0, p0, Ljuj;->c:Lmhx;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Laduu;->d(Lmhy;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-object p1
.end method

.method public final f(Ladun;Lnsk;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ljuj;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    invoke-static {v2, v4}, Ljuj;->g(II)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    .line 30
    :cond_1
    invoke-static {v0, v3}, Ljuj;->g(II)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    iget-object v0, p0, Ljuj;->b:Lavrw;

    .line 35
    .line 36
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Laduu;

    .line 41
    .line 42
    iget-object v5, p0, Ljuj;->a:Laelf;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v11, 0x1

    .line 46
    move-object v6, p1

    .line 47
    move-object v10, p2

    .line 48
    invoke-virtual/range {v4 .. v11}, Laduu;->g(Laelf;Ladun;ZIILnsk;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
