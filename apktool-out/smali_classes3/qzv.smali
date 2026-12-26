.class public abstract Lqzv;
.super Lqzy;
.source "PG"

# interfaces
.implements Lrnv;


# static fields
.field public static final a:Landroid/util/SizeF;

.field public static final k:I


# instance fields
.field public b:I

.field public c:F

.field public d:I

.field public e:Landroid/util/SizeF;

.field public f:D

.field public g:Landroid/graphics/PointF;

.field public h:Landroid/graphics/RectF;

.field public final i:D

.field public final j:Lqym;

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/SizeF;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Landroid/util/SizeF;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqzv;->a:Landroid/util/SizeF;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sput v0, Lqzv;->k:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 80
    invoke-direct {p0}, Lqzy;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lqzv;->b:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lqzv;->c:F

    iput v0, p0, Lqzv;->d:I

    sget-object v0, Lqzv;->a:Landroid/util/SizeF;

    iput-object v0, p0, Lqzv;->e:Landroid/util/SizeF;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lqzv;->f:D

    new-instance v0, Landroid/graphics/PointF;

    const/4 v4, 0x0

    .line 81
    invoke-direct {v0, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lqzv;->g:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v4, -0x40800000    # -1.0f

    .line 82
    invoke-direct {v0, v4, v4, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lqzv;->h:Landroid/graphics/RectF;

    iput-wide v2, p0, Lqzv;->i:D

    sget v0, Lqzv;->k:I

    iput v0, p0, Lqzv;->l:I

    const/4 v0, 0x0

    iput-object v0, p0, Lqzv;->j:Lqym;

    return-void
.end method

.method protected constructor <init>(Ljava/util/UUID;)V
    .locals 4

    .line 83
    invoke-direct {p0, p1}, Lqzy;-><init>(Ljava/util/UUID;)V

    const/4 p1, 0x0

    iput p1, p0, Lqzv;->b:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lqzv;->c:F

    iput p1, p0, Lqzv;->d:I

    sget-object p1, Lqzv;->a:Landroid/util/SizeF;

    iput-object p1, p0, Lqzv;->e:Landroid/util/SizeF;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lqzv;->f:D

    new-instance p1, Landroid/graphics/PointF;

    const/4 v3, 0x0

    .line 84
    invoke-direct {p1, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lqzv;->g:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/RectF;

    const/high16 v3, -0x40800000    # -1.0f

    .line 85
    invoke-direct {p1, v3, v3, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lqzv;->h:Landroid/graphics/RectF;

    iput-wide v1, p0, Lqzv;->i:D

    sget p1, Lqzv;->k:I

    iput p1, p0, Lqzv;->l:I

    const/4 p1, 0x0

    iput-object p1, p0, Lqzv;->j:Lqym;

    return-void
.end method

.method protected constructor <init>(Lqzv;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lqzy;-><init>(Lqzy;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lqzv;->b:I

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v1, p0, Lqzv;->c:F

    .line 10
    .line 11
    iput v0, p0, Lqzv;->d:I

    .line 12
    .line 13
    sget-object v0, Lqzv;->a:Landroid/util/SizeF;

    .line 14
    .line 15
    iput-object v0, p0, Lqzv;->e:Landroid/util/SizeF;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    iput-wide v2, p0, Lqzv;->f:D

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/PointF;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v0, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lqzv;->g:Landroid/graphics/PointF;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/RectF;

    .line 30
    .line 31
    const/high16 v4, -0x40800000    # -1.0f

    .line 32
    .line 33
    invoke-direct {v0, v4, v4, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lqzv;->h:Landroid/graphics/RectF;

    .line 37
    .line 38
    iput-wide v2, p0, Lqzv;->i:D

    .line 39
    .line 40
    sget v0, Lqzv;->k:I

    .line 41
    .line 42
    iput v0, p0, Lqzv;->l:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lqzv;->j:Lqym;

    .line 46
    .line 47
    iget v0, p1, Lqzv;->b:I

    .line 48
    .line 49
    iput v0, p0, Lqzv;->b:I

    .line 50
    .line 51
    iget v0, p1, Lqzv;->c:F

    .line 52
    .line 53
    iput v0, p0, Lqzv;->c:F

    .line 54
    .line 55
    iget v0, p1, Lqzv;->d:I

    .line 56
    .line 57
    iput v0, p0, Lqzv;->d:I

    .line 58
    .line 59
    iget-object v0, p1, Lqzv;->e:Landroid/util/SizeF;

    .line 60
    .line 61
    iput-object v0, p0, Lqzv;->e:Landroid/util/SizeF;

    .line 62
    .line 63
    iget-wide v0, p1, Lqzv;->f:D

    .line 64
    .line 65
    iput-wide v0, p0, Lqzv;->f:D

    .line 66
    .line 67
    iget-object v0, p1, Lqzv;->g:Landroid/graphics/PointF;

    .line 68
    .line 69
    iput-object v0, p0, Lqzv;->g:Landroid/graphics/PointF;

    .line 70
    .line 71
    iget-object v0, p1, Lqzv;->h:Landroid/graphics/RectF;

    .line 72
    .line 73
    iput-object v0, p0, Lqzv;->h:Landroid/graphics/RectF;

    .line 74
    .line 75
    iget p1, p1, Lqzv;->l:I

    .line 76
    .line 77
    iput p1, p0, Lqzv;->l:I

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final d()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lqzv;->f:D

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
    iget p0, p0, Lqzv;->c:F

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
    iget p0, p0, Lqzv;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lqzv;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lqzv;->g:Landroid/graphics/PointF;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lqzv;->h:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Landroid/util/SizeF;
    .locals 0

    .line 1
    iget-object p0, p0, Lqzv;->e:Landroid/util/SizeF;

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
    iget p0, p0, Lqzv;->l:I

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

.method public toString()Ljava/lang/String;
    .locals 14

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-super {p0}, Lqzy;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lqzv;->b:I

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lqzv;->c:F

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v4, p0, Lqzv;->d:I

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, p0, Lqzv;->e:Landroid/util/SizeF;

    .line 26
    .line 27
    iget-wide v6, p0, Lqzv;->f:D

    .line 28
    .line 29
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v7, p0, Lqzv;->g:Landroid/graphics/PointF;

    .line 34
    .line 35
    iget-object v8, p0, Lqzv;->h:Landroid/graphics/RectF;

    .line 36
    .line 37
    const-wide/16 v9, 0x0

    .line 38
    .line 39
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    iget p0, p0, Lqzv;->l:I

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    if-eq p0, v11, :cond_1

    .line 48
    .line 49
    if-eq p0, v10, :cond_0

    .line 50
    .line 51
    const-string p0, "null"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p0, "COVER"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string p0, "CONTAIN"

    .line 58
    .line 59
    :goto_0
    const/16 v12, 0xb

    .line 60
    .line 61
    new-array v12, v12, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    aput-object v1, v12, v13

    .line 65
    .line 66
    aput-object v2, v12, v11

    .line 67
    .line 68
    aput-object v3, v12, v10

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    aput-object v4, v12, v1

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    aput-object v5, v12, v1

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    aput-object v6, v12, v1

    .line 78
    .line 79
    const/4 v1, 0x6

    .line 80
    aput-object v7, v12, v1

    .line 81
    .line 82
    const/4 v1, 0x7

    .line 83
    aput-object v8, v12, v1

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    aput-object v9, v12, v1

    .line 88
    .line 89
    const/16 v1, 0x9

    .line 90
    .line 91
    aput-object p0, v12, v1

    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    const/16 v1, 0xa

    .line 95
    .line 96
    aput-object p0, v12, v1

    .line 97
    .line 98
    const-string p0, "GraphicalSegment{%s, zIndex: %d, opacity: %f, backgroundColor: %d, scale: %s, rotationDegrees: %f, translation: %s, cropRect: %s, cropRotationDegrees: %f, fit: %s, automationLane: %s}"

    .line 99
    .line 100
    invoke-static {v0, p0, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method
