.class public final Lozc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Loyz;

.field final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public g:Lozb;

.field final h:Lqff;


# direct methods
.method public constructor <init>(Loyz;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqff;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lozc;->h:Lqff;

    .line 11
    .line 12
    iput-object p1, p0, Lozc;->a:Loyz;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/high16 p2, 0x41f00000    # 30.0f

    .line 19
    .line 20
    mul-float/2addr p2, p1

    .line 21
    iput p2, p0, Lozc;->b:F

    .line 22
    .line 23
    const/high16 p2, 0x42700000    # 60.0f

    .line 24
    .line 25
    mul-float/2addr p2, p1

    .line 26
    iput p2, p0, Lozc;->c:F

    .line 27
    .line 28
    const/high16 p2, 0x43480000    # 200.0f

    .line 29
    .line 30
    mul-float/2addr p2, p1

    .line 31
    iput p2, p0, Lozc;->d:F

    .line 32
    .line 33
    const/high16 p2, 0x41c80000    # 25.0f

    .line 34
    .line 35
    mul-float/2addr p2, p1

    .line 36
    iput p2, p0, Lozc;->e:F

    .line 37
    .line 38
    const/high16 p2, 0x42480000    # 50.0f

    .line 39
    .line 40
    mul-float/2addr p1, p2

    .line 41
    iput p1, p0, Lozc;->f:F

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lozc;->g:Lozb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lozb;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lozc;->g:Lozb;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final b(FIIIILandroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lozc;->g:Lozb;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lozc;->a:Loyz;

    .line 6
    .line 7
    invoke-interface {v1}, Loyz;->c()Landroid/text/Layout;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    if-ltz p2, :cond_6

    .line 14
    .line 15
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineTop(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v6, 0x22

    .line 32
    .line 33
    if-lt v5, v6, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v2, p2, v4}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/Layout;IZ)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    add-int/lit8 v5, v5, -0x1

    .line 47
    .line 48
    if-ge p2, v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/text/Layout;->getSpacingAdd()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v2}, Landroid/text/Layout;->getSpacingMultiplier()F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/high16 v7, 0x3f800000    # 1.0f

    .line 59
    .line 60
    cmpl-float v7, v6, v7

    .line 61
    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    cmpl-float v7, v5, v7

    .line 66
    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    :cond_1
    sub-float v7, v4, v3

    .line 70
    .line 71
    sub-float v5, v7, v5

    .line 72
    .line 73
    div-float/2addr v5, v6

    .line 74
    sub-float/2addr v7, v5

    .line 75
    sub-float/2addr v4, v7

    .line 76
    :cond_2
    :goto_0
    sub-float/2addr v4, v3

    .line 77
    const/high16 v5, 0x40000000    # 2.0f

    .line 78
    .line 79
    div-float/2addr v4, v5

    .line 80
    add-float/2addr v3, v4

    .line 81
    invoke-interface {v1}, Loyz;->b()F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    add-float/2addr v3, v4

    .line 86
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineRight(I)F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    const/4 v5, 0x2

    .line 95
    if-ne p3, v5, :cond_3

    .line 96
    .line 97
    add-int/lit8 p5, p5, -0x1

    .line 98
    .line 99
    if-lt p4, p5, :cond_4

    .line 100
    .line 101
    invoke-virtual {v2, p4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    iget p4, p0, Lozc;->b:F

    .line 106
    .line 107
    add-float/2addr p3, p4

    .line 108
    cmpl-float p3, p1, p3

    .line 109
    .line 110
    if-lez p3, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/4 v5, 0x3

    .line 114
    if-ne p3, v5, :cond_4

    .line 115
    .line 116
    add-int/lit8 p4, p4, 0x1

    .line 117
    .line 118
    if-gt p5, p4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v2, p5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    iget p4, p0, Lozc;->b:F

    .line 125
    .line 126
    sub-float/2addr p3, p4

    .line 127
    cmpg-float p3, p1, p3

    .line 128
    .line 129
    if-gez p3, :cond_4

    .line 130
    .line 131
    :goto_1
    invoke-virtual {v0}, Lozb;->a()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    move-object p2, v1

    .line 144
    check-cast p2, Lowl;

    .line 145
    .line 146
    iget p3, p2, Lowl;->w:I

    .line 147
    .line 148
    int-to-float p3, p3

    .line 149
    add-float/2addr p1, p3

    .line 150
    invoke-interface {v1}, Loyz;->a()F

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    add-float/2addr p1, p3

    .line 155
    iget p3, p2, Lowl;->x:I

    .line 156
    .line 157
    int-to-float p3, p3

    .line 158
    add-float/2addr v3, p3

    .line 159
    iget-object p2, p2, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 160
    .line 161
    if-eqz p6, :cond_5

    .line 162
    .line 163
    instance-of p3, p2, Landroid/view/View;

    .line 164
    .line 165
    if-eqz p3, :cond_5

    .line 166
    .line 167
    move-object p3, p2

    .line 168
    check-cast p3, Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {p2, p6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_5

    .line 175
    .line 176
    instance-of p2, p6, Landroid/view/ViewGroup;

    .line 177
    .line 178
    if-eqz p2, :cond_5

    .line 179
    .line 180
    check-cast p6, Landroid/view/ViewGroup;

    .line 181
    .line 182
    new-instance p2, Landroid/graphics/Rect;

    .line 183
    .line 184
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 185
    .line 186
    .line 187
    move-result p4

    .line 188
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 189
    .line 190
    .line 191
    move-result p5

    .line 192
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-direct {p2, p4, p5, p1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p6, p3, p2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 204
    .line 205
    .line 206
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 207
    .line 208
    int-to-float p1, p1

    .line 209
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 210
    .line 211
    int-to-float v3, p2

    .line 212
    :cond_5
    :try_start_0
    iget-object p2, v0, Lozb;->a:Landroid/widget/Magnifier;

    .line 213
    .line 214
    invoke-static {p2, p1, v3}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/Magnifier;FF)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catch_0
    const/4 p1, 0x0

    .line 219
    iput-object p1, p0, Lozc;->g:Lozb;

    .line 220
    .line 221
    :cond_6
    :goto_2
    return-void
.end method
