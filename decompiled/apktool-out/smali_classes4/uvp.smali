.class final Luvp;
.super Lupg;
.source "PG"


# instance fields
.field final synthetic b:Luvq;

.field private final c:Landroid/view/View;

.field private final d:Luvb;

.field private final e:Landroid/view/animation/Transformation;


# direct methods
.method public constructor <init>(Luvq;Landroid/view/View;Luvb;Lupd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luvp;->b:Luvq;

    .line 2
    .line 3
    iget-object p1, p1, Luvq;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0, p1, p4}, Lupg;-><init>(Landroid/content/Context;Lupd;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/view/animation/Transformation;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/view/animation/Transformation;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Luvp;->e:Landroid/view/animation/Transformation;

    .line 14
    .line 15
    iput-object p2, p0, Luvp;->c:Landroid/view/View;

    .line 16
    .line 17
    iput-object p3, p0, Luvp;->d:Luvb;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Luvp;->b:Luvq;

    .line 2
    .line 3
    iget-object v1, v0, Luvq;->i:Lvga;

    .line 4
    .line 5
    iget-object v2, v1, Lvga;->e:Lafhf;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lafhf;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-ne p0, v3, :cond_8

    .line 21
    .line 22
    invoke-virtual {v1}, Lvga;->a()V

    .line 23
    .line 24
    .line 25
    return v3

    .line 26
    :cond_0
    iget-object v1, v0, Luvq;->a:Lutc;

    .line 27
    .line 28
    invoke-virtual {v1}, Lutc;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Luvq;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->getAnimation()Landroid/view/animation/Animation;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v4, p0, Luvp;->e:Landroid/view/animation/Transformation;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/animation/Transformation;->clear()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->getDrawingTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-virtual {v2, v5, v6, v4}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    invoke-super {p0, p1, p2}, Lupg;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    return v3

    .line 69
    :cond_1
    iget-object v1, v0, Luvq;->j:Luvv;

    .line 70
    .line 71
    iget-object v2, p0, Luvp;->c:Landroid/view/View;

    .line 72
    .line 73
    iget-object v4, p0, Luvp;->d:Luvb;

    .line 74
    .line 75
    invoke-interface {v4}, Luvb;->k()Luva;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v4}, Luva;->A()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    xor-int/2addr v4, v3

    .line 84
    iget-object v1, v1, Luvv;->f:Luvu;

    .line 85
    .line 86
    iget-object v1, v1, Luvu;->f:Lj$/util/Optional;

    .line 87
    .line 88
    new-instance v5, Luvr;

    .line 89
    .line 90
    invoke-direct {v5, p1, p2, v2, v4}, Luvr;-><init>(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ne v3, v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-boolean v2, v5, Luvr;->d:Z

    .line 104
    .line 105
    iget-object v4, v5, Luvr;->c:Landroid/view/View;

    .line 106
    .line 107
    iget-object v6, v5, Luvr;->b:Landroid/view/MotionEvent;

    .line 108
    .line 109
    iget-object v5, v5, Luvr;->a:Landroid/view/View;

    .line 110
    .line 111
    check-cast v1, Lvae;

    .line 112
    .line 113
    invoke-virtual {v1, v5, v6, v4, v2}, Lvae;->t(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_8

    .line 144
    .line 145
    iget-object v0, v0, Luvq;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->f()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_3

    .line 152
    .line 153
    invoke-super {p0, p1, p2}, Lupg;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 154
    .line 155
    .line 156
    return v3

    .line 157
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_7

    .line 162
    .line 163
    const/4 p1, 0x2

    .line 164
    if-ne p0, p1, :cond_8

    .line 165
    .line 166
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    iget p1, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->l:F

    .line 171
    .line 172
    sub-float/2addr p0, p1

    .line 173
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iget v1, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->m:F

    .line 178
    .line 179
    sub-float/2addr p1, v1

    .line 180
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->f()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    iget-object v1, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->i:Luvn;

    .line 187
    .line 188
    if-eqz v1, :cond_4

    .line 189
    .line 190
    iget v1, v1, Luvn;->b:F

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 194
    .line 195
    :goto_0
    iget v2, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->j:F

    .line 196
    .line 197
    cmpl-float v2, v2, v1

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    if-lez v2, :cond_5

    .line 201
    .line 202
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    cmpl-float v2, v2, v4

    .line 207
    .line 208
    if-lez v2, :cond_5

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iget-object v1, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->getWidth()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    sub-int/2addr p1, v2

    .line 221
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->getTranslationX()F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    add-float/2addr v1, p0

    .line 226
    int-to-float p0, p1

    .line 227
    invoke-static {v1, p0, v4}, Ladaw;->am(FFF)F

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->b(F)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_5
    iget p0, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->j:F

    .line 236
    .line 237
    cmpg-float p0, p0, v1

    .line 238
    .line 239
    if-gez p0, :cond_6

    .line 240
    .line 241
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    cmpl-float p0, p0, v4

    .line 246
    .line 247
    if-lez p0, :cond_6

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->getHeight()I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    iget-object v1, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->getHeight()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    sub-int/2addr p0, v2

    .line 260
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;->getTranslationY()F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    add-float/2addr v1, p1

    .line 265
    int-to-float p0, p0

    .line 266
    invoke-static {v1, p0, v4}, Ladaw;->am(FFF)F

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->c(F)V

    .line 271
    .line 272
    .line 273
    :cond_6
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    iput p0, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->l:F

    .line 278
    .line 279
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    iput p0, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->m:F

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    iput p0, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->l:F

    .line 291
    .line 292
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    iput p0, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->m:F

    .line 297
    .line 298
    :cond_8
    :goto_2
    return v3
.end method
