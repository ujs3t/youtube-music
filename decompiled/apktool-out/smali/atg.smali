.class public final Latg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field private b:Landroid/view/ViewParent;

.field private c:Landroid/view/ViewParent;

.field private final d:Landroid/view/View;

.field private e:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latg;->d:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method

.method private final i(I)Landroid/view/ViewParent;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Latg;->c:Landroid/view/ViewParent;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Latg;->b:Landroid/view/ViewParent;

    .line 7
    .line 8
    :goto_0
    return-object p0
.end method

.method private final j(ILandroid/view/ViewParent;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p2, p0, Latg;->c:Landroid/view/ViewParent;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p2, p0, Latg;->b:Landroid/view/ViewParent;

    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method private final k()[I
    .locals 1

    .line 1
    iget-object v0, p0, Latg;->e:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Latg;->e:[I

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Latg;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Latg;->d:Landroid/view/View;

    .line 6
    .line 7
    sget v1, Laup;->a:I

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->stopNestedScroll()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-boolean p1, p0, Latg;->a:Z

    .line 13
    .line 14
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Latg;->i(I)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Latg;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Laum;->g(Landroid/view/ViewParent;Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Latg;->j(ILandroid/view/ViewParent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(FFZ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Latg;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Latg;->b:Landroid/view/ViewParent;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Latg;->d:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {v0, p0, p1, p2, p3}, Laum;->h(Landroid/view/ViewParent;Landroid/view/View;FFZ)Z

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

.method public final d(FF)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Latg;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Latg;->b:Landroid/view/ViewParent;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Latg;->d:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {v0, p0, p1, p2}, Laum;->i(Landroid/view/ViewParent;Landroid/view/View;FF)Z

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

.method public final e(II[I[II)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Latg;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    invoke-direct {v0, p5}, Latg;->i(I)Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_6

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p4, :cond_6

    .line 21
    .line 22
    aput v1, p4, v1

    .line 23
    .line 24
    aput v1, p4, v2

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    :goto_0
    if-eqz p4, :cond_2

    .line 28
    .line 29
    iget-object v3, v0, Latg;->d:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v3, p4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 32
    .line 33
    .line 34
    aget v3, p4, v1

    .line 35
    .line 36
    aget v4, p4, v2

    .line 37
    .line 38
    move-object v5, p4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v5, 0x0

    .line 41
    move v3, v1

    .line 42
    move v4, v3

    .line 43
    :goto_1
    if-nez p3, :cond_3

    .line 44
    .line 45
    invoke-direct {v0}, Latg;->k()[I

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move-object p4, p3

    .line 51
    :goto_2
    aput v1, p4, v1

    .line 52
    .line 53
    aput v1, p4, v2

    .line 54
    .line 55
    iget-object p3, v0, Latg;->d:Landroid/view/View;

    .line 56
    .line 57
    move v6, p2

    .line 58
    move p2, p1

    .line 59
    move-object p1, p3

    .line 60
    move p3, v6

    .line 61
    invoke-static/range {p0 .. p5}, Laum;->d(Landroid/view/ViewParent;Landroid/view/View;II[II)V

    .line 62
    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 67
    .line 68
    .line 69
    aget p0, v5, v1

    .line 70
    .line 71
    sub-int/2addr p0, v3

    .line 72
    aput p0, v5, v1

    .line 73
    .line 74
    aget p0, v5, v2

    .line 75
    .line 76
    sub-int/2addr p0, v4

    .line 77
    aput p0, v5, v2

    .line 78
    .line 79
    :cond_4
    aget p0, p4, v1

    .line 80
    .line 81
    if-nez p0, :cond_5

    .line 82
    .line 83
    aget p0, p4, v2

    .line 84
    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    :cond_5
    move v1, v2

    .line 88
    :cond_6
    :goto_3
    return v1
.end method

.method public final f(IIII[II[I)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Latg;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    invoke-direct {v0, p6}, Latg;->i(I)Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_7

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez p1, :cond_3

    .line 15
    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    move-object p1, p5

    .line 23
    move p2, v1

    .line 24
    move p3, p2

    .line 25
    move p5, p4

    .line 26
    move p4, p3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz p5, :cond_7

    .line 29
    .line 30
    aput v1, p5, v1

    .line 31
    .line 32
    aput v1, p5, v2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move-object p1, p5

    .line 36
    move p2, v1

    .line 37
    move p5, p4

    .line 38
    move p4, p3

    .line 39
    move p3, p2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object p1, p5

    .line 42
    move p5, p4

    .line 43
    move p4, p3

    .line 44
    move p3, p2

    .line 45
    move p2, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move v6, p2

    .line 48
    move p2, p1

    .line 49
    move-object p1, p5

    .line 50
    move p5, p4

    .line 51
    move p4, p3

    .line 52
    move p3, v6

    .line 53
    :goto_0
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object v3, v0, Latg;->d:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 58
    .line 59
    .line 60
    aget v3, p1, v1

    .line 61
    .line 62
    aget v4, p1, v2

    .line 63
    .line 64
    move-object v5, p1

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const/4 v5, 0x0

    .line 67
    move v3, v1

    .line 68
    move v4, v3

    .line 69
    :goto_1
    if-nez p7, :cond_5

    .line 70
    .line 71
    invoke-direct {v0}, Latg;->k()[I

    .line 72
    .line 73
    .line 74
    move-result-object p7

    .line 75
    aput v1, p7, v1

    .line 76
    .line 77
    aput v1, p7, v2

    .line 78
    .line 79
    :cond_5
    iget-object p1, v0, Latg;->d:Landroid/view/View;

    .line 80
    .line 81
    invoke-static/range {p0 .. p7}, Laum;->e(Landroid/view/ViewParent;Landroid/view/View;IIIII[I)V

    .line 82
    .line 83
    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 87
    .line 88
    .line 89
    aget p0, v5, v1

    .line 90
    .line 91
    sub-int/2addr p0, v3

    .line 92
    aput p0, v5, v1

    .line 93
    .line 94
    aget p0, v5, v2

    .line 95
    .line 96
    sub-int/2addr p0, v4

    .line 97
    aput p0, v5, v2

    .line 98
    .line 99
    :cond_6
    move v1, v2

    .line 100
    :cond_7
    :goto_2
    return v1
.end method

.method public final g(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Latg;->i(I)Landroid/view/ViewParent;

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

.method public final h(II)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Latg;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Latg;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Latg;->d:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v3, v0

    .line 19
    :goto_0
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-static {v2, v3, v0, p1, p2}, Laum;->j(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;II)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p2, v2}, Latg;->j(ILandroid/view/ViewParent;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v0, p1, p2}, Laum;->f(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    instance-of v4, v2, Landroid/view/View;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Landroid/view/View;

    .line 40
    .line 41
    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    :cond_3
    :goto_1
    return v1
.end method
