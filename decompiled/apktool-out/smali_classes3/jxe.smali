.class public final Ljxe;
.super Loj;
.source "PG"


# static fields
.field public static final synthetic x:I


# instance fields
.field public final s:Landroid/view/View;

.field public final t:Landroidx/cardview/widget/CardView;

.field public final u:Laegs;

.field public v:Z

.field final synthetic w:Ljxg;

.field private final y:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;


# direct methods
.method public constructor <init>(Ljxg;Landroid/view/View;)V
    .locals 4

    .line 1
    iput-object p1, p0, Ljxe;->w:Ljxg;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Loj;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ljxe;->s:Landroid/view/View;

    .line 7
    .line 8
    const v0, 0x7f0b0214

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 16
    .line 17
    iput-object v0, p0, Ljxe;->t:Landroidx/cardview/widget/CardView;

    .line 18
    .line 19
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljle;

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, p0, p1, v2, v3}, Ljle;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f0b0ce3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 46
    .line 47
    iput-object v0, p0, Ljxe;->y:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 48
    .line 49
    const v0, 0x7f0b0ce2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/widget/ImageView;

    .line 57
    .line 58
    iget-object v0, p1, Ljxg;->e:Laegl;

    .line 59
    .line 60
    invoke-static {v0, p2}, Laevc;->l(Lucc;Landroid/widget/ImageView;)Laegs;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Ljxe;->u:Laegs;

    .line 65
    .line 66
    iget p1, p1, Ljxg;->j:I

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljxe;->C(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljxe;->w:Ljxg;

    .line 2
    .line 3
    iget-object v1, v0, Ljxg;->f:Lavrw;

    .line 4
    .line 5
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lwiy;

    .line 10
    .line 11
    const/16 v2, 0x57

    .line 12
    .line 13
    const-wide/32 v3, 0x2ba4667

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-boolean v0, v0, Ljxg;->l:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Ljxe;->s:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Ljxe;->s:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v5, p1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public final D(Ljxf;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljxe;->w:Ljxg;

    .line 6
    .line 7
    iget-object v3, v2, Ljxg;->n:Lhzy;

    .line 8
    .line 9
    invoke-virtual {v3}, Lhzy;->a()Lieg;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lhzy;->f(Lieg;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, v2, Ljxg;->f:Lavrw;

    .line 18
    .line 19
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lwiy;

    .line 24
    .line 25
    iget-object v5, v1, Ljxf;->a:Lhzv;

    .line 26
    .line 27
    invoke-virtual {v5}, Lhzv;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    const/16 v5, 0x57

    .line 32
    .line 33
    const-wide/32 v6, 0x2ba4667

    .line 34
    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-virtual {v4, v5, v6, v7, v11}, Lwiy;->l(IJZ)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v12, 0x1

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    iget-boolean v1, v1, Ljxf;->b:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    move v1, v12

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v11

    .line 51
    :goto_0
    const/high16 v13, 0x3f800000    # 1.0f

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    iget-object v5, v2, Ljxg;->o:Lkqf;

    .line 56
    .line 57
    invoke-virtual {v5}, Lkqf;->e()Landroid/graphics/Point;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget v7, v6, Landroid/graphics/Point;->y:I

    .line 62
    .line 63
    if-lez v7, :cond_5

    .line 64
    .line 65
    invoke-virtual {v5}, Lkqf;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eq v12, v5, :cond_1

    .line 70
    .line 71
    move v14, v13

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/high16 v14, 0x3f000000    # 0.5f

    .line 74
    .line 75
    :goto_1
    iget v5, v6, Landroid/graphics/Point;->x:I

    .line 76
    .line 77
    int-to-float v15, v5

    .line 78
    iget v5, v6, Landroid/graphics/Point;->y:I

    .line 79
    .line 80
    int-to-float v5, v5

    .line 81
    const-wide/32 v6, 0x2bb20ba

    .line 82
    .line 83
    .line 84
    const-wide/16 v8, 0x64

    .line 85
    .line 86
    move/from16 v16, v5

    .line 87
    .line 88
    const/4 v5, 0x7

    .line 89
    invoke-virtual/range {v4 .. v9}, Lwiy;->c(IJJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    const-wide/16 v7, 0x0

    .line 94
    .line 95
    cmp-long v5, v5, v7

    .line 96
    .line 97
    mul-float/2addr v15, v14

    .line 98
    div-float v15, v15, v16

    .line 99
    .line 100
    if-lez v5, :cond_6

    .line 101
    .line 102
    const-wide/32 v6, 0x2bb20ba

    .line 103
    .line 104
    .line 105
    const-wide/16 v8, 0x64

    .line 106
    .line 107
    const/4 v5, 0x7

    .line 108
    invoke-virtual/range {v4 .. v9}, Lwiy;->c(IJJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    const-wide/16 v6, 0x64

    .line 113
    .line 114
    cmp-long v4, v4, v6

    .line 115
    .line 116
    if-gez v4, :cond_6

    .line 117
    .line 118
    iget-object v4, v2, Ljxg;->m:Landroid/view/View;

    .line 119
    .line 120
    if-nez v4, :cond_2

    .line 121
    .line 122
    iget-object v4, v2, Ljxg;->h:Lcg;

    .line 123
    .line 124
    const v5, 0x7f0b0eb5

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Lcg;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, v2, Ljxg;->m:Landroid/view/View;

    .line 132
    .line 133
    :cond_2
    iget-object v4, v2, Ljxg;->m:Landroid/view/View;

    .line 134
    .line 135
    if-eqz v4, :cond_3

    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-lez v5, :cond_3

    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    iget-object v5, v0, Ljxe;->s:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    :goto_2
    if-eqz v4, :cond_4

    .line 155
    .line 156
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-lez v6, :cond_4

    .line 161
    .line 162
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    iget-object v4, v0, Ljxe;->s:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    :goto_3
    if-lez v4, :cond_6

    .line 174
    .line 175
    if-lez v5, :cond_6

    .line 176
    .line 177
    int-to-float v5, v5

    .line 178
    int-to-float v4, v4

    .line 179
    div-float/2addr v5, v4

    .line 180
    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    move v15, v13

    .line 186
    :cond_6
    :goto_4
    if-nez v10, :cond_7

    .line 187
    .line 188
    if-nez v1, :cond_8

    .line 189
    .line 190
    if-eq v12, v3, :cond_7

    .line 191
    .line 192
    const v15, 0x3fe38e39

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    move v15, v13

    .line 197
    :cond_8
    :goto_5
    iget-object v4, v0, Ljxe;->y:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 198
    .line 199
    iget v5, v4, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->a:F

    .line 200
    .line 201
    sub-float/2addr v5, v15

    .line 202
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    const v6, 0x3a83126f    # 0.001f

    .line 207
    .line 208
    .line 209
    cmpl-float v5, v5, v6

    .line 210
    .line 211
    if-lez v5, :cond_9

    .line 212
    .line 213
    iput v15, v4, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->a:F

    .line 214
    .line 215
    :cond_9
    if-nez v1, :cond_a

    .line 216
    .line 217
    if-nez v10, :cond_a

    .line 218
    .line 219
    if-eqz v3, :cond_a

    .line 220
    .line 221
    iget v11, v2, Ljxg;->i:I

    .line 222
    .line 223
    :cond_a
    iget-object v2, v0, Ljxe;->t:Landroidx/cardview/widget/CardView;

    .line 224
    .line 225
    int-to-float v3, v11

    .line 226
    invoke-virtual {v2, v3}, Landroidx/cardview/widget/CardView;->b(F)V

    .line 227
    .line 228
    .line 229
    if-eqz v1, :cond_b

    .line 230
    .line 231
    if-nez v10, :cond_b

    .line 232
    .line 233
    iget-object v0, v0, Ljxe;->u:Laegs;

    .line 234
    .line 235
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Laegs;->c(Landroid/widget/ImageView$ScaleType;)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_b
    if-eqz v10, :cond_c

    .line 242
    .line 243
    iget-boolean v1, v0, Ljxe;->v:Z

    .line 244
    .line 245
    if-eqz v1, :cond_c

    .line 246
    .line 247
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_c
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 251
    .line 252
    :goto_6
    iget-object v0, v0, Ljxe;->u:Laegs;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Laegs;->c(Landroid/widget/ImageView$ScaleType;)V

    .line 255
    .line 256
    .line 257
    :goto_7
    return-void
.end method
