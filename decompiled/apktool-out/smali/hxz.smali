.class public final synthetic Lhxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhxz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhxz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lhxz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lahhs;

    .line 8
    .line 9
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    iget-object p0, p0, Lhxz;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/accessibility/CaptioningManager;

    .line 22
    .line 23
    check-cast p0, Lacuz;

    .line 24
    .line 25
    iput-object p1, p0, Lacuz;->l:Landroid/view/accessibility/CaptioningManager;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object p0, p0, Lhxz;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Labzs;

    .line 33
    .line 34
    iput-object p1, p0, Labzs;->c:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Labzs;->b:Laxnq;

    .line 43
    .line 44
    invoke-static {v1}, Labzq;->a(Z)Labzq;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Laiyq;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Laiyq;-><init>(Labzq;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Laiyq;->f(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Laiyq;->e()Labzq;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget-object p1, p0, Labzs;->b:Laxnq;

    .line 65
    .line 66
    invoke-virtual {p0}, Labzs;->d()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Labzq;->a(Z)Labzq;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1, p0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    check-cast p1, Ljava/util/Collection;

    .line 79
    .line 80
    iget-object p0, p0, Lhxz;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Laavh;

    .line 83
    .line 84
    iget-object p0, p0, Laavh;->r:Laxpa;

    .line 85
    .line 86
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Labjh;

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-interface {p0, p1}, Labjh;->f(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 101
    .line 102
    iget-object p0, p0, Lhxz;->a:Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-interface {p0, v0, p1}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_3
    check-cast p1, Ldac;

    .line 110
    .line 111
    if-eqz p1, :cond_9

    .line 112
    .line 113
    iget-object p0, p0, Lhxz;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ldab;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ldab;->hd(Ldac;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_4
    check-cast p1, Lamvf;

    .line 122
    .line 123
    iget-object p0, p0, Lhxz;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lyay;

    .line 126
    .line 127
    invoke-virtual {p0}, Lyay;->h()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lyay;->l()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    sget-object p1, Lahvq;->a:Lahuz;

    .line 137
    .line 138
    invoke-virtual {p0}, Lyay;->j()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_1
    iget-object p0, p0, Lyay;->b:Lybf;

    .line 143
    .line 144
    sget-object v0, Lahvq;->a:Lahuz;

    .line 145
    .line 146
    iget v2, p1, Lamvf;->b:I

    .line 147
    .line 148
    and-int/lit8 v2, v2, 0x20

    .line 149
    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    iget-object v2, p1, Lamvf;->e:Lamkm;

    .line 153
    .line 154
    if-nez v2, :cond_2

    .line 155
    .line 156
    sget-object v2, Lamkm;->a:Lamkm;

    .line 157
    .line 158
    :cond_2
    iget-boolean v2, v2, Lamkm;->b:Z

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    iget-object v2, p0, Lybf;->c:Lxsv;

    .line 163
    .line 164
    invoke-interface {v2}, Lxsv;->a()Lxtb;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_3

    .line 169
    .line 170
    invoke-virtual {p0, v2}, Lybf;->a(Lxsv;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    iput-boolean v1, p0, Lybf;->g:Z

    .line 175
    .line 176
    iget-boolean v2, p0, Lybf;->f:Z

    .line 177
    .line 178
    if-nez v2, :cond_4

    .line 179
    .line 180
    iget-object v2, p0, Lybf;->d:Ltig;

    .line 181
    .line 182
    invoke-virtual {v2, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-boolean v1, p0, Lybf;->f:Z

    .line 186
    .line 187
    :cond_4
    :goto_0
    iget v2, p1, Lamvf;->b:I

    .line 188
    .line 189
    and-int/lit8 v2, v2, 0x2

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    if-eqz v2, :cond_8

    .line 193
    .line 194
    iget-object v0, p1, Lamvf;->d:Lalac;

    .line 195
    .line 196
    if-nez v0, :cond_5

    .line 197
    .line 198
    sget-object v0, Lalac;->a:Lalac;

    .line 199
    .line 200
    :cond_5
    sget-object v2, Laklu;->b:Lajkx;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_9

    .line 207
    .line 208
    iget-object v0, p0, Lybf;->h:Lwiy;

    .line 209
    .line 210
    const/16 v2, 0xf3

    .line 211
    .line 212
    const-wide/32 v4, 0x2bb466b

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    iget-object v0, p0, Lybf;->e:Lavrw;

    .line 222
    .line 223
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lj$/util/Optional;

    .line 228
    .line 229
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_6

    .line 234
    .line 235
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lyax;

    .line 240
    .line 241
    iget-object v2, p1, Lamvf;->d:Lalac;

    .line 242
    .line 243
    invoke-interface {v0}, Lyax;->a()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_6

    .line 248
    .line 249
    invoke-virtual {p0, v3}, Lybf;->b(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_6
    invoke-virtual {p0, v1}, Lybf;->b(Z)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lybf;->b:Lwid;

    .line 257
    .line 258
    iget-object p1, p1, Lamvf;->d:Lalac;

    .line 259
    .line 260
    if-nez p1, :cond_7

    .line 261
    .line 262
    sget-object p1, Lalac;->a:Lalac;

    .line 263
    .line 264
    :cond_7
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_8
    invoke-virtual {p0, v3}, Lybf;->b(Z)V

    .line 269
    .line 270
    .line 271
    sget-object p0, Lybf;->a:Lahui;

    .line 272
    .line 273
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    const-string p1, "Handoff.ResponseController"

    .line 278
    .line 279
    invoke-interface {p0, v0, p1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    check-cast p0, Lahuf;

    .line 284
    .line 285
    const-string p1, "processHandoffResponse"

    .line 286
    .line 287
    const/16 v0, 0x4b

    .line 288
    .line 289
    const-string v1, "com/google/android/libraries/youtube/mdx/handoff/HandoffResponseController"

    .line 290
    .line 291
    const-string v2, "HandoffResponseController.java"

    .line 292
    .line 293
    invoke-interface {p0, v1, p1, v0, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Lahuf;

    .line 298
    .line 299
    const-string p1, "No Command found in handoff response."

    .line 300
    .line 301
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_1

    .line 305
    :pswitch_5
    check-cast p1, Lihi;

    .line 306
    .line 307
    if-eqz p1, :cond_9

    .line 308
    .line 309
    iget-object p0, p0, Lhxz;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Ligs;

    .line 312
    .line 313
    iput-object p1, p0, Ligs;->F:Lihi;

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :pswitch_6
    iget-object p0, p0, Lhxz;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p1, Laghq;

    .line 319
    .line 320
    check-cast p0, Lgiw;

    .line 321
    .line 322
    iget-object p0, p0, Lgiw;->m:Laxpa;

    .line 323
    .line 324
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Lixg;

    .line 329
    .line 330
    invoke-virtual {p0, p1}, Lixg;->p(Laghq;)Lj$/util/Optional;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p0, Lafdh;

    .line 342
    .line 343
    invoke-virtual {p0}, Lafdh;->i()V

    .line 344
    .line 345
    .line 346
    goto :goto_1

    .line 347
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-nez p1, :cond_9

    .line 354
    .line 355
    iget-object p0, p0, Lhxz;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Lhyb;

    .line 358
    .line 359
    iget-object p0, p0, Lhyb;->e:Laxpa;

    .line 360
    .line 361
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Labjt;

    .line 366
    .line 367
    invoke-virtual {p0}, Labjt;->a()V

    .line 368
    .line 369
    .line 370
    :cond_9
    :goto_1
    return-void

    .line 371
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
