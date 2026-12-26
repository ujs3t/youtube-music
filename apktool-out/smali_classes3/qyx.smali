.class public abstract Lqyx;
.super Lqyv;
.source "PG"

# interfaces
.implements Lrnv;


# instance fields
.field public a:I

.field public b:F

.field public c:I

.field public d:Landroid/util/SizeF;

.field public e:D

.field public h:Landroid/graphics/PointF;

.field public i:Landroid/graphics/RectF;

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 80
    invoke-direct {p0}, Lqyv;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lqyx;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lqyx;->b:F

    iput v0, p0, Lqyx;->c:I

    .line 81
    sget-object v0, Lqzv;->a:Landroid/util/SizeF;

    iput-object v0, p0, Lqyx;->d:Landroid/util/SizeF;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lqyx;->e:D

    new-instance v0, Landroid/graphics/PointF;

    const/4 v2, 0x0

    .line 82
    invoke-direct {v0, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lqyx;->h:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v2, -0x40800000    # -1.0f

    .line 83
    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lqyx;->i:Landroid/graphics/RectF;

    sget v0, Lqzv;->k:I

    iput v0, p0, Lqyx;->j:I

    return-void
.end method

.method protected constructor <init>(Lqyx;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lqyv;-><init>(Lqyv;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lqyx;->a:I

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v1, p0, Lqyx;->b:F

    .line 10
    .line 11
    iput v0, p0, Lqyx;->c:I

    .line 12
    .line 13
    sget-object v0, Lqzv;->a:Landroid/util/SizeF;

    .line 14
    .line 15
    iput-object v0, p0, Lqyx;->d:Landroid/util/SizeF;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    iput-wide v2, p0, Lqyx;->e:D

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/PointF;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lqyx;->h:Landroid/graphics/PointF;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/RectF;

    .line 30
    .line 31
    const/high16 v2, -0x40800000    # -1.0f

    .line 32
    .line 33
    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lqyx;->i:Landroid/graphics/RectF;

    .line 37
    .line 38
    sget v0, Lqzv;->k:I

    .line 39
    .line 40
    iput v0, p0, Lqyx;->j:I

    .line 41
    .line 42
    iget v0, p1, Lqyx;->a:I

    .line 43
    .line 44
    iput v0, p0, Lqyx;->a:I

    .line 45
    .line 46
    iget v0, p1, Lqyx;->b:F

    .line 47
    .line 48
    iput v0, p0, Lqyx;->b:F

    .line 49
    .line 50
    iget v0, p1, Lqyx;->c:I

    .line 51
    .line 52
    iput v0, p0, Lqyx;->c:I

    .line 53
    .line 54
    iget-object v0, p1, Lqyx;->d:Landroid/util/SizeF;

    .line 55
    .line 56
    iput-object v0, p0, Lqyx;->d:Landroid/util/SizeF;

    .line 57
    .line 58
    iget-wide v0, p1, Lqyx;->e:D

    .line 59
    .line 60
    iput-wide v0, p0, Lqyx;->e:D

    .line 61
    .line 62
    iget-object v0, p1, Lqyx;->h:Landroid/graphics/PointF;

    .line 63
    .line 64
    iput-object v0, p0, Lqyx;->h:Landroid/graphics/PointF;

    .line 65
    .line 66
    new-instance v0, Landroid/graphics/RectF;

    .line 67
    .line 68
    iget-object v1, p1, Lqyx;->i:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lqyx;->i:Landroid/graphics/RectF;

    .line 74
    .line 75
    iget p1, p1, Lqyx;->j:I

    .line 76
    .line 77
    iput p1, p0, Lqyx;->j:I

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final d()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lqyx;->e:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final synthetic e(Lj$/time/Duration;)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnst;->g(Lrnv;Lj$/time/Duration;)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final f()F
    .locals 0

    .line 1
    iget p0, p0, Lqyx;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic g(Lj$/time/Duration;)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnst;->h(Lrnv;Lj$/time/Duration;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lqyx;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lqyx;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lqyx;->h:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic k(Lj$/time/Duration;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnst;->i(Lrnv;Lj$/time/Duration;)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l()Landroid/graphics/RectF;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object p0, p0, Lqyx;->i:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final m()Landroid/util/SizeF;
    .locals 0

    .line 1
    iget-object p0, p0, Lqyx;->d:Landroid/util/SizeF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic n(Lj$/time/Duration;)Landroid/util/SizeF;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnst;->j(Lrnv;Lj$/time/Duration;)Landroid/util/SizeF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget p0, p0, Lqyx;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic p()V
    .locals 0

    .line 1
    invoke-interface {p0}, Lrnv;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic q()V
    .locals 0

    .line 1
    invoke-static {p0}, Lnst;->l(Lrnv;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
