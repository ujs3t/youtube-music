.class public final Lehc;
.super Legz;
.source "PG"


# instance fields
.field private final e:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Legz;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lehc;->e:Landroid/graphics/PointF;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic f(Leli;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p2, p2}, Lehc;->k(Leli;FFF)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final bridge synthetic g(Leli;FFF)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lehc;->k(Leli;FFF)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final k(Leli;FFF)Landroid/graphics/PointF;
    .locals 10

    .line 1
    iget-object v5, p1, Leli;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v5, :cond_2

    .line 4
    .line 5
    iget-object v6, p1, Leli;->c:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v6, :cond_2

    .line 8
    .line 9
    check-cast v5, Landroid/graphics/PointF;

    .line 10
    .line 11
    check-cast v6, Landroid/graphics/PointF;

    .line 12
    .line 13
    iget-object v2, p0, Lehc;->d:Lelk;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget v3, p1, Leli;->g:F

    .line 18
    .line 19
    iget-object p1, p1, Leli;->h:Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p0}, Legs;->c()F

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    iget v9, p0, Legs;->c:F

    .line 30
    .line 31
    move v7, p2

    .line 32
    invoke-virtual/range {v2 .. v9}, Lelk;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/graphics/PointF;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lehc;->e:Landroid/graphics/PointF;

    .line 41
    .line 42
    iget p0, v5, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    iget p2, v6, Landroid/graphics/PointF;->x:F

    .line 45
    .line 46
    iget v0, v5, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    sub-float/2addr p2, v0

    .line 49
    mul-float/2addr p3, p2

    .line 50
    add-float/2addr p0, p3

    .line 51
    iget p2, v5, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    iget p3, v6, Landroid/graphics/PointF;->y:F

    .line 54
    .line 55
    iget v0, v5, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    sub-float/2addr p3, v0

    .line 58
    mul-float/2addr p4, p3

    .line 59
    add-float/2addr p2, p4

    .line 60
    invoke-virtual {p1, p0, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object p1

    .line 64
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "Missing values for keyframe."

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method
