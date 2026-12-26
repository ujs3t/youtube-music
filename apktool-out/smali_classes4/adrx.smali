.class public final Ladrx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:Landroid/graphics/PointF;

.field public final c:Lxsu;

.field public final d:I

.field public final e:Ladtb;

.field public f:Z

.field public g:Z

.field public h:Z

.field private final i:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxsu;Ladtb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Ladrx;->a:Landroid/graphics/PointF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ladrx;->b:Landroid/graphics/PointF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ladrx;->i:Landroid/graphics/PointF;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Ladrx;->d:I

    .line 34
    .line 35
    iput-object p2, p0, Ladrx;->c:Lxsu;

    .line 36
    .line 37
    iput-object p3, p0, Ladrx;->e:Ladtb;

    .line 38
    .line 39
    return-void
.end method

.method public static a(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ladrx;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    float-to-double p0, p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    double-to-float p0, p0

    .line 11
    return p0
.end method

.method static b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 7
    .line 8
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 9
    .line 10
    sub-float/2addr p1, p0

    .line 11
    mul-float/2addr v0, v0

    .line 12
    mul-float/2addr p1, p1

    .line 13
    add-float/2addr v0, p1

    .line 14
    return v0
.end method

.method public static c(I)Lasmo;
    .locals 3

    .line 1
    sget-object v0, Lasmo;->a:Lasmo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lasmo;

    .line 13
    .line 14
    iget v2, v1, Lasmo;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    iput v2, v1, Lasmo;->b:I

    .line 19
    .line 20
    iput p0, v1, Lasmo;->d:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lasmo;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ladrx;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public final e(FF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ladrx;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ladrx;->i:Landroid/graphics/PointF;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ladrx;->a:Landroid/graphics/PointF;

    .line 11
    .line 12
    iget-object p0, p0, Ladrx;->b:Landroid/graphics/PointF;

    .line 13
    .line 14
    invoke-static {p1, v0}, Ladrx;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p1, p0}, Ladrx;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    cmpl-float p1, p2, p1

    .line 23
    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
