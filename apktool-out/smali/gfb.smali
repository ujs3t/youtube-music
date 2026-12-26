.class public abstract Lgfb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public b:[I

.field public c:[I

.field public d:[I

.field public e:[F

.field public final f:Laxpf;

.field public final g:Landroid/animation/ValueAnimator;

.field private final h:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method protected constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lgfb;->a:Z

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array v0, p1, [I

    .line 8
    .line 9
    iput-object v0, p0, Lgfb;->b:[I

    .line 10
    .line 11
    new-array v0, p1, [I

    .line 12
    .line 13
    iput-object v0, p0, Lgfb;->c:[I

    .line 14
    .line 15
    new-array v0, p1, [I

    .line 16
    .line 17
    iput-object v0, p0, Lgfb;->d:[I

    .line 18
    .line 19
    new-array p1, p1, [F

    .line 20
    .line 21
    iput-object p1, p0, Lgfb;->e:[F

    .line 22
    .line 23
    new-instance p1, Ldqd;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-direct {p1, v0}, Ldqd;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static {v1, p1}, Lauya;->aI(ILkotlin/jvm/functions/Function0;)Laxpf;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lgfb;->f:Laxpf;

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lgfb;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 47
    .line 48
    new-array p1, v0, [F

    .line 49
    .line 50
    fill-array-data p1, :array_0

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v1, Lafej;->a:Landroid/view/animation/Interpolator;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lgex;

    .line 63
    .line 64
    invoke-direct {v1, p0, v0}, Lgex;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lgfb;->g:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a([ILj$/time/Duration;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lgfb;->b([I[FLj$/time/Duration;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b([I[FLj$/time/Duration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgfb;->c:[I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgfb;->e:[F

    .line 10
    .line 11
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([F[F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lgfb;->g:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-boolean v1, p0, Lgfb;->a:Z

    .line 29
    .line 30
    iget-object v2, p0, Lgfb;->d:[I

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    array-length v1, v2

    .line 35
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-object v2, p0, Lgfb;->b:[I

    .line 43
    .line 44
    array-length v1, p1

    .line 45
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lgfb;->c:[I

    .line 53
    .line 54
    array-length p1, p2

    .line 55
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lgfb;->e:[F

    .line 63
    .line 64
    invoke-virtual {p3}, Lj$/time/Duration;->toMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgfb;->d:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x2

    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lgfb;->e:[F

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1d

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lgfb;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 19
    .line 20
    iget-object v1, p0, Lgfb;->d:[I

    .line 21
    .line 22
    iget-object v2, p0, Lgfb;->e:[F

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/drawable/GradientDrawable;[I[F)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lgfb;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 29
    .line 30
    iget-object v1, p0, Lgfb;->d:[I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lgfb;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lgfb;->d(Landroid/graphics/drawable/GradientDrawable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public abstract d(Landroid/graphics/drawable/GradientDrawable;)V
.end method
