.class public final Lkck;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbjx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkck;->a:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lkck;->e:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v0, Lblg;->a:Lblg;

    .line 10
    .line 11
    iput-object v0, p0, Lkck;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Lkck;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Lkck;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lkcg;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkck;->a:Ljava/lang/Object;

    return-void
.end method

.method private static final A(Lkch;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lkch;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Lkch;->h()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    return p0
.end method

.method private static final B(Lkch;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lkch;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Lkch;->f()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    return p0
.end method

.method private static final C(Lkch;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lkch;->i()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Lkch;->g()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    return p0
.end method

.method private static final D(Lkch;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lkch;->g()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Lkch;->i()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    return p0
.end method

.method private static final E(Lkch;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lkch;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Lkch;->o()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    return p0
.end method

.method private static final F(Landroid/view/View;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    return p0
.end method

.method private static final G(IILkci;)Z
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lkci;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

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

.method static final k(II)J
    .locals 4

    .line 1
    int-to-long v0, p1

    .line 2
    int-to-long p0, p0

    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shl-long/2addr v0, v2

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    or-long/2addr v0, p0

    .line 13
    return-wide v0
.end method

.method public static final l(J)I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    return p0
.end method

.method public static final m(ILjava/util/List;Landroid/util/SparseIntArray;)[I
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    .line 5
    .line 6
    .line 7
    new-array p0, p0, [I

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lkcj;

    .line 25
    .line 26
    iget v2, v1, Lkcj;->a:I

    .line 27
    .line 28
    aput v2, p0, v0

    .line 29
    .line 30
    iget v1, v1, Lkcj;->b:I

    .line 31
    .line 32
    invoke-virtual {p2, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object p0
.end method

.method private final q(ILkch;I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lkck;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lkcg;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0}, Lkcg;->getPaddingBottom()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    invoke-interface {p2}, Lkch;->i()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v0, v1

    .line 17
    invoke-interface {p2}, Lkch;->f()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    add-int/2addr v0, p3

    .line 23
    invoke-interface {p2}, Lkch;->e()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-interface {p0, p1, v0, p3}, Lkcg;->c(III)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-interface {p2}, Lkch;->j()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-le p1, p3, :cond_0

    .line 40
    .line 41
    invoke-interface {p2}, Lkch;->j()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {p2}, Lkch;->l()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-ge p1, p3, :cond_1

    .line 59
    .line 60
    invoke-interface {p2}, Lkch;->l()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    :cond_1
    :goto_0
    return p0
.end method

.method private final r(ILkch;I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lkck;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lkcg;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0}, Lkcg;->getPaddingRight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    invoke-interface {p2}, Lkch;->g()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v0, v1

    .line 17
    invoke-interface {p2}, Lkch;->h()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    add-int/2addr v0, p3

    .line 23
    invoke-interface {p2}, Lkch;->o()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-interface {p0, p1, v0, p3}, Lkcg;->d(III)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-interface {p2}, Lkch;->k()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-le p1, p3, :cond_0

    .line 40
    .line 41
    invoke-interface {p2}, Lkch;->k()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {p2}, Lkch;->m()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-ge p1, p3, :cond_1

    .line 59
    .line 60
    invoke-interface {p2}, Lkch;->m()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    :cond_1
    :goto_0
    return p0
.end method

.method private final s(Ljava/util/List;Lkci;II)V
    .locals 0

    .line 1
    iput p4, p2, Lkci;->m:I

    .line 2
    .line 3
    iget-object p0, p0, Lkck;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p0, p2}, Lkcg;->q(Lkci;)V

    .line 6
    .line 7
    .line 8
    iput p3, p2, Lkci;->p:I

    .line 9
    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final t(Landroid/view/View;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkch;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {v0}, Lkch;->m()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ge v1, v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lkch;->m()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0}, Lkch;->k()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-le v1, v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lkch;->k()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    move v3, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    :goto_1
    invoke-interface {v0}, Lkch;->l()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ge v2, v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Lkch;->l()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-interface {v0}, Lkch;->j()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-le v2, v5, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Lkch;->j()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_2
    move v3, v4

    .line 62
    :cond_3
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/high16 v0, 0x40000000    # 2.0f

    .line 65
    .line 66
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p2, v1, v0, p1}, Lkck;->y(IIILandroid/view/View;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lkck;->a:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {p0, p2, p1}, Lkcg;->s(ILandroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method private final u(IILkci;IIZ)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    iget v1, v3, Lkci;->j:F

    .line 8
    .line 9
    const/16 v20, 0x0

    .line 10
    .line 11
    cmpg-float v5, v1, v20

    .line 12
    .line 13
    if-lez v5, :cond_12

    .line 14
    .line 15
    iget v5, v3, Lkci;->e:I

    .line 16
    .line 17
    if-lt v4, v5, :cond_12

    .line 18
    .line 19
    sub-int v6, v4, v5

    .line 20
    .line 21
    int-to-float v6, v6

    .line 22
    div-float/2addr v6, v1

    .line 23
    iget v1, v3, Lkci;->f:I

    .line 24
    .line 25
    add-int v1, p5, v1

    .line 26
    .line 27
    iput v1, v3, Lkci;->e:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p6, :cond_0

    .line 31
    .line 32
    const/high16 v7, -0x80000000

    .line 33
    .line 34
    iput v7, v3, Lkci;->g:I

    .line 35
    .line 36
    :cond_0
    move v8, v1

    .line 37
    move/from16 v23, v8

    .line 38
    .line 39
    move/from16 v9, v20

    .line 40
    .line 41
    :goto_0
    iget v10, v3, Lkci;->h:I

    .line 42
    .line 43
    if-ge v1, v10, :cond_11

    .line 44
    .line 45
    iget v10, v3, Lkci;->o:I

    .line 46
    .line 47
    add-int/2addr v10, v1

    .line 48
    iget-object v11, v0, Lkck;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v11, v10}, Lkcg;->n(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    if-eqz v12, :cond_10

    .line 55
    .line 56
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    const/16 v14, 0x8

    .line 61
    .line 62
    if-eq v13, v14, :cond_10

    .line 63
    .line 64
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    check-cast v13, Lkch;

    .line 69
    .line 70
    invoke-interface {v11}, Lkcg;->g()I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    .line 75
    .line 76
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    if-eqz v14, :cond_8

    .line 80
    .line 81
    if-eq v14, v2, :cond_8

    .line 82
    .line 83
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    move/from16 p6, v2

    .line 88
    .line 89
    iget-object v2, v0, Lkck;->e:Ljava/lang/Object;

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    check-cast v2, [J

    .line 94
    .line 95
    aget-wide v21, v2, v10

    .line 96
    .line 97
    invoke-static/range {v21 .. v22}, Lkck;->l(J)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-object v15, v0, Lkck;->e:Ljava/lang/Object;

    .line 106
    .line 107
    if-eqz v15, :cond_2

    .line 108
    .line 109
    check-cast v15, [J

    .line 110
    .line 111
    move/from16 v22, v6

    .line 112
    .line 113
    aget-wide v6, v15, v10

    .line 114
    .line 115
    long-to-int v2, v6

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move/from16 v22, v6

    .line 118
    .line 119
    :goto_1
    iget-object v6, v0, Lkck;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, [Z

    .line 122
    .line 123
    aget-boolean v6, v6, v10

    .line 124
    .line 125
    if-nez v6, :cond_7

    .line 126
    .line 127
    invoke-interface {v13}, Lkch;->b()F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    cmpl-float v6, v6, v20

    .line 132
    .line 133
    if-lez v6, :cond_7

    .line 134
    .line 135
    int-to-float v2, v14

    .line 136
    invoke-interface {v13}, Lkch;->b()F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    mul-float v6, v6, v22

    .line 141
    .line 142
    iget v7, v3, Lkci;->h:I

    .line 143
    .line 144
    add-int/lit8 v7, v7, -0x1

    .line 145
    .line 146
    add-float/2addr v2, v6

    .line 147
    if-ne v1, v7, :cond_3

    .line 148
    .line 149
    add-float/2addr v2, v9

    .line 150
    move/from16 v9, v20

    .line 151
    .line 152
    :cond_3
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-interface {v13}, Lkch;->j()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-le v6, v7, :cond_4

    .line 161
    .line 162
    invoke-interface {v13}, Lkch;->j()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    iget-object v2, v0, Lkck;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, [Z

    .line 169
    .line 170
    aput-boolean p6, v2, v10

    .line 171
    .line 172
    iget v2, v3, Lkci;->j:F

    .line 173
    .line 174
    invoke-interface {v13}, Lkch;->b()F

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    sub-float/2addr v2, v7

    .line 179
    iput v2, v3, Lkci;->j:F

    .line 180
    .line 181
    move/from16 v23, p6

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    int-to-float v7, v6

    .line 185
    sub-float/2addr v2, v7

    .line 186
    add-float/2addr v9, v2

    .line 187
    float-to-double v14, v9

    .line 188
    cmpl-double v2, v14, v18

    .line 189
    .line 190
    if-lez v2, :cond_5

    .line 191
    .line 192
    add-int/lit8 v6, v6, 0x1

    .line 193
    .line 194
    add-double v14, v14, v16

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    cmpg-double v2, v14, v16

    .line 198
    .line 199
    if-gez v2, :cond_6

    .line 200
    .line 201
    add-int/lit8 v6, v6, -0x1

    .line 202
    .line 203
    add-double v14, v14, v18

    .line 204
    .line 205
    :goto_2
    double-to-float v9, v14

    .line 206
    :cond_6
    :goto_3
    iget v2, v3, Lkci;->m:I

    .line 207
    .line 208
    move/from16 v7, p1

    .line 209
    .line 210
    invoke-direct {v0, v7, v13, v2}, Lkck;->r(ILkch;I)I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    const/high16 v2, 0x40000000    # 2.0f

    .line 215
    .line 216
    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-virtual {v12, v15, v6}, Landroid/view/View;->measure(II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    invoke-direct {v0, v10, v15, v6, v12}, Lkck;->y(IIILandroid/view/View;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v11, v10, v12}, Lkcg;->s(ILandroid/view/View;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    invoke-interface {v13}, Lkch;->g()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    add-int/2addr v2, v6

    .line 242
    invoke-interface {v13}, Lkch;->h()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    add-int/2addr v2, v6

    .line 247
    invoke-interface {v11, v12}, Lkcg;->e(Landroid/view/View;)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    add-int/2addr v2, v6

    .line 252
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    iget v2, v3, Lkci;->e:I

    .line 257
    .line 258
    invoke-interface {v13}, Lkch;->i()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    add-int/2addr v14, v6

    .line 263
    invoke-interface {v13}, Lkch;->f()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    add-int/2addr v14, v6

    .line 268
    add-int/2addr v2, v14

    .line 269
    iput v2, v3, Lkci;->e:I

    .line 270
    .line 271
    move/from16 v16, v1

    .line 272
    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :cond_8
    move/from16 p6, v2

    .line 276
    .line 277
    move/from16 v22, v6

    .line 278
    .line 279
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    iget-object v6, v0, Lkck;->e:Ljava/lang/Object;

    .line 284
    .line 285
    if-eqz v6, :cond_9

    .line 286
    .line 287
    check-cast v6, [J

    .line 288
    .line 289
    aget-wide v14, v6, v10

    .line 290
    .line 291
    long-to-int v2, v14

    .line 292
    :cond_9
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    iget-object v14, v0, Lkck;->e:Ljava/lang/Object;

    .line 297
    .line 298
    if-eqz v14, :cond_a

    .line 299
    .line 300
    check-cast v14, [J

    .line 301
    .line 302
    aget-wide v24, v14, v10

    .line 303
    .line 304
    invoke-static/range {v24 .. v25}, Lkck;->l(J)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    :cond_a
    iget-object v14, v0, Lkck;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v14, [Z

    .line 311
    .line 312
    aget-boolean v14, v14, v10

    .line 313
    .line 314
    if-nez v14, :cond_f

    .line 315
    .line 316
    invoke-interface {v13}, Lkch;->b()F

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    cmpl-float v14, v14, v20

    .line 321
    .line 322
    if-lez v14, :cond_f

    .line 323
    .line 324
    int-to-float v2, v2

    .line 325
    invoke-interface {v13}, Lkch;->b()F

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    mul-float v6, v6, v22

    .line 330
    .line 331
    iget v14, v3, Lkci;->h:I

    .line 332
    .line 333
    add-int/lit8 v14, v14, -0x1

    .line 334
    .line 335
    add-float/2addr v2, v6

    .line 336
    if-ne v1, v14, :cond_b

    .line 337
    .line 338
    add-float/2addr v2, v9

    .line 339
    move/from16 v9, v20

    .line 340
    .line 341
    :cond_b
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-interface {v13}, Lkch;->k()I

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    if-le v6, v14, :cond_c

    .line 350
    .line 351
    invoke-interface {v13}, Lkch;->k()I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    iget-object v2, v0, Lkck;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, [Z

    .line 358
    .line 359
    aput-boolean p6, v2, v10

    .line 360
    .line 361
    iget v2, v3, Lkci;->j:F

    .line 362
    .line 363
    invoke-interface {v13}, Lkch;->b()F

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    sub-float/2addr v2, v14

    .line 368
    iput v2, v3, Lkci;->j:F

    .line 369
    .line 370
    move/from16 v23, p6

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_c
    int-to-float v14, v6

    .line 374
    sub-float/2addr v2, v14

    .line 375
    add-float/2addr v9, v2

    .line 376
    float-to-double v14, v9

    .line 377
    cmpl-double v2, v14, v18

    .line 378
    .line 379
    if-lez v2, :cond_d

    .line 380
    .line 381
    add-int/lit8 v6, v6, 0x1

    .line 382
    .line 383
    add-double v14, v14, v16

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_d
    cmpg-double v2, v14, v16

    .line 387
    .line 388
    if-gez v2, :cond_e

    .line 389
    .line 390
    add-int/lit8 v6, v6, -0x1

    .line 391
    .line 392
    add-double v14, v14, v18

    .line 393
    .line 394
    :goto_4
    double-to-float v9, v14

    .line 395
    :cond_e
    :goto_5
    iget v2, v3, Lkci;->m:I

    .line 396
    .line 397
    move/from16 v14, p2

    .line 398
    .line 399
    invoke-direct {v0, v14, v13, v2}, Lkck;->q(ILkch;I)I

    .line 400
    .line 401
    .line 402
    move-result v15

    .line 403
    const/high16 v2, 0x40000000    # 2.0f

    .line 404
    .line 405
    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    invoke-virtual {v12, v6, v15}, Landroid/view/View;->measure(II)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    move/from16 v16, v1

    .line 417
    .line 418
    move v1, v6

    .line 419
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    invoke-direct {v0, v10, v1, v15, v12}, Lkck;->y(IIILandroid/view/View;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v11, v10, v12}, Lkcg;->s(ILandroid/view/View;)V

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_f
    move/from16 v16, v1

    .line 431
    .line 432
    :goto_6
    invoke-interface {v13}, Lkch;->i()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    add-int/2addr v6, v1

    .line 437
    invoke-interface {v13}, Lkch;->f()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    add-int/2addr v6, v1

    .line 442
    invoke-interface {v11, v12}, Lkcg;->e(Landroid/view/View;)I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    add-int/2addr v6, v1

    .line 447
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    iget v1, v3, Lkci;->e:I

    .line 452
    .line 453
    invoke-interface {v13}, Lkch;->g()I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    add-int/2addr v2, v6

    .line 458
    invoke-interface {v13}, Lkch;->h()I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    add-int/2addr v2, v6

    .line 463
    add-int/2addr v1, v2

    .line 464
    iput v1, v3, Lkci;->e:I

    .line 465
    .line 466
    :goto_7
    iget v1, v3, Lkci;->g:I

    .line 467
    .line 468
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    iput v1, v3, Lkci;->g:I

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_10
    move/from16 v16, v1

    .line 476
    .line 477
    move/from16 v22, v6

    .line 478
    .line 479
    :goto_8
    add-int/lit8 v16, v16, 0x1

    .line 480
    .line 481
    move/from16 v1, v16

    .line 482
    .line 483
    move/from16 v6, v22

    .line 484
    .line 485
    goto/16 :goto_0

    .line 486
    .line 487
    :cond_11
    move/from16 v7, p1

    .line 488
    .line 489
    move/from16 v14, p2

    .line 490
    .line 491
    if-eqz v23, :cond_12

    .line 492
    .line 493
    iget v1, v3, Lkci;->e:I

    .line 494
    .line 495
    if-eq v5, v1, :cond_12

    .line 496
    .line 497
    const/4 v6, 0x1

    .line 498
    move/from16 v5, p5

    .line 499
    .line 500
    move v1, v7

    .line 501
    move v2, v14

    .line 502
    invoke-direct/range {v0 .. v6}, Lkck;->u(IILkci;IIZ)V

    .line 503
    .line 504
    .line 505
    :cond_12
    return-void
.end method

.method private final v(IILkci;IIZ)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    iget v1, v3, Lkci;->e:I

    .line 8
    .line 9
    iget v2, v3, Lkci;->k:F

    .line 10
    .line 11
    const/16 v16, 0x0

    .line 12
    .line 13
    cmpg-float v6, v2, v16

    .line 14
    .line 15
    if-lez v6, :cond_12

    .line 16
    .line 17
    if-gt v4, v1, :cond_12

    .line 18
    .line 19
    sub-int v6, v1, v4

    .line 20
    .line 21
    int-to-float v6, v6

    .line 22
    div-float/2addr v6, v2

    .line 23
    iget v2, v3, Lkci;->f:I

    .line 24
    .line 25
    add-int v2, p5, v2

    .line 26
    .line 27
    iput v2, v3, Lkci;->e:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez p6, :cond_0

    .line 31
    .line 32
    const/high16 v7, -0x80000000

    .line 33
    .line 34
    iput v7, v3, Lkci;->g:I

    .line 35
    .line 36
    :cond_0
    move v7, v2

    .line 37
    move v8, v7

    .line 38
    move/from16 v9, v16

    .line 39
    .line 40
    :goto_0
    iget v10, v3, Lkci;->h:I

    .line 41
    .line 42
    if-ge v2, v10, :cond_11

    .line 43
    .line 44
    iget v10, v3, Lkci;->o:I

    .line 45
    .line 46
    add-int/2addr v10, v2

    .line 47
    iget-object v11, v0, Lkck;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v11, v10}, Lkcg;->n(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    if-eqz v12, :cond_10

    .line 54
    .line 55
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    const/16 v14, 0x8

    .line 60
    .line 61
    if-eq v13, v14, :cond_10

    .line 62
    .line 63
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    check-cast v13, Lkch;

    .line 68
    .line 69
    invoke-interface {v11}, Lkcg;->g()I

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    const/high16 v17, -0x40800000    # -1.0f

    .line 74
    .line 75
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    .line 76
    .line 77
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 78
    .line 79
    const/high16 v25, 0x3f800000    # 1.0f

    .line 80
    .line 81
    const/4 v15, 0x1

    .line 82
    if-eqz v14, :cond_8

    .line 83
    .line 84
    if-eq v14, v15, :cond_8

    .line 85
    .line 86
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    move/from16 v22, v15

    .line 91
    .line 92
    iget-object v15, v0, Lkck;->e:Ljava/lang/Object;

    .line 93
    .line 94
    if-eqz v15, :cond_1

    .line 95
    .line 96
    check-cast v15, [J

    .line 97
    .line 98
    aget-wide v14, v15, v10

    .line 99
    .line 100
    invoke-static {v14, v15}, Lkck;->l(J)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    iget-object v5, v0, Lkck;->e:Ljava/lang/Object;

    .line 109
    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    check-cast v5, [J

    .line 113
    .line 114
    aget-wide v4, v5, v10

    .line 115
    .line 116
    long-to-int v15, v4

    .line 117
    :cond_2
    iget-object v4, v0, Lkck;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, [Z

    .line 120
    .line 121
    aget-boolean v4, v4, v10

    .line 122
    .line 123
    if-nez v4, :cond_7

    .line 124
    .line 125
    invoke-interface {v13}, Lkch;->c()F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    cmpl-float v4, v4, v16

    .line 130
    .line 131
    if-lez v4, :cond_7

    .line 132
    .line 133
    int-to-float v4, v14

    .line 134
    invoke-interface {v13}, Lkch;->c()F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    mul-float/2addr v5, v6

    .line 139
    iget v14, v3, Lkci;->h:I

    .line 140
    .line 141
    add-int/lit8 v14, v14, -0x1

    .line 142
    .line 143
    sub-float/2addr v4, v5

    .line 144
    if-ne v2, v14, :cond_3

    .line 145
    .line 146
    add-float/2addr v4, v9

    .line 147
    move/from16 v9, v16

    .line 148
    .line 149
    :cond_3
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-interface {v13}, Lkch;->l()I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-ge v5, v14, :cond_4

    .line 158
    .line 159
    invoke-interface {v13}, Lkch;->l()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    iget-object v4, v0, Lkck;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, [Z

    .line 166
    .line 167
    aput-boolean v22, v4, v10

    .line 168
    .line 169
    iget v4, v3, Lkci;->k:F

    .line 170
    .line 171
    invoke-interface {v13}, Lkch;->c()F

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    sub-float/2addr v4, v7

    .line 176
    iput v4, v3, Lkci;->k:F

    .line 177
    .line 178
    move/from16 v7, v22

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    int-to-float v14, v5

    .line 182
    sub-float/2addr v4, v14

    .line 183
    add-float/2addr v9, v4

    .line 184
    float-to-double v14, v9

    .line 185
    cmpl-double v4, v14, v20

    .line 186
    .line 187
    if-lez v4, :cond_5

    .line 188
    .line 189
    add-int/lit8 v5, v5, 0x1

    .line 190
    .line 191
    add-float v9, v9, v17

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    cmpg-double v4, v14, v18

    .line 195
    .line 196
    if-gez v4, :cond_6

    .line 197
    .line 198
    add-int/lit8 v5, v5, -0x1

    .line 199
    .line 200
    add-float v9, v9, v25

    .line 201
    .line 202
    :cond_6
    :goto_1
    iget v4, v3, Lkci;->m:I

    .line 203
    .line 204
    move/from16 v14, p1

    .line 205
    .line 206
    invoke-direct {v0, v14, v13, v4}, Lkck;->r(ILkch;I)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    const/high16 v15, 0x40000000    # 2.0f

    .line 211
    .line 212
    invoke-static {v5, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-virtual {v12, v4, v5}, Landroid/view/View;->measure(II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    invoke-direct {v0, v10, v4, v5, v12}, Lkck;->y(IIILandroid/view/View;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v11, v10, v12}, Lkcg;->s(ILandroid/view/View;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    invoke-interface {v13}, Lkch;->g()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    add-int/2addr v15, v4

    .line 238
    invoke-interface {v13}, Lkch;->h()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    add-int/2addr v15, v4

    .line 243
    invoke-interface {v11, v12}, Lkcg;->e(Landroid/view/View;)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    add-int/2addr v15, v4

    .line 248
    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    iget v4, v3, Lkci;->e:I

    .line 253
    .line 254
    invoke-interface {v13}, Lkch;->i()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    add-int/2addr v14, v5

    .line 259
    invoke-interface {v13}, Lkch;->f()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    add-int/2addr v14, v5

    .line 264
    add-int/2addr v4, v14

    .line 265
    iput v4, v3, Lkci;->e:I

    .line 266
    .line 267
    move/from16 v17, v2

    .line 268
    .line 269
    goto/16 :goto_4

    .line 270
    .line 271
    :cond_8
    move/from16 v22, v15

    .line 272
    .line 273
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    iget-object v5, v0, Lkck;->e:Ljava/lang/Object;

    .line 278
    .line 279
    if-eqz v5, :cond_9

    .line 280
    .line 281
    check-cast v5, [J

    .line 282
    .line 283
    aget-wide v4, v5, v10

    .line 284
    .line 285
    long-to-int v4, v4

    .line 286
    :cond_9
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    iget-object v14, v0, Lkck;->e:Ljava/lang/Object;

    .line 291
    .line 292
    if-eqz v14, :cond_a

    .line 293
    .line 294
    check-cast v14, [J

    .line 295
    .line 296
    aget-wide v23, v14, v10

    .line 297
    .line 298
    invoke-static/range {v23 .. v24}, Lkck;->l(J)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    :cond_a
    iget-object v14, v0, Lkck;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v14, [Z

    .line 305
    .line 306
    aget-boolean v14, v14, v10

    .line 307
    .line 308
    if-nez v14, :cond_f

    .line 309
    .line 310
    invoke-interface {v13}, Lkch;->c()F

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    cmpl-float v14, v14, v16

    .line 315
    .line 316
    if-lez v14, :cond_f

    .line 317
    .line 318
    int-to-float v4, v4

    .line 319
    invoke-interface {v13}, Lkch;->c()F

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    mul-float/2addr v5, v6

    .line 324
    iget v14, v3, Lkci;->h:I

    .line 325
    .line 326
    add-int/lit8 v14, v14, -0x1

    .line 327
    .line 328
    sub-float/2addr v4, v5

    .line 329
    if-ne v2, v14, :cond_b

    .line 330
    .line 331
    add-float/2addr v4, v9

    .line 332
    move/from16 v9, v16

    .line 333
    .line 334
    :cond_b
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-interface {v13}, Lkch;->m()I

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    if-ge v5, v14, :cond_c

    .line 343
    .line 344
    invoke-interface {v13}, Lkch;->m()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    iget-object v4, v0, Lkck;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v4, [Z

    .line 351
    .line 352
    aput-boolean v22, v4, v10

    .line 353
    .line 354
    iget v4, v3, Lkci;->k:F

    .line 355
    .line 356
    invoke-interface {v13}, Lkch;->c()F

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    sub-float/2addr v4, v7

    .line 361
    iput v4, v3, Lkci;->k:F

    .line 362
    .line 363
    move/from16 v7, v22

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_c
    int-to-float v14, v5

    .line 367
    sub-float/2addr v4, v14

    .line 368
    add-float/2addr v9, v4

    .line 369
    float-to-double v14, v9

    .line 370
    cmpl-double v4, v14, v20

    .line 371
    .line 372
    if-lez v4, :cond_d

    .line 373
    .line 374
    add-int/lit8 v5, v5, 0x1

    .line 375
    .line 376
    add-float v9, v9, v17

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_d
    cmpg-double v4, v14, v18

    .line 380
    .line 381
    if-gez v4, :cond_e

    .line 382
    .line 383
    add-int/lit8 v5, v5, -0x1

    .line 384
    .line 385
    add-float v9, v9, v25

    .line 386
    .line 387
    :cond_e
    :goto_2
    iget v4, v3, Lkci;->m:I

    .line 388
    .line 389
    move/from16 v14, p2

    .line 390
    .line 391
    invoke-direct {v0, v14, v13, v4}, Lkck;->q(ILkch;I)I

    .line 392
    .line 393
    .line 394
    move-result v15

    .line 395
    const/high16 v4, 0x40000000    # 2.0f

    .line 396
    .line 397
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-virtual {v12, v5, v15}, Landroid/view/View;->measure(II)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    move/from16 v17, v2

    .line 409
    .line 410
    move v2, v5

    .line 411
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-direct {v0, v10, v2, v15, v12}, Lkck;->y(IIILandroid/view/View;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v11, v10, v12}, Lkcg;->s(ILandroid/view/View;)V

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_f
    move/from16 v17, v2

    .line 423
    .line 424
    :goto_3
    invoke-interface {v13}, Lkch;->i()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    add-int/2addr v5, v2

    .line 429
    invoke-interface {v13}, Lkch;->f()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    add-int/2addr v5, v2

    .line 434
    invoke-interface {v11, v12}, Lkcg;->e(Landroid/view/View;)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    add-int/2addr v5, v2

    .line 439
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    iget v2, v3, Lkci;->e:I

    .line 444
    .line 445
    invoke-interface {v13}, Lkch;->g()I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    add-int/2addr v4, v5

    .line 450
    invoke-interface {v13}, Lkch;->h()I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    add-int/2addr v4, v5

    .line 455
    add-int/2addr v2, v4

    .line 456
    iput v2, v3, Lkci;->e:I

    .line 457
    .line 458
    :goto_4
    iget v2, v3, Lkci;->g:I

    .line 459
    .line 460
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    iput v2, v3, Lkci;->g:I

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_10
    move/from16 v17, v2

    .line 468
    .line 469
    :goto_5
    add-int/lit8 v17, v17, 0x1

    .line 470
    .line 471
    move/from16 v2, v17

    .line 472
    .line 473
    goto/16 :goto_0

    .line 474
    .line 475
    :cond_11
    move/from16 v14, p2

    .line 476
    .line 477
    if-eqz v7, :cond_12

    .line 478
    .line 479
    iget v2, v3, Lkci;->e:I

    .line 480
    .line 481
    if-eq v1, v2, :cond_12

    .line 482
    .line 483
    const/4 v6, 0x1

    .line 484
    move/from16 v1, p1

    .line 485
    .line 486
    move/from16 v4, p4

    .line 487
    .line 488
    move/from16 v5, p5

    .line 489
    .line 490
    move v2, v14

    .line 491
    invoke-direct/range {v0 .. v6}, Lkck;->v(IILkci;IIZ)V

    .line 492
    .line 493
    .line 494
    :cond_12
    return-void
.end method

.method private final w(Landroid/view/View;II)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkch;

    .line 6
    .line 7
    invoke-interface {v0}, Lkch;->g()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr p2, v1

    .line 12
    invoke-interface {v0}, Lkch;->h()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr p2, v1

    .line 17
    iget-object v1, p0, Lkck;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lkcg;->e(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr p2, v2

    .line 24
    invoke-interface {v0}, Lkch;->m()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-interface {v0}, Lkch;->k()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object v0, p0, Lkck;->e:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    check-cast v0, [J

    .line 45
    .line 46
    aget-wide v2, v0, p3

    .line 47
    .line 48
    invoke-static {v2, v3}, Lkck;->l(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 58
    .line 59
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p3, p2, v0, p1}, Lkck;->y(IIILandroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, p3, p1}, Lkcg;->s(ILandroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final x(Landroid/view/View;II)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkch;

    .line 6
    .line 7
    invoke-interface {v0}, Lkch;->i()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr p2, v1

    .line 12
    invoke-interface {v0}, Lkch;->f()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr p2, v1

    .line 17
    iget-object v1, p0, Lkck;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lkcg;->e(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr p2, v2

    .line 24
    invoke-interface {v0}, Lkch;->l()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-interface {v0}, Lkch;->j()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object v0, p0, Lkck;->e:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    check-cast v0, [J

    .line 45
    .line 46
    aget-wide v2, v0, p3

    .line 47
    .line 48
    long-to-int v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 55
    .line 56
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p3, v0, p2, p1}, Lkck;->y(IIILandroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, p3, p1}, Lkcg;->s(ILandroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final y(IIILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkck;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2, p3}, Lkck;->k(II)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    check-cast v0, [J

    .line 10
    .line 11
    aput-wide p2, v0, p1

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lkck;->e:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-static {p2, p3}, Lkck;->k(II)J

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    check-cast p0, [J

    .line 30
    .line 31
    aput-wide p2, p0, p1

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private static final z(Ljava/util/List;II)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkci;

    .line 7
    .line 8
    invoke-direct {v1}, Lkci;-><init>()V

    .line 9
    .line 10
    .line 11
    sub-int/2addr p1, p2

    .line 12
    div-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    iput p1, v1, Lkci;->g:I

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x0

    .line 21
    move v2, p2

    .line 22
    :goto_0
    if-ge v2, p1, :cond_2

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move v2, p2

    .line 30
    :cond_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lkci;

    .line 35
    .line 36
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/lit8 v3, v3, -0x1

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(I)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lkck;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v2, v1}, Lkcg;->m(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lkch;

    .line 20
    .line 21
    new-instance v3, Lkcj;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Lkch;->n()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput v2, v3, Lkcj;->b:I

    .line 31
    .line 32
    iput v1, v3, Lkcj;->a:I

    .line 33
    .line 34
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0
.end method

.method public final b(Ljava/util/List;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkck;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    aget v0, v0, p2

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-le v2, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-interface {p1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lkck;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, [I

    .line 31
    .line 32
    array-length v0, p1

    .line 33
    add-int/2addr v0, v1

    .line 34
    if-le p2, v0, :cond_2

    .line 35
    .line 36
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1, p2, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p0, p0, Lkck;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, [J

    .line 46
    .line 47
    array-length p1, p0

    .line 48
    add-int/2addr p1, v1

    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    if-le p2, p1, :cond_3

    .line 52
    .line 53
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p0, p2, p1, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method

.method public final c(III)V
    .locals 12

    .line 1
    iget-object p0, p0, Lkck;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lkcg;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p1, "Invalid flex direction: "

    .line 21
    .line 22
    invoke-static {v0, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_0
    invoke-interface {p0}, Lkcg;->o()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/high16 v4, 0x40000000    # 2.0f

    .line 52
    .line 53
    if-ne v0, v4, :cond_11

    .line 54
    .line 55
    invoke-interface {p0}, Lkcg;->l()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/2addr v0, p3

    .line 60
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, 0x0

    .line 65
    if-ne v4, v3, :cond_2

    .line 66
    .line 67
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lkci;

    .line 72
    .line 73
    sub-int/2addr p1, p3

    .line 74
    iput p1, p0, Lkci;->g:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-lt p3, v2, :cond_11

    .line 82
    .line 83
    invoke-interface {p0}, Lkcg;->a()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eq p3, v3, :cond_10

    .line 88
    .line 89
    if-eq p3, v2, :cond_f

    .line 90
    .line 91
    const/high16 v2, -0x40800000    # -1.0f

    .line 92
    .line 93
    const/high16 v4, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    if-eq p3, v1, :cond_9

    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    if-eq p3, v1, :cond_6

    .line 100
    .line 101
    const/4 p0, 0x5

    .line 102
    if-ne p3, p0, :cond_11

    .line 103
    .line 104
    if-ge v0, p1, :cond_11

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    int-to-float p0, p0

    .line 111
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    move v1, v6

    .line 116
    :goto_1
    if-ge v5, p3, :cond_11

    .line 117
    .line 118
    sub-int v3, p1, v0

    .line 119
    .line 120
    int-to-float v3, v3

    .line 121
    div-float/2addr v3, p0

    .line 122
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lkci;

    .line 127
    .line 128
    iget v8, v7, Lkci;->g:I

    .line 129
    .line 130
    int-to-float v8, v8

    .line 131
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    add-int/lit8 v9, v9, -0x1

    .line 136
    .line 137
    add-float/2addr v8, v3

    .line 138
    if-ne v5, v9, :cond_3

    .line 139
    .line 140
    add-float/2addr v8, v1

    .line 141
    move v1, v6

    .line 142
    :cond_3
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    int-to-float v9, v3

    .line 147
    sub-float/2addr v8, v9

    .line 148
    add-float/2addr v1, v8

    .line 149
    cmpl-float v8, v1, v4

    .line 150
    .line 151
    if-lez v8, :cond_4

    .line 152
    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    add-float/2addr v1, v2

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    cmpg-float v8, v1, v2

    .line 158
    .line 159
    if-gez v8, :cond_5

    .line 160
    .line 161
    add-int/lit8 v3, v3, -0x1

    .line 162
    .line 163
    add-float/2addr v1, v4

    .line 164
    :cond_5
    :goto_2
    iput v3, v7, Lkci;->g:I

    .line 165
    .line 166
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    if-lt v0, p1, :cond_7

    .line 170
    .line 171
    invoke-static {p2, p1, v0}, Lkck;->z(Ljava/util/List;II)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-interface {p0, p1}, Lkcg;->r(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    shl-int/2addr p3, v3

    .line 184
    sub-int/2addr p1, v0

    .line 185
    div-int/2addr p1, p3

    .line 186
    new-instance p3, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lkci;

    .line 192
    .line 193
    invoke-direct {v0}, Lkci;-><init>()V

    .line 194
    .line 195
    .line 196
    iput p1, v0, Lkci;->g:I

    .line 197
    .line 198
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_8

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    check-cast p2, Lkci;

    .line 213
    .line 214
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    invoke-interface {p0, p3}, Lkcg;->r(Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_9
    if-ge v0, p1, :cond_11

    .line 229
    .line 230
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    add-int/lit8 p3, p3, -0x1

    .line 235
    .line 236
    new-instance v1, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    move v7, v6

    .line 246
    :goto_4
    if-ge v5, v3, :cond_e

    .line 247
    .line 248
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Lkci;

    .line 253
    .line 254
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    add-int/lit8 v8, v8, -0x1

    .line 262
    .line 263
    if-eq v5, v8, :cond_d

    .line 264
    .line 265
    int-to-float v8, p3

    .line 266
    new-instance v9, Lkci;

    .line 267
    .line 268
    invoke-direct {v9}, Lkci;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    add-int/lit8 v10, v10, -0x2

    .line 276
    .line 277
    sub-int v11, p1, v0

    .line 278
    .line 279
    int-to-float v11, v11

    .line 280
    div-float/2addr v11, v8

    .line 281
    if-ne v5, v10, :cond_a

    .line 282
    .line 283
    add-float/2addr v7, v11

    .line 284
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    iput v8, v9, Lkci;->g:I

    .line 289
    .line 290
    move v7, v6

    .line 291
    goto :goto_5

    .line 292
    :cond_a
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    iput v8, v9, Lkci;->g:I

    .line 297
    .line 298
    :goto_5
    int-to-float v10, v8

    .line 299
    sub-float/2addr v11, v10

    .line 300
    add-float/2addr v7, v11

    .line 301
    cmpl-float v10, v7, v4

    .line 302
    .line 303
    if-lez v10, :cond_b

    .line 304
    .line 305
    add-int/lit8 v8, v8, 0x1

    .line 306
    .line 307
    iput v8, v9, Lkci;->g:I

    .line 308
    .line 309
    add-float/2addr v7, v2

    .line 310
    goto :goto_6

    .line 311
    :cond_b
    cmpg-float v10, v7, v2

    .line 312
    .line 313
    if-gez v10, :cond_c

    .line 314
    .line 315
    add-int/lit8 v8, v8, -0x1

    .line 316
    .line 317
    iput v8, v9, Lkci;->g:I

    .line 318
    .line 319
    add-float/2addr v7, v4

    .line 320
    :cond_c
    :goto_6
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_e
    invoke-interface {p0, v1}, Lkcg;->r(Ljava/util/List;)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_f
    invoke-static {p2, p1, v0}, Lkck;->z(Ljava/util/List;II)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-interface {p0, p1}, Lkcg;->r(Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_10
    sub-int/2addr p1, v0

    .line 339
    new-instance p0, Lkci;

    .line 340
    .line 341
    invoke-direct {p0}, Lkci;-><init>()V

    .line 342
    .line 343
    .line 344
    iput p1, p0, Lkci;->g:I

    .line 345
    .line 346
    invoke-interface {p2, v5, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_11
    :goto_7
    return-void
.end method

.method public final d(III)V
    .locals 11

    .line 1
    iget-object v2, p0, Lkck;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v2}, Lkcg;->h()I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v4, p0, Lkck;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    const/16 v4, 0xa

    .line 14
    .line 15
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    new-array v3, v3, [Z

    .line 20
    .line 21
    iput-object v3, p0, Lkck;->b:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast v4, [Z

    .line 25
    .line 26
    array-length v7, v4

    .line 27
    if-ge v7, v3, :cond_1

    .line 28
    .line 29
    shl-int/2addr v7, v6

    .line 30
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    new-array v3, v3, [Z

    .line 35
    .line 36
    iput-object v3, p0, Lkck;->b:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v4, v10}, Ljava/util/Arrays;->fill([ZZ)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {v2}, Lkcg;->h()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge p3, v3, :cond_8

    .line 47
    .line 48
    invoke-interface {v2}, Lkcg;->g()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-interface {v2}, Lkcg;->g()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/high16 v7, 0x40000000    # 2.0f

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    if-eq v4, v6, :cond_4

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    if-eq v4, v6, :cond_2

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    if-eq v4, v6, :cond_2

    .line 67
    .line 68
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string v1, "Invalid flex direction: "

    .line 71
    .line 72
    invoke-static {v3, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eq v3, v7, :cond_3

    .line 89
    .line 90
    invoke-interface {v2}, Lkcg;->j()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    :cond_3
    invoke-interface {v2}, Lkcg;->getPaddingTop()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-interface {v2}, Lkcg;->getPaddingBottom()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-interface {v2}, Lkcg;->j()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eq v3, v7, :cond_5

    .line 116
    .line 117
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    :cond_5
    invoke-interface {v2}, Lkcg;->getPaddingLeft()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-interface {v2}, Lkcg;->getPaddingRight()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    :goto_1
    add-int/2addr v3, v6

    .line 130
    iget-object v6, p0, Lkck;->c:Ljava/lang/Object;

    .line 131
    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    check-cast v6, [I

    .line 135
    .line 136
    aget v10, v6, p3

    .line 137
    .line 138
    :cond_6
    invoke-interface {v2}, Lkcg;->o()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    :goto_2
    if-ge v10, v9, :cond_8

    .line 147
    .line 148
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lkci;

    .line 153
    .line 154
    iget v2, v1, Lkci;->e:I

    .line 155
    .line 156
    if-ge v2, v4, :cond_7

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    move-object v0, p0

    .line 160
    move v2, p2

    .line 161
    move v5, v3

    .line 162
    move-object v3, v1

    .line 163
    move v1, p1

    .line 164
    invoke-direct/range {v0 .. v6}, Lkck;->u(IILkci;IIZ)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    move v5, v3

    .line 169
    const/4 v6, 0x0

    .line 170
    move-object v0, p0

    .line 171
    move v2, p2

    .line 172
    move-object v3, v1

    .line 173
    move v1, p1

    .line 174
    invoke-direct/range {v0 .. v6}, Lkck;->v(IILkci;IIZ)V

    .line 175
    .line 176
    .line 177
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 178
    .line 179
    move v3, v5

    .line 180
    goto :goto_2

    .line 181
    :cond_8
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkck;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-array p1, p1, [I

    .line 12
    .line 13
    iput-object p1, p0, Lkck;->c:Ljava/lang/Object;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast v0, [I

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    if-ge v0, p1, :cond_1

    .line 20
    .line 21
    shl-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lkck;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, [I

    .line 30
    .line 31
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lkck;->c:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkck;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-array p1, p1, [J

    .line 12
    .line 13
    iput-object p1, p0, Lkck;->d:Ljava/lang/Object;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast v0, [J

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    if-ge v0, p1, :cond_1

    .line 20
    .line 21
    shl-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lkck;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, [J

    .line 30
    .line 31
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lkck;->d:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkck;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-array p1, p1, [J

    .line 12
    .line 13
    iput-object p1, p0, Lkck;->e:Ljava/lang/Object;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast v0, [J

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    if-ge v0, p1, :cond_1

    .line 20
    .line 21
    shl-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lkck;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, [J

    .line 30
    .line 31
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lkck;->e:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Landroid/view/View;Lkci;IIII)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkch;

    .line 6
    .line 7
    iget-object p0, p0, Lkck;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p0}, Lkcg;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {v0}, Lkch;->d()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lkch;->d()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :cond_0
    iget v2, p2, Lkci;->g:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    if-eq v1, v4, :cond_6

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    if-ne v1, v4, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Lkcg;->i()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eq p0, v3, :cond_1

    .line 40
    .line 41
    iget p0, p2, Lkci;->l:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sub-int/2addr p0, p2

    .line 48
    invoke-interface {v0}, Lkch;->i()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/2addr p4, p0

    .line 57
    add-int/2addr p6, p0

    .line 58
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget p0, p2, Lkci;->l:I

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    sub-int/2addr p0, p2

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    add-int/2addr p0, p2

    .line 74
    invoke-interface {v0}, Lkch;->f()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    sub-int/2addr p4, p0

    .line 83
    sub-int/2addr p6, p0

    .line 84
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    const/4 p2, 0x1

    .line 89
    if-ne v1, p2, :cond_4

    .line 90
    .line 91
    invoke-interface {p0}, Lkcg;->i()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eq p0, v3, :cond_3

    .line 96
    .line 97
    add-int/2addr p4, v2

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    sub-int p0, p4, p0

    .line 103
    .line 104
    invoke-interface {v0}, Lkch;->f()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    sub-int/2addr p0, p2

    .line 109
    invoke-interface {v0}, Lkch;->f()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    sub-int/2addr p4, p2

    .line 114
    invoke-virtual {p1, p3, p0, p5, p4}, Landroid/view/View;->layout(IIII)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    sub-int/2addr p4, v2

    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    add-int/2addr p4, p0

    .line 124
    invoke-interface {v0}, Lkch;->i()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    add-int/2addr p4, p0

    .line 129
    sub-int/2addr p6, v2

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    add-int/2addr p6, p0

    .line 135
    invoke-interface {v0}, Lkch;->i()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    add-int/2addr p6, p0

    .line 140
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    if-ne v1, v3, :cond_8

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    sub-int/2addr v2, p2

    .line 151
    invoke-interface {v0}, Lkch;->i()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    add-int/2addr v2, p2

    .line 156
    invoke-interface {v0}, Lkch;->f()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    sub-int/2addr v2, p2

    .line 161
    div-int/2addr v2, v3

    .line 162
    invoke-interface {p0}, Lkcg;->i()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eq p0, v3, :cond_5

    .line 167
    .line 168
    add-int/2addr p4, v2

    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    add-int/2addr p0, p4

    .line 174
    invoke-virtual {p1, p3, p4, p5, p0}, Landroid/view/View;->layout(IIII)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    sub-int/2addr p4, v2

    .line 179
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    add-int/2addr p0, p4

    .line 184
    invoke-virtual {p1, p3, p4, p5, p0}, Landroid/view/View;->layout(IIII)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_6
    invoke-interface {p0}, Lkcg;->i()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eq p0, v3, :cond_7

    .line 193
    .line 194
    invoke-interface {v0}, Lkch;->i()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    add-int/2addr p4, p0

    .line 199
    invoke-interface {v0}, Lkch;->i()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    add-int/2addr p6, p0

    .line 204
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_7
    invoke-interface {v0}, Lkch;->f()I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    sub-int/2addr p4, p0

    .line 213
    invoke-interface {v0}, Lkch;->f()I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    sub-int/2addr p6, p0

    .line 218
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    .line 219
    .line 220
    .line 221
    :cond_8
    :goto_0
    return-void
.end method

.method public final i(Landroid/view/View;Lkci;ZIIII)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkch;

    .line 6
    .line 7
    iget-object p0, p0, Lkck;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p0}, Lkcg;->b()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-interface {v0}, Lkch;->d()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lkch;->d()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :cond_0
    iget p2, p2, Lkci;->g:I

    .line 25
    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq p0, v1, :cond_4

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p0, v1, :cond_4

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne p0, v1, :cond_2

    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    add-int/2addr p4, p2

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    sub-int/2addr p4, p0

    .line 45
    invoke-interface {v0}, Lkch;->h()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sub-int/2addr p4, p0

    .line 50
    add-int/2addr p6, p2

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sub-int/2addr p6, p0

    .line 56
    invoke-interface {v0}, Lkch;->h()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    sub-int/2addr p6, p0

    .line 61
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sub-int/2addr p4, p2

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p4, p0

    .line 71
    invoke-interface {v0}, Lkch;->g()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    add-int/2addr p4, p0

    .line 76
    sub-int/2addr p6, p2

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    add-int/2addr p6, p0

    .line 82
    invoke-interface {v0}, Lkch;->g()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    add-int/2addr p6, p0

    .line 87
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v0, 0x2

    .line 92
    if-ne p0, v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    sub-int/2addr p2, v1

    .line 105
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-int/2addr p2, v1

    .line 110
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    sub-int/2addr p2, p0

    .line 115
    div-int/2addr p2, v0

    .line 116
    if-nez p3, :cond_3

    .line 117
    .line 118
    add-int/2addr p4, p2

    .line 119
    add-int/2addr p6, p2

    .line 120
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    sub-int/2addr p4, p2

    .line 125
    sub-int/2addr p6, p2

    .line 126
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    if-nez p3, :cond_5

    .line 131
    .line 132
    invoke-interface {v0}, Lkch;->g()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    add-int/2addr p4, p0

    .line 137
    invoke-interface {v0}, Lkch;->g()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    add-int/2addr p6, p0

    .line 142
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    invoke-interface {v0}, Lkch;->h()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    sub-int/2addr p4, p0

    .line 151
    invoke-interface {v0}, Lkch;->h()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    sub-int/2addr p6, p0

    .line 156
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_0
    return-void
.end method

.method public final j(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkck;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v2}, Lkcg;->h()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v1, v3, :cond_a

    .line 12
    .line 13
    invoke-interface {v2}, Lkcg;->g()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-interface {v2}, Lkcg;->b()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const-string v5, "Invalid flex direction: "

    .line 22
    .line 23
    const/4 v8, 0x4

    .line 24
    if-ne v4, v8, :cond_6

    .line 25
    .line 26
    iget-object v4, v0, Lkck;->c:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    check-cast v4, [I

    .line 31
    .line 32
    aget v1, v4, v1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-interface {v2}, Lkcg;->o()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    :goto_1
    if-ge v1, v11, :cond_a

    .line 45
    .line 46
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    check-cast v12, Lkci;

    .line 51
    .line 52
    iget v13, v12, Lkci;->h:I

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    :goto_2
    if-ge v14, v13, :cond_5

    .line 56
    .line 57
    iget v15, v12, Lkci;->o:I

    .line 58
    .line 59
    add-int/2addr v15, v14

    .line 60
    invoke-interface {v2}, Lkcg;->h()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-ge v14, v10, :cond_4

    .line 65
    .line 66
    invoke-interface {v2, v15}, Lkcg;->n(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    if-eqz v10, :cond_4

    .line 71
    .line 72
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/16 v7, 0x8

    .line 77
    .line 78
    if-eq v6, v7, :cond_4

    .line 79
    .line 80
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lkch;

    .line 85
    .line 86
    invoke-interface {v6}, Lkch;->d()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const/4 v9, -0x1

    .line 91
    if-eq v7, v9, :cond_1

    .line 92
    .line 93
    invoke-interface {v6}, Lkch;->d()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-ne v6, v8, :cond_4

    .line 98
    .line 99
    :cond_1
    if-eqz v3, :cond_3

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    if-eq v3, v6, :cond_3

    .line 103
    .line 104
    const/4 v6, 0x2

    .line 105
    if-eq v3, v6, :cond_2

    .line 106
    .line 107
    const/4 v6, 0x3

    .line 108
    if-eq v3, v6, :cond_2

    .line 109
    .line 110
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    invoke-static {v3, v5}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_2
    iget v6, v12, Lkci;->g:I

    .line 121
    .line 122
    invoke-direct {v0, v10, v6, v15}, Lkck;->w(Landroid/view/View;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    iget v6, v12, Lkci;->g:I

    .line 127
    .line 128
    invoke-direct {v0, v10, v6, v15}, Lkck;->x(Landroid/view/View;II)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    invoke-interface {v2}, Lkcg;->o()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_a

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lkci;

    .line 156
    .line 157
    iget-object v6, v4, Lkci;->n:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_9

    .line 168
    .line 169
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    invoke-interface {v2, v8}, Lkcg;->n(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-eqz v3, :cond_8

    .line 184
    .line 185
    const/4 v9, 0x1

    .line 186
    if-eq v3, v9, :cond_8

    .line 187
    .line 188
    const/4 v10, 0x2

    .line 189
    if-eq v3, v10, :cond_7

    .line 190
    .line 191
    const/4 v11, 0x3

    .line 192
    if-eq v3, v11, :cond_7

    .line 193
    .line 194
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    invoke-static {v3, v5}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_7
    iget v12, v4, Lkci;->g:I

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-direct {v0, v8, v12, v7}, Lkck;->w(Landroid/view/View;II)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_8
    iget v12, v4, Lkci;->g:I

    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-direct {v0, v8, v12, v7}, Lkck;->x(Landroid/view/View;II)V

    .line 221
    .line 222
    .line 223
    :goto_6
    goto :goto_5

    .line 224
    :cond_9
    goto :goto_4

    .line 225
    :cond_a
    return-void
.end method

.method public final n()Lbxv;
    .locals 2

    .line 1
    iget-object v0, p0, Lkck;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lblg;

    .line 4
    .line 5
    invoke-virtual {v0}, Lblg;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lkck;->d:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lkck;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcfs;

    .line 18
    .line 19
    iget-object v0, v0, Lcfs;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lblg;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lblg;->a(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, -0x1

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance v0, Lbxv;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lbxv;-><init>(Lkck;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbkr;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lkck;->b:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final p(Laieo;IIIIILjava/util/List;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p6

    .line 1
    iget-object v5, v0, Lkck;->a:Ljava/lang/Object;

    invoke-interface {v5}, Lkcg;->t()Z

    move-result v21

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    .line 2
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    if-nez p7, :cond_0

    new-instance v9, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    .line 4
    :goto_0
    iput-object v9, v1, Laieo;->b:Ljava/lang/Object;

    const/4 v10, -0x1

    if-ne v4, v10, :cond_1

    const/16 v22, 0x1

    goto :goto_1

    :cond_1
    const/16 v22, 0x0

    :goto_1
    if-eqz v21, :cond_2

    .line 5
    invoke-interface {v5}, Lkcg;->getPaddingStart()I

    move-result v14

    .line 6
    invoke-interface {v5}, Lkcg;->getPaddingEnd()I

    move-result v15

    .line 7
    invoke-interface {v5}, Lkcg;->getPaddingTop()I

    move-result v16

    .line 8
    invoke-interface {v5}, Lkcg;->getPaddingBottom()I

    move-result v17

    goto :goto_2

    .line 9
    :cond_2
    invoke-interface {v5}, Lkcg;->getPaddingTop()I

    move-result v14

    .line 10
    invoke-interface {v5}, Lkcg;->getPaddingBottom()I

    move-result v15

    .line 11
    invoke-interface {v5}, Lkcg;->getPaddingStart()I

    move-result v16

    .line 12
    invoke-interface {v5}, Lkcg;->getPaddingEnd()I

    move-result v17

    .line 13
    :goto_2
    new-instance v11, Lkci;

    .line 14
    invoke-direct {v11}, Lkci;-><init>()V

    move/from16 v12, p5

    const/16 v18, 0x1

    iput v12, v11, Lkci;->o:I

    add-int/2addr v14, v15

    iput v14, v11, Lkci;->e:I

    .line 15
    invoke-interface {v5}, Lkcg;->h()I

    move-result v15

    const/high16 v19, -0x80000000

    move/from16 v1, v19

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v31, 0x0

    :goto_3
    if-ge v12, v15, :cond_22

    .line 16
    invoke-interface {v5, v12}, Lkcg;->n(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {v12, v15, v11}, Lkck;->G(IILkci;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 17
    invoke-direct {v0, v9, v11, v12, v10}, Lkck;->s(Ljava/util/List;Lkci;II)V

    :cond_3
    move/from16 p5, v1

    move/from16 v23, v14

    goto :goto_4

    :cond_4
    move/from16 p5, v1

    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    move/from16 v23, v14

    const/16 v14, 0x8

    if-ne v1, v14, :cond_6

    iget v1, v11, Lkci;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v11, Lkci;->i:I

    iget v1, v11, Lkci;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v11, Lkci;->h:I

    invoke-static {v12, v15, v11}, Lkck;->G(IILkci;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 19
    invoke-direct {v0, v9, v11, v12, v10}, Lkck;->s(Ljava/util/List;Lkci;II)V

    :cond_5
    :goto_4
    move/from16 v1, p5

    move-object v13, v9

    move v4, v15

    move v15, v10

    move/from16 v10, v31

    goto/16 :goto_14

    :cond_6
    add-int v25, v16, v17

    .line 20
    instance-of v14, v4, Landroid/widget/CompoundButton;

    if-eqz v14, :cond_a

    .line 21
    move-object v13, v4

    check-cast v13, Landroid/widget/CompoundButton;

    .line 22
    invoke-virtual {v13}, Landroid/widget/CompoundButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lkch;

    .line 23
    invoke-interface {v1}, Lkch;->m()I

    move-result v14

    move/from16 v26, v15

    .line 24
    invoke-interface {v1}, Lkch;->l()I

    move-result v15

    .line 25
    invoke-virtual {v13}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v24

    move-object/from16 v27, v9

    if-nez v24, :cond_7

    move/from16 v28, v10

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_5

    .line 26
    :cond_7
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v9

    move/from16 v28, v10

    .line 27
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v10

    :goto_5
    const/4 v13, -0x1

    if-eq v14, v13, :cond_8

    move v9, v14

    .line 28
    :cond_8
    invoke-interface {v1, v9}, Lkch;->q(I)V

    if-eq v15, v13, :cond_9

    move v10, v15

    .line 29
    :cond_9
    invoke-interface {v1, v10}, Lkch;->p(I)V

    goto :goto_6

    :cond_a
    move-object/from16 v27, v9

    move/from16 v28, v10

    move/from16 v26, v15

    .line 30
    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lkch;

    .line 31
    invoke-interface {v1}, Lkch;->d()I

    move-result v9

    const/4 v10, 0x4

    if-ne v9, v10, :cond_b

    iget-object v9, v11, Lkci;->n:Ljava/util/List;

    .line 32
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v21, :cond_c

    .line 33
    invoke-interface {v1}, Lkch;->o()I

    move-result v9

    goto :goto_7

    .line 34
    :cond_c
    invoke-interface {v1}, Lkch;->e()I

    move-result v9

    .line 35
    :goto_7
    invoke-interface {v1}, Lkch;->a()F

    move-result v10

    const/high16 v13, -0x40800000    # -1.0f

    cmpl-float v10, v10, v13

    if-eqz v10, :cond_d

    const/high16 v10, 0x40000000    # 2.0f

    if-ne v7, v10, :cond_d

    int-to-float v9, v8

    .line 36
    invoke-interface {v1}, Lkch;->a()F

    move-result v13

    mul-float/2addr v9, v13

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    goto :goto_8

    :cond_d
    move v10, v7

    :goto_8
    if-eqz v21, :cond_e

    move/from16 v13, v18

    .line 37
    invoke-static {v1, v13}, Lkck;->D(Lkch;Z)I

    move-result v14

    add-int v14, v23, v14

    .line 38
    invoke-static {v1, v13}, Lkck;->B(Lkch;Z)I

    move-result v15

    add-int/2addr v14, v15

    .line 39
    invoke-interface {v5, v2, v14, v9}, Lkcg;->d(III)I

    move-result v9

    .line 40
    invoke-static {v1, v13}, Lkck;->C(Lkch;Z)I

    move-result v14

    add-int v14, v25, v14

    .line 41
    invoke-static {v1, v13}, Lkck;->A(Lkch;Z)I

    move-result v15

    add-int/2addr v14, v15

    add-int v14, v14, v28

    .line 42
    invoke-static {v1, v13}, Lkck;->E(Lkch;Z)I

    move-result v15

    .line 43
    invoke-interface {v5, v3, v14, v15}, Lkcg;->c(III)I

    move-result v13

    .line 44
    invoke-virtual {v4, v9, v13}, Landroid/view/View;->measure(II)V

    .line 45
    invoke-direct {v0, v12, v9, v13, v4}, Lkck;->y(IIILandroid/view/View;)V

    const/4 v14, 0x1

    goto :goto_9

    :cond_e
    const/4 v13, 0x0

    .line 46
    invoke-static {v1, v13}, Lkck;->C(Lkch;Z)I

    move-result v14

    add-int v14, v25, v14

    .line 47
    invoke-static {v1, v13}, Lkck;->A(Lkch;Z)I

    move-result v15

    add-int/2addr v14, v15

    add-int v14, v14, v28

    .line 48
    invoke-static {v1, v13}, Lkck;->E(Lkch;Z)I

    move-result v15

    .line 49
    invoke-interface {v5, v3, v14, v15}, Lkcg;->d(III)I

    move-result v14

    .line 50
    invoke-static {v1, v13}, Lkck;->D(Lkch;Z)I

    move-result v15

    add-int v15, v23, v15

    .line 51
    invoke-static {v1, v13}, Lkck;->B(Lkch;Z)I

    move-result v25

    add-int v15, v15, v25

    .line 52
    invoke-interface {v5, v2, v15, v9}, Lkcg;->c(III)I

    move-result v9

    .line 53
    invoke-virtual {v4, v14, v9}, Landroid/view/View;->measure(II)V

    .line 54
    invoke-direct {v0, v12, v14, v9, v4}, Lkck;->y(IIILandroid/view/View;)V

    move v14, v13

    .line 55
    :goto_9
    invoke-interface {v5, v12, v4}, Lkcg;->s(ILandroid/view/View;)V

    .line 56
    invoke-direct {v0, v4, v12}, Lkck;->t(Landroid/view/View;I)V

    .line 57
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredState()I

    move-result v15

    invoke-static {v6, v15}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    iget v15, v11, Lkci;->e:I

    .line 58
    invoke-static {v4, v14}, Lkck;->F(Landroid/view/View;Z)I

    move-result v25

    .line 59
    invoke-static {v1, v14}, Lkck;->D(Lkch;Z)I

    move-result v29

    add-int v25, v25, v29

    .line 60
    invoke-static {v1, v14}, Lkck;->B(Lkch;Z)I

    move-result v29

    add-int v25, v25, v29

    .line 61
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v29

    invoke-interface {v5}, Lkcg;->i()I

    move-result v30

    if-eqz v30, :cond_17

    .line 62
    invoke-interface {v1}, Lkch;->r()Z

    move-result v30

    if-nez v30, :cond_11

    if-eqz v10, :cond_17

    .line 63
    invoke-interface {v5}, Lkcg;->k()I

    move-result v10

    const/4 v13, -0x1

    if-eq v10, v13, :cond_f

    const/16 v18, 0x1

    add-int/lit8 v13, v29, 0x1

    if-le v10, v13, :cond_17

    :cond_f
    move/from16 v10, v31

    .line 64
    invoke-interface {v5, v4, v12, v10}, Lkcg;->f(Landroid/view/View;II)I

    move-result v13

    if-lez v13, :cond_10

    add-int v25, v25, v13

    :cond_10
    add-int v15, v15, v25

    if-ge v8, v15, :cond_16

    .line 65
    :cond_11
    invoke-virtual {v11}, Lkci;->a()I

    move-result v10

    if-lez v10, :cond_13

    if-lez v12, :cond_12

    add-int/lit8 v10, v12, -0x1

    goto :goto_a

    :cond_12
    const/4 v10, 0x0

    :goto_a
    move-object/from16 v13, v27

    move/from16 v15, v28

    .line 66
    invoke-direct {v0, v13, v11, v10, v15}, Lkck;->s(Ljava/util/List;Lkci;II)V

    iget v10, v11, Lkci;->g:I

    add-int/2addr v15, v10

    goto :goto_b

    :cond_13
    move-object/from16 v13, v27

    move/from16 v15, v28

    :goto_b
    if-eqz v14, :cond_14

    .line 67
    invoke-interface {v1}, Lkch;->e()I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_15

    .line 68
    invoke-interface {v5}, Lkcg;->getPaddingTop()I

    move-result v10

    .line 69
    invoke-interface {v5}, Lkcg;->getPaddingBottom()I

    move-result v11

    add-int/2addr v10, v11

    .line 70
    invoke-interface {v1}, Lkch;->i()I

    move-result v11

    add-int/2addr v10, v11

    .line 71
    invoke-interface {v1}, Lkch;->f()I

    move-result v11

    add-int/2addr v10, v11

    add-int/2addr v10, v15

    .line 72
    invoke-interface {v1}, Lkch;->e()I

    move-result v11

    .line 73
    invoke-interface {v5, v3, v10, v11}, Lkcg;->c(III)I

    move-result v10

    .line 74
    invoke-virtual {v4, v9, v10}, Landroid/view/View;->measure(II)V

    .line 75
    invoke-direct {v0, v4, v12}, Lkck;->t(Landroid/view/View;I)V

    goto :goto_c

    .line 76
    :cond_14
    invoke-interface {v1}, Lkch;->o()I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_15

    .line 77
    invoke-interface {v5}, Lkcg;->getPaddingLeft()I

    move-result v10

    .line 78
    invoke-interface {v5}, Lkcg;->getPaddingRight()I

    move-result v11

    add-int/2addr v10, v11

    .line 79
    invoke-interface {v1}, Lkch;->g()I

    move-result v11

    add-int/2addr v10, v11

    .line 80
    invoke-interface {v1}, Lkch;->h()I

    move-result v11

    add-int/2addr v10, v11

    add-int/2addr v10, v15

    .line 81
    invoke-interface {v1}, Lkch;->o()I

    move-result v11

    .line 82
    invoke-interface {v5, v3, v10, v11}, Lkcg;->d(III)I

    move-result v10

    .line 83
    invoke-virtual {v4, v10, v9}, Landroid/view/View;->measure(II)V

    .line 84
    invoke-direct {v0, v4, v12}, Lkck;->t(Landroid/view/View;I)V

    .line 85
    :cond_15
    :goto_c
    new-instance v11, Lkci;

    .line 86
    invoke-direct {v11}, Lkci;-><init>()V

    const/4 v9, 0x1

    iput v9, v11, Lkci;->h:I

    move/from16 v10, v23

    iput v10, v11, Lkci;->e:I

    iput v12, v11, Lkci;->o:I

    move/from16 v18, v9

    move/from16 p5, v19

    const/4 v10, 0x0

    goto :goto_e

    :cond_16
    move-object/from16 v13, v27

    move/from16 v15, v28

    goto :goto_d

    :cond_17
    move-object/from16 v13, v27

    move/from16 v15, v28

    move/from16 v10, v31

    :goto_d
    const/16 v18, 0x1

    .line 87
    iget v9, v11, Lkci;->h:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v11, Lkci;->h:I

    add-int/lit8 v10, v10, 0x1

    :goto_e
    iget-boolean v9, v11, Lkci;->q:Z

    .line 88
    invoke-interface {v1}, Lkch;->b()F

    move-result v24

    const/16 v25, 0x0

    cmpl-float v24, v24, v25

    if-eqz v24, :cond_18

    move/from16 v24, v18

    goto :goto_f

    :cond_18
    const/16 v24, 0x0

    :goto_f
    or-int v9, v9, v24

    iput-boolean v9, v11, Lkci;->q:Z

    iget-boolean v9, v11, Lkci;->r:Z

    .line 89
    invoke-interface {v1}, Lkch;->c()F

    move-result v24

    cmpl-float v24, v24, v25

    if-eqz v24, :cond_19

    move/from16 v24, v18

    goto :goto_10

    :cond_19
    const/16 v24, 0x0

    :goto_10
    or-int v9, v9, v24

    iput-boolean v9, v11, Lkci;->r:Z

    iget-object v9, v0, Lkck;->c:Ljava/lang/Object;

    if-eqz v9, :cond_1a

    .line 90
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v24

    check-cast v9, [I

    aput v24, v9, v12

    :cond_1a
    iget v9, v11, Lkci;->e:I

    .line 91
    invoke-static {v4, v14}, Lkck;->F(Landroid/view/View;Z)I

    move-result v24

    .line 92
    invoke-static {v1, v14}, Lkck;->D(Lkch;Z)I

    move-result v25

    add-int v24, v24, v25

    .line 93
    invoke-static {v1, v14}, Lkck;->B(Lkch;Z)I

    move-result v25

    add-int v24, v24, v25

    add-int v9, v9, v24

    iput v9, v11, Lkci;->e:I

    iget v9, v11, Lkci;->j:F

    .line 94
    invoke-interface {v1}, Lkch;->b()F

    move-result v24

    add-float v9, v9, v24

    iput v9, v11, Lkci;->j:F

    iget v9, v11, Lkci;->k:F

    .line 95
    invoke-interface {v1}, Lkch;->c()F

    move-result v24

    add-float v9, v9, v24

    iput v9, v11, Lkci;->k:F

    .line 96
    invoke-interface {v5, v4, v12, v10, v11}, Lkcg;->p(Landroid/view/View;IILkci;)V

    if-eqz v14, :cond_1b

    .line 97
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    goto :goto_11

    .line 98
    :cond_1b
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    .line 99
    :goto_11
    invoke-static {v1, v14}, Lkck;->C(Lkch;Z)I

    move-result v24

    add-int v9, v9, v24

    .line 100
    invoke-static {v1, v14}, Lkck;->A(Lkch;Z)I

    move-result v24

    add-int v9, v9, v24

    .line 101
    invoke-interface {v5, v4}, Lkcg;->e(Landroid/view/View;)I

    move-result v24

    add-int v9, v9, v24

    move-object/from16 v24, v1

    move/from16 v1, p5

    .line 102
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v9, v11, Lkci;->g:I

    .line 103
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v11, Lkci;->g:I

    if-eqz v14, :cond_1d

    invoke-interface {v5}, Lkcg;->i()I

    move-result v9

    const/4 v14, 0x2

    if-eq v9, v14, :cond_1c

    iget v9, v11, Lkci;->l:I

    .line 104
    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v4

    invoke-interface/range {v24 .. v24}, Lkch;->i()I

    move-result v14

    add-int/2addr v4, v14

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v11, Lkci;->l:I

    goto :goto_12

    .line 105
    :cond_1c
    iget v9, v11, Lkci;->l:I

    .line 106
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v4

    sub-int/2addr v14, v4

    invoke-interface/range {v24 .. v24}, Lkch;->f()I

    move-result v4

    add-int/2addr v14, v4

    .line 107
    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v11, Lkci;->l:I

    :cond_1d
    :goto_12
    move/from16 v4, v26

    .line 108
    invoke-static {v12, v4, v11}, Lkck;->G(IILkci;)Z

    move-result v9

    if-eqz v9, :cond_1e

    .line 109
    invoke-direct {v0, v13, v11, v12, v15}, Lkck;->s(Ljava/util/List;Lkci;II)V

    iget v9, v11, Lkci;->g:I

    add-int/2addr v15, v9

    :cond_1e
    move/from16 v9, p6

    const/4 v14, -0x1

    if-eq v9, v14, :cond_20

    .line 110
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v20

    if-lez v20, :cond_20

    .line 111
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v20

    move/from16 v24, v14

    add-int/lit8 v14, v20, -0x1

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkci;

    iget v14, v14, Lkci;->p:I

    if-lt v14, v9, :cond_20

    if-lt v12, v9, :cond_20

    if-nez v22, :cond_1f

    iget v14, v11, Lkci;->g:I

    neg-int v15, v14

    :cond_1f
    move/from16 v14, p4

    move/from16 v22, v18

    goto :goto_13

    :cond_20
    move/from16 v14, p4

    :goto_13
    if-le v15, v14, :cond_21

    if-nez v22, :cond_22

    :cond_21
    :goto_14
    add-int/lit8 v12, v12, 0x1

    move/from16 v31, v10

    move v10, v15

    move/from16 v14, v23

    move v15, v4

    move-object v9, v13

    goto/16 :goto_3

    :cond_22
    move-object/from16 v1, p1

    .line 112
    iput v6, v1, Laieo;->a:I

    return-void
.end method
