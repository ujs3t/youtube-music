.class public final Lehb;
.super Legz;
.source "PG"


# instance fields
.field private final e:Landroid/graphics/PointF;

.field private final f:[F

.field private final g:[F

.field private final h:Landroid/graphics/PathMeasure;

.field private i:Leha;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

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
    iput-object p1, p0, Lehb;->e:Landroid/graphics/PointF;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    new-array v0, p1, [F

    .line 13
    .line 14
    iput-object v0, p0, Lehb;->f:[F

    .line 15
    .line 16
    new-array p1, p1, [F

    .line 17
    .line 18
    iput-object p1, p0, Lehb;->g:[F

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/PathMeasure;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lehb;->h:Landroid/graphics/PathMeasure;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Leli;F)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Leha;

    .line 3
    .line 4
    iget-object v1, v0, Leha;->a:Landroid/graphics/Path;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p1, Leli;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object p1, p0

    .line 11
    check-cast p1, Landroid/graphics/PointF;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Lehb;->d:Lelk;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget v3, v0, Leha;->g:F

    .line 19
    .line 20
    iget-object p1, v0, Leha;->h:Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v5, v0, Leha;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Landroid/graphics/PointF;

    .line 29
    .line 30
    iget-object v6, v0, Leha;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Landroid/graphics/PointF;

    .line 33
    .line 34
    invoke-virtual {p0}, Legs;->c()F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    iget v9, p0, Legs;->c:F

    .line 39
    .line 40
    move v8, p2

    .line 41
    invoke-virtual/range {v2 .. v9}, Lelk;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/graphics/PointF;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v8, p2

    .line 51
    :cond_2
    iget-object p1, p0, Lehb;->i:Leha;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    if-eq p1, v0, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lehb;->h:Landroid/graphics/PathMeasure;

    .line 57
    .line 58
    invoke-virtual {p1, v1, p2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lehb;->i:Leha;

    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, Lehb;->h:Landroid/graphics/PathMeasure;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    mul-float v1, v8, v0

    .line 70
    .line 71
    iget-object v2, p0, Lehb;->f:[F

    .line 72
    .line 73
    iget-object v3, p0, Lehb;->g:[F

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lehb;->e:Landroid/graphics/PointF;

    .line 79
    .line 80
    aget p0, v2, p2

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    aget v2, v2, v4

    .line 84
    .line 85
    invoke-virtual {p1, p0, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    cmpg-float p0, v1, p0

    .line 90
    .line 91
    if-gez p0, :cond_4

    .line 92
    .line 93
    aget p0, v3, p2

    .line 94
    .line 95
    mul-float/2addr p0, v1

    .line 96
    aget p2, v3, v4

    .line 97
    .line 98
    mul-float/2addr p2, v1

    .line 99
    invoke-virtual {p1, p0, p2}, Landroid/graphics/PointF;->offset(FF)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    cmpl-float p0, v1, v0

    .line 104
    .line 105
    if-lez p0, :cond_5

    .line 106
    .line 107
    aget p0, v3, p2

    .line 108
    .line 109
    sub-float/2addr v1, v0

    .line 110
    mul-float/2addr p0, v1

    .line 111
    aget p2, v3, v4

    .line 112
    .line 113
    mul-float/2addr p2, v1

    .line 114
    invoke-virtual {p1, p0, p2}, Landroid/graphics/PointF;->offset(FF)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_0
    return-object p1
.end method
