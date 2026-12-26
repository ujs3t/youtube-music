.class public Lfpf;
.super Lmw;
.source "PG"


# static fields
.field private static b:I = 0x7fffffff


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmw;-><init>()V

    .line 2
    .line 3
    .line 4
    sput p1, Lfpf;->b:I

    .line 5
    .line 6
    return-void
.end method

.method private final j(Lnr;Lnf;II)I
    .locals 10

    .line 1
    invoke-virtual {p0, p3, p4}, Los;->h(II)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lnr;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 p4, 0x1

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p3, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    const v5, 0x7fffffff

    .line 19
    .line 20
    .line 21
    move v6, v1

    .line 22
    move-object v3, v2

    .line 23
    :goto_0
    if-ge v6, p3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v6}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {p1, v7}, Lnr;->getPosition(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/4 v9, -0x1

    .line 34
    if-eq v8, v9, :cond_1

    .line 35
    .line 36
    if-ge v8, v5, :cond_0

    .line 37
    .line 38
    move-object v2, v7

    .line 39
    move v5, v8

    .line 40
    :cond_0
    if-le v8, v4, :cond_1

    .line 41
    .line 42
    move-object v3, v7

    .line 43
    move v4, v8

    .line 44
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    if-eqz v2, :cond_3

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {p2, v2}, Lnf;->d(Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p2, v3}, Lnf;->d(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p2, v2}, Lnf;->a(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-virtual {p2, v3}, Lnf;->a(Landroid/view/View;)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    sub-int/2addr p2, p1

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    sub-int/2addr v4, v5

    .line 79
    add-int/2addr v4, p4

    .line 80
    int-to-float v0, p2

    .line 81
    int-to-float p2, v4

    .line 82
    div-float/2addr v0, p2

    .line 83
    :cond_3
    const/4 p1, 0x0

    .line 84
    cmpg-float p1, v0, p1

    .line 85
    .line 86
    if-lez p1, :cond_5

    .line 87
    .line 88
    aget p1, p0, v1

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    aget p2, p0, p4

    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-le p1, p2, :cond_4

    .line 101
    .line 102
    move p4, v1

    .line 103
    :cond_4
    aget p0, p0, p4

    .line 104
    .line 105
    int-to-float p0, p0

    .line 106
    div-float/2addr p0, v0

    .line 107
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :cond_5
    return v1
.end method


# virtual methods
.method public final a(Lnr;II)I
    .locals 8

    .line 1
    instance-of v0, p1, Loe;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    invoke-virtual {p1}, Lnr;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lmw;->b(Lnr;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_8

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lnr;->getPosition(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eq v2, v1, :cond_8

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Loe;

    .line 26
    .line 27
    add-int/lit8 v4, v0, -0x1

    .line 28
    .line 29
    invoke-interface {v3, v4}, Loe;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_8

    .line 34
    .line 35
    invoke-virtual {p1}, Lnr;->canScrollHorizontally()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    new-instance v5, Lnd;

    .line 44
    .line 45
    invoke-direct {v5, p1}, Lnf;-><init>(Lnr;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, v5, p2, v7}, Lfpf;->j(Lnr;Lnf;II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    sget v5, Lfpf;->b:I

    .line 53
    .line 54
    if-le p2, v5, :cond_0

    .line 55
    .line 56
    move p2, v5

    .line 57
    :cond_0
    neg-int v5, v5

    .line 58
    if-ge p2, v5, :cond_1

    .line 59
    .line 60
    move p2, v5

    .line 61
    :cond_1
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 62
    .line 63
    cmpg-float v5, v5, v6

    .line 64
    .line 65
    if-gez v5, :cond_3

    .line 66
    .line 67
    neg-int p2, p2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move p2, v7

    .line 70
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lnr;->canScrollVertically()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    new-instance v5, Lne;

    .line 77
    .line 78
    invoke-direct {v5, p1}, Lnf;-><init>(Lnr;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1, v5, v7, p3}, Lfpf;->j(Lnr;Lnf;II)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iget p3, v3, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    cmpg-float p3, p3, v6

    .line 88
    .line 89
    if-gez p3, :cond_5

    .line 90
    .line 91
    neg-int p0, p0

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move p0, v7

    .line 94
    :cond_5
    :goto_1
    const/4 p3, 0x1

    .line 95
    invoke-virtual {p1}, Lnr;->canScrollVertically()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-ne p3, p1, :cond_6

    .line 100
    .line 101
    move p2, p0

    .line 102
    :cond_6
    if-eqz p2, :cond_8

    .line 103
    .line 104
    add-int v1, v2, p2

    .line 105
    .line 106
    if-gez v1, :cond_7

    .line 107
    .line 108
    move v1, v7

    .line 109
    :cond_7
    if-lt v1, v0, :cond_8

    .line 110
    .line 111
    move v1, v4

    .line 112
    :cond_8
    return v1
.end method
