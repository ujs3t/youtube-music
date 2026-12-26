.class public final synthetic Lgeb;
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
    iput p2, p0, Lgeb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgeb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lgeb;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x127

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lxux;

    .line 11
    .line 12
    sget-object v0, Lannd;->a:Lannd;

    .line 13
    .line 14
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lj$/util/Optional;

    .line 21
    .line 22
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v1, Lannd;

    .line 32
    .line 33
    iget v2, v1, Lannd;->c:I

    .line 34
    .line 35
    or-int/lit16 v2, v2, 0x80

    .line 36
    .line 37
    iput v2, v1, Lannd;->c:I

    .line 38
    .line 39
    iput-boolean p0, v1, Lannd;->D:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lannd;

    .line 46
    .line 47
    invoke-interface {p1, p0}, Lxux;->h(Lannd;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    check-cast p1, Lakwl;

    .line 52
    .line 53
    iget v0, p1, Lakwl;->b:I

    .line 54
    .line 55
    and-int/2addr v0, v2

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v0, p0

    .line 61
    check-cast v0, Lgou;

    .line 62
    .line 63
    iget-object v0, v0, Lgou;->c:Lwid;

    .line 64
    .line 65
    iget-object p1, p1, Lakwl;->h:Lalac;

    .line 66
    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    sget-object p1, Lalac;->a:Lalac;

    .line 70
    .line 71
    :cond_0
    check-cast p0, Lgmj;

    .line 72
    .line 73
    invoke-virtual {p0}, Lgmj;->i()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {v0, p1, p0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_1
    check-cast p1, Lgpg;

    .line 82
    .line 83
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lgou;

    .line 86
    .line 87
    invoke-interface {p1, p0}, Lgpg;->c(Lgou;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    check-cast p1, Lgpg;

    .line 92
    .line 93
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lgou;

    .line 96
    .line 97
    invoke-interface {p1, p0}, Lgpg;->c(Lgou;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_3
    check-cast p1, Lgpg;

    .line 102
    .line 103
    sget-object v0, Lgou;->ab:Lahui;

    .line 104
    .line 105
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {p1, p0}, Lgpg;->f(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_4
    check-cast p1, Lgpg;

    .line 112
    .line 113
    sget-object v0, Lgou;->ab:Lahui;

    .line 114
    .line 115
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-interface {p1, p0}, Lgpg;->b(Landroid/view/Menu;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_5
    check-cast p1, Ljgf;

    .line 122
    .line 123
    sget-object v0, Lgod;->af:Lahui;

    .line 124
    .line 125
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 126
    .line 127
    const-string v0, "sectionListController"

    .line 128
    .line 129
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_6
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 134
    .line 135
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lgnh;

    .line 138
    .line 139
    iget p0, p0, Lgnh;->y:I

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setTopAndBottomOffset(I)Z

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_7
    check-cast p1, Lalac;

    .line 146
    .line 147
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lgna;

    .line 150
    .line 151
    iget-object p0, p0, Lgna;->c:Lwid;

    .line 152
    .line 153
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_8
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lxux;

    .line 160
    .line 161
    check-cast p0, Lgmj;

    .line 162
    .line 163
    iget-object p0, p0, Lgmj;->t:Lhfd;

    .line 164
    .line 165
    iget-object v0, p0, Lhfd;->c:Lgmq;

    .line 166
    .line 167
    new-instance v1, Lachj;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Lachj;-><init>(Lgmq;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p1}, Lachj;->i(Lxux;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lachj;->g()Lgmq;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0, p1}, Lhfd;->c(Lgmq;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_9
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 184
    .line 185
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lgmj;

    .line 188
    .line 189
    iget p0, p0, Lgmj;->y:I

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setTopAndBottomOffset(I)Z

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_a
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getTopAndBottomOffset()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lgmj;

    .line 204
    .line 205
    iput p1, p0, Lgmj;->y:I

    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_b
    check-cast p1, Ljgf;

    .line 209
    .line 210
    iget-object p1, p1, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 211
    .line 212
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lgmj;

    .line 215
    .line 216
    iget-object p0, p0, Lgmj;->F:Landroid/view/View$OnLayoutChangeListener;

    .line 217
    .line 218
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_c
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getTopAndBottomOffset()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lglu;

    .line 231
    .line 232
    iput p1, p0, Lglu;->G:I

    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_d
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 236
    .line 237
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lglu;

    .line 240
    .line 241
    iget p0, p0, Lglu;->G:I

    .line 242
    .line 243
    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setTopAndBottomOffset(I)Z

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_e
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 248
    .line 249
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lglu;

    .line 252
    .line 253
    iget-object v0, p0, Lglu;->E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 254
    .line 255
    if-eqz v0, :cond_1

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getTopAndBottomOffset()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_1

    .line 262
    .line 263
    iget-object p1, p0, Lglu;->E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 264
    .line 265
    invoke-virtual {p1, v2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    const/4 p1, 0x0

    .line 269
    iput-boolean p1, p0, Lglu;->H:Z

    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lajkr;

    .line 281
    .line 282
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 286
    .line 287
    check-cast p0, Laoys;

    .line 288
    .line 289
    sget-object v0, Laoys;->a:Laoys;

    .line 290
    .line 291
    iget v0, p0, Laoys;->b:I

    .line 292
    .line 293
    or-int/2addr v0, v2

    .line 294
    iput v0, p0, Laoys;->b:I

    .line 295
    .line 296
    iput p1, p0, Laoys;->f:F

    .line 297
    .line 298
    goto :goto_0

    .line 299
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 300
    .line 301
    sget-object v0, Lged;->a:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 308
    .line 309
    const-string v0, "playlist_set_"

    .line 310
    .line 311
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-static {v1, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-interface {p0, p1}, Lwqn;->i(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_0

    .line 323
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 324
    .line 325
    sget-object v0, Lged;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 332
    .line 333
    const-string v0, "playlist_"

    .line 334
    .line 335
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {v1, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-interface {p0, p1}, Lwqn;->i(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_0

    .line 347
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 348
    .line 349
    sget-object v0, Lged;->a:Ljava/lang/String;

    .line 350
    .line 351
    sget-object v0, Laoys;->a:Laoys;

    .line 352
    .line 353
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 365
    .line 366
    check-cast v1, Laoys;

    .line 367
    .line 368
    iget v3, v1, Laoys;->b:I

    .line 369
    .line 370
    or-int/2addr v3, v2

    .line 371
    iput v3, v1, Laoys;->b:I

    .line 372
    .line 373
    iput p1, v1, Laoys;->f:F

    .line 374
    .line 375
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Laoyo;

    .line 378
    .line 379
    invoke-virtual {p0, v0}, Laoyo;->c(Lajkr;)V

    .line 380
    .line 381
    .line 382
    goto :goto_0

    .line 383
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 384
    .line 385
    sget-object v0, Lged;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    iget-object p0, p0, Lgeb;->a:Ljava/lang/Object;

    .line 392
    .line 393
    const-string v0, "video_"

    .line 394
    .line 395
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-static {v1, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-interface {p0, p1}, Lwqn;->i(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_1
    :goto_0
    return-void

    .line 407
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
    iget v0, p0, Lgeb;->$cid:I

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
