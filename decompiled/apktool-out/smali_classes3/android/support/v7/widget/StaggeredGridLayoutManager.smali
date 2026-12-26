.class public Landroid/support/v7/widget/StaggeredGridLayoutManager;
.super Lnr;
.source "PG"

# interfaces
.implements Loe;


# instance fields
.field a:[Lox;

.field public b:Lnf;

.field c:Lnf;

.field public d:Z

.field e:Z

.field f:I

.field g:I

.field h:Lzb;

.field private i:I

.field private j:I

.field private k:I

.field private final l:Lmp;

.field private m:Ljava/util/BitSet;

.field private n:I

.field private o:Z

.field private p:Z

.field private q:Low;

.field private final r:Landroid/graphics/Rect;

.field private final s:Lot;

.field private t:Z

.field private u:[I

.field private final v:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lnr;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 11
    .line 12
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 13
    .line 14
    const/high16 v0, -0x80000000

    .line 15
    .line 16
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 17
    .line 18
    new-instance v0, Lzb;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lzb;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n:I

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->r:Landroid/graphics/Rect;

    .line 34
    .line 35
    new-instance v0, Lot;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lot;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->s:Lot;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 44
    .line 45
    new-instance v2, Lmh;

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    invoke-direct {v2, p0, v3}, Lmh;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v:Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-static {p1, p2, p3, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Lnq;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget p2, p1, Lnq;->a:I

    .line 58
    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    if-eq p2, v0, :cond_0

    .line 62
    .line 63
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string p1, "invalid orientation."

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_0
    const/4 p3, 0x0

    .line 72
    invoke-virtual {p0, p3}, Lnr;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget p4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 76
    .line 77
    if-eq p2, p4, :cond_1

    .line 78
    .line 79
    iput p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 80
    .line 81
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 82
    .line 83
    iget-object p4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lnf;

    .line 84
    .line 85
    iput-object p4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 86
    .line 87
    iput-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lnf;

    .line 88
    .line 89
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget p2, p1, Lnq;->b:I

    .line 93
    .line 94
    invoke-virtual {p0, p3}, Lnr;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 98
    .line 99
    if-eq p2, p3, :cond_3

    .line 100
    .line 101
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lzb;

    .line 102
    .line 103
    invoke-virtual {p3}, Lzb;->a()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 107
    .line 108
    .line 109
    iput p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 110
    .line 111
    new-instance p3, Ljava/util/BitSet;

    .line 112
    .line 113
    invoke-direct {p3, p2}, Ljava/util/BitSet;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    .line 117
    .line 118
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 119
    .line 120
    new-array p2, p2, [Lox;

    .line 121
    .line 122
    iput-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 123
    .line 124
    :goto_0
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 125
    .line 126
    if-ge v1, p2, :cond_2

    .line 127
    .line 128
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 129
    .line 130
    new-instance p3, Lox;

    .line 131
    .line 132
    invoke-direct {p3, p0, v1}, Lox;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;I)V

    .line 133
    .line 134
    .line 135
    aput-object p3, p2, v1

    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 141
    .line 142
    .line 143
    :cond_3
    iget-boolean p1, p1, Lnq;->c:Z

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h(Z)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lmp;

    .line 149
    .line 150
    invoke-direct {p1}, Lmp;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Lmp;

    .line 154
    .line 155
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 156
    .line 157
    invoke-static {p0, p1}, Lnf;->p(Lnr;I)Lnf;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 162
    .line 163
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 164
    .line 165
    sub-int/2addr v0, p1

    .line 166
    invoke-static {p0, v0}, Lnf;->p(Lnr;I)Lnf;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lnf;

    .line 171
    .line 172
    return-void
.end method

.method private final A(Lnx;I)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lnf;->a(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-gt v2, p2, :cond_3

    .line 19
    .line 20
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lnf;->l(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gt v2, p2, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lou;

    .line 33
    .line 34
    iget-boolean v3, v2, Lou;->b:Z

    .line 35
    .line 36
    iget-object v3, v2, Lou;->a:Lox;

    .line 37
    .line 38
    iget-object v3, v3, Lox;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v3, v4, :cond_3

    .line 46
    .line 47
    iget-object v2, v2, Lou;->a:Lox;

    .line 48
    .line 49
    iget-object v3, v2, Lox;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/view/View;

    .line 56
    .line 57
    invoke-static {v0}, Lox;->n(Landroid/view/View;)Lou;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x0

    .line 62
    iput-object v5, v4, Lou;->a:Lox;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/high16 v5, -0x80000000

    .line 69
    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    iput v5, v2, Lox;->c:I

    .line 73
    .line 74
    :cond_0
    invoke-virtual {v4}, Lns;->hp()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v4}, Lns;->ho()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    :cond_1
    iget v3, v2, Lox;->d:I

    .line 87
    .line 88
    iget-object v4, v2, Lox;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 89
    .line 90
    iget-object v4, v4, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 91
    .line 92
    invoke-virtual {v4, v0}, Lnf;->b(Landroid/view/View;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    sub-int/2addr v3, v0

    .line 97
    iput v3, v2, Lox;->d:I

    .line 98
    .line 99
    :cond_2
    iput v5, v2, Lox;->b:I

    .line 100
    .line 101
    invoke-virtual {p0, v1, p1}, Lnr;->removeAndRecycleView(Landroid/view/View;Lnx;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    return-void
.end method

.method private final B()V
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 17
    .line 18
    :goto_0
    iput-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 19
    .line 20
    return-void
.end method

.method private final C(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Lmp;

    .line 2
    .line 3
    iput p1, v0, Lmp;->e:I

    .line 4
    .line 5
    iget-boolean p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    :goto_0
    if-eq p0, p1, :cond_1

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_1
    iput v1, v0, Lmp;->d:I

    .line 18
    .line 19
    return-void
.end method

.method private final D(ILog;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Lmp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lmp;->b:I

    .line 5
    .line 6
    iput p1, v0, Lmp;->c:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lnr;->isSmoothScrolling()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget p2, p2, Log;->a:I

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq p2, v2, :cond_2

    .line 19
    .line 20
    iget-boolean v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 21
    .line 22
    if-lt p2, p1, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v3

    .line 27
    :goto_0
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 28
    .line 29
    if-ne v2, p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lnf;->k()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    move p2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p2}, Lnf;->k()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    move p1, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move p1, v1

    .line 44
    move p2, p1

    .line 45
    :goto_1
    invoke-virtual {p0}, Lnr;->getClipToPadding()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v4}, Lnf;->j()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-int/2addr v2, p2

    .line 58
    iput v2, v0, Lmp;->f:I

    .line 59
    .line 60
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 61
    .line 62
    invoke-virtual {p2}, Lnf;->f()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    add-int/2addr p2, p1

    .line 67
    iput p2, v0, Lmp;->g:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {v4}, Lnf;->e()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/2addr v2, p1

    .line 75
    iput v2, v0, Lmp;->g:I

    .line 76
    .line 77
    neg-int p1, p2

    .line 78
    iput p1, v0, Lmp;->f:I

    .line 79
    .line 80
    :goto_2
    iput-boolean v1, v0, Lmp;->h:Z

    .line 81
    .line 82
    iput-boolean v3, v0, Lmp;->a:Z

    .line 83
    .line 84
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 85
    .line 86
    invoke-virtual {p1}, Lnf;->h()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 93
    .line 94
    invoke-virtual {p0}, Lnf;->e()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_4

    .line 99
    .line 100
    move v1, v3

    .line 101
    :cond_4
    iput-boolean v1, v0, Lmp;->i:Z

    .line 102
    .line 103
    return-void
.end method

.method private final E(Lox;II)V
    .locals 3

    .line 1
    iget v0, p1, Lox;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p2, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lox;->e()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    add-int/2addr p2, v0

    .line 12
    if-gt p2, p3, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    .line 15
    .line 16
    iget p1, p1, Lox;->e:I

    .line 17
    .line 18
    invoke-virtual {p0, p1, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lox;->c()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    sub-int/2addr p2, v0

    .line 27
    if-lt p2, p3, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    .line 30
    .line 31
    iget p1, p1, Lox;->e:I

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private final F(I)Z
    .locals 4

    .line 1
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    move p1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v3

    .line 11
    :goto_0
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-eq p1, v1, :cond_3

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    move p1, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move p1, v3

    .line 23
    :goto_1
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ne p1, p0, :cond_3

    .line 28
    .line 29
    :goto_2
    move v2, v3

    .line 30
    :cond_3
    return v2
.end method

.method private final G(Landroid/view/View;II)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->r:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lnr;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lou;

    .line 11
    .line 12
    iget v2, v1, Lou;->leftMargin:I

    .line 13
    .line 14
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    iget v3, v1, Lou;->rightMargin:I

    .line 18
    .line 19
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    add-int/2addr v3, v4

    .line 22
    invoke-static {p2, v2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H(III)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget v2, v1, Lou;->topMargin:I

    .line 27
    .line 28
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    add-int/2addr v2, v3

    .line 31
    iget v3, v1, Lou;->bottomMargin:I

    .line 32
    .line 33
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    add-int/2addr v3, v0

    .line 36
    invoke-static {p3, v2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H(III)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p0, p1, p2, p3, v1}, Lnr;->shouldMeasureChild(Landroid/view/View;IILns;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private static final H(III)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr p0, p1

    .line 25
    sub-int/2addr p0, p2

    .line 26
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :cond_2
    return p0
.end method

.method private final l(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lt p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move p1, v2

    .line 23
    :goto_0
    iget-boolean p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 24
    .line 25
    if-ne p1, p0, :cond_2

    .line 26
    .line 27
    :goto_1
    move v1, v2

    .line 28
    :cond_2
    return v1
.end method

.method private final m(Log;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 10
    .line 11
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 20
    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d(Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-boolean v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    move-object v0, p1

    .line 31
    invoke-static/range {v0 .. v5}, Ldm;->p(Log;Lnf;Landroid/view/View;Landroid/view/View;Lnr;Z)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    return p0
.end method

.method private final n(Log;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 10
    .line 11
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 20
    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d(Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-boolean v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    move-object v0, p1

    .line 33
    invoke-static/range {v0 .. v6}, Ldm;->q(Log;Lnf;Landroid/view/View;Landroid/view/View;Lnr;ZZ)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    return p0
.end method

.method private final o(Log;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 10
    .line 11
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 20
    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d(Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-boolean v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Z

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    move-object v0, p1

    .line 31
    invoke-static/range {v0 .. v5}, Ldm;->r(Log;Lnf;Landroid/view/View;Landroid/view/View;Lnr;Z)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    return p0
.end method

.method private final p(I)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_5

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_4

    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/high16 v4, -0x80000000

    .line 12
    .line 13
    if-eq p1, v2, :cond_1

    .line 14
    .line 15
    const/16 v2, 0x21

    .line 16
    .line 17
    if-eq p1, v2, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x42

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x82

    .line 24
    .line 25
    if-ne p1, v0, :cond_3

    .line 26
    .line 27
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 28
    .line 29
    if-ne p0, v1, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :cond_1
    move v1, v3

    .line 34
    :cond_2
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 35
    .line 36
    if-eq p0, v1, :cond_7

    .line 37
    .line 38
    :cond_3
    move v0, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 41
    .line 42
    if-eq p1, v1, :cond_6

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_6

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_5
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 52
    .line 53
    if-eq p1, v1, :cond_7

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_7

    .line 60
    .line 61
    :cond_6
    :goto_0
    move v0, v1

    .line 62
    :cond_7
    :goto_1
    return v0
.end method

.method private final q(Lnx;Lmp;Log;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v1, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    .line 8
    .line 9
    iget v2, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    invoke-virtual {v1, v8, v2, v9}, Ljava/util/BitSet;->set(IIZ)V

    .line 14
    .line 15
    .line 16
    iget-object v10, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Lmp;

    .line 17
    .line 18
    iget-boolean v1, v10, Lmp;->i:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v1, v7, Lmp;->e:I

    .line 23
    .line 24
    if-ne v1, v9, :cond_0

    .line 25
    .line 26
    const v13, 0x7fffffff

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 v13, -0x80000000

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v1, v7, Lmp;->e:I

    .line 34
    .line 35
    if-ne v1, v9, :cond_2

    .line 36
    .line 37
    iget v13, v7, Lmp;->g:I

    .line 38
    .line 39
    iget v2, v7, Lmp;->b:I

    .line 40
    .line 41
    add-int/2addr v13, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget v13, v7, Lmp;->f:I

    .line 44
    .line 45
    iget v2, v7, Lmp;->b:I

    .line 46
    .line 47
    sub-int/2addr v13, v2

    .line 48
    :goto_0
    iget v1, v7, Lmp;->e:I

    .line 49
    .line 50
    move v2, v8

    .line 51
    :goto_1
    iget v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 52
    .line 53
    if-ge v2, v3, :cond_4

    .line 54
    .line 55
    iget-object v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 56
    .line 57
    aget-object v3, v3, v2

    .line 58
    .line 59
    iget-object v3, v3, Lox;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    iget-object v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 68
    .line 69
    aget-object v3, v3, v2

    .line 70
    .line 71
    invoke-direct {v0, v3, v1, v13}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->E(Lox;II)V

    .line 72
    .line 73
    .line 74
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    iget-boolean v1, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 78
    .line 79
    iget-object v2, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v2}, Lnf;->f()I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {v2}, Lnf;->j()I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    :goto_2
    move v1, v8

    .line 93
    :goto_3
    invoke-virtual/range {p2 .. p3}, Lmp;->a(Log;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v3, -0x1

    .line 98
    if-eqz v2, :cond_1c

    .line 99
    .line 100
    iget-boolean v2, v10, Lmp;->i:Z

    .line 101
    .line 102
    if-nez v2, :cond_6

    .line 103
    .line 104
    iget-object v2, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/BitSet;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_1c

    .line 111
    .line 112
    :cond_6
    iget v1, v7, Lmp;->c:I

    .line 113
    .line 114
    invoke-virtual {v6, v1}, Lnx;->n(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget v2, v7, Lmp;->c:I

    .line 119
    .line 120
    iget v4, v7, Lmp;->d:I

    .line 121
    .line 122
    add-int/2addr v2, v4

    .line 123
    iput v2, v7, Lmp;->c:I

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    check-cast v15, Lou;

    .line 130
    .line 131
    invoke-virtual {v15}, Lns;->hn()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget-object v4, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lzb;

    .line 136
    .line 137
    iget-object v4, v4, Lzb;->b:Ljava/lang/Object;

    .line 138
    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    check-cast v4, [I

    .line 142
    .line 143
    array-length v5, v4

    .line 144
    if-ge v2, v5, :cond_7

    .line 145
    .line 146
    aget v4, v4, v2

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move v4, v3

    .line 150
    :goto_4
    if-ne v4, v3, :cond_8

    .line 151
    .line 152
    move/from16 v19, v9

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    move/from16 v19, v8

    .line 156
    .line 157
    :goto_5
    if-eqz v19, :cond_e

    .line 158
    .line 159
    iget-boolean v4, v15, Lou;->b:Z

    .line 160
    .line 161
    iget v4, v7, Lmp;->e:I

    .line 162
    .line 163
    invoke-direct {v0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F(I)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iget v11, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 168
    .line 169
    if-eqz v4, :cond_9

    .line 170
    .line 171
    add-int/lit8 v4, v11, -0x1

    .line 172
    .line 173
    move v11, v3

    .line 174
    move/from16 v16, v11

    .line 175
    .line 176
    move/from16 v17, v16

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_9
    move/from16 v17, v3

    .line 180
    .line 181
    move v4, v8

    .line 182
    move/from16 v16, v9

    .line 183
    .line 184
    :goto_6
    iget v3, v7, Lmp;->e:I

    .line 185
    .line 186
    iget-object v12, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    if-ne v3, v9, :cond_b

    .line 191
    .line 192
    invoke-virtual {v12}, Lnf;->j()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    move-object/from16 v12, v18

    .line 197
    .line 198
    const v8, 0x7fffffff

    .line 199
    .line 200
    .line 201
    :goto_7
    if-eq v4, v11, :cond_d

    .line 202
    .line 203
    iget-object v9, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 204
    .line 205
    aget-object v9, v9, v4

    .line 206
    .line 207
    invoke-virtual {v9, v3}, Lox;->d(I)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-ge v5, v8, :cond_a

    .line 212
    .line 213
    move v8, v5

    .line 214
    move-object v12, v9

    .line 215
    :cond_a
    add-int v4, v4, v16

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_b
    invoke-virtual {v12}, Lnf;->f()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    move-object/from16 v12, v18

    .line 223
    .line 224
    const/high16 v5, -0x80000000

    .line 225
    .line 226
    :goto_8
    if-eq v4, v11, :cond_d

    .line 227
    .line 228
    iget-object v8, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 229
    .line 230
    aget-object v8, v8, v4

    .line 231
    .line 232
    invoke-virtual {v8, v3}, Lox;->f(I)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-le v9, v5, :cond_c

    .line 237
    .line 238
    move-object v12, v8

    .line 239
    move v5, v9

    .line 240
    :cond_c
    add-int v4, v4, v16

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_d
    iget-object v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lzb;

    .line 244
    .line 245
    invoke-virtual {v3, v2}, Lzb;->b(I)V

    .line 246
    .line 247
    .line 248
    iget-object v3, v3, Lzb;->b:Ljava/lang/Object;

    .line 249
    .line 250
    iget v4, v12, Lox;->e:I

    .line 251
    .line 252
    check-cast v3, [I

    .line 253
    .line 254
    aput v4, v3, v2

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_e
    move/from16 v17, v3

    .line 258
    .line 259
    iget-object v2, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 260
    .line 261
    aget-object v12, v2, v4

    .line 262
    .line 263
    :goto_9
    iput-object v12, v15, Lou;->a:Lox;

    .line 264
    .line 265
    iget v2, v7, Lmp;->e:I

    .line 266
    .line 267
    const/4 v11, 0x1

    .line 268
    if-ne v2, v11, :cond_f

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lnr;->addView(Landroid/view/View;)V

    .line 271
    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    goto :goto_a

    .line 275
    :cond_f
    const/4 v2, 0x0

    .line 276
    invoke-virtual {v0, v1, v2}, Lnr;->addView(Landroid/view/View;I)V

    .line 277
    .line 278
    .line 279
    :goto_a
    iget-boolean v4, v15, Lou;->b:Z

    .line 280
    .line 281
    iget v4, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 282
    .line 283
    if-ne v4, v11, :cond_10

    .line 284
    .line 285
    iget v4, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 286
    .line 287
    invoke-virtual {v0}, Lnr;->getWidthMode()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    iget v8, v15, Lou;->width:I

    .line 292
    .line 293
    invoke-static {v4, v5, v2, v8, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-virtual {v0}, Lnr;->getHeight()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-virtual {v0}, Lnr;->getHeightMode()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-virtual {v0}, Lnr;->getPaddingTop()I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    invoke-virtual {v0}, Lnr;->getPaddingBottom()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    add-int/2addr v8, v9

    .line 314
    iget v9, v15, Lou;->height:I

    .line 315
    .line 316
    invoke-static {v2, v5, v8, v9, v11}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-direct {v0, v1, v4, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G(Landroid/view/View;II)V

    .line 321
    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_10
    invoke-virtual {v0}, Lnr;->getWidth()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-virtual {v0}, Lnr;->getWidthMode()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-virtual {v0}, Lnr;->getPaddingLeft()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-virtual {v0}, Lnr;->getPaddingRight()I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    add-int/2addr v5, v8

    .line 341
    iget v8, v15, Lou;->width:I

    .line 342
    .line 343
    invoke-static {v2, v4, v5, v8, v11}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    iget v4, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 348
    .line 349
    invoke-virtual {v0}, Lnr;->getHeightMode()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    iget v8, v15, Lou;->height:I

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    invoke-static {v4, v5, v9, v8, v9}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-direct {v0, v1, v2, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G(Landroid/view/View;II)V

    .line 361
    .line 362
    .line 363
    :goto_b
    iget v2, v7, Lmp;->e:I

    .line 364
    .line 365
    if-ne v2, v11, :cond_11

    .line 366
    .line 367
    iget-boolean v2, v15, Lou;->b:Z

    .line 368
    .line 369
    invoke-virtual {v12, v14}, Lox;->d(I)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    iget-object v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 374
    .line 375
    invoke-virtual {v3, v1}, Lnf;->b(Landroid/view/View;)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    add-int/2addr v4, v2

    .line 380
    if-eqz v19, :cond_12

    .line 381
    .line 382
    iget-boolean v3, v15, Lou;->b:Z

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_11
    iget-boolean v2, v15, Lou;->b:Z

    .line 386
    .line 387
    invoke-virtual {v12, v14}, Lox;->f(I)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    iget-object v2, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 392
    .line 393
    invoke-virtual {v2, v1}, Lnf;->b(Landroid/view/View;)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    sub-int v2, v4, v2

    .line 398
    .line 399
    if-eqz v19, :cond_12

    .line 400
    .line 401
    iget-boolean v3, v15, Lou;->b:Z

    .line 402
    .line 403
    :cond_12
    :goto_c
    iget-boolean v3, v15, Lou;->b:Z

    .line 404
    .line 405
    iget v3, v7, Lmp;->e:I

    .line 406
    .line 407
    const/4 v5, 0x1

    .line 408
    if-ne v3, v5, :cond_15

    .line 409
    .line 410
    iget-object v3, v15, Lou;->a:Lox;

    .line 411
    .line 412
    invoke-static {v1}, Lox;->n(Landroid/view/View;)Lou;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    iput-object v3, v8, Lou;->a:Lox;

    .line 417
    .line 418
    iget-object v9, v3, Lox;->a:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    const/high16 v11, -0x80000000

    .line 424
    .line 425
    iput v11, v3, Lox;->c:I

    .line 426
    .line 427
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    if-ne v9, v5, :cond_13

    .line 432
    .line 433
    iput v11, v3, Lox;->b:I

    .line 434
    .line 435
    :cond_13
    invoke-virtual {v8}, Lns;->hp()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-nez v5, :cond_14

    .line 440
    .line 441
    invoke-virtual {v8}, Lns;->ho()Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_18

    .line 446
    .line 447
    :cond_14
    iget v5, v3, Lox;->d:I

    .line 448
    .line 449
    iget-object v8, v3, Lox;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 450
    .line 451
    iget-object v8, v8, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 452
    .line 453
    invoke-virtual {v8, v1}, Lnf;->b(Landroid/view/View;)I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    add-int/2addr v5, v8

    .line 458
    iput v5, v3, Lox;->d:I

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_15
    iget-object v3, v15, Lou;->a:Lox;

    .line 462
    .line 463
    invoke-static {v1}, Lox;->n(Landroid/view/View;)Lou;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    iput-object v3, v5, Lou;->a:Lox;

    .line 468
    .line 469
    iget-object v8, v3, Lox;->a:Ljava/util/ArrayList;

    .line 470
    .line 471
    const/4 v9, 0x0

    .line 472
    invoke-virtual {v8, v9, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    const/high16 v11, -0x80000000

    .line 476
    .line 477
    iput v11, v3, Lox;->b:I

    .line 478
    .line 479
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    const/4 v9, 0x1

    .line 484
    if-ne v8, v9, :cond_16

    .line 485
    .line 486
    iput v11, v3, Lox;->c:I

    .line 487
    .line 488
    :cond_16
    invoke-virtual {v5}, Lns;->hp()Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    if-nez v8, :cond_17

    .line 493
    .line 494
    invoke-virtual {v5}, Lns;->ho()Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_18

    .line 499
    .line 500
    :cond_17
    iget v5, v3, Lox;->d:I

    .line 501
    .line 502
    iget-object v8, v3, Lox;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 503
    .line 504
    iget-object v8, v8, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 505
    .line 506
    invoke-virtual {v8, v1}, Lnf;->b(Landroid/view/View;)I

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    add-int/2addr v5, v8

    .line 511
    iput v5, v3, Lox;->d:I

    .line 512
    .line 513
    :cond_18
    :goto_d
    invoke-virtual {v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k()Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_19

    .line 518
    .line 519
    iget v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 520
    .line 521
    const/4 v5, 0x1

    .line 522
    if-ne v3, v5, :cond_19

    .line 523
    .line 524
    iget-boolean v3, v15, Lou;->b:Z

    .line 525
    .line 526
    iget-object v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lnf;

    .line 527
    .line 528
    invoke-virtual {v3}, Lnf;->f()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    iget v5, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 533
    .line 534
    add-int/lit8 v5, v5, -0x1

    .line 535
    .line 536
    iget v8, v12, Lox;->e:I

    .line 537
    .line 538
    sub-int/2addr v5, v8

    .line 539
    iget v8, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 540
    .line 541
    mul-int/2addr v5, v8

    .line 542
    sub-int v5, v3, v5

    .line 543
    .line 544
    iget-object v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lnf;

    .line 545
    .line 546
    invoke-virtual {v3, v1}, Lnf;->b(Landroid/view/View;)I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    sub-int v3, v5, v3

    .line 551
    .line 552
    goto :goto_e

    .line 553
    :cond_19
    iget-boolean v3, v15, Lou;->b:Z

    .line 554
    .line 555
    iget v3, v12, Lox;->e:I

    .line 556
    .line 557
    iget v5, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 558
    .line 559
    mul-int/2addr v3, v5

    .line 560
    iget-object v5, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lnf;

    .line 561
    .line 562
    invoke-virtual {v5}, Lnf;->j()I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    add-int/2addr v3, v5

    .line 567
    iget-object v5, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lnf;

    .line 568
    .line 569
    invoke-virtual {v5, v1}, Lnf;->b(Landroid/view/View;)I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    add-int/2addr v5, v3

    .line 574
    :goto_e
    iget v8, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 575
    .line 576
    const/4 v9, 0x1

    .line 577
    if-ne v8, v9, :cond_1a

    .line 578
    .line 579
    move/from16 v20, v3

    .line 580
    .line 581
    move v3, v2

    .line 582
    move/from16 v2, v20

    .line 583
    .line 584
    move/from16 v20, v5

    .line 585
    .line 586
    move v5, v4

    .line 587
    move/from16 v4, v20

    .line 588
    .line 589
    invoke-virtual/range {v0 .. v5}, Lnr;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v0, p0

    .line 593
    .line 594
    goto :goto_f

    .line 595
    :cond_1a
    invoke-virtual/range {v0 .. v5}, Lnr;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 596
    .line 597
    .line 598
    :goto_f
    iget-boolean v2, v15, Lou;->b:Z

    .line 599
    .line 600
    iget v2, v10, Lmp;->e:I

    .line 601
    .line 602
    invoke-direct {v0, v12, v2, v13}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->E(Lox;II)V

    .line 603
    .line 604
    .line 605
    invoke-direct {v0, v6, v10}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->y(Lnx;Lmp;)V

    .line 606
    .line 607
    .line 608
    iget-boolean v2, v10, Lmp;->h:Z

    .line 609
    .line 610
    if-eqz v2, :cond_1b

    .line 611
    .line 612
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-eqz v1, :cond_1b

    .line 617
    .line 618
    iget-boolean v1, v15, Lou;->b:Z

    .line 619
    .line 620
    iget-object v1, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    .line 621
    .line 622
    iget v2, v12, Lox;->e:I

    .line 623
    .line 624
    const/4 v8, 0x0

    .line 625
    invoke-virtual {v1, v2, v8}, Ljava/util/BitSet;->set(IZ)V

    .line 626
    .line 627
    .line 628
    goto :goto_10

    .line 629
    :cond_1b
    const/4 v8, 0x0

    .line 630
    :goto_10
    move v1, v9

    .line 631
    goto/16 :goto_3

    .line 632
    .line 633
    :cond_1c
    move/from16 v17, v3

    .line 634
    .line 635
    if-nez v1, :cond_1d

    .line 636
    .line 637
    invoke-direct {v0, v6, v10}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->y(Lnx;Lmp;)V

    .line 638
    .line 639
    .line 640
    :cond_1d
    iget v1, v10, Lmp;->e:I

    .line 641
    .line 642
    iget-object v2, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 643
    .line 644
    move/from16 v4, v17

    .line 645
    .line 646
    if-ne v1, v4, :cond_1e

    .line 647
    .line 648
    invoke-virtual {v2}, Lnf;->j()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->s(I)I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    iget-object v0, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 657
    .line 658
    invoke-virtual {v0}, Lnf;->j()I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    sub-int/2addr v0, v1

    .line 663
    goto :goto_11

    .line 664
    :cond_1e
    invoke-virtual {v2}, Lnf;->f()I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->r(I)I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    iget-object v0, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 673
    .line 674
    invoke-virtual {v0}, Lnf;->f()I

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    sub-int v0, v1, v0

    .line 679
    .line 680
    :goto_11
    if-lez v0, :cond_1f

    .line 681
    .line 682
    iget v1, v7, Lmp;->b:I

    .line 683
    .line 684
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    :cond_1f
    return v8
.end method

.method private final r(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lox;->d(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lox;->d(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-le v2, v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method private final s(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lox;->f(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lox;->f(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v2, v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method private final t(Landroid/view/View;ILnx;Log;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p(I)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/high16 v0, -0x80000000

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eq p2, v0, :cond_12

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lou;

    .line 20
    .line 21
    iget-boolean v2, v0, Lou;->b:Z

    .line 22
    .line 23
    iget-object v0, v0, Lou;->a:Lox;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    const/4 v2, 0x1

    .line 28
    if-ne p2, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    invoke-direct {p0, v3, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->D(ILog;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->C(I)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Lmp;

    .line 46
    .line 47
    iget v5, v4, Lmp;->d:I

    .line 48
    .line 49
    add-int/2addr v5, v3

    .line 50
    iput v5, v4, Lmp;->c:I

    .line 51
    .line 52
    iget-object v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 53
    .line 54
    invoke-virtual {v5}, Lnf;->k()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-float v5, v5

    .line 59
    const v6, 0x3eaaaaab

    .line 60
    .line 61
    .line 62
    mul-float/2addr v5, v6

    .line 63
    float-to-int v5, v5

    .line 64
    iput v5, v4, Lmp;->b:I

    .line 65
    .line 66
    iput-boolean v2, v4, Lmp;->h:Z

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    iput-boolean v5, v4, Lmp;->a:Z

    .line 70
    .line 71
    invoke-direct {p0, p3, v4, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q(Lnx;Lmp;Log;)I

    .line 72
    .line 73
    .line 74
    iget-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 75
    .line 76
    iput-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, v3, p2}, Lox;->g(II)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-eqz p3, :cond_2

    .line 85
    .line 86
    if-ne p3, p1, :cond_13

    .line 87
    .line 88
    :cond_2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F(I)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    const/4 p4, -0x1

    .line 93
    if-eqz p3, :cond_4

    .line 94
    .line 95
    iget v4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 96
    .line 97
    add-int/2addr v4, p4

    .line 98
    :goto_2
    if-ltz v4, :cond_6

    .line 99
    .line 100
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 101
    .line 102
    aget-object p3, p3, v4

    .line 103
    .line 104
    invoke-virtual {p3, v3, p2}, Lox;->g(II)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    if-eqz p3, :cond_3

    .line 109
    .line 110
    if-ne p3, p1, :cond_13

    .line 111
    .line 112
    :cond_3
    add-int/lit8 v4, v4, -0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move v4, v5

    .line 116
    :goto_3
    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 117
    .line 118
    if-ge v4, p3, :cond_6

    .line 119
    .line 120
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 121
    .line 122
    aget-object p3, p3, v4

    .line 123
    .line 124
    invoke-virtual {p3, v3, p2}, Lox;->g(II)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-eqz p3, :cond_5

    .line 129
    .line 130
    if-ne p3, p1, :cond_13

    .line 131
    .line 132
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    iget-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 136
    .line 137
    xor-int/2addr p3, v2

    .line 138
    if-eq p2, p4, :cond_7

    .line 139
    .line 140
    move v3, v5

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    move v3, v2

    .line 143
    :goto_4
    if-eq p3, v3, :cond_8

    .line 144
    .line 145
    move v2, v5

    .line 146
    :cond_8
    if-eqz p1, :cond_a

    .line 147
    .line 148
    if-eqz v2, :cond_9

    .line 149
    .line 150
    invoke-virtual {v0}, Lox;->a()I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    goto :goto_5

    .line 155
    :cond_9
    invoke-virtual {v0}, Lox;->b()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    :goto_5
    invoke-virtual {p0, p3}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    if-eqz p3, :cond_a

    .line 164
    .line 165
    if-ne p3, p1, :cond_13

    .line 166
    .line 167
    :cond_a
    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F(I)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_e

    .line 172
    .line 173
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 174
    .line 175
    add-int/2addr p2, p4

    .line 176
    :goto_6
    if-ltz p2, :cond_12

    .line 177
    .line 178
    if-eqz p1, :cond_b

    .line 179
    .line 180
    iget p3, v0, Lox;->e:I

    .line 181
    .line 182
    if-eq p2, p3, :cond_d

    .line 183
    .line 184
    :cond_b
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 185
    .line 186
    if-eqz v2, :cond_c

    .line 187
    .line 188
    aget-object p3, p3, p2

    .line 189
    .line 190
    invoke-virtual {p3}, Lox;->a()I

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    goto :goto_7

    .line 195
    :cond_c
    aget-object p3, p3, p2

    .line 196
    .line 197
    invoke-virtual {p3}, Lox;->b()I

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    :goto_7
    invoke-virtual {p0, p3}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    if-eqz p3, :cond_d

    .line 206
    .line 207
    if-ne p3, p1, :cond_13

    .line 208
    .line 209
    :cond_d
    add-int/lit8 p2, p2, -0x1

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_e
    :goto_8
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 213
    .line 214
    if-ge v5, p2, :cond_12

    .line 215
    .line 216
    if-eqz p1, :cond_f

    .line 217
    .line 218
    iget p2, v0, Lox;->e:I

    .line 219
    .line 220
    if-eq v5, p2, :cond_11

    .line 221
    .line 222
    :cond_f
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 223
    .line 224
    if-eqz v2, :cond_10

    .line 225
    .line 226
    aget-object p2, p2, v5

    .line 227
    .line 228
    invoke-virtual {p2}, Lox;->a()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    goto :goto_9

    .line 233
    :cond_10
    aget-object p2, p2, v5

    .line 234
    .line 235
    invoke-virtual {p2}, Lox;->b()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    :goto_9
    invoke-virtual {p0, p2}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    if-eqz p3, :cond_11

    .line 244
    .line 245
    if-ne p3, p1, :cond_13

    .line 246
    .line 247
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_12
    move-object p3, v1

    .line 251
    :cond_13
    return-object p3
.end method

.method private final u(Lnx;Log;Z)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->r(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 10
    .line 11
    invoke-virtual {v0}, Lnf;->f()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr v0, v1

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    neg-int v1, v0

    .line 19
    invoke-virtual {p0, v1, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(ILnx;Log;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    neg-int p1, p1

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    sub-int/2addr v0, p1

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lnf;->n(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final v(Lnx;Log;Z)V
    .locals 2

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->s(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 11
    .line 12
    invoke-virtual {v0}, Lnf;->j()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(ILnx;Log;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sub-int/2addr v1, p1

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 29
    .line 30
    neg-int p1, v1

    .line 31
    invoke-virtual {p0, p1}, Lnf;->n(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final w(III)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne p3, v1, :cond_2

    .line 17
    .line 18
    if-ge p1, p2, :cond_1

    .line 19
    .line 20
    add-int/lit8 v2, p2, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    add-int/lit8 v2, p1, 0x1

    .line 24
    .line 25
    move v3, p2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    add-int v2, p1, p2

    .line 28
    .line 29
    :goto_1
    move v3, p1

    .line 30
    :goto_2
    iget-object v4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lzb;

    .line 31
    .line 32
    iget-object v5, v4, Lzb;->b:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v5, :cond_a

    .line 36
    .line 37
    check-cast v5, [I

    .line 38
    .line 39
    array-length v5, v5

    .line 40
    if-ge v3, v5, :cond_a

    .line 41
    .line 42
    iget-object v5, v4, Lzb;->a:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v7, -0x1

    .line 45
    if-eqz v5, :cond_8

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    add-int/2addr v5, v7

    .line 52
    :goto_3
    if-ltz v5, :cond_3

    .line 53
    .line 54
    iget-object v8, v4, Lzb;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lov;

    .line 61
    .line 62
    iget v9, v8, Lov;->a:I

    .line 63
    .line 64
    if-eq v9, v3, :cond_4

    .line 65
    .line 66
    add-int/lit8 v5, v5, -0x1

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v8, 0x0

    .line 70
    :cond_4
    if-eqz v8, :cond_5

    .line 71
    .line 72
    iget-object v5, v4, Lzb;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v5, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object v5, v4, Lzb;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v8, 0x0

    .line 84
    :goto_4
    if-ge v8, v5, :cond_6

    .line 85
    .line 86
    iget-object v9, v4, Lzb;->a:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Lov;

    .line 93
    .line 94
    iget v9, v9, Lov;->a:I

    .line 95
    .line 96
    if-ge v9, v3, :cond_7

    .line 97
    .line 98
    add-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move v8, v7

    .line 102
    :cond_7
    if-eq v8, v7, :cond_8

    .line 103
    .line 104
    iget-object v5, v4, Lzb;->a:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lov;

    .line 111
    .line 112
    iget-object v9, v4, Lzb;->a:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {v9, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget v5, v5, Lov;->a:I

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    move v5, v7

    .line 121
    :goto_5
    if-ne v5, v7, :cond_9

    .line 122
    .line 123
    iget-object v5, v4, Lzb;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, [I

    .line 126
    .line 127
    array-length v8, v5

    .line 128
    invoke-static {v5, v3, v8, v7}, Ljava/util/Arrays;->fill([IIII)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v4, Lzb;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, [I

    .line 134
    .line 135
    array-length v4, v4

    .line 136
    goto :goto_6

    .line 137
    :cond_9
    add-int/2addr v5, v6

    .line 138
    iget-object v8, v4, Lzb;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v8, [I

    .line 141
    .line 142
    array-length v8, v8

    .line 143
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    iget-object v4, v4, Lzb;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, [I

    .line 150
    .line 151
    invoke-static {v4, v3, v5, v7}, Ljava/util/Arrays;->fill([IIII)V

    .line 152
    .line 153
    .line 154
    :cond_a
    :goto_6
    if-eq p3, v6, :cond_c

    .line 155
    .line 156
    const/4 v4, 0x2

    .line 157
    if-eq p3, v4, :cond_b

    .line 158
    .line 159
    if-ne p3, v1, :cond_d

    .line 160
    .line 161
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lzb;

    .line 162
    .line 163
    invoke-virtual {p3, p1, v6}, Lzb;->d(II)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lzb;

    .line 167
    .line 168
    invoke-virtual {p1, p2, v6}, Lzb;->c(II)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_b
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lzb;

    .line 173
    .line 174
    invoke-virtual {p3, p1, p2}, Lzb;->d(II)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_c
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lzb;

    .line 179
    .line 180
    invoke-virtual {p3, p1, p2}, Lzb;->c(II)V

    .line 181
    .line 182
    .line 183
    :cond_d
    :goto_7
    if-le v2, v0, :cond_f

    .line 184
    .line 185
    iget-boolean p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 186
    .line 187
    if-eqz p1, :cond_e

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    goto :goto_8

    .line 194
    :cond_e
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    :goto_8
    if-gt v3, p1, :cond_f

    .line 199
    .line 200
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 201
    .line 202
    .line 203
    :cond_f
    return-void
.end method

.method private final x(Lnx;Log;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->s:Lot;

    .line 2
    .line 3
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Low;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Log;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lnr;->removeAndRecycleAllViews(Lnx;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lot;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean v1, v0, Lot;->e:Z

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 32
    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Low;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v1, v4

    .line 42
    :goto_0
    const/high16 v5, -0x80000000

    .line 43
    .line 44
    if-eqz v1, :cond_1e

    .line 45
    .line 46
    invoke-virtual {v0}, Lot;->a()V

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Low;

    .line 50
    .line 51
    if-eqz v6, :cond_8

    .line 52
    .line 53
    iget v7, v6, Low;->c:I

    .line 54
    .line 55
    if-lez v7, :cond_6

    .line 56
    .line 57
    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 58
    .line 59
    if-ne v7, v8, :cond_5

    .line 60
    .line 61
    move v6, v3

    .line 62
    :goto_1
    iget v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 63
    .line 64
    if-ge v6, v7, :cond_6

    .line 65
    .line 66
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 67
    .line 68
    aget-object v7, v7, v6

    .line 69
    .line 70
    invoke-virtual {v7}, Lox;->j()V

    .line 71
    .line 72
    .line 73
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Low;

    .line 74
    .line 75
    iget-object v8, v7, Low;->d:[I

    .line 76
    .line 77
    aget v8, v8, v6

    .line 78
    .line 79
    if-eq v8, v5, :cond_4

    .line 80
    .line 81
    iget-boolean v7, v7, Low;->i:Z

    .line 82
    .line 83
    iget-object v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 84
    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    invoke-virtual {v9}, Lnf;->f()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {v9}, Lnf;->j()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    :goto_2
    add-int/2addr v8, v7

    .line 97
    :cond_4
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 98
    .line 99
    aget-object v7, v7, v6

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Lox;->l(I)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-virtual {v6}, Low;->b()V

    .line 108
    .line 109
    .line 110
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Low;

    .line 111
    .line 112
    iget v7, v6, Low;->b:I

    .line 113
    .line 114
    iput v7, v6, Low;->a:I

    .line 115
    .line 116
    :cond_6
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Low;

    .line 117
    .line 118
    iget-boolean v7, v6, Low;->j:Z

    .line 119
    .line 120
    iput-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p:Z

    .line 121
    .line 122
    iget-boolean v6, v6, Low;->h:Z

    .line 123
    .line 124
    invoke-virtual {p0, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h(Z)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B()V

    .line 128
    .line 129
    .line 130
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Low;

    .line 131
    .line 132
    iget v7, v6, Low;->a:I

    .line 133
    .line 134
    if-eq v7, v2, :cond_7

    .line 135
    .line 136
    iput v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 137
    .line 138
    iget-boolean v7, v6, Low;->i:Z

    .line 139
    .line 140
    iput-boolean v7, v0, Lot;->c:Z

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 144
    .line 145
    iput-boolean v7, v0, Lot;->c:Z

    .line 146
    .line 147
    :goto_3
    iget v7, v6, Low;->e:I

    .line 148
    .line 149
    if-le v7, v4, :cond_9

    .line 150
    .line 151
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lzb;

    .line 152
    .line 153
    iget-object v8, v6, Low;->f:[I

    .line 154
    .line 155
    iput-object v8, v7, Lzb;->b:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v6, v6, Low;->g:Ljava/util/List;

    .line 158
    .line 159
    iput-object v6, v7, Lzb;->a:Ljava/lang/Object;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_8
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B()V

    .line 163
    .line 164
    .line 165
    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 166
    .line 167
    iput-boolean v6, v0, Lot;->c:Z

    .line 168
    .line 169
    :cond_9
    :goto_4
    iget-boolean v6, p2, Log;->g:Z

    .line 170
    .line 171
    if-nez v6, :cond_18

    .line 172
    .line 173
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 174
    .line 175
    if-eq v6, v2, :cond_18

    .line 176
    .line 177
    if-ltz v6, :cond_17

    .line 178
    .line 179
    invoke-virtual {p2}, Log;->a()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-ge v6, v7, :cond_17

    .line 184
    .line 185
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Low;

    .line 186
    .line 187
    if-eqz v6, :cond_a

    .line 188
    .line 189
    iget v7, v6, Low;->a:I

    .line 190
    .line 191
    if-eq v7, v2, :cond_a

    .line 192
    .line 193
    iget v6, v6, Low;->c:I

    .line 194
    .line 195
    if-lez v6, :cond_a

    .line 196
    .line 197
    iput v5, v0, Lot;->b:I

    .line 198
    .line 199
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 200
    .line 201
    iput v6, v0, Lot;->a:I

    .line 202
    .line 203
    goto/16 :goto_c

    .line 204
    .line 205
    :cond_a
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 206
    .line 207
    invoke-virtual {p0, v6}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-eqz v6, :cond_12

    .line 212
    .line 213
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 214
    .line 215
    if-eqz v7, :cond_b

    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    goto :goto_5

    .line 222
    :cond_b
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    :goto_5
    iput v7, v0, Lot;->a:I

    .line 227
    .line 228
    iget v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 229
    .line 230
    if-eq v7, v5, :cond_d

    .line 231
    .line 232
    iget-boolean v7, v0, Lot;->c:Z

    .line 233
    .line 234
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 235
    .line 236
    if-eqz v7, :cond_c

    .line 237
    .line 238
    invoke-virtual {v8}, Lnf;->f()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 243
    .line 244
    sub-int/2addr v7, v8

    .line 245
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 246
    .line 247
    invoke-virtual {v8, v6}, Lnf;->a(Landroid/view/View;)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    sub-int/2addr v7, v6

    .line 252
    iput v7, v0, Lot;->b:I

    .line 253
    .line 254
    goto/16 :goto_c

    .line 255
    .line 256
    :cond_c
    invoke-virtual {v8}, Lnf;->j()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 261
    .line 262
    add-int/2addr v7, v8

    .line 263
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 264
    .line 265
    invoke-virtual {v8, v6}, Lnf;->d(Landroid/view/View;)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    sub-int/2addr v7, v6

    .line 270
    iput v7, v0, Lot;->b:I

    .line 271
    .line 272
    goto/16 :goto_c

    .line 273
    .line 274
    :cond_d
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 275
    .line 276
    invoke-virtual {v7, v6}, Lnf;->b(Landroid/view/View;)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 281
    .line 282
    invoke-virtual {v8}, Lnf;->k()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-le v7, v8, :cond_f

    .line 287
    .line 288
    iget-boolean v6, v0, Lot;->c:Z

    .line 289
    .line 290
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 291
    .line 292
    if-eqz v6, :cond_e

    .line 293
    .line 294
    invoke-virtual {v7}, Lnf;->f()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    goto :goto_6

    .line 299
    :cond_e
    invoke-virtual {v7}, Lnf;->j()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    :goto_6
    iput v6, v0, Lot;->b:I

    .line 304
    .line 305
    goto/16 :goto_c

    .line 306
    .line 307
    :cond_f
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 308
    .line 309
    invoke-virtual {v7, v6}, Lnf;->d(Landroid/view/View;)I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 314
    .line 315
    invoke-virtual {v8}, Lnf;->j()I

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    sub-int/2addr v7, v8

    .line 320
    if-gez v7, :cond_10

    .line 321
    .line 322
    neg-int v6, v7

    .line 323
    iput v6, v0, Lot;->b:I

    .line 324
    .line 325
    goto/16 :goto_c

    .line 326
    .line 327
    :cond_10
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 328
    .line 329
    invoke-virtual {v7}, Lnf;->f()I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 334
    .line 335
    invoke-virtual {v8, v6}, Lnf;->a(Landroid/view/View;)I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    sub-int/2addr v7, v6

    .line 340
    if-gez v7, :cond_11

    .line 341
    .line 342
    iput v7, v0, Lot;->b:I

    .line 343
    .line 344
    goto/16 :goto_c

    .line 345
    .line 346
    :cond_11
    iput v5, v0, Lot;->b:I

    .line 347
    .line 348
    goto/16 :goto_c

    .line 349
    .line 350
    :cond_12
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 351
    .line 352
    iput v6, v0, Lot;->a:I

    .line 353
    .line 354
    iget v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 355
    .line 356
    if-ne v7, v5, :cond_15

    .line 357
    .line 358
    invoke-direct {p0, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l(I)I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-ne v6, v4, :cond_13

    .line 363
    .line 364
    move v6, v4

    .line 365
    goto :goto_7

    .line 366
    :cond_13
    move v6, v3

    .line 367
    :goto_7
    iput-boolean v6, v0, Lot;->c:Z

    .line 368
    .line 369
    if-eqz v6, :cond_14

    .line 370
    .line 371
    iget-object v6, v0, Lot;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 372
    .line 373
    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 374
    .line 375
    invoke-virtual {v6}, Lnf;->f()I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    goto :goto_8

    .line 380
    :cond_14
    iget-object v6, v0, Lot;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 381
    .line 382
    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 383
    .line 384
    invoke-virtual {v6}, Lnf;->j()I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    :goto_8
    iput v6, v0, Lot;->b:I

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_15
    iget-boolean v6, v0, Lot;->c:Z

    .line 392
    .line 393
    if-eqz v6, :cond_16

    .line 394
    .line 395
    iget-object v6, v0, Lot;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 396
    .line 397
    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 398
    .line 399
    invoke-virtual {v6}, Lnf;->f()I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    sub-int/2addr v6, v7

    .line 404
    iput v6, v0, Lot;->b:I

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_16
    iget-object v6, v0, Lot;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 408
    .line 409
    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 410
    .line 411
    invoke-virtual {v6}, Lnf;->j()I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    add-int/2addr v6, v7

    .line 416
    iput v6, v0, Lot;->b:I

    .line 417
    .line 418
    :goto_9
    iput-boolean v4, v0, Lot;->d:Z

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_17
    iput v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 422
    .line 423
    iput v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 424
    .line 425
    :cond_18
    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 426
    .line 427
    if-eqz v6, :cond_1a

    .line 428
    .line 429
    invoke-virtual {p2}, Log;->a()I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    add-int/2addr v7, v2

    .line 438
    :goto_a
    if-ltz v7, :cond_1c

    .line 439
    .line 440
    invoke-virtual {p0, v7}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-virtual {p0, v8}, Lnr;->getPosition(Landroid/view/View;)I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-ltz v8, :cond_19

    .line 449
    .line 450
    if-lt v8, v6, :cond_1d

    .line 451
    .line 452
    :cond_19
    add-int/lit8 v7, v7, -0x1

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_1a
    invoke-virtual {p2}, Log;->a()I

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    move v9, v3

    .line 464
    :goto_b
    if-ge v9, v7, :cond_1c

    .line 465
    .line 466
    invoke-virtual {p0, v9}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-virtual {p0, v8}, Lnr;->getPosition(Landroid/view/View;)I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-ltz v8, :cond_1b

    .line 475
    .line 476
    if-lt v8, v6, :cond_1d

    .line 477
    .line 478
    :cond_1b
    add-int/lit8 v9, v9, 0x1

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_1c
    move v8, v3

    .line 482
    :cond_1d
    iput v8, v0, Lot;->a:I

    .line 483
    .line 484
    iput v5, v0, Lot;->b:I

    .line 485
    .line 486
    :goto_c
    iput-boolean v4, v0, Lot;->e:Z

    .line 487
    .line 488
    :cond_1e
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Low;

    .line 489
    .line 490
    if-nez v6, :cond_20

    .line 491
    .line 492
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 493
    .line 494
    if-ne v6, v2, :cond_20

    .line 495
    .line 496
    iget-boolean v6, v0, Lot;->c:Z

    .line 497
    .line 498
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 499
    .line 500
    if-ne v6, v7, :cond_1f

    .line 501
    .line 502
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k()Z

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p:Z

    .line 507
    .line 508
    if-eq v6, v7, :cond_20

    .line 509
    .line 510
    :cond_1f
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lzb;

    .line 511
    .line 512
    invoke-virtual {v6}, Lzb;->a()V

    .line 513
    .line 514
    .line 515
    iput-boolean v4, v0, Lot;->d:Z

    .line 516
    .line 517
    :cond_20
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-lez v6, :cond_2c

    .line 522
    .line 523
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Low;

    .line 524
    .line 525
    if-eqz v6, :cond_21

    .line 526
    .line 527
    iget v6, v6, Low;->c:I

    .line 528
    .line 529
    if-gtz v6, :cond_2c

    .line 530
    .line 531
    :cond_21
    iget-boolean v6, v0, Lot;->d:Z

    .line 532
    .line 533
    if-eqz v6, :cond_23

    .line 534
    .line 535
    move v1, v3

    .line 536
    :goto_d
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 537
    .line 538
    if-ge v1, v6, :cond_2c

    .line 539
    .line 540
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 541
    .line 542
    aget-object v6, v6, v1

    .line 543
    .line 544
    invoke-virtual {v6}, Lox;->j()V

    .line 545
    .line 546
    .line 547
    iget v6, v0, Lot;->b:I

    .line 548
    .line 549
    if-eq v6, v5, :cond_22

    .line 550
    .line 551
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 552
    .line 553
    aget-object v7, v7, v1

    .line 554
    .line 555
    invoke-virtual {v7, v6}, Lox;->l(I)V

    .line 556
    .line 557
    .line 558
    :cond_22
    add-int/lit8 v1, v1, 0x1

    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_23
    if-nez v1, :cond_24

    .line 562
    .line 563
    iget-object v1, v0, Lot;->f:[I

    .line 564
    .line 565
    if-eqz v1, :cond_24

    .line 566
    .line 567
    move v1, v3

    .line 568
    :goto_e
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 569
    .line 570
    if-ge v1, v6, :cond_2c

    .line 571
    .line 572
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 573
    .line 574
    aget-object v6, v6, v1

    .line 575
    .line 576
    invoke-virtual {v6}, Lox;->j()V

    .line 577
    .line 578
    .line 579
    iget-object v7, v0, Lot;->f:[I

    .line 580
    .line 581
    aget v7, v7, v1

    .line 582
    .line 583
    invoke-virtual {v6, v7}, Lox;->l(I)V

    .line 584
    .line 585
    .line 586
    add-int/lit8 v1, v1, 0x1

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_24
    move v1, v3

    .line 590
    :goto_f
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 591
    .line 592
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 593
    .line 594
    if-ge v1, v6, :cond_29

    .line 595
    .line 596
    aget-object v6, v7, v1

    .line 597
    .line 598
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 599
    .line 600
    iget v8, v0, Lot;->b:I

    .line 601
    .line 602
    if-eqz v7, :cond_25

    .line 603
    .line 604
    invoke-virtual {v6, v5}, Lox;->d(I)I

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    goto :goto_10

    .line 609
    :cond_25
    invoke-virtual {v6, v5}, Lox;->f(I)I

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    :goto_10
    invoke-virtual {v6}, Lox;->j()V

    .line 614
    .line 615
    .line 616
    if-eq v9, v5, :cond_28

    .line 617
    .line 618
    if-eqz v7, :cond_26

    .line 619
    .line 620
    iget-object v7, v6, Lox;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 621
    .line 622
    iget-object v7, v7, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 623
    .line 624
    invoke-virtual {v7}, Lnf;->f()I

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    if-lt v9, v7, :cond_28

    .line 629
    .line 630
    goto :goto_11

    .line 631
    :cond_26
    iget-object v7, v6, Lox;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 632
    .line 633
    iget-object v7, v7, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 634
    .line 635
    invoke-virtual {v7}, Lnf;->j()I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    if-gt v9, v7, :cond_28

    .line 640
    .line 641
    :goto_11
    if-eq v8, v5, :cond_27

    .line 642
    .line 643
    add-int/2addr v9, v8

    .line 644
    :cond_27
    iput v9, v6, Lox;->c:I

    .line 645
    .line 646
    iput v9, v6, Lox;->b:I

    .line 647
    .line 648
    :cond_28
    add-int/lit8 v1, v1, 0x1

    .line 649
    .line 650
    goto :goto_f

    .line 651
    :cond_29
    array-length v1, v7

    .line 652
    iget-object v6, v0, Lot;->f:[I

    .line 653
    .line 654
    if-eqz v6, :cond_2a

    .line 655
    .line 656
    array-length v6, v6

    .line 657
    if-ge v6, v1, :cond_2b

    .line 658
    .line 659
    :cond_2a
    iget-object v6, v0, Lot;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 660
    .line 661
    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 662
    .line 663
    array-length v6, v6

    .line 664
    new-array v6, v6, [I

    .line 665
    .line 666
    iput-object v6, v0, Lot;->f:[I

    .line 667
    .line 668
    :cond_2b
    move v6, v3

    .line 669
    :goto_12
    if-ge v6, v1, :cond_2c

    .line 670
    .line 671
    iget-object v8, v0, Lot;->f:[I

    .line 672
    .line 673
    aget-object v9, v7, v6

    .line 674
    .line 675
    invoke-virtual {v9, v5}, Lox;->f(I)I

    .line 676
    .line 677
    .line 678
    move-result v9

    .line 679
    aput v9, v8, v6

    .line 680
    .line 681
    add-int/lit8 v6, v6, 0x1

    .line 682
    .line 683
    goto :goto_12

    .line 684
    :cond_2c
    invoke-virtual {p0, p1}, Lnr;->detachAndScrapAttachedViews(Lnx;)V

    .line 685
    .line 686
    .line 687
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Lmp;

    .line 688
    .line 689
    iput-boolean v3, v1, Lmp;->a:Z

    .line 690
    .line 691
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lnf;

    .line 692
    .line 693
    invoke-virtual {v6}, Lnf;->k()I

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    invoke-virtual {p0, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i(I)V

    .line 698
    .line 699
    .line 700
    iget v6, v0, Lot;->a:I

    .line 701
    .line 702
    invoke-direct {p0, v6, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->D(ILog;)V

    .line 703
    .line 704
    .line 705
    iget-boolean v6, v0, Lot;->c:Z

    .line 706
    .line 707
    if-eqz v6, :cond_2d

    .line 708
    .line 709
    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->C(I)V

    .line 710
    .line 711
    .line 712
    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q(Lnx;Lmp;Log;)I

    .line 713
    .line 714
    .line 715
    invoke-direct {p0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->C(I)V

    .line 716
    .line 717
    .line 718
    iget v6, v0, Lot;->a:I

    .line 719
    .line 720
    iget v7, v1, Lmp;->d:I

    .line 721
    .line 722
    add-int/2addr v6, v7

    .line 723
    iput v6, v1, Lmp;->c:I

    .line 724
    .line 725
    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q(Lnx;Lmp;Log;)I

    .line 726
    .line 727
    .line 728
    goto :goto_13

    .line 729
    :cond_2d
    invoke-direct {p0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->C(I)V

    .line 730
    .line 731
    .line 732
    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q(Lnx;Lmp;Log;)I

    .line 733
    .line 734
    .line 735
    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->C(I)V

    .line 736
    .line 737
    .line 738
    iget v6, v0, Lot;->a:I

    .line 739
    .line 740
    iget v7, v1, Lmp;->d:I

    .line 741
    .line 742
    add-int/2addr v6, v7

    .line 743
    iput v6, v1, Lmp;->c:I

    .line 744
    .line 745
    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q(Lnx;Lmp;Log;)I

    .line 746
    .line 747
    .line 748
    :goto_13
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lnf;

    .line 749
    .line 750
    invoke-virtual {v1}, Lnf;->h()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    const/high16 v6, 0x40000000    # 2.0f

    .line 755
    .line 756
    if-eq v1, v6, :cond_33

    .line 757
    .line 758
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    const/4 v6, 0x0

    .line 763
    move v7, v3

    .line 764
    :goto_14
    if-ge v7, v1, :cond_2f

    .line 765
    .line 766
    invoke-virtual {p0, v7}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    iget-object v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lnf;

    .line 771
    .line 772
    invoke-virtual {v9, v8}, Lnf;->b(Landroid/view/View;)I

    .line 773
    .line 774
    .line 775
    move-result v9

    .line 776
    int-to-float v9, v9

    .line 777
    cmpg-float v10, v9, v6

    .line 778
    .line 779
    if-ltz v10, :cond_2e

    .line 780
    .line 781
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    check-cast v8, Lou;

    .line 786
    .line 787
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    :cond_2e
    add-int/lit8 v7, v7, 0x1

    .line 792
    .line 793
    goto :goto_14

    .line 794
    :cond_2f
    iget v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 795
    .line 796
    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 797
    .line 798
    int-to-float v8, v8

    .line 799
    mul-float/2addr v6, v8

    .line 800
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lnf;

    .line 805
    .line 806
    invoke-virtual {v8}, Lnf;->h()I

    .line 807
    .line 808
    .line 809
    move-result v8

    .line 810
    if-ne v8, v5, :cond_30

    .line 811
    .line 812
    iget-object v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lnf;

    .line 813
    .line 814
    invoke-virtual {v5}, Lnf;->k()I

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    :cond_30
    invoke-virtual {p0, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i(I)V

    .line 823
    .line 824
    .line 825
    iget v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 826
    .line 827
    if-eq v5, v7, :cond_33

    .line 828
    .line 829
    move v5, v3

    .line 830
    :goto_15
    if-ge v5, v1, :cond_33

    .line 831
    .line 832
    invoke-virtual {p0, v5}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    check-cast v8, Lou;

    .line 841
    .line 842
    iget-boolean v9, v8, Lou;->b:Z

    .line 843
    .line 844
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k()Z

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    if-eqz v9, :cond_31

    .line 849
    .line 850
    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 851
    .line 852
    if-ne v9, v4, :cond_31

    .line 853
    .line 854
    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 855
    .line 856
    add-int/2addr v9, v2

    .line 857
    iget-object v8, v8, Lou;->a:Lox;

    .line 858
    .line 859
    iget v8, v8, Lox;->e:I

    .line 860
    .line 861
    sub-int/2addr v9, v8

    .line 862
    neg-int v8, v9

    .line 863
    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 864
    .line 865
    mul-int/2addr v9, v8

    .line 866
    mul-int/2addr v8, v7

    .line 867
    sub-int/2addr v9, v8

    .line 868
    invoke-virtual {v6, v9}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 869
    .line 870
    .line 871
    goto :goto_16

    .line 872
    :cond_31
    iget-object v8, v8, Lou;->a:Lox;

    .line 873
    .line 874
    iget v8, v8, Lox;->e:I

    .line 875
    .line 876
    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 877
    .line 878
    mul-int/2addr v9, v8

    .line 879
    mul-int/2addr v8, v7

    .line 880
    iget v10, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 881
    .line 882
    sub-int/2addr v9, v8

    .line 883
    if-ne v10, v4, :cond_32

    .line 884
    .line 885
    invoke-virtual {v6, v9}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 886
    .line 887
    .line 888
    goto :goto_16

    .line 889
    :cond_32
    invoke-virtual {v6, v9}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 890
    .line 891
    .line 892
    :goto_16
    add-int/lit8 v5, v5, 0x1

    .line 893
    .line 894
    goto :goto_15

    .line 895
    :cond_33
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    if-lez v1, :cond_35

    .line 900
    .line 901
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 902
    .line 903
    if-eqz v1, :cond_34

    .line 904
    .line 905
    invoke-direct {p0, p1, p2, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u(Lnx;Log;Z)V

    .line 906
    .line 907
    .line 908
    invoke-direct {p0, p1, p2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v(Lnx;Log;Z)V

    .line 909
    .line 910
    .line 911
    goto :goto_17

    .line 912
    :cond_34
    invoke-direct {p0, p1, p2, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v(Lnx;Log;Z)V

    .line 913
    .line 914
    .line 915
    invoke-direct {p0, p1, p2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u(Lnx;Log;Z)V

    .line 916
    .line 917
    .line 918
    :cond_35
    :goto_17
    if-eqz p3, :cond_36

    .line 919
    .line 920
    iget-boolean p3, p2, Log;->g:Z

    .line 921
    .line 922
    if-nez p3, :cond_36

    .line 923
    .line 924
    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n:I

    .line 925
    .line 926
    if-eqz p3, :cond_36

    .line 927
    .line 928
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 929
    .line 930
    .line 931
    move-result p3

    .line 932
    if-lez p3, :cond_36

    .line 933
    .line 934
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f()Landroid/view/View;

    .line 935
    .line 936
    .line 937
    move-result-object p3

    .line 938
    if-eqz p3, :cond_36

    .line 939
    .line 940
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v:Ljava/lang/Runnable;

    .line 941
    .line 942
    invoke-virtual {p0, p3}, Lnr;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 943
    .line 944
    .line 945
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j()Z

    .line 946
    .line 947
    .line 948
    move-result p3

    .line 949
    if-nez p3, :cond_37

    .line 950
    .line 951
    :cond_36
    move v4, v3

    .line 952
    :cond_37
    iget-boolean p3, p2, Log;->g:Z

    .line 953
    .line 954
    if-eqz p3, :cond_38

    .line 955
    .line 956
    invoke-virtual {v0}, Lot;->a()V

    .line 957
    .line 958
    .line 959
    :cond_38
    iget-boolean p3, v0, Lot;->c:Z

    .line 960
    .line 961
    iput-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 962
    .line 963
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k()Z

    .line 964
    .line 965
    .line 966
    move-result p3

    .line 967
    iput-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p:Z

    .line 968
    .line 969
    if-eqz v4, :cond_39

    .line 970
    .line 971
    invoke-virtual {v0}, Lot;->a()V

    .line 972
    .line 973
    .line 974
    invoke-direct {p0, p1, p2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x(Lnx;Log;Z)V

    .line 975
    .line 976
    .line 977
    :cond_39
    return-void
.end method

.method private final y(Lnx;Lmp;)V
    .locals 4

    .line 1
    iget-boolean v0, p2, Lmp;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-boolean v0, p2, Lmp;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    iget v0, p2, Lmp;->b:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget v0, p2, Lmp;->e:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget p2, p2, Lmp;->g:I

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->z(Lnx;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_0
    iget p2, p2, Lmp;->f:I

    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->A(Lnx;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_1
    iget v0, p2, Lmp;->e:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne v0, v1, :cond_5

    .line 35
    .line 36
    iget v0, p2, Lmp;->f:I

    .line 37
    .line 38
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 39
    .line 40
    aget-object v1, v1, v2

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lox;->f(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 47
    .line 48
    if-ge v3, v2, :cond_3

    .line 49
    .line 50
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 51
    .line 52
    aget-object v2, v2, v3

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lox;->f(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-le v2, v1, :cond_2

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sub-int/2addr v0, v1

    .line 65
    if-gez v0, :cond_4

    .line 66
    .line 67
    iget v1, p2, Lmp;->g:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget v1, p2, Lmp;->g:I

    .line 71
    .line 72
    iget p2, p2, Lmp;->b:I

    .line 73
    .line 74
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    sub-int/2addr v1, p2

    .line 79
    :goto_1
    invoke-direct {p0, p1, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->z(Lnx;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    iget v0, p2, Lmp;->g:I

    .line 84
    .line 85
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 86
    .line 87
    aget-object v1, v1, v2

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lox;->d(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :goto_2
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 94
    .line 95
    if-ge v3, v2, :cond_7

    .line 96
    .line 97
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 98
    .line 99
    aget-object v2, v2, v3

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Lox;->d(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ge v2, v1, :cond_6

    .line 106
    .line 107
    move v1, v2

    .line 108
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    iget v0, p2, Lmp;->g:I

    .line 112
    .line 113
    sub-int/2addr v1, v0

    .line 114
    if-gez v1, :cond_8

    .line 115
    .line 116
    iget p2, p2, Lmp;->f:I

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    iget v0, p2, Lmp;->f:I

    .line 120
    .line 121
    iget p2, p2, Lmp;->b:I

    .line 122
    .line 123
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    add-int/2addr p2, v0

    .line 128
    :goto_3
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->A(Lnx;I)V

    .line 129
    .line 130
    .line 131
    :cond_9
    :goto_4
    return-void
.end method

.method private final z(Lnx;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lnf;->d(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lt v2, p2, :cond_3

    .line 20
    .line 21
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lnf;->m(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lt v2, p2, :cond_3

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lou;

    .line 34
    .line 35
    iget-boolean v3, v2, Lou;->b:Z

    .line 36
    .line 37
    iget-object v3, v2, Lou;->a:Lox;

    .line 38
    .line 39
    iget-object v3, v3, Lox;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eq v3, v4, :cond_3

    .line 47
    .line 48
    iget-object v2, v2, Lou;->a:Lox;

    .line 49
    .line 50
    iget-object v3, v2, Lox;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    add-int/lit8 v6, v5, -0x1

    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroid/view/View;

    .line 63
    .line 64
    invoke-static {v3}, Lox;->n(Landroid/view/View;)Lou;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v7, 0x0

    .line 69
    iput-object v7, v6, Lou;->a:Lox;

    .line 70
    .line 71
    invoke-virtual {v6}, Lns;->hp()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_0

    .line 76
    .line 77
    invoke-virtual {v6}, Lns;->ho()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    :cond_0
    iget v6, v2, Lox;->d:I

    .line 84
    .line 85
    iget-object v7, v2, Lox;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 86
    .line 87
    iget-object v7, v7, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 88
    .line 89
    invoke-virtual {v7, v3}, Lnf;->b(Landroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    sub-int/2addr v6, v3

    .line 94
    iput v6, v2, Lox;->d:I

    .line 95
    .line 96
    :cond_1
    const/high16 v3, -0x80000000

    .line 97
    .line 98
    if-ne v5, v4, :cond_2

    .line 99
    .line 100
    iput v3, v2, Lox;->b:I

    .line 101
    .line 102
    :cond_2
    iput v3, v2, Lox;->c:I

    .line 103
    .line 104
    invoke-virtual {p0, v1, p1}, Lnr;->removeAndRecycleView(Landroid/view/View;Lnx;)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v0, v0, -0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return-void
.end method


# virtual methods
.method final a()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :cond_0
    return v1
.end method

.method public final assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Low;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lnr;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final b()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0
.end method

.method final c(ILnx;Log;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, p1, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g(ILog;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Lmp;

    .line 14
    .line 15
    invoke-direct {p0, p2, v0, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q(Lnx;Lmp;Log;)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget v2, v0, Lmp;->b:I

    .line 20
    .line 21
    if-ge v2, p3, :cond_0

    .line 22
    .line 23
    move p3, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-gez p1, :cond_1

    .line 26
    .line 27
    neg-int p3, p3

    .line 28
    :cond_1
    :goto_0
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 29
    .line 30
    neg-int v2, p3

    .line 31
    invoke-virtual {p1, v2}, Lnf;->n(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 37
    .line 38
    iput v1, v0, Lmp;->b:I

    .line 39
    .line 40
    invoke-direct {p0, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->y(Lnx;Lmp;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move p3, v1

    .line 45
    :goto_1
    return p3
.end method

.method public final canScrollHorizontally()Z
    .locals 0

    .line 1
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final canScrollVertically()Z
    .locals 1

    .line 1
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    return v0
.end method

.method public final checkLayoutParams(Lns;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lou;

    .line 2
    .line 3
    return p0
.end method

.method public final collectAdjacentPrefetchPositions(IILog;Lnp;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    move p1, p2

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_6

    .line 12
    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0, p1, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g(ILog;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:[I

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 24
    .line 25
    array-length p1, p1

    .line 26
    if-ge p1, v0, :cond_2

    .line 27
    .line 28
    :cond_1
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 29
    .line 30
    new-array p1, p1, [I

    .line 31
    .line 32
    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:[I

    .line 33
    .line 34
    :cond_2
    move p1, p2

    .line 35
    move v0, p1

    .line 36
    :goto_0
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 37
    .line 38
    if-ge p1, v1, :cond_5

    .line 39
    .line 40
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Lmp;

    .line 41
    .line 42
    iget v2, v1, Lmp;->d:I

    .line 43
    .line 44
    const/4 v3, -0x1

    .line 45
    if-ne v2, v3, :cond_3

    .line 46
    .line 47
    iget v1, v1, Lmp;->f:I

    .line 48
    .line 49
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 50
    .line 51
    aget-object v2, v2, p1

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lox;->f(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-int/2addr v1, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 60
    .line 61
    aget-object v2, v2, p1

    .line 62
    .line 63
    iget v3, v1, Lmp;->g:I

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lox;->d(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget v1, v1, Lmp;->g:I

    .line 70
    .line 71
    sub-int v1, v2, v1

    .line 72
    .line 73
    :goto_1
    if-ltz v1, :cond_4

    .line 74
    .line 75
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:[I

    .line 76
    .line 77
    aput v1, v2, v0

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:[I

    .line 85
    .line 86
    invoke-static {p1, p2, v0}, Ljava/util/Arrays;->sort([III)V

    .line 87
    .line 88
    .line 89
    :goto_2
    if-ge p2, v0, :cond_6

    .line 90
    .line 91
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Lmp;

    .line 92
    .line 93
    invoke-virtual {p1, p3}, Lmp;->a(Log;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    iget v1, p1, Lmp;->c:I

    .line 100
    .line 101
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:[I

    .line 102
    .line 103
    aget v2, v2, p2

    .line 104
    .line 105
    invoke-interface {p4, v1, v2}, Lnp;->a(II)V

    .line 106
    .line 107
    .line 108
    iget v1, p1, Lmp;->c:I

    .line 109
    .line 110
    iget v2, p1, Lmp;->d:I

    .line 111
    .line 112
    add-int/2addr v1, v2

    .line 113
    iput v1, p1, Lmp;->c:I

    .line 114
    .line 115
    add-int/lit8 p2, p2, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    return-void
.end method

.method public final computeHorizontalScrollExtent(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeHorizontalScrollOffset(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeHorizontalScrollRange(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Landroid/graphics/PointF;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 21
    .line 22
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    :goto_0
    return-object v0
.end method

.method public final computeVerticalScrollExtent(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeVerticalScrollOffset(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeVerticalScrollRange(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method final d(Z)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnf;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 8
    .line 9
    invoke-virtual {v1}, Lnf;->f()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ltz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Lnf;->d(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 33
    .line 34
    invoke-virtual {v6, v4}, Lnf;->a(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-le v6, v0, :cond_1

    .line 39
    .line 40
    if-ge v5, v1, :cond_1

    .line 41
    .line 42
    if-le v6, v1, :cond_0

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    move-object v3, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-object v3, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_2
    return-object v3
.end method

.method final e(Z)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnf;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 8
    .line 9
    invoke-virtual {v1}, Lnf;->f()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Lnf;->d(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 32
    .line 33
    invoke-virtual {v7, v5}, Lnf;->a(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-le v7, v0, :cond_1

    .line 38
    .line 39
    if-ge v6, v1, :cond_1

    .line 40
    .line 41
    if-ge v6, v0, :cond_0

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    move-object v4, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move-object v4, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :goto_2
    return-object v4
.end method

.method final f()Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    new-instance v2, Ljava/util/BitSet;

    .line 8
    .line 9
    iget v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    .line 19
    .line 20
    .line 21
    iget v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 22
    .line 23
    const/4 v6, -0x1

    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v6

    .line 35
    :goto_0
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    move v0, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v4

    .line 42
    :goto_1
    if-lt v1, v0, :cond_2

    .line 43
    .line 44
    move v5, v6

    .line 45
    :cond_2
    :goto_2
    if-eq v1, v0, :cond_8

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lou;

    .line 56
    .line 57
    iget-object v9, v8, Lou;->a:Lox;

    .line 58
    .line 59
    iget v9, v9, Lox;->e:I

    .line 60
    .line 61
    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_5

    .line 66
    .line 67
    iget-object v9, v8, Lou;->a:Lox;

    .line 68
    .line 69
    iget-boolean v10, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 70
    .line 71
    if-eqz v10, :cond_3

    .line 72
    .line 73
    invoke-virtual {v9}, Lox;->c()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    iget-object v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 78
    .line 79
    invoke-virtual {v11}, Lnf;->f()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-ge v10, v11, :cond_4

    .line 84
    .line 85
    iget-object p0, v9, Lox;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, v6

    .line 92
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Landroid/view/View;

    .line 97
    .line 98
    invoke-static {p0}, Lox;->n(Landroid/view/View;)Lou;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-boolean p0, p0, Lou;->b:Z

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_3
    invoke-virtual {v9}, Lox;->e()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    iget-object v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 110
    .line 111
    invoke-virtual {v11}, Lnf;->j()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-le v10, v11, :cond_4

    .line 116
    .line 117
    iget-object p0, v9, Lox;->a:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Landroid/view/View;

    .line 124
    .line 125
    invoke-static {p0}, Lox;->n(Landroid/view/View;)Lou;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-boolean p0, p0, Lou;->b:Z

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    iget-object v9, v8, Lou;->a:Lox;

    .line 133
    .line 134
    iget v9, v9, Lox;->e:I

    .line 135
    .line 136
    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-boolean v9, v8, Lou;->b:Z

    .line 140
    .line 141
    add-int/2addr v1, v5

    .line 142
    if-eq v1, v0, :cond_7

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iget-boolean v10, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 149
    .line 150
    iget-object v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 151
    .line 152
    if-eqz v10, :cond_6

    .line 153
    .line 154
    invoke-virtual {v11, v7}, Lnf;->a(Landroid/view/View;)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    iget-object v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 159
    .line 160
    invoke-virtual {v11, v9}, Lnf;->a(Landroid/view/View;)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-lt v10, v11, :cond_9

    .line 165
    .line 166
    if-ne v10, v11, :cond_7

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    invoke-virtual {v11, v7}, Lnf;->d(Landroid/view/View;)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    iget-object v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 174
    .line 175
    invoke-virtual {v11, v9}, Lnf;->d(Landroid/view/View;)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-gt v10, v11, :cond_9

    .line 180
    .line 181
    if-ne v10, v11, :cond_7

    .line 182
    .line 183
    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Lou;

    .line 188
    .line 189
    iget-object v8, v8, Lou;->a:Lox;

    .line 190
    .line 191
    iget v8, v8, Lox;->e:I

    .line 192
    .line 193
    iget-object v9, v9, Lou;->a:Lox;

    .line 194
    .line 195
    iget v9, v9, Lox;->e:I

    .line 196
    .line 197
    sub-int/2addr v8, v9

    .line 198
    ushr-int/lit8 v8, v8, 0x1f

    .line 199
    .line 200
    ushr-int/lit8 v9, v3, 0x1f

    .line 201
    .line 202
    if-ne v8, v9, :cond_9

    .line 203
    .line 204
    :cond_7
    goto/16 :goto_2

    .line 205
    .line 206
    :cond_8
    const/4 v7, 0x0

    .line 207
    :cond_9
    :goto_4
    return-object v7
.end method

.method final g(ILog;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    move v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    :goto_0
    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Lmp;

    .line 16
    .line 17
    iput-boolean v0, v3, Lmp;->a:Z

    .line 18
    .line 19
    invoke-direct {p0, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->D(ILog;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->C(I)V

    .line 23
    .line 24
    .line 25
    iget p0, v3, Lmp;->d:I

    .line 26
    .line 27
    add-int/2addr v1, p0

    .line 28
    iput v1, v3, Lmp;->c:I

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput p0, v3, Lmp;->b:I

    .line 35
    .line 36
    return-void
.end method

.method public final generateDefaultLayoutParams()Lns;
    .locals 2

    .line 1
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    const/4 v1, -0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lou;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lns;-><init>(II)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Lou;

    .line 14
    .line 15
    invoke-direct {p0, v1, v0}, Lns;-><init>(II)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Lns;
    .locals 0

    .line 19
    new-instance p0, Lou;

    invoke-direct {p0, p1, p2}, Lns;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lns;
    .locals 0

    .line 1
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lou;

    .line 6
    .line 7
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lns;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Lou;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lns;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final getColumnCountForAccessibility(Lnx;Log;)I
    .locals 1

    .line 1
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 7
    .line 8
    invoke-virtual {p2}, Log;->a()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    :goto_0
    return p0
.end method

.method public final getRowCountForAccessibility(Lnx;Log;)I
    .locals 0

    .line 1
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 6
    .line 7
    invoke-virtual {p2}, Log;->a()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    :goto_0
    return p0
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lnr;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Low;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Low;->h:Z

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    iput-boolean p1, v0, Low;->h:Z

    .line 14
    .line 15
    :cond_0
    iput-boolean p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method final i(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 2
    .line 3
    div-int/2addr p1, v0

    .line 4
    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 5
    .line 6
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lnf;

    .line 7
    .line 8
    invoke-virtual {p0}, Lnf;->h()I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final isAutoMeasureEnabled()Z
    .locals 0

    .line 1
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final isLayoutReversed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lnr;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a()I

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b()I

    .line 34
    .line 35
    .line 36
    :goto_0
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lzb;

    .line 45
    .line 46
    invoke-virtual {v0}, Lzb;->a()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lnr;->requestSimpleAnimationsInNextLayout()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    :goto_1
    return p0
.end method

.method final k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnr;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_0
    return v0
.end method

.method public final offsetChildrenHorizontal(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnr;->offsetChildrenHorizontal(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lox;->k(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final offsetChildrenVertical(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnr;->offsetChildrenVertical(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lox;->k(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final onAdapterChanged(Lnj;Lnj;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lzb;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzb;->a()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 8
    .line 9
    if-ge p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 12
    .line 13
    aget-object p2, p2, p1

    .line 14
    .line 15
    invoke-virtual {p2}, Lox;->j()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow(Landroid/support/v7/widget/RecyclerView;Lnx;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lnr;->onDetachedFromWindow(Landroid/support/v7/widget/RecyclerView;Lnx;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lnr;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    :goto_0
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 11
    .line 12
    if-ge p2, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 15
    .line 16
    aget-object v0, v0, p2

    .line 17
    .line 18
    invoke-virtual {v0}, Lox;->j()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onFocusEnter(ILnx;Log;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    goto :goto_5

    .line 21
    :cond_1
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, -0x1

    .line 24
    if-ne v0, v4, :cond_2

    .line 25
    .line 26
    move v5, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v5, v3

    .line 29
    :goto_0
    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 30
    .line 31
    xor-int/2addr v5, v6

    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    invoke-virtual {p3}, Log;->a()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-int/2addr v5, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move v5, v3

    .line 41
    :goto_1
    invoke-virtual {p0, v5}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {p0, v6, p3, v5}, Lnr;->smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Log;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    iput v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 54
    .line 55
    invoke-direct {p0, p2, p3, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x(Lnx;Log;Z)V

    .line 56
    .line 57
    .line 58
    :goto_2
    iget-boolean v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 59
    .line 60
    if-ne v0, v4, :cond_7

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    add-int/2addr v3, v4

    .line 74
    move v2, v4

    .line 75
    :goto_3
    if-eq v3, v4, :cond_a

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_b

    .line 88
    .line 89
    :cond_6
    add-int/2addr v3, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_7
    if-eqz v5, :cond_8

    .line 92
    .line 93
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    add-int/2addr v3, v4

    .line 98
    move v2, v4

    .line 99
    goto :goto_4

    .line 100
    :cond_8
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_4
    if-eq v3, v4, :cond_a

    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_b

    .line 117
    .line 118
    :cond_9
    add-int/2addr v3, v2

    .line 119
    goto :goto_4

    .line 120
    :cond_a
    move-object v0, v1

    .line 121
    :cond_b
    if-eqz v0, :cond_c

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_d

    .line 128
    .line 129
    :cond_c
    invoke-direct {p0, v1, p1, p2, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t(Landroid/view/View;ILnx;Log;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_d
    :goto_5
    return-object v0
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILnx;Log;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lnr;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t(Landroid/view/View;ILnx;Log;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnr;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e(Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-ge v1, p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Lnx;Log;Lawn;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnr;->onInitializeAccessibilityNodeInfo(Lnx;Log;Lawn;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "android.support.v7.widget.StaggeredGridLayoutManager"

    .line 5
    .line 6
    invoke-virtual {p3, p0}, Lawn;->w(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfoForItem(Lnx;Log;Landroid/view/View;Lawn;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lou;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p3, p4}, Lnr;->onInitializeAccessibilityNodeInfoForItem(Landroid/view/View;Lawn;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast p1, Lou;

    .line 14
    .line 15
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 p3, 0x1

    .line 19
    const/4 v0, -0x1

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lou;->d()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iget-boolean p1, p1, Lou;->b:Z

    .line 27
    .line 28
    invoke-static {p0, p3, v0, v0, p2}, Lzy;->o(IIIIZ)Lzy;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p4, p0}, Lawn;->z(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Lou;->d()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iget-boolean p1, p1, Lou;->b:Z

    .line 41
    .line 42
    invoke-static {v0, v0, p0, p3, p2}, Lzy;->o(IIIIZ)Lzy;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p4, p0}, Lawn;->z(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public final onItemsAdded(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p2, p3, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onItemsChanged(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lzb;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzb;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onItemsMoved(Landroid/support/v7/widget/RecyclerView;III)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onItemsRemoved(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p2, p3, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onItemsUpdated(Landroid/support/v7/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-direct {p0, p2, p3, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onLayoutChildren(Lnx;Log;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x(Lnx;Log;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onLayoutCompleted(Log;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 3
    .line 4
    const/high16 p1, -0x80000000

    .line 5
    .line 6
    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Low;

    .line 10
    .line 11
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->s:Lot;

    .line 12
    .line 13
    invoke-virtual {p0}, Lot;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Low;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Low;

    .line 6
    .line 7
    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Low;

    .line 8
    .line 9
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Low;->a()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Low;

    .line 18
    .line 19
    invoke-virtual {p1}, Low;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Low;

    .line 2
    .line 3
    new-instance v1, Low;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {v1, v0}, Low;-><init>(Low;)V

    .line 8
    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    .line 15
    .line 16
    iput-boolean v0, v1, Low;->h:Z

    .line 17
    .line 18
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 19
    .line 20
    iput-boolean v0, v1, Low;->i:Z

    .line 21
    .line 22
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p:Z

    .line 23
    .line 24
    iput-boolean v0, v1, Low;->j:Z

    .line 25
    .line 26
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lzb;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v3, v0, Lzb;->b:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v3, [I

    .line 36
    .line 37
    iput-object v3, v1, Low;->f:[I

    .line 38
    .line 39
    iget-object v3, v1, Low;->f:[I

    .line 40
    .line 41
    array-length v3, v3

    .line 42
    iput v3, v1, Low;->e:I

    .line 43
    .line 44
    iget-object v0, v0, Lzb;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v0, v1, Low;->g:Ljava/util/List;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput v2, v1, Low;->e:I

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v3, -0x1

    .line 56
    if-lez v0, :cond_7

    .line 57
    .line 58
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_1
    iput v0, v1, Low;->a:I

    .line 72
    .line 73
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d(Z)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e(Z)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_2
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :cond_4
    iput v3, v1, Low;->b:I

    .line 94
    .line 95
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 96
    .line 97
    iput v0, v1, Low;->c:I

    .line 98
    .line 99
    new-array v0, v0, [I

    .line 100
    .line 101
    iput-object v0, v1, Low;->d:[I

    .line 102
    .line 103
    :goto_3
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 104
    .line 105
    if-ge v2, v0, :cond_8

    .line 106
    .line 107
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    .line 108
    .line 109
    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Lox;

    .line 110
    .line 111
    const/high16 v4, -0x80000000

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    aget-object v0, v3, v2

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Lox;->d(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eq v0, v4, :cond_6

    .line 122
    .line 123
    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 124
    .line 125
    invoke-virtual {v3}, Lnf;->f()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    aget-object v0, v3, v2

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Lox;->f(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eq v0, v4, :cond_6

    .line 137
    .line 138
    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lnf;

    .line 139
    .line 140
    invoke-virtual {v3}, Lnf;->j()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    :goto_4
    sub-int/2addr v0, v3

    .line 145
    :cond_6
    iget-object v3, v1, Low;->d:[I

    .line 146
    .line 147
    aput v0, v3, v2

    .line 148
    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    iput v3, v1, Low;->a:I

    .line 153
    .line 154
    iput v3, v1, Low;->b:I

    .line 155
    .line 156
    iput v2, v1, Low;->c:I

    .line 157
    .line 158
    :cond_8
    return-object v1
.end method

.method public final onScrollStateChanged(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j()Z

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final scrollHorizontallyBy(ILnx;Log;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(ILnx;Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final scrollToPosition(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Low;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Low;->a:I

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Low;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    .line 13
    .line 14
    const/high16 p1, -0x80000000

    .line 15
    .line 16
    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final scrollVerticallyBy(ILnx;Log;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(ILnx;Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final setMeasuredDimension(Landroid/graphics/Rect;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnr;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lnr;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lnr;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lnr;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v1, v2

    .line 19
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    add-int/2addr p1, v1

    .line 29
    invoke-virtual {p0}, Lnr;->getMinimumHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p3, p1, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->chooseSize(III)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 38
    .line 39
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 40
    .line 41
    mul-int/2addr p3, v1

    .line 42
    add-int/2addr p3, v0

    .line 43
    invoke-virtual {p0}, Lnr;->getMinimumWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p2, p3, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->chooseSize(III)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/2addr p1, v0

    .line 57
    invoke-virtual {p0}, Lnr;->getMinimumWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p2, p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->chooseSize(III)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    .line 66
    .line 67
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    .line 68
    .line 69
    mul-int/2addr p1, v0

    .line 70
    add-int/2addr p1, v1

    .line 71
    invoke-virtual {p0}, Lnr;->getMinimumHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {p3, p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->chooseSize(III)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    :goto_0
    invoke-virtual {p0, p2, p1}, Lnr;->setMeasuredDimension(II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Log;I)V
    .locals 0

    .line 1
    new-instance p2, Lof;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Lof;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput p3, p2, Lof;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lnr;->startSmoothScroll(Lof;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final supportsPredictiveItemAnimations()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Low;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method
