.class public final Lehf;
.super Legs;
.source "PG"


# instance fields
.field protected e:Lelk;

.field protected f:Lelk;

.field private final g:Landroid/graphics/PointF;

.field private final h:Landroid/graphics/PointF;

.field private final i:Legs;

.field private final j:Legs;


# direct methods
.method public constructor <init>(Legs;Legs;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Legs;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lehf;->g:Landroid/graphics/PointF;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/PointF;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lehf;->h:Landroid/graphics/PointF;

    .line 19
    .line 20
    iput-object p1, p0, Lehf;->i:Legs;

    .line 21
    .line 22
    iput-object p2, p0, Lehf;->j:Legs;

    .line 23
    .line 24
    iget p1, p0, Legs;->c:F

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Legs;->j(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final synthetic e()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lehf;->k(F)Landroid/graphics/PointF;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final bridge synthetic f(Leli;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lehf;->k(F)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lehf;->i:Legs;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Legs;->j(F)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lehf;->j:Legs;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Legs;->j(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Legs;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v1}, Legs;->e()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lehf;->g:Landroid/graphics/PointF;

    .line 32
    .line 33
    invoke-virtual {v1, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :goto_0
    iget-object v0, p0, Lehf;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ge p1, v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Legn;

    .line 50
    .line 51
    invoke-interface {v0}, Legn;->d()V

    .line 52
    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method final k(F)Landroid/graphics/PointF;
    .locals 11

    .line 1
    iget-object v0, p0, Lehf;->e:Lelk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lehf;->i:Legs;

    .line 7
    .line 8
    invoke-virtual {v0}, Legs;->d()Leli;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Legs;->b()F

    .line 15
    .line 16
    .line 17
    move-result v10

    .line 18
    iget-object v0, v2, Leli;->h:Ljava/lang/Float;

    .line 19
    .line 20
    iget-object v3, p0, Lehf;->e:Lelk;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget v5, v2, Leli;->g:F

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    :goto_0
    iget v4, v2, Leli;->g:F

    .line 32
    .line 33
    iget-object v6, v2, Leli;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Ljava/lang/Float;

    .line 36
    .line 37
    iget-object v7, v2, Leli;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Ljava/lang/Float;

    .line 40
    .line 41
    move v9, p1

    .line 42
    move v8, p1

    .line 43
    invoke-virtual/range {v3 .. v10}, Lelk;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move v7, v8

    .line 48
    check-cast p1, Ljava/lang/Float;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v7, p1

    .line 52
    move-object p1, v1

    .line 53
    :goto_1
    iget-object v0, p0, Lehf;->f:Lelk;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lehf;->j:Legs;

    .line 58
    .line 59
    invoke-virtual {v0}, Legs;->d()Leli;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Legs;->b()F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    iget-object v0, v6, Leli;->h:Ljava/lang/Float;

    .line 70
    .line 71
    iget-object v2, p0, Lehf;->f:Lelk;

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget v4, v6, Leli;->g:F

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    :goto_2
    iget v3, v6, Leli;->g:F

    .line 83
    .line 84
    iget-object v5, v6, Leli;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Ljava/lang/Float;

    .line 87
    .line 88
    iget-object v6, v6, Leli;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Ljava/lang/Float;

    .line 91
    .line 92
    move v8, v7

    .line 93
    invoke-virtual/range {v2 .. v9}, Lelk;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Float;

    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Lehf;->h:Landroid/graphics/PointF;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lehf;->g:Landroid/graphics/PointF;

    .line 105
    .line 106
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 107
    .line 108
    invoke-virtual {v0, p1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {v0, p1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 117
    .line 118
    .line 119
    :goto_3
    iget-object p1, p0, Lehf;->h:Landroid/graphics/PointF;

    .line 120
    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    iget-object v0, p0, Lehf;->g:Landroid/graphics/PointF;

    .line 124
    .line 125
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 126
    .line 127
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 128
    .line 129
    invoke-virtual {p1, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 140
    .line 141
    .line 142
    :goto_4
    iget-object p0, p0, Lehf;->h:Landroid/graphics/PointF;

    .line 143
    .line 144
    return-object p0
.end method
