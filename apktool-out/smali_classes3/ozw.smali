.class public final Lozw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loqr;
.implements Lozs;
.implements Lozd;


# static fields
.field private static final G:[I

.field private static final Y:Ladb;


# instance fields
.field public A:Landroid/view/View$OnFocusChangeListener;

.field final B:Lozv;

.field final C:Lozv;

.field public D:I

.field public E:I

.field final F:Lxoo;

.field private final H:[I

.field private final I:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field private final J:Ljava/util/concurrent/Executor;

.field private K:I

.field private L:Z

.field private M:Z

.field private N:Landroid/view/View;

.field private final O:[I

.field private P:Z

.field private Q:Landroid/view/View$OnKeyListener;

.field private R:Landroid/view/View$OnAttachStateChangeListener;

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private final X:Landroid/view/ActionMode$Callback;

.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/RectF;

.field public final c:Lozc;

.field public final d:Lozq;

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/graphics/Path;

.field public i:Landroid/graphics/Paint;

.field public j:Z

.field public k:Z

.field public final l:Landroid/graphics/RectF;

.field public m:Landroid/view/ActionMode;

.field n:Z

.field public o:I

.field public p:I

.field public q:Ljava/lang/Object;

.field public r:F

.field s:Landroid/graphics/drawable/Drawable;

.field t:Landroid/graphics/drawable/Drawable;

.field final u:Landroid/graphics/Rect;

.field final v:Landroid/graphics/Rect;

.field public w:I

.field x:I

.field y:Landroid/view/View;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ladb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lozw;->Y:Ladb;

    .line 7
    .line 8
    const v0, 0x1010099

    .line 9
    .line 10
    .line 11
    const v1, 0x101042a

    .line 12
    .line 13
    .line 14
    const v2, 0x10102c5

    .line 15
    .line 16
    .line 17
    const v3, 0x10102c6

    .line 18
    .line 19
    .line 20
    filled-new-array {v2, v3, v0, v1}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lozw;->G:[I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lozq;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/util/concurrent/Executor;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lozw;->D:I

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lozw;->a:Landroid/graphics/Path;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lozw;->b:Landroid/graphics/RectF;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v2, v1, [I

    .line 23
    .line 24
    iput-object v2, p0, Lozw;->H:[I

    .line 25
    .line 26
    new-instance v2, Lxoo;

    .line 27
    .line 28
    invoke-direct {v2}, Lxoo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lozw;->F:Lxoo;

    .line 32
    .line 33
    const/high16 v2, 0x1a000000

    .line 34
    .line 35
    iput v2, p0, Lozw;->K:I

    .line 36
    .line 37
    iput v2, p0, Lozw;->g:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput-boolean v2, p0, Lozw;->k:Z

    .line 41
    .line 42
    new-instance v3, Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lozw;->l:Landroid/graphics/RectF;

    .line 48
    .line 49
    iput-boolean v2, p0, Lozw;->L:Z

    .line 50
    .line 51
    iput-boolean v2, p0, Lozw;->n:Z

    .line 52
    .line 53
    const/4 v3, -0x1

    .line 54
    iput v3, p0, Lozw;->o:I

    .line 55
    .line 56
    iput v3, p0, Lozw;->p:I

    .line 57
    .line 58
    iput-boolean v2, p0, Lozw;->M:Z

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    iput-object v4, p0, Lozw;->N:Landroid/view/View;

    .line 62
    .line 63
    iput v0, p0, Lozw;->E:I

    .line 64
    .line 65
    const/high16 v0, -0x40800000    # -1.0f

    .line 66
    .line 67
    iput v0, p0, Lozw;->r:F

    .line 68
    .line 69
    new-instance v0, Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lozw;->u:Landroid/graphics/Rect;

    .line 75
    .line 76
    new-instance v0, Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lozw;->v:Landroid/graphics/Rect;

    .line 82
    .line 83
    new-array v0, v1, [I

    .line 84
    .line 85
    iput-object v0, p0, Lozw;->O:[I

    .line 86
    .line 87
    iput v3, p0, Lozw;->w:I

    .line 88
    .line 89
    const v0, -0xf4a830

    .line 90
    .line 91
    .line 92
    iput v0, p0, Lozw;->x:I

    .line 93
    .line 94
    iput-boolean v2, p0, Lozw;->z:Z

    .line 95
    .line 96
    iput-boolean v2, p0, Lozw;->S:Z

    .line 97
    .line 98
    new-instance v0, Lozv;

    .line 99
    .line 100
    invoke-direct {v0}, Lozv;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lozw;->B:Lozv;

    .line 104
    .line 105
    new-instance v0, Lozv;

    .line 106
    .line 107
    invoke-direct {v0}, Lozv;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lozw;->C:Lozv;

    .line 111
    .line 112
    new-instance v0, Lozr;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lozr;-><init>(Lozs;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lozw;->X:Landroid/view/ActionMode$Callback;

    .line 118
    .line 119
    iput-object p1, p0, Lozw;->d:Lozq;

    .line 120
    .line 121
    iput-object p2, p0, Lozw;->I:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 122
    .line 123
    iput-object p3, p0, Lozw;->J:Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    new-instance p3, Lozc;

    .line 126
    .line 127
    invoke-direct {p3, p1, p2}, Lozc;-><init>(Loyz;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 128
    .line 129
    .line 130
    iput-object p3, p0, Lozw;->c:Lozc;

    .line 131
    .line 132
    return-void
.end method

.method private final J(IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lozw;->d:Lozq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lozq;->c()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lozw;->B:Lozv;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Lozw;->C:Lozv;

    .line 15
    .line 16
    :goto_0
    iget-object v3, v2, Lozv;->a:Landroid/text/Layout;

    .line 17
    .line 18
    invoke-static {v3, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget v3, v2, Lozv;->b:I

    .line 26
    .line 27
    if-eq v3, p1, :cond_4

    .line 28
    .line 29
    :cond_1
    iput-object v1, v2, Lozv;->a:Landroid/text/Layout;

    .line 30
    .line 31
    iput p1, v2, Lozv;->b:I

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iput v3, v2, Lozv;->f:I

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, v2, Lozv;->c:F

    .line 44
    .line 45
    iget v3, v2, Lozv;->f:I

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    iput v3, v2, Lozv;->d:F

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    move p1, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    :cond_3
    :goto_1
    iput-boolean p1, v2, Lozv;->e:Z

    .line 66
    .line 67
    :cond_4
    iget-boolean p1, v2, Lozv;->e:Z

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Lozw;->s:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    iget-object p1, p0, Lozw;->t:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    :goto_2
    if-eqz p1, :cond_a

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/16 v3, 0x32

    .line 83
    .line 84
    if-gtz v1, :cond_6

    .line 85
    .line 86
    move v1, v3

    .line 87
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-gtz p1, :cond_7

    .line 92
    .line 93
    move p1, v3

    .line 94
    :cond_7
    iget-boolean v3, v2, Lozv;->e:Z

    .line 95
    .line 96
    if-eq v4, v3, :cond_8

    .line 97
    .line 98
    const/high16 v3, 0x3e800000    # 0.25f

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_8
    const/high16 v3, 0x3f400000    # 0.75f

    .line 102
    .line 103
    :goto_3
    iget v4, v2, Lozv;->c:F

    .line 104
    .line 105
    int-to-float v5, v1

    .line 106
    mul-float/2addr v5, v3

    .line 107
    float-to-int v3, v5

    .line 108
    int-to-float v3, v3

    .line 109
    sub-float/2addr v4, v3

    .line 110
    iget v2, v2, Lozv;->d:F

    .line 111
    .line 112
    float-to-int v3, v2

    .line 113
    int-to-float p1, p1

    .line 114
    add-float/2addr v2, p1

    .line 115
    if-eqz p2, :cond_9

    .line 116
    .line 117
    iget-object p0, p0, Lozw;->u:Landroid/graphics/Rect;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_9
    iget-object p0, p0, Lozw;->v:Landroid/graphics/Rect;

    .line 121
    .line 122
    :goto_4
    float-to-int p1, v4

    .line 123
    add-int/2addr v1, p1

    .line 124
    float-to-int p2, v2

    .line 125
    iget v2, v0, Lowl;->w:I

    .line 126
    .line 127
    iget v4, v0, Lowl;->x:I

    .line 128
    .line 129
    invoke-virtual {v0}, Lozq;->a()F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    float-to-int v5, v5

    .line 134
    add-int/2addr p1, v5

    .line 135
    add-int/2addr p1, v2

    .line 136
    invoke-virtual {v0}, Lozq;->b()F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    float-to-int v5, v5

    .line 141
    add-int/2addr v3, v5

    .line 142
    add-int/2addr v3, v4

    .line 143
    invoke-virtual {v0}, Lozq;->a()F

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    float-to-int v5, v5

    .line 148
    add-int/2addr v1, v5

    .line 149
    add-int/2addr v1, v2

    .line 150
    invoke-virtual {v0}, Lozq;->b()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    float-to-int v0, v0

    .line 155
    add-int/2addr p2, v0

    .line 156
    add-int/2addr p2, v4

    .line 157
    invoke-virtual {p0, p1, v3, v1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 158
    .line 159
    .line 160
    :cond_a
    return-void
.end method

.method private final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lozw;->s:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lozw;->t:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lozw;->l()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lozw;->G:[I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lozw;->s:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lozw;->t:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    iget v1, p0, Lozw;->g:I

    .line 40
    .line 41
    iput v1, p0, Lozw;->K:I

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    const v2, -0xf4a830

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lozw;->x:I

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private final L()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lozw;->a()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    sget-object v1, Lozw;->Y:Ladb;

    .line 8
    .line 9
    iget-object v2, v1, Ladb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v2, Loze;

    .line 15
    .line 16
    invoke-virtual {v2}, Loze;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iput-object p0, v2, Loze;->a:Lozd;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, v1, Ladb;->a:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :try_start_0
    check-cast v2, Landroid/widget/PopupWindow;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    :cond_1
    new-instance v2, Loze;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v2, v4, p0}, Loze;-><init>(Landroid/content/Context;Lozd;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v1, Ladb;->c:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v4, Landroid/widget/PopupWindow;

    .line 54
    .line 55
    const/4 v5, -0x1

    .line 56
    invoke-direct {v4, v2, v5, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v1, Ladb;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v2, v1, Ladb;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Landroid/widget/PopupWindow;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Ladb;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Landroid/widget/PopupWindow;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Ladb;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Landroid/widget/PopupWindow;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Ladb;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Landroid/widget/PopupWindow;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iput-object p0, v1, Ladb;->b:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v2, v1, Ladb;->a:Ljava/lang/Object;

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    check-cast v2, Landroid/widget/PopupWindow;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    :try_start_1
    iget-object v1, v1, Ladb;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Landroid/widget/PopupWindow;

    .line 107
    .line 108
    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    .line 110
    .line 111
    :catch_1
    :cond_2
    iget-object v1, p0, Lozw;->W:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    new-instance v1, Lageh;

    .line 117
    .line 118
    invoke-direct {v1, p0, v2}, Lageh;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lozw;->W:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 122
    .line 123
    :cond_3
    iget-object v1, p0, Lozw;->W:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 124
    .line 125
    iget-boolean v3, p0, Lozw;->M:Z

    .line 126
    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 134
    .line 135
    .line 136
    iput-boolean v2, p0, Lozw;->M:Z

    .line 137
    .line 138
    iput-object v0, p0, Lozw;->N:Landroid/view/View;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    iget-object v2, p0, Lozw;->N:Landroid/view/View;

    .line 142
    .line 143
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    iget-object v2, p0, Lozw;->N:Landroid/view/View;

    .line 150
    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lozw;->N:Landroid/view/View;

    .line 168
    .line 169
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public final A(IZ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lozw;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lozw;->d:Lozq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lozq;->o()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lozw;->s()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Lozw;->t()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    iget-object p2, p0, Lozw;->F:Lxoo;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_4

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p2, v0}, Lxoo;->l(Ljava/lang/CharSequence;)Ljava/text/BreakIterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v6, -0x1

    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2, v3}, Ljava/text/BreakIterator;->following(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_0
    if-eq v3, v6, :cond_0

    .line 54
    .line 55
    if-ge v3, v5, :cond_0

    .line 56
    .line 57
    add-int/lit8 p1, v3, -0x1

    .line 58
    .line 59
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p2, v3}, Ljava/text/BreakIterator;->following(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v3, v5

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-virtual {p2, v3}, Ljava/text/BreakIterator;->preceding(I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :goto_1
    if-eq v3, v6, :cond_2

    .line 81
    .line 82
    if-lez v3, :cond_2

    .line 83
    .line 84
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p2, v3}, Ljava/text/BreakIterator;->preceding(I)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v3, v4

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    add-int/2addr v3, p1

    .line 102
    :cond_4
    :goto_2
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {p0, v2, p1}, Lozw;->F(II)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lozw;->a()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final C(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lozw;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lozw;->R:Landroid/view/View$OnAttachStateChangeListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lozw;->A:Landroid/view/View$OnFocusChangeListener;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lozw;->T:Z

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lozw;->U:Z

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lozw;->V:Z

    .line 32
    .line 33
    invoke-static {p1, v1}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-boolean v1, p0, Lozw;->T:Z

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lozw;->S:Z

    .line 51
    .line 52
    iput-object v0, p0, Lozw;->A:Landroid/view/View$OnFocusChangeListener;

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lozw;->I:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->t()Lahio;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Loqs;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Loqs;->b(Loqr;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final E(I)V
    .locals 0

    .line 1
    iput p1, p0, Lozw;->g:I

    .line 2
    .line 3
    iput p1, p0, Lozw;->K:I

    .line 4
    .line 5
    return-void
.end method

.method public final F(II)V
    .locals 11

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    iget v0, p0, Lozw;->D:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_19

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    if-eq v1, v6, :cond_0

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    if-eq v1, v6, :cond_0

    .line 27
    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    new-instance p0, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_0
    iget v1, p0, Lozw;->K:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v1, 0x44808080

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget v1, p0, Lozw;->g:I

    .line 44
    .line 45
    :goto_0
    iget-boolean v10, p0, Lozw;->k:Z

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    if-nez v5, :cond_4

    .line 51
    .line 52
    iget v3, p0, Lozw;->e:I

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    iget v3, p0, Lozw;->f:I

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    if-eqz v10, :cond_18

    .line 61
    .line 62
    move v10, v4

    .line 63
    :cond_3
    move v3, v7

    .line 64
    move v5, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move v3, v7

    .line 67
    :cond_5
    :goto_1
    iput-boolean v7, p0, Lozw;->k:Z

    .line 68
    .line 69
    iget-object v8, p0, Lozw;->i:Landroid/graphics/Paint;

    .line 70
    .line 71
    if-eqz v8, :cond_6

    .line 72
    .line 73
    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-ne v8, v1, :cond_6

    .line 78
    .line 79
    move v8, v7

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    move v8, v4

    .line 82
    :goto_2
    iget v9, p0, Lozw;->e:I

    .line 83
    .line 84
    if-ne v9, v3, :cond_7

    .line 85
    .line 86
    iget v9, p0, Lozw;->f:I

    .line 87
    .line 88
    if-ne v9, v5, :cond_7

    .line 89
    .line 90
    if-nez v10, :cond_7

    .line 91
    .line 92
    move v9, v7

    .line 93
    goto :goto_3

    .line 94
    :cond_7
    move v9, v4

    .line 95
    :goto_3
    invoke-virtual {p0}, Lozw;->a()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-nez v8, :cond_9

    .line 100
    .line 101
    if-nez v9, :cond_9

    .line 102
    .line 103
    invoke-virtual {p0}, Lozw;->u()Loze;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0}, Lozw;->k()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_18

    .line 112
    .line 113
    if-eqz v6, :cond_18

    .line 114
    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    invoke-virtual {p1}, Loze;->isShown()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_18

    .line 122
    .line 123
    :cond_8
    invoke-direct {p0}, Lozw;->K()V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lozw;->L()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lozw;->h()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_9
    iput v3, p0, Lozw;->e:I

    .line 134
    .line 135
    iput v5, p0, Lozw;->f:I

    .line 136
    .line 137
    if-le p1, p2, :cond_a

    .line 138
    .line 139
    move p1, v4

    .line 140
    goto :goto_4

    .line 141
    :cond_a
    move p1, v7

    .line 142
    :goto_4
    iput-boolean p1, p0, Lozw;->z:Z

    .line 143
    .line 144
    iget-object p1, p0, Lozw;->m:Landroid/view/ActionMode;

    .line 145
    .line 146
    if-eqz v9, :cond_e

    .line 147
    .line 148
    if-eqz p1, :cond_e

    .line 149
    .line 150
    iget-object p2, p0, Lozw;->d:Lozq;

    .line 151
    .line 152
    invoke-virtual {p2}, Lozq;->o()Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-eqz v8, :cond_b

    .line 157
    .line 158
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-nez v9, :cond_b

    .line 163
    .line 164
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-ne v9, v8, :cond_b

    .line 173
    .line 174
    move v7, v4

    .line 175
    :cond_b
    iget-boolean v8, p0, Lozw;->P:Z

    .line 176
    .line 177
    iput-boolean v7, p0, Lozw;->P:Z

    .line 178
    .line 179
    if-eq v7, v8, :cond_d

    .line 180
    .line 181
    iget-object p2, p2, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 182
    .line 183
    instance-of v7, p2, Landroid/view/View;

    .line 184
    .line 185
    if-eqz v7, :cond_c

    .line 186
    .line 187
    check-cast p2, Landroid/view/View;

    .line 188
    .line 189
    new-instance v7, Losh;

    .line 190
    .line 191
    const/16 v8, 0x10

    .line 192
    .line 193
    invoke-direct {v7, p0, v8}, Losh;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_c
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    .line 201
    .line 202
    .line 203
    :cond_d
    :goto_5
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidateContentRect()V

    .line 204
    .line 205
    .line 206
    :cond_e
    iget p1, p0, Lozw;->e:I

    .line 207
    .line 208
    iget p2, p0, Lozw;->f:I

    .line 209
    .line 210
    if-eq p1, p2, :cond_10

    .line 211
    .line 212
    invoke-virtual {p0}, Lozw;->D()V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lozw;->i:Landroid/graphics/Paint;

    .line 216
    .line 217
    if-nez p1, :cond_f

    .line 218
    .line 219
    new-instance p1, Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lozw;->i:Landroid/graphics/Paint;

    .line 225
    .line 226
    :cond_f
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 227
    .line 228
    .line 229
    iput-boolean v4, p0, Lozw;->j:Z

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_10
    if-eqz v10, :cond_12

    .line 233
    .line 234
    iget-object p1, p0, Lozw;->h:Landroid/graphics/Path;

    .line 235
    .line 236
    if-eqz p1, :cond_11

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 239
    .line 240
    .line 241
    :cond_11
    iget-object p1, p0, Lozw;->l:Landroid/graphics/RectF;

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    .line 244
    .line 245
    .line 246
    :cond_12
    iput-boolean v4, p0, Lozw;->j:Z

    .line 247
    .line 248
    invoke-virtual {p0}, Lozw;->z()V

    .line 249
    .line 250
    .line 251
    :goto_6
    iget p1, p0, Lozw;->D:I

    .line 252
    .line 253
    if-ne p1, v0, :cond_16

    .line 254
    .line 255
    if-eq v3, v5, :cond_16

    .line 256
    .line 257
    iget p1, p0, Lozw;->E:I

    .line 258
    .line 259
    if-ne p1, v4, :cond_16

    .line 260
    .line 261
    iget-object p1, p0, Lozw;->d:Lozq;

    .line 262
    .line 263
    invoke-virtual {p1}, Lozq;->o()Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    if-eqz v4, :cond_15

    .line 268
    .line 269
    if-eqz v6, :cond_14

    .line 270
    .line 271
    invoke-virtual {p0}, Lozw;->l()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-nez v2, :cond_13

    .line 276
    .line 277
    invoke-virtual {p0, v6}, Lozw;->H(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_13
    iget-object p1, p0, Lozw;->J:Ljava/util/concurrent/Executor;

    .line 282
    .line 283
    new-instance v0, Lozt;

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    move-object v1, p0

    .line 287
    invoke-direct/range {v0 .. v7}, Lozt;-><init>(Lozw;Landroid/content/Context;ILjava/lang/CharSequence;ILandroid/view/View;I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_14
    move-object v1, p0

    .line 295
    move-object v6, v2

    .line 296
    goto :goto_8

    .line 297
    :cond_15
    :goto_7
    move-object v1, p0

    .line 298
    goto :goto_8

    .line 299
    :cond_16
    move-object v1, p0

    .line 300
    iput-object v2, v1, Lozw;->q:Ljava/lang/Object;

    .line 301
    .line 302
    :goto_8
    invoke-virtual {v1}, Lozw;->k()Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    if-eqz p0, :cond_17

    .line 307
    .line 308
    if-eqz v6, :cond_17

    .line 309
    .line 310
    invoke-direct {v1}, Lozw;->K()V

    .line 311
    .line 312
    .line 313
    invoke-direct {v1}, Lozw;->L()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Lozw;->h()V

    .line 317
    .line 318
    .line 319
    :cond_17
    iget-object p0, v1, Lozw;->d:Lozq;

    .line 320
    .line 321
    invoke-virtual {p0}, Lowl;->z()V

    .line 322
    .line 323
    .line 324
    :cond_18
    return-void

    .line 325
    :cond_19
    throw v2
.end method

.method final G(Landroid/view/View;FI)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lozw;->a()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget v3, p0, Lozw;->E:I

    .line 6
    .line 7
    iget v4, p0, Lozw;->e:I

    .line 8
    .line 9
    iget v5, p0, Lozw;->f:I

    .line 10
    .line 11
    iget-object v0, p0, Lozw;->c:Lozc;

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :try_start_0
    iget-object v1, v0, Lozc;->g:Lozb;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lozc;->h:Lqff;

    .line 19
    .line 20
    iget-object v1, v1, Lqff;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    .line 22
    :try_start_1
    new-instance v1, Landroid/widget/Magnifier;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lozb;

    .line 28
    .line 29
    invoke-direct {p1, v1}, Lozb;-><init>(Landroid/widget/Magnifier;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-object p1, p0

    .line 34
    :goto_0
    :try_start_2
    iput-object p1, v0, Lozc;->g:Lozb;

    .line 35
    .line 36
    :cond_0
    move v1, p2

    .line 37
    move v2, p3

    .line 38
    invoke-virtual/range {v0 .. v6}, Lozc;->b(FIIIILandroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_1
    iput-object p0, v0, Lozc;->g:Lozb;

    .line 43
    .line 44
    :goto_1
    return-void
.end method

.method final H(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lozw;->m:Landroid/view/ActionMode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lozw;->X:Landroid/view/ActionMode$Callback;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lozw;->m:Landroid/view/ActionMode;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final I()Z
    .locals 4

    .line 1
    iget v0, p0, Lozw;->D:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lozw;->g:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lozw;->K:I

    .line 10
    .line 11
    :goto_0
    iget v2, p0, Lozw;->e:I

    .line 12
    .line 13
    iget v3, p0, Lozw;->f:I

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    iget-boolean p0, p0, Lozw;->k:Z

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    :cond_2
    const/4 v1, 0x0

    .line 28
    :cond_3
    return v1
.end method

.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lozw;->y:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lozw;->d:Lozq;

    .line 6
    .line 7
    iget-object p0, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 8
    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    instance-of v0, p0, Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    instance-of v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->y()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :cond_2
    :goto_1
    return-object v0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lozw;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lozw;->L:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Lozw;->I:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->t()Lahio;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Loqs;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v4, v2, Loqs;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v4, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Loqs;->b(Loqr;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lozw;->z()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lozw;->w()V

    .line 41
    .line 42
    .line 43
    iput v0, p0, Lozw;->D:I

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lozw;->o:I

    .line 47
    .line 48
    iput v0, p0, Lozw;->p:I

    .line 49
    .line 50
    iget-object v0, p0, Lozw;->c:Lozc;

    .line 51
    .line 52
    invoke-virtual {v0}, Lozc;->a()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lozw;->a()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lozw;->B(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lozw;->C(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iput-object v3, p0, Lozw;->y:Landroid/view/View;

    .line 68
    .line 69
    iget-boolean v0, p0, Lozw;->k:Z

    .line 70
    .line 71
    iput-boolean v1, p0, Lozw;->k:Z

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lozw;->h:Landroid/graphics/Path;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iput-boolean v1, p0, Lozw;->j:Z

    .line 83
    .line 84
    iget-object v0, p0, Lozw;->l:Landroid/graphics/RectF;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lozw;->d:Lozq;

    .line 90
    .line 91
    invoke-virtual {v0}, Lowl;->z()V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget v0, p0, Lozw;->e:I

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    iget v0, p0, Lozw;->f:I

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    :cond_4
    invoke-virtual {p0, v1, v1}, Lozw;->F(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    :cond_5
    iput-boolean v1, p0, Lozw;->L:Z

    .line 106
    .line 107
    :cond_6
    return-void

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    iput-boolean v1, p0, Lozw;->L:Z

    .line 110
    .line 111
    throw v0
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lozw;->u()Loze;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lozw;->H:[I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Loze;->getLocationOnScreen([I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    aget v1, p0, v1

    .line 18
    .line 19
    neg-int v1, v1

    .line 20
    const/4 v2, 0x1

    .line 21
    aget p0, p0, v2

    .line 22
    .line 23
    neg-int p0, p0

    .line 24
    int-to-float v1, v1

    .line 25
    int-to-float p0, p0

    .line 26
    invoke-virtual {p1, v1, p0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v0, p1}, Loze;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_0
    :goto_0
    return v1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lozw;->d:Lozq;

    .line 2
    .line 3
    iget-boolean v0, v0, Lozq;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lozw;->D:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :cond_1
    return v0
.end method

.method public final e(FF)Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Lozw;->u()Loze;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lozw;->O:[I

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Loze;->getLocationOnScreen([I)V

    .line 12
    .line 13
    .line 14
    aget v4, v3, v1

    .line 15
    .line 16
    int-to-float v4, v4

    .line 17
    sub-float v4, p1, v4

    .line 18
    .line 19
    aget v3, v3, v2

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    sub-float v3, p2, v3

    .line 23
    .line 24
    iget-object v5, v0, Loze;->b:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v0, v5, v4, v3}, Loze;->b(Landroid/graphics/Rect;FF)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_7

    .line 31
    .line 32
    iget-object v5, v0, Loze;->c:Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {v0, v5, v4, v3}, Loze;->b(Landroid/graphics/Rect;FF)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_7

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Lozw;->a()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lozw;->g()Landroid/text/Layout;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    iget v4, p0, Lozw;->e:I

    .line 53
    .line 54
    iget v5, p0, Lozw;->f:I

    .line 55
    .line 56
    if-eq v4, v5, :cond_5

    .line 57
    .line 58
    iget-object v4, p0, Lozw;->O:[I

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 61
    .line 62
    .line 63
    aget v0, v4, v1

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    sub-float v0, p1, v0

    .line 67
    .line 68
    iget-object v5, p0, Lozw;->d:Lozq;

    .line 69
    .line 70
    iget v6, v5, Lowl;->w:I

    .line 71
    .line 72
    int-to-float v6, v6

    .line 73
    sub-float/2addr v0, v6

    .line 74
    invoke-virtual {v5}, Lozq;->a()F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    sub-float/2addr v0, v6

    .line 79
    aget v4, v4, v2

    .line 80
    .line 81
    int-to-float v4, v4

    .line 82
    sub-float v4, p2, v4

    .line 83
    .line 84
    iget v6, v5, Lowl;->x:I

    .line 85
    .line 86
    int-to-float v6, v6

    .line 87
    sub-float/2addr v4, v6

    .line 88
    invoke-virtual {v5}, Lozq;->b()F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    sub-float/2addr v4, v5

    .line 93
    iget v5, p0, Lozw;->e:I

    .line 94
    .line 95
    iget v6, p0, Lozw;->f:I

    .line 96
    .line 97
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iget v6, p0, Lozw;->e:I

    .line 102
    .line 103
    iget v7, p0, Lozw;->f:I

    .line 104
    .line 105
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    move v9, v7

    .line 118
    :goto_0
    if-gt v9, v8, :cond_5

    .line 119
    .line 120
    invoke-virtual {v3, v9}, Landroid/text/Layout;->getLineTop(I)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    int-to-float v10, v10

    .line 125
    invoke-virtual {v3, v9}, Landroid/text/Layout;->getLineBottom(I)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    int-to-float v11, v11

    .line 130
    cmpl-float v10, v4, v10

    .line 131
    .line 132
    if-ltz v10, :cond_4

    .line 133
    .line 134
    cmpg-float v10, v4, v11

    .line 135
    .line 136
    if-gtz v10, :cond_4

    .line 137
    .line 138
    if-ne v9, v7, :cond_1

    .line 139
    .line 140
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {v3, v9}, Landroid/text/Layout;->getLineLeft(I)F

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    :goto_1
    if-ne v9, v8, :cond_2

    .line 150
    .line 151
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-virtual {v3, v9}, Landroid/text/Layout;->getLineRight(I)F

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    :goto_2
    cmpl-float v12, v10, v11

    .line 161
    .line 162
    if-gtz v12, :cond_3

    .line 163
    .line 164
    move v13, v11

    .line 165
    move v11, v10

    .line 166
    move v10, v13

    .line 167
    :cond_3
    cmpl-float v11, v0, v11

    .line 168
    .line 169
    if-ltz v11, :cond_4

    .line 170
    .line 171
    cmpg-float v10, v0, v10

    .line 172
    .line 173
    if-lez v10, :cond_7

    .line 174
    .line 175
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    invoke-virtual {p0}, Lozw;->a()Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    instance-of v3, v0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 183
    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    move-object v3, v0

    .line 187
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 188
    .line 189
    invoke-interface {v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->m()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_3
    if-eqz v0, :cond_6

    .line 200
    .line 201
    instance-of v4, v0, Loqx;

    .line 202
    .line 203
    if-nez v4, :cond_6

    .line 204
    .line 205
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_3

    .line 210
    :cond_6
    instance-of v4, v0, Loqx;

    .line 211
    .line 212
    if-eqz v4, :cond_8

    .line 213
    .line 214
    check-cast v0, Loqx;

    .line 215
    .line 216
    iget-object v4, p0, Lozw;->O:[I

    .line 217
    .line 218
    invoke-virtual {v0, v4}, Loqx;->getLocationOnScreen([I)V

    .line 219
    .line 220
    .line 221
    aget v5, v4, v1

    .line 222
    .line 223
    int-to-float v5, v5

    .line 224
    sub-float/2addr p1, v5

    .line 225
    aget v4, v4, v2

    .line 226
    .line 227
    int-to-float v4, v4

    .line 228
    sub-float v4, p2, v4

    .line 229
    .line 230
    invoke-interface {v3, p1, v4}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->d(FF)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-virtual {v0, p1}, Loqx;->iX(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    instance-of v0, p1, Lozq;

    .line 239
    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    check-cast p1, Lozq;

    .line 243
    .line 244
    iget-boolean p1, p1, Lozq;->i:Z

    .line 245
    .line 246
    if-nez p1, :cond_8

    .line 247
    .line 248
    iput-boolean v2, p0, Lozw;->n:Z

    .line 249
    .line 250
    :cond_7
    move v1, v2

    .line 251
    :cond_8
    return v1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget p0, p0, Lozw;->D:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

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

.method public final g()Landroid/text/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Lozw;->d:Lozq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lozq;->c()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lozw;->u()Loze;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lozw;->a()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    iget v2, p0, Lozw;->e:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {p0, v2, v3}, Lozw;->J(IZ)V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lozw;->f:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {p0, v2, v4}, Lozw;->J(IZ)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lozw;->d:Lozq;

    .line 32
    .line 33
    iget v5, v1, Lowl;->w:I

    .line 34
    .line 35
    iget v6, v1, Lowl;->x:I

    .line 36
    .line 37
    aget v7, v2, v4

    .line 38
    .line 39
    add-int/2addr v7, v5

    .line 40
    int-to-float v7, v7

    .line 41
    invoke-virtual {v1}, Lozq;->a()F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    add-float/2addr v7, v8

    .line 46
    iget-object v8, p0, Lozw;->B:Lozv;

    .line 47
    .line 48
    iget v9, v8, Lozv;->c:F

    .line 49
    .line 50
    add-float/2addr v7, v9

    .line 51
    aget v9, v2, v3

    .line 52
    .line 53
    add-int/2addr v9, v6

    .line 54
    int-to-float v9, v9

    .line 55
    invoke-virtual {v1}, Lozq;->b()F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    add-float/2addr v9, v10

    .line 60
    iget v10, v8, Lozv;->d:F

    .line 61
    .line 62
    add-float/2addr v9, v10

    .line 63
    aget v10, v2, v4

    .line 64
    .line 65
    add-int/2addr v10, v5

    .line 66
    int-to-float v5, v10

    .line 67
    invoke-virtual {v1}, Lozq;->a()F

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    add-float/2addr v5, v10

    .line 72
    iget-object p0, p0, Lozw;->C:Lozv;

    .line 73
    .line 74
    iget v10, p0, Lozv;->c:F

    .line 75
    .line 76
    add-float/2addr v5, v10

    .line 77
    aget v2, v2, v3

    .line 78
    .line 79
    add-int/2addr v2, v6

    .line 80
    int-to-float v2, v2

    .line 81
    invoke-virtual {v1}, Lozq;->b()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-float/2addr v2, v1

    .line 86
    iget v1, p0, Lozv;->d:F

    .line 87
    .line 88
    add-float/2addr v2, v1

    .line 89
    iget-boolean v1, v8, Lozv;->e:Z

    .line 90
    .line 91
    iget-boolean p0, p0, Lozv;->e:Z

    .line 92
    .line 93
    iget-boolean v6, v0, Loze;->j:Z

    .line 94
    .line 95
    iget-boolean v8, v0, Loze;->k:Z

    .line 96
    .line 97
    iput-boolean v1, v0, Loze;->j:Z

    .line 98
    .line 99
    iput-boolean p0, v0, Loze;->k:Z

    .line 100
    .line 101
    iget-object v10, v0, Loze;->a:Lozd;

    .line 102
    .line 103
    const/16 v11, 0x1d

    .line 104
    .line 105
    if-eqz v10, :cond_6

    .line 106
    .line 107
    invoke-interface {v10}, Lozd;->i()Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-nez v12, :cond_6

    .line 112
    .line 113
    iget-object v12, v0, Loze;->d:[I

    .line 114
    .line 115
    invoke-virtual {v0, v12}, Loze;->getLocationOnScreen([I)V

    .line 116
    .line 117
    .line 118
    aget v4, v12, v4

    .line 119
    .line 120
    int-to-float v4, v4

    .line 121
    sub-float/2addr v7, v4

    .line 122
    aget v3, v12, v3

    .line 123
    .line 124
    int-to-float v3, v3

    .line 125
    sub-float/2addr v9, v3

    .line 126
    sub-float/2addr v5, v4

    .line 127
    sub-float/2addr v2, v3

    .line 128
    iget-object v3, v0, Loze;->h:Landroid/graphics/Rect;

    .line 129
    .line 130
    iget-object v4, v0, Loze;->b:Landroid/graphics/Rect;

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 133
    .line 134
    .line 135
    iget-object v12, v0, Loze;->i:Landroid/graphics/Rect;

    .line 136
    .line 137
    iget-object v13, v0, Loze;->c:Landroid/graphics/Rect;

    .line 138
    .line 139
    invoke-virtual {v12, v13}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 140
    .line 141
    .line 142
    if-eqz v1, :cond_0

    .line 143
    .line 144
    move-object v14, v10

    .line 145
    check-cast v14, Lozw;

    .line 146
    .line 147
    iget-object v14, v14, Lozw;->s:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    move-object v14, v10

    .line 151
    check-cast v14, Lozw;

    .line 152
    .line 153
    iget-object v14, v14, Lozw;->t:Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    :goto_0
    invoke-static {v4, v14, v7, v9, v1}, Loze;->a(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;FFZ)V

    .line 156
    .line 157
    .line 158
    if-eqz p0, :cond_1

    .line 159
    .line 160
    check-cast v10, Lozw;

    .line 161
    .line 162
    iget-object v7, v10, Lozw;->s:Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    check-cast v10, Lozw;

    .line 166
    .line 167
    iget-object v7, v10, Lozw;->t:Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    :goto_1
    invoke-static {v13, v7, v5, v2, p0}, Loze;->a(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;FFZ)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_2

    .line 177
    .line 178
    invoke-virtual {v13, v12}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    if-ne v1, v6, :cond_2

    .line 185
    .line 186
    if-eq p0, v8, :cond_9

    .line 187
    .line 188
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 189
    .line 190
    if-lt p0, v11, :cond_5

    .line 191
    .line 192
    iget-object p0, v0, Loze;->e:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_3

    .line 202
    .line 203
    iget-object v1, v0, Loze;->f:Landroid/graphics/Rect;

    .line 204
    .line 205
    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_3
    invoke-virtual {v13}, Landroid/graphics/Rect;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_4

    .line 216
    .line 217
    iget-object v1, v0, Loze;->g:Landroid/graphics/Rect;

    .line 218
    .line 219
    invoke-virtual {v1, v13}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_4
    invoke-static {v0, p0}, Lql$$ExternalSyntheticApiModelOutline0;->m(Loze;Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    invoke-virtual {v0}, Loze;->invalidate()V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_6
    iget-object p0, v0, Loze;->b:Landroid/graphics/Rect;

    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_7

    .line 239
    .line 240
    iget-object v1, v0, Loze;->c:Landroid/graphics/Rect;

    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_9

    .line 247
    .line 248
    :cond_7
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    .line 249
    .line 250
    .line 251
    iget-object p0, v0, Loze;->c:Landroid/graphics/Rect;

    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    .line 254
    .line 255
    .line 256
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 257
    .line 258
    if-lt p0, v11, :cond_8

    .line 259
    .line 260
    sget-object p0, Lahsj;->a:Lahne;

    .line 261
    .line 262
    invoke-static {v0, p0}, Lql$$ExternalSyntheticApiModelOutline0;->m(Loze;Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    invoke-virtual {v0}, Loze;->invalidate()V

    .line 266
    .line 267
    .line 268
    :cond_9
    :goto_2
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget p0, p0, Lozw;->D:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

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

.method public final j(FZ)Z
    .locals 11

    .line 1
    iget v0, p0, Lozw;->E:I

    .line 2
    .line 3
    iget v1, p0, Lozw;->e:I

    .line 4
    .line 5
    iget v2, p0, Lozw;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lozw;->s:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lozw;->c:Lozc;

    .line 13
    .line 14
    iget-object p2, p0, Lozc;->a:Loyz;

    .line 15
    .line 16
    invoke-interface {p2}, Loyz;->c()Landroid/text/Layout;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-eq v0, v6, :cond_2

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    if-eq v0, v7, :cond_2

    .line 27
    .line 28
    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v7, p0, Lozc;->c:F

    .line 37
    .line 38
    iget v8, p0, Lozc;->d:F

    .line 39
    .line 40
    iget-object v9, p0, Lozc;->g:Lozb;

    .line 41
    .line 42
    const/high16 v10, 0x40000000    # 2.0f

    .line 43
    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    iget-object v8, v9, Lozb;->a:Landroid/widget/Magnifier;

    .line 47
    .line 48
    invoke-static {v8}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/Magnifier;)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    int-to-float v8, v8

    .line 53
    div-float/2addr v8, v10

    .line 54
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iget-object v8, p0, Lozc;->g:Lozb;

    .line 59
    .line 60
    iget-object v8, v8, Lozb;->a:Landroid/widget/Magnifier;

    .line 61
    .line 62
    invoke-static {v8}, Lqk$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/widget/Magnifier;)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    int-to-float v8, v8

    .line 67
    :cond_0
    if-le v2, v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    iget v9, p0, Lozc;->f:F

    .line 80
    .line 81
    add-float/2addr v8, v9

    .line 82
    sub-float/2addr v2, v0

    .line 83
    cmpg-float v0, v2, v8

    .line 84
    .line 85
    if-gtz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v5, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-interface {p2}, Loyz;->a()F

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    add-float/2addr v0, p2

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    int-to-float p0, p0

    .line 103
    div-float/2addr p0, v10

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget p0, p0, Lozc;->e:F

    .line 106
    .line 107
    :goto_0
    sub-float/2addr p1, v0

    .line 108
    add-float/2addr v7, p0

    .line 109
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    cmpg-float p0, p0, v7

    .line 114
    .line 115
    if-gtz p0, :cond_2

    .line 116
    .line 117
    move v4, v6

    .line 118
    :cond_2
    return v4
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget p0, p0, Lozw;->D:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    :goto_0
    return p0
.end method

.method public final l()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lozw;->I:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lozw;->d:Lozq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lozq;->o()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lozw;->d:Lozq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lozq;->o()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lozw;->e:I

    .line 10
    .line 11
    iget v2, p0, Lozw;->f:I

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lozw;->e:I

    .line 20
    .line 21
    iget v3, p0, Lozw;->f:I

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lozw;->l()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const-string v1, "clipboard"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Landroid/content/ClipboardManager;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    const-string v1, "RenderNext Text Selection"

    .line 48
    .line 49
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lozw;->d:Lozq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lozq;->o()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    iput v1, p0, Lozw;->D:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1, v0}, Lozw;->F(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lozw;->d:Lozq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lozq;->o()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lozw;->e:I

    .line 10
    .line 11
    iget v2, p0, Lozw;->f:I

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lozw;->e:I

    .line 20
    .line 21
    iget v3, p0, Lozw;->f:I

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lozw;->l()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    new-instance v1, Landroid/content/Intent;

    .line 38
    .line 39
    const-string v2, "android.intent.action.SEND"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "text/plain"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "android.intent.extra.TEXT"

    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    :try_start_0
    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    :catch_0
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lozw;->d:Lozq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lozq;->o()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lozw;->e:I

    .line 10
    .line 11
    iget v2, p0, Lozw;->f:I

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lozw;->e:I

    .line 20
    .line 21
    iget v3, p0, Lozw;->f:I

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lozw;->l()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    new-instance v1, Landroid/content/Intent;

    .line 38
    .line 39
    const-string v2, "android.intent.action.WEB_SEARCH"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v2, "query"

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :catch_0
    :cond_0
    return-void
.end method

.method public final r(FFI)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lozw;->g()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-ltz p3, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge p3, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Landroid/text/Layout;->getLineTop(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0, p3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int v4, v3, v2

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    int-to-float v4, v4

    .line 28
    const v5, 0x3eb33333    # 0.35f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v4, v5

    .line 32
    sub-float/2addr v2, v4

    .line 33
    cmpg-float v2, p2, v2

    .line 34
    .line 35
    if-gez v2, :cond_0

    .line 36
    .line 37
    float-to-int p2, p2

    .line 38
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    int-to-float v2, v3

    .line 44
    add-float/2addr v2, v4

    .line 45
    cmpl-float v2, p2, v2

    .line 46
    .line 47
    if-lez v2, :cond_2

    .line 48
    .line 49
    float-to-int p2, p2

    .line 50
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    float-to-int p2, p2

    .line 56
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    add-int/2addr p2, v1

    .line 65
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineRight(I)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {v0, p2, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput p2, p0, Lozw;->w:I

    .line 95
    .line 96
    :cond_3
    return v1
.end method

.method public final s()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lozw;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lozw;->f:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p0, p0, Lozw;->e:I

    .line 9
    .line 10
    :goto_0
    return p0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lozw;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lozw;->e:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p0, p0, Lozw;->f:I

    .line 9
    .line 10
    :goto_0
    return p0
.end method

.method final u()Loze;
    .locals 2

    .line 1
    sget-object v0, Lozw;->Y:Ladb;

    .line 2
    .line 3
    iget-object v1, v0, Ladb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Ladb;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Loze;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method final v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lozw;->c:Lozc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lozc;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    sget-object v0, Lozw;->Y:Ladb;

    .line 2
    .line 3
    iget-object v1, v0, Ladb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lozw;->N:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lozw;->W:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-boolean v2, p0, Lozw;->M:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lozw;->W:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    iput-boolean v1, p0, Lozw;->M:Z

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lozw;->N:Landroid/view/View;

    .line 37
    .line 38
    iget-object p0, v0, Ladb;->a:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    :try_start_0
    check-cast p0, Landroid/widget/PopupWindow;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_1
    sget-object p0, Lozw;->Y:Ladb;

    .line 48
    .line 49
    iget-object v0, p0, Ladb;->c:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    check-cast v0, Loze;

    .line 54
    .line 55
    iput-object v1, v0, Loze;->a:Lozd;

    .line 56
    .line 57
    :cond_2
    iput-object v1, p0, Ladb;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v1, p0, Ladb;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v1, p0, Ladb;->b:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lozw;->y:Landroid/view/View;

    .line 2
    .line 3
    iget-boolean v0, p0, Lozw;->S:Z

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lozw;->T:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lozw;->U:Z

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lozw;->A:Landroid/view/View$OnFocusChangeListener;

    .line 26
    .line 27
    invoke-static {p1}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lozw;->V:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Lozw;->S:Z

    .line 34
    .line 35
    iget-object v0, p0, Lozw;->R:Landroid/view/View$OnAttachStateChangeListener;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Ljj;

    .line 40
    .line 41
    invoke-direct {v0, p0, v1}, Ljj;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lozw;->R:Landroid/view/View$OnAttachStateChangeListener;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lozw;->R:Landroid/view/View$OnAttachStateChangeListener;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p1, v0}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Z)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lgxp;

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, Lgxp;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lozw;->Q:Landroid/view/View$OnKeyListener;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    new-instance v0, Lgrl;

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    invoke-direct {v0, p0, v1}, Lgrl;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lozw;->Q:Landroid/view/View$OnKeyListener;

    .line 80
    .line 81
    :cond_2
    iget-object p0, p0, Lozw;->Q:Landroid/view/View$OnKeyListener;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final y(I)V
    .locals 6

    .line 1
    iget v0, p0, Lozw;->o:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lozw;->d:Lozq;

    .line 6
    .line 7
    invoke-virtual {v0}, Lozq;->o()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lozw;->F:Lxoo;

    .line 14
    .line 15
    iget v2, p0, Lozw;->o:I

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Lxoo;->m(Ljava/lang/CharSequence;I)[I

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aget v4, v2, v3

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    aget v2, v2, v5

    .line 26
    .line 27
    invoke-virtual {v1, v0, p1}, Lxoo;->m(Ljava/lang/CharSequence;I)[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aget v1, v0, v3

    .line 32
    .line 33
    aget v0, v0, v5

    .line 34
    .line 35
    iget v3, p0, Lozw;->o:I

    .line 36
    .line 37
    if-ge p1, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v2, v1}, Lozw;->F(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0, v4, v0}, Lozw;->F(II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lozw;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lozw;->m:Landroid/view/ActionMode;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lozw;->m:Landroid/view/ActionMode;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
