.class public final synthetic Lrwy;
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
    iput p2, p0, Lrwy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrwy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lrwy;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/util/UUID;

    .line 9
    .line 10
    new-instance v0, Luox;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p1, v1}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Luoz;

    .line 19
    .line 20
    iget-object p0, p0, Luoz;->g:Lj$/util/Optional;

    .line 21
    .line 22
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eq v1, p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p1, Laqxs;

    .line 30
    .line 31
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lajkr;

    .line 34
    .line 35
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast p0, Latre;

    .line 41
    .line 42
    sget-object v0, Latre;->a:Latre;

    .line 43
    .line 44
    iget p1, p1, Laqxs;->j:I

    .line 45
    .line 46
    iput p1, p0, Latre;->f:I

    .line 47
    .line 48
    iget p1, p0, Latre;->b:I

    .line 49
    .line 50
    or-int/lit8 p1, p1, 0x8

    .line 51
    .line 52
    iput p1, p0, Latre;->b:I

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    check-cast p1, Ljky;

    .line 56
    .line 57
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 60
    .line 61
    iget p0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->f:I

    .line 62
    .line 63
    invoke-virtual {p1, v1, p0}, Ljky;->a(II)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    check-cast p1, Ljky;

    .line 68
    .line 69
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 72
    .line 73
    iget p0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->f:I

    .line 74
    .line 75
    invoke-virtual {p1, v1, p0}, Ljky;->a(II)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    check-cast p1, Ludw;

    .line 80
    .line 81
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ludx;

    .line 84
    .line 85
    iget-object p0, p0, Ludx;->c:Ludt;

    .line 86
    .line 87
    invoke-interface {p1, p0}, Ludw;->a(Ludt;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    check-cast p1, Landroid/view/ViewGroup;

    .line 92
    .line 93
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lsvu;

    .line 96
    .line 97
    iget-object p0, p0, Lsvu;->a:Laduu;

    .line 98
    .line 99
    invoke-virtual {p0}, Laduu;->iE()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_5
    check-cast p1, Lajyw;

    .line 108
    .line 109
    sget v0, Lsva;->c:I

    .line 110
    .line 111
    iget-object p1, p1, Lajyw;->b:Lajjv;

    .line 112
    .line 113
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lajkr;

    .line 116
    .line 117
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast p0, Lakbe;

    .line 123
    .line 124
    sget-object v0, Lakbe;->a:Lakbe;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget v0, p0, Lakbe;->b:I

    .line 130
    .line 131
    or-int/lit8 v0, v0, 0x10

    .line 132
    .line 133
    iput v0, p0, Lakbe;->b:I

    .line 134
    .line 135
    iput-object p1, p0, Lakbe;->g:Lajjv;

    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_6
    check-cast p1, Lwsf;

    .line 139
    .line 140
    iget-object p1, p1, Lwsf;->a:Lajwc;

    .line 141
    .line 142
    iget p1, p1, Lajwc;->b:I

    .line 143
    .line 144
    and-int/lit16 p1, p1, 0x1000

    .line 145
    .line 146
    if-nez p1, :cond_1

    .line 147
    .line 148
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lsru;

    .line 151
    .line 152
    const-string p1, "Forecasting SASDE not found and no raw ei due to non-existent forecastAd"

    .line 153
    .line 154
    invoke-static {p0, p1}, Lthd;->cp(Lsru;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_7
    check-cast p1, Lajyy;

    .line 159
    .line 160
    new-instance v0, Lsnt;

    .line 161
    .line 162
    invoke-direct {v0, p1}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_8
    check-cast p1, Lajwc;

    .line 172
    .line 173
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {p0, p1}, Lsij;->k(Ljava/util/List;Lajwc;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_9
    check-cast p1, Lajwc;

    .line 180
    .line 181
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {p0, p1}, Lsij;->k(Ljava/util/List;Lajwc;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_a
    check-cast p1, Lajwc;

    .line 188
    .line 189
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {p0, p1}, Lsij;->k(Ljava/util/List;Lajwc;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_b
    check-cast p1, Lajwc;

    .line 196
    .line 197
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p0, p1}, Lsij;->k(Ljava/util/List;Lajwc;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_c
    check-cast p1, Lajwc;

    .line 204
    .line 205
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {p0, p1}, Lsij;->k(Ljava/util/List;Lajwc;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_d
    check-cast p1, Lalac;

    .line 212
    .line 213
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lsey;

    .line 216
    .line 217
    iget-object p0, p0, Lsey;->a:Laxpa;

    .line 218
    .line 219
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Laigv;

    .line 224
    .line 225
    invoke-virtual {p0, p1, v2}, Laigv;->g(Lalac;Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :pswitch_e
    check-cast p1, Lalac;

    .line 230
    .line 231
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lsey;

    .line 234
    .line 235
    iget-object p0, p0, Lsey;->a:Laxpa;

    .line 236
    .line 237
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Laigv;

    .line 242
    .line 243
    invoke-virtual {p0, p1, v2}, Laigv;->g(Lalac;Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :pswitch_f
    check-cast p1, Lalac;

    .line 248
    .line 249
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lsey;

    .line 252
    .line 253
    iget-object p0, p0, Lsey;->a:Laxpa;

    .line 254
    .line 255
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Laigv;

    .line 260
    .line 261
    invoke-virtual {p0, p1, v2}, Laigv;->g(Lalac;Ljava/util/Map;)V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :pswitch_10
    check-cast p1, Laaqy;

    .line 266
    .line 267
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Lrzk;

    .line 270
    .line 271
    iget-object p0, p0, Lrzk;->a:Laxpa;

    .line 272
    .line 273
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Laaqz;

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Laaqz;->f(Laaqy;)V

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :pswitch_11
    check-cast p1, Laaqy;

    .line 284
    .line 285
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Lrzk;

    .line 288
    .line 289
    iget-object p0, p0, Lrzk;->a:Laxpa;

    .line 290
    .line 291
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Laaqz;

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Laaqz;->f(Laaqy;)V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :pswitch_12
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p1, Landroid/content/res/ColorStateList;

    .line 304
    .line 305
    check-cast p0, Landroid/widget/TextView;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :pswitch_13
    check-cast p1, Lakda;

    .line 312
    .line 313
    iget-object v0, p1, Lakda;->d:Ljava/lang/String;

    .line 314
    .line 315
    iget-object p0, p0, Lrwy;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lrwz;

    .line 318
    .line 319
    iget-object p0, p0, Lrwz;->h:Ljava/util/Map;

    .line 320
    .line 321
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Lshq;

    .line 326
    .line 327
    if-eqz p0, :cond_1

    .line 328
    .line 329
    invoke-virtual {p0, p1}, Lshq;->u(Lakda;)V

    .line 330
    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    iget-object p1, v0, Luox;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p1, Ljava/util/UUID;

    .line 340
    .line 341
    invoke-interface {p0, p1}, Lrfl;->b(Ljava/util/UUID;)V

    .line 342
    .line 343
    .line 344
    :cond_1
    :goto_0
    return-void

    .line 345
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
    iget v0, p0, Lrwy;->$cid:I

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
