.class public final Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field private final d:Landroid/graphics/Matrix;

.field private final e:Landroid/graphics/RectF;

.field private final f:I

.field private g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILaxts;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILaxts;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 p3, 0x2

    .line 10
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->d:Landroid/graphics/Matrix;

    .line 19
    .line 20
    new-instance p2, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->e:Landroid/graphics/RectF;

    .line 26
    .line 27
    new-instance p2, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p2, Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 35
    .line 36
    .line 37
    const p2, 0x7f040a24

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/high16 p3, 0x66000000

    .line 45
    .line 46
    invoke-virtual {p2, p3}, Lj$/util/OptionalInt;->orElse(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->f:I

    .line 51
    .line 52
    const p3, 0x7f040a26

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p3}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p2}, Lj$/util/OptionalInt;->orElse(I)I

    .line 60
    .line 61
    .line 62
    const/high16 p1, 0x3f800000    # 1.0f

    .line 63
    .line 64
    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->g:F

    .line 65
    .line 66
    const/16 p1, 0x8

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 p2, 0x23

    .line 74
    .line 75
    if-lt p1, p2, :cond_0

    .line 76
    .line 77
    const/high16 p1, -0x40800000    # -1.0f

    .line 78
    .line 79
    invoke-static {p0, p1}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;F)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILaxts;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 85
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->b:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->b:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->c:I

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->c:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->d:Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    .line 7
    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    if-lez p2, :cond_0

    .line 12
    .line 13
    iget-object p4, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->e:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {p4}, Landroid/graphics/RectF;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    cmpg-float v0, v0, v1

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    cmpg-float v0, v0, v1

    .line 35
    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iget p0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ambientbackground/ReelAmbientBackgroundView;->g:F

    .line 41
    .line 42
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-float p1, p1

    .line 47
    mul-float v0, p1, p0

    .line 48
    .line 49
    int-to-float p2, p2

    .line 50
    mul-float/2addr p0, p2

    .line 51
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    div-float/2addr v0, v1

    .line 56
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    div-float/2addr p0, v1

    .line 61
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    neg-float v0, v0

    .line 70
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerY()F

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    neg-float p4, p4

    .line 75
    invoke-virtual {p3, v0, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p0, p0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 79
    .line 80
    .line 81
    const/high16 p0, 0x3f000000    # 0.5f

    .line 82
    .line 83
    mul-float/2addr p1, p0

    .line 84
    mul-float/2addr p2, p0

    .line 85
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method protected final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method
