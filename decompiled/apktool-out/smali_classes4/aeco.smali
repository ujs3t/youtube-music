.class public final Laeco;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;

.field public static final b:Lj$/time/Duration;


# instance fields
.field public final c:Laecy;

.field public d:F

.field public e:Landroid/animation/ValueAnimator;

.field public f:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laeco;->a:Lj$/time/Duration;

    .line 8
    .line 9
    const-wide/16 v0, 0xfa

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Laeco;->b:Lj$/time/Duration;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Laecy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laeco;->d:F

    .line 6
    .line 7
    iput-object p1, p0, Laeco;->c:Laecy;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-object v0, p0, Laeco;->c:Laecy;

    .line 2
    .line 3
    invoke-virtual {v0}, Laecy;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Laecy;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Laeco;->b(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Matrix;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Laeco;->c:Laecy;

    .line 4
    .line 5
    iget-boolean v1, v0, Laecy;->m:Z

    .line 6
    .line 7
    iget-object v0, v0, Laecy;->N:Lmlr;

    .line 8
    .line 9
    sget-object v2, Laedj;->a:Lj$/time/Duration;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Laedj;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/RectF;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    new-instance v2, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    iget-wide v4, v0, Lmlr;->c:J

    .line 29
    .line 30
    const-wide/16 v6, 0x10

    .line 31
    .line 32
    add-long/2addr v4, v6

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static {v4, v5, v6}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    double-to-float v4, v4

    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    int-to-float v5, v5

    .line 48
    iget-wide v7, v0, Lmlr;->c:J

    .line 49
    .line 50
    const-wide/16 v9, 0x18

    .line 51
    .line 52
    add-long/2addr v7, v9

    .line 53
    invoke-static {v7, v8, v6}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    double-to-float v7, v7

    .line 62
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    int-to-float v8, v8

    .line 67
    iget-wide v9, v0, Lmlr;->c:J

    .line 68
    .line 69
    const-wide/16 v11, 0x8

    .line 70
    .line 71
    add-long v13, v9, v11

    .line 72
    .line 73
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    and-int/lit8 v13, v13, 0x4

    .line 78
    .line 79
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 80
    .line 81
    if-eqz v13, :cond_1

    .line 82
    .line 83
    const-wide/16 v16, 0x20

    .line 84
    .line 85
    add-long v9, v9, v16

    .line 86
    .line 87
    invoke-static {v9, v10, v6}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-wide v9, v14

    .line 97
    :goto_0
    double-to-float v9, v9

    .line 98
    mul-float/2addr v8, v9

    .line 99
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    int-to-float v9, v9

    .line 104
    move-wide/from16 v16, v11

    .line 105
    .line 106
    iget-wide v11, v0, Lmlr;->c:J

    .line 107
    .line 108
    add-long v16, v11, v16

    .line 109
    .line 110
    invoke-static/range {v16 .. v17}, Llibcore/io/Memory;->peekByte(J)B

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    and-int/lit8 v0, v0, 0x8

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    const-wide/16 v13, 0x28

    .line 119
    .line 120
    add-long/2addr v11, v13

    .line 121
    invoke-static {v11, v12, v6}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 126
    .line 127
    .line 128
    move-result-wide v14

    .line 129
    :cond_2
    mul-float/2addr v5, v7

    .line 130
    mul-float/2addr v3, v4

    .line 131
    double-to-float v0, v14

    .line 132
    mul-float/2addr v9, v0

    .line 133
    invoke-direct {v2, v3, v5, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-static/range {p1 .. p1}, Laedj;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/RectF;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :goto_1
    if-eqz v1, :cond_4

    .line 142
    .line 143
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 147
    .line 148
    :goto_2
    new-instance v1, Landroid/graphics/Matrix;

    .line 149
    .line 150
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 151
    .line 152
    .line 153
    move/from16 v3, p2

    .line 154
    .line 155
    int-to-float v3, v3

    .line 156
    move/from16 v4, p3

    .line 157
    .line 158
    int-to-float v4, v4

    .line 159
    new-instance v5, Landroid/graphics/RectF;

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-direct {v5, v6, v6, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 166
    .line 167
    .line 168
    return-object v1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Laeco;->e:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Laeco;->e:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Laeco;->d:F

    .line 13
    .line 14
    iget-object v0, p0, Laeco;->f:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Laeco;->f:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    iget-object v0, p0, Laeco;->c:Laecy;

    .line 24
    .line 25
    iget-object v1, v0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Laeco;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Matrix;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v0, Laecy;->q:Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-virtual {v0}, Lowl;->z()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final d(Landroid/view/View;Lmlr;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Laeco;->c:Laecy;

    .line 4
    .line 5
    iget-boolean v0, v0, Laecy;->K:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ladjw;

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v2, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Ladjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v2, p2

    .line 27
    invoke-virtual {v1, v2, v3}, Laeco;->e(Lmlr;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lmlr;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laeco;->c:Laecy;

    .line 2
    .line 3
    invoke-virtual {p0}, Laecy;->P()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laecy;->T(Lmlr;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
