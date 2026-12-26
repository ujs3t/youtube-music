.class public final Ladlm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final o:Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public b:Ladsn;

.field public final c:I

.field public final d:Ladtb;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/util/Size;

.field public h:Laegs;

.field public i:Larsb;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Laegw;

.field public final n:Lwop;

.field private final p:Laegl;

.field private final q:Ladpy;

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ladlh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ladlm;->o:Landroid/view/View$OnLayoutChangeListener;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Laegl;Lahio;Ladpy;Ladtb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ladlm;->a:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    new-instance v0, Ladli;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ladli;-><init>(Ladlm;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ladlm;->n:Lwop;

    .line 18
    .line 19
    iput-object p1, p0, Ladlm;->p:Laegl;

    .line 20
    .line 21
    iput-object p3, p0, Ladlm;->q:Ladpy;

    .line 22
    .line 23
    iput-object p4, p0, Ladlm;->d:Ladtb;

    .line 24
    .line 25
    invoke-interface {p2}, Lahio;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 p2, 0x2d0

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    check-cast p1, Laqjs;

    .line 34
    .line 35
    iget p1, p1, Laqjs;->d:I

    .line 36
    .line 37
    if-gtz p1, :cond_1

    .line 38
    .line 39
    :cond_0
    move p1, p2

    .line 40
    :cond_1
    iput p1, p0, Ladlm;->c:I

    .line 41
    .line 42
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v1, v0

    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    int-to-double v4, v3

    .line 11
    div-double v6, v1, v4

    .line 12
    .line 13
    const-wide/high16 v8, 0x3fe2000000000000L    # 0.5625

    .line 14
    .line 15
    cmpg-double v10, v6, v8

    .line 16
    .line 17
    if-gez v10, :cond_0

    .line 18
    .line 19
    div-double/2addr v1, v8

    .line 20
    double-to-int v1, v1

    .line 21
    move v2, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    cmpl-double v1, v6, v8

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    mul-double/2addr v4, v8

    .line 28
    double-to-int v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v0

    .line 31
    :goto_0
    move v1, v3

    .line 32
    :goto_1
    sub-int v4, v0, v2

    .line 33
    .line 34
    sub-int v5, v3, v1

    .line 35
    .line 36
    if-ne v2, v0, :cond_2

    .line 37
    .line 38
    if-eq v1, v3, :cond_3

    .line 39
    .line 40
    :cond_2
    div-int/lit8 v5, v5, 0x2

    .line 41
    .line 42
    div-int/lit8 v4, v4, 0x2

    .line 43
    .line 44
    invoke-static {p0, v4, v5, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_3
    return-object p0
.end method

.method public static e(Landroid/widget/ImageView;Landroid/widget/ImageView$ScaleType;IIZ)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    sget-object p4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    if-ne p1, p4, :cond_0

    .line 6
    .line 7
    sget-object p1, Ladlm;->o:Landroid/view/View$OnLayoutChangeListener;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p2, p3}, Ladlm;->f(Landroid/widget/ImageView;II)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0}, Ladlm;->i(Landroid/widget/ImageView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public static f(Landroid/widget/ImageView;II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v1, v2

    .line 29
    const/4 v5, 0x0

    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    if-lez p2, :cond_0

    .line 37
    .line 38
    int-to-float p2, p2

    .line 39
    const v3, 0x3bcccccd    # 0.00625f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v3, p2

    .line 43
    add-float/2addr v3, v3

    .line 44
    sub-float v3, p2, v3

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    cmpg-float v4, v3, v4

    .line 48
    .line 49
    if-lez v4, :cond_0

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    div-float v2, v1, v3

    .line 53
    .line 54
    int-to-float p1, p1

    .line 55
    int-to-float v0, v0

    .line 56
    div-float v3, v0, p1

    .line 57
    .line 58
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    mul-float/2addr p1, v2

    .line 63
    mul-float/2addr p2, v2

    .line 64
    new-instance v5, Landroid/graphics/Matrix;

    .line 65
    .line 66
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 70
    .line 71
    .line 72
    sub-float/2addr v1, p2

    .line 73
    sub-float/2addr v0, p1

    .line 74
    const/high16 p1, 0x3f000000    # 0.5f

    .line 75
    .line 76
    mul-float/2addr v0, p1

    .line 77
    mul-float/2addr v1, p1

    .line 78
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 79
    .line 80
    .line 81
    :cond_0
    if-nez v5, :cond_1

    .line 82
    .line 83
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method public static i(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    sget-object v0, Ladlm;->o:Landroid/view/View$OnLayoutChangeListener;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final n()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ladlm;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private final o()Laegs;
    .locals 6

    .line 1
    iget-object v0, p0, Ladlm;->h:Laegs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ladlm;->p:Laegl;

    .line 6
    .line 7
    iget-object v2, p0, Ladlm;->n:Lwop;

    .line 8
    .line 9
    new-instance v3, Ladlg;

    .line 10
    .line 11
    invoke-direct {v3, p0}, Ladlg;-><init>(Ladlm;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ladlm;->n()Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v0, Laegs;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct/range {v0 .. v5}, Laegs;-><init>(Lucc;Lwop;Laegi;Landroid/widget/ImageView;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ladlm;->h:Laegs;

    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method private final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladlm;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ladlm;->p:Laegl;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Laegl;->h(Landroid/widget/ImageView;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ladlm;->e:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;)Landroid/util/Size;
    .locals 1

    .line 1
    iget-object p0, p0, Ladlm;->g:Landroid/util/Size;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/util/Size;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-direct {p1, v0, p0}, Landroid/util/Size;-><init>(II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/util/Size;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-direct {p1, v0, p0}, Landroid/util/Size;-><init>(II)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object p1
.end method

.method public final c()Ladsp;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ladlm;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ladlm;->j:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ladsp;->c:Ladsp;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean p0, p0, Ladlm;->l:Z

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Ladsp;->a:Ladsp;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Ladsp;->b:Ladsp;

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method public final d(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ladlm;->r:Z

    .line 3
    .line 4
    iget-object v0, p0, Ladlm;->e:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    int-to-float v1, p1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ladlm;->f:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Ladlm;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ladlm;->f:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ladlm;->d:Ladtb;

    .line 16
    .line 17
    invoke-virtual {v0}, Ladtb;->bq()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Ladlm;->f:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v1, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Ladlm;->f:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, Ladlm;->a:Ljava/util/ArrayDeque;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x2

    .line 60
    if-ge v3, v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->offerLast(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v1, p0, Ladlm;->f:Landroid/widget/ImageView;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ladtb;->bq()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Ladlm;->b:Ladsn;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iput-object v2, p0, Ladlm;->b:Ladsn;

    .line 82
    .line 83
    :cond_1
    iget-object p0, p0, Ladlm;->f:Landroid/widget/ImageView;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {p0, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ladlm;->j:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ladlm;->l:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Ladlm;->i:Larsb;

    .line 8
    .line 9
    iget-boolean v1, p0, Ladlm;->r:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ladlm;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ladlm;->e:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Ladlm;->i(Landroid/widget/ImageView;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ladlm;->e:Landroid/widget/ImageView;

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ladlm;->e:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Ladlm;->d:Ladtb;

    .line 36
    .line 37
    invoke-virtual {v1}, Ladtb;->C()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Ladlm;->p()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v1, p0, Ladlm;->h:Laegs;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Laegs;->a()V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    iget-object p0, p0, Ladlm;->e:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-static {p0, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final j(Landroid/graphics/Bitmap;Laaad;Lj$/util/Optional;)V
    .locals 2

    .line 1
    new-instance v0, Ladlj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p3, v1}, Ladlj;-><init>(Ladlm;Lj$/util/Optional;I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, p1, v0}, Laaad;->h(Landroid/graphics/Bitmap;Ltdr;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladlm;->n()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(Laqkv;)V
    .locals 7

    .line 1
    invoke-static {p1}, Labkn;->Y(Laqkv;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Labkn;->L(Laqkv;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iput-boolean v0, p0, Ladlm;->j:Z

    .line 19
    .line 20
    iget-object v0, p0, Ladlm;->e:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lufq;->u(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {p1}, Labkn;->O(Laqkv;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, La;->ae(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v2

    .line 49
    :goto_1
    iput-boolean v0, p0, Ladlm;->k:Z

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget v0, p1, Laqkv;->c:I

    .line 54
    .line 55
    and-int/2addr v0, v1

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget v0, p1, Laqkv;->m:I

    .line 59
    .line 60
    invoke-static {v0}, Latln;->dr(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    const/16 v4, 0xc

    .line 67
    .line 68
    if-eq v3, v4, :cond_3

    .line 69
    .line 70
    :cond_2
    invoke-static {v0}, Latln;->dr(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const/16 v3, 0xe

    .line 77
    .line 78
    if-ne v0, v3, :cond_4

    .line 79
    .line 80
    :cond_3
    move v0, v1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v0, v2

    .line 83
    :goto_2
    iput-boolean v0, p0, Ladlm;->l:Z

    .line 84
    .line 85
    iget v0, p1, Laqkv;->c:I

    .line 86
    .line 87
    and-int/lit16 v0, v0, 0x400

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    if-eqz v0, :cond_b

    .line 91
    .line 92
    iget-object p1, p1, Laqkv;->v:Larsb;

    .line 93
    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    sget-object p1, Larsb;->a:Larsb;

    .line 97
    .line 98
    :cond_5
    iput-object p1, p0, Ladlm;->i:Larsb;

    .line 99
    .line 100
    iget-object v0, p0, Ladlm;->d:Ladtb;

    .line 101
    .line 102
    invoke-virtual {v0}, Ladtb;->C()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    invoke-direct {p0}, Ladlm;->n()Landroid/widget/ImageView;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Ladlm;->c()Ladsp;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {p0, v0}, Ladlm;->b(Landroid/widget/ImageView;)Landroid/util/Size;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-boolean v6, p1, Larsb;->f:Z

    .line 121
    .line 122
    if-nez v6, :cond_8

    .line 123
    .line 124
    invoke-virtual {v4}, Ladsp;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    if-eq v4, v1, :cond_6

    .line 131
    .line 132
    const/4 v5, 0x2

    .line 133
    if-ne v4, v5, :cond_8

    .line 134
    .line 135
    new-instance v3, Ladll;

    .line 136
    .line 137
    invoke-direct {v3, v1, v2, v2}, Ladll;-><init>(ZII)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    iget-boolean v4, p0, Ladlm;->k:Z

    .line 142
    .line 143
    if-nez v4, :cond_8

    .line 144
    .line 145
    new-instance v3, Ladll;

    .line 146
    .line 147
    invoke-direct {v3, v1, v2, v2}, Ladll;-><init>(ZII)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    new-instance v3, Ladll;

    .line 160
    .line 161
    invoke-direct {v3, v2, v4, v5}, Ladll;-><init>(ZII)V

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Laegh;->a()Laegg;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput v1, v2, Laegg;->h:I

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Laegg;->d(Z)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Ladlk;

    .line 182
    .line 183
    invoke-direct {v4, p0}, Ladlk;-><init>(Ladlm;)V

    .line 184
    .line 185
    .line 186
    iput-object v4, v2, Laegg;->d:Laegj;

    .line 187
    .line 188
    if-eqz v3, :cond_9

    .line 189
    .line 190
    iput-object v3, v2, Laegg;->f:Lesi;

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Laegg;->b(Z)V

    .line 193
    .line 194
    .line 195
    :cond_9
    iget-object p0, p0, Ladlm;->p:Laegl;

    .line 196
    .line 197
    invoke-virtual {v2}, Laegg;->a()Laegh;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {p0, v0, p1, v1}, Laegl;->l(Landroid/widget/ImageView;Larsb;Laegh;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    invoke-direct {p0}, Ladlm;->o()Laegs;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0, p1, v3}, Laegs;->f(Larsb;Lqff;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_b
    iput-object v3, p0, Ladlm;->i:Larsb;

    .line 214
    .line 215
    iget-object p1, p0, Ladlm;->d:Ladtb;

    .line 216
    .line 217
    invoke-virtual {p1}, Ladtb;->C()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_c

    .line 222
    .line 223
    invoke-direct {p0}, Ladlm;->p()V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_c
    invoke-direct {p0}, Ladlm;->o()Laegs;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0}, Laegs;->a()V

    .line 232
    .line 233
    .line 234
    :goto_4
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladlm;->n()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ladlm;->q:Ladpy;

    .line 10
    .line 11
    const-string v0, "r_ts"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ladpy;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
