.class public final Laedr;
.super Landroid/support/v7/widget/AppCompatImageView;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Latux;

.field public F:Latuu;

.field public G:Laaix;

.field public H:Lnzj;

.field public I:[B

.field public J:Z

.field public K:Lmlr;

.field public L:Lmlr;

.field public M:Lmlr;

.field private final N:Landroid/view/ScaleGestureDetector;

.field private O:Z

.field private P:Landroid/graphics/PointF;

.field private final Q:[I

.field private final R:[I

.field public a:I

.field public b:Latun;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:F

.field g:Z

.field final h:Landroid/graphics/PointF;

.field i:Landroid/app/Dialog;

.field j:Landroid/support/v7/widget/AppCompatImageView;

.field k:Landroid/support/v7/widget/AppCompatImageView;

.field l:Landroid/support/v7/widget/AppCompatImageView;

.field public m:Landroid/animation/AnimatorSet;

.field n:Lnuc;

.field public o:Lnto;

.field public p:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public q:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public r:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public s:Laect;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Latuv;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Laedr;->t:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Laedr;->u:Z

    .line 9
    .line 10
    iput-boolean p2, p0, Laedr;->d:Z

    .line 11
    .line 12
    iput v0, p0, Laedr;->a:I

    .line 13
    .line 14
    sget-object v1, Latun;->a:Latun;

    .line 15
    .line 16
    iput-object v1, p0, Laedr;->b:Latun;

    .line 17
    .line 18
    iput-boolean v0, p0, Laedr;->c:Z

    .line 19
    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    iput-boolean p1, p0, Laedr;->e:Z

    .line 25
    .line 26
    new-instance p1, Laedq;

    .line 27
    .line 28
    invoke-direct {p1, p0, p0}, Laedq;-><init>(Laedr;Laedr;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Laedr;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance p3, Landroid/content/IntentFilter;

    .line 36
    .line 37
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 38
    .line 39
    invoke-direct {p3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p1, Landroid/view/ScaleGestureDetector;

    .line 46
    .line 47
    invoke-virtual {p0}, Laedr;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance p3, Laedp;

    .line 52
    .line 53
    invoke-direct {p3, p0}, Laedp;-><init>(Laedr;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p2, p3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Laedr;->N:Landroid/view/ScaleGestureDetector;

    .line 60
    .line 61
    invoke-virtual {p0, p0}, Laedr;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    new-array p2, p1, [I

    .line 66
    .line 67
    iput-object p2, p0, Laedr;->Q:[I

    .line 68
    .line 69
    new-array p1, p1, [I

    .line 70
    .line 71
    iput-object p1, p0, Laedr;->R:[I

    .line 72
    .line 73
    new-instance p1, Landroid/graphics/PointF;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Laedr;->h:Landroid/graphics/PointF;

    .line 80
    .line 81
    new-instance p1, Landroid/graphics/PointF;

    .line 82
    .line 83
    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Laedr;->P:Landroid/graphics/PointF;

    .line 87
    .line 88
    sget-object p1, Latuv;->a:Latuv;

    .line 89
    .line 90
    iput-object p1, p0, Laedr;->z:Latuv;

    .line 91
    .line 92
    sget-object p1, Latux;->a:Latux;

    .line 93
    .line 94
    iput-object p1, p0, Laedr;->E:Latux;

    .line 95
    .line 96
    sget-object p1, Latuu;->a:Latuu;

    .line 97
    .line 98
    iput-object p1, p0, Laedr;->F:Latuu;

    .line 99
    .line 100
    return-void
.end method

.method private final r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Matrix;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laedr;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Laedr;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, p1, v0, v1}, Laedr;->s(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Matrix;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final s(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Matrix;
    .locals 10

    .line 1
    iget-boolean v0, p0, Laedr;->y:Z

    .line 2
    .line 3
    iget-object p0, p0, Laedr;->z:Latuv;

    .line 4
    .line 5
    sget-object v1, Laedj;->a:Lj$/time/Duration;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Laedj;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/RectF;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    iget-wide v3, p0, Latuv;->c:D

    .line 24
    .line 25
    double-to-float v3, v3

    .line 26
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    iget-wide v5, p0, Latuv;->d:D

    .line 32
    .line 33
    double-to-float v5, v5

    .line 34
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    int-to-float v6, v6

    .line 39
    iget-wide v7, p0, Latuv;->e:D

    .line 40
    .line 41
    double-to-float v7, v7

    .line 42
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-float p1, p1

    .line 47
    iget-wide v8, p0, Latuv;->f:D

    .line 48
    .line 49
    double-to-float p0, v8

    .line 50
    mul-float/2addr v2, v3

    .line 51
    mul-float/2addr v4, v5

    .line 52
    mul-float/2addr v6, v7

    .line 53
    mul-float/2addr p1, p0

    .line 54
    invoke-direct {v1, v2, v4, v6, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {p1}, Laedj;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/RectF;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget-object p0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object p0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 68
    .line 69
    :goto_1
    new-instance p1, Landroid/graphics/Matrix;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 72
    .line 73
    .line 74
    int-to-float p2, p2

    .line 75
    int-to-float p3, p3

    .line 76
    new-instance v0, Landroid/graphics/RectF;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {v0, v2, v2, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, v0, p0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method private static t(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laedr;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laedr;->i:Landroid/app/Dialog;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Laedr;->m:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method private final v([I)[I
    .locals 3

    .line 1
    invoke-virtual {p0}, Laedr;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    aget v1, p1, v0

    .line 16
    .line 17
    iget-boolean v2, p0, Laedr;->w:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move v2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Laedr;->getRootView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Ludo;->e(Landroid/view/View;)Lucm;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lucm;->a()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_0
    sub-int/2addr v1, v2

    .line 36
    const/4 v2, 0x1

    .line 37
    aget p1, p1, v2

    .line 38
    .line 39
    iget-boolean v2, p0, Laedr;->w:Z

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Laedr;->getRootView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ludo;->e(Landroid/view/View;)Lucm;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lucm;->b()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :cond_2
    sub-int/2addr p1, v0

    .line 56
    filled-new-array {v1, p1}, [I

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/support/v7/widget/AppCompatImageView;
    .locals 2

    .line 1
    new-instance v0, Landroid/support/v7/widget/AppCompatImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Laedr;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Laedr;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/AppCompatImageView;->setMaxWidth(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Laedr;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/AppCompatImageView;->setMinimumWidth(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Laedr;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/AppCompatImageView;->setMinimumHeight(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Laedr;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/AppCompatImageView;->setMaxHeight(I)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laedr;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Laedr;->D:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Laedr;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Laedr;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Matrix;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Laedr;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Laedr;->b:Latun;

    .line 23
    .line 24
    invoke-virtual {v0}, Latun;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0, v0}, Laedr;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-boolean v0, p0, Laedr;->c:Z

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Laedr;->a:I

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget p0, p0, Laedr;->a:I

    .line 65
    .line 66
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 67
    .line 68
    invoke-virtual {p1, p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 77
    .line 78
    .line 79
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Laedr;->s:Laect;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laect;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(ZZ)V
    .locals 8

    .line 1
    invoke-direct {p0}, Laedr;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Laedr;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Laedr;->i:Landroid/app/Dialog;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Laedr;->i:Landroid/app/Dialog;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Laedr;->f()V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Laedr;->m()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput p1, p0, Laedr;->f:F

    .line 31
    .line 32
    iget-object p1, p0, Laedr;->h:Landroid/graphics/PointF;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Laedr;->g:Z

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Laedr;->O:Z

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Laedr;->N:Landroid/view/ScaleGestureDetector;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-static {p0}, Laedr;->t(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Laedr;->m:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laedr;->m:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Laedr;->m:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Laedr;->l:Landroid/support/v7/widget/AppCompatImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Laedr;->l:Landroid/support/v7/widget/AppCompatImageView;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Laedr;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/AppCompatImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Laedr;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Laedr;->k:Landroid/support/v7/widget/AppCompatImageView;

    .line 21
    .line 22
    return-void
.end method

.method protected final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Laedr;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v2, v2}, Laedr;->d(ZZ)V

    .line 8
    .line 9
    .line 10
    iput-boolean v2, p0, Laedr;->O:Z

    .line 11
    .line 12
    iput-object v1, p0, Laedr;->n:Lnuc;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Laedr;->t:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Laedr;->i:Landroid/app/Dialog;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Laedr;->i:Landroid/app/Dialog;

    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Laedr;->o:Lnto;

    .line 31
    .line 32
    iput-object v1, p0, Laedr;->p:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 33
    .line 34
    iput-object v1, p0, Laedr;->q:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 35
    .line 36
    iput-object v1, p0, Laedr;->K:Lmlr;

    .line 37
    .line 38
    iput-object v1, p0, Laedr;->L:Lmlr;

    .line 39
    .line 40
    iput v2, p0, Laedr;->a:I

    .line 41
    .line 42
    iput-boolean v2, p0, Laedr;->c:Z

    .line 43
    .line 44
    iput-object v1, p0, Laedr;->I:[B

    .line 45
    .line 46
    iput-object v1, p0, Laedr;->G:Laaix;

    .line 47
    .line 48
    iput-object v1, p0, Laedr;->H:Lnzj;

    .line 49
    .line 50
    iput-boolean v2, p0, Laedr;->J:Z

    .line 51
    .line 52
    iput-boolean v2, p0, Laedr;->u:Z

    .line 53
    .line 54
    iput-boolean v2, p0, Laedr;->v:Z

    .line 55
    .line 56
    iput-boolean v2, p0, Laedr;->w:Z

    .line 57
    .line 58
    iput-boolean v2, p0, Laedr;->x:Z

    .line 59
    .line 60
    iput-boolean v2, p0, Laedr;->y:Z

    .line 61
    .line 62
    sget-object v0, Latuv;->a:Latuv;

    .line 63
    .line 64
    iput-object v0, p0, Laedr;->z:Latuv;

    .line 65
    .line 66
    iput-boolean v2, p0, Laedr;->A:Z

    .line 67
    .line 68
    iput-boolean v2, p0, Laedr;->D:Z

    .line 69
    .line 70
    sget-object v0, Latux;->a:Latux;

    .line 71
    .line 72
    iput-object v0, p0, Laedr;->E:Latux;

    .line 73
    .line 74
    sget-object v0, Latuu;->a:Latuu;

    .line 75
    .line 76
    iput-object v0, p0, Laedr;->F:Latuu;

    .line 77
    .line 78
    iput-boolean v2, p0, Laedr;->B:Z

    .line 79
    .line 80
    iput-boolean v2, p0, Laedr;->C:Z

    .line 81
    .line 82
    invoke-virtual {p0}, Laedr;->c()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Laedr;->o()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput-object v1, p0, Laedr;->r:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 90
    .line 91
    iput-object v1, p0, Laedr;->M:Lmlr;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Laedr;->k(Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method protected final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Laedr;->u:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laedr;->u:Z

    .line 3
    .line 4
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laedr;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ladpm;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ladpm;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Laedr;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Laedr;->n()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laedr;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x800

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laedr;->sendAccessibilityEvent(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Laedr;->l:Landroid/support/v7/widget/AppCompatImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [I

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    new-array v4, v3, [F

    .line 21
    .line 22
    const/high16 v5, 0x3f800000    # 1.0f

    .line 23
    .line 24
    aput v5, v4, v1

    .line 25
    .line 26
    const-string v6, "scaleX"

    .line 27
    .line 28
    invoke-static {v0, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-wide/16 v6, 0xc8

    .line 33
    .line 34
    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-array v4, v3, [F

    .line 41
    .line 42
    aput v5, v4, v1

    .line 43
    .line 44
    const-string v5, "scaleY"

    .line 45
    .line 46
    invoke-static {v0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    aget v4, v2, v1

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    new-array v5, v3, [F

    .line 60
    .line 61
    aput v4, v5, v1

    .line 62
    .line 63
    const-string v4, "translationX"

    .line 64
    .line 65
    invoke-static {v0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    aget v2, v2, v3

    .line 76
    .line 77
    int-to-float v2, v2

    .line 78
    new-array v3, v3, [F

    .line 79
    .line 80
    aput v2, v3, v1

    .line 81
    .line 82
    const-string v2, "translationY"

    .line 83
    .line 84
    invoke-static {v0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p0, Laedr;->d:Z

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    invoke-virtual {p0}, Laedr;->e()V

    .line 99
    .line 100
    .line 101
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 102
    .line 103
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Laedn;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Laedn;-><init>(Laedr;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 115
    .line 116
    .line 117
    iget-boolean p1, p0, Laedr;->d:Z

    .line 118
    .line 119
    if-eqz p1, :cond_1

    .line 120
    .line 121
    iput-object v0, p0, Laedr;->m:Landroid/animation/AnimatorSet;

    .line 122
    .line 123
    :cond_1
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object p1, p0, Laedr;->h:Landroid/graphics/PointF;

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 132
    .line 133
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 134
    .line 135
    :cond_3
    iput-boolean v1, p0, Laedr;->g:Z

    .line 136
    .line 137
    return-void
.end method

.method final m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Laedr;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laedr;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v0, p0, Laedr;->G:Laaix;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Laedr;->I:[B

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, Laedr;->H:Lnzj;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    :try_start_0
    invoke-interface {v0, v1}, Laaix;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Luiq; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    instance-of v1, v0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    instance-of v3, v0, Lfay;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lnzj;->c(Landroid/support/rastermill/FrameSequenceDrawable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v0, Lfay;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lnzj;->d(Lfay;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v2}, Lnzj;->e()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :catch_1
    move-exception p0

    .line 72
    :goto_1
    const-string v0, "ImageZoomView"

    .line 73
    .line 74
    const-string v1, "Failed converting bytes to drawable"

    .line 75
    .line 76
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Laedr;->o:Lnto;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Laedr;->q:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Laedr;->L:Lmlr;

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Laedr;->L:Lmlr;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lotp;->b()Loto;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p0}, Loto;->e(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Loto;->a()Lotp;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v0, v2, p0}, Lnto;->e(Lmlr;Lotp;)Lawmt;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    new-instance v0, Laedk;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-direct {v0, v1}, Laedk;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Laedl;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Laedl;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v2}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lntl;->d()Lntj;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Laedr;->n:Lnuc;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, v1, Lnuc;->u:Lnuw;

    .line 60
    .line 61
    iput-object v1, v0, Lntj;->h:Lnvg;

    .line 62
    .line 63
    :cond_2
    iget-object v1, p0, Laedr;->o:Lnto;

    .line 64
    .line 65
    iget-object p0, p0, Laedr;->q:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 66
    .line 67
    invoke-virtual {v0}, Lntj;->a()Lntl;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v1, p0, v0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Laedr;->r:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laedr;->M:Lmlr;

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

.method protected final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Laedr;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1}, Laedr;->d(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laedr;->o()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_LONG_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laedr;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laedr;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Laedr;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0, p1, p2}, Laedr;->s(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Matrix;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Laedr;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/AppCompatImageView;->onSizeChanged(IIII)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v2, p0, Laedr;->d:Z

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-boolean v4, p0, Laedr;->O:Z

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-boolean v2, p0, Laedr;->O:Z

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    if-ne v0, v5, :cond_1

    .line 26
    .line 27
    if-ne v1, v5, :cond_1a

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-ne v0, v3, :cond_1a

    .line 31
    .line 32
    :goto_0
    iput-boolean v4, p0, Laedr;->O:Z

    .line 33
    .line 34
    iput-boolean v5, p0, Laedr;->t:Z

    .line 35
    .line 36
    invoke-static {p1}, Laedr;->t(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return v5

    .line 40
    :cond_2
    :goto_1
    iget-object v2, p0, Laedr;->N:Landroid/view/ScaleGestureDetector;

    .line 41
    .line 42
    invoke-virtual {v2, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Laedr;->o()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Laedr;->s:Laect;

    .line 54
    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    :cond_3
    iget-object v2, p0, Laedr;->s:Laect;

    .line 58
    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    new-instance v2, Laect;

    .line 62
    .line 63
    invoke-virtual {p0}, Laedr;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-direct {v2, v6}, Laect;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Laedr;->s:Laect;

    .line 71
    .line 72
    :cond_4
    new-instance v6, Laedm;

    .line 73
    .line 74
    invoke-direct {v6, p0, v4}, Laedm;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p2, p1, v6}, Laect;->b(Landroid/view/MotionEvent;Landroid/view/View;Laecq;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    if-nez v0, :cond_6

    .line 82
    .line 83
    iget-object v2, p0, Laedr;->s:Laect;

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {v2}, Laect;->c()V

    .line 88
    .line 89
    .line 90
    :cond_6
    :goto_2
    const/4 v2, 0x2

    .line 91
    if-lt v1, v2, :cond_8

    .line 92
    .line 93
    iget-boolean v6, p0, Laedr;->d:Z

    .line 94
    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    if-eq v0, v3, :cond_8

    .line 98
    .line 99
    :cond_7
    invoke-virtual {p0}, Laedr;->getParent()Landroid/view/ViewParent;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v6, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 104
    .line 105
    .line 106
    :cond_8
    iget-object v6, p0, Laedr;->Q:[I

    .line 107
    .line 108
    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 109
    .line 110
    .line 111
    if-eqz v0, :cond_13

    .line 112
    .line 113
    if-eq v0, v5, :cond_b

    .line 114
    .line 115
    if-eq v0, v2, :cond_9

    .line 116
    .line 117
    if-ne v0, v3, :cond_15

    .line 118
    .line 119
    iget-boolean p2, p0, Laedr;->d:Z

    .line 120
    .line 121
    if-eqz p2, :cond_15

    .line 122
    .line 123
    invoke-virtual {p0, v5, v4}, Laedr;->d(ZZ)V

    .line 124
    .line 125
    .line 126
    iput-boolean v4, p0, Laedr;->O:Z

    .line 127
    .line 128
    iput-boolean v5, p0, Laedr;->t:Z

    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_9
    if-le v1, v5, :cond_15

    .line 133
    .line 134
    invoke-static {p2}, Laedj;->b(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 139
    .line 140
    iget-object v2, p0, Laedr;->P:Landroid/graphics/PointF;

    .line 141
    .line 142
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 143
    .line 144
    sub-float/2addr v0, v2

    .line 145
    iget v2, p2, Landroid/graphics/PointF;->y:F

    .line 146
    .line 147
    iget-object v3, p0, Laedr;->P:Landroid/graphics/PointF;

    .line 148
    .line 149
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 150
    .line 151
    sub-float/2addr v2, v3

    .line 152
    iget-boolean v3, p0, Laedr;->g:Z

    .line 153
    .line 154
    if-eqz v3, :cond_a

    .line 155
    .line 156
    iget-object v3, p0, Laedr;->h:Landroid/graphics/PointF;

    .line 157
    .line 158
    invoke-virtual {v3, v0, v2}, Landroid/graphics/PointF;->offset(FF)V

    .line 159
    .line 160
    .line 161
    :cond_a
    iput-object p2, p0, Laedr;->P:Landroid/graphics/PointF;

    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_b
    iget-object p2, p0, Laedr;->s:Laect;

    .line 166
    .line 167
    if-eqz p2, :cond_c

    .line 168
    .line 169
    invoke-virtual {p2}, Laect;->d()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-nez p2, :cond_11

    .line 174
    .line 175
    :cond_c
    iget-boolean p2, p0, Laedr;->t:Z

    .line 176
    .line 177
    if-eqz p2, :cond_11

    .line 178
    .line 179
    iget-object p2, p0, Laedr;->F:Latuu;

    .line 180
    .line 181
    invoke-virtual {p2}, Latuu;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eq p2, v5, :cond_e

    .line 186
    .line 187
    if-ne p2, v2, :cond_f

    .line 188
    .line 189
    invoke-virtual {p0}, Laedr;->isHapticFeedbackEnabled()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-nez p2, :cond_d

    .line 194
    .line 195
    invoke-virtual {p0, v5}, Laedr;->setHapticFeedbackEnabled(Z)V

    .line 196
    .line 197
    .line 198
    :cond_d
    invoke-virtual {p0, v4}, Laedr;->performHapticFeedback(I)Z

    .line 199
    .line 200
    .line 201
    if-nez p2, :cond_f

    .line 202
    .line 203
    invoke-virtual {p0, v4}, Laedr;->setHapticFeedbackEnabled(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_e
    const/4 p2, 0x6

    .line 208
    new-array p2, p2, [F

    .line 209
    .line 210
    fill-array-data p2, :array_0

    .line 211
    .line 212
    .line 213
    const-string v0, "translationX"

    .line 214
    .line 215
    invoke-static {p0, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    const-wide/16 v7, 0xfa

    .line 220
    .line 221
    invoke-virtual {p2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    .line 226
    .line 227
    .line 228
    :cond_f
    :goto_3
    iget-boolean p2, p0, Laedr;->x:Z

    .line 229
    .line 230
    if-eqz p2, :cond_10

    .line 231
    .line 232
    iget-boolean p2, p0, Laedr;->A:Z

    .line 233
    .line 234
    if-eqz p2, :cond_10

    .line 235
    .line 236
    invoke-virtual {p0}, Laedr;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    if-eqz p2, :cond_10

    .line 241
    .line 242
    iget-boolean p2, p0, Laedr;->y:Z

    .line 243
    .line 244
    xor-int/2addr p2, v5

    .line 245
    iput-boolean p2, p0, Laedr;->y:Z

    .line 246
    .line 247
    invoke-virtual {p0}, Laedr;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-direct {p0, p2}, Laedr;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Matrix;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    new-array v0, v2, [Ljava/lang/Object;

    .line 256
    .line 257
    aput-object p2, v0, v5

    .line 258
    .line 259
    new-instance p2, Lafwm;

    .line 260
    .line 261
    invoke-direct {p2}, Lafwm;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Laedr;->getImageMatrix()Landroid/graphics/Matrix;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    aput-object v2, v0, v4

    .line 269
    .line 270
    invoke-static {p2, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    new-instance v0, Laecm;

    .line 275
    .line 276
    invoke-direct {v0, p0, v3}, Laecm;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lvqq;

    .line 283
    .line 284
    invoke-direct {v0, p0, v3}, Lvqq;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 288
    .line 289
    .line 290
    const-wide/16 v2, 0xc8

    .line 291
    .line 292
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_10
    invoke-virtual {p0}, Laedr;->j()V

    .line 300
    .line 301
    .line 302
    :cond_11
    :goto_4
    iget-boolean p2, p0, Laedr;->t:Z

    .line 303
    .line 304
    if-nez p2, :cond_15

    .line 305
    .line 306
    if-ne v1, v5, :cond_15

    .line 307
    .line 308
    iput-boolean v5, p0, Laedr;->t:Z

    .line 309
    .line 310
    iget-boolean p2, p0, Laedr;->d:Z

    .line 311
    .line 312
    if-eqz p2, :cond_12

    .line 313
    .line 314
    invoke-static {p1}, Laedr;->t(Landroid/view/View;)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_12
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-interface {p2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_13
    iget-boolean v0, p0, Laedr;->d:Z

    .line 327
    .line 328
    if-eqz v0, :cond_14

    .line 329
    .line 330
    iput-boolean v5, p0, Laedr;->t:Z

    .line 331
    .line 332
    :cond_14
    invoke-static {p2}, Laedj;->b(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    iput-object p2, p0, Laedr;->P:Landroid/graphics/PointF;

    .line 337
    .line 338
    iget-object v0, p0, Laedr;->R:[I

    .line 339
    .line 340
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    div-int/2addr v3, v2

    .line 345
    iget v7, p2, Landroid/graphics/PointF;->x:F

    .line 346
    .line 347
    float-to-int v7, v7

    .line 348
    sub-int/2addr v3, v7

    .line 349
    aput v3, v0, v4

    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    div-int/2addr v3, v2

    .line 356
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 357
    .line 358
    float-to-int p2, p2

    .line 359
    sub-int/2addr v3, p2

    .line 360
    aput v3, v0, v5

    .line 361
    .line 362
    :cond_15
    :goto_5
    iget-boolean p2, p0, Laedr;->g:Z

    .line 363
    .line 364
    if-eqz p2, :cond_1a

    .line 365
    .line 366
    invoke-direct {p0, v6}, Laedr;->v([I)[I

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    iget-object v0, p0, Laedr;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 371
    .line 372
    if-eqz v0, :cond_16

    .line 373
    .line 374
    aget v2, p2, v4

    .line 375
    .line 376
    int-to-float v2, v2

    .line 377
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/AppCompatImageView;->setX(F)V

    .line 378
    .line 379
    .line 380
    aget v2, p2, v5

    .line 381
    .line 382
    int-to-float v2, v2

    .line 383
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/AppCompatImageView;->setY(F)V

    .line 384
    .line 385
    .line 386
    :cond_16
    iget-object v0, p0, Laedr;->k:Landroid/support/v7/widget/AppCompatImageView;

    .line 387
    .line 388
    if-eqz v0, :cond_17

    .line 389
    .line 390
    aget v2, p2, v4

    .line 391
    .line 392
    int-to-float v2, v2

    .line 393
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/AppCompatImageView;->setX(F)V

    .line 394
    .line 395
    .line 396
    aget p2, p2, v5

    .line 397
    .line 398
    int-to-float p2, p2

    .line 399
    invoke-virtual {v0, p2}, Landroid/support/v7/widget/AppCompatImageView;->setY(F)V

    .line 400
    .line 401
    .line 402
    :cond_17
    iget-object p2, p0, Laedr;->l:Landroid/support/v7/widget/AppCompatImageView;

    .line 403
    .line 404
    if-eqz p2, :cond_18

    .line 405
    .line 406
    invoke-direct {p0, v6}, Laedr;->v([I)[I

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    aget v2, v0, v4

    .line 411
    .line 412
    iget-object v3, p0, Laedr;->h:Landroid/graphics/PointF;

    .line 413
    .line 414
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 415
    .line 416
    float-to-int v6, v6

    .line 417
    iget v7, p0, Laedr;->f:F

    .line 418
    .line 419
    const/high16 v8, -0x40800000    # -1.0f

    .line 420
    .line 421
    add-float/2addr v7, v8

    .line 422
    iget-object v9, p0, Laedr;->R:[I

    .line 423
    .line 424
    aget v10, v9, v4

    .line 425
    .line 426
    int-to-float v10, v10

    .line 427
    mul-float/2addr v7, v10

    .line 428
    float-to-int v7, v7

    .line 429
    add-int/2addr v6, v7

    .line 430
    add-int/2addr v2, v6

    .line 431
    aput v2, v0, v4

    .line 432
    .line 433
    aget v2, v0, v5

    .line 434
    .line 435
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 436
    .line 437
    float-to-int v3, v3

    .line 438
    iget v6, p0, Laedr;->f:F

    .line 439
    .line 440
    add-float/2addr v6, v8

    .line 441
    aget v7, v9, v5

    .line 442
    .line 443
    int-to-float v7, v7

    .line 444
    mul-float/2addr v6, v7

    .line 445
    float-to-int v6, v6

    .line 446
    add-int/2addr v3, v6

    .line 447
    add-int/2addr v2, v3

    .line 448
    aput v2, v0, v5

    .line 449
    .line 450
    aget v2, v0, v4

    .line 451
    .line 452
    int-to-float v2, v2

    .line 453
    invoke-virtual {p2, v2}, Landroid/support/v7/widget/AppCompatImageView;->setX(F)V

    .line 454
    .line 455
    .line 456
    aget v0, v0, v5

    .line 457
    .line 458
    int-to-float v0, v0

    .line 459
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/AppCompatImageView;->setY(F)V

    .line 460
    .line 461
    .line 462
    iget v0, p0, Laedr;->f:F

    .line 463
    .line 464
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/AppCompatImageView;->setScaleX(F)V

    .line 465
    .line 466
    .line 467
    iget v0, p0, Laedr;->f:F

    .line 468
    .line 469
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/AppCompatImageView;->setScaleY(F)V

    .line 470
    .line 471
    .line 472
    :cond_18
    if-ne v1, v5, :cond_19

    .line 473
    .line 474
    invoke-virtual {p0, p1}, Laedr;->l(Landroid/view/View;)V

    .line 475
    .line 476
    .line 477
    :cond_19
    invoke-virtual {p0}, Laedr;->invalidate()V

    .line 478
    .line 479
    .line 480
    :cond_1a
    return v5

    .line 481
    :array_0
    .array-data 4
        0x0
        0x41000000    # 8.0f
        -0x3f000000    # -8.0f
        0x41000000    # 8.0f
        -0x3f000000    # -8.0f
        0x0
    .end array-data
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Laedr;->c()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Laedr;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-direct {p0}, Laedr;->u()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, Laedr;->t:Z

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Laedr;->t:Z

    .line 27
    .line 28
    invoke-virtual {p0, p1, p1}, Laedr;->d(ZZ)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final p()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Laedr;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Laedr;->o:Lnto;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    invoke-virtual {p0}, Laedr;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v0, p0, Laedr;->M:Lmlr;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v2, v0, Lmlr;->c:J

    .line 25
    .line 26
    const-wide/16 v4, 0x7c

    .line 27
    .line 28
    add-long/2addr v2, v4

    .line 29
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v1}, Laedr;->performHapticFeedback(I)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Laedr;->o:Lnto;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v2, p0, Laedr;->M:Lmlr;

    .line 43
    .line 44
    iget-object v3, p0, Laedr;->r:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lotp;->b()Loto;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Lzux;

    .line 53
    .line 54
    const/16 v5, 0x11

    .line 55
    .line 56
    invoke-direct {v4, p0, v5}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v3, Loto;->a:Lahio;

    .line 60
    .line 61
    invoke-virtual {v3}, Loto;->a()Lotp;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {v0, v2, p0}, Lnto;->e(Lmlr;Lotp;)Lawmt;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    new-instance v0, Laedk;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Laedk;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Laedl;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Laedl;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0, v2}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-static {}, Lntl;->d()Lntj;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, p0}, Lntj;->e(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Laedr;->n:Lnuc;

    .line 95
    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    iget-object v2, p0, Lnuc;->u:Lnuw;

    .line 99
    .line 100
    iput-object v2, v1, Lntj;->h:Lnvg;

    .line 101
    .line 102
    invoke-virtual {v1, p0}, Lntj;->b(Lnuc;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {v1}, Lntj;->a()Lntl;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {v0, v3, p0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 117
    :cond_5
    return v1
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Laedr;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Laedr;->p()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/AppCompatImageView;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    return p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laedr;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Laedr;->w:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Laedr;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Laedr;->b(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
