.class public final synthetic Laedb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laedb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laedb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Laedb;->$cid:I

    .line 2
    .line 3
    const-string v1, "img_lc"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lavrw;

    .line 9
    .line 10
    sget-object v0, Lafsc;->a:[I

    .line 11
    .line 12
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lafsr;

    .line 17
    .line 18
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Laqla;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lafsr;->d(Laqla;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lafmy;

    .line 29
    .line 30
    iget-object p0, p0, Lafmy;->a:Lafmz;

    .line 31
    .line 32
    check-cast p1, Lalac;

    .line 33
    .line 34
    iget-object p0, p0, Lafmz;->c:Laxpa;

    .line 35
    .line 36
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lwid;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    check-cast p1, Lxux;

    .line 47
    .line 48
    sget-object v0, Lannd;->a:Lannd;

    .line 49
    .line 50
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lannw;->a:Lannw;

    .line 55
    .line 56
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v2, Lannw;

    .line 66
    .line 67
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lasqe;

    .line 70
    .line 71
    iget p0, p0, Lasqe;->F:I

    .line 72
    .line 73
    iput p0, v2, Lannw;->c:I

    .line 74
    .line 75
    iget p0, v2, Lannw;->b:I

    .line 76
    .line 77
    or-int/lit8 p0, p0, 0x1

    .line 78
    .line 79
    iput p0, v2, Lannw;->b:I

    .line 80
    .line 81
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast p0, Lannd;

    .line 87
    .line 88
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lannw;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lannd;->W:Lannw;

    .line 98
    .line 99
    iget v1, p0, Lannd;->d:I

    .line 100
    .line 101
    const/high16 v2, 0x2000000

    .line 102
    .line 103
    or-int/2addr v1, v2

    .line 104
    iput v1, p0, Lannd;->d:I

    .line 105
    .line 106
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lannd;

    .line 111
    .line 112
    invoke-interface {p1, p0}, Lxux;->h(Lannd;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_2
    check-cast p1, Lxux;

    .line 117
    .line 118
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {p1, p0}, Lxux;->n(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_3
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    check-cast p0, Lahmz;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lajkr;

    .line 145
    .line 146
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast p0, Laspy;

    .line 152
    .line 153
    sget-object p1, Laspy;->a:Laspy;

    .line 154
    .line 155
    iget p1, p0, Laspy;->b:I

    .line 156
    .line 157
    or-int/lit8 p1, p1, 0x20

    .line 158
    .line 159
    iput p1, p0, Laspy;->b:I

    .line 160
    .line 161
    iput-wide v0, p0, Laspy;->h:J

    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_5
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 172
    .line 173
    iget p0, p0, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->j:I

    .line 174
    .line 175
    int-to-float p0, p0

    .line 176
    const/high16 v0, 0x40000000    # 2.0f

    .line 177
    .line 178
    div-float/2addr p0, v0

    .line 179
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_7
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, Laeyo;

    .line 200
    .line 201
    check-cast p0, Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {p1, p0}, Laeyo;->a(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_8
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p1, Lalac;

    .line 210
    .line 211
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 216
    .line 217
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lxcb;

    .line 220
    .line 221
    iput-object p1, p0, Lxcb;->c:Ljava/lang/String;

    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_a
    check-cast p1, Lamdw;

    .line 225
    .line 226
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lxcb;

    .line 229
    .line 230
    iput-object p1, p0, Lxcb;->e:Lamdw;

    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_b
    check-cast p1, Laedy;

    .line 234
    .line 235
    invoke-virtual {p1}, Laedy;->q()Laedz;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-object v0, p1, Laedz;->a:Laedy;

    .line 240
    .line 241
    iget-object v0, v0, Lbp;->f:Landroid/app/Dialog;

    .line 242
    .line 243
    if-eqz v0, :cond_1

    .line 244
    .line 245
    const v1, 0x7f0b043b

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lmli;

    .line 253
    .line 254
    iget-object v1, p1, Laedz;->e:Lwiy;

    .line 255
    .line 256
    const-wide/32 v2, 0x2bc9159

    .line 257
    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    const/16 v5, 0xa2

    .line 261
    .line 262
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_0

    .line 267
    .line 268
    invoke-virtual {p1}, Laedz;->b()Lnvn;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, v0, Lmli;->b:Lnvn;

    .line 273
    .line 274
    :cond_0
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, [B

    .line 277
    .line 278
    const/4 p1, 0x0

    .line 279
    invoke-virtual {v0, p0, p1}, Lmli;->b([BLmse;)V

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :pswitch_c
    check-cast p1, Ladtr;

    .line 284
    .line 285
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Lmmp;

    .line 288
    .line 289
    invoke-virtual {p1, p0}, Ladtr;->e(Lmmp;)V

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :pswitch_d
    check-cast p1, Lxvk;

    .line 294
    .line 295
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Ljava/lang/String;

    .line 298
    .line 299
    const-string v0, "img_ls"

    .line 300
    .line 301
    invoke-virtual {p1, p0, v0}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :pswitch_e
    check-cast p1, Lxvk;

    .line 306
    .line 307
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {p1, p0, v1}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_0

    .line 315
    :pswitch_f
    check-cast p1, Lxvk;

    .line 316
    .line 317
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Ljava/lang/String;

    .line 320
    .line 321
    const-string v0, "img_lerr"

    .line 322
    .line 323
    invoke-virtual {p1, p0, v0}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_0

    .line 327
    :pswitch_10
    check-cast p1, Lxvk;

    .line 328
    .line 329
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Ljava/lang/String;

    .line 332
    .line 333
    const-string v0, "img_lf"

    .line 334
    .line 335
    invoke-virtual {p1, p0, v0}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :pswitch_11
    check-cast p1, Lxvk;

    .line 340
    .line 341
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p1, p0}, Lxvk;->a(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_0

    .line 349
    :pswitch_12
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p1, Lxvk;

    .line 352
    .line 353
    check-cast p0, Landroid/net/Uri;

    .line 354
    .line 355
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    const-string v0, "img_vv"

    .line 360
    .line 361
    invoke-virtual {p1, p0, v0}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_0

    .line 365
    :pswitch_13
    check-cast p1, Lxvk;

    .line 366
    .line 367
    iget-object p0, p0, Laedb;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {p1, p0, v1}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_1
    :goto_0
    return-void

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Laedb;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
