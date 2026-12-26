.class public final Lafhf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;IIII)V
    .locals 10

    .line 184
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v7

    .line 185
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v8

    .line 186
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    .line 187
    invoke-direct/range {v0 .. v9}, Lafhf;-><init>(Landroid/view/View;Landroid/view/View;IIIILj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;IIIILj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lafhf;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput p3, p0, Lafhf;->a:I

    .line 13
    .line 14
    iput p4, p0, Lafhf;->b:I

    .line 15
    .line 16
    iput p5, p0, Lafhf;->c:I

    .line 17
    .line 18
    invoke-virtual {p7}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput-boolean p2, p0, Lafhf;->d:Z

    .line 23
    .line 24
    invoke-virtual {p8}, Lj$/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    const/4 p4, 0x0

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p9}, Lj$/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_0

    .line 48
    .line 49
    const/4 p4, 0x1

    .line 50
    :cond_0
    new-instance p3, Lafhe;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    invoke-direct {p3, p5, p6, p2, p4}, Lafhe;-><init>(Landroid/content/Context;IZZ)V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lafhf;->f:Ljava/lang/Object;

    .line 60
    .line 61
    move-object p5, p3

    .line 62
    check-cast p5, Lafhe;

    .line 63
    .line 64
    iget-object p5, p3, Lafhe;->g:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    const/16 p6, 0xc

    .line 75
    .line 76
    invoke-static {p5, p6}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    iput p5, p3, Lafhe;->h:I

    .line 81
    .line 82
    if-eqz p4, :cond_1

    .line 83
    .line 84
    invoke-virtual {p8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-virtual {p9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    check-cast p4, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 93
    .line 94
    move-object p6, p3

    .line 95
    check-cast p6, Lafhe;

    .line 96
    .line 97
    iput-object p4, p3, Lafhe;->u:Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 98
    .line 99
    check-cast p5, Ljava/lang/String;

    .line 100
    .line 101
    iput-object p5, p3, Lafhe;->v:Ljava/lang/String;

    .line 102
    .line 103
    :cond_1
    if-eqz p2, :cond_2

    .line 104
    .line 105
    invoke-virtual {p7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_2
    iput-object p1, p0, Lafhf;->h:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Landroid/view/View;

    .line 112
    .line 113
    move-object p2, p3

    .line 114
    check-cast p2, Lafhe;

    .line 115
    .line 116
    iput-object p1, p3, Lafhe;->n:Landroid/view/View;

    .line 117
    .line 118
    iget-boolean p2, p3, Lafhe;->s:Z

    .line 119
    .line 120
    if-eqz p2, :cond_3

    .line 121
    .line 122
    const/16 p2, 0x8

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :cond_3
    new-instance p2, Landroid/widget/PopupWindow;

    .line 128
    .line 129
    move-object p4, p3

    .line 130
    check-cast p4, Landroid/view/View;

    .line 131
    .line 132
    invoke-direct {p2, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    iput-object p2, p3, Lafhe;->i:Landroid/widget/PopupWindow;

    .line 136
    .line 137
    invoke-virtual {p3, p1}, Lafhe;->addView(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Landroid/graphics/Rect;

    .line 141
    .line 142
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lafhf;->g:Ljava/lang/Object;

    .line 146
    .line 147
    move-object p0, p3

    .line 148
    check-cast p0, Lafhe;

    .line 149
    .line 150
    invoke-virtual {p3}, Lafhe;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 159
    .line 160
    move-object p2, p1

    .line 161
    check-cast p2, Landroid/graphics/Rect;

    .line 162
    .line 163
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 164
    .line 165
    move-object p0, p3

    .line 166
    check-cast p0, Lafhe;

    .line 167
    .line 168
    invoke-virtual {p3}, Lafhe;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 177
    .line 178
    move-object p2, p1

    .line 179
    check-cast p2, Landroid/graphics/Rect;

    .line 180
    .line 181
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 182
    .line 183
    return-void
.end method

.method public constructor <init>(Lbxm;)V
    .locals 1

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lbxm;->a:Lbjx;

    iput-object v0, p0, Lafhf;->h:Ljava/lang/Object;

    iget-object v0, p1, Lbxm;->b:Lbjj;

    iput-object v0, p0, Lafhf;->e:Ljava/lang/Object;

    iget-object v0, p1, Lbxm;->c:Landroid/media/AudioDeviceInfo;

    iput-object v0, p0, Lafhf;->g:Ljava/lang/Object;

    iget-boolean v0, p1, Lbxm;->d:Z

    iput-boolean v0, p0, Lafhf;->d:Z

    iget v0, p1, Lbxm;->e:I

    iput v0, p0, Lafhf;->b:I

    iget v0, p1, Lbxm;->f:I

    iput v0, p0, Lafhf;->c:I

    iget v0, p1, Lbxm;->g:I

    iput v0, p0, Lafhf;->a:I

    iget-object p1, p1, Lbxm;->h:Ljava/lang/String;

    iput-object p1, p0, Lafhf;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a(ILandroid/view/View;)I
    .locals 3

    .line 1
    sget v0, Laup;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p0, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq p0, v2, :cond_1

    .line 16
    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    if-ne p1, v0, :cond_3

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    if-eq p1, v0, :cond_3

    .line 29
    .line 30
    :goto_0
    move v1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v1, v0

    .line 33
    :cond_3
    :goto_1
    return v1
.end method

.method private static i(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_0
    return v0
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafhf;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lafhe;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lafhe;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Landroid/graphics/Rect;II)V
    .locals 6

    .line 1
    iget-object v1, p0, Lafhf;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v1, Landroid/view/View;

    .line 4
    .line 5
    iget-object v0, p0, Lafhf;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lafhe;

    .line 8
    .line 9
    iget v5, p0, Lafhf;->c:I

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    move v3, p2

    .line 13
    move v4, p3

    .line 14
    invoke-virtual/range {v0 .. v5}, Lafhe;->c(Landroid/view/View;Landroid/graphics/Rect;III)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafhf;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lafhe;

    .line 4
    .line 5
    iput-boolean p1, p0, Lafhe;->k:Z

    .line 6
    .line 7
    return-void
.end method

.method public final e(Lafhc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafhf;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lafhe;

    .line 4
    .line 5
    iput-object p1, p0, Lafhe;->j:Lafhc;

    .line 6
    .line 7
    return-void
.end method

.method public final f(Landroid/graphics/Rect;)V
    .locals 7

    .line 1
    iget v0, p0, Lafhf;->a:I

    .line 2
    .line 3
    iget v5, p0, Lafhf;->b:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v5}, Lafhf;->c(Landroid/graphics/Rect;II)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lafhf;->d:Z

    .line 9
    .line 10
    if-nez v1, :cond_7

    .line 11
    .line 12
    invoke-static {v0}, La;->bD(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lafhf;->g(ILandroid/graphics/Rect;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v0, v4, :cond_5

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v1, p0, Lafhf;->e:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v0}, La;->bD(I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    check-cast v1, Landroid/view/View;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lafhf;->a(ILandroid/view/View;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lafhf;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v3, p0, Lafhf;->g:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Landroid/view/View;

    .line 48
    .line 49
    invoke-static {v2}, Lafhf;->i(Landroid/view/View;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    check-cast v3, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v6, 0x3

    .line 60
    if-ne v1, v6, :cond_1

    .line 61
    .line 62
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    sub-int/2addr v1, v3

    .line 67
    if-ge v2, v1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sub-int/2addr v4, v1

    .line 75
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    sub-int/2addr v4, v1

    .line 78
    if-ge v2, v4, :cond_3

    .line 79
    .line 80
    :cond_2
    :goto_0
    move v4, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-ne v0, v6, :cond_4

    .line 83
    .line 84
    const/4 v4, 0x4

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move v4, v6

    .line 87
    :cond_5
    :goto_1
    if-eq v4, v0, :cond_6

    .line 88
    .line 89
    iget-object v0, p0, Lafhf;->f:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v2, p0, Lafhf;->e:Ljava/lang/Object;

    .line 92
    .line 93
    iget v6, p0, Lafhf;->c:I

    .line 94
    .line 95
    check-cast v2, Landroid/view/View;

    .line 96
    .line 97
    move-object v1, v0

    .line 98
    check-cast v1, Lafhe;

    .line 99
    .line 100
    move-object v3, p1

    .line 101
    invoke-virtual/range {v1 .. v6}, Lafhe;->c(Landroid/view/View;Landroid/graphics/Rect;III)V

    .line 102
    .line 103
    .line 104
    check-cast v0, Landroid/view/View;

    .line 105
    .line 106
    invoke-static {v0}, Lafhf;->i(Landroid/view/View;)I

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-object p0, p0, Lafhf;->f:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lafhe;

    .line 112
    .line 113
    invoke-virtual {p0}, Lafhe;->f()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    iget-object p0, p0, Lafhf;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lafhe;

    .line 120
    .line 121
    invoke-virtual {p0}, Lafhe;->f()V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void
.end method

.method public final g(ILandroid/graphics/Rect;)Z
    .locals 4

    .line 1
    invoke-static {p1}, La;->bD(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lafhf;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :cond_0
    iget-object p0, p0, Lafhf;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne p1, v1, :cond_1

    .line 35
    .line 36
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    sub-int/2addr p1, p0

    .line 41
    if-ge v2, p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sub-int/2addr v0, p0

    .line 49
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    sub-int/2addr v0, p0

    .line 52
    if-lt v2, v0, :cond_3

    .line 53
    .line 54
    :cond_2
    move v1, v3

    .line 55
    :cond_3
    :goto_0
    return v1
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafhf;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lafhe;

    .line 4
    .line 5
    invoke-virtual {p0}, Lafhe;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
