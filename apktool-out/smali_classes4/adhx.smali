.class public final synthetic Ladhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpg;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladhx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladhx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget v0, p0, Ladhx;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ladhx;->a:Ljava/lang/Object;

    .line 9
    .line 10
    sget v0, Lafvu;->f:I

    .line 11
    .line 12
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    return v1

    .line 17
    :pswitch_0
    check-cast p1, Lafqw;

    .line 18
    .line 19
    iget-object p1, p1, Lafqw;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Ladhx;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    return v1

    .line 30
    :pswitch_1
    check-cast p1, Lude;

    .line 31
    .line 32
    invoke-virtual {p1}, Lude;->h()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Ladhx;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Laexb;

    .line 39
    .line 40
    iget-object p0, p0, Laexb;->am:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    return v1

    .line 47
    :pswitch_2
    iget-object p0, p0, Ladhx;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    return v1

    .line 54
    :pswitch_3
    iget-object p0, p0, Ladhx;->a:Ljava/lang/Object;

    .line 55
    .line 56
    sget v0, Ladpv;->g:I

    .line 57
    .line 58
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    return v1

    .line 63
    :pswitch_4
    iget-object p0, p0, Ladhx;->a:Ljava/lang/Object;

    .line 64
    .line 65
    sget v0, Ladpv;->g:I

    .line 66
    .line 67
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    return v1

    .line 72
    :pswitch_5
    iget-object p0, p0, Ladhx;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    return v1

    .line 79
    :pswitch_6
    iget-object p0, p0, Ladhx;->a:Ljava/lang/Object;

    .line 80
    .line 81
    sget v0, Ladnw;->h:I

    .line 82
    .line 83
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    return v1

    .line 88
    :pswitch_7
    iget-object p0, p0, Ladhx;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    return v1

    .line 95
    :pswitch_8
    check-cast p1, Lasew;

    .line 96
    .line 97
    sget-object v0, Ladkj;->l:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1}, Lasew;->getLastUpdatedTimestamp()Lajnc;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p0, p0, Ladhx;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lamub;

    .line 106
    .line 107
    iget-object p0, p0, Lamub;->s:Lajnc;

    .line 108
    .line 109
    if-nez p0, :cond_0

    .line 110
    .line 111
    sget-object p0, Lajnc;->a:Lajnc;

    .line 112
    .line 113
    :cond_0
    sget-object v0, Lajoh;->a:Lajnc;

    .line 114
    .line 115
    invoke-static {p1, p0}, Lajog;->a(Lajnc;Lajnc;)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-lez p0, :cond_a

    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :pswitch_9
    check-cast p1, Lj$/util/Optional;

    .line 124
    .line 125
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_9

    .line 130
    .line 131
    iget-object p0, p0, Ladhx;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Ladkj;

    .line 134
    .line 135
    iget-object v0, p0, Ladkj;->aF:Ladtb;

    .line 136
    .line 137
    invoke-virtual {v0}, Ladtb;->j()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    iget-object v0, p0, Ladkj;->cc:Laxof;

    .line 144
    .line 145
    invoke-virtual {v0}, Laxof;->av()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/Boolean;

    .line 150
    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_3

    .line 158
    .line 159
    iget-object v0, p0, Ladkj;->y:Ladnc;

    .line 160
    .line 161
    invoke-virtual {v0}, Ladnc;->k()Lj$/util/Optional;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-ne v2, v3, :cond_1

    .line 170
    .line 171
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ladnd;

    .line 176
    .line 177
    invoke-virtual {v0}, Ladnd;->c()Lalac;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-ne v2, v3, :cond_2

    .line 190
    .line 191
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lalac;

    .line 196
    .line 197
    invoke-static {v0}, Labkn;->X(Lalac;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :cond_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget-object v3, p0, Ladkj;->G:Ladqi;

    .line 222
    .line 223
    invoke-virtual {v3}, Ladqi;->n()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v0, :cond_a

    .line 228
    .line 229
    if-eqz v3, :cond_a

    .line 230
    .line 231
    :cond_3
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Ladhw;

    .line 236
    .line 237
    iget-object v0, p0, Ladkj;->y:Ladnc;

    .line 238
    .line 239
    invoke-virtual {v0}, Ladnc;->k()Lj$/util/Optional;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-ne v2, v3, :cond_4

    .line 248
    .line 249
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ladnd;

    .line 254
    .line 255
    invoke-virtual {v0}, Ladnd;->c()Lalac;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :cond_4
    new-instance v3, Ladjp;

    .line 264
    .line 265
    const/4 v4, 0x2

    .line 266
    invoke-direct {v3, p0, p1, v4}, Ladjp;-><init>(Ladkj;Ladhw;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-ne v2, p0, :cond_8

    .line 274
    .line 275
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iget-object p1, v3, Ladjp;->b:Ljava/lang/Object;

    .line 280
    .line 281
    iget-object v0, v3, Ladjp;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lalac;

    .line 284
    .line 285
    check-cast v0, Ladhw;

    .line 286
    .line 287
    iget-object p0, v0, Ladhw;->e:Lalvg;

    .line 288
    .line 289
    if-nez p0, :cond_5

    .line 290
    .line 291
    iget-object p0, v0, Ladhw;->f:Lalvg;

    .line 292
    .line 293
    if-eqz p0, :cond_7

    .line 294
    .line 295
    :cond_5
    iget-boolean p0, v0, Ladhw;->b:Z

    .line 296
    .line 297
    if-nez p0, :cond_7

    .line 298
    .line 299
    check-cast p1, Ladkj;

    .line 300
    .line 301
    iget-object p0, p1, Ladkj;->aF:Ladtb;

    .line 302
    .line 303
    invoke-virtual {p0}, Ladtb;->bd()Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-eqz p0, :cond_6

    .line 308
    .line 309
    iget-boolean p0, v0, Ladhw;->a:Z

    .line 310
    .line 311
    if-eqz p0, :cond_7

    .line 312
    .line 313
    :cond_6
    move p0, v1

    .line 314
    goto :goto_0

    .line 315
    :cond_7
    move p0, v2

    .line 316
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :cond_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v0, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-eqz p0, :cond_a

    .line 337
    .line 338
    :cond_9
    :goto_1
    move v1, v2

    .line 339
    goto :goto_2

    .line 340
    :pswitch_a
    iget-object p0, p0, Ladhx;->a:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    goto :goto_2

    .line 347
    :pswitch_b
    iget-object p0, p0, Ladhx;->a:Ljava/lang/Object;

    .line 348
    .line 349
    sget-object v0, Ladeu;->a:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    goto :goto_2

    .line 356
    :pswitch_c
    iget-object p0, p0, Ladhx;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p1, Ljava/lang/Throwable;

    .line 359
    .line 360
    check-cast p0, Ljava/lang/Class;

    .line 361
    .line 362
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    :cond_a
    :goto_2
    return v1

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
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
