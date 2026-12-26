.class public Lcom/google/android/libraries/youtube/account/image/CropActivity;
.super Lrrj;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field private static final b:Lahui;


# instance fields
.field private A:Landroid/widget/LinearLayout;

.field private B:Landroid/widget/TextView;

.field private C:Landroid/widget/FrameLayout;

.field private D:Landroid/widget/LinearLayout;

.field private E:Landroid/view/View;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/FrameLayout;

.field private H:Landroid/widget/FrameLayout;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/view/View;

.field private K:Landroid/graphics/Matrix;

.field private final L:Landroid/graphics/PointF;

.field private final M:Landroid/graphics/PointF;

.field private N:D

.field private final O:[F

.field private P:Z

.field private Q:Z

.field private R:I

.field private c:Landroid/net/Uri;

.field private d:Landroid/net/Uri;

.field private e:Ljava/lang/CharSequence;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Ljava/lang/CharSequence;

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:Z

.field private p:Ljava/lang/CharSequence;

.field private q:I

.field private r:Ljava/lang/CharSequence;

.field private s:Landroid/util/Pair;

.field private t:I

.field private u:I

.field private v:Landroid/graphics/Matrix;

.field private w:Landroid/graphics/Rect;

.field private x:Landroid/os/Handler;

.field private y:Landroid/widget/ImageView;

.field private z:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/image/CropActivity"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrrj;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->L:Landroid/graphics/PointF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->M:Landroid/graphics/PointF;

    .line 17
    .line 18
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->N:D

    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->O:[F

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->P:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->Q:Z

    .line 32
    .line 33
    return-void
.end method

.method private static b(Landroid/view/MotionEvent;)D
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-float/2addr v1, v3

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-float/2addr v0, p0

    .line 21
    float-to-double v1, v1

    .line 22
    float-to-double v3, v0

    .line 23
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method private final c()Landroid/graphics/Rect;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->v:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->O:[F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    float-to-double v2, v0

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    double-to-int v0, v2

    .line 17
    const/4 v2, 0x5

    .line 18
    aget v2, v1, v2

    .line 19
    .line 20
    float-to-double v2, v2

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    double-to-int v2, v2

    .line 26
    const/4 v3, 0x0

    .line 27
    aget v3, v1, v3

    .line 28
    .line 29
    iget v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->t:I

    .line 30
    .line 31
    int-to-float v4, v4

    .line 32
    mul-float/2addr v3, v4

    .line 33
    const/4 v4, 0x3

    .line 34
    aget v4, v1, v4

    .line 35
    .line 36
    iget v5, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->u:I

    .line 37
    .line 38
    int-to-float v5, v5

    .line 39
    mul-float/2addr v4, v5

    .line 40
    add-float/2addr v3, v4

    .line 41
    float-to-double v3, v3

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    double-to-int v3, v3

    .line 47
    const/4 v4, 0x4

    .line 48
    aget v4, v1, v4

    .line 49
    .line 50
    iget v5, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->u:I

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    mul-float/2addr v4, v5

    .line 54
    const/4 v5, 0x1

    .line 55
    aget v1, v1, v5

    .line 56
    .line 57
    iget p0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->t:I

    .line 58
    .line 59
    int-to-float p0, p0

    .line 60
    mul-float/2addr v1, p0

    .line 61
    add-float/2addr v4, v1

    .line 62
    float-to-double v4, v4

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    double-to-int p0, v4

    .line 68
    add-int/2addr v3, v0

    .line 69
    add-int/2addr p0, v2

    .line 70
    new-instance v1, Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-direct {v1, v0, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/graphics/Rect;->sort()V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method private final d()Landroid/graphics/Rect;
    .locals 12

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->w:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->c()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    neg-int v2, v2

    .line 15
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    neg-int v3, v3

    .line 18
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->s:Landroid/util/Pair;

    .line 22
    .line 23
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-double v2, p0

    .line 32
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-double v4, p0

    .line 37
    iget p0, v0, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    int-to-double v6, p0

    .line 40
    iget p0, v0, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    int-to-double v8, p0

    .line 43
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-double v10, p0

    .line 48
    div-double/2addr v2, v4

    .line 49
    mul-double/2addr v10, v2

    .line 50
    double-to-int p0, v10

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    int-to-double v4, v4

    .line 61
    mul-double/2addr v6, v2

    .line 62
    double-to-int v6, v6

    .line 63
    add-int/2addr p0, v6

    .line 64
    mul-double/2addr v4, v2

    .line 65
    double-to-int v4, v4

    .line 66
    mul-double/2addr v8, v2

    .line 67
    double-to-int v2, v8

    .line 68
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v2

    .line 73
    invoke-virtual {v0, v6, v2, p0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method private final e()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->c()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->h:I

    .line 6
    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->i:I

    .line 13
    .line 14
    if-lez v1, :cond_3

    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->d()Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v5, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->h:I

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-lt v5, v6, :cond_1

    .line 27
    .line 28
    iget v5, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->h:I

    .line 29
    .line 30
    int-to-double v5, v5

    .line 31
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    int-to-double v7, v7

    .line 36
    iput-boolean v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->Q:Z

    .line 37
    .line 38
    div-double/2addr v5, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-wide v5, v2

    .line 41
    :goto_0
    iget v7, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->i:I

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-lt v7, v8, :cond_2

    .line 48
    .line 49
    iget v7, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->i:I

    .line 50
    .line 51
    int-to-double v7, v7

    .line 52
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-double v9, v1

    .line 57
    div-double/2addr v7, v9

    .line 58
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    iput-boolean v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->Q:Z

    .line 63
    .line 64
    :cond_2
    cmpg-double v1, v5, v2

    .line 65
    .line 66
    if-gez v1, :cond_3

    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->P:Z

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->v:Landroid/graphics/Matrix;

    .line 73
    .line 74
    invoke-static {v0, v5, v6}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->j(Landroid/graphics/Matrix;D)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->c()Landroid/graphics/Rect;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->w:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x1

    .line 92
    if-lt v1, v5, :cond_4

    .line 93
    .line 94
    iget-object v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->w:Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-double v7, v1

    .line 101
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    int-to-double v9, v1

    .line 106
    iput-boolean v6, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->P:Z

    .line 107
    .line 108
    div-double/2addr v7, v9

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move-wide v7, v2

    .line 111
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->w:Landroid/graphics/Rect;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-lt v1, v5, :cond_5

    .line 122
    .line 123
    iget-object v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->w:Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-double v9, v1

    .line 130
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-double v11, v1

    .line 135
    div-double/2addr v9, v11

    .line 136
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    iput-boolean v6, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->P:Z

    .line 141
    .line 142
    :cond_5
    cmpl-double v1, v7, v2

    .line 143
    .line 144
    if-lez v1, :cond_6

    .line 145
    .line 146
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->Q:Z

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    iget-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->v:Landroid/graphics/Matrix;

    .line 151
    .line 152
    invoke-static {v0, v7, v8}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->j(Landroid/graphics/Matrix;D)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->c()Landroid/graphics/Rect;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_6
    iget-object v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->w:Landroid/graphics/Rect;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_c

    .line 166
    .line 167
    iget-object v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->w:Landroid/graphics/Rect;

    .line 168
    .line 169
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 170
    .line 171
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 172
    .line 173
    iget-object v3, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->w:Landroid/graphics/Rect;

    .line 174
    .line 175
    if-ge v1, v2, :cond_7

    .line 176
    .line 177
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 178
    .line 179
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    iget v1, v3, Landroid/graphics/Rect;->right:I

    .line 183
    .line 184
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 185
    .line 186
    if-le v1, v2, :cond_8

    .line 187
    .line 188
    iget-object v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->w:Landroid/graphics/Rect;

    .line 189
    .line 190
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 191
    .line 192
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 193
    .line 194
    :goto_2
    sub-int/2addr v1, v2

    .line 195
    goto :goto_3

    .line 196
    :cond_8
    move v1, v4

    .line 197
    :goto_3
    iget-object v2, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->w:Landroid/graphics/Rect;

    .line 198
    .line 199
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 200
    .line 201
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 202
    .line 203
    iget-object v5, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->w:Landroid/graphics/Rect;

    .line 204
    .line 205
    if-ge v2, v3, :cond_9

    .line 206
    .line 207
    iget v2, v5, Landroid/graphics/Rect;->top:I

    .line 208
    .line 209
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_9
    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    .line 213
    .line 214
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 215
    .line 216
    if-le v2, v3, :cond_a

    .line 217
    .line 218
    iget-object v2, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->w:Landroid/graphics/Rect;

    .line 219
    .line 220
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 221
    .line 222
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 223
    .line 224
    :goto_4
    sub-int/2addr v2, v0

    .line 225
    goto :goto_5

    .line 226
    :cond_a
    move v2, v4

    .line 227
    :goto_5
    if-nez v1, :cond_b

    .line 228
    .line 229
    if-eqz v2, :cond_c

    .line 230
    .line 231
    move v1, v4

    .line 232
    :cond_b
    iget-object p0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->v:Landroid/graphics/Matrix;

    .line 233
    .line 234
    int-to-float v0, v1

    .line 235
    int-to-float v1, v2

    .line 236
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 237
    .line 238
    .line 239
    :cond_c
    return-void
.end method

.method private final f(Landroid/view/View;Luhl;Ljava/lang/Class;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->x:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v0, Lqmu;

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lqmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final h(DLandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    div-double/2addr v0, p0

    .line 7
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    .line 8
    .line 9
    mul-double/2addr v0, p0

    .line 10
    new-instance p0, Landroid/graphics/Rect;

    .line 11
    .line 12
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    long-to-int v3, v3

    .line 23
    sub-int/2addr v2, v3

    .line 24
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    long-to-int v0, v0

    .line 35
    add-int/2addr p2, v0

    .line 36
    invoke-direct {p0, p1, v2, v3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/graphics/Rect;->sort()V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method private static final i(DLandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    mul-double/2addr v0, p0

    .line 7
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    .line 8
    .line 9
    mul-double/2addr v0, p0

    .line 10
    new-instance p0, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    long-to-int v2, v2

    .line 21
    sub-int/2addr p1, v2

    .line 22
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    long-to-int v0, v0

    .line 33
    add-int/2addr v3, v0

    .line 34
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    invoke-direct {p0, p1, v2, v3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/graphics/Rect;->sort()V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method private static final j(Landroid/graphics/Matrix;D)V
    .locals 0

    .line 1
    double-to-float p1, p1

    .line 2
    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lrrj;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0e002a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lqf;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->x:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->v:Landroid/graphics/Matrix;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->K:Landroid/graphics/Matrix;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->R:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "readInput"

    .line 43
    .line 44
    const-string v2, "com/google/android/libraries/youtube/account/image/CropActivity"

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const-string v9, "CropActivity.java"

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->d:Landroid/net/Uri;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v4, "output"

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Landroid/net/Uri;

    .line 74
    .line 75
    iput-object v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->c:Landroid/net/Uri;

    .line 76
    .line 77
    const-string v4, "cropLabel"

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->e:Ljava/lang/CharSequence;

    .line 84
    .line 85
    const-string v4, "widthRatio"

    .line 86
    .line 87
    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iput v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->f:I

    .line 92
    .line 93
    const-string v4, "heightRatio"

    .line 94
    .line 95
    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iput v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g:I

    .line 100
    .line 101
    const-string v4, "minWidth"

    .line 102
    .line 103
    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iput v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->h:I

    .line 108
    .line 109
    const-string v4, "minHeight"

    .line 110
    .line 111
    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iput v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->i:I

    .line 116
    .line 117
    const-string v4, "visualCropLabel"

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iput-object v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->j:Ljava/lang/CharSequence;

    .line 124
    .line 125
    iget v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->f:I

    .line 126
    .line 127
    const-string v5, "visualWidthRatio"

    .line 128
    .line 129
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iput v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->m:I

    .line 134
    .line 135
    iget v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g:I

    .line 136
    .line 137
    const-string v5, "visualHeightRatio"

    .line 138
    .line 139
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    iput v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->n:I

    .line 144
    .line 145
    const-string v4, "visualDoubleCropLabel"

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iput-object v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->p:Ljava/lang/CharSequence;

    .line 152
    .line 153
    iget v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->m:I

    .line 154
    .line 155
    const-string v5, "visualDoubleWidthRatio"

    .line 156
    .line 157
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iput v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->q:I

    .line 162
    .line 163
    const-string v4, "minOutputWidth"

    .line 164
    .line 165
    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    iput v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->k:I

    .line 170
    .line 171
    const-string v4, "minOutputHeight"

    .line 172
    .line 173
    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    iput v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->l:I

    .line 178
    .line 179
    const-string v4, "compressFormat"

    .line 180
    .line 181
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    iput-boolean v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->o:Z

    .line 186
    .line 187
    const-string v4, "cropInfo"

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->r:Ljava/lang/CharSequence;

    .line 194
    .line 195
    iget v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->f:I

    .line 196
    .line 197
    if-lez v0, :cond_2

    .line 198
    .line 199
    iget v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g:I

    .line 200
    .line 201
    if-lez v0, :cond_2

    .line 202
    .line 203
    iget v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->m:I

    .line 204
    .line 205
    iget v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->q:I

    .line 206
    .line 207
    if-ge v0, v4, :cond_0

    .line 208
    .line 209
    sget-object v0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->b:Lahui;

    .line 210
    .line 211
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lahuf;

    .line 216
    .line 217
    const/16 v4, 0x243

    .line 218
    .line 219
    invoke-interface {v0, v2, v1, v4, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lahuf;

    .line 224
    .line 225
    const-string v1, "A double mask width ratio must be smaller or equal to a single mask width ratio"

    .line 226
    .line 227
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->setResult(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->finish()V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->getContentResolver()Landroid/content/ContentResolver;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->d:Landroid/net/Uri;

    .line 243
    .line 244
    invoke-static {v0, v4}, Laegn;->d(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/util/Pair;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->s:Landroid/util/Pair;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    iget v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->h:I

    .line 251
    .line 252
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-gt v4, v0, :cond_1

    .line 261
    .line 262
    iget v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->i:I

    .line 263
    .line 264
    iget-object v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->s:Landroid/util/Pair;

    .line 265
    .line 266
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v4, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-le v0, v4, :cond_4

    .line 275
    .line 276
    :cond_1
    sget-object v0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->b:Lahui;

    .line 277
    .line 278
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lahuf;

    .line 283
    .line 284
    const/16 v4, 0x255

    .line 285
    .line 286
    invoke-interface {v0, v2, v1, v4, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lahuf;

    .line 291
    .line 292
    iget v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->h:I

    .line 293
    .line 294
    iget v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->i:I

    .line 295
    .line 296
    const-string v5, "Selected image is too small. Must be at least %sx%s"

    .line 297
    .line 298
    invoke-interface {v0, v5, v1, v4}, Lahuf;->x(Ljava/lang/String;II)V

    .line 299
    .line 300
    .line 301
    const/4 v0, 0x2

    .line 302
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->setResult(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->finish()V

    .line 306
    .line 307
    .line 308
    goto :goto_0

    .line 309
    :catch_0
    move-exception v0

    .line 310
    move-object v10, v0

    .line 311
    sget-object v0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->b:Lahui;

    .line 312
    .line 313
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const-string v7, "readInput"

    .line 318
    .line 319
    const/16 v8, 0x24d

    .line 320
    .line 321
    const-string v5, "Image file not found"

    .line 322
    .line 323
    const-string v6, "com/google/android/libraries/youtube/account/image/CropActivity"

    .line 324
    .line 325
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->setResult(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->finish()V

    .line 332
    .line 333
    .line 334
    goto :goto_0

    .line 335
    :cond_2
    sget-object v0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->b:Lahui;

    .line 336
    .line 337
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lahuf;

    .line 342
    .line 343
    const/16 v4, 0x23c

    .line 344
    .line 345
    invoke-interface {v0, v2, v1, v4, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lahuf;

    .line 350
    .line 351
    const-string v1, "Width and height ratio must be positive"

    .line 352
    .line 353
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->setResult(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->finish()V

    .line 360
    .line 361
    .line 362
    goto :goto_0

    .line 363
    :cond_3
    sget-object v0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->b:Lahui;

    .line 364
    .line 365
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lahuf;

    .line 370
    .line 371
    const/16 v4, 0x21b

    .line 372
    .line 373
    invoke-interface {v0, v2, v1, v4, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lahuf;

    .line 378
    .line 379
    const-string v1, "Input for CropActivity is missing"

    .line 380
    .line 381
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->setResult(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->finish()V

    .line 388
    .line 389
    .line 390
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->isFinishing()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_7

    .line 395
    .line 396
    const v0, 0x7f0b060e

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v0}, Lfy;->findViewById(I)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Landroid/widget/ImageView;

    .line 404
    .line 405
    invoke-static {v0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iput-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->y:Landroid/widget/ImageView;

    .line 409
    .line 410
    const v0, 0x7f0b0e09

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v0}, Lfy;->findViewById(I)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Landroid/widget/TextView;

    .line 418
    .line 419
    invoke-static {v0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iput-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->B:Landroid/widget/TextView;

    .line 423
    .line 424
    const v0, 0x7f0b0121

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v0}, Lfy;->findViewById(I)Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Landroid/widget/LinearLayout;

    .line 432
    .line 433
    invoke-static {v0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iput-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->z:Landroid/widget/LinearLayout;

    .line 437
    .line 438
    const v0, 0x7f0b0e08

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v0}, Lfy;->findViewById(I)Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Landroid/widget/LinearLayout;

    .line 446
    .line 447
    invoke-static {v0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iput-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->A:Landroid/widget/LinearLayout;

    .line 451
    .line 452
    const v0, 0x7f0b0dce

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, v0}, Lfy;->findViewById(I)Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Landroid/widget/FrameLayout;

    .line 460
    .line 461
    invoke-static {v0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    iput-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->C:Landroid/widget/FrameLayout;

    .line 465
    .line 466
    const v0, 0x7f0b03a0

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, v0}, Lfy;->findViewById(I)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Landroid/widget/LinearLayout;

    .line 474
    .line 475
    invoke-static {v0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iput-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->D:Landroid/widget/LinearLayout;

    .line 479
    .line 480
    const v0, 0x7f0b01af

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, v0}, Lfy;->findViewById(I)Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iput-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->E:Landroid/view/View;

    .line 491
    .line 492
    const v0, 0x7f0b03a1

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0, v0}, Lfy;->findViewById(I)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Landroid/widget/TextView;

    .line 500
    .line 501
    invoke-static {v0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iput-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->F:Landroid/widget/TextView;

    .line 505
    .line 506
    const v0, 0x7f0b06a1

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0, v0}, Lfy;->findViewById(I)Landroid/view/View;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Landroid/widget/FrameLayout;

    .line 514
    .line 515
    invoke-static {v0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iput-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->G:Landroid/widget/FrameLayout;

    .line 519
    .line 520
    const v0, 0x7f0b07c5

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0, v0}, Lfy;->findViewById(I)Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Landroid/widget/FrameLayout;

    .line 528
    .line 529
    invoke-static {v0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    iput-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->H:Landroid/widget/FrameLayout;

    .line 533
    .line 534
    const v0, 0x7f0b07c6

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0, v0}, Lfy;->findViewById(I)Landroid/view/View;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Landroid/widget/TextView;

    .line 542
    .line 543
    invoke-static {v0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    iput-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->I:Landroid/widget/TextView;

    .line 547
    .line 548
    const v0, 0x7f0b0b0c

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0, v0}, Lfy;->findViewById(I)Landroid/view/View;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    iput-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->J:Landroid/view/View;

    .line 556
    .line 557
    const-string v9, "CropActivity.java"

    .line 558
    .line 559
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->getContentResolver()Landroid/content/ContentResolver;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    iget-object v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->d:Landroid/net/Uri;

    .line 564
    .line 565
    const/16 v4, 0x400

    .line 566
    .line 567
    invoke-static {v0, v1, v4, v4}, Laegn;->b(Landroid/content/ContentResolver;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    .line 568
    .line 569
    .line 570
    move-result-object v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 571
    if-nez v0, :cond_5

    .line 572
    .line 573
    sget-object v0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->b:Lahui;

    .line 574
    .line 575
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Lahuf;

    .line 580
    .line 581
    const-string v1, "initViews"

    .line 582
    .line 583
    const/16 v4, 0x279

    .line 584
    .line 585
    invoke-interface {v0, v2, v1, v4, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Lahuf;

    .line 590
    .line 591
    const-string v1, "Bitmap for image file is null"

    .line 592
    .line 593
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->setResult(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->finish()V

    .line 600
    .line 601
    .line 602
    goto :goto_1

    .line 603
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    iput v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->t:I

    .line 608
    .line 609
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    iput v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->u:I

    .line 614
    .line 615
    iget-object v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->y:Landroid/widget/ImageView;

    .line 616
    .line 617
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 618
    .line 619
    .line 620
    iget-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->y:Landroid/widget/ImageView;

    .line 621
    .line 622
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 623
    .line 624
    .line 625
    iget-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->y:Landroid/widget/ImageView;

    .line 626
    .line 627
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 628
    .line 629
    .line 630
    iget-object v0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->r:Ljava/lang/CharSequence;

    .line 631
    .line 632
    if-eqz v0, :cond_6

    .line 633
    .line 634
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-lez v0, :cond_6

    .line 639
    .line 640
    const v0, 0x7f0b0347

    .line 641
    .line 642
    .line 643
    invoke-virtual {p0, v0}, Lfy;->findViewById(I)Landroid/view/View;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Landroid/widget/TextView;

    .line 648
    .line 649
    invoke-static {v0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    iget-object v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->r:Ljava/lang/CharSequence;

    .line 653
    .line 654
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 655
    .line 656
    .line 657
    const v0, 0x7f0b0348

    .line 658
    .line 659
    .line 660
    invoke-virtual {p0, v0}, Lfy;->findViewById(I)Landroid/view/View;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Landroid/widget/FrameLayout;

    .line 665
    .line 666
    invoke-static {v0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v0, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 670
    .line 671
    .line 672
    goto :goto_1

    .line 673
    :catch_1
    move-exception v0

    .line 674
    move-object v10, v0

    .line 675
    sget-object v0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->b:Lahui;

    .line 676
    .line 677
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    const-string v7, "initViews"

    .line 682
    .line 683
    const/16 v8, 0x273

    .line 684
    .line 685
    const-string v5, "Image file not found"

    .line 686
    .line 687
    const-string v6, "com/google/android/libraries/youtube/account/image/CropActivity"

    .line 688
    .line 689
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->setResult(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->finish()V

    .line 696
    .line 697
    .line 698
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->isFinishing()Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-nez v0, :cond_7

    .line 703
    .line 704
    invoke-virtual {p0}, Lfy;->getSupportActionBar()Lfm;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    if-eqz p0, :cond_7

    .line 709
    .line 710
    invoke-virtual {p0, v3}, Lfm;->h(Z)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {p0, p1}, Lfm;->i(Z)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {p0, p1}, Lfm;->j(Z)V

    .line 717
    .line 718
    .line 719
    :cond_7
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfy;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f100002

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfy;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const p6, 0x7f070319

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    float-to-int p1, p1

    .line 13
    const/4 p6, 0x2

    .line 14
    div-int/2addr p1, p6

    .line 15
    new-instance p7, Landroid/graphics/Rect;

    .line 16
    .line 17
    add-int/2addr p2, p1

    .line 18
    add-int/2addr p3, p1

    .line 19
    sub-int/2addr p4, p1

    .line 20
    sub-int/2addr p5, p1

    .line 21
    invoke-direct {p7, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p7}, Landroid/graphics/Rect;->sort()V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->f:I

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    const/4 p3, 0x1

    .line 31
    if-lez p1, :cond_3

    .line 32
    .line 33
    iget p4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g:I

    .line 34
    .line 35
    if-lez p4, :cond_3

    .line 36
    .line 37
    int-to-double p4, p4

    .line 38
    int-to-double p8, p1

    .line 39
    div-double/2addr p8, p4

    .line 40
    invoke-static {p8, p9, p7}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->h(DLandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    invoke-virtual {p7}, Landroid/graphics/Rect;->height()I

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    if-le p4, p5, :cond_0

    .line 53
    .line 54
    invoke-static {p8, p9, p7}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->i(DLandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->w:Landroid/graphics/Rect;

    .line 59
    .line 60
    iget-object p4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->z:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    new-instance p5, Luhp;

    .line 67
    .line 68
    invoke-direct {p5, p1, p3}, Luhp;-><init>(II)V

    .line 69
    .line 70
    .line 71
    const-class p1, Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    invoke-direct {p0, p4, p5, p1}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->f(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    iget-object p4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->A:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    iget-object p5, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->w:Landroid/graphics/Rect;

    .line 79
    .line 80
    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    new-instance p7, Luhp;

    .line 85
    .line 86
    invoke-direct {p7, p5, p2}, Luhp;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p4, p7, p1}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->f(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    iget-object p4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->e:Ljava/lang/CharSequence;

    .line 93
    .line 94
    if-eqz p4, :cond_1

    .line 95
    .line 96
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    if-lez p4, :cond_1

    .line 101
    .line 102
    iget-object p4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->B:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object p5, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->e:Ljava/lang/CharSequence;

    .line 105
    .line 106
    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget p4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->m:I

    .line 110
    .line 111
    if-lez p4, :cond_3

    .line 112
    .line 113
    iget p5, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->n:I

    .line 114
    .line 115
    if-lez p5, :cond_3

    .line 116
    .line 117
    iget-object p7, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->w:Landroid/graphics/Rect;

    .line 118
    .line 119
    int-to-double p8, p5

    .line 120
    int-to-double p4, p4

    .line 121
    div-double/2addr p4, p8

    .line 122
    invoke-static {p4, p5, p7}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->h(DLandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    iget-object p5, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->w:Landroid/graphics/Rect;

    .line 127
    .line 128
    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    .line 129
    .line 130
    .line 131
    move-result p5

    .line 132
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 133
    .line 134
    .line 135
    move-result p7

    .line 136
    sub-int/2addr p5, p7

    .line 137
    div-int/2addr p5, p6

    .line 138
    iget-object p7, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->C:Landroid/widget/FrameLayout;

    .line 139
    .line 140
    new-instance p8, Luhp;

    .line 141
    .line 142
    invoke-direct {p8, p5, p3}, Luhp;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p7, p8, p1}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->f(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    iget-object p7, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->D:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 151
    .line 152
    .line 153
    move-result p8

    .line 154
    new-instance p9, Luhp;

    .line 155
    .line 156
    invoke-direct {p9, p8, p3}, Luhp;-><init>(II)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p7, p9, p1}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->f(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 160
    .line 161
    .line 162
    iget-object p7, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->E:Landroid/view/View;

    .line 163
    .line 164
    new-instance p8, Luhp;

    .line 165
    .line 166
    invoke-direct {p8, p5, p3}, Luhp;-><init>(II)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p7, p8, p1}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->f(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    iget-object p5, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->C:Landroid/widget/FrameLayout;

    .line 173
    .line 174
    invoke-static {p5, p3}, Lahak;->f(Landroid/view/View;Z)V

    .line 175
    .line 176
    .line 177
    iget-object p5, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->E:Landroid/view/View;

    .line 178
    .line 179
    invoke-static {p5, p3}, Lahak;->f(Landroid/view/View;Z)V

    .line 180
    .line 181
    .line 182
    iget-object p5, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->j:Ljava/lang/CharSequence;

    .line 183
    .line 184
    if-eqz p5, :cond_2

    .line 185
    .line 186
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 187
    .line 188
    .line 189
    move-result p5

    .line 190
    if-lez p5, :cond_2

    .line 191
    .line 192
    iget-object p5, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->F:Landroid/widget/TextView;

    .line 193
    .line 194
    iget-object p7, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->j:Ljava/lang/CharSequence;

    .line 195
    .line 196
    invoke-virtual {p5, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    iget-object p5, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->F:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-static {p5, p3}, Lahak;->f(Landroid/view/View;Z)V

    .line 202
    .line 203
    .line 204
    :cond_2
    iget p5, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->q:I

    .line 205
    .line 206
    int-to-float p7, p5

    .line 207
    const/4 p8, 0x0

    .line 208
    cmpl-float p7, p7, p8

    .line 209
    .line 210
    if-lez p7, :cond_3

    .line 211
    .line 212
    int-to-double p7, p5

    .line 213
    iget p5, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->n:I

    .line 214
    .line 215
    int-to-double v0, p5

    .line 216
    div-double/2addr p7, v0

    .line 217
    invoke-static {p7, p8, p4}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->i(DLandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 218
    .line 219
    .line 220
    move-result-object p5

    .line 221
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 222
    .line 223
    .line 224
    move-result p4

    .line 225
    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    .line 226
    .line 227
    .line 228
    move-result p7

    .line 229
    sub-int/2addr p4, p7

    .line 230
    div-int/2addr p4, p6

    .line 231
    iget-object p7, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->G:Landroid/widget/FrameLayout;

    .line 232
    .line 233
    new-instance p8, Luhp;

    .line 234
    .line 235
    invoke-direct {p8, p4, p2}, Luhp;-><init>(II)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p0, p7, p8, p1}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->f(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 239
    .line 240
    .line 241
    iget-object p7, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->H:Landroid/widget/FrameLayout;

    .line 242
    .line 243
    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    .line 244
    .line 245
    .line 246
    move-result p5

    .line 247
    new-instance p8, Luhp;

    .line 248
    .line 249
    invoke-direct {p8, p5, p2}, Luhp;-><init>(II)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0, p7, p8, p1}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->f(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 253
    .line 254
    .line 255
    iget-object p5, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->J:Landroid/view/View;

    .line 256
    .line 257
    new-instance p7, Luhp;

    .line 258
    .line 259
    invoke-direct {p7, p4, p2}, Luhp;-><init>(II)V

    .line 260
    .line 261
    .line 262
    invoke-direct {p0, p5, p7, p1}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->f(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->G:Landroid/widget/FrameLayout;

    .line 266
    .line 267
    invoke-static {p1, p3}, Lahak;->f(Landroid/view/View;Z)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->J:Landroid/view/View;

    .line 271
    .line 272
    invoke-static {p1, p3}, Lahak;->f(Landroid/view/View;Z)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->H:Landroid/widget/FrameLayout;

    .line 276
    .line 277
    invoke-static {p1, p3}, Lahak;->f(Landroid/view/View;Z)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->p:Ljava/lang/CharSequence;

    .line 281
    .line 282
    if-eqz p1, :cond_3

    .line 283
    .line 284
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-lez p1, :cond_3

    .line 289
    .line 290
    iget-object p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->I:Landroid/widget/TextView;

    .line 291
    .line 292
    iget-object p4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->p:Ljava/lang/CharSequence;

    .line 293
    .line 294
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->I:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-static {p1, p3}, Lahak;->f(Landroid/view/View;Z)V

    .line 300
    .line 301
    .line 302
    :cond_3
    const p1, 0x7f0b0348

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, p1}, Lfy;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Landroid/widget/FrameLayout;

    .line 310
    .line 311
    invoke-static {p1}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 319
    .line 320
    invoke-virtual {p0}, Lfy;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object p4

    .line 324
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 325
    .line 326
    .line 327
    move-result-object p4

    .line 328
    iget p4, p4, Landroid/content/res/Configuration;->orientation:I

    .line 329
    .line 330
    if-eq p4, p6, :cond_4

    .line 331
    .line 332
    move p3, p2

    .line 333
    :cond_4
    if-eqz p3, :cond_5

    .line 334
    .line 335
    invoke-virtual {p0}, Lfy;->getResources()Landroid/content/res/Resources;

    .line 336
    .line 337
    .line 338
    move-result-object p3

    .line 339
    const p4, 0x7f070317

    .line 340
    .line 341
    .line 342
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 343
    .line 344
    .line 345
    move-result p3

    .line 346
    float-to-int p3, p3

    .line 347
    invoke-virtual {p0}, Lfy;->getResources()Landroid/content/res/Resources;

    .line 348
    .line 349
    .line 350
    move-result-object p4

    .line 351
    const p5, 0x7f070314

    .line 352
    .line 353
    .line 354
    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 355
    .line 356
    .line 357
    move-result p4

    .line 358
    goto :goto_0

    .line 359
    :cond_5
    invoke-virtual {p0}, Lfy;->getResources()Landroid/content/res/Resources;

    .line 360
    .line 361
    .line 362
    move-result-object p3

    .line 363
    const p4, 0x7f070318

    .line 364
    .line 365
    .line 366
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 367
    .line 368
    .line 369
    move-result p3

    .line 370
    float-to-int p3, p3

    .line 371
    invoke-virtual {p0}, Lfy;->getResources()Landroid/content/res/Resources;

    .line 372
    .line 373
    .line 374
    move-result-object p4

    .line 375
    const p5, 0x7f070315

    .line 376
    .line 377
    .line 378
    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 379
    .line 380
    .line 381
    move-result p4

    .line 382
    :goto_0
    float-to-int p4, p4

    .line 383
    invoke-virtual {p1, p3, p2, p3, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 384
    .line 385
    .line 386
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->e()V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->y:Landroid/widget/ImageView;

    .line 390
    .line 391
    iget-object p0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->v:Landroid/graphics/Matrix;

    .line 392
    .line 393
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 394
    .line 395
    .line 396
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v2, 0x7f0b0349

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v2, :cond_12

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->d()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v4, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->s:Landroid/util/Pair;

    .line 26
    .line 27
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-string v12, "CropActivity.java"

    .line 36
    .line 37
    if-gt v0, v4, :cond_1

    .line 38
    .line 39
    iget-object v4, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->s:Landroid/util/Pair;

    .line 40
    .line 41
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-gt v2, v4, :cond_1

    .line 50
    .line 51
    iget v4, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->h:I

    .line 52
    .line 53
    if-lez v4, :cond_2

    .line 54
    .line 55
    iget v5, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->i:I

    .line 56
    .line 57
    if-lez v5, :cond_2

    .line 58
    .line 59
    sub-int v5, v0, v4

    .line 60
    .line 61
    int-to-double v5, v5

    .line 62
    int-to-double v7, v4

    .line 63
    div-double/2addr v5, v7

    .line 64
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    iget v6, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->h:I

    .line 69
    .line 70
    if-gt v6, v0, :cond_0

    .line 71
    .line 72
    iget v7, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->i:I

    .line 73
    .line 74
    if-gt v7, v2, :cond_0

    .line 75
    .line 76
    const-wide v7, 0x3f947ae140000000L    # 0.019999999552965164

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmpg-double v4, v4, v7

    .line 82
    .line 83
    if-gtz v4, :cond_2

    .line 84
    .line 85
    :cond_0
    iget v2, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->i:I

    .line 86
    .line 87
    move v0, v6

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->s:Landroid/util/Pair;

    .line 90
    .line 91
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v2, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->s:Landroid/util/Pair;

    .line 100
    .line 101
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :cond_2
    :goto_0
    iget v4, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->f:I

    .line 110
    .line 111
    mul-int/2addr v4, v2

    .line 112
    iget v5, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g:I

    .line 113
    .line 114
    div-int/2addr v4, v5

    .line 115
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget v4, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g:I

    .line 120
    .line 121
    mul-int/2addr v0, v4

    .line 122
    iget v4, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->f:I

    .line 123
    .line 124
    div-int/2addr v0, v4

    .line 125
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget v2, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->f:I

    .line 130
    .line 131
    mul-int/2addr v2, v0

    .line 132
    iget v4, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->g:I

    .line 133
    .line 134
    div-int/2addr v2, v4

    .line 135
    iget v4, v9, Landroid/graphics/Rect;->left:I

    .line 136
    .line 137
    iget v5, v9, Landroid/graphics/Rect;->top:I

    .line 138
    .line 139
    iget v6, v9, Landroid/graphics/Rect;->left:I

    .line 140
    .line 141
    add-int/2addr v6, v2

    .line 142
    iget v2, v9, Landroid/graphics/Rect;->top:I

    .line 143
    .line 144
    add-int/2addr v2, v0

    .line 145
    invoke-virtual {v9, v4, v5, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 146
    .line 147
    .line 148
    iget v0, v9, Landroid/graphics/Rect;->left:I

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    if-gez v0, :cond_3

    .line 152
    .line 153
    iget v0, v9, Landroid/graphics/Rect;->left:I

    .line 154
    .line 155
    neg-int v0, v0

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iget v0, v9, Landroid/graphics/Rect;->right:I

    .line 158
    .line 159
    iget-object v4, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->s:Landroid/util/Pair;

    .line 160
    .line 161
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-le v0, v4, :cond_4

    .line 170
    .line 171
    iget-object v0, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->s:Landroid/util/Pair;

    .line 172
    .line 173
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iget v4, v9, Landroid/graphics/Rect;->right:I

    .line 182
    .line 183
    sub-int/2addr v0, v4

    .line 184
    goto :goto_1

    .line 185
    :cond_4
    move v0, v2

    .line 186
    :goto_1
    iget v4, v9, Landroid/graphics/Rect;->top:I

    .line 187
    .line 188
    if-gez v4, :cond_5

    .line 189
    .line 190
    iget v4, v9, Landroid/graphics/Rect;->top:I

    .line 191
    .line 192
    neg-int v4, v4

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    iget v4, v9, Landroid/graphics/Rect;->bottom:I

    .line 195
    .line 196
    iget-object v5, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->s:Landroid/util/Pair;

    .line 197
    .line 198
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-le v4, v5, :cond_6

    .line 207
    .line 208
    iget-object v4, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->s:Landroid/util/Pair;

    .line 209
    .line 210
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    iget v5, v9, Landroid/graphics/Rect;->bottom:I

    .line 219
    .line 220
    sub-int/2addr v4, v5

    .line 221
    goto :goto_2

    .line 222
    :cond_6
    move v4, v2

    .line 223
    :goto_2
    invoke-virtual {v9, v0, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 224
    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->getContentResolver()Landroid/content/ContentResolver;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iget-object v6, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->d:Landroid/net/Uri;

    .line 232
    .line 233
    iget v0, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->k:I

    .line 234
    .line 235
    if-gtz v0, :cond_7

    .line 236
    .line 237
    iget v0, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->h:I

    .line 238
    .line 239
    :cond_7
    iget v5, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->l:I

    .line 240
    .line 241
    if-gtz v5, :cond_8

    .line 242
    .line 243
    iget v5, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->i:I

    .line 244
    .line 245
    :cond_8
    const-string v7, "ImageStorageUtil.java"

    .line 246
    .line 247
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 248
    .line 249
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 250
    .line 251
    .line 252
    iput v3, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 253
    .line 254
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    div-int/lit8 v10, v10, 0x2

    .line 259
    .line 260
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    div-int/lit8 v11, v11, 0x2

    .line 265
    .line 266
    :goto_3
    if-lez v0, :cond_9

    .line 267
    .line 268
    iget v14, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 269
    .line 270
    div-int v14, v10, v14

    .line 271
    .line 272
    if-le v14, v0, :cond_9

    .line 273
    .line 274
    if-lez v5, :cond_9

    .line 275
    .line 276
    iget v14, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 277
    .line 278
    div-int v14, v11, v14

    .line 279
    .line 280
    if-le v14, v5, :cond_9

    .line 281
    .line 282
    iget v14, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 283
    .line 284
    shl-int/2addr v14, v3

    .line 285
    iput v14, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_9
    invoke-static {v4, v6}, Laegn;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_b

    .line 293
    .line 294
    invoke-static {v4, v6}, Laegn;->d(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/util/Pair;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v10, Landroid/graphics/Matrix;

    .line 299
    .line 300
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 301
    .line 302
    .line 303
    iget-object v11, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v11, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    neg-int v11, v11

    .line 312
    div-int/lit8 v11, v11, 0x2

    .line 313
    .line 314
    int-to-float v11, v11

    .line 315
    iget-object v14, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v14, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    neg-int v14, v14

    .line 324
    div-int/lit8 v14, v14, 0x2

    .line 325
    .line 326
    int-to-float v14, v14

    .line 327
    invoke-virtual {v10, v11, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 328
    .line 329
    .line 330
    neg-int v11, v5

    .line 331
    int-to-float v11, v11

    .line 332
    invoke-virtual {v10, v11}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 333
    .line 334
    .line 335
    invoke-static {v5}, Laegn;->e(I)Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-eqz v11, :cond_a

    .line 340
    .line 341
    iget-object v11, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v11, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    div-int/lit8 v11, v11, 0x2

    .line 350
    .line 351
    int-to-float v11, v11

    .line 352
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    div-int/lit8 v0, v0, 0x2

    .line 361
    .line 362
    int-to-float v0, v0

    .line 363
    invoke-virtual {v10, v11, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_a
    iget-object v11, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v11, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    div-int/lit8 v11, v11, 0x2

    .line 376
    .line 377
    int-to-float v11, v11

    .line 378
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    div-int/lit8 v0, v0, 0x2

    .line 387
    .line 388
    int-to-float v0, v0

    .line 389
    invoke-virtual {v10, v11, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 390
    .line 391
    .line 392
    :goto_4
    new-instance v0, Landroid/graphics/RectF;

    .line 393
    .line 394
    invoke-direct {v0, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 398
    .line 399
    .line 400
    new-instance v9, Landroid/graphics/Rect;

    .line 401
    .line 402
    iget v10, v0, Landroid/graphics/RectF;->left:F

    .line 403
    .line 404
    float-to-int v10, v10

    .line 405
    iget v11, v0, Landroid/graphics/RectF;->top:F

    .line 406
    .line 407
    float-to-int v11, v11

    .line 408
    iget v14, v0, Landroid/graphics/RectF;->right:F

    .line 409
    .line 410
    float-to-int v14, v14

    .line 411
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 412
    .line 413
    float-to-int v0, v0

    .line 414
    invoke-direct {v9, v10, v11, v14, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 415
    .line 416
    .line 417
    :cond_b
    invoke-virtual {v4, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0, v2}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 422
    .line 423
    .line 424
    move-result-object v14
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 425
    :try_start_1
    invoke-virtual {v14, v9, v8}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    if-eqz v5, :cond_c

    .line 430
    .line 431
    new-instance v0, Landroid/graphics/Matrix;

    .line 432
    .line 433
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 434
    .line 435
    .line 436
    int-to-float v10, v5

    .line 437
    invoke-virtual {v0, v10}, Landroid/graphics/Matrix;->postRotate(F)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 438
    .line 439
    .line 440
    :try_start_2
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 441
    .line 442
    .line 443
    move-result v18

    .line 444
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 445
    .line 446
    .line 447
    move-result v19

    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    move-object/from16 v20, v0

    .line 455
    .line 456
    invoke-static/range {v15 .. v21}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 457
    .line 458
    .line 459
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 460
    :try_start_3
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 461
    .line 462
    .line 463
    :try_start_4
    invoke-virtual {v14}, Landroid/graphics/BitmapRegionDecoder;->recycle()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 464
    .line 465
    .line 466
    move-object v15, v0

    .line 467
    goto :goto_5

    .line 468
    :catchall_0
    move-exception v0

    .line 469
    :try_start_5
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 470
    .line 471
    .line 472
    throw v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 473
    :cond_c
    :try_start_6
    invoke-virtual {v14}, Landroid/graphics/BitmapRegionDecoder;->recycle()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 474
    .line 475
    .line 476
    :goto_5
    :try_start_7
    iget v0, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->k:I

    .line 477
    .line 478
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-gt v0, v4, :cond_d

    .line 483
    .line 484
    iget v0, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->l:I

    .line 485
    .line 486
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-le v0, v4, :cond_e

    .line 491
    .line 492
    :cond_d
    iget v0, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->k:I

    .line 493
    .line 494
    iget v4, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->l:I

    .line 495
    .line 496
    invoke-static {v15, v0, v4, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 497
    .line 498
    .line 499
    move-result-object v15

    .line 500
    :cond_e
    iget-boolean v0, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->o:Z

    .line 501
    .line 502
    if-eqz v0, :cond_f

    .line 503
    .line 504
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_f
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 508
    .line 509
    :goto_6
    new-instance v4, Ljava/io/FileOutputStream;

    .line 510
    .line 511
    iget-object v5, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->c:Landroid/net/Uri;

    .line 512
    .line 513
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    const/16 v5, 0x5a

    .line 521
    .line 522
    invoke-virtual {v15, v0, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 523
    .line 524
    .line 525
    new-instance v0, Landroid/content/Intent;

    .line 526
    .line 527
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 528
    .line 529
    .line 530
    iget-object v4, v1, Lcom/google/android/libraries/youtube/account/image/CropActivity;->c:Landroid/net/Uri;

    .line 531
    .line 532
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 533
    .line 534
    .line 535
    const/4 v4, -0x1

    .line 536
    invoke-virtual {v1, v4, v0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->setResult(ILandroid/content/Intent;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 537
    .line 538
    .line 539
    goto :goto_8

    .line 540
    :catch_0
    move-exception v0

    .line 541
    goto :goto_7

    .line 542
    :catch_1
    move-exception v0

    .line 543
    :try_start_8
    invoke-static {v4, v6}, Laegn;->d(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/util/Pair;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    sget-object v10, Laegn;->a:Lahui;

    .line 548
    .line 549
    invoke-virtual {v10}, Lahty;->b()Lahuw;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    check-cast v10, Lahuf;

    .line 554
    .line 555
    invoke-interface {v10, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    check-cast v10, Lahuf;

    .line 560
    .line 561
    const-string v11, "com/google/android/libraries/youtube/rendering/image/ImageStorageUtil"

    .line 562
    .line 563
    const-string v15, "getBitmap"

    .line 564
    .line 565
    const/16 v3, 0xaa

    .line 566
    .line 567
    invoke-interface {v10, v11, v15, v3, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Lahuf;

    .line 572
    .line 573
    move v10, v5

    .line 574
    const-string v5, "Unexpected exception while cropping an image: %s, size: %sx%s, crop bounds: %s, scale: x%s, degrees: %s"

    .line 575
    .line 576
    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 577
    .line 578
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 579
    .line 580
    iget v8, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 581
    .line 582
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    move-object v10, v8

    .line 591
    move-object v8, v4

    .line 592
    move-object v4, v3

    .line 593
    invoke-interface/range {v4 .. v11}, Lahuf;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 597
    :catchall_1
    move-exception v0

    .line 598
    :try_start_9
    invoke-virtual {v14}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 599
    .line 600
    .line 601
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 602
    :catchall_2
    move-exception v0

    .line 603
    move-object v15, v13

    .line 604
    goto :goto_9

    .line 605
    :catch_2
    move-exception v0

    .line 606
    move-object v15, v13

    .line 607
    :goto_7
    :try_start_a
    sget-object v3, Lcom/google/android/libraries/youtube/account/image/CropActivity;->b:Lahui;

    .line 608
    .line 609
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    check-cast v3, Lahuf;

    .line 614
    .line 615
    invoke-interface {v3, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lahuf;

    .line 620
    .line 621
    const-string v3, "com/google/android/libraries/youtube/account/image/CropActivity"

    .line 622
    .line 623
    const-string v4, "save"

    .line 624
    .line 625
    const/16 v5, 0x20b

    .line 626
    .line 627
    invoke-interface {v0, v3, v4, v5, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Lahuf;

    .line 632
    .line 633
    const-string v3, "IOException saving cropped file"

    .line 634
    .line 635
    invoke-interface {v0, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->setResult(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 639
    .line 640
    .line 641
    :goto_8
    if-eqz v15, :cond_10

    .line 642
    .line 643
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 644
    .line 645
    .line 646
    :cond_10
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->finish()V

    .line 647
    .line 648
    .line 649
    goto :goto_a

    .line 650
    :catchall_3
    move-exception v0

    .line 651
    :goto_9
    if-eqz v15, :cond_11

    .line 652
    .line 653
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 654
    .line 655
    .line 656
    :cond_11
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->finish()V

    .line 657
    .line 658
    .line 659
    throw v0

    .line 660
    :cond_12
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    const v2, 0x102002c

    .line 665
    .line 666
    .line 667
    if-ne v0, v2, :cond_13

    .line 668
    .line 669
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->finish()V

    .line 670
    .line 671
    .line 672
    :goto_a
    const/16 v16, 0x1

    .line 673
    .line 674
    goto :goto_b

    .line 675
    :cond_13
    invoke-super/range {p0 .. p1}, Lrrj;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 676
    .line 677
    .line 678
    move-result v16

    .line 679
    :goto_b
    return v16
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroid/widget/ImageView;

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    and-int/lit16 v1, v1, 0xff

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v1, v2, :cond_7

    .line 15
    .line 16
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v1, v6, :cond_1

    .line 20
    .line 21
    const/4 v7, 0x5

    .line 22
    if-eq v1, v7, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x6

    .line 25
    if-eq v1, p2, :cond_7

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    invoke-static {p2}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->b(Landroid/view/MotionEvent;)D

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    iput-wide v7, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->N:D

    .line 34
    .line 35
    cmpl-double p1, v7, v4

    .line 36
    .line 37
    if-lez p1, :cond_9

    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->K:Landroid/graphics/Matrix;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->v:Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->M:Landroid/graphics/PointF;

    .line 47
    .line 48
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-float/2addr v1, v4

    .line 57
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    add-float/2addr v3, p2

    .line 66
    const/high16 p2, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v1, p2

    .line 69
    div-float/2addr v3, p2

    .line 70
    invoke-virtual {p1, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 71
    .line 72
    .line 73
    iput v6, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->R:I

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_1
    iget p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->R:I

    .line 78
    .line 79
    if-ne p1, v2, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->v:Landroid/graphics/Matrix;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->K:Landroid/graphics/Matrix;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->v:Landroid/graphics/Matrix;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object v3, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->L:Landroid/graphics/PointF;

    .line 95
    .line 96
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 97
    .line 98
    sub-float/2addr v1, v4

    .line 99
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 104
    .line 105
    sub-float/2addr p2, v3

    .line 106
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    if-ne p1, v6, :cond_6

    .line 111
    .line 112
    invoke-static {p2}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->b(Landroid/view/MotionEvent;)D

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    cmpl-double v1, p1, v4

    .line 117
    .line 118
    if-lez v1, :cond_6

    .line 119
    .line 120
    iget-wide v3, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->N:D

    .line 121
    .line 122
    div-double/2addr p1, v3

    .line 123
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 124
    .line 125
    cmpg-double v1, p1, v3

    .line 126
    .line 127
    if-gez v1, :cond_3

    .line 128
    .line 129
    iget-boolean v5, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->P:Z

    .line 130
    .line 131
    if-nez v5, :cond_4

    .line 132
    .line 133
    :cond_3
    cmpl-double v3, p1, v3

    .line 134
    .line 135
    if-lez v3, :cond_6

    .line 136
    .line 137
    iget-boolean v3, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->Q:Z

    .line 138
    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    :cond_4
    iget-object v3, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->v:Landroid/graphics/Matrix;

    .line 142
    .line 143
    iget-object v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->K:Landroid/graphics/Matrix;

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->v:Landroid/graphics/Matrix;

    .line 149
    .line 150
    iget-object v4, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->M:Landroid/graphics/PointF;

    .line 151
    .line 152
    double-to-float p1, p1

    .line 153
    iget p2, v4, Landroid/graphics/PointF;->x:F

    .line 154
    .line 155
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 156
    .line 157
    invoke-virtual {v3, p1, p1, p2, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 158
    .line 159
    .line 160
    if-gez v1, :cond_5

    .line 161
    .line 162
    iput-boolean v2, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->Q:Z

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    iput-boolean v2, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->P:Z

    .line 166
    .line 167
    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/account/image/CropActivity;->e()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    iput v3, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->R:I

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    iget-object p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->K:Landroid/graphics/Matrix;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->v:Landroid/graphics/Matrix;

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->L:Landroid/graphics/PointF;

    .line 185
    .line 186
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    invoke-virtual {p1, v1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 195
    .line 196
    .line 197
    iput v2, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->R:I

    .line 198
    .line 199
    :cond_9
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/account/image/CropActivity;->v:Landroid/graphics/Matrix;

    .line 200
    .line 201
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 202
    .line 203
    .line 204
    return v2
.end method
