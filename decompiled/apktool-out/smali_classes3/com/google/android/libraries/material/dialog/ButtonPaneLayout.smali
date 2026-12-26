.class public Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private i:I

.field private j:I

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Landroid/util/SparseIntArray;

.field private t:Loix;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 192
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 191
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->r:Z

    .line 6
    .line 7
    new-instance v1, Landroid/util/SparseIntArray;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->s:Landroid/util/SparseIntArray;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v1, Loiy;->a:[I

    .line 19
    .line 20
    const v2, 0x7f15025b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x2

    .line 28
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput-boolean p2, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->n:Z

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    iput-boolean p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->o:Z

    .line 40
    .line 41
    const/4 p3, 0x3

    .line 42
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    iput-boolean p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->p:Z

    .line 47
    .line 48
    const/16 p3, 0xa

    .line 49
    .line 50
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    iput p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->m:I

    .line 55
    .line 56
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    iput p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->k:I

    .line 61
    .line 62
    const/16 p3, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    iput p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->i:I

    .line 69
    .line 70
    const/4 p3, 0x4

    .line 71
    const/high16 v0, -0x80000000

    .line 72
    .line 73
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-ne p3, v0, :cond_0

    .line 78
    .line 79
    const/4 p3, 0x7

    .line 80
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    iput p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->a:I

    .line 85
    .line 86
    const/16 p3, 0x8

    .line 87
    .line 88
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    iput p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->b:I

    .line 93
    .line 94
    const/4 p3, 0x6

    .line 95
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    iput p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->c:I

    .line 100
    .line 101
    const/4 p3, 0x5

    .line 102
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    iput p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->d:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    iput p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->a:I

    .line 110
    .line 111
    iput p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->b:I

    .line 112
    .line 113
    iput p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->c:I

    .line 114
    .line 115
    iput p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->d:I

    .line 116
    .line 117
    :goto_0
    const/16 p3, 0x10

    .line 118
    .line 119
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    iput p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->j:I

    .line 124
    .line 125
    const/16 p3, 0xb

    .line 126
    .line 127
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-ne p3, v0, :cond_1

    .line 132
    .line 133
    const/16 p3, 0xe

    .line 134
    .line 135
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    iput p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->e:I

    .line 140
    .line 141
    const/16 p3, 0xf

    .line 142
    .line 143
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    iput p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->f:I

    .line 148
    .line 149
    const/16 p3, 0xd

    .line 150
    .line 151
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    iput p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->g:I

    .line 156
    .line 157
    const/16 p3, 0xc

    .line 158
    .line 159
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    iput p2, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->h:I

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    iput p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->e:I

    .line 167
    .line 168
    iput p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->f:I

    .line 169
    .line 170
    iput p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->g:I

    .line 171
    .line 172
    iput p3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->h:I

    .line 173
    .line 174
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const p2, 0x7f070bb4

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iput p1, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->l:I

    .line 189
    .line 190
    return-void
.end method

.method private final a(IIII)Landroid/graphics/Rect;
    .locals 2

    .line 1
    sub-int v0, p4, p2

    .line 2
    .line 3
    sub-int v1, p3, p1

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->l:I

    .line 6
    .line 7
    if-le v0, p0, :cond_0

    .line 8
    .line 9
    if-le v1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-ge v1, p0, :cond_1

    .line 14
    .line 15
    sub-int p3, p0, v1

    .line 16
    .line 17
    div-int/lit8 p3, p3, 0x2

    .line 18
    .line 19
    sub-int/2addr p1, p3

    .line 20
    add-int p3, p1, p0

    .line 21
    .line 22
    :cond_1
    if-ge v0, p0, :cond_2

    .line 23
    .line 24
    sub-int p4, p0, v0

    .line 25
    .line 26
    div-int/lit8 p4, p4, 0x2

    .line 27
    .line 28
    sub-int/2addr p2, p4

    .line 29
    add-int p4, p2, p0

    .line 30
    .line 31
    :cond_2
    new-instance p0, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object p0
.end method

.method private final b(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->t:Loix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Loix;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Loix;-><init>(Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->t:Loix;

    .line 11
    .line 12
    :cond_0
    new-instance v1, Landroid/view/TouchDelegate;

    .line 13
    .line 14
    invoke-direct {v1, p2, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Loix;->a:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of p1, p1, Landroid/view/View;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p0, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->t:Loix;

    .line 41
    .line 42
    if-eq p2, p0, :cond_1

    .line 43
    .line 44
    iput-object p2, p0, Loix;->b:Landroid/view/TouchDelegate;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->t:Loix;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Loix;->a:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final d(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->o:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    instance-of p0, p1, Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final e()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->r:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->e:I

    .line 11
    .line 12
    iget v1, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->f:I

    .line 13
    .line 14
    iget v2, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->g:I

    .line 15
    .line 16
    iget v3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->h:I

    .line 17
    .line 18
    sget v4, Laup;->a:I

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->a:I

    .line 25
    .line 26
    iget v1, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->b:I

    .line 27
    .line 28
    iget v2, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->c:I

    .line 29
    .line 30
    iget v3, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->d:I

    .line 31
    .line 32
    sget v4, Laup;->a:I

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private final f()Z
    .locals 1

    .line 1
    sget v0, Laup;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return v0
.end method

.method private final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->p:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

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

.method private static final h(III)I
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    move p0, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method protected final onLayout(ZIIII)V
    .locals 8

    .line 1
    sub-int/2addr p4, p2

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->g()Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/16 p2, 0x8

    .line 7
    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    sub-int/2addr p5, p3

    .line 11
    invoke-direct {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->f()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p3, 0x0

    .line 16
    const/4 v0, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->n:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    move v0, p3

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr p5, v1

    .line 33
    invoke-direct {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->c()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge p3, v1, :cond_c

    .line 41
    .line 42
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eq v2, p2, :cond_5

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingRight()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sub-int p1, p4, p1

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-int/2addr p1, v2

    .line 65
    :cond_1
    iget-boolean v2, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->n:Z

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingLeft()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    sub-int v2, p4, v2

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingRight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sub-int/2addr v2, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sub-int v3, p5, v3

    .line 90
    .line 91
    add-int/2addr v2, p1

    .line 92
    invoke-virtual {v1, p1, v3, v2, p5}, Landroid/view/View;->layout(IIII)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1, v3, v2, p5}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->a(IIII)Landroid/graphics/Rect;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 102
    .line 103
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 104
    .line 105
    sub-int/2addr v4, v5

    .line 106
    sub-int v5, p5, v3

    .line 107
    .line 108
    iget v6, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->j:I

    .line 109
    .line 110
    add-int/2addr v5, v6

    .line 111
    if-le v4, v5, :cond_3

    .line 112
    .line 113
    div-int/lit8 v6, v6, 0x2

    .line 114
    .line 115
    sub-int v4, v3, v6

    .line 116
    .line 117
    iput v4, v2, Landroid/graphics/Rect;->top:I

    .line 118
    .line 119
    add-int/2addr p5, v6

    .line 120
    iput p5, v2, Landroid/graphics/Rect;->bottom:I

    .line 121
    .line 122
    :cond_3
    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget p5, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->j:I

    .line 126
    .line 127
    sub-int p5, v3, p5

    .line 128
    .line 129
    :cond_5
    add-int/lit8 p3, p3, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    invoke-direct {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->f()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingLeft()I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    goto :goto_2

    .line 143
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingRight()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    sub-int p3, p4, p3

    .line 148
    .line 149
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingTop()I

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    invoke-direct {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->c()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getChildCount()I

    .line 157
    .line 158
    .line 159
    move-result p5

    .line 160
    add-int/lit8 p5, p5, -0x1

    .line 161
    .line 162
    :goto_3
    if-ltz p5, :cond_c

    .line 163
    .line 164
    invoke-virtual {p0, p5}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getChildAt(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eq v1, p2, :cond_b

    .line 173
    .line 174
    iget v1, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->m:I

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iget v2, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->i:I

    .line 185
    .line 186
    if-eqz p1, :cond_8

    .line 187
    .line 188
    add-int v3, p3, v1

    .line 189
    .line 190
    add-int/2addr v1, v2

    .line 191
    add-int/2addr v1, p3

    .line 192
    move v7, v3

    .line 193
    move v3, p3

    .line 194
    move p3, v7

    .line 195
    goto :goto_4

    .line 196
    :cond_8
    sub-int v3, p3, v1

    .line 197
    .line 198
    add-int/2addr v1, v2

    .line 199
    sub-int v1, p3, v1

    .line 200
    .line 201
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    add-int/2addr v2, p4

    .line 206
    invoke-virtual {v0, v3, p4, p3, v2}, Landroid/view/View;->layout(IIII)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0, v3, p4, p3, v2}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->a(IIII)Landroid/graphics/Rect;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_a

    .line 214
    .line 215
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 216
    .line 217
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 218
    .line 219
    sub-int/2addr v4, v5

    .line 220
    sub-int v5, p3, v3

    .line 221
    .line 222
    iget v6, p0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->i:I

    .line 223
    .line 224
    add-int/2addr v5, v6

    .line 225
    if-le v4, v5, :cond_9

    .line 226
    .line 227
    div-int/lit8 v6, v6, 0x2

    .line 228
    .line 229
    sub-int/2addr v3, v6

    .line 230
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 231
    .line 232
    add-int/2addr p3, v6

    .line 233
    iput p3, v2, Landroid/graphics/Rect;->right:I

    .line 234
    .line 235
    :cond_9
    invoke-direct {p0, v0, v2}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    move p3, v1

    .line 239
    :cond_b
    add-int/lit8 p5, p5, -0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_c
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v5, v0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->k:I

    .line 20
    .line 21
    const/high16 v6, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    move v8, v4

    .line 28
    move v9, v8

    .line 29
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    const/16 v11, 0x8

    .line 34
    .line 35
    if-ge v8, v10, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eq v10, v11, :cond_0

    .line 46
    .line 47
    add-int/lit8 v9, v9, 0x1

    .line 48
    .line 49
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v8, v0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->s:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    invoke-virtual {v8}, Landroid/util/SparseIntArray;->clear()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    iget v10, v0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->a:I

    .line 62
    .line 63
    sub-int/2addr v8, v10

    .line 64
    iget v10, v0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->c:I

    .line 65
    .line 66
    sub-int/2addr v8, v10

    .line 67
    if-lez v9, :cond_2

    .line 68
    .line 69
    add-int/lit8 v10, v9, -0x1

    .line 70
    .line 71
    iget v12, v0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->i:I

    .line 72
    .line 73
    mul-int/2addr v10, v12

    .line 74
    sub-int v10, v8, v10

    .line 75
    .line 76
    div-int/2addr v10, v9

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v10, v4

    .line 79
    :goto_1
    invoke-direct {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->g()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    iget v12, v0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->m:I

    .line 84
    .line 85
    if-ge v10, v12, :cond_3

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v10, v4

    .line 90
    :goto_2
    iput-boolean v10, v0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->q:Z

    .line 91
    .line 92
    move v10, v4

    .line 93
    move v12, v10

    .line 94
    move v14, v12

    .line 95
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getChildCount()I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    if-ge v10, v15, :cond_6

    .line 100
    .line 101
    invoke-virtual {v0, v10}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getChildAt(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eq v4, v11, :cond_5

    .line 110
    .line 111
    invoke-virtual {v15, v3, v7}, Landroid/view/View;->measure(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-ge v14, v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    :cond_4
    iget-object v4, v0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->s:Landroid/util/SparseIntArray;

    .line 125
    .line 126
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-virtual {v4, v10, v13}, Landroid/util/SparseIntArray;->append(II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget v13, v0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->i:I

    .line 138
    .line 139
    add-int/2addr v4, v13

    .line 140
    add-int/2addr v12, v4

    .line 141
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    if-ge v8, v12, :cond_7

    .line 145
    .line 146
    const/4 v13, 0x1

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    const/4 v13, 0x0

    .line 149
    :goto_4
    iput-boolean v13, v0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->q:Z

    .line 150
    .line 151
    invoke-direct {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->g()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-ne v9, v3, :cond_8

    .line 156
    .line 157
    iget-boolean v3, v0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->r:Z

    .line 158
    .line 159
    if-eqz v3, :cond_9

    .line 160
    .line 161
    :cond_8
    invoke-direct {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->e()V

    .line 162
    .line 163
    .line 164
    :cond_9
    invoke-direct {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->g()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    const/high16 v4, -0x80000000

    .line 169
    .line 170
    if-nez v3, :cond_c

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingLeft()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingRight()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    add-int/2addr v3, v7

    .line 181
    iget v7, v0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->i:I

    .line 182
    .line 183
    sub-int/2addr v3, v7

    .line 184
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingTop()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingBottom()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    add-int/2addr v7, v8

    .line 193
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    const/4 v8, 0x0

    .line 198
    :goto_5
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getChildCount()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-ge v8, v9, :cond_b

    .line 203
    .line 204
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getChildAt(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eq v10, v11, :cond_a

    .line 213
    .line 214
    iget-object v10, v0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->s:Landroid/util/SparseIntArray;

    .line 215
    .line 216
    invoke-virtual {v10, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    const/16 v12, 0x11

    .line 225
    .line 226
    invoke-direct {v0, v9, v12}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->d(Landroid/view/View;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v10, v6}, Landroid/view/View;->measure(II)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    iget v10, v0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->i:I

    .line 237
    .line 238
    add-int/2addr v9, v10

    .line 239
    add-int/2addr v3, v9

    .line 240
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    add-int/2addr v7, v5

    .line 244
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getMeasuredWidth()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-static {v3, v4, v1}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->h(III)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getMeasuredHeight()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-static {v7, v3, v2}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->h(III)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->setMeasuredDimension(II)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_c
    iget-boolean v3, v0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->n:Z

    .line 265
    .line 266
    const v7, 0x800015

    .line 267
    .line 268
    .line 269
    if-eqz v3, :cond_f

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getMeasuredWidth()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-static {v14, v3, v1}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->h(III)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingTop()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingBottom()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    add-int/2addr v5, v6

    .line 296
    iget v6, v0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->j:I

    .line 297
    .line 298
    sub-int/2addr v5, v6

    .line 299
    const/4 v6, 0x0

    .line 300
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getChildCount()I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-ge v6, v8, :cond_e

    .line 305
    .line 306
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getChildAt(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eq v9, v11, :cond_d

    .line 315
    .line 316
    invoke-direct {v0, v8, v7}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->d(Landroid/view/View;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v3, v4}, Landroid/view/View;->measure(II)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    iget v9, v0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->j:I

    .line 327
    .line 328
    add-int/2addr v8, v9

    .line 329
    add-int/2addr v5, v8

    .line 330
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_e
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingLeft()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    add-int/2addr v14, v3

    .line 338
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingRight()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    add-int/2addr v14, v3

    .line 343
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getMeasuredWidth()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-static {v14, v3, v1}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->h(III)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getMeasuredHeight()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-static {v5, v3, v2}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->h(III)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->setMeasuredDimension(II)V

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_f
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingLeft()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingRight()I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    add-int/2addr v3, v8

    .line 372
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getMeasuredWidth()I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    sub-int/2addr v8, v3

    .line 377
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingTop()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getPaddingBottom()I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    add-int/2addr v6, v8

    .line 394
    iget v8, v0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->j:I

    .line 395
    .line 396
    sub-int/2addr v6, v8

    .line 397
    const/4 v8, 0x0

    .line 398
    const/4 v9, 0x0

    .line 399
    :goto_7
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getChildCount()I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    if-ge v8, v10, :cond_11

    .line 404
    .line 405
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getChildAt(I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    if-eq v12, v11, :cond_10

    .line 414
    .line 415
    invoke-direct {v0, v10, v7}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->d(Landroid/view/View;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v4, v5}, Landroid/view/View;->measure(II)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    iget v13, v0, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->j:I

    .line 426
    .line 427
    add-int/2addr v12, v13

    .line 428
    add-int/2addr v6, v12

    .line 429
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    if-le v12, v9, :cond_10

    .line 434
    .line 435
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_11
    add-int/2addr v9, v3

    .line 443
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getMeasuredWidth()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    invoke-static {v9, v3, v1}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->h(III)I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-virtual {v0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->getMeasuredHeight()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    invoke-static {v6, v3, v2}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->h(III)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->setMeasuredDimension(II)V

    .line 460
    .line 461
    .line 462
    :goto_8
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRtlPropertiesChanged(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/material/dialog/ButtonPaneLayout;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
