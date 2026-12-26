.class public final Luex;
.super Laye;
.source "PG"


# instance fields
.field a:Z

.field b:I

.field final synthetic c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luex;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Laye;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Luex;->a:Z

    .line 8
    .line 9
    iput p1, p0, Luex;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 0

    .line 1
    iget-object p0, p0, Luex;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c(Landroid/view/View;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Luex;->a:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Luex;->b:I

    .line 9
    .line 10
    iget-object p0, p0, Luex;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->e()Lbcq;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lbcq;->j()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e(Landroid/view/View;FF)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Luex;->a:Z

    .line 3
    .line 4
    iget-object p0, p0, Luex;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 5
    .line 6
    iget-object p3, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    int-to-float p3, p3

    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    iget-object v1, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    div-float/2addr p3, v0

    .line 31
    iget v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->a:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-lt v1, v0, :cond_3

    .line 36
    .line 37
    cmpl-float v0, p2, v2

    .line 38
    .line 39
    if-ltz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->t()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->q:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->r:F

    .line 52
    .line 53
    cmpl-float v0, p3, v0

    .line 54
    .line 55
    if-ltz v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->o:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->p:F

    .line 63
    .line 64
    cmpl-float v0, p3, v0

    .line 65
    .line 66
    if-ltz v0, :cond_1

    .line 67
    .line 68
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, v0, p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->p(IF)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->n:Z

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->p(IF)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->c()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Luet;

    .line 93
    .line 94
    invoke-direct {v1, p0, p1}, Luet;-><init>(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, v1, p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->i(Landroid/view/View;Luez;F)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ltz v0, :cond_4

    .line 108
    .line 109
    cmpg-float v0, p2, v2

    .line 110
    .line 111
    if-gez v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->p(IF)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget v1, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->a:I

    .line 124
    .line 125
    neg-int v1, v1

    .line 126
    if-ge v0, v1, :cond_8

    .line 127
    .line 128
    cmpg-float v0, p2, v2

    .line 129
    .line 130
    if-gtz v0, :cond_8

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->t()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->o:Z

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    iget v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->p:F

    .line 143
    .line 144
    cmpl-float v0, p3, v0

    .line 145
    .line 146
    if-ltz v0, :cond_6

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->q:Z

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    iget v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->r:F

    .line 154
    .line 155
    cmpl-float v0, p3, v0

    .line 156
    .line 157
    if-ltz v0, :cond_6

    .line 158
    .line 159
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    neg-int v0, v0

    .line 166
    invoke-virtual {p0, v0, p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->p(IF)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->n:Z

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->p(IF)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d()Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Luet;

    .line 183
    .line 184
    invoke-direct {v1, p0, v3}, Luet;-><init>(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0, v1, p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->i(Landroid/view/View;Luez;F)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->p(IF)V

    .line 192
    .line 193
    .line 194
    :goto_2
    iget-boolean p2, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->n:Z

    .line 195
    .line 196
    if-eqz p2, :cond_a

    .line 197
    .line 198
    iget-object p2, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    if-eqz p2, :cond_9

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->m(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    iget-object p2, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->k:Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    if-eqz p2, :cond_a

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->k(Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    :cond_a
    iget-object p2, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-lez p2, :cond_b

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->f()Lj$/util/Optional;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    new-instance p1, Luew;

    .line 226
    .line 227
    invoke-direct {p1, p3, v3}, Luew;-><init>(FI)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-ne v3, p2, :cond_c

    .line 235
    .line 236
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iget p1, p1, Luew;->a:F

    .line 241
    .line 242
    check-cast p0, Ljky;

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Ljky;->b(F)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_b
    iget-object p2, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    if-gez p2, :cond_c

    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->g()Lj$/util/Optional;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    new-instance p2, Luew;

    .line 261
    .line 262
    invoke-direct {p2, p3, p1}, Luew;-><init>(FI)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-ne v3, p1, :cond_c

    .line 270
    .line 271
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iget p1, p2, Luew;->a:F

    .line 276
    .line 277
    check-cast p0, Ljky;

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Ljky;->b(F)V

    .line 280
    .line 281
    .line 282
    :cond_c
    :goto_3
    return-void
.end method

.method public final f(Landroid/view/View;I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Luex;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 4
    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final g(Landroid/view/View;I)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Luex;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->e:Landroid/view/VelocityTracker;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget p1, p1, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->b:I

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    cmpg-float p1, v1, p1

    .line 26
    .line 27
    if-ltz p1, :cond_5

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Luex;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->t()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->v()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->s()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->s()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->v()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->c:Z

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    move v1, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v1, v2

    .line 69
    :goto_1
    if-nez p1, :cond_3

    .line 70
    .line 71
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->c:Z

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    :cond_3
    neg-int v0, v2

    .line 76
    :cond_4
    if-gt p2, v1, :cond_7

    .line 77
    .line 78
    if-ge p2, v0, :cond_6

    .line 79
    .line 80
    :cond_5
    move v1, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_6
    move v1, p2

    .line 83
    :cond_7
    :goto_2
    return v1
.end method

.method public final i(Landroid/view/View;III)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Luex;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    iget p1, p0, Luex;->b:I

    .line 6
    .line 7
    add-int/2addr p4, p1

    .line 8
    iput p4, p0, Luex;->b:I

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    const/4 p4, 0x1

    .line 12
    if-lez p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Luex;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->f()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Luev;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1, p4}, Luev;-><init>(Luex;II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p4, p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, v0, Luev;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget p4, v0, Luev;->a:I

    .line 38
    .line 39
    check-cast p1, Ljky;

    .line 40
    .line 41
    check-cast p2, Luex;

    .line 42
    .line 43
    iget p2, p2, Luex;->b:I

    .line 44
    .line 45
    invoke-virtual {p1, p4, p2}, Ljky;->a(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Luex;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 50
    .line 51
    if-gez p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->g()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v0, Luev;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1, p3}, Luev;-><init>(Luex;II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ne p4, p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, v0, Luev;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iget p4, v0, Luev;->a:I

    .line 75
    .line 76
    check-cast p1, Ljky;

    .line 77
    .line 78
    check-cast p2, Luex;

    .line 79
    .line 80
    iget p2, p2, Luex;->b:I

    .line 81
    .line 82
    invoke-virtual {p1, p4, p2}, Ljky;->a(II)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->j()V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    iget-object p1, p0, Luex;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->a()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->b()I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    iget v0, p0, Luex;->b:I

    .line 100
    .line 101
    if-lez v0, :cond_3

    .line 102
    .line 103
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    neg-int v1, p4

    .line 109
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :goto_1
    iget p0, p0, Luex;->b:I

    .line 114
    .line 115
    if-lez p0, :cond_4

    .line 116
    .line 117
    sub-int/2addr p0, p2

    .line 118
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    add-int/2addr p0, p4

    .line 124
    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    :goto_2
    iget p2, p1, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->m:F

    .line 129
    .line 130
    int-to-float p0, p0

    .line 131
    mul-float/2addr p0, p2

    .line 132
    float-to-int p0, p0

    .line 133
    add-int/2addr v0, p0

    .line 134
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->t()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    neg-int v0, v0

    .line 141
    :cond_5
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->o(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->r()V

    .line 145
    .line 146
    .line 147
    :cond_6
    return-void
.end method
