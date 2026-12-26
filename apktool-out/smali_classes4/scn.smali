.class public final synthetic Lscn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lscn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lscn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lscn;->$cid:I

    .line 2
    .line 3
    const v1, 0x3f666666    # 0.9f

    .line 4
    .line 5
    .line 6
    const v2, 0x7f04093c

    .line 7
    .line 8
    .line 9
    const v3, 0x7f070258

    .line 10
    .line 11
    .line 12
    const v4, 0x7f070257

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ltzn;

    .line 22
    .line 23
    invoke-virtual {p0}, Ltzn;->b()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ltce;

    .line 30
    .line 31
    invoke-virtual {p0}, Ltce;->a()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ltal;

    .line 38
    .line 39
    invoke-virtual {p0}, Ltal;->l()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ltal;

    .line 46
    .line 47
    invoke-virtual {p0}, Ltal;->k()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_3
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ltaj;

    .line 54
    .line 55
    invoke-virtual {p0}, Ltaj;->p()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_4
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ltaj;

    .line 62
    .line 63
    invoke-virtual {p0}, Ltaj;->m()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_5
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ltaj;

    .line 70
    .line 71
    invoke-virtual {p0}, Ltaj;->n()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_6
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ltaj;

    .line 78
    .line 79
    invoke-virtual {p0}, Ltaj;->p()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ltaj;->n()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_7
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ltag;

    .line 89
    .line 90
    invoke-virtual {p0}, Ltag;->c()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_8
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lsye;

    .line 97
    .line 98
    iget-object v0, p0, Lsye;->s:Landroid/widget/EditText;

    .line 99
    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    new-instance v0, Landroid/text/SpannableString;

    .line 103
    .line 104
    invoke-virtual {p0}, Lsye;->a()Landroid/text/Spanned;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-direct {v0, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_0

    .line 116
    .line 117
    iget-object v6, p0, Lsye;->q:Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    iget-object v6, p0, Lsye;->q:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iget-object v6, p0, Lsye;->s:Landroid/widget/EditText;

    .line 146
    .line 147
    invoke-virtual {v6}, Landroid/widget/EditText;->getMeasuredWidth()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    int-to-float v6, v6

    .line 152
    iget-object v7, p0, Lsye;->q:Landroid/content/Context;

    .line 153
    .line 154
    invoke-static {v7, v2}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    mul-float/2addr v6, v1

    .line 159
    invoke-virtual {v2, v5}, Lj$/util/OptionalInt;->orElse(I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-static {v0, v4, v3, v6, v1}, Lntx;->a(Landroid/text/Spannable;FFFI)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const-class v2, Laetp;

    .line 171
    .line 172
    invoke-virtual {v0, v5, v1, v2}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, [Laetp;

    .line 177
    .line 178
    if-eqz v1, :cond_0

    .line 179
    .line 180
    array-length v1, v1

    .line 181
    if-lez v1, :cond_0

    .line 182
    .line 183
    iget-boolean v1, p0, Lsye;->D:Z

    .line 184
    .line 185
    invoke-virtual {p0, v0, v1}, Lsye;->n(Ljava/lang/CharSequence;Z)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_9
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lsya;

    .line 192
    .line 193
    iget-object v0, p0, Lsya;->f:Landroid/widget/EditText;

    .line 194
    .line 195
    if-eqz v0, :cond_0

    .line 196
    .line 197
    new-instance v6, Landroid/text/SpannableString;

    .line 198
    .line 199
    invoke-virtual {p0}, Lsya;->a()Landroid/text/Spanned;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-nez v7, :cond_0

    .line 211
    .line 212
    iget-object v7, p0, Lsya;->b:Landroid/content/Context;

    .line 213
    .line 214
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual {v0}, Landroid/widget/EditText;->getMeasuredWidth()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    int-to-float v0, v0

    .line 243
    invoke-static {v7, v2}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    mul-float/2addr v0, v1

    .line 248
    invoke-virtual {v2, v5}, Lj$/util/OptionalInt;->orElse(I)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-static {v6, v4, v3, v0, v1}, Lntx;->a(Landroid/text/Spannable;FFFI)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const-class v1, Laetp;

    .line 260
    .line 261
    invoke-virtual {v6, v5, v0, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, [Laetp;

    .line 266
    .line 267
    if-eqz v0, :cond_0

    .line 268
    .line 269
    array-length v0, v0

    .line 270
    if-lez v0, :cond_0

    .line 271
    .line 272
    iget-boolean v0, p0, Lsya;->x:Z

    .line 273
    .line 274
    invoke-virtual {p0, v6, v0}, Lsya;->d(Ljava/lang/CharSequence;Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :pswitch_a
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lawrl;

    .line 281
    .line 282
    invoke-virtual {p0}, Lawrl;->a()V

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :pswitch_b
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lacqd;

    .line 289
    .line 290
    invoke-virtual {p0}, Lacqd;->B()V

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :pswitch_c
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-interface {p0}, Lslw;->e()V

    .line 297
    .line 298
    .line 299
    goto :goto_0

    .line 300
    :pswitch_d
    sget v0, Lsva;->c:I

    .line 301
    .line 302
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-interface {p0}, Lsvh;->a()V

    .line 305
    .line 306
    .line 307
    goto :goto_0

    .line 308
    :pswitch_e
    sget v0, Lsva;->c:I

    .line 309
    .line 310
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-interface {p0}, Lsvh;->a()V

    .line 313
    .line 314
    .line 315
    goto :goto_0

    .line 316
    :pswitch_f
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Lsfx;

    .line 319
    .line 320
    invoke-virtual {p0}, Lsfx;->v()V

    .line 321
    .line 322
    .line 323
    goto :goto_0

    .line 324
    :pswitch_10
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v0, p0

    .line 327
    check-cast v0, Lsde;

    .line 328
    .line 329
    iget-object v0, v0, Lsde;->f:Lsps;

    .line 330
    .line 331
    check-cast p0, Lsdj;

    .line 332
    .line 333
    iget-object p0, p0, Lsdj;->b:Lsfp;

    .line 334
    .line 335
    invoke-interface {p0, v0, v5}, Lsfp;->ad(Lsps;I)V

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :pswitch_11
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lscp;

    .line 342
    .line 343
    iget v0, p0, Lscp;->a:I

    .line 344
    .line 345
    const/4 v1, 0x4

    .line 346
    if-eq v0, v1, :cond_0

    .line 347
    .line 348
    invoke-virtual {p0}, Lscp;->v()V

    .line 349
    .line 350
    .line 351
    goto :goto_0

    .line 352
    :pswitch_12
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Lscj;

    .line 355
    .line 356
    iget v0, p0, Lscj;->b:I

    .line 357
    .line 358
    const/4 v1, -0x2

    .line 359
    if-eq v0, v1, :cond_0

    .line 360
    .line 361
    invoke-virtual {p0}, Lscj;->u()V

    .line 362
    .line 363
    .line 364
    goto :goto_0

    .line 365
    :pswitch_13
    iget-object p0, p0, Lscn;->a:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Lsco;

    .line 368
    .line 369
    iget v0, p0, Lsco;->l:I

    .line 370
    .line 371
    const/4 v1, 0x2

    .line 372
    if-eq v0, v1, :cond_0

    .line 373
    .line 374
    invoke-virtual {p0}, Lsco;->v()V

    .line 375
    .line 376
    .line 377
    :cond_0
    :goto_0
    return-void

    .line 378
    nop

    .line 379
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
