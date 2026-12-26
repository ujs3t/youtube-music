.class public final Lnrl;
.super Ldm;
.source "PG"


# instance fields
.field public c:I

.field public d:I

.field public e:Ljava/lang/ref/WeakReference;

.field public f:I

.field public g:I

.field private final h:Z

.field private final i:Lpbh;

.field private final j:[F

.field private final k:[I

.field private final l:Landroid/graphics/Rect;

.field private final m:Lnrj;

.field private final n:Lnrh;

.field private final o:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>(ZLpbh;)V
    .locals 4

    .line 1
    new-instance v0, Lnrj;

    .line 2
    .line 3
    invoke-direct {v0}, Lnrj;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnrh;

    .line 7
    .line 8
    invoke-direct {v1}, Lnrh;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, v2}, Ldm;-><init>([B)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v3, v2, [F

    .line 17
    .line 18
    fill-array-data v3, :array_0

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lnrl;->j:[F

    .line 22
    .line 23
    new-array v2, v2, [I

    .line 24
    .line 25
    iput-object v2, p0, Lnrl;->k:[I

    .line 26
    .line 27
    new-instance v2, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lnrl;->l:Landroid/graphics/Rect;

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    iput v2, p0, Lnrl;->f:I

    .line 36
    .line 37
    iput v2, p0, Lnrl;->g:I

    .line 38
    .line 39
    iput-boolean p1, p0, Lnrl;->h:Z

    .line 40
    .line 41
    iput-object p2, p0, Lnrl;->i:Lpbh;

    .line 42
    .line 43
    iput-object v0, p0, Lnrl;->m:Lnrj;

    .line 44
    .line 45
    iput-object v1, p0, Lnrl;->n:Lnrh;

    .line 46
    .line 47
    new-instance p1, Lnrk;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-direct {p1, p0, v0, v1, p2}, Lnrk;-><init>(Lnrl;Lnrj;Lnrh;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lnrl;->o:Landroid/view/View$OnAttachStateChangeListener;

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static I(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-static {p0, v0}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Landroid/graphics/RenderEffect;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :catch_0
    :cond_0
    return-void
.end method

.method static bridge synthetic K(Lnrl;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnrl;->e:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    return-void
.end method

.method private final L()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnrl;->f:I

    .line 3
    .line 4
    iput v0, p0, Lnrl;->g:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lnrl;->c:I

    .line 8
    .line 9
    iput v0, p0, Lnrl;->d:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final H(Landroid/support/v7/widget/RecyclerView;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lmmx;

    .line 22
    .line 23
    const/16 v3, 0x13

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, v3, v2}, Lmmx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v0, p0, Lnrl;->e:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v0, v2

    .line 44
    :goto_0
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lnrl;->o:Landroid/view/View$OnAttachStateChangeListener;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lnrl;->m:Lnrj;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lnrj;->a(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lnrl;->I(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lnrl;->e:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    :cond_2
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lnrl;->o:Landroid/view/View$OnAttachStateChangeListener;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lnrl;->m:Lnrj;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lnrj;->a(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lnrl;->I(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p1, p0, Lnrl;->n:Lnrh;

    .line 83
    .line 84
    invoke-virtual {p1}, Lnrh;->c()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lnrl;->L()V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method public final J(ZLpbh;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnrl;->h:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnrl;->i:Lpbh;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lpbh;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lnrl;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Lnrl;

    .line 9
    .line 10
    iget-boolean v1, p0, Lnrl;->h:Z

    .line 11
    .line 12
    iget-object p0, p0, Lnrl;->i:Lpbh;

    .line 13
    .line 14
    invoke-virtual {p1, v1, p0}, Lnrl;->J(ZLpbh;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnrl;->h:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    iget-object p0, p0, Lnrl;->i:Lpbh;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object p0, v1, v0

    .line 17
    .line 18
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final v(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Log;)V
    .locals 10

    .line 1
    iget v2, p0, Lnrl;->f:I

    .line 2
    .line 3
    if-lez v2, :cond_2

    .line 4
    .line 5
    const/4 p3, -0x1

    .line 6
    iput p3, p0, Lnrl;->f:I

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-le p3, v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-lez v6, :cond_1

    .line 23
    .line 24
    if-lez v7, :cond_1

    .line 25
    .line 26
    iget-object v8, p0, Lnrl;->l:Landroid/graphics/Rect;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v3, p2

    .line 31
    invoke-static/range {v3 .. v8}, Lnrh;->d(Landroid/view/View;IIIILandroid/graphics/Rect;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-boolean v4, p0, Lnrl;->h:Z

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    const/4 p3, 0x0

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->getLayoutDirection()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, p2, :cond_0

    .line 48
    .line 49
    move v5, p2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v5, p3

    .line 52
    :goto_0
    iget-object v0, p0, Lnrl;->n:Lnrh;

    .line 53
    .line 54
    iget v6, p0, Lnrl;->c:I

    .line 55
    .line 56
    iget v7, p0, Lnrl;->d:I

    .line 57
    .line 58
    iget-object p0, p0, Lnrl;->j:[F

    .line 59
    .line 60
    aget p3, p0, p3

    .line 61
    .line 62
    aget v9, p0, p2

    .line 63
    .line 64
    move-object v1, p1

    .line 65
    move-object v3, v8

    .line 66
    move v8, p3

    .line 67
    invoke-virtual/range {v0 .. v9}, Lnrh;->b(Landroid/graphics/Canvas;ILandroid/graphics/Rect;ZZIIFF)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v1, p1

    .line 72
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    return-void
.end method

.method public final w(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v23

    .line 9
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v2, -0x1

    .line 14
    if-lez v23, :cond_2c

    .line 15
    .line 16
    if-lez v5, :cond_2d

    .line 17
    .line 18
    iget-object v3, v0, Lnrl;->e:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_0
    invoke-static {v3, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-nez v7, :cond_2

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v7, v0, Lnrl;->o:Landroid/view/View$OnAttachStateChangeListener;

    .line 39
    .line 40
    invoke-virtual {v3, v7}, Landroid/support/v7/widget/RecyclerView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v7, v0, Lnrl;->m:Lnrj;

    .line 44
    .line 45
    invoke-virtual {v7, v3}, Lnrj;->a(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lnrl;->I(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-direct {v0}, Lnrl;->L()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lnrl;->o:Landroid/view/View$OnAttachStateChangeListener;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v3, v0, Lnrl;->e:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    :cond_2
    invoke-static {}, Lnrm;->b()V

    .line 67
    .line 68
    .line 69
    iget-boolean v3, v1, Landroid/support/v7/widget/RecyclerView;->i:Z

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-boolean v3, v0, Lnrl;->h:Z

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-gtz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-gtz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    sget v3, Lnrm;->a:I

    .line 97
    .line 98
    iget-boolean v3, v0, Lnrl;->h:Z

    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    const/4 v8, 0x0

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutDirection()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-ne v9, v7, :cond_5

    .line 109
    .line 110
    move v9, v7

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move v9, v8

    .line 113
    :goto_2
    iget-boolean v10, v1, Landroid/support/v7/widget/RecyclerView;->i:Z

    .line 114
    .line 115
    if-eq v7, v3, :cond_6

    .line 116
    .line 117
    move v11, v5

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move/from16 v11, v23

    .line 120
    .line 121
    :goto_3
    if-eqz v10, :cond_8

    .line 122
    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    :goto_4
    add-int/2addr v10, v12

    .line 143
    sub-int/2addr v11, v10

    .line 144
    :cond_8
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    iget v11, v0, Lnrl;->g:I

    .line 149
    .line 150
    if-eq v10, v11, :cond_9

    .line 151
    .line 152
    iput v10, v0, Lnrl;->g:I

    .line 153
    .line 154
    iget-object v11, v0, Lnrl;->i:Lpbh;

    .line 155
    .line 156
    iget-object v12, v0, Lnrl;->k:[I

    .line 157
    .line 158
    invoke-virtual {v11, v10, v12}, Lpbh;->a(I[I)V

    .line 159
    .line 160
    .line 161
    aget v11, v12, v8

    .line 162
    .line 163
    aget v13, v12, v7

    .line 164
    .line 165
    invoke-static {v11, v13, v10, v12}, Lnsl;->r(III[I)V

    .line 166
    .line 167
    .line 168
    aget v10, v12, v8

    .line 169
    .line 170
    iput v10, v0, Lnrl;->c:I

    .line 171
    .line 172
    aget v10, v12, v7

    .line 173
    .line 174
    iput v10, v0, Lnrl;->d:I

    .line 175
    .line 176
    :cond_9
    iget v10, v0, Lnrl;->c:I

    .line 177
    .line 178
    if-gtz v10, :cond_b

    .line 179
    .line 180
    iget v10, v0, Lnrl;->d:I

    .line 181
    .line 182
    if-gtz v10, :cond_b

    .line 183
    .line 184
    iget-object v3, v0, Lnrl;->m:Lnrj;

    .line 185
    .line 186
    iget-boolean v4, v3, Lnrj;->a:Z

    .line 187
    .line 188
    if-eqz v4, :cond_a

    .line 189
    .line 190
    invoke-virtual {v3, v1}, Lnrj;->a(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    iget-object v1, v0, Lnrl;->n:Lnrh;

    .line 194
    .line 195
    invoke-virtual {v1}, Lnrh;->c()V

    .line 196
    .line 197
    .line 198
    iput v2, v0, Lnrl;->f:I

    .line 199
    .line 200
    return-void

    .line 201
    :cond_b
    if-eqz v3, :cond_c

    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    goto :goto_5

    .line 212
    :cond_c
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    :goto_5
    iget v12, v0, Lnrl;->c:I

    .line 221
    .line 222
    iget v13, v0, Lnrl;->d:I

    .line 223
    .line 224
    iget-object v14, v0, Lnrl;->j:[F

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    if-nez v15, :cond_d

    .line 233
    .line 234
    aput v16, v14, v8

    .line 235
    .line 236
    aput v16, v14, v7

    .line 237
    .line 238
    move/from16 v24, v2

    .line 239
    .line 240
    move/from16 v18, v7

    .line 241
    .line 242
    goto/16 :goto_17

    .line 243
    .line 244
    :cond_d
    iget-object v6, v1, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 245
    .line 246
    if-eqz v6, :cond_e

    .line 247
    .line 248
    invoke-virtual {v6}, Lnj;->a()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    goto :goto_6

    .line 253
    :cond_e
    move v6, v8

    .line 254
    :goto_6
    move/from16 v18, v7

    .line 255
    .line 256
    move v7, v8

    .line 257
    move/from16 v20, v7

    .line 258
    .line 259
    const v8, 0x7fffffff

    .line 260
    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/high16 v21, -0x80000000

    .line 267
    .line 268
    :goto_7
    if-ge v7, v15, :cond_12

    .line 269
    .line 270
    move/from16 v22, v3

    .line 271
    .line 272
    invoke-virtual {v1, v7}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eq v4, v2, :cond_10

    .line 281
    .line 282
    if-ge v4, v8, :cond_f

    .line 283
    .line 284
    move-object/from16 v17, v3

    .line 285
    .line 286
    move v8, v4

    .line 287
    :cond_f
    move/from16 v24, v2

    .line 288
    .line 289
    move/from16 v2, v21

    .line 290
    .line 291
    if-lt v4, v2, :cond_11

    .line 292
    .line 293
    move-object/from16 v19, v3

    .line 294
    .line 295
    move v2, v4

    .line 296
    goto :goto_8

    .line 297
    :cond_10
    move/from16 v24, v2

    .line 298
    .line 299
    move/from16 v2, v21

    .line 300
    .line 301
    :cond_11
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 302
    .line 303
    move/from16 v21, v2

    .line 304
    .line 305
    move/from16 v3, v22

    .line 306
    .line 307
    move/from16 v2, v24

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_12
    move/from16 v24, v2

    .line 311
    .line 312
    move/from16 v22, v3

    .line 313
    .line 314
    move/from16 v2, v21

    .line 315
    .line 316
    if-eqz v22, :cond_13

    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 319
    .line 320
    .line 321
    move-result v21

    .line 322
    move/from16 v4, v18

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_13
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 326
    .line 327
    .line 328
    move-result v21

    .line 329
    move/from16 v4, v20

    .line 330
    .line 331
    :goto_9
    if-gtz v21, :cond_14

    .line 332
    .line 333
    aput v16, v14, v20

    .line 334
    .line 335
    aput v16, v14, v18

    .line 336
    .line 337
    goto/16 :goto_17

    .line 338
    .line 339
    :cond_14
    sub-int v11, v11, v21

    .line 340
    .line 341
    move/from16 v7, v20

    .line 342
    .line 343
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-eqz v4, :cond_15

    .line 348
    .line 349
    if-eqz v9, :cond_15

    .line 350
    .line 351
    if-lez v11, :cond_15

    .line 352
    .line 353
    sub-int v15, v11, v10

    .line 354
    .line 355
    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    goto :goto_a

    .line 360
    :cond_15
    move v15, v10

    .line 361
    :goto_a
    if-eqz v4, :cond_17

    .line 362
    .line 363
    if-eqz v9, :cond_16

    .line 364
    .line 365
    if-lez v11, :cond_16

    .line 366
    .line 367
    move/from16 v7, v18

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_16
    move/from16 v7, v18

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_17
    const/4 v7, 0x0

    .line 374
    :goto_b
    sub-int v4, v11, v10

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    :goto_c
    const/high16 v3, 0x3f800000    # 1.0f

    .line 382
    .line 383
    if-gtz v12, :cond_18

    .line 384
    .line 385
    move/from16 v4, v16

    .line 386
    .line 387
    goto :goto_12

    .line 388
    :cond_18
    if-nez v8, :cond_1f

    .line 389
    .line 390
    if-eqz v17, :cond_1e

    .line 391
    .line 392
    int-to-float v4, v12

    .line 393
    iget-boolean v8, v1, Landroid/support/v7/widget/RecyclerView;->i:Z

    .line 394
    .line 395
    if-eqz v7, :cond_1c

    .line 396
    .line 397
    if-eqz v9, :cond_1a

    .line 398
    .line 399
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRight()I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    if-eqz v8, :cond_19

    .line 404
    .line 405
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    goto :goto_d

    .line 410
    :cond_19
    const/4 v8, 0x0

    .line 411
    :goto_d
    sub-int v8, v21, v8

    .line 412
    .line 413
    sub-int v8, v12, v8

    .line 414
    .line 415
    goto :goto_11

    .line 416
    :cond_1a
    if-eqz v8, :cond_1b

    .line 417
    .line 418
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    goto :goto_e

    .line 423
    :cond_1b
    const/4 v8, 0x0

    .line 424
    :goto_e
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    goto :goto_10

    .line 429
    :cond_1c
    if-eqz v8, :cond_1d

    .line 430
    .line 431
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    goto :goto_f

    .line 436
    :cond_1d
    const/4 v8, 0x0

    .line 437
    :goto_f
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    :goto_10
    sub-int/2addr v8, v12

    .line 442
    :goto_11
    int-to-float v8, v8

    .line 443
    div-float/2addr v8, v4

    .line 444
    invoke-static {v8}, Lnsl;->q(F)F

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    goto :goto_12

    .line 449
    :cond_1e
    const/4 v8, 0x0

    .line 450
    :cond_1f
    if-lez v8, :cond_21

    .line 451
    .line 452
    const v4, 0x7fffffff

    .line 453
    .line 454
    .line 455
    if-ge v8, v4, :cond_21

    .line 456
    .line 457
    if-lez v15, :cond_20

    .line 458
    .line 459
    int-to-float v4, v12

    .line 460
    int-to-float v8, v15

    .line 461
    div-float/2addr v8, v4

    .line 462
    invoke-static {v8}, Lnsl;->q(F)F

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    goto :goto_12

    .line 467
    :cond_20
    move v4, v3

    .line 468
    goto :goto_12

    .line 469
    :cond_21
    int-to-float v4, v12

    .line 470
    int-to-float v8, v15

    .line 471
    div-float/2addr v8, v4

    .line 472
    invoke-static {v8}, Lnsl;->q(F)F

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    :goto_12
    const/16 v20, 0x0

    .line 477
    .line 478
    aput v4, v14, v20

    .line 479
    .line 480
    if-lez v13, :cond_28

    .line 481
    .line 482
    if-lez v6, :cond_26

    .line 483
    .line 484
    add-int/lit8 v4, v6, -0x1

    .line 485
    .line 486
    if-ne v2, v4, :cond_26

    .line 487
    .line 488
    if-eqz v19, :cond_26

    .line 489
    .line 490
    int-to-float v2, v13

    .line 491
    iget-boolean v3, v1, Landroid/support/v7/widget/RecyclerView;->i:Z

    .line 492
    .line 493
    if-eqz v7, :cond_24

    .line 494
    .line 495
    if-eqz v9, :cond_23

    .line 496
    .line 497
    if-eqz v3, :cond_22

    .line 498
    .line 499
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    goto :goto_13

    .line 504
    :cond_22
    const/4 v4, 0x0

    .line 505
    :goto_13
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLeft()I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    sub-int/2addr v4, v3

    .line 510
    goto :goto_15

    .line 511
    :cond_23
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getRight()I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eqz v3, :cond_25

    .line 516
    .line 517
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    goto :goto_14

    .line 522
    :cond_24
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getBottom()I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-eqz v3, :cond_25

    .line 527
    .line 528
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    goto :goto_14

    .line 533
    :cond_25
    const/4 v7, 0x0

    .line 534
    :goto_14
    add-int/2addr v4, v7

    .line 535
    sub-int v4, v4, v21

    .line 536
    .line 537
    :goto_15
    int-to-float v3, v4

    .line 538
    div-float/2addr v3, v2

    .line 539
    invoke-static {v3}, Lnsl;->q(F)F

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    goto :goto_16

    .line 544
    :cond_26
    if-lez v6, :cond_27

    .line 545
    .line 546
    add-int/lit8 v6, v6, -0x1

    .line 547
    .line 548
    if-ge v2, v6, :cond_27

    .line 549
    .line 550
    const/high16 v4, -0x80000000

    .line 551
    .line 552
    if-eq v2, v4, :cond_27

    .line 553
    .line 554
    if-lez v10, :cond_29

    .line 555
    .line 556
    int-to-float v2, v13

    .line 557
    int-to-float v3, v10

    .line 558
    div-float/2addr v3, v2

    .line 559
    invoke-static {v3}, Lnsl;->q(F)F

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    goto :goto_16

    .line 564
    :cond_27
    if-lez v11, :cond_28

    .line 565
    .line 566
    int-to-float v2, v13

    .line 567
    int-to-float v3, v10

    .line 568
    div-float/2addr v3, v2

    .line 569
    invoke-static {v3}, Lnsl;->q(F)F

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    goto :goto_16

    .line 574
    :cond_28
    move/from16 v3, v16

    .line 575
    .line 576
    :cond_29
    :goto_16
    aput v3, v14, v18

    .line 577
    .line 578
    :goto_17
    iget-object v2, v0, Lnrl;->m:Lnrj;

    .line 579
    .line 580
    iget-boolean v3, v2, Lnrj;->a:Z

    .line 581
    .line 582
    if-eqz v3, :cond_2a

    .line 583
    .line 584
    invoke-virtual {v2, v1}, Lnrj;->a(Landroid/view/View;)V

    .line 585
    .line 586
    .line 587
    :cond_2a
    move/from16 v2, v24

    .line 588
    .line 589
    iput v2, v0, Lnrl;->f:I

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    aget v2, v14, v20

    .line 594
    .line 595
    cmpl-float v2, v2, v16

    .line 596
    .line 597
    if-gtz v2, :cond_2b

    .line 598
    .line 599
    aget v2, v14, v18

    .line 600
    .line 601
    cmpl-float v2, v2, v16

    .line 602
    .line 603
    if-lez v2, :cond_2e

    .line 604
    .line 605
    :cond_2b
    iget-object v6, v0, Lnrl;->l:Landroid/graphics/Rect;

    .line 606
    .line 607
    const/4 v2, 0x0

    .line 608
    const/4 v3, 0x0

    .line 609
    move/from16 v4, v23

    .line 610
    .line 611
    invoke-static/range {v1 .. v6}, Lnrh;->d(Landroid/view/View;IIIILandroid/graphics/Rect;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_2e

    .line 616
    .line 617
    move-object/from16 v1, p1

    .line 618
    .line 619
    invoke-static {v1, v6}, Lnrh;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    iput v1, v0, Lnrl;->f:I

    .line 624
    .line 625
    goto :goto_18

    .line 626
    :cond_2c
    const/4 v2, -0x1

    .line 627
    :cond_2d
    iput v2, v0, Lnrl;->f:I

    .line 628
    .line 629
    :cond_2e
    :goto_18
    return-void
.end method
