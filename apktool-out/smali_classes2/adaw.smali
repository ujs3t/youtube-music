.class public synthetic Ladaw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Ladaw;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "window"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/view/WindowManager;

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static B(Landroid/content/Context;Landroid/view/View;IIIIIIZZ)Landroid/graphics/Point;
    .locals 14

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p6

    .line 6
    .line 7
    if-eqz p9, :cond_0

    .line 8
    .line 9
    invoke-static {p1, v3, v2}, Ladaw;->bQ(Landroid/view/View;II)Landroid/graphics/Point;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v3

    .line 19
    move v3, v2

    .line 20
    :goto_0
    invoke-static {p0}, Ladaw;->A(Landroid/content/Context;)Landroid/graphics/Point;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v5, 0x2

    .line 25
    new-array v6, v5, [I

    .line 26
    .line 27
    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    aget v8, v6, v7

    .line 32
    .line 33
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    aget v9, v6, v7

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    add-int/2addr v9, v10

    .line 44
    iget v10, p0, Landroid/graphics/Point;->x:I

    .line 45
    .line 46
    sub-int/2addr v10, v2

    .line 47
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    sub-int v9, v9, p3

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    aget v11, v6, v10

    .line 55
    .line 56
    sub-int v11, v11, p7

    .line 57
    .line 58
    iget v12, p0, Landroid/graphics/Point;->y:I

    .line 59
    .line 60
    sub-int/2addr v12, v3

    .line 61
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    sub-int v11, v11, p4

    .line 66
    .line 67
    aget v12, v6, v10

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    add-int/2addr v12, v13

    .line 74
    add-int v12, v12, p7

    .line 75
    .line 76
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    packed-switch v1, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    move v8, v7

    .line 84
    move v12, v8

    .line 85
    goto :goto_3

    .line 86
    :pswitch_0
    aget v7, v6, v7

    .line 87
    .line 88
    sub-int v7, v7, p7

    .line 89
    .line 90
    iget v8, p0, Landroid/graphics/Point;->x:I

    .line 91
    .line 92
    sub-int/2addr v8, v2

    .line 93
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    sub-int v8, v8, p3

    .line 98
    .line 99
    aget v12, v6, v10

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sub-int v0, v0, p4

    .line 106
    .line 107
    div-int/2addr v0, v5

    .line 108
    goto :goto_1

    .line 109
    :pswitch_1
    aget v7, v6, v7

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    add-int/2addr v7, v8

    .line 116
    add-int v7, v7, p7

    .line 117
    .line 118
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    aget v12, v6, v10

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    sub-int v0, v0, p4

    .line 129
    .line 130
    div-int/2addr v0, v5

    .line 131
    :goto_1
    add-int/2addr v12, v0

    .line 132
    goto :goto_3

    .line 133
    :pswitch_2
    move v8, v9

    .line 134
    goto :goto_2

    .line 135
    :pswitch_3
    aget v8, v6, v7

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    sub-int v0, v0, p3

    .line 142
    .line 143
    div-int/2addr v0, v5

    .line 144
    add-int/2addr v8, v0

    .line 145
    :goto_2
    :pswitch_4
    move v12, v11

    .line 146
    goto :goto_3

    .line 147
    :pswitch_5
    move v8, v9

    .line 148
    goto :goto_3

    .line 149
    :pswitch_6
    aget v8, v6, v7

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    sub-int v0, v0, p3

    .line 156
    .line 157
    div-int/2addr v0, v5

    .line 158
    add-int/2addr v8, v0

    .line 159
    :goto_3
    :pswitch_7
    const/4 v0, 0x7

    .line 160
    if-eq v1, v0, :cond_1

    .line 161
    .line 162
    const/16 v0, 0x8

    .line 163
    .line 164
    if-ne v1, v0, :cond_3

    .line 165
    .line 166
    :cond_1
    if-ge v12, v4, :cond_2

    .line 167
    .line 168
    move v12, v4

    .line 169
    goto :goto_4

    .line 170
    :cond_2
    add-int v0, v12, p4

    .line 171
    .line 172
    iget v1, p0, Landroid/graphics/Point;->y:I

    .line 173
    .line 174
    sub-int/2addr v1, v3

    .line 175
    if-le v0, v1, :cond_3

    .line 176
    .line 177
    sub-int/2addr v0, v1

    .line 178
    sub-int/2addr v12, v0

    .line 179
    :cond_3
    :goto_4
    if-eqz p8, :cond_5

    .line 180
    .line 181
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 182
    .line 183
    if-gt v8, v0, :cond_4

    .line 184
    .line 185
    if-ltz v8, :cond_4

    .line 186
    .line 187
    iget v0, p0, Landroid/graphics/Point;->y:I

    .line 188
    .line 189
    if-gt v12, v0, :cond_4

    .line 190
    .line 191
    if-gez v12, :cond_5

    .line 192
    .line 193
    :cond_4
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 194
    .line 195
    div-int/2addr v0, v5

    .line 196
    div-int/lit8 v1, p3, 0x2

    .line 197
    .line 198
    sub-int/2addr v0, v1

    .line 199
    sub-int v8, v0, v2

    .line 200
    .line 201
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 202
    .line 203
    sub-int p0, p0, p4

    .line 204
    .line 205
    sub-int v12, p0, v3

    .line 206
    .line 207
    :cond_5
    new-instance p0, Landroid/graphics/Point;

    .line 208
    .line 209
    invoke-direct {p0, v8, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static C(Landroid/content/Context;Landroid/view/View;IIIIZ)Landroid/util/Size;
    .locals 8

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p4, p3}, Ladaw;->bQ(Landroid/view/View;II)Landroid/graphics/Point;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    iget p6, p4, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p6, p4

    .line 13
    move p4, p3

    .line 14
    :goto_0
    invoke-static {p0}, Ladaw;->A(Landroid/content/Context;)Landroid/graphics/Point;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aget v1, v0, v1

    .line 26
    .line 27
    sub-int v2, v1, p5

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v1, v3

    .line 34
    add-int/2addr v1, p5

    .line 35
    const/4 v3, 0x0

    .line 36
    aget v4, v0, v3

    .line 37
    .line 38
    sub-int v5, v4, p5

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    add-int/2addr v4, v6

    .line 45
    add-int/2addr v4, p5

    .line 46
    iget p5, p0, Landroid/graphics/Point;->y:I

    .line 47
    .line 48
    sub-int/2addr p5, v1

    .line 49
    iget v1, p0, Landroid/graphics/Point;->y:I

    .line 50
    .line 51
    sub-int/2addr v1, p6

    .line 52
    iget v6, p0, Landroid/graphics/Point;->x:I

    .line 53
    .line 54
    sub-int/2addr v6, v4

    .line 55
    sub-int/2addr v6, p3

    .line 56
    sub-int/2addr v5, p3

    .line 57
    iget v4, p0, Landroid/graphics/Point;->x:I

    .line 58
    .line 59
    shl-int/lit8 v7, p3, 0x1

    .line 60
    .line 61
    sub-int/2addr v4, v7

    .line 62
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 63
    .line 64
    aget v0, v0, v3

    .line 65
    .line 66
    sub-int/2addr p0, v0

    .line 67
    sub-int/2addr p0, p3

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/2addr v0, p1

    .line 73
    sub-int/2addr v0, p3

    .line 74
    sub-int/2addr v1, p4

    .line 75
    sub-int/2addr p5, p4

    .line 76
    sub-int/2addr v2, p6

    .line 77
    packed-switch p2, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :pswitch_0
    move p5, v1

    .line 87
    move p0, v5

    .line 88
    goto :goto_3

    .line 89
    :pswitch_1
    move p5, v1

    .line 90
    move p0, v6

    .line 91
    goto :goto_3

    .line 92
    :pswitch_2
    move p0, v0

    .line 93
    goto :goto_1

    .line 94
    :pswitch_3
    move p5, v2

    .line 95
    goto :goto_2

    .line 96
    :goto_1
    :pswitch_4
    move p5, v2

    .line 97
    goto :goto_3

    .line 98
    :pswitch_5
    move p0, v0

    .line 99
    goto :goto_3

    .line 100
    :goto_2
    :pswitch_6
    move p0, v4

    .line 101
    :goto_3
    :pswitch_7
    new-instance p1, Landroid/util/Size;

    .line 102
    .line 103
    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p5, v1}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-direct {p1, p0, p2}, Landroid/util/Size;-><init>(II)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static D(Lj$/util/Optional;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lafaf;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lafaf;->a()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :cond_1
    return v0
.end method

.method public static E(Landroid/content/Context;Laevm;Lamnd;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget v0, p2, Lamnd;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p2, p2, Lamnd;->c:I

    .line 12
    .line 13
    invoke-static {p2}, Lamnc;->a(I)Lamnc;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    sget-object p2, Lamnc;->a:Lamnc;

    .line 20
    .line 21
    :cond_0
    invoke-interface {p1, p2}, Laevm;->a(Lamnc;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    return-object p0
.end method

.method public static F(Landroid/content/Context;Laswz;ILaeym;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, p0, p1}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return-object p0
.end method

.method public static G(Landroid/content/Context;Laswz;ILaeym;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Luin;->r(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p0, p1, p2, p3}, Ladaw;->F(Landroid/content/Context;Laswz;ILaeym;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static H(Landroid/content/Context;Lwiy;)F
    .locals 9

    .line 1
    const-wide/32 v2, 0x2b45df6

    .line 2
    .line 3
    .line 4
    const-wide/16 v4, 0x0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move-object v0, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Lwiy;->a(IJD)D

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmpl-double p1, v1, v3

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-wide/32 v5, 0x2b45df6

    .line 27
    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v3, v0

    .line 33
    invoke-virtual/range {v3 .. v8}, Lwiy;->a(IJD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    double-to-float p1, v0

    .line 38
    invoke-static {p0, p1}, Lufq;->a(Landroid/util/DisplayMetrics;F)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const p1, 0x7f070d38

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    int-to-float p0, p0

    .line 55
    :goto_0
    return p0
.end method

.method public static I(Landroid/content/Context;Lwiy;)[F
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ladaw;->H(Landroid/content/Context;Lwiy;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x8

    .line 6
    .line 7
    new-array p1, p1, [F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aput p0, p1, v0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aput p0, p1, v0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    aput p0, p1, v0

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    aput p0, p1, v0

    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    const/4 v0, 0x0

    .line 23
    aput v0, p1, p0

    .line 24
    .line 25
    const/4 p0, 0x5

    .line 26
    aput v0, p1, p0

    .line 27
    .line 28
    const/4 p0, 0x6

    .line 29
    aput v0, p1, p0

    .line 30
    .line 31
    const/4 p0, 0x7

    .line 32
    aput v0, p1, p0

    .line 33
    .line 34
    return-object p1
.end method

.method public static J(Laokh;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ladaw;->K(Laokh;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_0
    return v0
.end method

.method public static K(Laokh;)I
    .locals 2

    .line 1
    iget v0, p0, Laokh;->b:I

    .line 2
    .line 3
    const v1, 0x49aeea7

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Laokh;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Laoke;

    .line 11
    .line 12
    iget p0, p0, Laoke;->g:I

    .line 13
    .line 14
    invoke-static {p0}, La;->ci(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v1, 0x49add83

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Laokh;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Laokf;

    .line 29
    .line 30
    iget p0, p0, Laokf;->g:I

    .line 31
    .line 32
    invoke-static {p0}, La;->ci(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 39
    :cond_2
    return p0
.end method

.method public static L(Laokk;Ljava/lang/Object;Lhfb;Ligu;)Lahne;
    .locals 2

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laokk;->c:Lajlq;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Laokh;

    .line 24
    .line 25
    invoke-static {v1, p1, p2, p3}, Ladaw;->bS(Laokh;Ljava/lang/Object;Lhfb;Ligu;)Lahne;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static M(Laokk;Ljava/lang/Object;Lhfb;Ligu;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Laokk;->c:Lajlq;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laokh;

    .line 18
    .line 19
    invoke-static {v0, p1, p2, p3}, Ladaw;->bS(Laokh;Ljava/lang/Object;Lhfb;Ligu;)Lahne;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_1
    return p0
.end method

.method public static N(Laimw;Laimu;Laimv;Laimx;)Laimy;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    sget-object v0, Laimu;->a:Laimu;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Laimv;->a:Laimv;

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 12
    .line 13
    const-string p1, "NIST_P256 requires SHA256"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_0
    sget-object v0, Laimu;->b:Laimu;

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Laimv;->b:Laimv;

    .line 24
    .line 25
    if-eq p2, v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Laimv;->c:Laimv;

    .line 28
    .line 29
    if-eq p2, v0, :cond_1

    .line 30
    .line 31
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 32
    .line 33
    const-string p1, "NIST_P384 requires SHA384 or SHA512"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    sget-object v0, Laimu;->c:Laimu;

    .line 40
    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Laimv;->c:Laimv;

    .line 44
    .line 45
    if-eq p2, v0, :cond_2

    .line 46
    .line 47
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 48
    .line 49
    const-string p1, "NIST_P521 requires SHA512"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    new-instance v0, Laimy;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1, p2, p3}, Laimy;-><init>(Laimw;Laimu;Laimv;Laimx;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 62
    .line 63
    const-string p1, "EC curve type is not set"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method public static O(Laimr;Lainn;Laior;Ljava/lang/Integer;)Laimt;
    .locals 6

    .line 1
    invoke-virtual {p0}, Laimr;->bQ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 10
    .line 11
    const-string p1, "ID requirement is not set"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Laimr;->bQ()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 26
    .line 27
    const-string p1, "ID requirement is set"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    iget-object v0, p1, Lainn;->a:Lainl;

    .line 34
    .line 35
    iget-object v1, v0, Lainl;->c:Laink;

    .line 36
    .line 37
    sget-object v2, Laink;->b:Laink;

    .line 38
    .line 39
    if-ne v1, v2, :cond_a

    .line 40
    .line 41
    iget-object v1, p0, Laimr;->b:Laimp;

    .line 42
    .line 43
    sget-object v2, Laimp;->a:Laimp;

    .line 44
    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    iget-object v2, v0, Lainl;->b:Lainj;

    .line 48
    .line 49
    sget-object v3, Lainj;->a:Lainj;

    .line 50
    .line 51
    if-eq v2, v3, :cond_4

    .line 52
    .line 53
    :cond_2
    sget-object v2, Laimp;->b:Laimp;

    .line 54
    .line 55
    if-ne v1, v2, :cond_3

    .line 56
    .line 57
    iget-object v2, v0, Lainl;->b:Lainj;

    .line 58
    .line 59
    sget-object v3, Lainj;->b:Lainj;

    .line 60
    .line 61
    if-eq v2, v3, :cond_4

    .line 62
    .line 63
    :cond_3
    sget-object v2, Laimp;->c:Laimp;

    .line 64
    .line 65
    if-ne v1, v2, :cond_9

    .line 66
    .line 67
    iget-object v0, v0, Lainl;->b:Lainj;

    .line 68
    .line 69
    sget-object v1, Lainj;->c:Lainj;

    .line 70
    .line 71
    if-ne v0, v1, :cond_9

    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, Laimr;->c:Laimo;

    .line 74
    .line 75
    sget-object v1, Laimt;->a:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_8

    .line 82
    .line 83
    invoke-virtual {p2}, Laior;->d()Ladaw;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    iget-object v0, p0, Laimr;->d:Laimq;

    .line 98
    .line 99
    sget-object v1, Laimq;->b:Laimq;

    .line 100
    .line 101
    if-ne v0, v1, :cond_5

    .line 102
    .line 103
    sget-object v4, Laiko;->a:Laiqk;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    sget-object v1, Laimq;->a:Laimq;

    .line 107
    .line 108
    if-ne v0, v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Laiko;->b(I)Laiqk;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :goto_0
    new-instance v0, Laimt;

    .line 119
    .line 120
    move-object v1, p0

    .line 121
    move-object v2, p1

    .line 122
    move-object v3, p2

    .line 123
    move-object v5, p3

    .line 124
    invoke-direct/range {v0 .. v5}, Laimt;-><init>(Laimr;Lainn;Laior;Laiqk;Ljava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_6
    iget-object p0, v0, Laimq;->c:Ljava/lang/String;

    .line 129
    .line 130
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string p2, "Unknown CompositeMlDsaParameters.Variant: "

    .line 133
    .line 134
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 143
    .line 144
    const-string p1, "Classical algorithm does not match"

    .line 145
    .line 146
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 151
    .line 152
    const-string p1, "Unknown classical algorithm"

    .line 153
    .line 154
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 159
    .line 160
    const-string p1, "ML-DSA instance does not match"

    .line 161
    .line 162
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_a
    iget-object p0, v1, Laink;->d:Ljava/lang/String;

    .line 167
    .line 168
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 169
    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string p3, "ML-DSA variant must be NO_PREFIX, found "

    .line 173
    .line 174
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p0, " instead"

    .line 181
    .line 182
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1
.end method

.method public static P(I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    if-gt p0, v1, :cond_0

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_1
    :goto_0
    return v0
.end method

.method public static Q(I)Laijc;
    .locals 2

    .line 1
    add-int/lit8 p0, p0, -0x2

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Laijc;->e:Laijc;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "Unknown KeyMaterialType: "

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    sget-object p0, Laijc;->d:Laijc;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object p0, Laijc;->c:Laijc;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    sget-object p0, Laijc;->b:Laijc;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    sget-object p0, Laijc;->a:Laijc;

    .line 46
    .line 47
    :goto_0
    return-object p0
.end method

.method public static R(I)Laijd;
    .locals 2

    .line 1
    add-int/lit8 p0, p0, -0x2

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Laijd;->f:Laijd;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "Unknown OutputPrefixType: "

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    sget-object p0, Laijd;->e:Laijd;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object p0, Laijd;->d:Laijd;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    sget-object p0, Laijd;->c:Laijd;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    sget-object p0, Laijd;->b:Laijd;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    sget-object p0, Laijd;->a:Laijd;

    .line 52
    .line 53
    :goto_0
    return-object p0
.end method

.method public static S(Ljava/lang/Class;Laikb;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p2, "KeyCreator for "

    .line 14
    .line 15
    const-string v0, " already added."

    .line 16
    .line 17
    invoke-static {p0, p2, v0}, La;->db(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public static T(Ljava/lang/String;Laikw;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p2, "KeyParser for "

    .line 14
    .line 15
    const-string v0, " already added."

    .line 16
    .line 17
    invoke-static {p0, p2, v0}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public static U(Ljava/lang/Class;Laikx;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p2, "KeySerializer for "

    .line 14
    .line 15
    const-string v0, " already added."

    .line 16
    .line 17
    invoke-static {p0, p2, v0}, La;->db(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public static V(Ljava/lang/String;Laiky;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p2, "ParametersParser for "

    .line 14
    .line 15
    const-string v0, " already added."

    .line 16
    .line 17
    invoke-static {p0, p2, v0}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public static W(Ljava/lang/Class;Laikz;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p2, "ParametersSerializer for "

    .line 14
    .line 15
    const-string v0, " already added."

    .line 16
    .line 17
    invoke-static {p0, p2, v0}, La;->db(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public static X(Laikq;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Map;)V
    .locals 2

    .line 1
    new-instance v0, Laila;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Laila;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Laxix;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2, p0}, Laxix;-><init>(Ljava/lang/Class;Ljava/lang/Class;Laikq;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v0, "PrimitiveConstructor for "

    .line 34
    .line 35
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, " and primitive "

    .line 42
    .line 43
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " already added."

    .line 50
    .line 51
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public static Y(Ljava/lang/Class;Ljava/lang/Class;Lailb;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-interface {p3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Laixg;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Laixg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p2, "PrimitiveWrapper for "

    .line 19
    .line 20
    const-string p3, " already added."

    .line 21
    .line 22
    invoke-static {p0, p2, p3}, La;->db(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public static Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a(Ladas;)J
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ladas;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    return-wide v0
.end method

.method public static synthetic aA(Lajkr;)Lajdb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lajdb;

    .line 9
    .line 10
    return-object p0
.end method

.method public static aB(Lajby;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajdb;

    .line 7
    .line 8
    sget-object v0, Lajdb;->a:Lajdb;

    .line 9
    .line 10
    iput-object p0, p1, Lajdb;->d:Lajby;

    .line 11
    .line 12
    iget p0, p1, Lajdb;->b:I

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    iput p0, p1, Lajdb;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public static aC(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajdb;

    .line 7
    .line 8
    sget-object v0, Lajdb;->a:Lajdb;

    .line 9
    .line 10
    iget v0, p1, Lajdb;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    iput v0, p1, Lajdb;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lajdb;->e:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static aD(ILajkr;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lajdb;

    .line 7
    .line 8
    sget-object p1, Lajdb;->a:Lajdb;

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    iput p1, p0, Lajdb;->c:I

    .line 12
    .line 13
    iget p1, p0, Lajdb;->b:I

    .line 14
    .line 15
    or-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    iput p1, p0, Lajdb;->b:I

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic aE(Lajkr;)Lajcy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lajcy;

    .line 9
    .line 10
    return-object p0
.end method

.method public static aF(ILajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajcy;

    .line 7
    .line 8
    sget-object v0, Lajcy;->a:Lajcy;

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    iput p0, p1, Lajcy;->c:I

    .line 13
    .line 14
    iget p0, p1, Lajcy;->b:I

    .line 15
    .line 16
    or-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    iput p0, p1, Lajcy;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public static aG(JLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p2, Lajct;

    .line 7
    .line 8
    sget-object v0, Lajct;->a:Lajct;

    .line 9
    .line 10
    iget v0, p2, Lajct;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x10

    .line 13
    .line 14
    iput v0, p2, Lajct;->b:I

    .line 15
    .line 16
    iput-wide p0, p2, Lajct;->i:J

    .line 17
    .line 18
    return-void
.end method

.method public static aH(JLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p2, Lajct;

    .line 7
    .line 8
    sget-object v0, Lajct;->a:Lajct;

    .line 9
    .line 10
    iget v0, p2, Lajct;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    iput v0, p2, Lajct;->b:I

    .line 15
    .line 16
    iput-wide p0, p2, Lajct;->h:J

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic aI(Lajkr;)Lajcu;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lajcu;

    .line 9
    .line 10
    return-object p0
.end method

.method public static aJ(ILajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajcu;

    .line 7
    .line 8
    sget-object v0, Lajcu;->a:Lajcu;

    .line 9
    .line 10
    iget v0, p1, Lajcu;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p1, Lajcu;->b:I

    .line 15
    .line 16
    iput p0, p1, Lajcu;->c:I

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic aK(Lajkr;)Lajcv;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lajcv;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic aL(Lajkr;)Laywq;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laywq;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Laywq;-><init>(Lajkr;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic aM(Lajkr;)Lajcf;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lajcf;

    .line 9
    .line 10
    return-object p0
.end method

.method public static aN(JLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p2, Lajcf;

    .line 7
    .line 8
    sget-object v0, Lajcf;->a:Lajcf;

    .line 9
    .line 10
    iget v0, p2, Lajcf;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    iput v0, p2, Lajcf;->b:I

    .line 15
    .line 16
    iput-wide p0, p2, Lajcf;->f:J

    .line 17
    .line 18
    return-void
.end method

.method public static aO(JLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p2, Lajcf;

    .line 7
    .line 8
    sget-object v0, Lajcf;->a:Lajcf;

    .line 9
    .line 10
    iget v0, p2, Lajcf;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    iput v0, p2, Lajcf;->b:I

    .line 15
    .line 16
    iput-wide p0, p2, Lajcf;->d:J

    .line 17
    .line 18
    return-void
.end method

.method public static aP(JLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p2, Lajcf;

    .line 7
    .line 8
    sget-object v0, Lajcf;->a:Lajcf;

    .line 9
    .line 10
    iget v0, p2, Lajcf;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x10

    .line 13
    .line 14
    iput v0, p2, Lajcf;->b:I

    .line 15
    .line 16
    iput-wide p0, p2, Lajcf;->g:J

    .line 17
    .line 18
    return-void
.end method

.method public static aQ(JLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p2, Lajcf;

    .line 7
    .line 8
    sget-object v0, Lajcf;->a:Lajcf;

    .line 9
    .line 10
    iget v0, p2, Lajcf;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x20

    .line 13
    .line 14
    iput v0, p2, Lajcf;->b:I

    .line 15
    .line 16
    iput-wide p0, p2, Lajcf;->h:J

    .line 17
    .line 18
    return-void
.end method

.method public static aR(JLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p2, Lajcf;

    .line 7
    .line 8
    sget-object v0, Lajcf;->a:Lajcf;

    .line 9
    .line 10
    iget v0, p2, Lajcf;->b:I

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    iput v0, p2, Lajcf;->b:I

    .line 15
    .line 16
    iput-wide p0, p2, Lajcf;->j:J

    .line 17
    .line 18
    return-void
.end method

.method public static aS(JLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p2, Lajcf;

    .line 7
    .line 8
    sget-object v0, Lajcf;->a:Lajcf;

    .line 9
    .line 10
    iget v0, p2, Lajcf;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    iput v0, p2, Lajcf;->b:I

    .line 15
    .line 16
    iput-wide p0, p2, Lajcf;->e:J

    .line 17
    .line 18
    return-void
.end method

.method public static aT(JLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p2, Lajcf;

    .line 7
    .line 8
    sget-object v0, Lajcf;->a:Lajcf;

    .line 9
    .line 10
    iget v0, p2, Lajcf;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p2, Lajcf;->b:I

    .line 15
    .line 16
    iput-wide p0, p2, Lajcf;->c:J

    .line 17
    .line 18
    return-void
.end method

.method public static aU(ILajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajcf;

    .line 7
    .line 8
    sget-object v0, Lajcf;->a:Lajcf;

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    iput p0, p1, Lajcf;->i:I

    .line 13
    .line 14
    iget p0, p1, Lajcf;->b:I

    .line 15
    .line 16
    or-int/lit8 p0, p0, 0x40

    .line 17
    .line 18
    iput p0, p1, Lajcf;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic aV(Lajkr;)Lajcc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lajcc;

    .line 9
    .line 10
    return-object p0
.end method

.method public static aW(JLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p2, Lajcc;

    .line 7
    .line 8
    sget-object v0, Lajcc;->a:Lajcc;

    .line 9
    .line 10
    iget v0, p2, Lajcc;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    iput v0, p2, Lajcc;->b:I

    .line 15
    .line 16
    iput-wide p0, p2, Lajcc;->d:J

    .line 17
    .line 18
    return-void
.end method

.method public static aX(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajcc;

    .line 7
    .line 8
    sget-object v0, Lajcc;->a:Lajcc;

    .line 9
    .line 10
    iget v0, p1, Lajcc;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    iput v0, p1, Lajcc;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lajcc;->e:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static aY(JLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p2, Lajcc;

    .line 7
    .line 8
    sget-object v0, Lajcc;->a:Lajcc;

    .line 9
    .line 10
    iget v0, p2, Lajcc;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x10

    .line 13
    .line 14
    iput v0, p2, Lajcc;->b:I

    .line 15
    .line 16
    iput-wide p0, p2, Lajcc;->f:J

    .line 17
    .line 18
    return-void
.end method

.method public static aZ(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajcc;

    .line 7
    .line 8
    sget-object v0, Lajcc;->a:Lajcc;

    .line 9
    .line 10
    iget v0, p1, Lajcc;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p1, Lajcc;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lajcc;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static aa([J[JI)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    neg-int v1, p2

    .line 7
    aget-wide v2, p0, v0

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    aget-wide v3, p1, v0

    .line 11
    .line 12
    long-to-int v3, v3

    .line 13
    xor-int/2addr v3, v2

    .line 14
    and-int/2addr v1, v3

    .line 15
    xor-int/2addr v2, v1

    .line 16
    int-to-long v1, v2

    .line 17
    aput-wide v1, p0, v0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public static ab(Ljava/math/BigInteger;)[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v0, "n must not be negative"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static ac(Ljava/math/BigInteger;I)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    array-length v0, p0

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    const-string v2, "integer too large"

    .line 19
    .line 20
    if-gt v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    aget-byte p1, p0, v3

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p0, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 36
    .line 37
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_2
    new-array v1, p1, [B

    .line 42
    .line 43
    sub-int/2addr p1, v0

    .line 44
    invoke-static {p0, v3, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 49
    .line 50
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string p1, "integer must be nonnegative"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public static ad(Ljava/util/Map;Ljava/util/Map;)Laixg;
    .locals 2

    .line 1
    new-instance v0, Laixg;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, p1, v1}, Laixg;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static ae(Ljava/math/BigInteger;)[B
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    invoke-static {v0}, Ladaw;->af(I)[B

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    add-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    add-int v4, v3, v0

    .line 14
    .line 15
    new-array v4, v4, [B

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    aput-byte v5, v4, v6

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static {v1, v6, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v6, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    return-object v4
.end method

.method public static af(I)[B
    .locals 4

    .line 1
    const/16 v0, 0x7f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-le p0, v0, :cond_2

    .line 5
    .line 6
    move v2, p0

    .line 7
    move v0, v1

    .line 8
    :goto_0
    add-int/lit8 v3, v0, 0x1

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    shr-int/lit8 v2, v2, 0x8

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    or-int/lit16 v2, v0, 0x80

    .line 17
    .line 18
    new-array v3, v3, [B

    .line 19
    .line 20
    int-to-byte v2, v2

    .line 21
    aput-byte v2, v3, v1

    .line 22
    .line 23
    :goto_1
    if-lez v0, :cond_1

    .line 24
    .line 25
    and-int/lit16 v1, p0, 0xff

    .line 26
    .line 27
    int-to-byte v1, v1

    .line 28
    aput-byte v1, v3, v0

    .line 29
    .line 30
    shr-int/lit8 p0, p0, 0x8

    .line 31
    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-object v3

    .line 36
    :cond_2
    int-to-byte p0, p0

    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v0, v0, [B

    .line 39
    .line 40
    aput-byte p0, v0, v1

    .line 41
    .line 42
    return-object v0
.end method

.method public static ag(Ljava/util/List;)[B
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, [B

    .line 18
    .line 19
    array-length v3, v3

    .line 20
    add-int/2addr v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2}, Ladaw;->af(I)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v3, v0

    .line 27
    add-int/lit8 v4, v3, 0x1

    .line 28
    .line 29
    add-int/2addr v2, v4

    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    const/16 v5, 0x30

    .line 33
    .line 34
    aput-byte v5, v2, v1

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-static {v0, v1, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, [B

    .line 55
    .line 56
    array-length v3, v0

    .line 57
    invoke-static {v0, v1, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    add-int/2addr v4, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-object v2
.end method

.method public static ah(I)Z
    .locals 6

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Laijq;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    :try_start_0
    const-string p0, "org.conscrypt.Conscrypt"

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v2, "isBoringSslFIPSBuild"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    sget-object p0, Laijq;->a:Ljava/util/logging/Logger;

    .line 34
    .line 35
    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 36
    .line 37
    const-string v3, "checkConscryptIsAvailableAndUsesFipsBoringSsl"

    .line 38
    .line 39
    const-string v4, "Conscrypt is not available or does not support checking for FIPS build."

    .line 40
    .line 41
    const-string v5, "com.google.crypto.tink.config.internal.TinkFipsUtil"

    .line 42
    .line 43
    invoke-virtual {p0, v2, v5, v3, v4}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {}, Laijq;->a()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    :cond_1
    move v0, v1

    .line 62
    :cond_2
    :goto_1
    return v0
.end method

.method public static ai(Lj$/time/Duration;)J
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lj$/time/Duration;->toNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    invoke-virtual {p0}, Lj$/time/Duration;->isNegative()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    :goto_0
    return-wide v0
.end method

.method public static aj(Lj$/time/Duration;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj$/time/Duration;->getSeconds()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Laxwe;->d:Laxwe;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Laxuh;->r(JLaxwe;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0}, Lj$/time/Duration;->getNano()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object v2, Laxwe;->a:Laxwe;

    .line 16
    .line 17
    invoke-static {p0, v2}, Laxuh;->q(ILaxwe;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v0, v1, v2, v3}, Laxwc;->e(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1, p1}, Laxxl;->t(JLaxrk;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Laxrr;->a:Laxrr;

    .line 30
    .line 31
    if-eq p0, p1, :cond_0

    .line 32
    .line 33
    sget-object p0, Laxpu;->a:Laxpu;

    .line 34
    .line 35
    :cond_0
    return-object p0
.end method

.method public static synthetic ak(J)J
    .locals 7

    .line 1
    not-long v0, p0

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/2addr v2, v0

    .line 11
    add-int/lit8 v2, v2, 0x2c

    .line 12
    .line 13
    const/16 v0, 0x41

    .line 14
    .line 15
    const-wide/32 v3, 0xf4240

    .line 16
    .line 17
    .line 18
    if-le v2, v0, :cond_0

    .line 19
    .line 20
    mul-long v0, p0, v3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x40

    .line 24
    .line 25
    if-lt v2, v0, :cond_2

    .line 26
    .line 27
    mul-long v0, p0, v3

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    cmp-long v2, p0, v5

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    div-long p0, v0, p0

    .line 36
    .line 37
    cmp-long p0, p0, v3

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    :cond_1
    :goto_0
    return-wide v0

    .line 42
    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public static al(J)B
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const-string v1, "out of range: %s"

    .line 15
    .line 16
    invoke-static {v0, v1, p0, p1}, Lahxw;->by(ZLjava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    long-to-int p0, p0

    .line 20
    int-to-byte p0, p0

    .line 21
    return p0
.end method

.method public static am(FFF)F
    .locals 2

    .line 1
    cmpg-float v0, p1, p2

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aput-object p1, v0, v1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x1

    .line 31
    aput-object p1, v0, p2

    .line 32
    .line 33
    const-string p1, "min (%s) must be less than or equal to max (%s)"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lahxw;->bt(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static varargs an([F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :goto_0
    const/4 v2, 0x3

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget v2, p0, v1

    .line 9
    .line 10
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v0
.end method

.method public static ao([FFII)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    invoke-static {p2, p3, v0}, Lahxw;->bC(III)V

    .line 7
    .line 8
    .line 9
    :goto_0
    if-ge p2, p3, :cond_0

    .line 10
    .line 11
    aget v0, p0, p2

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, -0x1

    .line 21
    :cond_1
    return p2
.end method

.method public static ap(Ljava/util/Collection;)[F
    .locals 4

    .line 1
    instance-of v0, p0, Laiel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Laiel;

    .line 6
    .line 7
    iget-object v0, p0, Laiel;->a:[F

    .line 8
    .line 9
    iget v1, p0, Laiel;->b:I

    .line 10
    .line 11
    iget p0, p0, Laiel;->c:I

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length v0, p0

    .line 23
    new-array v1, v0, [F

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    aget-object v3, p0, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    aput v3, v1, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v1
.end method

.method public static synthetic aq(Lajkr;)Lajex;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lajex;

    .line 9
    .line 10
    return-object p0
.end method

.method public static ar(Lajew;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajex;

    .line 7
    .line 8
    sget-object v0, Lajex;->a:Lajex;

    .line 9
    .line 10
    iput-object p0, p1, Lajex;->c:Lajew;

    .line 11
    .line 12
    iget p0, p1, Lajex;->b:I

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    iput p0, p1, Lajex;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic as(Lajkr;)Lajdn;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lajdn;

    .line 9
    .line 10
    return-object p0
.end method

.method public static at(ILajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajdn;

    .line 7
    .line 8
    sget-object v0, Lajdn;->a:Lajdn;

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    iput p0, p1, Lajdn;->c:I

    .line 13
    .line 14
    iget p0, p1, Lajdn;->b:I

    .line 15
    .line 16
    or-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    iput p0, p1, Lajdn;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public static au(ILajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajdn;

    .line 7
    .line 8
    sget-object v0, Lajdn;->a:Lajdn;

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    iput p0, p1, Lajdn;->e:I

    .line 13
    .line 14
    iget p0, p1, Lajdn;->b:I

    .line 15
    .line 16
    or-int/lit8 p0, p0, 0x4

    .line 17
    .line 18
    iput p0, p1, Lajdn;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public static av(Lajdn;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajdo;

    .line 7
    .line 8
    sget-object v0, Lajdo;->a:Lajdo;

    .line 9
    .line 10
    iput-object p0, p1, Lajdo;->e:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    iput p0, p1, Lajdo;->d:I

    .line 14
    .line 15
    return-void
.end method

.method public static aw(I)I
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    if-gt p0, v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x3e8

    .line 11
    .line 12
    const/16 v1, 0x3e9

    .line 13
    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    if-eq p0, v1, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x2711

    .line 19
    .line 20
    const/16 v1, 0x2712

    .line 21
    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    if-eq p0, v1, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p0, 0x2713

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 p0, 0x3ea

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    move p0, v1

    .line 35
    :goto_0
    return p0
.end method

.method public static synthetic ax(Lajkr;)Lajdi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lajdi;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic ay(Lajkr;)Laywn;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laywn;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Laywn;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic az(Lajkr;)Laywn;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laywn;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Laywn;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static b(Lwuq;Lachm;Lacsf;)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lactz;->z(Lwuq;Lachm;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lachm;->a()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    return p0
.end method

.method public static bA(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lajba;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, ": GL error: 0x"

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v1, p0}, Lajba;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public static bB(Lorg/chromium/net/CronetEngine;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/CronetEngine;->getVersionString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v1, "CronetHttpURLConnection/"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :catch_0
    :cond_0
    return v0
.end method

.method public static bC(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gcm.n."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    return-object p0
.end method

.method public static bD(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    const-string v0, "gcm.n.e"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "1"

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ladaw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    :goto_0
    return p0
.end method

.method public static bE(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "google.c.a."

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const-string v2, "from"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    goto :goto_0

    .line 46
    :cond_1
    return-object v0
.end method

.method public static bF(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ladaw;->bI(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    invoke-static {p0}, Ladaw;->bC(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "Couldn\'t parse value of "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x28

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, ") into an int"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "NotificationParams"

    .line 52
    .line 53
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    :goto_0
    return-object p0
.end method

.method public static bG(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "_loc_key"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p3}, Ladaw;->bI(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_4

    .line 17
    .line 18
    const-string v2, "string"

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const-string v1, "NotificationParams"

    .line 25
    .line 26
    const-string v2, " Default value will be used."

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    const-string v0, "_loc_args"

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p3}, Ladaw;->bJ(Ljava/lang/String;Landroid/os/Bundle;)Lorg/json/JSONArray;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    if-nez p3, :cond_0

    .line 41
    .line 42
    move-object v4, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-array v4, v0, [Ljava/lang/String;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    :goto_0
    if-ge v5, v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p3, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    aput-object v6, v4, v5

    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    if-nez v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :try_start_0
    invoke-virtual {p0, p1, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception p0

    .line 75
    invoke-static {p2}, Ladaw;->bC(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance p3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v0, "Missing format argument for "

    .line 86
    .line 87
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p1, ": "

    .line 94
    .line 95
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Ladaw;->bC(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p0, " resource not found: "

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_2
    return-object v3
.end method

.method public static bH(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p2, p3}, Ladaw;->bI(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1, p2, p3}, Ladaw;->bG(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public static bI(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "gcm.n."

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Ladaw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static bJ(Ljava/lang/String;Landroid/os/Bundle;)Lorg/json/JSONArray;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ladaw;->bI(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    invoke-static {p0}, Ladaw;->bC(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Malformed JSON for key "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ": "

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ", falling back to default"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "NotificationParams"

    .line 49
    .line 50
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :goto_0
    return-object v0
.end method

.method public static bK(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ladaw;->bI(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "1"

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    :goto_0
    return p0
.end method

.method public static bL(Lanz;Laiwm;)V
    .locals 5

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p1, Laiwm;->c:Llwf;

    .line 6
    .line 7
    invoke-static {v1}, Llac;->aw(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-wide/16 v3, 0x5

    .line 13
    .line 14
    invoke-static {v1, v3, v4, v2}, Lmkf;->F(Llwf;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lanz;->n(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lanx;

    .line 24
    .line 25
    invoke-direct {v2}, Lapb;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lanx;->d(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v2, v1}, Lanx;->c(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lanz;->q(Lapb;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    const-string p0, "Failed to download image in time, showing notification without it"

    .line 40
    .line 41
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Laiwm;->close()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_1
    const-string p0, "Interrupted while downloading image, showing notification without it"

    .line 49
    .line 50
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Laiwm;->close()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_2
    move-exception p0

    .line 65
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "Failed to download image: "

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic bM(Lajkr;)Laywq;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laywq;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Laywq;-><init>(Lajkr;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic bN(Lajkr;)Laixm;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laixm;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic bO(Lajkr;)Laixm;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laixm;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic bP(Lajkr;)Laixm;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laixm;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private static bQ(Landroid/view/View;II)Landroid/graphics/Point;
    .locals 2

    .line 1
    sget v0, Laup;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lauh;->a(Landroid/view/View;)Lawa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x207

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lawa;->f(I)Laqf;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v1, v1, Laqf;->c:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lawa;->f(I)Laqf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Laqf;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    move v1, p0

    .line 26
    :goto_0
    new-instance v0, Landroid/graphics/Point;

    .line 27
    .line 28
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/2addr p2, p0

    .line 33
    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private static bR(Lahmz;Laokh;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static bS(Laokh;Ljava/lang/Object;Lhfb;Ligu;)Lahne;
    .locals 2

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ladaw;->J(Laokh;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_4

    .line 14
    .line 15
    invoke-static {p0}, Ladaw;->K(Laokh;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lhfb;->i(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    invoke-static {v0, p0}, Ladaw;->bR(Lahmz;Laokh;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p0}, Laerr;->k(Laokh;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p3, p0}, Ligu;->k(Laokh;)Lahne;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p0}, Laerr;->i(Laokh;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p3, p0}, Ligu;->j(Laokh;)Laokh;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v0, p0}, Ladaw;->bR(Lahmz;Laokh;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {p0}, Laerr;->j(Laokh;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p3, p0, p1}, Ligu;->i(Laokh;Ljava/lang/Object;)Laokh;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v0, p0}, Ladaw;->bR(Lahmz;Laokh;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {v0, p0}, Ladaw;->bR(Lahmz;Laokh;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method private static bT(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "gcm.n."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "gcm.notification."

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public static synthetic ba(Lajkr;)Lajbz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lajbz;

    .line 9
    .line 10
    return-object p0
.end method

.method public static bb(Lajcb;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajbz;

    .line 7
    .line 8
    sget-object v0, Lajbz;->a:Lajbz;

    .line 9
    .line 10
    iput-object p0, p1, Lajbz;->c:Lajcb;

    .line 11
    .line 12
    iget p0, p1, Lajbz;->b:I

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    iput p0, p1, Lajbz;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic bc(Lajkr;)Lajby;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lajby;

    .line 9
    .line 10
    return-object p0
.end method

.method public static bd(Lajcc;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajby;

    .line 7
    .line 8
    sget-object v0, Lajby;->a:Lajby;

    .line 9
    .line 10
    iput-object p0, p1, Lajby;->c:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    iput p0, p1, Lajby;->b:I

    .line 14
    .line 15
    return-void
.end method

.method public static be(ILajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajbx;

    .line 7
    .line 8
    sget-object v0, Lajbx;->a:Lajbx;

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    iput p0, p1, Lajbx;->c:I

    .line 13
    .line 14
    iget p0, p1, Lajbx;->b:I

    .line 15
    .line 16
    or-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    iput p0, p1, Lajbx;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic bf(Lajkr;)Lajbu;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lajbu;

    .line 9
    .line 10
    return-object p0
.end method

.method public static bg(Lajbt;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajbu;

    .line 7
    .line 8
    sget-object v0, Lajbu;->a:Lajbu;

    .line 9
    .line 10
    iput-object p0, p1, Lajbu;->c:Lajbt;

    .line 11
    .line 12
    iget p0, p1, Lajbu;->b:I

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    iput p0, p1, Lajbu;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public static bh(ILajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajbu;

    .line 7
    .line 8
    sget-object v0, Lajbu;->a:Lajbu;

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    iput p0, p1, Lajbu;->d:I

    .line 13
    .line 14
    iget p0, p1, Lajbu;->b:I

    .line 15
    .line 16
    or-int/lit8 p0, p0, 0x4

    .line 17
    .line 18
    iput p0, p1, Lajbu;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic bi(Lajkr;)Lajbt;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lajbt;

    .line 9
    .line 10
    return-object p0
.end method

.method public static bj(Lajbr;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p1, Lajbt;

    .line 10
    .line 11
    sget-object v0, Lajbt;->a:Lajbt;

    .line 12
    .line 13
    iput-object p0, p1, Lajbt;->e:Lajbr;

    .line 14
    .line 15
    iget p0, p1, Lajbt;->b:I

    .line 16
    .line 17
    or-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    iput p0, p1, Lajbt;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic bk(Lajkr;)Lajbq;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lajbq;

    .line 9
    .line 10
    return-object p0
.end method

.method public static bl(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajbq;

    .line 7
    .line 8
    sget-object v0, Lajbq;->a:Lajbq;

    .line 9
    .line 10
    iget v0, p1, Lajbq;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x10

    .line 13
    .line 14
    iput v0, p1, Lajbq;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lajbq;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static bm(JLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p2, Lajbq;

    .line 7
    .line 8
    sget-object v0, Lajbq;->a:Lajbq;

    .line 9
    .line 10
    iget v0, p2, Lajbq;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    iput v0, p2, Lajbq;->b:I

    .line 15
    .line 16
    iput-wide p0, p2, Lajbq;->e:J

    .line 17
    .line 18
    return-void
.end method

.method public static bn(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajbq;

    .line 7
    .line 8
    sget-object v0, Lajbq;->a:Lajbq;

    .line 9
    .line 10
    iget v0, p1, Lajbq;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    iput v0, p1, Lajbq;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lajbq;->f:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static bo(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajbq;

    .line 7
    .line 8
    sget-object v0, Lajbq;->a:Lajbq;

    .line 9
    .line 10
    iget v0, p1, Lajbq;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p1, Lajbq;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lajbq;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static bp(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajbq;

    .line 7
    .line 8
    sget-object v0, Lajbq;->a:Lajbq;

    .line 9
    .line 10
    iget v0, p1, Lajbq;->b:I

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x200

    .line 13
    .line 14
    iput v0, p1, Lajbq;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lajbq;->k:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static bq(Lajjv;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajbq;

    .line 7
    .line 8
    sget-object v0, Lajbq;->a:Lajbq;

    .line 9
    .line 10
    iget v0, p1, Lajbq;->b:I

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    iput v0, p1, Lajbq;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lajbq;->j:Lajjv;

    .line 17
    .line 18
    return-void
.end method

.method public static br(JLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p2, Lajbq;

    .line 7
    .line 8
    sget-object v0, Lajbq;->a:Lajbq;

    .line 9
    .line 10
    iget v0, p2, Lajbq;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    iput v0, p2, Lajbq;->b:I

    .line 15
    .line 16
    iput-wide p0, p2, Lajbq;->d:J

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic bs(Lajkr;)Lajbn;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lajbn;

    .line 9
    .line 10
    return-object p0
.end method

.method public static bt(Lajbl;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajbn;

    .line 7
    .line 8
    sget-object v0, Lajbn;->a:Lajbn;

    .line 9
    .line 10
    iget p0, p0, Lajbl;->d:I

    .line 11
    .line 12
    iput p0, p1, Lajbn;->f:I

    .line 13
    .line 14
    iget p0, p1, Lajbn;->b:I

    .line 15
    .line 16
    or-int/lit8 p0, p0, 0x8

    .line 17
    .line 18
    iput p0, p1, Lajbn;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public static bu(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajbn;

    .line 7
    .line 8
    sget-object v0, Lajbn;->a:Lajbn;

    .line 9
    .line 10
    iget v0, p1, Lajbn;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p1, Lajbn;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lajbn;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static bv(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajbn;

    .line 7
    .line 8
    sget-object v0, Lajbn;->a:Lajbn;

    .line 9
    .line 10
    iget v0, p1, Lajbn;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    iput v0, p1, Lajbn;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lajbn;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static bw(Lajbm;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajbn;

    .line 7
    .line 8
    sget-object v0, Lajbn;->a:Lajbn;

    .line 9
    .line 10
    iget p0, p0, Lajbm;->h:I

    .line 11
    .line 12
    iput p0, p1, Lajbn;->e:I

    .line 13
    .line 14
    iget p0, p1, Lajbn;->b:I

    .line 15
    .line 16
    or-int/lit8 p0, p0, 0x4

    .line 17
    .line 18
    iput p0, p1, Lajbn;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic bx(Lajkr;)Lajbk;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lajbk;

    .line 9
    .line 10
    return-object p0
.end method

.method public static by(Lajbj;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajbk;

    .line 7
    .line 8
    sget-object v0, Lajbk;->a:Lajbk;

    .line 9
    .line 10
    iget p0, p0, Lajbj;->d:I

    .line 11
    .line 12
    iput p0, p1, Lajbk;->d:I

    .line 13
    .line 14
    iget p0, p1, Lajbk;->b:I

    .line 15
    .line 16
    or-int/lit8 p0, p0, 0x2

    .line 17
    .line 18
    iput p0, p1, Lajbk;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public static bz(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lajbk;

    .line 7
    .line 8
    sget-object v0, Lajbk;->a:Lajbk;

    .line 9
    .line 10
    iget v0, p1, Lajbk;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p1, Lajbk;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lajbk;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static c(Lacip;)Lacij;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacip;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :pswitch_0
    sget-object v0, Lacij;->h:Lacij;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    sget-object v0, Lacij;->f:Lacij;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    sget-object v0, Lacij;->e:Lacij;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    sget-object v0, Lacij;->d:Lacij;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_4
    sget-object v0, Lacij;->c:Lacij;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_5
    sget-object v0, Lacij;->b:Lacij;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_6
    sget-object v0, Lacij;->a:Lacij;

    .line 34
    .line 35
    :goto_0
    :pswitch_7
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Laddv;)Luib;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzku;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p0, v1}, Lzku;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static e(Lacts;)Luib;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzku;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, p0, v1}, Lzku;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static f(Lacts;)Luib;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzku;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p0, v1}, Lzku;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static g(Lzpg;Ljava/lang/String;Laxnq;)Lzbb;
    .locals 3

    .line 1
    new-instance v0, Lzbb;

    .line 2
    .line 3
    new-instance v1, Lxva;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, p2, p1, v2}, Lxva;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lzbb;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/Executor;Ljava/util/function/Consumer;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static h(Laddv;Lachc;Ljava/util/Set;)Lasog;
    .locals 11

    .line 1
    iget-object p1, p1, Lachc;->q:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bb0f76

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0xde

    .line 8
    .line 9
    invoke-virtual {p1, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    iget-object p1, p0, Laddv;->b:Lachx;

    .line 17
    .line 18
    iget-object p0, p0, Laddv;->c:Lacib;

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-object p1, p1, Lachx;->b:Lalac;

    .line 23
    .line 24
    check-cast p2, Lahtk;

    .line 25
    .line 26
    invoke-virtual {p2}, Lahtk;->g()Lahts;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Laegw;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    sget-object v2, Laqkv;->b:Lajkx;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lajku;->c(Lajki;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    sget-object v2, Laqkv;->b:Lajkx;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v2, Laqkv;

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    iget-boolean v3, p0, Lacib;->n:Z

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    iget v3, v2, Laqkv;->c:I

    .line 70
    .line 71
    const/high16 v4, 0x40000000    # 2.0f

    .line 72
    .line 73
    and-int/2addr v3, v4

    .line 74
    if-nez v3, :cond_0

    .line 75
    .line 76
    iget-object v5, v1, Laegw;->a:Ljava/lang/Object;

    .line 77
    .line 78
    sget-object v6, Lakxl;->d:Lakxl;

    .line 79
    .line 80
    check-cast v5, Ladqe;

    .line 81
    .line 82
    const/16 v9, 0x22

    .line 83
    .line 84
    const-string v10, "ReelsWatchEndpointLoggingContextResolver: isAutoplaying is true but reelWatchEndpoint does not have autoAdvanceLoggingContext."

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/16 v8, 0xc6

    .line 88
    .line 89
    invoke-virtual/range {v5 .. v10}, Ladqe;->k(Lakxl;Ljava/lang/String;IILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget v1, v2, Laqkv;->c:I

    .line 93
    .line 94
    and-int/2addr v1, v4

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iget-object v1, v2, Laqkv;->K:Lasoh;

    .line 98
    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    sget-object v1, Lasoh;->a:Lasoh;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget v1, v2, Laqkv;->c:I

    .line 105
    .line 106
    const/high16 v3, 0x20000000

    .line 107
    .line 108
    and-int/2addr v1, v3

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-object v1, v2, Laqkv;->J:Lasoh;

    .line 112
    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    sget-object v1, Lasoh;->a:Lasoh;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move-object v1, v0

    .line 119
    :cond_3
    :goto_1
    if-nez v1, :cond_5

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    move-object v1, v0

    .line 123
    :cond_5
    if-eqz v1, :cond_6

    .line 124
    .line 125
    iget-object v0, v1, Lasoh;->b:Lasog;

    .line 126
    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    sget-object v0, Lasog;->a:Lasog;

    .line 130
    .line 131
    :cond_6
    return-object v0
.end method

.method public static i(Laddu;)J
    .locals 5

    .line 1
    invoke-interface {p0}, Laddu;->n()Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lachx;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lachx;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-interface {p0}, Laddu;->w()Laddv;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide v3, p0, Laddv;->i:J

    .line 22
    .line 23
    cmp-long p0, v1, v3

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lachx;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v0, -0x1

    .line 33
    .line 34
    :goto_0
    return-wide v0
.end method

.method public static j(Laddu;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Laddu;->n()Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lachx;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lachx;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    :goto_0
    return-wide v0
.end method

.method public static k(Laddu;)Lwvb;
    .locals 0

    .line 1
    invoke-interface {p0}, Laddu;->w()Laddv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Laddv;->d:Lwvb;

    .line 6
    .line 7
    return-object p0
.end method

.method public static l(Laddu;)Lzib;
    .locals 2

    .line 1
    invoke-interface {p0}, Laddu;->m()Lacfy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lacfy;->i:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lacfy;->h:Lagr;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lagr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lj$/util/Optional;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lacfy;->i:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lwvb;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v1, Lzib;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lzib;-><init>(Ljava/lang/String;Lwvb;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v1, Lzib;->a:Lzib;

    .line 39
    .line 40
    :goto_0
    return-object v1
.end method

.method public static m(Laddu;)Lachx;
    .locals 0

    .line 1
    invoke-interface {p0}, Laddu;->w()Laddv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Laddv;->b:Lachx;

    .line 6
    .line 7
    return-object p0
.end method

.method public static n(Laddu;)Lacib;
    .locals 0

    .line 1
    invoke-interface {p0}, Laddu;->w()Laddv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Laddv;->c:Lacib;

    .line 6
    .line 7
    return-object p0
.end method

.method public static o(Laddu;Lwuq;)Lj$/util/Optional;
    .locals 4

    .line 1
    invoke-interface {p0}, Laddu;->m()Lacfy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lacfy;->e:Laiew;

    .line 6
    .line 7
    invoke-interface {v0}, Laiew;->a()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lacfy;->d:Lj$/time/Instant;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lwuq;->ak()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lacfy;->b:Lj$/util/Optional;

    .line 26
    .line 27
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lwuq;->N()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lacfy;->g:Lachc;

    .line 38
    .line 39
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    const-wide/32 v2, 0x2b9bc40

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->b(IJ)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    double-to-float v0, v0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object p0, p0, Lacfy;->b:Lj$/util/Optional;

    .line 65
    .line 66
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_0
    return-object p0
.end method

.method public static p(Laddu;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Laddu;->bt()Laddp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Laddp;->c:Lacvg;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lacvg;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static q(Laddu;Lj$/time/Duration;)V
    .locals 7

    .line 1
    invoke-interface {p0}, Laddu;->bt()Laddp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Laddp;->c:Lacvg;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ladbb;

    .line 10
    .line 11
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const-wide/high16 v1, -0x8000000000000000L

    .line 18
    .line 19
    invoke-direct/range {v0 .. v6}, Ladbb;-><init>(JJILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lacvg;->c:Ladax;

    .line 23
    .line 24
    const-class p1, Lacwd;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Ladax;->q(Ljava/lang/Class;Ladbb;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static r(Laddu;Lj$/time/Duration;)V
    .locals 7

    .line 1
    invoke-interface {p0}, Laddu;->bt()Laddp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Laddp;->c:Lacvg;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ladbb;

    .line 10
    .line 11
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const-wide v3, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Ladbb;-><init>(JJILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lacvg;->c:Ladax;

    .line 26
    .line 27
    const-class p1, Lacwd;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Ladax;->q(Ljava/lang/Class;Ladbb;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static s(Laddu;Z)V
    .locals 0

    .line 1
    invoke-interface {p0}, Laddu;->bt()Laddp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Laddp;->b:Laxnq;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static t(Laddu;Z)V
    .locals 0

    .line 1
    invoke-interface {p0}, Laddu;->i()Lzjs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lzjs;->bq(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static u(Laddu;Lwuq;F)V
    .locals 1

    .line 1
    invoke-interface {p0}, Laddu;->m()Lacfy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p1, Lwuq;->d:Lapvh;

    .line 6
    .line 7
    iget-object v0, p1, Lapvh;->g:Lakku;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lakku;->a:Lakku;

    .line 12
    .line 13
    :cond_0
    iget-object v0, v0, Lakku;->m:Lanze;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lanze;->a:Lanze;

    .line 18
    .line 19
    :cond_1
    iget-boolean v0, v0, Lanze;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object p1, p1, Lapvh;->g:Lakku;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Lakku;->a:Lakku;

    .line 28
    .line 29
    :cond_2
    iget-object p1, p1, Lakku;->m:Lanze;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    sget-object p1, Lanze;->a:Lanze;

    .line 34
    .line 35
    :cond_3
    iget p1, p1, Lanze;->e:I

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lacfy;->c:Lj$/util/Optional;

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lacfy;->b:Lj$/util/Optional;

    .line 56
    .line 57
    :cond_4
    return-void
.end method

.method public static v(Laddu;)Lacwt;
    .locals 0

    .line 1
    invoke-interface {p0}, Laddu;->bt()Laddp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Laddp;->d:Lacwt;

    .line 6
    .line 7
    return-object p0
.end method

.method public static w(Laddu;Lbnv;Lj$/time/Duration;I)V
    .locals 8

    .line 1
    invoke-interface {p0}, Laddu;->bt()Laddp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Laddp;->c:Lacvg;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lacvg;->a:Lacvb;

    .line 11
    .line 12
    check-cast v1, Lacux;

    .line 13
    .line 14
    iget-object v2, v1, Lacux;->b:Lacwt;

    .line 15
    .line 16
    iget-object v1, v1, Lacux;->a:Lacuz;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Lacuz;->g(Lacwt;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lacvg;->c:Ladax;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance v3, Laiws;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Laiws;-><init>([B)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lacvg;->b:Lacvw;

    .line 32
    .line 33
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    move-object v4, p1

    .line 38
    move v7, p3

    .line 39
    invoke-interface/range {v2 .. v7}, Lacvw;->a(Laiws;Lbnv;JI)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    new-instance p0, Lafsb;

    .line 43
    .line 44
    invoke-direct {p0, v3}, Lafsb;-><init>(Laiws;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lafsb;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ladax;->h(Ljava/util/List;)V
    :try_end_0
    .catch Lbks; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    new-instance p1, Lzjq;

    .line 56
    .line 57
    const/4 p2, 0x4

    .line 58
    invoke-direct {p1, p2, p0}, Lzjq;-><init>(ILjava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    new-instance p0, Lzjq;

    .line 63
    .line 64
    const/4 p1, 0x5

    .line 65
    invoke-direct {p0, p1, v0}, Lzjq;-><init>(ILjava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method public static x(IILamzk;Lxqr;)V
    .locals 2

    .line 1
    sget-object v0, Lamle;->a:Lamle;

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
    check-cast v1, Lamle;

    .line 13
    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    iput p0, v1, Lamle;->c:I

    .line 17
    .line 18
    iget p0, v1, Lamle;->b:I

    .line 19
    .line 20
    or-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    iput p0, v1, Lamle;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast p0, Lamle;

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Lamle;->d:I

    .line 34
    .line 35
    iget p1, p0, Lamle;->b:I

    .line 36
    .line 37
    or-int/lit8 p1, p1, 0x2

    .line 38
    .line 39
    iput p1, p0, Lamle;->b:I

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    iget-object p0, p2, Lamzk;->t:Lajjv;

    .line 44
    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast p1, Lamle;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget p2, p1, Lamle;->b:I

    .line 56
    .line 57
    or-int/lit8 p2, p2, 0x4

    .line 58
    .line 59
    iput p2, p1, Lamle;->b:I

    .line 60
    .line 61
    iput-object p0, p1, Lamle;->e:Lajjv;

    .line 62
    .line 63
    :cond_0
    iget-boolean p0, p3, Lxqr;->b:Z

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    sget-object p0, Lamss;->fr:Lamss;

    .line 68
    .line 69
    invoke-virtual {p3, v0, p0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 74
    .line 75
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 76
    .line 77
    invoke-interface {p1}, Laajt;->a()J

    .line 78
    .line 79
    .line 80
    move-result-wide p2

    .line 81
    iput-wide p2, p0, Laaks;->l:J

    .line 82
    .line 83
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget-object p0, Lamst;->a:Lamst;

    .line 88
    .line 89
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lamsr;

    .line 94
    .line 95
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lamsr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast p1, Lamst;

    .line 101
    .line 102
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lamle;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object p2, p1, Lamst;->d:Ljava/lang/Object;

    .line 112
    .line 113
    const/16 p2, 0x14a

    .line 114
    .line 115
    iput p2, p1, Lamst;->c:I

    .line 116
    .line 117
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lamst;

    .line 122
    .line 123
    invoke-virtual {p3, p0}, Lxqr;->b(Lamst;)Z

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void
.end method

.method public static y(Lapxm;)Lawbb;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawbb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0}, Lawbb;-><init>(ZLapxm;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static z(Landroid/content/Context;Landroid/view/View;)I
    .locals 5

    .line 1
    invoke-static {p0}, Ladaw;->A(Landroid/content/Context;)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget v2, v1, v2

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    div-int/2addr v3, v0

    .line 19
    add-int/2addr v2, v3

    .line 20
    const/4 v3, 0x1

    .line 21
    aget v1, v1, v3

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    div-int/2addr p1, v0

    .line 28
    add-int/2addr v1, p1

    .line 29
    iget p1, p0, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    div-int/2addr p1, v0

    .line 32
    iget v4, p0, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    div-int/2addr v4, v0

    .line 35
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 36
    .line 37
    div-int/2addr p0, v0

    .line 38
    if-ne v2, p0, :cond_0

    .line 39
    .line 40
    if-le v1, p1, :cond_4

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-gt v1, p1, :cond_2

    .line 45
    .line 46
    if-gt v2, v4, :cond_1

    .line 47
    .line 48
    move v0, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x3

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-gt v2, v4, :cond_3

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v0, 0x6

    .line 57
    :cond_4
    :goto_0
    return v0
.end method
