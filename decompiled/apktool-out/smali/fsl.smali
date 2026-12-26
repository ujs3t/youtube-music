.class public final Lfsl;
.super Los;
.source "PG"


# instance fields
.field public b:Landroid/support/v7/widget/RecyclerView;

.field private c:Lnf;

.field private d:Lnf;

.field private e:Lnr;

.field private f:Lnr;

.field private final g:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Los;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfsl;->g:I

    .line 5
    .line 6
    return-void
.end method

.method private final j(Lnr;)Lnf;
    .locals 1

    .line 1
    iget-object v0, p0, Lfsl;->d:Lnf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfsl;->f:Lnr;

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lnd;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lnf;-><init>(Lnr;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfsl;->d:Lnf;

    .line 15
    .line 16
    iput-object p1, p0, Lfsl;->f:Lnr;

    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lfsl;->d:Lnf;

    .line 19
    .line 20
    return-object p0
.end method

.method private final k(Lnr;)Lnf;
    .locals 1

    .line 1
    iget-object v0, p0, Lfsl;->c:Lnf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfsl;->e:Lnr;

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lne;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lnf;-><init>(Lnr;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfsl;->c:Lnf;

    .line 15
    .line 16
    iput-object p1, p0, Lfsl;->e:Lnr;

    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lfsl;->c:Lnf;

    .line 19
    .line 20
    return-object p0
.end method

.method private static l(Lnr;Lnf;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lnf;->j()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const v4, 0x7fffffff

    .line 14
    .line 15
    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p1, v5}, Lnf;->d(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    sub-int/2addr v6, v2

    .line 27
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ge v6, v4, :cond_0

    .line 32
    .line 33
    move-object v1, v5

    .line 34
    move v4, v6

    .line 35
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v1
.end method

.method private static final m(Landroid/view/View;Lnf;)I
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lnf;->d(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lnf;->j()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method


# virtual methods
.method public final a(Lnr;II)I
    .locals 13

    .line 1
    invoke-virtual {p1}, Lnr;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    invoke-virtual {p1}, Lnr;->canScrollHorizontally()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-direct/range {p0 .. p1}, Lfsl;->j(Lnr;)Lnf;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct/range {p0 .. p1}, Lfsl;->k(Lnr;)Lnf;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :goto_0
    invoke-virtual {p1}, Lnr;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Lnf;->j()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const v8, 0x7fffffff

    .line 36
    .line 37
    .line 38
    move v9, v6

    .line 39
    :goto_1
    if-ge v9, v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v9}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-virtual {v3, v10}, Lnf;->d(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    sub-int v12, v11, v7

    .line 50
    .line 51
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-ge v11, v7, :cond_1

    .line 56
    .line 57
    if-ge v12, v8, :cond_1

    .line 58
    .line 59
    move-object v5, v10

    .line 60
    move v8, v12

    .line 61
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-eqz v5, :cond_9

    .line 65
    .line 66
    invoke-virtual {p1, v5}, Lnr;->getPosition(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eq v3, v1, :cond_9

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    if-ne v4, v2, :cond_3

    .line 74
    .line 75
    move v2, p2

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move/from16 v2, p3

    .line 78
    .line 79
    :goto_2
    instance-of v5, p1, Loe;

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    add-int/lit8 v5, v0, -0x1

    .line 84
    .line 85
    check-cast p1, Loe;

    .line 86
    .line 87
    invoke-interface {p1, v5}, Loe;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iget v5, p1, Landroid/graphics/PointF;->x:F

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    cmpg-float v5, v5, v7

    .line 97
    .line 98
    if-ltz v5, :cond_5

    .line 99
    .line 100
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 101
    .line 102
    cmpg-float p1, p1, v7

    .line 103
    .line 104
    if-ltz p1, :cond_5

    .line 105
    .line 106
    :cond_4
    move v4, v6

    .line 107
    :cond_5
    if-lez v2, :cond_7

    .line 108
    .line 109
    iget p0, p0, Lfsl;->g:I

    .line 110
    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    sub-int/2addr v3, p0

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    add-int/2addr v3, p0

    .line 116
    :cond_7
    :goto_3
    if-gez v3, :cond_8

    .line 117
    .line 118
    move v3, v6

    .line 119
    :cond_8
    if-lt v3, v0, :cond_a

    .line 120
    .line 121
    add-int/lit8 v3, v0, -0x1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_9
    move v3, v1

    .line 125
    :cond_a
    :goto_4
    return v3
.end method

.method public final b(Lnr;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnr;->canScrollVertically()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lfsl;->k(Lnr;)Lnf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Lfsl;->l(Lnr;Lnf;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lnr;->canScrollHorizontally()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lfsl;->j(Lnr;)Lnf;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, p0}, Lfsl;->l(Lnr;Lnf;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_0
    return-object p0
.end method

.method public final c(Lnr;Landroid/view/View;)[I
    .locals 4

    .line 1
    iget-object v0, p0, Lfsl;->b:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhgb;->bI(Lnr;Landroid/support/v7/widget/RecyclerView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    filled-new-array {v1, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    invoke-virtual {p1}, Lnr;->canScrollHorizontally()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lfsl;->j(Lnr;)Lnf;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p2, v2}, Lfsl;->m(Landroid/view/View;Lnf;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    aput v2, v0, v1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    aput v1, v0, v1

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p1}, Lnr;->canScrollVertically()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lfsl;->k(Lnr;)Lnf;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p2, p0}, Lfsl;->m(Landroid/view/View;Lnf;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    aput p0, v0, v3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    aput v1, v0, v3

    .line 56
    .line 57
    :goto_1
    return-object v0
.end method

.method public final f(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfsl;->b:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-super {p0, p1}, Los;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final i(Lnr;)Lof;
    .locals 2

    .line 1
    instance-of p1, p1, Loe;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Lfsk;

    .line 8
    .line 9
    iget-object v0, p0, Lfsl;->b:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v1, p0, v0}, Lfsk;-><init>(Lfsl;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object v1
.end method
