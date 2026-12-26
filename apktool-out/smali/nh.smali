.class public Lnh;
.super Los;
.source "PG"


# instance fields
.field private b:Lnf;

.field private c:Lnf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Los;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j(Lnr;)Lnf;
    .locals 1

    .line 1
    iget-object v0, p0, Lnh;->c:Lnf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lnf;->a:Lnr;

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
    iput-object v0, p0, Lnh;->c:Lnf;

    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lnh;->c:Lnf;

    .line 17
    .line 18
    return-object p0
.end method

.method private final k(Lnr;)Lnf;
    .locals 1

    .line 1
    iget-object v0, p0, Lnh;->b:Lnf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lnf;->a:Lnr;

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
    iput-object v0, p0, Lnh;->b:Lnf;

    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lnh;->b:Lnf;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final l(Landroid/view/View;Lnf;)I
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lnf;->d(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p0}, Lnf;->b(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    div-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    invoke-virtual {p1}, Lnf;->j()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Lnf;->k()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    div-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    add-int/2addr p0, p1

    .line 23
    sub-int/2addr v0, p0

    .line 24
    return v0
.end method


# virtual methods
.method public a(Lnr;II)I
    .locals 11

    .line 1
    invoke-virtual {p1}, Lnr;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    invoke-virtual {p1}, Lnr;->canScrollVertically()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lnh;->k(Lnr;)Lnf;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lnr;->canScrollHorizontally()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lnh;->j(Lnr;)Lnf;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object p0, v3

    .line 32
    :goto_0
    if-eqz p0, :cond_e

    .line 33
    .line 34
    invoke-virtual {p1}, Lnr;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v4, 0x0

    .line 39
    const v6, 0x7fffffff

    .line 40
    .line 41
    .line 42
    const/high16 v7, -0x80000000

    .line 43
    .line 44
    move-object v5, v3

    .line 45
    move v8, v4

    .line 46
    :goto_1
    if-ge v8, v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1, v8}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    if-eqz v9, :cond_3

    .line 53
    .line 54
    invoke-static {v9, p0}, Lnh;->l(Landroid/view/View;Lnf;)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-gtz v10, :cond_2

    .line 59
    .line 60
    if-le v10, v7, :cond_2

    .line 61
    .line 62
    move-object v5, v9

    .line 63
    move v7, v10

    .line 64
    :cond_2
    if-ltz v10, :cond_3

    .line 65
    .line 66
    if-ge v10, v6, :cond_3

    .line 67
    .line 68
    move-object v3, v9

    .line 69
    move v6, v10

    .line 70
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {p1}, Lnr;->canScrollHorizontally()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/4 v2, 0x1

    .line 78
    if-eq v2, p0, :cond_5

    .line 79
    .line 80
    move p2, p3

    .line 81
    :cond_5
    if-lez p2, :cond_6

    .line 82
    .line 83
    move p0, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    move p0, v4

    .line 86
    :goto_2
    if-eqz p0, :cond_7

    .line 87
    .line 88
    if-eqz v3, :cond_8

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Lnr;->getPosition(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    goto :goto_3

    .line 95
    :cond_7
    if-nez v5, :cond_d

    .line 96
    .line 97
    :cond_8
    if-ne v2, p0, :cond_9

    .line 98
    .line 99
    move-object v3, v5

    .line 100
    :cond_9
    if-eqz v3, :cond_e

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Lnr;->getPosition(Landroid/view/View;)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {p1}, Lnr;->getItemCount()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    instance-of v3, p1, Loe;

    .line 111
    .line 112
    if-eqz v3, :cond_b

    .line 113
    .line 114
    check-cast p1, Loe;

    .line 115
    .line 116
    add-int/2addr p3, v1

    .line 117
    invoke-interface {p1, p3}, Loe;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_b

    .line 122
    .line 123
    iget p3, p1, Landroid/graphics/PointF;->x:F

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    cmpg-float p3, p3, v3

    .line 127
    .line 128
    if-ltz p3, :cond_a

    .line 129
    .line 130
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 131
    .line 132
    cmpg-float p1, p1, v3

    .line 133
    .line 134
    if-gez p1, :cond_b

    .line 135
    .line 136
    :cond_a
    move v4, v2

    .line 137
    :cond_b
    if-ne v4, p0, :cond_c

    .line 138
    .line 139
    move v2, v1

    .line 140
    :cond_c
    add-int/2addr v2, p2

    .line 141
    if-ltz v2, :cond_e

    .line 142
    .line 143
    if-ge v2, v0, :cond_e

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_d
    invoke-virtual {p1, v5}, Lnr;->getPosition(Landroid/view/View;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    goto :goto_3

    .line 151
    :cond_e
    move v2, v1

    .line 152
    :goto_3
    return v2
.end method

.method public b(Lnr;)Landroid/view/View;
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
    invoke-direct {p0, p1}, Lnh;->k(Lnr;)Lnf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Lke;->a(Lnr;Lnf;)Landroid/view/View;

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
    invoke-direct {p0, p1}, Lnh;->j(Lnr;)Lnf;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, p0}, Lke;->a(Lnr;Lnf;)Landroid/view/View;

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

.method public c(Lnr;Landroid/view/View;)[I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1}, Lnr;->canScrollHorizontally()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lnh;->j(Lnr;)Lnf;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p2, v1}, Lnh;->l(Landroid/view/View;Lnf;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    aput v2, v0, v2

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Lnr;->canScrollVertically()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lnh;->k(Lnr;)Lnf;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p2, p0}, Lnh;->l(Landroid/view/View;Lnf;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    aput p0, v0, v3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    aput v2, v0, v3

    .line 43
    .line 44
    :goto_1
    return-object v0
.end method

.method protected d(Lnr;)Lof;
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
    new-instance v1, Lng;

    .line 8
    .line 9
    iget-object v0, p0, Lnh;->a:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v1, p0, v0}, Lng;-><init>(Lnh;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object v1
.end method
