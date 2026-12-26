.class public Lcom/google/android/flexbox/FlexboxLayoutManager;
.super Lnr;
.source "PG"

# interfaces
.implements Lkcg;
.implements Loe;


# static fields
.field private static final h:Landroid/graphics/Rect;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Ljava/util/List;

.field public final e:Lkck;

.field public f:Lnf;

.field public g:Lnf;

.field private i:I

.field private final j:I

.field private k:Z

.field private l:Lnx;

.field private m:Log;

.field private n:Lkco;

.field private final o:Lkcm;

.field private p:Lkcp;

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private final u:Landroid/util/SparseArray;

.field private final v:Landroid/content/Context;

.field private w:Landroid/view/View;

.field private x:I

.field private final y:Laieo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Landroid/graphics/Rect;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnr;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Lkck;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lkck;-><init>(Lkcg;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lkck;

    .line 20
    .line 21
    new-instance v1, Lkcm;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lkcm;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lkcm;

    .line 27
    .line 28
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    .line 29
    .line 30
    const/high16 v1, -0x80000000

    .line 31
    .line 32
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 33
    .line 34
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 35
    .line 36
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:I

    .line 37
    .line 38
    new-instance v1, Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Landroid/util/SparseArray;

    .line 44
    .line 45
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:I

    .line 46
    .line 47
    new-instance v0, Laieo;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Laieo;

    .line 53
    .line 54
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Lnq;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget p3, p2, Lnq;->a:I

    .line 59
    .line 60
    const/4 p4, 0x1

    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    if-ne p3, p4, :cond_3

    .line 64
    .line 65
    iget-boolean p2, p2, Lnq;->c:Z

    .line 66
    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    const/4 p2, 0x3

    .line 70
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p2, 0x2

    .line 75
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-boolean p2, p2, Lnq;->c:Z

    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, p4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/4 p2, 0x0

    .line 88
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 92
    .line 93
    if-eq p2, p4, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Lnr;->removeAllViews()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->J()V

    .line 99
    .line 100
    .line 101
    iput p4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    iput-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 105
    .line 106
    iput-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lnf;

    .line 107
    .line 108
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:I

    .line 112
    .line 113
    const/4 p3, 0x4

    .line 114
    if-eq p2, p3, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Lnr;->removeAllViews()V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->J()V

    .line 120
    .line 121
    .line 122
    iput p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:I

    .line 123
    .line 124
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 125
    .line 126
    .line 127
    :cond_5
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Landroid/content/Context;

    .line 128
    .line 129
    return-void
.end method

.method private final A(ILnx;Log;Z)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 13
    .line 14
    invoke-virtual {v0}, Lnf;->j()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int v0, p1, v0

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->C(ILnx;Log;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 28
    .line 29
    invoke-virtual {v0}, Lnf;->f()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-int/2addr v0, p1

    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    neg-int v0, v0

    .line 37
    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->C(ILnx;Log;)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    neg-int v1, p2

    .line 42
    :goto_0
    add-int/2addr p1, v1

    .line 43
    if-eqz p4, :cond_1

    .line 44
    .line 45
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 46
    .line 47
    invoke-virtual {p2}, Lnf;->f()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    sub-int/2addr p2, p1

    .line 52
    if-lez p2, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lnf;->n(I)V

    .line 57
    .line 58
    .line 59
    add-int/2addr v1, p2

    .line 60
    :cond_1
    return v1
.end method

.method private final B(ILnx;Log;Z)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 13
    .line 14
    invoke-virtual {v0}, Lnf;->f()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr v0, p1

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    neg-int v0, v0

    .line 22
    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->C(ILnx;Log;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 28
    .line 29
    invoke-virtual {v0}, Lnf;->j()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-int v0, p1, v0

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->C(ILnx;Log;)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    neg-int v1, p2

    .line 42
    :goto_0
    add-int/2addr p1, v1

    .line 43
    if-eqz p4, :cond_1

    .line 44
    .line 45
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 46
    .line 47
    invoke-virtual {p2}, Lnf;->j()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    sub-int/2addr p1, p2

    .line 52
    if-lez p1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 55
    .line 56
    neg-int p2, p1

    .line 57
    invoke-virtual {p0, p2}, Lnf;->n(I)V

    .line 58
    .line 59
    .line 60
    sub-int/2addr v1, p1

    .line 61
    :cond_1
    return v1
.end method

.method private final C(ILnx;Log;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_11

    .line 9
    .line 10
    if-eqz p1, :cond_11

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->L()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, v1, Lkco;->j:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-boolean v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    const/4 v4, -0x1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-gez p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-lez p1, :cond_2

    .line 40
    .line 41
    :goto_1
    move v5, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v5, v4

    .line 44
    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 49
    .line 50
    iput v5, v7, Lkco;->i:I

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v0}, Lnr;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-virtual {v0}, Lnr;->getWidthMode()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-virtual {v0}, Lnr;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-virtual {v0}, Lnr;->getHeightMode()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-nez v7, :cond_3

    .line 81
    .line 82
    iget-boolean v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 83
    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    move/from16 v16, v3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move/from16 v16, v2

    .line 90
    .line 91
    :goto_3
    if-ne v5, v3, :cond_8

    .line 92
    .line 93
    invoke-virtual {v0}, Lnr;->getChildCount()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    add-int/2addr v3, v4

    .line 98
    invoke-virtual {v0, v3}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_e

    .line 103
    .line 104
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 105
    .line 106
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 107
    .line 108
    invoke-virtual {v12, v3}, Lnf;->a(Landroid/view/View;)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    iput v12, v9, Lkco;->e:I

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Lnr;->getPosition(Landroid/view/View;)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lkck;

    .line 119
    .line 120
    iget-object v13, v8, Lkck;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, [I

    .line 123
    .line 124
    aget v13, v13, v9

    .line 125
    .line 126
    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    check-cast v13, Lkci;

    .line 133
    .line 134
    invoke-direct {v0, v3, v13}, Lcom/google/android/flexbox/FlexboxLayoutManager;->H(Landroid/view/View;Lkci;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 139
    .line 140
    invoke-static {v13}, Lkco;->a(Lkco;)V

    .line 141
    .line 142
    .line 143
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 144
    .line 145
    iget v14, v13, Lkco;->h:I

    .line 146
    .line 147
    add-int/2addr v9, v14

    .line 148
    iput v9, v13, Lkco;->d:I

    .line 149
    .line 150
    iget-object v14, v8, Lkck;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v14, [I

    .line 153
    .line 154
    array-length v15, v14

    .line 155
    if-gt v15, v9, :cond_4

    .line 156
    .line 157
    iput v4, v13, Lkco;->c:I

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    aget v9, v14, v9

    .line 161
    .line 162
    iput v9, v13, Lkco;->c:I

    .line 163
    .line 164
    :goto_4
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 165
    .line 166
    if-eqz v16, :cond_5

    .line 167
    .line 168
    invoke-virtual {v9, v3}, Lnf;->d(Landroid/view/View;)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    iput v9, v13, Lkco;->e:I

    .line 173
    .line 174
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 175
    .line 176
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 177
    .line 178
    invoke-virtual {v12, v3}, Lnf;->d(Landroid/view/View;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    neg-int v3, v3

    .line 183
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 184
    .line 185
    invoke-virtual {v12}, Lnf;->j()I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    add-int/2addr v3, v12

    .line 190
    iput v3, v9, Lkco;->f:I

    .line 191
    .line 192
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 193
    .line 194
    iget v9, v3, Lkco;->f:I

    .line 195
    .line 196
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    iput v9, v3, Lkco;->f:I

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_5
    invoke-virtual {v9, v3}, Lnf;->a(Landroid/view/View;)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    iput v9, v13, Lkco;->e:I

    .line 208
    .line 209
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 210
    .line 211
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 212
    .line 213
    invoke-virtual {v12, v3}, Lnf;->a(Landroid/view/View;)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 218
    .line 219
    invoke-virtual {v12}, Lnf;->f()I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    sub-int/2addr v3, v12

    .line 224
    iput v3, v9, Lkco;->f:I

    .line 225
    .line 226
    :goto_5
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 227
    .line 228
    iget v3, v3, Lkco;->c:I

    .line 229
    .line 230
    if-eq v3, v4, :cond_6

    .line 231
    .line 232
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    add-int/2addr v9, v4

    .line 239
    if-le v3, v9, :cond_d

    .line 240
    .line 241
    :cond_6
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 242
    .line 243
    iget v3, v3, Lkco;->d:I

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-gt v3, v4, :cond_d

    .line 250
    .line 251
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 252
    .line 253
    iget v3, v3, Lkco;->f:I

    .line 254
    .line 255
    sub-int v12, v6, v3

    .line 256
    .line 257
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Laieo;

    .line 258
    .line 259
    invoke-virtual {v9}, Laieo;->k()V

    .line 260
    .line 261
    .line 262
    if-lez v12, :cond_d

    .line 263
    .line 264
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 265
    .line 266
    if-eqz v7, :cond_7

    .line 267
    .line 268
    iget v13, v3, Lkco;->d:I

    .line 269
    .line 270
    const/4 v14, -0x1

    .line 271
    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 272
    .line 273
    invoke-virtual/range {v8 .. v15}, Lkck;->p(Laieo;IIIIILjava/util/List;)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_7
    iget v13, v3, Lkco;->d:I

    .line 278
    .line 279
    const/4 v14, -0x1

    .line 280
    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 281
    .line 282
    move/from16 v17, v11

    .line 283
    .line 284
    move v11, v10

    .line 285
    move/from16 v10, v17

    .line 286
    .line 287
    invoke-virtual/range {v8 .. v15}, Lkck;->p(Laieo;IIIIILjava/util/List;)V

    .line 288
    .line 289
    .line 290
    move/from16 v17, v11

    .line 291
    .line 292
    move v11, v10

    .line 293
    move/from16 v10, v17

    .line 294
    .line 295
    :goto_6
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 296
    .line 297
    iget v3, v3, Lkco;->d:I

    .line 298
    .line 299
    invoke-virtual {v8, v10, v11, v3}, Lkck;->d(III)V

    .line 300
    .line 301
    .line 302
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 303
    .line 304
    iget v3, v3, Lkco;->d:I

    .line 305
    .line 306
    invoke-virtual {v8, v3}, Lkck;->j(I)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_9

    .line 310
    .line 311
    :cond_8
    invoke-virtual {v0, v2}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-eqz v3, :cond_e

    .line 316
    .line 317
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 318
    .line 319
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 320
    .line 321
    invoke-virtual {v8, v3}, Lnf;->d(Landroid/view/View;)I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    iput v8, v7, Lkco;->e:I

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Lnr;->getPosition(Landroid/view/View;)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lkck;

    .line 332
    .line 333
    iget-object v9, v8, Lkck;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v9, [I

    .line 336
    .line 337
    aget v9, v9, v7

    .line 338
    .line 339
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    check-cast v9, Lkci;

    .line 346
    .line 347
    invoke-direct {v0, v3, v9}, Lcom/google/android/flexbox/FlexboxLayoutManager;->F(Landroid/view/View;Lkci;)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 352
    .line 353
    invoke-static {v9}, Lkco;->a(Lkco;)V

    .line 354
    .line 355
    .line 356
    iget-object v8, v8, Lkck;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v8, [I

    .line 359
    .line 360
    aget v8, v8, v7

    .line 361
    .line 362
    if-ne v8, v4, :cond_9

    .line 363
    .line 364
    move v8, v2

    .line 365
    :cond_9
    if-lez v8, :cond_a

    .line 366
    .line 367
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 368
    .line 369
    add-int/lit8 v10, v8, -0x1

    .line 370
    .line 371
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    check-cast v9, Lkci;

    .line 376
    .line 377
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 378
    .line 379
    iget v9, v9, Lkci;->h:I

    .line 380
    .line 381
    sub-int/2addr v7, v9

    .line 382
    iput v7, v10, Lkco;->d:I

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_a
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 386
    .line 387
    iput v4, v7, Lkco;->d:I

    .line 388
    .line 389
    :goto_7
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 390
    .line 391
    if-lez v8, :cond_b

    .line 392
    .line 393
    add-int/2addr v8, v4

    .line 394
    goto :goto_8

    .line 395
    :cond_b
    move v8, v2

    .line 396
    :goto_8
    iput v8, v7, Lkco;->c:I

    .line 397
    .line 398
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 399
    .line 400
    if-eqz v16, :cond_c

    .line 401
    .line 402
    invoke-virtual {v4, v3}, Lnf;->a(Landroid/view/View;)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    iput v4, v7, Lkco;->e:I

    .line 407
    .line 408
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 409
    .line 410
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 411
    .line 412
    invoke-virtual {v7, v3}, Lnf;->a(Landroid/view/View;)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 417
    .line 418
    invoke-virtual {v7}, Lnf;->f()I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    sub-int/2addr v3, v7

    .line 423
    iput v3, v4, Lkco;->f:I

    .line 424
    .line 425
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 426
    .line 427
    iget v4, v3, Lkco;->f:I

    .line 428
    .line 429
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    iput v4, v3, Lkco;->f:I

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_c
    invoke-virtual {v4, v3}, Lnf;->d(Landroid/view/View;)I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    iput v4, v7, Lkco;->e:I

    .line 441
    .line 442
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 443
    .line 444
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 445
    .line 446
    invoke-virtual {v7, v3}, Lnf;->d(Landroid/view/View;)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    neg-int v3, v3

    .line 451
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 452
    .line 453
    invoke-virtual {v7}, Lnf;->j()I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    add-int/2addr v3, v7

    .line 458
    iput v3, v4, Lkco;->f:I

    .line 459
    .line 460
    :cond_d
    :goto_9
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 461
    .line 462
    iget v4, v3, Lkco;->f:I

    .line 463
    .line 464
    sub-int v4, v6, v4

    .line 465
    .line 466
    iput v4, v3, Lkco;->a:I

    .line 467
    .line 468
    :cond_e
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 469
    .line 470
    iget v4, v3, Lkco;->f:I

    .line 471
    .line 472
    move-object/from16 v7, p2

    .line 473
    .line 474
    move-object/from16 v8, p3

    .line 475
    .line 476
    invoke-direct {v0, v7, v8, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(Lnx;Log;Lkco;)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    add-int/2addr v4, v3

    .line 481
    if-ltz v4, :cond_11

    .line 482
    .line 483
    if-eqz v1, :cond_f

    .line 484
    .line 485
    if-le v6, v4, :cond_10

    .line 486
    .line 487
    neg-int v1, v5

    .line 488
    mul-int/2addr v1, v4

    .line 489
    goto :goto_a

    .line 490
    :cond_f
    if-le v6, v4, :cond_10

    .line 491
    .line 492
    mul-int v1, v5, v4

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_10
    move/from16 v1, p1

    .line 496
    .line 497
    :goto_a
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 498
    .line 499
    neg-int v3, v1

    .line 500
    invoke-virtual {v2, v3}, Lnf;->n(I)V

    .line 501
    .line 502
    .line 503
    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 504
    .line 505
    iput v1, v0, Lkco;->g:I

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_11
    move v1, v2

    .line 509
    :goto_b
    return v1
.end method

.method private final D(I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->L()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lnr;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Lnr;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    invoke-virtual {p0}, Lnr;->getLayoutDirection()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    if-ne v2, v3, :cond_2

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lkcm;

    .line 49
    .line 50
    if-gez p1, :cond_1

    .line 51
    .line 52
    iget p0, p0, Lkcm;->d:I

    .line 53
    .line 54
    add-int/2addr v1, p0

    .line 55
    sub-int/2addr v1, v0

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget p0, p0, Lkcm;->d:I

    .line 62
    .line 63
    add-int v0, p0, p1

    .line 64
    .line 65
    if-lez v0, :cond_5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lkcm;

    .line 69
    .line 70
    if-lez p1, :cond_3

    .line 71
    .line 72
    iget p0, p0, Lkcm;->d:I

    .line 73
    .line 74
    sub-int/2addr v1, p0

    .line 75
    sub-int/2addr v1, v0

    .line 76
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget p0, p0, Lkcm;->d:I

    .line 82
    .line 83
    add-int v0, p0, p1

    .line 84
    .line 85
    if-gez v0, :cond_5

    .line 86
    .line 87
    :goto_1
    neg-int p1, p0

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const/4 p1, 0x0

    .line 90
    :cond_5
    :goto_2
    return p1
.end method

.method private final E(I)Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->I(III)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lkck;

    .line 17
    .line 18
    iget-object v1, v1, Lkck;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, [I

    .line 21
    .line 22
    aget v0, v1, v0

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lkci;

    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->F(Landroid/view/View;Lkci;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    return-object p0
.end method

.method private final F(Landroid/view/View;Lkci;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p2, p2, Lkci;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :goto_0
    if-ge v1, p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Lnf;->a(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 37
    .line 38
    invoke-virtual {v4, v2}, Lnf;->a(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ge v3, v4, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Lnf;->d(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lnf;->d(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-le v3, v4, :cond_1

    .line 58
    .line 59
    :goto_1
    move-object p1, v2

    .line 60
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-object p1
.end method

.method private final G(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->I(III)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lkck;

    .line 20
    .line 21
    iget-object v1, v1, Lkck;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, [I

    .line 24
    .line 25
    aget v0, v1, v0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lkci;

    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->H(Landroid/view/View;Lkci;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    return-object p0
.end method

.method private final H(Landroid/view/View;Lkci;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget p2, p2, Lkci;->h:I

    .line 16
    .line 17
    sub-int/2addr v2, p2

    .line 18
    :goto_0
    add-int/lit8 p2, v2, -0x1

    .line 19
    .line 20
    if-le v1, p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Lnf;->d(Landroid/view/View;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 49
    .line 50
    invoke-virtual {v4, p2}, Lnf;->d(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-le v3, v4, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 58
    .line 59
    invoke-virtual {v3, p1}, Lnf;->a(Landroid/view/View;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 64
    .line 65
    invoke-virtual {v4, p2}, Lnf;->a(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-ge v3, v4, :cond_1

    .line 70
    .line 71
    :goto_1
    move-object p1, p2

    .line 72
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-object p1
.end method

.method private final I(III)Landroid/view/View;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->L()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnf;->j()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 14
    .line 15
    invoke-virtual {v1}, Lnf;->f()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v4, p1

    .line 21
    move-object v3, v2

    .line 22
    :goto_0
    if-eq v4, p2, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v5}, Lnr;->getPosition(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ltz v6, :cond_2

    .line 35
    .line 36
    if-ge v6, p3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lns;

    .line 43
    .line 44
    invoke-virtual {v6}, Lns;->hp()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    move-object v3, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Lnf;->d(Landroid/view/View;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-lt v6, v0, :cond_1

    .line 61
    .line 62
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 63
    .line 64
    invoke-virtual {v6, v5}, Lnf;->a(Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-gt v6, v1, :cond_1

    .line 69
    .line 70
    move-object v3, v5

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    if-nez v2, :cond_2

    .line 73
    .line 74
    move-object v2, v5

    .line 75
    :cond_2
    :goto_1
    if-le p2, p1, :cond_3

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v5, -0x1

    .line 80
    :goto_2
    add-int/2addr v4, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    if-eqz v2, :cond_5

    .line 83
    .line 84
    move-object v3, v2

    .line 85
    :cond_5
    :goto_3
    return-object v3
.end method

.method private final J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lkcm;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkcm;->b()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lkcm;->d:I

    .line 13
    .line 14
    return-void
.end method

.method private final K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkco;

    .line 6
    .line 7
    invoke-direct {v0}, Lkco;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lnd;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lnf;-><init>(Lnr;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 21
    .line 22
    new-instance v0, Lne;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lnf;-><init>(Lnr;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lnf;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lne;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lnf;-><init>(Lnr;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 36
    .line 37
    new-instance v0, Lnd;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lnf;-><init>(Lnr;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lnf;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-nez v1, :cond_2

    .line 46
    .line 47
    new-instance v0, Lne;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lnf;-><init>(Lnr;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 53
    .line 54
    new-instance v0, Lnd;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lnf;-><init>(Lnr;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lnf;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v0, Lnd;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lnf;-><init>(Lnr;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 68
    .line 69
    new-instance v0, Lne;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lnf;-><init>(Lnr;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lnf;

    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method

.method private final M(Lnx;Lkco;)V
    .locals 11

    .line 1
    iget-boolean v0, p2, Lkco;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget v0, p2, Lkco;->i:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_4

    .line 9
    .line 10
    iget v0, p2, Lkco;->f:I

    .line 11
    .line 12
    if-ltz v0, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_9

    .line 19
    .line 20
    add-int/lit8 v2, v0, -0x1

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_9

    .line 27
    .line 28
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lkck;

    .line 29
    .line 30
    iget-object v4, v4, Lkck;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lnr;->getPosition(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    check-cast v4, [I

    .line 37
    .line 38
    aget v3, v4, v3

    .line 39
    .line 40
    if-eq v3, v1, :cond_9

    .line 41
    .line 42
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lkci;

    .line 49
    .line 50
    move v4, v2

    .line 51
    :goto_0
    if-ltz v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v4}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    iget v6, p2, Lkco;->f:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_0

    .line 66
    .line 67
    iget-boolean v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 72
    .line 73
    invoke-virtual {v7, v5}, Lnf;->a(Landroid/view/View;)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-gt v7, v6, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 81
    .line 82
    invoke-virtual {v7, v5}, Lnf;->d(Landroid/view/View;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 87
    .line 88
    invoke-virtual {v8}, Lnf;->e()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    sub-int/2addr v8, v6

    .line 93
    if-lt v7, v8, :cond_3

    .line 94
    .line 95
    :goto_1
    iget v6, v1, Lkci;->o:I

    .line 96
    .line 97
    invoke-virtual {p0, v5}, Lnr;->getPosition(Landroid/view/View;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-ne v6, v5, :cond_2

    .line 102
    .line 103
    if-gtz v3, :cond_1

    .line 104
    .line 105
    move v0, v4

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    iget v0, p2, Lkco;->i:I

    .line 108
    .line 109
    add-int/2addr v3, v0

    .line 110
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lkci;

    .line 117
    .line 118
    move v0, v4

    .line 119
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    :goto_2
    invoke-direct {p0, p1, v0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->N(Lnx;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_4
    iget v0, p2, Lkco;->f:I

    .line 127
    .line 128
    if-ltz v0, :cond_9

    .line 129
    .line 130
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-virtual {p0, v2}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_9

    .line 142
    .line 143
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lkck;

    .line 144
    .line 145
    iget-object v4, v4, Lkck;->c:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {p0, v3}, Lnr;->getPosition(Landroid/view/View;)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    check-cast v4, [I

    .line 152
    .line 153
    aget v3, v4, v3

    .line 154
    .line 155
    if-eq v3, v1, :cond_9

    .line 156
    .line 157
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lkci;

    .line 164
    .line 165
    move v6, v1

    .line 166
    move v5, v2

    .line 167
    :goto_3
    if-ge v5, v0, :cond_8

    .line 168
    .line 169
    invoke-virtual {p0, v5}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-eqz v7, :cond_7

    .line 174
    .line 175
    iget v8, p2, Lkco;->f:I

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-nez v9, :cond_5

    .line 182
    .line 183
    iget-boolean v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 184
    .line 185
    if-eqz v9, :cond_5

    .line 186
    .line 187
    iget-object v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 188
    .line 189
    invoke-virtual {v9}, Lnf;->e()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    iget-object v10, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 194
    .line 195
    invoke-virtual {v10, v7}, Lnf;->d(Landroid/view/View;)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    sub-int/2addr v9, v10

    .line 200
    if-gt v9, v8, :cond_8

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    iget-object v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 204
    .line 205
    invoke-virtual {v9, v7}, Lnf;->a(Landroid/view/View;)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-gt v9, v8, :cond_8

    .line 210
    .line 211
    :goto_4
    iget v8, v4, Lkci;->p:I

    .line 212
    .line 213
    invoke-virtual {p0, v7}, Lnr;->getPosition(Landroid/view/View;)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-ne v8, v7, :cond_7

    .line 218
    .line 219
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    add-int/2addr v4, v1

    .line 226
    if-lt v3, v4, :cond_6

    .line 227
    .line 228
    move v6, v5

    .line 229
    goto :goto_5

    .line 230
    :cond_6
    iget v4, p2, Lkco;->i:I

    .line 231
    .line 232
    add-int/2addr v3, v4

    .line 233
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lkci;

    .line 240
    .line 241
    move v6, v5

    .line 242
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_8
    :goto_5
    invoke-direct {p0, p1, v2, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->N(Lnx;II)V

    .line 246
    .line 247
    .line 248
    :cond_9
    :goto_6
    return-void
.end method

.method private final N(Lnx;II)V
    .locals 0

    .line 1
    :goto_0
    if-lt p3, p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p3, p1}, Lnr;->removeAndRecycleViewAt(ILnx;)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p3, p3, -0x1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return-void
.end method

.method private final O()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnr;->getHeightMode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lnr;->getWidthMode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/high16 v2, -0x80000000

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_1
    iput-boolean v1, p0, Lkco;->b:Z

    .line 27
    .line 28
    return-void
.end method

.method private final P(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->u()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lkck;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lkck;->f(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lkck;->g(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lkck;->e(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lkck;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, [I

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    if-ge p1, v0, :cond_1

    .line 28
    .line 29
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:I

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lnf;->a(Landroid/view/View;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 61
    .line 62
    invoke-virtual {v0}, Lnf;->g()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr p1, v0

    .line 67
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lnf;->d(Landroid/view/View;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 77
    .line 78
    invoke-virtual {v0}, Lnf;->j()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sub-int/2addr p1, v0

    .line 83
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method private final Q(Lkcm;ZZ)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->O()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p3, Lkco;->b:Z

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 23
    .line 24
    iget v0, p1, Lkcm;->c:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lnr;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    iput v0, p3, Lkco;->a:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 37
    .line 38
    invoke-virtual {v0}, Lnf;->f()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v1, p1, Lkcm;->c:I

    .line 43
    .line 44
    sub-int/2addr v0, v1

    .line 45
    iput v0, p3, Lkco;->a:I

    .line 46
    .line 47
    :goto_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 48
    .line 49
    iget v0, p1, Lkcm;->a:I

    .line 50
    .line 51
    iput v0, p3, Lkco;->d:I

    .line 52
    .line 53
    invoke-static {p3}, Lkco;->a(Lkco;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput v0, p3, Lkco;->i:I

    .line 60
    .line 61
    iget v1, p1, Lkcm;->c:I

    .line 62
    .line 63
    iput v1, p3, Lkco;->e:I

    .line 64
    .line 65
    const/high16 v1, -0x80000000

    .line 66
    .line 67
    iput v1, p3, Lkco;->f:I

    .line 68
    .line 69
    iget v1, p1, Lkcm;->b:I

    .line 70
    .line 71
    iput v1, p3, Lkco;->c:I

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-le p2, v0, :cond_2

    .line 82
    .line 83
    iget p2, p1, Lkcm;->b:I

    .line 84
    .line 85
    if-ltz p2, :cond_2

    .line 86
    .line 87
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    add-int/lit8 p3, p3, -0x1

    .line 94
    .line 95
    if-ge p2, p3, :cond_2

    .line 96
    .line 97
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 98
    .line 99
    iget p1, p1, Lkcm;->b:I

    .line 100
    .line 101
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lkci;

    .line 106
    .line 107
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 108
    .line 109
    iget p2, p0, Lkco;->c:I

    .line 110
    .line 111
    add-int/2addr p2, v0

    .line 112
    iput p2, p0, Lkco;->c:I

    .line 113
    .line 114
    iget p2, p0, Lkco;->d:I

    .line 115
    .line 116
    iget p1, p1, Lkci;->h:I

    .line 117
    .line 118
    add-int/2addr p2, p1

    .line 119
    iput p2, p0, Lkco;->d:I

    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method private final R(Lkcm;ZZ)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->O()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p3, Lkco;->b:Z

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p1, Lkcm;->c:I

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 34
    .line 35
    invoke-virtual {v1}, Lnf;->j()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v0, v1

    .line 40
    iput v0, p3, Lkco;->a:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 44
    .line 45
    iget v0, p1, Lkcm;->c:I

    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 48
    .line 49
    invoke-virtual {v1}, Lnf;->j()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-int/2addr v0, v1

    .line 54
    iput v0, p3, Lkco;->a:I

    .line 55
    .line 56
    :goto_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 57
    .line 58
    iget v0, p1, Lkcm;->a:I

    .line 59
    .line 60
    iput v0, p3, Lkco;->d:I

    .line 61
    .line 62
    invoke-static {p3}, Lkco;->a(Lkco;)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 66
    .line 67
    const/4 v0, -0x1

    .line 68
    iput v0, p3, Lkco;->i:I

    .line 69
    .line 70
    iget v1, p1, Lkcm;->c:I

    .line 71
    .line 72
    iput v1, p3, Lkco;->e:I

    .line 73
    .line 74
    const/high16 v1, -0x80000000

    .line 75
    .line 76
    iput v1, p3, Lkco;->f:I

    .line 77
    .line 78
    iget v1, p1, Lkcm;->b:I

    .line 79
    .line 80
    iput v1, p3, Lkco;->c:I

    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    iget p2, p1, Lkcm;->b:I

    .line 85
    .line 86
    if-lez p2, :cond_2

    .line 87
    .line 88
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iget p1, p1, Lkcm;->b:I

    .line 95
    .line 96
    if-le p2, p1, :cond_2

    .line 97
    .line 98
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lkci;

    .line 105
    .line 106
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 107
    .line 108
    iget p2, p0, Lkco;->c:I

    .line 109
    .line 110
    add-int/2addr p2, v0

    .line 111
    iput p2, p0, Lkco;->c:I

    .line 112
    .line 113
    iget p2, p0, Lkco;->d:I

    .line 114
    .line 115
    iget p1, p1, Lkci;->h:I

    .line 116
    .line 117
    sub-int/2addr p2, p1

    .line 118
    iput p2, p0, Lkco;->d:I

    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method private static S(III)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez p2, :cond_0

    .line 11
    .line 12
    if-ne p0, p2, :cond_3

    .line 13
    .line 14
    :cond_0
    const/high16 p2, -0x80000000

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v0, p2, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/high16 p2, 0x40000000    # 2.0f

    .line 22
    .line 23
    if-ne v0, p2, :cond_3

    .line 24
    .line 25
    if-ne p1, p0, :cond_3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-lt p1, p0, :cond_3

    .line 29
    .line 30
    :cond_2
    :goto_0
    move v1, v2

    .line 31
    :cond_3
    return v1
.end method

.method private final T(Landroid/view/View;IILns;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnr;->isMeasurementCacheEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iget v0, p4, Lns;->width:I

    .line 18
    .line 19
    invoke-static {p0, p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S(III)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iget p1, p4, Lns;->height:I

    .line 30
    .line 31
    invoke-static {p0, p3, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S(III)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    :goto_0
    return p0
.end method

.method private final U(II)Landroid/view/View;
    .locals 12

    .line 1
    move v0, p1

    .line 2
    :goto_0
    if-eq v0, p2, :cond_5

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lnr;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0}, Lnr;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p0}, Lnr;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {p0}, Lnr;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    sub-int/2addr v4, v5

    .line 25
    invoke-virtual {p0}, Lnr;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {p0}, Lnr;->getPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    sub-int/2addr v5, v6

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lns;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lnr;->getDecoratedLeft(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget v6, v6, Lns;->leftMargin:I

    .line 45
    .line 46
    sub-int/2addr v7, v6

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lns;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lnr;->getDecoratedTop(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    iget v6, v6, Lns;->topMargin:I

    .line 58
    .line 59
    sub-int/2addr v8, v6

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lns;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lnr;->getDecoratedRight(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    iget v6, v6, Lns;->rightMargin:I

    .line 71
    .line 72
    add-int/2addr v9, v6

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lns;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lnr;->getDecoratedBottom(Landroid/view/View;)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    iget v6, v6, Lns;->bottomMargin:I

    .line 84
    .line 85
    add-int/2addr v10, v6

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v11, 0x1

    .line 88
    if-ge v7, v4, :cond_0

    .line 89
    .line 90
    if-ge v9, v2, :cond_0

    .line 91
    .line 92
    move v2, v6

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    move v2, v11

    .line 95
    :goto_1
    if-ge v8, v5, :cond_1

    .line 96
    .line 97
    if-lt v10, v3, :cond_2

    .line 98
    .line 99
    :cond_1
    move v6, v11

    .line 100
    :cond_2
    if-eqz v2, :cond_3

    .line 101
    .line 102
    if-nez v6, :cond_6

    .line 103
    .line 104
    :cond_3
    if-gt p2, p1, :cond_4

    .line 105
    .line 106
    const/4 v11, -0x1

    .line 107
    :cond_4
    add-int/2addr v0, v11

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    const/4 v1, 0x0

    .line 110
    :cond_6
    return-object v1
.end method

.method private final w(Log;)I
    .locals 2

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
    invoke-virtual {p1}, Log;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->L()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->E(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->G(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Log;->a()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lnf;->a(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lnf;->d(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sub-int/2addr p1, v0

    .line 45
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 46
    .line 47
    invoke-virtual {p0}, Lnf;->k()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    :goto_0
    return p0
.end method

.method private final x(Log;)I
    .locals 5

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
    invoke-virtual {p1}, Log;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->E(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->G(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Log;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Lnf;->a(Landroid/view/View;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lnf;->d(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-int/2addr v0, v3

    .line 50
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lkck;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v3, v3, Lkck;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, [I

    .line 59
    .line 60
    aget p1, v3, p1

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    const/4 v4, -0x1

    .line 65
    if-eq p1, v4, :cond_0

    .line 66
    .line 67
    aget v2, v3, v2

    .line 68
    .line 69
    sub-int/2addr v2, p1

    .line 70
    int-to-float v0, v0

    .line 71
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 72
    .line 73
    invoke-virtual {v3}, Lnf;->j()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lnf;->d(Landroid/view/View;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    sub-int/2addr v3, p0

    .line 84
    int-to-float p0, p1

    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    int-to-float p1, v2

    .line 88
    div-float/2addr v0, p1

    .line 89
    mul-float/2addr p0, v0

    .line 90
    int-to-float p1, v3

    .line 91
    add-float/2addr p0, p1

    .line 92
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/4 p0, 0x0

    .line 98
    :goto_0
    return p0
.end method

.method private final y(Log;)I
    .locals 5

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
    invoke-virtual {p1}, Log;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->E(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->G(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Log;->a()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {p0, v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U(II)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0, v1}, Lnr;->getPosition(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->u()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Lnf;->a(Landroid/view/View;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lnf;->d(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sub-int/2addr v0, p0

    .line 63
    sub-int/2addr v3, v1

    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    int-to-float p0, p0

    .line 69
    invoke-virtual {p1}, Log;->a()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    int-to-float p1, p1

    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    int-to-float v0, v3

    .line 77
    div-float/2addr p0, v0

    .line 78
    mul-float/2addr p0, p1

    .line 79
    float-to-int v1, p0

    .line 80
    :cond_1
    return v1
.end method

.method private final z(Lnx;Log;Lkco;)I
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v2, Lkco;->f:I

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    if-eq v3, v4, :cond_1

    .line 12
    .line 13
    iget v5, v2, Lkco;->a:I

    .line 14
    .line 15
    if-gez v5, :cond_0

    .line 16
    .line 17
    add-int/2addr v3, v5

    .line 18
    iput v3, v2, Lkco;->f:I

    .line 19
    .line 20
    :cond_0
    invoke-direct {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->M(Lnx;Lkco;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v3, v2, Lkco;->a:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 26
    .line 27
    .line 28
    move-result v19

    .line 29
    move/from16 v21, v3

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    :goto_0
    if-gtz v21, :cond_2

    .line 33
    .line 34
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 35
    .line 36
    iget-boolean v9, v9, Lkco;->b:Z

    .line 37
    .line 38
    if-eqz v9, :cond_11

    .line 39
    .line 40
    :cond_2
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 41
    .line 42
    iget v10, v2, Lkco;->d:I

    .line 43
    .line 44
    if-ltz v10, :cond_11

    .line 45
    .line 46
    invoke-virtual/range {p2 .. p2}, Log;->a()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-ge v10, v11, :cond_11

    .line 51
    .line 52
    iget v10, v2, Lkco;->c:I

    .line 53
    .line 54
    if-ltz v10, :cond_11

    .line 55
    .line 56
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-ge v10, v9, :cond_11

    .line 61
    .line 62
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 63
    .line 64
    iget v10, v2, Lkco;->c:I

    .line 65
    .line 66
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    check-cast v11, Lkci;

    .line 71
    .line 72
    iget v9, v11, Lkci;->o:I

    .line 73
    .line 74
    iput v9, v2, Lkco;->d:I

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/4 v10, -0x1

    .line 83
    if-eqz v9, :cond_8

    .line 84
    .line 85
    invoke-virtual {v0}, Lnr;->getPaddingLeft()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-virtual {v0}, Lnr;->getPaddingRight()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-virtual {v0}, Lnr;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    iget v15, v2, Lkco;->e:I

    .line 98
    .line 99
    iget v6, v2, Lkco;->i:I

    .line 100
    .line 101
    if-ne v6, v10, :cond_3

    .line 102
    .line 103
    iget v6, v11, Lkci;->g:I

    .line 104
    .line 105
    sub-int/2addr v15, v6

    .line 106
    :cond_3
    iget v6, v2, Lkco;->d:I

    .line 107
    .line 108
    int-to-float v9, v9

    .line 109
    sub-int/2addr v14, v13

    .line 110
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lkcm;

    .line 111
    .line 112
    iget v10, v10, Lkcm;->d:I

    .line 113
    .line 114
    int-to-float v10, v10

    .line 115
    iget v13, v11, Lkci;->h:I

    .line 116
    .line 117
    int-to-float v14, v14

    .line 118
    sub-float/2addr v14, v10

    .line 119
    sub-float/2addr v9, v10

    .line 120
    move v10, v6

    .line 121
    const/4 v4, 0x0

    .line 122
    :goto_1
    add-int v12, v6, v13

    .line 123
    .line 124
    if-ge v10, v12, :cond_7

    .line 125
    .line 126
    move v12, v10

    .line 127
    invoke-virtual {v0, v12}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    move/from16 v18, v3

    .line 132
    .line 133
    iget v3, v2, Lkco;->i:I

    .line 134
    .line 135
    sget-object v5, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Landroid/graphics/Rect;

    .line 136
    .line 137
    move/from16 v20, v6

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    if-ne v3, v6, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0, v10, v5}, Lnr;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v10}, Lnr;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {v0, v10, v5}, Lnr;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v10, v4}, Lnr;->addView(Landroid/view/View;I)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    :goto_2
    move v3, v9

    .line 158
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lkck;

    .line 159
    .line 160
    iget-object v5, v9, Lkck;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v5, [J

    .line 163
    .line 164
    aget-wide v6, v5, v12

    .line 165
    .line 166
    long-to-int v5, v6

    .line 167
    invoke-static {v6, v7}, Lkck;->l(J)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lkcn;

    .line 176
    .line 177
    invoke-direct {v0, v10, v5, v6, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->T(Landroid/view/View;IILns;)Z

    .line 178
    .line 179
    .line 180
    move-result v22

    .line 181
    if-eqz v22, :cond_5

    .line 182
    .line 183
    invoke-virtual {v10, v5, v6}, Landroid/view/View;->measure(II)V

    .line 184
    .line 185
    .line 186
    :cond_5
    iget v5, v7, Lkcn;->leftMargin:I

    .line 187
    .line 188
    invoke-virtual {v0, v10}, Lnr;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    add-int/2addr v5, v6

    .line 193
    int-to-float v5, v5

    .line 194
    add-float/2addr v3, v5

    .line 195
    iget v5, v7, Lkcn;->rightMargin:I

    .line 196
    .line 197
    invoke-virtual {v0, v10}, Lnr;->getRightDecorationWidth(Landroid/view/View;)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    add-int/2addr v5, v6

    .line 202
    int-to-float v5, v5

    .line 203
    sub-float v5, v14, v5

    .line 204
    .line 205
    invoke-virtual {v0, v10}, Lnr;->getTopDecorationHeight(Landroid/view/View;)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    add-int/2addr v6, v15

    .line 210
    iget-boolean v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 211
    .line 212
    if-eqz v14, :cond_6

    .line 213
    .line 214
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 219
    .line 220
    .line 221
    move-result v22

    .line 222
    sub-int v14, v14, v22

    .line 223
    .line 224
    move/from16 v22, v12

    .line 225
    .line 226
    move v12, v14

    .line 227
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 232
    .line 233
    .line 234
    move-result v23

    .line 235
    add-int v23, v6, v23

    .line 236
    .line 237
    move/from16 v16, v13

    .line 238
    .line 239
    move v13, v6

    .line 240
    move v6, v15

    .line 241
    move/from16 v15, v23

    .line 242
    .line 243
    invoke-virtual/range {v9 .. v15}, Lkck;->h(Landroid/view/View;Lkci;IIII)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_6
    move/from16 v22, v12

    .line 248
    .line 249
    move/from16 v16, v13

    .line 250
    .line 251
    move v13, v6

    .line 252
    move v6, v15

    .line 253
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    add-int/2addr v14, v15

    .line 266
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    add-int/2addr v15, v13

    .line 271
    invoke-virtual/range {v9 .. v15}, Lkck;->h(Landroid/view/View;Lkci;IIII)V

    .line 272
    .line 273
    .line 274
    :goto_3
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    iget v12, v7, Lkcn;->rightMargin:I

    .line 279
    .line 280
    add-int/2addr v9, v12

    .line 281
    invoke-virtual {v0, v10}, Lnr;->getRightDecorationWidth(Landroid/view/View;)I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    add-int/2addr v9, v12

    .line 286
    int-to-float v9, v9

    .line 287
    add-float v9, v9, v17

    .line 288
    .line 289
    add-float/2addr v9, v3

    .line 290
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    iget v7, v7, Lkcn;->leftMargin:I

    .line 295
    .line 296
    add-int/2addr v12, v7

    .line 297
    invoke-virtual {v0, v10}, Lnr;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    add-int/2addr v12, v7

    .line 302
    int-to-float v7, v12

    .line 303
    add-float v7, v7, v17

    .line 304
    .line 305
    sub-float v14, v5, v7

    .line 306
    .line 307
    add-int/lit8 v22, v22, 0x1

    .line 308
    .line 309
    move v15, v6

    .line 310
    move/from16 v13, v16

    .line 311
    .line 312
    move/from16 v3, v18

    .line 313
    .line 314
    move/from16 v6, v20

    .line 315
    .line 316
    move/from16 v10, v22

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_7
    move/from16 v18, v3

    .line 321
    .line 322
    iget v3, v2, Lkco;->c:I

    .line 323
    .line 324
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 325
    .line 326
    iget v4, v4, Lkco;->i:I

    .line 327
    .line 328
    add-int/2addr v3, v4

    .line 329
    iput v3, v2, Lkco;->c:I

    .line 330
    .line 331
    iget v3, v11, Lkci;->g:I

    .line 332
    .line 333
    goto/16 :goto_8

    .line 334
    .line 335
    :cond_8
    move/from16 v18, v3

    .line 336
    .line 337
    invoke-virtual {v0}, Lnr;->getPaddingTop()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v0}, Lnr;->getPaddingBottom()I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    invoke-virtual {v0}, Lnr;->getHeight()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    iget v7, v2, Lkco;->e:I

    .line 350
    .line 351
    iget v9, v2, Lkco;->i:I

    .line 352
    .line 353
    if-ne v9, v10, :cond_9

    .line 354
    .line 355
    iget v9, v11, Lkci;->g:I

    .line 356
    .line 357
    sub-int v10, v7, v9

    .line 358
    .line 359
    add-int v20, v7, v9

    .line 360
    .line 361
    move v7, v10

    .line 362
    goto :goto_4

    .line 363
    :cond_9
    move/from16 v20, v7

    .line 364
    .line 365
    :goto_4
    iget v14, v2, Lkco;->d:I

    .line 366
    .line 367
    int-to-float v4, v4

    .line 368
    sub-int/2addr v6, v5

    .line 369
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lkcm;

    .line 370
    .line 371
    iget v5, v5, Lkcm;->d:I

    .line 372
    .line 373
    int-to-float v5, v5

    .line 374
    iget v10, v11, Lkci;->h:I

    .line 375
    .line 376
    int-to-float v6, v6

    .line 377
    sub-float/2addr v6, v5

    .line 378
    sub-float/2addr v4, v5

    .line 379
    move v5, v14

    .line 380
    const/4 v12, 0x0

    .line 381
    :goto_5
    add-int v13, v14, v10

    .line 382
    .line 383
    if-ge v5, v13, :cond_f

    .line 384
    .line 385
    move/from16 v26, v10

    .line 386
    .line 387
    invoke-virtual {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lkck;

    .line 392
    .line 393
    iget-object v15, v9, Lkck;->d:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v15, [J

    .line 396
    .line 397
    move/from16 v27, v4

    .line 398
    .line 399
    aget-wide v3, v15, v5

    .line 400
    .line 401
    long-to-int v15, v3

    .line 402
    invoke-static {v3, v4}, Lkck;->l(J)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Lkcn;

    .line 411
    .line 412
    invoke-direct {v0, v10, v15, v3, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->T(Landroid/view/View;IILns;)Z

    .line 413
    .line 414
    .line 415
    move-result v23

    .line 416
    if-eqz v23, :cond_a

    .line 417
    .line 418
    invoke-virtual {v10, v15, v3}, Landroid/view/View;->measure(II)V

    .line 419
    .line 420
    .line 421
    :cond_a
    iget v3, v4, Lkcn;->topMargin:I

    .line 422
    .line 423
    invoke-virtual {v0, v10}, Lnr;->getTopDecorationHeight(Landroid/view/View;)I

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    add-int/2addr v3, v15

    .line 428
    int-to-float v3, v3

    .line 429
    add-float v27, v27, v3

    .line 430
    .line 431
    iget v15, v4, Lkcn;->rightMargin:I

    .line 432
    .line 433
    invoke-virtual {v0, v10}, Lnr;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 434
    .line 435
    .line 436
    move-result v16

    .line 437
    add-int v15, v15, v16

    .line 438
    .line 439
    int-to-float v15, v15

    .line 440
    sub-float/2addr v6, v15

    .line 441
    iget v15, v2, Lkco;->i:I

    .line 442
    .line 443
    sget-object v3, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Landroid/graphics/Rect;

    .line 444
    .line 445
    move/from16 v24, v5

    .line 446
    .line 447
    const/4 v5, 0x1

    .line 448
    if-ne v15, v5, :cond_b

    .line 449
    .line 450
    invoke-virtual {v0, v10, v3}, Lnr;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v10}, Lnr;->addView(Landroid/view/View;)V

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_b
    invoke-virtual {v0, v10, v3}, Lnr;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v10, v12}, Lnr;->addView(Landroid/view/View;I)V

    .line 461
    .line 462
    .line 463
    add-int/lit8 v12, v12, 0x1

    .line 464
    .line 465
    :goto_6
    invoke-virtual {v0, v10}, Lnr;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    add-int/2addr v3, v7

    .line 470
    invoke-virtual {v0, v10}, Lnr;->getRightDecorationWidth(Landroid/view/View;)I

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    sub-int v15, v20, v15

    .line 475
    .line 476
    iget-boolean v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 477
    .line 478
    move v13, v3

    .line 479
    iget-boolean v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:Z

    .line 480
    .line 481
    if-eqz v5, :cond_d

    .line 482
    .line 483
    if-eqz v3, :cond_c

    .line 484
    .line 485
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    sub-int v13, v15, v3

    .line 490
    .line 491
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 496
    .line 497
    .line 498
    move-result v16

    .line 499
    sub-int v5, v5, v16

    .line 500
    .line 501
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 502
    .line 503
    .line 504
    move-result v16

    .line 505
    move/from16 v25, v12

    .line 506
    .line 507
    const/4 v12, 0x1

    .line 508
    move/from16 v28, v14

    .line 509
    .line 510
    move v14, v5

    .line 511
    move/from16 v5, v28

    .line 512
    .line 513
    invoke-virtual/range {v9 .. v16}, Lkck;->i(Landroid/view/View;Lkci;ZIIII)V

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_c
    move/from16 v25, v12

    .line 518
    .line 519
    move v5, v14

    .line 520
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    sub-int v13, v15, v3

    .line 525
    .line 526
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    .line 527
    .line 528
    .line 529
    move-result v14

    .line 530
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    .line 531
    .line 532
    .line 533
    move-result v16

    .line 534
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    add-int v16, v16, v12

    .line 539
    .line 540
    const/4 v12, 0x1

    .line 541
    invoke-virtual/range {v9 .. v16}, Lkck;->i(Landroid/view/View;Lkci;ZIIII)V

    .line 542
    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_d
    move/from16 v25, v12

    .line 546
    .line 547
    move v5, v14

    .line 548
    if-eqz v3, :cond_e

    .line 549
    .line 550
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 555
    .line 556
    .line 557
    move-result v12

    .line 558
    sub-int/2addr v14, v12

    .line 559
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 560
    .line 561
    .line 562
    move-result v15

    .line 563
    add-int/2addr v15, v13

    .line 564
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 565
    .line 566
    .line 567
    move-result v16

    .line 568
    const/4 v12, 0x0

    .line 569
    invoke-virtual/range {v9 .. v16}, Lkck;->i(Landroid/view/View;Lkci;ZIIII)V

    .line 570
    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_e
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    .line 574
    .line 575
    .line 576
    move-result v14

    .line 577
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 578
    .line 579
    .line 580
    move-result v15

    .line 581
    add-int/2addr v15, v13

    .line 582
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    .line 583
    .line 584
    .line 585
    move-result v16

    .line 586
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 587
    .line 588
    .line 589
    move-result v12

    .line 590
    add-int v16, v16, v12

    .line 591
    .line 592
    const/4 v12, 0x0

    .line 593
    invoke-virtual/range {v9 .. v16}, Lkck;->i(Landroid/view/View;Lkci;ZIIII)V

    .line 594
    .line 595
    .line 596
    :goto_7
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    iget v9, v4, Lkcn;->topMargin:I

    .line 601
    .line 602
    add-int/2addr v3, v9

    .line 603
    invoke-virtual {v0, v10}, Lnr;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    add-int/2addr v3, v9

    .line 608
    int-to-float v3, v3

    .line 609
    add-float v3, v3, v17

    .line 610
    .line 611
    add-float v27, v27, v3

    .line 612
    .line 613
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    iget v4, v4, Lkcn;->bottomMargin:I

    .line 618
    .line 619
    add-int/2addr v3, v4

    .line 620
    invoke-virtual {v0, v10}, Lnr;->getTopDecorationHeight(Landroid/view/View;)I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    add-int/2addr v3, v4

    .line 625
    int-to-float v3, v3

    .line 626
    add-float v3, v3, v17

    .line 627
    .line 628
    sub-float/2addr v6, v3

    .line 629
    add-int/lit8 v24, v24, 0x1

    .line 630
    .line 631
    move v14, v5

    .line 632
    move/from16 v5, v24

    .line 633
    .line 634
    move/from16 v12, v25

    .line 635
    .line 636
    move/from16 v10, v26

    .line 637
    .line 638
    move/from16 v4, v27

    .line 639
    .line 640
    goto/16 :goto_5

    .line 641
    .line 642
    :cond_f
    iget v3, v2, Lkco;->c:I

    .line 643
    .line 644
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 645
    .line 646
    iget v4, v4, Lkco;->i:I

    .line 647
    .line 648
    add-int/2addr v3, v4

    .line 649
    iput v3, v2, Lkco;->c:I

    .line 650
    .line 651
    iget v3, v11, Lkci;->g:I

    .line 652
    .line 653
    :goto_8
    add-int/2addr v8, v3

    .line 654
    if-nez v19, :cond_10

    .line 655
    .line 656
    iget-boolean v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 657
    .line 658
    if-eqz v3, :cond_10

    .line 659
    .line 660
    iget v3, v2, Lkco;->e:I

    .line 661
    .line 662
    iget v4, v11, Lkci;->g:I

    .line 663
    .line 664
    iget v5, v2, Lkco;->i:I

    .line 665
    .line 666
    mul-int/2addr v4, v5

    .line 667
    sub-int/2addr v3, v4

    .line 668
    iput v3, v2, Lkco;->e:I

    .line 669
    .line 670
    goto :goto_9

    .line 671
    :cond_10
    iget v3, v2, Lkco;->e:I

    .line 672
    .line 673
    iget v4, v11, Lkci;->g:I

    .line 674
    .line 675
    iget v5, v2, Lkco;->i:I

    .line 676
    .line 677
    mul-int/2addr v4, v5

    .line 678
    add-int/2addr v3, v4

    .line 679
    iput v3, v2, Lkco;->e:I

    .line 680
    .line 681
    :goto_9
    iget v3, v11, Lkci;->g:I

    .line 682
    .line 683
    sub-int v21, v21, v3

    .line 684
    .line 685
    move/from16 v3, v18

    .line 686
    .line 687
    goto/16 :goto_0

    .line 688
    .line 689
    :cond_11
    move/from16 v18, v3

    .line 690
    .line 691
    iget v3, v2, Lkco;->a:I

    .line 692
    .line 693
    sub-int/2addr v3, v8

    .line 694
    iput v3, v2, Lkco;->a:I

    .line 695
    .line 696
    iget v4, v2, Lkco;->f:I

    .line 697
    .line 698
    const/high16 v5, -0x80000000

    .line 699
    .line 700
    if-eq v4, v5, :cond_13

    .line 701
    .line 702
    add-int/2addr v4, v8

    .line 703
    iput v4, v2, Lkco;->f:I

    .line 704
    .line 705
    if-gez v3, :cond_12

    .line 706
    .line 707
    add-int/2addr v4, v3

    .line 708
    iput v4, v2, Lkco;->f:I

    .line 709
    .line 710
    :cond_12
    invoke-direct {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->M(Lnx;Lkco;)V

    .line 711
    .line 712
    .line 713
    :cond_13
    iget v0, v2, Lkco;->a:I

    .line 714
    .line 715
    sub-int v18, v18, v0

    .line 716
    .line 717
    return v18
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final c(III)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnr;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lnr;->getHeightMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lnr;->canScrollVertically()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1, v0, p2, p3, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final canScrollHorizontally()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lnr;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Landroid/view/View;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p0, v1

    .line 31
    :goto_0
    if-gt v0, p0, :cond_2

    .line 32
    .line 33
    move p0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p0, 0x1

    .line 36
    :goto_1
    return p0
.end method

.method public final canScrollVertically()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_2

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Lnr;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Landroid/view/View;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p0, v2

    .line 34
    :goto_0
    if-gt v0, p0, :cond_3

    .line 35
    .line 36
    :cond_2
    move v1, v2

    .line 37
    :cond_3
    :goto_1
    return v1
.end method

.method public final checkLayoutParams(Lns;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lkcn;

    .line 2
    .line 3
    return p0
.end method

.method public final computeHorizontalScrollExtent(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->w(Log;)I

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
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(Log;)I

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
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge p1, v0, :cond_0

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p1, p1

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    new-instance p0, Landroid/graphics/PointF;

    .line 32
    .line 33
    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance p0, Landroid/graphics/PointF;

    .line 38
    .line 39
    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    :goto_1
    return-object p0
.end method

.method public final computeVerticalScrollExtent(Log;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->w(Log;)I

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
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(Log;)I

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
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(Log;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d(III)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnr;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lnr;->getWidthMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lnr;->canScrollHorizontally()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1, v0, p2, p3, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final e(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lnr;->getTopDecorationHeight(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p1}, Lnr;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lnr;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, p1}, Lnr;->getRightDecorationWidth(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public final f(Landroid/view/View;II)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lnr;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1}, Lnr;->getRightDecorationWidth(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lnr;->getTopDecorationHeight(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p0, p1}, Lnr;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    add-int/2addr p2, p0

    .line 25
    return p2
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final generateDefaultLayoutParams()Lns;
    .locals 0

    .line 1
    new-instance p0, Lkcn;

    .line 2
    .line 3
    invoke-direct {p0}, Lkcn;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Lns;
    .locals 0

    .line 1
    new-instance p0, Lkcn;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkcn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Log;

    .line 2
    .line 3
    invoke-virtual {p0}, Log;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final isAutoMeasureEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v2, -0x80000000

    .line 19
    .line 20
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lkci;

    .line 29
    .line 30
    iget v3, v3, Lkci;->e:I

    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return v2
.end method

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final l()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lkci;

    .line 18
    .line 19
    iget v3, v3, Lkci;->g:I

    .line 20
    .line 21
    add-int/2addr v2, v3

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v2
.end method

.method public final m(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lnx;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnx;->n(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    return-object v0
.end method

.method public final n(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAdapterChanged(Lnj;Lnj;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnr;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onAttachedToWindow(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method

.method public final onItemsAdded(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->P(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onItemsMoved(Landroid/support/v7/widget/RecyclerView;III)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->P(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onItemsRemoved(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->P(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onItemsUpdated(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 8
    invoke-direct {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->P(I)V

    return-void
.end method

.method public final onItemsUpdated(Landroid/support/v7/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lnr;->onItemsUpdated(Landroid/support/v7/widget/RecyclerView;IILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->P(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onLayoutChildren(Lnx;Log;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iput-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lnx;

    .line 8
    .line 9
    iput-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Log;

    .line 10
    .line 11
    invoke-virtual {v2}, Log;->a()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v2, Log;->g:Z

    .line 19
    .line 20
    if-nez v3, :cond_31

    .line 21
    .line 22
    move v3, v4

    .line 23
    :cond_0
    invoke-virtual {v0}, Lnr;->getLayoutDirection()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-eqz v6, :cond_4

    .line 31
    .line 32
    if-eq v6, v7, :cond_3

    .line 33
    .line 34
    const/4 v8, 0x2

    .line 35
    if-eq v6, v8, :cond_2

    .line 36
    .line 37
    if-ne v5, v7, :cond_1

    .line 38
    .line 39
    move v5, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v5, v4

    .line 42
    :goto_0
    iput-boolean v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 43
    .line 44
    iput-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:Z

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    if-ne v5, v7, :cond_5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    if-eq v5, v7, :cond_5

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    if-ne v5, v7, :cond_5

    .line 54
    .line 55
    :goto_1
    move v5, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_5
    move v5, v4

    .line 58
    :goto_2
    iput-boolean v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 59
    .line 60
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:Z

    .line 61
    .line 62
    :goto_3
    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->L()V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()V

    .line 66
    .line 67
    .line 68
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lkck;

    .line 69
    .line 70
    invoke-virtual {v8, v3}, Lkck;->f(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v3}, Lkck;->g(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v3}, Lkck;->e(I)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 80
    .line 81
    iput-boolean v4, v5, Lkco;->j:Z

    .line 82
    .line 83
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lkcp;

    .line 84
    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    invoke-virtual {v5, v3}, Lkcp;->b(I)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    iget v6, v5, Lkcp;->a:I

    .line 94
    .line 95
    iput v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    .line 96
    .line 97
    :cond_6
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lkcm;

    .line 98
    .line 99
    iget-boolean v9, v6, Lkcm;->f:Z

    .line 100
    .line 101
    const/high16 v10, -0x80000000

    .line 102
    .line 103
    const/4 v11, -0x1

    .line 104
    if-eqz v9, :cond_7

    .line 105
    .line 106
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    .line 107
    .line 108
    if-ne v9, v11, :cond_7

    .line 109
    .line 110
    if-eqz v5, :cond_20

    .line 111
    .line 112
    :cond_7
    invoke-virtual {v6}, Lkcm;->b()V

    .line 113
    .line 114
    .line 115
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lkcp;

    .line 116
    .line 117
    iget-boolean v9, v2, Log;->g:Z

    .line 118
    .line 119
    if-nez v9, :cond_13

    .line 120
    .line 121
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    .line 122
    .line 123
    if-eq v9, v11, :cond_13

    .line 124
    .line 125
    if-ltz v9, :cond_12

    .line 126
    .line 127
    invoke-virtual {v2}, Log;->a()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-ge v9, v12, :cond_12

    .line 132
    .line 133
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    .line 134
    .line 135
    iput v9, v6, Lkcm;->a:I

    .line 136
    .line 137
    iget-object v12, v8, Lkck;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v12, [I

    .line 140
    .line 141
    aget v9, v12, v9

    .line 142
    .line 143
    iput v9, v6, Lkcm;->b:I

    .line 144
    .line 145
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lkcp;

    .line 146
    .line 147
    if-eqz v9, :cond_8

    .line 148
    .line 149
    invoke-virtual {v2}, Log;->a()I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    invoke-virtual {v9, v12}, Lkcp;->b(I)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_8

    .line 158
    .line 159
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 160
    .line 161
    invoke-virtual {v9}, Lnf;->j()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    iget v5, v5, Lkcp;->b:I

    .line 166
    .line 167
    add-int/2addr v9, v5

    .line 168
    iput v9, v6, Lkcm;->c:I

    .line 169
    .line 170
    iput-boolean v7, v6, Lkcm;->g:Z

    .line 171
    .line 172
    iput v11, v6, Lkcm;->b:I

    .line 173
    .line 174
    goto/16 :goto_a

    .line 175
    .line 176
    :cond_8
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 177
    .line 178
    if-ne v5, v10, :cond_10

    .line 179
    .line 180
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    .line 181
    .line 182
    invoke-virtual {v0, v5}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-eqz v5, :cond_d

    .line 187
    .line 188
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 189
    .line 190
    invoke-virtual {v9, v5}, Lnf;->b(Landroid/view/View;)I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 195
    .line 196
    invoke-virtual {v12}, Lnf;->k()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-le v9, v12, :cond_9

    .line 201
    .line 202
    invoke-virtual {v6}, Lkcm;->a()V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_a

    .line 206
    .line 207
    :cond_9
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 208
    .line 209
    invoke-virtual {v9, v5}, Lnf;->d(Landroid/view/View;)I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 214
    .line 215
    invoke-virtual {v12}, Lnf;->j()I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    sub-int/2addr v9, v12

    .line 220
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 221
    .line 222
    if-gez v9, :cond_a

    .line 223
    .line 224
    invoke-virtual {v12}, Lnf;->j()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    iput v5, v6, Lkcm;->c:I

    .line 229
    .line 230
    iput-boolean v4, v6, Lkcm;->e:Z

    .line 231
    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_a
    invoke-virtual {v12}, Lnf;->f()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 239
    .line 240
    invoke-virtual {v12, v5}, Lnf;->a(Landroid/view/View;)I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    sub-int/2addr v9, v12

    .line 245
    if-gez v9, :cond_b

    .line 246
    .line 247
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 248
    .line 249
    invoke-virtual {v5}, Lnf;->f()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    iput v5, v6, Lkcm;->c:I

    .line 254
    .line 255
    iput-boolean v7, v6, Lkcm;->e:Z

    .line 256
    .line 257
    goto/16 :goto_a

    .line 258
    .line 259
    :cond_b
    iget-boolean v9, v6, Lkcm;->e:Z

    .line 260
    .line 261
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 262
    .line 263
    if-eqz v9, :cond_c

    .line 264
    .line 265
    invoke-virtual {v12, v5}, Lnf;->a(Landroid/view/View;)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 270
    .line 271
    invoke-virtual {v9}, Lnf;->o()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    add-int/2addr v5, v9

    .line 276
    goto :goto_4

    .line 277
    :cond_c
    invoke-virtual {v12, v5}, Lnf;->d(Landroid/view/View;)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    :goto_4
    iput v5, v6, Lkcm;->c:I

    .line 282
    .line 283
    goto/16 :goto_a

    .line 284
    .line 285
    :cond_d
    invoke-virtual {v0}, Lnr;->getChildCount()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-lez v5, :cond_f

    .line 290
    .line 291
    invoke-virtual {v0, v4}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-eqz v5, :cond_f

    .line 296
    .line 297
    invoke-virtual {v0, v5}, Lnr;->getPosition(Landroid/view/View;)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    .line 302
    .line 303
    if-ge v9, v5, :cond_e

    .line 304
    .line 305
    move v5, v7

    .line 306
    goto :goto_5

    .line 307
    :cond_e
    move v5, v4

    .line 308
    :goto_5
    iput-boolean v5, v6, Lkcm;->e:Z

    .line 309
    .line 310
    :cond_f
    invoke-virtual {v6}, Lkcm;->a()V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_a

    .line 314
    .line 315
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-nez v9, :cond_11

    .line 320
    .line 321
    iget-boolean v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 322
    .line 323
    if-eqz v9, :cond_11

    .line 324
    .line 325
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 326
    .line 327
    invoke-virtual {v9}, Lnf;->g()I

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    sub-int/2addr v5, v9

    .line 332
    iput v5, v6, Lkcm;->c:I

    .line 333
    .line 334
    goto/16 :goto_a

    .line 335
    .line 336
    :cond_11
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 337
    .line 338
    invoke-virtual {v5}, Lnf;->j()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 343
    .line 344
    add-int/2addr v5, v9

    .line 345
    iput v5, v6, Lkcm;->c:I

    .line 346
    .line 347
    goto/16 :goto_a

    .line 348
    .line 349
    :cond_12
    iput v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    .line 350
    .line 351
    iput v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 352
    .line 353
    :cond_13
    invoke-virtual {v0}, Lnr;->getChildCount()I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_1e

    .line 358
    .line 359
    iget-boolean v5, v6, Lkcm;->e:Z

    .line 360
    .line 361
    if-eqz v5, :cond_14

    .line 362
    .line 363
    invoke-virtual {v2}, Log;->a()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-direct {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->G(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    goto :goto_6

    .line 372
    :cond_14
    invoke-virtual {v2}, Log;->a()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-direct {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->E(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    :goto_6
    if-eqz v5, :cond_1e

    .line 381
    .line 382
    iget-object v9, v6, Lkcm;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 383
    .line 384
    iget v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 385
    .line 386
    if-nez v12, :cond_15

    .line 387
    .line 388
    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lnf;

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_15
    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 392
    .line 393
    :goto_7
    invoke-virtual {v9}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    if-nez v13, :cond_17

    .line 398
    .line 399
    iget-boolean v13, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 400
    .line 401
    if-eqz v13, :cond_17

    .line 402
    .line 403
    iget-boolean v13, v6, Lkcm;->e:Z

    .line 404
    .line 405
    if-eqz v13, :cond_16

    .line 406
    .line 407
    invoke-virtual {v12, v5}, Lnf;->d(Landroid/view/View;)I

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    invoke-virtual {v12}, Lnf;->o()I

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    add-int/2addr v13, v12

    .line 416
    iput v13, v6, Lkcm;->c:I

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_16
    invoke-virtual {v12, v5}, Lnf;->a(Landroid/view/View;)I

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    iput v12, v6, Lkcm;->c:I

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_17
    iget-boolean v13, v6, Lkcm;->e:Z

    .line 427
    .line 428
    if-eqz v13, :cond_18

    .line 429
    .line 430
    invoke-virtual {v12, v5}, Lnf;->a(Landroid/view/View;)I

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    invoke-virtual {v12}, Lnf;->o()I

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    add-int/2addr v13, v12

    .line 439
    iput v13, v6, Lkcm;->c:I

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_18
    invoke-virtual {v12, v5}, Lnf;->d(Landroid/view/View;)I

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    iput v12, v6, Lkcm;->c:I

    .line 447
    .line 448
    :goto_8
    invoke-virtual {v9, v5}, Lnr;->getPosition(Landroid/view/View;)I

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    iput v12, v6, Lkcm;->a:I

    .line 453
    .line 454
    iput-boolean v4, v6, Lkcm;->g:Z

    .line 455
    .line 456
    iget-object v13, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lkck;

    .line 457
    .line 458
    if-ne v12, v11, :cond_19

    .line 459
    .line 460
    move v12, v4

    .line 461
    :cond_19
    iget-object v13, v13, Lkck;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v13, [I

    .line 464
    .line 465
    aget v12, v13, v12

    .line 466
    .line 467
    if-ne v12, v11, :cond_1a

    .line 468
    .line 469
    move v12, v4

    .line 470
    :cond_1a
    iput v12, v6, Lkcm;->b:I

    .line 471
    .line 472
    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 473
    .line 474
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    iget v13, v6, Lkcm;->b:I

    .line 479
    .line 480
    if-le v12, v13, :cond_1b

    .line 481
    .line 482
    iget-object v9, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 483
    .line 484
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    check-cast v9, Lkci;

    .line 489
    .line 490
    iget v9, v9, Lkci;->o:I

    .line 491
    .line 492
    iput v9, v6, Lkcm;->a:I

    .line 493
    .line 494
    :cond_1b
    iget-boolean v9, v2, Log;->g:Z

    .line 495
    .line 496
    if-nez v9, :cond_1f

    .line 497
    .line 498
    invoke-virtual {v0}, Lnr;->supportsPredictiveItemAnimations()Z

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    if-eqz v9, :cond_1f

    .line 503
    .line 504
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 505
    .line 506
    invoke-virtual {v9, v5}, Lnf;->d(Landroid/view/View;)I

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 511
    .line 512
    invoke-virtual {v12}, Lnf;->f()I

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    if-ge v9, v12, :cond_1c

    .line 517
    .line 518
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 519
    .line 520
    invoke-virtual {v9, v5}, Lnf;->a(Landroid/view/View;)I

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 525
    .line 526
    invoke-virtual {v9}, Lnf;->j()I

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    if-ge v5, v9, :cond_1f

    .line 531
    .line 532
    :cond_1c
    iget-boolean v5, v6, Lkcm;->e:Z

    .line 533
    .line 534
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 535
    .line 536
    if-eqz v5, :cond_1d

    .line 537
    .line 538
    invoke-virtual {v9}, Lnf;->f()I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    goto :goto_9

    .line 543
    :cond_1d
    invoke-virtual {v9}, Lnf;->j()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    :goto_9
    iput v5, v6, Lkcm;->c:I

    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_1e
    invoke-virtual {v6}, Lkcm;->a()V

    .line 551
    .line 552
    .line 553
    iput v4, v6, Lkcm;->a:I

    .line 554
    .line 555
    iput v4, v6, Lkcm;->b:I

    .line 556
    .line 557
    :cond_1f
    :goto_a
    iput-boolean v7, v6, Lkcm;->f:Z

    .line 558
    .line 559
    :cond_20
    invoke-virtual/range {p0 .. p1}, Lnr;->detachAndScrapAttachedViews(Lnx;)V

    .line 560
    .line 561
    .line 562
    iget-boolean v5, v6, Lkcm;->e:Z

    .line 563
    .line 564
    if-eqz v5, :cond_21

    .line 565
    .line 566
    invoke-direct {v0, v6, v4, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->R(Lkcm;ZZ)V

    .line 567
    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_21
    invoke-direct {v0, v6, v4, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q(Lkcm;ZZ)V

    .line 571
    .line 572
    .line 573
    :goto_b
    invoke-virtual {v0}, Lnr;->getWidth()I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    invoke-virtual {v0}, Lnr;->getWidthMode()I

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    invoke-virtual {v0}, Lnr;->getHeight()I

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    invoke-virtual {v0}, Lnr;->getHeightMode()I

    .line 590
    .line 591
    .line 592
    move-result v12

    .line 593
    invoke-static {v9, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 594
    .line 595
    .line 596
    move-result v16

    .line 597
    invoke-virtual {v0}, Lnr;->getWidth()I

    .line 598
    .line 599
    .line 600
    move-result v12

    .line 601
    invoke-virtual {v0}, Lnr;->getHeight()I

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 606
    .line 607
    .line 608
    move-result v14

    .line 609
    if-eqz v14, :cond_24

    .line 610
    .line 611
    iget v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 612
    .line 613
    if-eq v14, v10, :cond_22

    .line 614
    .line 615
    if-eq v14, v12, :cond_22

    .line 616
    .line 617
    move v10, v7

    .line 618
    goto :goto_c

    .line 619
    :cond_22
    move v10, v4

    .line 620
    :goto_c
    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 621
    .line 622
    iget-boolean v15, v14, Lkco;->b:Z

    .line 623
    .line 624
    if-eqz v15, :cond_23

    .line 625
    .line 626
    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Landroid/content/Context;

    .line 627
    .line 628
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 629
    .line 630
    .line 631
    move-result-object v14

    .line 632
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 633
    .line 634
    .line 635
    move-result-object v14

    .line 636
    iget v14, v14, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_23
    iget v14, v14, Lkco;->a:I

    .line 640
    .line 641
    goto :goto_e

    .line 642
    :cond_24
    iget v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:I

    .line 643
    .line 644
    if-eq v14, v10, :cond_25

    .line 645
    .line 646
    if-eq v14, v13, :cond_25

    .line 647
    .line 648
    move v10, v7

    .line 649
    goto :goto_d

    .line 650
    :cond_25
    move v10, v4

    .line 651
    :goto_d
    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 652
    .line 653
    iget-boolean v15, v14, Lkco;->b:Z

    .line 654
    .line 655
    if-eqz v15, :cond_26

    .line 656
    .line 657
    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Landroid/content/Context;

    .line 658
    .line 659
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 664
    .line 665
    .line 666
    move-result-object v14

    .line 667
    iget v14, v14, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 668
    .line 669
    goto :goto_e

    .line 670
    :cond_26
    iget v14, v14, Lkco;->a:I

    .line 671
    .line 672
    :goto_e
    iput v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 673
    .line 674
    iput v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:I

    .line 675
    .line 676
    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:I

    .line 677
    .line 678
    if-ne v12, v11, :cond_29

    .line 679
    .line 680
    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    .line 681
    .line 682
    if-ne v12, v11, :cond_27

    .line 683
    .line 684
    if-nez v10, :cond_27

    .line 685
    .line 686
    move v12, v11

    .line 687
    goto :goto_10

    .line 688
    :cond_27
    iget-boolean v3, v6, Lkcm;->e:Z

    .line 689
    .line 690
    if-nez v3, :cond_2e

    .line 691
    .line 692
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 693
    .line 694
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 695
    .line 696
    .line 697
    move/from16 v11, v16

    .line 698
    .line 699
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Laieo;

    .line 700
    .line 701
    invoke-virtual {v9}, Laieo;->k()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-eqz v3, :cond_28

    .line 709
    .line 710
    move v12, v14

    .line 711
    iget v14, v6, Lkcm;->a:I

    .line 712
    .line 713
    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 714
    .line 715
    const/4 v13, 0x0

    .line 716
    move v10, v5

    .line 717
    invoke-virtual/range {v8 .. v15}, Lkck;->p(Laieo;IIIIILjava/util/List;)V

    .line 718
    .line 719
    .line 720
    move v5, v11

    .line 721
    goto :goto_f

    .line 722
    :cond_28
    move v10, v5

    .line 723
    move v12, v14

    .line 724
    iget v14, v6, Lkcm;->a:I

    .line 725
    .line 726
    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 727
    .line 728
    const/4 v13, 0x0

    .line 729
    move/from16 v17, v11

    .line 730
    .line 731
    move v11, v10

    .line 732
    move/from16 v10, v17

    .line 733
    .line 734
    invoke-virtual/range {v8 .. v15}, Lkck;->p(Laieo;IIIIILjava/util/List;)V

    .line 735
    .line 736
    .line 737
    move v5, v10

    .line 738
    move v10, v11

    .line 739
    :goto_f
    iget-object v3, v9, Laieo;->b:Ljava/lang/Object;

    .line 740
    .line 741
    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 742
    .line 743
    invoke-virtual {v8, v10, v5, v4}, Lkck;->d(III)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v8, v4}, Lkck;->j(I)V

    .line 747
    .line 748
    .line 749
    iget-object v3, v8, Lkck;->c:Ljava/lang/Object;

    .line 750
    .line 751
    iget v5, v6, Lkcm;->a:I

    .line 752
    .line 753
    check-cast v3, [I

    .line 754
    .line 755
    aget v3, v3, v5

    .line 756
    .line 757
    iput v3, v6, Lkcm;->b:I

    .line 758
    .line 759
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 760
    .line 761
    iput v3, v5, Lkco;->c:I

    .line 762
    .line 763
    goto/16 :goto_14

    .line 764
    .line 765
    :cond_29
    :goto_10
    move v10, v5

    .line 766
    move/from16 v5, v16

    .line 767
    .line 768
    if-eq v12, v11, :cond_2a

    .line 769
    .line 770
    iget v11, v6, Lkcm;->a:I

    .line 771
    .line 772
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 773
    .line 774
    .line 775
    move-result v13

    .line 776
    goto :goto_11

    .line 777
    :cond_2a
    iget v13, v6, Lkcm;->a:I

    .line 778
    .line 779
    :goto_11
    move v12, v14

    .line 780
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Laieo;

    .line 781
    .line 782
    invoke-virtual {v9}, Laieo;->k()V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 786
    .line 787
    .line 788
    move-result v11

    .line 789
    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 790
    .line 791
    if-eqz v11, :cond_2c

    .line 792
    .line 793
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 794
    .line 795
    .line 796
    move-result v11

    .line 797
    if-lez v11, :cond_2b

    .line 798
    .line 799
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 800
    .line 801
    invoke-virtual {v8, v3, v13}, Lkck;->b(Ljava/util/List;I)V

    .line 802
    .line 803
    .line 804
    iget v14, v6, Lkcm;->a:I

    .line 805
    .line 806
    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 807
    .line 808
    move v11, v5

    .line 809
    invoke-virtual/range {v8 .. v15}, Lkck;->p(Laieo;IIIIILjava/util/List;)V

    .line 810
    .line 811
    .line 812
    goto :goto_12

    .line 813
    :cond_2b
    move v11, v5

    .line 814
    move v5, v13

    .line 815
    invoke-virtual {v8, v3}, Lkck;->e(I)V

    .line 816
    .line 817
    .line 818
    const/4 v14, -0x1

    .line 819
    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 820
    .line 821
    const/4 v13, 0x0

    .line 822
    invoke-virtual/range {v8 .. v15}, Lkck;->p(Laieo;IIIIILjava/util/List;)V

    .line 823
    .line 824
    .line 825
    goto :goto_13

    .line 826
    :cond_2c
    move v11, v5

    .line 827
    move v5, v13

    .line 828
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 829
    .line 830
    .line 831
    move-result v13

    .line 832
    if-lez v13, :cond_2d

    .line 833
    .line 834
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 835
    .line 836
    invoke-virtual {v8, v3, v5}, Lkck;->b(Ljava/util/List;I)V

    .line 837
    .line 838
    .line 839
    iget v14, v6, Lkcm;->a:I

    .line 840
    .line 841
    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 842
    .line 843
    move v13, v11

    .line 844
    move v11, v10

    .line 845
    move v10, v13

    .line 846
    move v13, v5

    .line 847
    invoke-virtual/range {v8 .. v15}, Lkck;->p(Laieo;IIIIILjava/util/List;)V

    .line 848
    .line 849
    .line 850
    move v5, v11

    .line 851
    move v11, v10

    .line 852
    move v10, v5

    .line 853
    :goto_12
    move v5, v13

    .line 854
    goto :goto_13

    .line 855
    :cond_2d
    invoke-virtual {v8, v3}, Lkck;->e(I)V

    .line 856
    .line 857
    .line 858
    const/4 v14, -0x1

    .line 859
    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 860
    .line 861
    const/4 v13, 0x0

    .line 862
    move/from16 v17, v11

    .line 863
    .line 864
    move v11, v10

    .line 865
    move/from16 v10, v17

    .line 866
    .line 867
    invoke-virtual/range {v8 .. v15}, Lkck;->p(Laieo;IIIIILjava/util/List;)V

    .line 868
    .line 869
    .line 870
    move/from16 v17, v11

    .line 871
    .line 872
    move v11, v10

    .line 873
    move/from16 v10, v17

    .line 874
    .line 875
    :goto_13
    iget-object v3, v9, Laieo;->b:Ljava/lang/Object;

    .line 876
    .line 877
    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 878
    .line 879
    invoke-virtual {v8, v10, v11, v5}, Lkck;->d(III)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v8, v5}, Lkck;->j(I)V

    .line 883
    .line 884
    .line 885
    :cond_2e
    :goto_14
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 886
    .line 887
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(Lnx;Log;Lkco;)I

    .line 888
    .line 889
    .line 890
    iget-boolean v3, v6, Lkcm;->e:Z

    .line 891
    .line 892
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 893
    .line 894
    if-eqz v3, :cond_2f

    .line 895
    .line 896
    iget v3, v5, Lkco;->e:I

    .line 897
    .line 898
    invoke-direct {v0, v6, v7, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q(Lkcm;ZZ)V

    .line 899
    .line 900
    .line 901
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 902
    .line 903
    invoke-direct {v0, v1, v2, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(Lnx;Log;Lkco;)I

    .line 904
    .line 905
    .line 906
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 907
    .line 908
    iget v5, v5, Lkco;->e:I

    .line 909
    .line 910
    goto :goto_15

    .line 911
    :cond_2f
    iget v5, v5, Lkco;->e:I

    .line 912
    .line 913
    invoke-direct {v0, v6, v7, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->R(Lkcm;ZZ)V

    .line 914
    .line 915
    .line 916
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 917
    .line 918
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(Lnx;Log;Lkco;)I

    .line 919
    .line 920
    .line 921
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lkco;

    .line 922
    .line 923
    iget v3, v3, Lkco;->e:I

    .line 924
    .line 925
    :goto_15
    invoke-virtual {v0}, Lnr;->getChildCount()I

    .line 926
    .line 927
    .line 928
    move-result v8

    .line 929
    if-lez v8, :cond_31

    .line 930
    .line 931
    iget-boolean v6, v6, Lkcm;->e:Z

    .line 932
    .line 933
    if-eqz v6, :cond_30

    .line 934
    .line 935
    invoke-direct {v0, v5, v1, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A(ILnx;Log;Z)I

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    add-int/2addr v3, v5

    .line 940
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->B(ILnx;Log;Z)I

    .line 941
    .line 942
    .line 943
    goto :goto_16

    .line 944
    :cond_30
    invoke-direct {v0, v3, v1, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->B(ILnx;Log;Z)I

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    add-int/2addr v5, v3

    .line 949
    invoke-direct {v0, v5, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A(ILnx;Log;Z)I

    .line 950
    .line 951
    .line 952
    :cond_31
    :goto_16
    return-void
.end method

.method public final onLayoutCompleted(Log;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lkcp;

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    .line 6
    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lkcm;

    .line 14
    .line 15
    invoke-virtual {p1}, Lkcm;->b()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lkcp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lkcp;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lkcp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lkcp;

    .line 2
    .line 3
    new-instance v1, Lkcp;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lkcp;-><init>(Lkcp;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v1, Lkcp;->a:I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lnf;->d(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 38
    .line 39
    invoke-virtual {p0}, Lnf;->j()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    sub-int/2addr v0, p0

    .line 44
    iput v0, v1, Lkcp;->b:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1}, Lkcp;->a()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-object v1
.end method

.method public final p(Landroid/view/View;IILkci;)V
    .locals 0

    .line 1
    sget-object p2, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnr;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lnr;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p0, p1}, Lnr;->getRightDecorationWidth(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/2addr p2, p0

    .line 21
    iget p0, p4, Lkci;->e:I

    .line 22
    .line 23
    add-int/2addr p0, p2

    .line 24
    iput p0, p4, Lkci;->e:I

    .line 25
    .line 26
    iget p0, p4, Lkci;->f:I

    .line 27
    .line 28
    add-int/2addr p0, p2

    .line 29
    iput p0, p4, Lkci;->f:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lnr;->getTopDecorationHeight(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p0, p1}, Lnr;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p2, p0

    .line 41
    iget p0, p4, Lkci;->e:I

    .line 42
    .line 43
    add-int/2addr p0, p2

    .line 44
    iput p0, p4, Lkci;->e:I

    .line 45
    .line 46
    iget p0, p4, Lkci;->f:I

    .line 47
    .line 48
    add-int/2addr p0, p2

    .line 49
    iput p0, p4, Lkci;->f:I

    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public final q(Lkci;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final s(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final scrollHorizontallyBy(ILnx;Log;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->D(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lkcm;

    .line 16
    .line 17
    iget p3, p2, Lkcm;->d:I

    .line 18
    .line 19
    add-int/2addr p3, p1

    .line 20
    iput p3, p2, Lkcm;->d:I

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lnf;

    .line 23
    .line 24
    neg-int p2, p1

    .line 25
    invoke-virtual {p0, p2}, Lnf;->n(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->C(ILnx;Log;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return p1
.end method

.method public final scrollToPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    .line 2
    .line 3
    const/high16 p1, -0x80000000

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lkcp;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lkcp;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final scrollVerticallyBy(ILnx;Log;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->D(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lkcm;

    .line 22
    .line 23
    iget p3, p2, Lkcm;->d:I

    .line 24
    .line 25
    add-int/2addr p3, p1

    .line 26
    iput p3, p2, Lkcm;->d:I

    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lnf;

    .line 29
    .line 30
    neg-int p2, p1

    .line 31
    invoke-virtual {p0, p2}, Lnf;->n(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->C(ILnx;Log;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return p1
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

.method public final t()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_0
    return v0
.end method

.method public final u()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U(II)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    return v1
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnr;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lnf;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lnf;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->J()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
