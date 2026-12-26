.class public final synthetic Lnwd;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/widget/ImageView$ScaleType;IIIILandroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;Lsvj;)V
    .locals 7

    .line 1
    invoke-virtual {p8}, Lsvj;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 5
    .line 6
    if-eq p0, v0, :cond_a

    .line 7
    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    if-eq p2, p4, :cond_a

    .line 11
    .line 12
    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 13
    .line 14
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    if-ne p0, v0, :cond_1

    .line 17
    .line 18
    sub-int/2addr p3, p1

    .line 19
    int-to-float p0, p3

    .line 20
    mul-float/2addr p0, v1

    .line 21
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    iput p0, p8, Lsvj;->b:I

    .line 26
    .line 27
    sub-int/2addr p4, p2

    .line 28
    int-to-float p0, p4

    .line 29
    mul-float/2addr p0, v1

    .line 30
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput p0, p8, Lsvj;->a:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    int-to-float v0, p1

    .line 38
    int-to-float v2, p3

    .line 39
    int-to-float v3, p2

    .line 40
    int-to-float v4, p4

    .line 41
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-ne p0, v5, :cond_3

    .line 45
    .line 46
    mul-int/2addr p1, p4

    .line 47
    mul-int/2addr p3, p2

    .line 48
    if-le p1, p3, :cond_2

    .line 49
    .line 50
    div-float p0, v4, v3

    .line 51
    .line 52
    mul-float/2addr v0, p0

    .line 53
    sub-float/2addr v2, v0

    .line 54
    mul-float/2addr v2, v1

    .line 55
    move v4, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    div-float p0, v2, v0

    .line 58
    .line 59
    mul-float/2addr v3, p0

    .line 60
    sub-float/2addr v4, v3

    .line 61
    mul-float/2addr v4, v1

    .line 62
    move v2, v6

    .line 63
    :goto_0
    invoke-virtual {p5, p0, p0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    int-to-float p0, p0

    .line 71
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    int-to-float p1, p1

    .line 76
    invoke-virtual {p5, p0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 77
    .line 78
    .line 79
    iput-object p5, p8, Lsvj;->c:Ljava/lang/Object;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 83
    .line 84
    if-ne p0, v5, :cond_5

    .line 85
    .line 86
    if-gt p1, p3, :cond_4

    .line 87
    .line 88
    if-gt p2, p4, :cond_4

    .line 89
    .line 90
    const/high16 p0, 0x3f800000    # 1.0f

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    div-float p0, v4, v3

    .line 94
    .line 95
    div-float p1, v2, v0

    .line 96
    .line 97
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    :goto_1
    mul-float/2addr v0, p0

    .line 102
    sub-float/2addr v2, v0

    .line 103
    mul-float/2addr v2, v1

    .line 104
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-float p1, p1

    .line 109
    mul-float/2addr v3, p0

    .line 110
    sub-float/2addr v4, v3

    .line 111
    mul-float/2addr v4, v1

    .line 112
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    int-to-float p2, p2

    .line 117
    invoke-virtual {p5, p0, p0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p5, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 121
    .line 122
    .line 123
    iput-object p5, p8, Lsvj;->c:Ljava/lang/Object;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-virtual {p6, v6, v6, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p7, v6, v6, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lovu;->a:[I

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    aget p1, p1, p2

    .line 139
    .line 140
    const/4 p2, 0x1

    .line 141
    if-eq p1, p2, :cond_9

    .line 142
    .line 143
    const/4 p2, 0x2

    .line 144
    if-eq p1, p2, :cond_8

    .line 145
    .line 146
    const/4 p2, 0x3

    .line 147
    if-eq p1, p2, :cond_7

    .line 148
    .line 149
    const/4 p2, 0x4

    .line 150
    if-ne p1, p2, :cond_6

    .line 151
    .line 152
    sget-object p0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const-string p2, "Unexpected ScaleType for ScaleToFit: "

    .line 166
    .line 167
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_7
    sget-object p0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_8
    sget-object p0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_9
    sget-object p0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 182
    .line 183
    :goto_2
    invoke-virtual {p5, p6, p7, p0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 184
    .line 185
    .line 186
    iput-object p5, p8, Lsvj;->c:Ljava/lang/Object;

    .line 187
    .line 188
    :cond_a
    :goto_3
    return-void
.end method
