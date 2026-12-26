.class public final synthetic Ljgt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljgv;

.field public final synthetic b:Lakqp;

.field public final synthetic c:Laelf;


# direct methods
.method public synthetic constructor <init>(Ljgv;Lakqp;Laelf;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljgt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljgt;->a:Ljgv;

    .line 7
    .line 8
    iput-object p2, p0, Ljgt;->b:Lakqp;

    .line 9
    .line 10
    iput-object p3, p0, Ljgt;->c:Laelf;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljgt;->$cid:I

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v7, v0, Ljgt;->c:Laelf;

    .line 16
    .line 17
    iget-object v8, v0, Ljgt;->b:Lakqp;

    .line 18
    .line 19
    iget-object v0, v0, Ljgt;->a:Ljgv;

    .line 20
    .line 21
    const-string v9, "buttonDrawableGravity"

    .line 22
    .line 23
    const v10, 0x800003

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v9, v10}, Laelf;->b(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    iget v10, v8, Lakqp;->e:I

    .line 31
    .line 32
    const/16 v11, 0x11

    .line 33
    .line 34
    if-ne v10, v3, :cond_6

    .line 35
    .line 36
    iget-object v10, v0, Ljgv;->a:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    invoke-virtual {v0, v12, v8, v7}, Ljgv;->d(Landroid/content/Context;Lakqp;Laelf;)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    if-eqz v12, :cond_5

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    if-eq v9, v11, :cond_3

    .line 50
    .line 51
    const/16 v14, 0x30

    .line 52
    .line 53
    if-eq v9, v14, :cond_2

    .line 54
    .line 55
    const/16 v14, 0x50

    .line 56
    .line 57
    if-eq v9, v14, :cond_1

    .line 58
    .line 59
    const v14, 0x800005

    .line 60
    .line 61
    .line 62
    if-eq v9, v14, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1, v12, v13, v13, v13}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v1, v13, v13, v12, v13}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v1, v13, v13, v13, v12}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v1, v13, v12, v13, v13}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_4

    .line 89
    .line 90
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    invoke-virtual {v0}, Ljgv;->e()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    invoke-virtual {v15}, Landroid/view/View;->getMinimumWidth()I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    int-to-double v3, v15

    .line 107
    int-to-double v14, v14

    .line 108
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 109
    .line 110
    div-double v3, v3, v16

    .line 111
    .line 112
    div-double v14, v14, v16

    .line 113
    .line 114
    move-wide/from16 p0, v3

    .line 115
    .line 116
    add-double v2, p0, v14

    .line 117
    .line 118
    double-to-int v2, v2

    .line 119
    sub-double v3, p0, v14

    .line 120
    .line 121
    double-to-int v3, v3

    .line 122
    invoke-virtual {v12, v3, v6, v2, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v12, v13, v13, v13}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    invoke-virtual {v1, v12, v13, v13, v13}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_0
    invoke-static {v1}, Ljgv;->i(Landroid/widget/TextView;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 143
    .line 144
    .line 145
    :goto_1
    iget-object v0, v0, Ljgv;->a:Landroid/view/View;

    .line 146
    .line 147
    const-string v2, "buttonTextAlignment"

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v7, v2, v3}, Laelf;->b(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v0, v2}, Landroid/view/View;->setTextAlignment(I)V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x5

    .line 161
    if-eq v2, v0, :cond_8

    .line 162
    .line 163
    const/4 v0, 0x6

    .line 164
    if-eq v2, v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    const v0, 0x800015

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    const v0, 0x800013

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 181
    .line 182
    .line 183
    :goto_2
    iget v0, v8, Lakqp;->c:I

    .line 184
    .line 185
    if-ne v0, v5, :cond_9

    .line 186
    .line 187
    iget-object v0, v8, Lakqp;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-static {v0}, Lahxw;->aB(I)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    const/16 v2, 0x19

    .line 202
    .line 203
    if-eq v0, v2, :cond_a

    .line 204
    .line 205
    :cond_9
    iget-boolean v0, v8, Lakqp;->l:Z

    .line 206
    .line 207
    if-eqz v0, :cond_13

    .line 208
    .line 209
    :cond_a
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget v2, Ljqi;->a:I

    .line 214
    .line 215
    const v2, 0x7f060ff8

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {v0}, Ljqi;->b(I)Landroid/content/res/ColorStateList;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 227
    .line 228
    .line 229
    iget v0, v8, Lakqp;->e:I

    .line 230
    .line 231
    const/16 v3, 0x8

    .line 232
    .line 233
    if-ne v0, v3, :cond_13

    .line 234
    .line 235
    invoke-static {v1}, Ljgv;->i(Landroid/widget/TextView;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_b
    const v2, 0x7f060ff8

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Ljgt;->b:Lakqp;

    .line 243
    .line 244
    move-object/from16 v4, p1

    .line 245
    .line 246
    check-cast v4, Landroid/widget/ImageView;

    .line 247
    .line 248
    iget-object v7, v0, Ljgt;->a:Ljgv;

    .line 249
    .line 250
    iget v8, v1, Lakqp;->e:I

    .line 251
    .line 252
    if-ne v8, v3, :cond_c

    .line 253
    .line 254
    move v6, v5

    .line 255
    :cond_c
    iget-object v8, v7, Ljgv;->a:Landroid/view/View;

    .line 256
    .line 257
    invoke-static {v8, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 258
    .line 259
    .line 260
    iget v6, v1, Lakqp;->e:I

    .line 261
    .line 262
    if-ne v6, v3, :cond_13

    .line 263
    .line 264
    iget v3, v1, Lakqp;->c:I

    .line 265
    .line 266
    if-ne v3, v5, :cond_d

    .line 267
    .line 268
    iget-object v3, v1, Lakqp;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v3, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-static {v3}, Lahxw;->aB(I)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_d

    .line 281
    .line 282
    const/16 v6, 0x19

    .line 283
    .line 284
    if-eq v3, v6, :cond_e

    .line 285
    .line 286
    :cond_d
    iget-boolean v3, v1, Lakqp;->l:Z

    .line 287
    .line 288
    if-eqz v3, :cond_f

    .line 289
    .line 290
    :cond_e
    move v3, v2

    .line 291
    goto :goto_3

    .line 292
    :cond_f
    const v3, 0x7f060ff4

    .line 293
    .line 294
    .line 295
    :goto_3
    iget v2, v1, Lakqp;->c:I

    .line 296
    .line 297
    if-ne v2, v5, :cond_10

    .line 298
    .line 299
    iget-object v2, v1, Lakqp;->d:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-static {v2}, Lahxw;->aB(I)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-nez v2, :cond_11

    .line 312
    .line 313
    :cond_10
    move v2, v5

    .line 314
    :cond_11
    iget-object v0, v0, Ljgt;->c:Laelf;

    .line 315
    .line 316
    const/16 v5, 0x2a

    .line 317
    .line 318
    if-ne v2, v5, :cond_12

    .line 319
    .line 320
    const v3, 0x7f060fbb

    .line 321
    .line 322
    .line 323
    :cond_12
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v7, v2, v1, v0}, Ljgv;->d(Landroid/content/Context;Lakqp;Laelf;)Landroid/graphics/drawable/Drawable;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_13

    .line 332
    .line 333
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    sget v2, Ljqi;->a:I

    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 351
    .line 352
    .line 353
    :cond_13
    :goto_4
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Ljgt;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
