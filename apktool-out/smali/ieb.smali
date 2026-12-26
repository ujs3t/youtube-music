.class public final Lieb;
.super Lacbr;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field private A:Landroid/view/View;

.field public final a:Landroid/graphics/Rect;

.field public b:I

.field public final c:Lidy;

.field public final d:Lidz;

.field public e:Landroid/view/View;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lied;

.field public j:I

.field public k:Lwiy;

.field private final l:Landroid/graphics/Rect;

.field private final m:Landroid/graphics/Rect;

.field private final n:Landroid/graphics/Rect;

.field private final o:Landroid/graphics/Paint;

.field private final s:Landroid/graphics/Paint;

.field private final t:Landroid/graphics/Paint;

.field private final u:Landroid/graphics/Paint;

.field private v:Landroid/graphics/Shader;

.field private final w:I

.field private final x:Landroid/graphics/Paint;

.field private final y:Ljava/util/IdentityHashMap;

.field private z:Ludt;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lacbs;

    .line 2
    .line 3
    invoke-direct {v0}, Lacbs;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, p1, v1}, Lacbr;-><init>(Lacbw;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lieb;->j:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lieb;->l:Landroid/graphics/Rect;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lieb;->m:Landroid/graphics/Rect;

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lieb;->n:Landroid/graphics/Rect;

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lieb;->a:Landroid/graphics/Rect;

    .line 44
    .line 45
    new-instance v0, Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lieb;->o:Landroid/graphics/Paint;

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lieb;->s:Landroid/graphics/Paint;

    .line 58
    .line 59
    new-instance v0, Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lieb;->t:Landroid/graphics/Paint;

    .line 65
    .line 66
    new-instance v0, Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lieb;->u:Landroid/graphics/Paint;

    .line 72
    .line 73
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lieb;->y:Ljava/util/IdentityHashMap;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0}, Lieb;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const v2, 0x7f070671

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, p0, Lieb;->b:I

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 102
    .line 103
    const/high16 v1, 0x40800000    # 4.0f

    .line 104
    .line 105
    mul-float/2addr v0, v1

    .line 106
    float-to-double v0, v0

    .line 107
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 108
    .line 109
    add-double/2addr v0, v2

    .line 110
    double-to-int v0, v0

    .line 111
    iput v0, p0, Lieb;->w:I

    .line 112
    .line 113
    new-instance v0, Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lieb;->x:Landroid/graphics/Paint;

    .line 119
    .line 120
    const v1, 0x7f06060c

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lidy;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lidy;-><init>(Lieb;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lieb;->c:Lidy;

    .line 136
    .line 137
    new-instance v0, Lidz;

    .line 138
    .line 139
    invoke-virtual {p0}, Lieb;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const v2, 0x7f07066e

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const v2, 0x7f07066f

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const v3, 0x7f070670

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-direct {v0, p0, v1, v2, p1}, Lidz;-><init>(Lieb;III)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lieb;->d:Lidz;

    .line 168
    .line 169
    new-instance p1, Lidx;

    .line 170
    .line 171
    invoke-direct {p1, p0}, Lidx;-><init>(Lieb;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lacbr;->t(Lacbx;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private final A()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lieb;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0702e4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private final B(II)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lieb;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p2, v0

    .line 6
    iget v1, p0, Lieb;->b:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lieb;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0}, Lieb;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sub-int v3, p1, v3

    .line 17
    .line 18
    iget-object v4, p0, Lieb;->k:Lwiy;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/16 v6, 0x6c

    .line 24
    .line 25
    const-wide/32 v7, 0x2bb37da

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v6, v7, v8, v5}, Lwiy;->l(IJZ)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v5

    .line 37
    :goto_0
    iget-object v6, p0, Lieb;->A:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-lez v6, :cond_1

    .line 46
    .line 47
    iget-object v6, p0, Lieb;->A:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ge v6, p1, :cond_1

    .line 54
    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    iget-object v3, p0, Lieb;->A:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {p0}, Lieb;->getPaddingRight()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    sub-int/2addr v3, v6

    .line 68
    :cond_1
    invoke-virtual {p0}, Lieb;->j()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_4

    .line 73
    .line 74
    iget-object v6, p0, Lieb;->z:Ludt;

    .line 75
    .line 76
    if-nez v6, :cond_2

    .line 77
    .line 78
    new-instance v6, Ludt;

    .line 79
    .line 80
    invoke-direct {v6}, Ludt;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v6, p0, Lieb;->z:Ludt;

    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0}, Lieb;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Landroid/view/View;

    .line 90
    .line 91
    iget-object v7, p0, Lieb;->z:Ludt;

    .line 92
    .line 93
    iget-object v8, p0, Lieb;->e:Landroid/view/View;

    .line 94
    .line 95
    invoke-static {v7, v8, v6}, Ludt;->c(Ludt;Landroid/view/View;Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iget-object v6, p0, Lieb;->z:Ludt;

    .line 99
    .line 100
    iget-object v6, v6, Ludt;->a:Landroid/graphics/Rect;

    .line 101
    .line 102
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 103
    .line 104
    invoke-virtual {p0, v7}, Lieb;->setTop(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-lez v7, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lieb;->getLeft()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iget v2, v6, Landroid/graphics/Rect;->left:I

    .line 118
    .line 119
    sub-int/2addr v2, v3

    .line 120
    iget v7, v6, Landroid/graphics/Rect;->right:I

    .line 121
    .line 122
    sub-int v3, v7, v3

    .line 123
    .line 124
    :cond_3
    iget-boolean v7, p0, Lieb;->f:Z

    .line 125
    .line 126
    if-eqz v7, :cond_4

    .line 127
    .line 128
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    sub-int/2addr p2, v0

    .line 133
    div-int/lit8 p2, p2, 0x2

    .line 134
    .line 135
    :cond_4
    iget-object v6, p0, Lieb;->A:Landroid/view/View;

    .line 136
    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-lez v6, :cond_5

    .line 144
    .line 145
    iget-object v6, p0, Lieb;->A:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-ge v6, p1, :cond_5

    .line 152
    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    iget-object p1, p0, Lieb;->A:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-virtual {p0}, Lieb;->getLeft()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {p0}, Lieb;->getTop()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    sub-int/2addr v4, v2

    .line 174
    add-int/2addr v4, p2

    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    sub-int/2addr v6, v2

    .line 180
    sub-int/2addr v6, p2

    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    sub-int/2addr p1, v3

    .line 186
    add-int p2, v0, v1

    .line 187
    .line 188
    iget-object v2, p0, Lieb;->l:Landroid/graphics/Rect;

    .line 189
    .line 190
    div-int/lit8 p2, p2, 0x2

    .line 191
    .line 192
    sub-int/2addr p1, p2

    .line 193
    add-int p2, p1, v0

    .line 194
    .line 195
    invoke-virtual {v2, v4, p1, v6, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    iget-object p1, p0, Lieb;->l:Landroid/graphics/Rect;

    .line 200
    .line 201
    add-int v4, p2, v0

    .line 202
    .line 203
    invoke-virtual {p1, v2, p2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 204
    .line 205
    .line 206
    :goto_1
    iget-object p1, p0, Lieb;->l:Landroid/graphics/Rect;

    .line 207
    .line 208
    sub-int/2addr v0, v1

    .line 209
    div-int/lit8 v0, v0, 0x2

    .line 210
    .line 211
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 212
    .line 213
    add-int/2addr p2, v0

    .line 214
    iget-object v0, p0, Lieb;->m:Landroid/graphics/Rect;

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 217
    .line 218
    .line 219
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 220
    .line 221
    add-int/2addr p2, v1

    .line 222
    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 223
    .line 224
    iput-boolean v5, p0, Lieb;->h:Z

    .line 225
    .line 226
    invoke-virtual {p0}, Lieb;->iN()V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method private final C()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lacbr;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-lez p0, :cond_0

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


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    iget-object v0, p0, Lacbr;->p:Lacbw;

    .line 2
    .line 3
    check-cast v0, Lacbs;

    .line 4
    .line 5
    iget-wide v0, v0, Lacbs;->d:J

    .line 6
    .line 7
    iget-object v2, p0, Lieb;->m:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-lez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lacbr;->q()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object p0, p0, Lieb;->a:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-long v5, p0

    .line 26
    mul-long/2addr v5, v3

    .line 27
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long v2, p0

    .line 32
    div-long/2addr v5, v2

    .line 33
    add-long/2addr v0, v5

    .line 34
    :cond_0
    return-wide v0
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacbr;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lacbr;->x(Z)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lieb;->j:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lieb;->d:Lidz;

    .line 17
    .line 18
    iget-object v0, p0, Lidz;->f:Lieb;

    .line 19
    .line 20
    iget-object v1, p0, Lidz;->e:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lieb;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Liea;->g()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method protected final c(F)V
    .locals 4

    .line 1
    float-to-int p1, p1

    .line 2
    invoke-virtual {p0}, Lieb;->j()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lieb;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledEdgeSlop()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lieb;->l:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    add-int/2addr v2, v0

    .line 25
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    sub-int/2addr v1, v0

    .line 28
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-int/2addr p1, v2

    .line 37
    iget-object v0, p0, Lieb;->a:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget-object p0, p0, Lieb;->m:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget v3, p0, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    mul-int/2addr p0, p1

    .line 48
    sub-int/2addr v1, v2

    .line 49
    div-int/2addr p0, v1

    .line 50
    add-int/2addr v3, p0

    .line 51
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lieb;->a:Landroid/graphics/Rect;

    .line 55
    .line 56
    iget-object p0, p0, Lieb;->m:Landroid/graphics/Rect;

    .line 57
    .line 58
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 59
    .line 60
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 61
    .line 62
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    iput p0, v0, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method protected final d()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lieb;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lieb;->i:Lied;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lacbr;->p:Lacbw;

    .line 12
    .line 13
    check-cast v1, Lacbs;

    .line 14
    .line 15
    iget-wide v1, v1, Lacbs;->c:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lieb;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lied;->a(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p0, v0, v1}, Lacbr;->w(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lacbr;->u(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-super {p0}, Lacbr;->d()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lieb;->A:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object p1, p0, Lieb;->A:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0}, Lieb;->requestLayout()V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lacbr;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lieb;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lacbr;->x(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lacbr;->z()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lieb;->d:Lidz;

    .line 24
    .line 25
    invoke-virtual {p0}, Lidz;->a()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v0, p0, Lieb;->j:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    iget-object p0, p0, Lieb;->d:Lidz;

    .line 35
    .line 36
    iget-object v0, p0, Lidz;->f:Lieb;

    .line 37
    .line 38
    iget-object v1, p0, Lidz;->e:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lieb;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Liea;->b()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    cmpl-float v2, v2, v3

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Liea;->g()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-wide v2, p0, Lidz;->d:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lieb;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lieb;->k:Lwiy;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    const-wide/32 v2, 0x2b8d62b

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :cond_0
    return v0
.end method

.method protected final i(FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lieb;->l:Landroid/graphics/Rect;

    .line 2
    .line 3
    float-to-int p1, p1

    .line 4
    float-to-int p2, p2

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected final iN()V
    .locals 12

    .line 1
    iget-object v0, p0, Lieb;->n:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lieb;->m:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lieb;->a:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lacbr;->p:Lacbw;

    .line 14
    .line 15
    invoke-virtual {p0}, Lacbr;->q()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {p0}, Lacbr;->o()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-virtual {p0}, Lacbr;->p()J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    const/4 v10, 0x1

    .line 28
    invoke-virtual {p0}, Lacbr;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    if-eq v10, v11, :cond_0

    .line 33
    .line 34
    move-wide v8, v6

    .line 35
    :cond_0
    invoke-interface {v3}, Lacbw;->o()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    iget v0, v1, Landroid/graphics/Rect;->right:I

    .line 42
    .line 43
    iput v0, v2, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    cmp-long v6, v4, v6

    .line 49
    .line 50
    if-lez v6, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lacbr;->n()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    int-to-long v10, v10

    .line 61
    mul-long/2addr v10, v6

    .line 62
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    div-long/2addr v10, v4

    .line 65
    long-to-int v7, v10

    .line 66
    add-int/2addr v6, v7

    .line 67
    iput v6, v0, Landroid/graphics/Rect;->right:I

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-long v6, v0

    .line 74
    mul-long/2addr v6, v8

    .line 75
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    div-long/2addr v6, v4

    .line 78
    long-to-int v1, v6

    .line 79
    add-int/2addr v0, v1

    .line 80
    iput v0, v2, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    iput v4, v0, Landroid/graphics/Rect;->right:I

    .line 86
    .line 87
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    iput v0, v2, Landroid/graphics/Rect;->right:I

    .line 90
    .line 91
    :goto_0
    iget-object v0, p0, Lieb;->s:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-interface {v3}, Lacbw;->a()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lieb;->o:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-interface {v3}, Lacbw;->b()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lieb;->k:Lwiy;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    const-wide/32 v4, 0x2b9c8f1

    .line 115
    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/16 v7, 0x40

    .line 119
    .line 120
    invoke-virtual {v0, v7, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 127
    .line 128
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 129
    .line 130
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 131
    .line 132
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 133
    .line 134
    invoke-virtual {p0}, Lieb;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v0, v4, v2, v5}, Lafeq;->a(IIILandroid/content/Context;)Landroid/graphics/LinearGradient;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lieb;->v:Landroid/graphics/Shader;

    .line 143
    .line 144
    iget-object v2, p0, Lieb;->t:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lieb;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const v4, 0x7f040991

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v4}, Luin;->r(Landroid/content/Context;I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lieb;->u:Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lieb;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1, v4}, Luin;->r(Landroid/content/Context;I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    iget-object v0, p0, Lieb;->t:Landroid/graphics/Paint;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 183
    .line 184
    .line 185
    invoke-interface {v3}, Lacbw;->c()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const/high16 v4, -0x1000000

    .line 190
    .line 191
    or-int/2addr v2, v4

    .line 192
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lieb;->u:Landroid/graphics/Paint;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 198
    .line 199
    .line 200
    invoke-interface {v3}, Lacbw;->c()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    or-int/2addr v1, v4

    .line 205
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 206
    .line 207
    .line 208
    :goto_1
    invoke-interface {v3}, Lacbw;->n()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {p0, v0}, Lacbr;->setEnabled(Z)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lieb;->l:Landroid/graphics/Rect;

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lieb;->invalidate(Landroid/graphics/Rect;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final isEnabled()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lacbr;->isEnabled()Z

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
    invoke-direct {p0}, Lieb;->C()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    invoke-virtual {p0, v1}, Lieb;->setFocusable(Z)V

    .line 16
    .line 17
    .line 18
    return v1
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lieb;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lieb;->e:Landroid/view/View;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lacbr;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lieb;->A:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lieb;->A:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lacbr;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lieb;->A:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lieb;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v23, 0x0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lacbr;->p:Lacbw;

    .line 13
    .line 14
    check-cast v1, Lacbs;

    .line 15
    .line 16
    iget-boolean v1, v1, Lacbs;->m:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move/from16 v1, v23

    .line 23
    .line 24
    :goto_0
    iget-boolean v4, v0, Lieb;->h:Z

    .line 25
    .line 26
    if-nez v4, :cond_b

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lieb;->c:Lidy;

    .line 31
    .line 32
    invoke-virtual {v1}, Liea;->b()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v4, 0x0

    .line 37
    cmpl-float v1, v1, v4

    .line 38
    .line 39
    if-gtz v1, :cond_b

    .line 40
    .line 41
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lacbr;->p:Lacbw;

    .line 45
    .line 46
    iget-object v4, v0, Lieb;->c:Lidy;

    .line 47
    .line 48
    iget-object v5, v0, Lieb;->m:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {v4}, Liea;->b()F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    int-to-float v7, v7

    .line 59
    mul-float/2addr v6, v7

    .line 60
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    div-int/lit8 v7, v6, 0x2

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    sub-int/2addr v8, v7

    .line 71
    add-int/2addr v6, v8

    .line 72
    invoke-interface {v1}, Lacbw;->q()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    iget-object v7, v0, Lieb;->n:Landroid/graphics/Rect;

    .line 79
    .line 80
    iget v9, v7, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move/from16 v7, v23

    .line 86
    .line 87
    move v9, v7

    .line 88
    :goto_1
    iget v10, v5, Landroid/graphics/Rect;->left:I

    .line 89
    .line 90
    iget-object v11, v0, Lieb;->a:Landroid/graphics/Rect;

    .line 91
    .line 92
    iget v12, v11, Landroid/graphics/Rect;->right:I

    .line 93
    .line 94
    filled-new-array {v10, v7, v12}, [I

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    aget v12, v10, v23

    .line 99
    .line 100
    :goto_2
    const/4 v13, 0x3

    .line 101
    if-ge v2, v13, :cond_4

    .line 102
    .line 103
    aget v13, v10, v2

    .line 104
    .line 105
    if-le v13, v12, :cond_3

    .line 106
    .line 107
    move v12, v13

    .line 108
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    iget v2, v5, Landroid/graphics/Rect;->right:I

    .line 112
    .line 113
    if-ge v12, v2, :cond_5

    .line 114
    .line 115
    int-to-float v2, v6

    .line 116
    int-to-float v15, v8

    .line 117
    iget v10, v5, Landroid/graphics/Rect;->right:I

    .line 118
    .line 119
    int-to-float v10, v10

    .line 120
    iget-object v13, v0, Lieb;->o:Landroid/graphics/Paint;

    .line 121
    .line 122
    int-to-float v14, v12

    .line 123
    move/from16 v17, v2

    .line 124
    .line 125
    move/from16 v16, v10

    .line 126
    .line 127
    move-object/from16 v18, v13

    .line 128
    .line 129
    move-object/from16 v13, p1

    .line 130
    .line 131
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget v2, v11, Landroid/graphics/Rect;->right:I

    .line 135
    .line 136
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-le v7, v2, :cond_6

    .line 141
    .line 142
    int-to-float v9, v6

    .line 143
    int-to-float v14, v8

    .line 144
    iget-object v10, v0, Lieb;->s:Landroid/graphics/Paint;

    .line 145
    .line 146
    int-to-float v13, v2

    .line 147
    int-to-float v15, v7

    .line 148
    move-object/from16 v12, p1

    .line 149
    .line 150
    move/from16 v16, v9

    .line 151
    .line 152
    move-object/from16 v17, v10

    .line 153
    .line 154
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-lez v2, :cond_7

    .line 162
    .line 163
    int-to-float v2, v6

    .line 164
    int-to-float v14, v8

    .line 165
    iget v7, v11, Landroid/graphics/Rect;->left:I

    .line 166
    .line 167
    int-to-float v13, v7

    .line 168
    iget v7, v11, Landroid/graphics/Rect;->right:I

    .line 169
    .line 170
    int-to-float v15, v7

    .line 171
    iget-object v7, v0, Lieb;->t:Landroid/graphics/Paint;

    .line 172
    .line 173
    move-object/from16 v12, p1

    .line 174
    .line 175
    move/from16 v16, v2

    .line 176
    .line 177
    move-object/from16 v17, v7

    .line 178
    .line 179
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    invoke-virtual {v0}, Lacbr;->q()J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    invoke-interface {v1}, Lacbw;->p()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_8

    .line 191
    .line 192
    const-wide/16 v12, 0x0

    .line 193
    .line 194
    cmp-long v2, v9, v12

    .line 195
    .line 196
    if-lez v2, :cond_8

    .line 197
    .line 198
    invoke-interface {v1}, Lacbw;->i()Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    sget-object v2, Lacca;->a:Lacca;

    .line 205
    .line 206
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_8

    .line 211
    .line 212
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, [Laccb;

    .line 217
    .line 218
    iget v2, v0, Lieb;->w:I

    .line 219
    .line 220
    div-int/lit8 v7, v2, 0x2

    .line 221
    .line 222
    array-length v14, v1

    .line 223
    move/from16 v15, v23

    .line 224
    .line 225
    :goto_3
    if-ge v15, v14, :cond_8

    .line 226
    .line 227
    int-to-float v3, v6

    .line 228
    move/from16 v25, v14

    .line 229
    .line 230
    int-to-float v14, v8

    .line 231
    move-object/from16 v19, v1

    .line 232
    .line 233
    aget-object v1, v19, v15

    .line 234
    .line 235
    move/from16 v20, v2

    .line 236
    .line 237
    iget-wide v1, v1, Laccb;->a:J

    .line 238
    .line 239
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v1

    .line 243
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    int-to-long v12, v12

    .line 252
    mul-long/2addr v12, v1

    .line 253
    int-to-long v1, v7

    .line 254
    move-wide/from16 v23, v1

    .line 255
    .line 256
    iget v1, v5, Landroid/graphics/Rect;->left:I

    .line 257
    .line 258
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    sub-int v2, v2, v20

    .line 263
    .line 264
    div-long/2addr v12, v9

    .line 265
    sub-long v12, v12, v23

    .line 266
    .line 267
    long-to-int v12, v12

    .line 268
    const/4 v13, 0x0

    .line 269
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    add-int/2addr v1, v2

    .line 278
    add-int v2, v1, v20

    .line 279
    .line 280
    iget-object v12, v0, Lieb;->x:Landroid/graphics/Paint;

    .line 281
    .line 282
    int-to-float v2, v2

    .line 283
    int-to-float v1, v1

    .line 284
    move/from16 v16, v3

    .line 285
    .line 286
    move-object/from16 v17, v12

    .line 287
    .line 288
    move v3, v15

    .line 289
    const-wide/16 v21, 0x0

    .line 290
    .line 291
    move-object/from16 v12, p1

    .line 292
    .line 293
    move v13, v1

    .line 294
    move v15, v2

    .line 295
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 296
    .line 297
    .line 298
    add-int/lit8 v3, v3, 0x1

    .line 299
    .line 300
    move v15, v3

    .line 301
    move-object/from16 v1, v19

    .line 302
    .line 303
    move/from16 v2, v20

    .line 304
    .line 305
    move-wide/from16 v12, v21

    .line 306
    .line 307
    move/from16 v14, v25

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_8
    iget-object v1, v0, Lieb;->d:Lidz;

    .line 311
    .line 312
    invoke-virtual {v4}, Liea;->b()F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    iget-object v3, v1, Lidz;->f:Lieb;

    .line 317
    .line 318
    invoke-virtual {v3}, Lieb;->isEnabled()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_a

    .line 323
    .line 324
    invoke-virtual {v3}, Lacbr;->z()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_9

    .line 329
    .line 330
    iget v3, v1, Lidz;->c:I

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_9
    iget v3, v1, Lidz;->b:I

    .line 334
    .line 335
    :goto_4
    iget v4, v1, Lidz;->a:I

    .line 336
    .line 337
    invoke-virtual {v1}, Liea;->b()F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    sub-int/2addr v3, v4

    .line 342
    int-to-float v3, v3

    .line 343
    mul-float/2addr v1, v3

    .line 344
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    add-int/2addr v4, v1

    .line 349
    goto :goto_5

    .line 350
    :cond_a
    iget v4, v1, Lidz;->a:I

    .line 351
    .line 352
    :goto_5
    int-to-float v1, v4

    .line 353
    mul-float/2addr v2, v1

    .line 354
    const/high16 v1, 0x40000000    # 2.0f

    .line 355
    .line 356
    div-float/2addr v2, v1

    .line 357
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    iget v2, v5, Landroid/graphics/Rect;->right:I

    .line 362
    .line 363
    sub-int/2addr v2, v1

    .line 364
    iget v3, v11, Landroid/graphics/Rect;->left:I

    .line 365
    .line 366
    add-int/2addr v3, v1

    .line 367
    iget v4, v11, Landroid/graphics/Rect;->right:I

    .line 368
    .line 369
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    int-to-float v2, v2

    .line 378
    int-to-float v1, v1

    .line 379
    iget-object v0, v0, Lieb;->u:Landroid/graphics/Paint;

    .line 380
    .line 381
    invoke-virtual {v11}, Landroid/graphics/Rect;->exactCenterY()F

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    move-object/from16 v12, p1

    .line 386
    .line 387
    invoke-virtual {v12, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 391
    .line 392
    .line 393
    :cond_b
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    invoke-direct {p0, p4, p5}, Lieb;->B(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p3, p0, Lieb;->e:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lieb;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lieb;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lieb;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-direct {p0, p1, p2}, Lieb;->B(II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p3, p0, Lieb;->A:Landroid/view/View;

    .line 24
    .line 25
    if-ne p1, p3, :cond_1

    .line 26
    .line 27
    sub-int/2addr p4, p2

    .line 28
    sub-int/2addr p8, p6

    .line 29
    if-eq p4, p8, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lieb;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0}, Lieb;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-direct {p0, p1, p2}, Lieb;->B(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Lieb;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lieb;->A()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lieb;->b:I

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    div-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    add-int/2addr p2, v0

    .line 25
    :cond_0
    invoke-virtual {p0, p1, p2}, Lieb;->setMeasuredDimension(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lacbr;->r(Landroid/view/MotionEvent;)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    iget v0, p0, Lieb;->j:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lieb;->c:Lidy;

    .line 15
    .line 16
    invoke-virtual {v0}, Liea;->b()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lacbr;->z()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lieb;->y:Ljava/util/IdentityHashMap;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lhgb;

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    throw p0

    .line 55
    :cond_0
    invoke-super {p0, p1}, Lacbr;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    :goto_0
    return p0
.end method
