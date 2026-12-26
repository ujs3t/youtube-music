.class final Lfla;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lflc;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfla;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)F
    .locals 3

    .line 1
    iget v0, p0, Lfla;->$cid:I

    .line 2
    .line 3
    const-string v1, "Getting Y from unsupported mount content: "

    .line 4
    .line 5
    const-string v2, "Getting X from unsupported mount content: "

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    instance-of p0, p1, Lfua;

    .line 11
    .line 12
    if-eqz p0, :cond_a

    .line 13
    .line 14
    instance-of p0, p1, Lfum;

    .line 15
    .line 16
    if-eqz p0, :cond_a

    .line 17
    .line 18
    check-cast p1, Lfua;

    .line 19
    .line 20
    invoke-virtual {p1}, Lfua;->getY()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_0
    instance-of p0, p1, Lfua;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    instance-of p0, p1, Lfum;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    check-cast p1, Lfua;

    .line 34
    .line 35
    invoke-virtual {p1}, Lfua;->getX()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_0
    instance-of p0, p1, Landroid/view/View;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    check-cast p1, Landroid/view/View;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lflb;->a(Landroid/view/View;Z)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_1
    instance-of p0, p1, Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    invoke-static {p1}, Lflb;->c(Landroid/graphics/drawable/Drawable;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, v0}, Lflb;->a(Landroid/view/View;Z)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :pswitch_1
    instance-of p0, p1, Landroid/view/View;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    check-cast p1, Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_3
    instance-of p0, p1, Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v0, "Getting width from unsupported mount content: "

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :pswitch_2
    instance-of p0, p1, Landroid/view/View;

    .line 133
    .line 134
    if-eqz p0, :cond_5

    .line 135
    .line 136
    check-cast p1, Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    return p0

    .line 143
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :pswitch_3
    instance-of p0, p1, Landroid/view/View;

    .line 158
    .line 159
    if-eqz p0, :cond_6

    .line 160
    .line 161
    check-cast p1, Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0

    .line 168
    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :pswitch_4
    invoke-static {p1, p0}, Lflb;->b(Ljava/lang/Object;Lflc;)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    cmpl-float p1, p0, p1

    .line 195
    .line 196
    if-eqz p1, :cond_c

    .line 197
    .line 198
    new-instance p0, Ljava/lang/RuntimeException;

    .line 199
    .line 200
    const-string p1, "Tried to get scale of view, but scaleX and scaleY are different"

    .line 201
    .line 202
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :pswitch_5
    invoke-static {p1, p0}, Lflb;->b(Ljava/lang/Object;Lflc;)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    goto :goto_2

    .line 215
    :pswitch_6
    instance-of p0, p1, Landroid/view/View;

    .line 216
    .line 217
    if-eqz p0, :cond_7

    .line 218
    .line 219
    check-cast p1, Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    goto :goto_2

    .line 226
    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string v0, "Tried to get alpha of unsupported mount content: "

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0

    .line 242
    :pswitch_7
    instance-of p0, p1, Landroid/view/View;

    .line 243
    .line 244
    if-eqz p0, :cond_8

    .line 245
    .line 246
    check-cast p1, Landroid/view/View;

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    goto :goto_0

    .line 253
    :cond_8
    instance-of p0, p1, Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    if-eqz p0, :cond_9

    .line 256
    .line 257
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    :goto_0
    int-to-float p0, p0

    .line 268
    goto :goto_2

    .line 269
    :cond_9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const-string v0, "Getting height from unsupported mount content: "

    .line 276
    .line 277
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p0

    .line 285
    :cond_a
    instance-of p0, p1, Landroid/view/View;

    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    if-eqz p0, :cond_b

    .line 289
    .line 290
    check-cast p1, Landroid/view/View;

    .line 291
    .line 292
    invoke-static {p1, v0}, Lflb;->a(Landroid/view/View;Z)F

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    goto :goto_2

    .line 297
    :cond_b
    instance-of p0, p1, Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    if-eqz p0, :cond_d

    .line 300
    .line 301
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 302
    .line 303
    invoke-static {p1}, Lflb;->c(Landroid/graphics/drawable/Drawable;)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-static {p0, v0}, Lflb;->a(Landroid/view/View;Z)F

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 316
    .line 317
    :goto_1
    int-to-float p1, p1

    .line 318
    add-float/2addr p0, p1

    .line 319
    :cond_c
    :goto_2
    return p0

    .line 320
    :cond_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p0

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lfla;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "y"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    const-string p0, "x"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string p0, "width"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    const-string p0, "translation_y"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    const-string p0, "translation_x"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    const-string p0, "scale"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    const-string p0, "rotation"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_6
    const-string p0, "alpha"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_7
    const-string p0, "height"

    .line 31
    .line 32
    :goto_0
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lfla;->$cid:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    instance-of p0, p1, Landroid/view/View;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    instance-of p0, p1, Landroid/view/View;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    check-cast p1, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    instance-of p0, p1, Landroid/view/View;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    check-cast p1, Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_2
    instance-of p0, p1, Landroid/view/View;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    check-cast p1, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_3
    invoke-static {p1, p0}, Lflb;->b(Ljava/lang/Object;Lflc;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_4
    invoke-static {p1, p0}, Lflb;->b(Ljava/lang/Object;Lflc;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v2}, Landroid/view/View;->setRotation(F)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_5
    invoke-virtual {p0, p1, v1}, Lfla;->d(Ljava/lang/Object;F)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_0
    :pswitch_6
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;F)V
    .locals 10

    .line 1
    iget v0, p0, Lfla;->$cid:I

    .line 2
    .line 3
    const-string v1, "Setting Y on unsupported mount content: "

    .line 4
    .line 5
    const-string v2, "Setting X on unsupported mount content: "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    instance-of p0, p1, Lfua;

    .line 12
    .line 13
    if-eqz p0, :cond_e

    .line 14
    .line 15
    instance-of p0, p1, Lfum;

    .line 16
    .line 17
    if-eqz p0, :cond_e

    .line 18
    .line 19
    check-cast p1, Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    instance-of p0, p1, Lfua;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    instance-of p0, p1, Lfum;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    check-cast p1, Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    instance-of p0, p1, Landroid/view/View;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    check-cast p1, Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroid/view/View;

    .line 51
    .line 52
    invoke-static {p0, v0}, Lflb;->a(Landroid/view/View;Z)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-float/2addr p2, p0

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    instance-of p0, p1, Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    invoke-static {p1}, Lflb;->c(Landroid/graphics/drawable/Drawable;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0, v0}, Lflb;->a(Landroid/view/View;Z)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    sub-float/2addr p2, p0

    .line 76
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    float-to-int p2, p2

    .line 83
    invoke-static {p1, p2, p0}, Lgzh;->ab(Landroid/graphics/drawable/Drawable;II)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :pswitch_1
    instance-of p0, p1, Lfua;

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    move-object v8, p1

    .line 110
    check-cast v8, Lfua;

    .line 111
    .line 112
    instance-of p0, v8, Lfuv;

    .line 113
    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    float-to-int p0, p2

    .line 117
    move-object p1, v8

    .line 118
    check-cast p1, Lfuv;

    .line 119
    .line 120
    invoke-interface {p1, p0}, Lfuv;->K(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    invoke-virtual {v8}, Lfua;->getLeft()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {v8}, Lfua;->getTop()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    int-to-float p0, v4

    .line 133
    add-float/2addr p0, p2

    .line 134
    invoke-virtual {v8}, Lfua;->getBottom()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    float-to-int v6, p0

    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-static/range {v4 .. v9}, Lgzh;->Y(IIIILjava/lang/Object;Z)V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-static {v8}, Lflb;->d(Lfua;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_10

    .line 148
    .line 149
    float-to-int p1, p2

    .line 150
    invoke-virtual {v8}, Lfua;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-ge v3, v0, :cond_10

    .line 159
    .line 160
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    invoke-static {v0, p1, p2}, Lgzh;->aa(Landroid/graphics/drawable/Drawable;II)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    instance-of p0, p1, Landroid/view/View;

    .line 173
    .line 174
    if-eqz p0, :cond_5

    .line 175
    .line 176
    move-object v4, p1

    .line 177
    check-cast v4, Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    int-to-float p0, v0

    .line 184
    add-float/2addr p0, p2

    .line 185
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    float-to-int v2, p0

    .line 194
    const/4 v5, 0x0

    .line 195
    invoke-static/range {v0 .. v5}, Lgzh;->Y(IIIILjava/lang/Object;Z)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    instance-of p0, p1, Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    if-eqz p0, :cond_6

    .line 202
    .line 203
    float-to-int p0, p2

    .line 204
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    invoke-static {p1, p0, p2}, Lgzh;->aa(Landroid/graphics/drawable/Drawable;II)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 219
    .line 220
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string p2, "Setting width on unsupported mount content: "

    .line 229
    .line 230
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p0

    .line 238
    :pswitch_2
    instance-of p0, p1, Landroid/view/View;

    .line 239
    .line 240
    if-eqz p0, :cond_7

    .line 241
    .line 242
    check-cast p1, Landroid/view/View;

    .line 243
    .line 244
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 249
    .line 250
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p0

    .line 266
    :pswitch_3
    instance-of p0, p1, Landroid/view/View;

    .line 267
    .line 268
    if-eqz p0, :cond_8

    .line 269
    .line 270
    check-cast p1, Landroid/view/View;

    .line 271
    .line 272
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 277
    .line 278
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p0

    .line 294
    :pswitch_4
    invoke-static {p1, p0}, Lflb;->b(Ljava/lang/Object;Lflc;)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_5
    invoke-static {p1, p0}, Lflb;->b(Ljava/lang/Object;Lflc;)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p0, p2}, Landroid/view/View;->setRotation(F)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_6
    instance-of p0, p1, Landroid/view/View;

    .line 314
    .line 315
    if-eqz p0, :cond_9

    .line 316
    .line 317
    check-cast p1, Landroid/view/View;

    .line 318
    .line 319
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 324
    .line 325
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    const-string p2, "Setting alpha on unsupported mount content: "

    .line 334
    .line 335
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw p0

    .line 343
    :pswitch_7
    instance-of p0, p1, Lfua;

    .line 344
    .line 345
    if-eqz p0, :cond_b

    .line 346
    .line 347
    move-object v8, p1

    .line 348
    check-cast v8, Lfua;

    .line 349
    .line 350
    instance-of p0, v8, Lfuv;

    .line 351
    .line 352
    if-eqz p0, :cond_a

    .line 353
    .line 354
    float-to-int p0, p2

    .line 355
    move-object p1, v8

    .line 356
    check-cast p1, Lfuv;

    .line 357
    .line 358
    invoke-interface {p1, p0}, Lfuv;->J(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_a
    invoke-virtual {v8}, Lfua;->getTop()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    invoke-virtual {v8}, Lfua;->getLeft()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-virtual {v8}, Lfua;->getRight()I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    int-to-float p0, v5

    .line 375
    add-float/2addr p0, p2

    .line 376
    float-to-int v7, p0

    .line 377
    const/4 v9, 0x0

    .line 378
    invoke-static/range {v4 .. v9}, Lgzh;->Y(IIIILjava/lang/Object;Z)V

    .line 379
    .line 380
    .line 381
    :goto_2
    invoke-static {v8}, Lflb;->d(Lfua;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    if-eqz p0, :cond_10

    .line 386
    .line 387
    float-to-int p1, p2

    .line 388
    invoke-virtual {v8}, Lfua;->getWidth()I

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-ge v3, v0, :cond_10

    .line 397
    .line 398
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 403
    .line 404
    invoke-static {v0, p2, p1}, Lgzh;->aa(Landroid/graphics/drawable/Drawable;II)V

    .line 405
    .line 406
    .line 407
    add-int/lit8 v3, v3, 0x1

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_b
    instance-of p0, p1, Landroid/view/View;

    .line 411
    .line 412
    if-eqz p0, :cond_c

    .line 413
    .line 414
    move-object v4, p1

    .line 415
    check-cast v4, Landroid/view/View;

    .line 416
    .line 417
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    int-to-float p0, v1

    .line 422
    add-float/2addr p0, p2

    .line 423
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    float-to-int v3, p0

    .line 432
    const/4 v5, 0x0

    .line 433
    invoke-static/range {v0 .. v5}, Lgzh;->Y(IIIILjava/lang/Object;Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_c
    instance-of p0, p1, Landroid/graphics/drawable/Drawable;

    .line 438
    .line 439
    if-eqz p0, :cond_d

    .line 440
    .line 441
    float-to-int p0, p2

    .line 442
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 443
    .line 444
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 449
    .line 450
    .line 451
    move-result p2

    .line 452
    invoke-static {p1, p2, p0}, Lgzh;->aa(Landroid/graphics/drawable/Drawable;II)V

    .line 453
    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 457
    .line 458
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    const-string p2, "Setting height on unsupported mount content: "

    .line 467
    .line 468
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw p0

    .line 476
    :cond_e
    instance-of p0, p1, Landroid/view/View;

    .line 477
    .line 478
    if-eqz p0, :cond_f

    .line 479
    .line 480
    check-cast p1, Landroid/view/View;

    .line 481
    .line 482
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    check-cast p0, Landroid/view/View;

    .line 487
    .line 488
    invoke-static {p0, v3}, Lflb;->a(Landroid/view/View;Z)F

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    sub-float/2addr p2, p0

    .line 493
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 494
    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_f
    instance-of p0, p1, Landroid/graphics/drawable/Drawable;

    .line 498
    .line 499
    if-eqz p0, :cond_11

    .line 500
    .line 501
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 502
    .line 503
    invoke-static {p1}, Lflb;->c(Landroid/graphics/drawable/Drawable;)Landroid/view/View;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-static {p0, v3}, Lflb;->a(Landroid/view/View;Z)F

    .line 508
    .line 509
    .line 510
    move-result p0

    .line 511
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 516
    .line 517
    sub-float/2addr p2, p0

    .line 518
    float-to-int p0, p2

    .line 519
    invoke-static {p1, v0, p0}, Lgzh;->ab(Landroid/graphics/drawable/Drawable;II)V

    .line 520
    .line 521
    .line 522
    :cond_10
    :goto_4
    return-void

    .line 523
    :cond_11
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 524
    .line 525
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw p0

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final e(Lfic;)F
    .locals 5

    .line 1
    iget p0, p0, Lfla;->$cid:I

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Lfic;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    iget-object p0, p1, Lfic;->b:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    iget-object p0, p1, Lfic;->b:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    iget-object p0, p1, Lfic;->d:Lfjg;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget v0, p0, Lfjg;->q:F

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_3
    iget-object p0, p1, Lfic;->d:Lfjg;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lfjg;->p:F

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_4
    iget-object p0, p1, Lfic;->d:Lfjg;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget-wide v1, p0, Lfjg;->J:J

    .line 45
    .line 46
    const-wide/32 v3, 0x80000

    .line 47
    .line 48
    .line 49
    and-long/2addr v1, v3

    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    cmp-long p1, v1, v3

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lfjg;->b()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_1

    .line 61
    :pswitch_5
    iget-object p0, p1, Lfic;->d:Lfjg;

    .line 62
    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lfjg;->K()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    iget v0, p0, Lfjg;->o:F

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    move v0, v1

    .line 75
    goto :goto_1

    .line 76
    :pswitch_6
    iget-object p0, p1, Lfic;->d:Lfjg;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Lfjg;->I()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    iget v0, p0, Lfjg;->n:F

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_7
    iget-object p0, p1, Lfic;->b:Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    :goto_0
    int-to-float v0, p0

    .line 96
    :cond_1
    :goto_1
    return v0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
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
