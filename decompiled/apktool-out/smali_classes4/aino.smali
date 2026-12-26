.class public final synthetic Laino;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lailh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laino;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Laino;->$cid:I

    .line 2
    .line 3
    const/16 v0, 0x1000

    .line 4
    .line 5
    const/16 v1, 0xc00

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lainp;->a:Laimy;

    .line 11
    .line 12
    sget-object p0, Laiou;->b:Laiou;

    .line 13
    .line 14
    new-instance v0, Laiov;

    .line 15
    .line 16
    sget-object v1, Laios;->a:Laios;

    .line 17
    .line 18
    sget-object v2, Laiot;->b:Laiot;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, p0}, Laiov;-><init>(Laios;Laiot;Laiou;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    sget-object p0, Lainp;->a:Laimy;

    .line 25
    .line 26
    sget-object p0, Laiou;->a:Laiou;

    .line 27
    .line 28
    new-instance v0, Laiov;

    .line 29
    .line 30
    sget-object v1, Laios;->a:Laios;

    .line 31
    .line 32
    sget-object v2, Laiot;->b:Laiot;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, p0}, Laiov;-><init>(Laios;Laiot;Laiou;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    sget-object p0, Lainp;->a:Laimy;

    .line 39
    .line 40
    sget-object p0, Lainj;->b:Lainj;

    .line 41
    .line 42
    sget-object v1, Laink;->b:Laink;

    .line 43
    .line 44
    new-instance v0, Lainl;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Lainl;-><init>(Lainj;Laink;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    sget-object p0, Lainp;->a:Laimy;

    .line 51
    .line 52
    sget-object p0, Lainj;->b:Lainj;

    .line 53
    .line 54
    sget-object v1, Laink;->a:Laink;

    .line 55
    .line 56
    new-instance v0, Lainl;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Lainl;-><init>(Lainj;Laink;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_3
    sget-object p0, Lainp;->a:Laimy;

    .line 63
    .line 64
    sget-object p0, Laioc;->b:Ljava/math/BigInteger;

    .line 65
    .line 66
    new-instance p0, Lainz;

    .line 67
    .line 68
    invoke-direct {p0}, Lainz;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v1, Laioa;->c:Laioa;

    .line 72
    .line 73
    iput-object v1, p0, Lainz;->b:Laioa;

    .line 74
    .line 75
    iput-object v1, p0, Lainz;->c:Laioa;

    .line 76
    .line 77
    const/16 v1, 0x40

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lainz;->c(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lainz;->b(I)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Laioc;->b:Ljava/math/BigInteger;

    .line 86
    .line 87
    iput-object v0, p0, Lainz;->a:Ljava/math/BigInteger;

    .line 88
    .line 89
    sget-object v0, Laiob;->a:Laiob;

    .line 90
    .line 91
    iput-object v0, p0, Lainz;->d:Laiob;

    .line 92
    .line 93
    invoke-virtual {p0}, Lainz;->a()Laioc;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_4
    sget-object p0, Lainp;->a:Laimy;

    .line 99
    .line 100
    sget-object p0, Laioc;->b:Ljava/math/BigInteger;

    .line 101
    .line 102
    new-instance p0, Lainz;

    .line 103
    .line 104
    invoke-direct {p0}, Lainz;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object v0, Laioa;->a:Laioa;

    .line 108
    .line 109
    iput-object v0, p0, Lainz;->b:Laioa;

    .line 110
    .line 111
    iput-object v0, p0, Lainz;->c:Laioa;

    .line 112
    .line 113
    const/16 v0, 0x20

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lainz;->c(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lainz;->b(I)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Laioc;->b:Ljava/math/BigInteger;

    .line 122
    .line 123
    iput-object v0, p0, Lainz;->a:Ljava/math/BigInteger;

    .line 124
    .line 125
    sget-object v0, Laiob;->a:Laiob;

    .line 126
    .line 127
    iput-object v0, p0, Lainz;->d:Laiob;

    .line 128
    .line 129
    invoke-virtual {p0}, Lainz;->a()Laioc;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_5
    sget-object p0, Lainp;->a:Laimy;

    .line 135
    .line 136
    sget-object p0, Lainv;->b:Ljava/math/BigInteger;

    .line 137
    .line 138
    new-instance p0, Lains;

    .line 139
    .line 140
    invoke-direct {p0}, Lains;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object v1, Laint;->c:Laint;

    .line 144
    .line 145
    iput-object v1, p0, Lains;->b:Laint;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lains;->b(I)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lainv;->b:Ljava/math/BigInteger;

    .line 151
    .line 152
    iput-object v0, p0, Lains;->a:Ljava/math/BigInteger;

    .line 153
    .line 154
    sget-object v0, Lainu;->a:Lainu;

    .line 155
    .line 156
    iput-object v0, p0, Lains;->c:Lainu;

    .line 157
    .line 158
    invoke-virtual {p0}, Lains;->a()Lainv;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_6
    sget-object p0, Lainp;->a:Laimy;

    .line 164
    .line 165
    sget-object p0, Lainv;->b:Ljava/math/BigInteger;

    .line 166
    .line 167
    new-instance p0, Lains;

    .line 168
    .line 169
    invoke-direct {p0}, Lains;-><init>()V

    .line 170
    .line 171
    .line 172
    sget-object v0, Laint;->a:Laint;

    .line 173
    .line 174
    iput-object v0, p0, Lains;->b:Laint;

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lains;->b(I)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lainv;->b:Ljava/math/BigInteger;

    .line 180
    .line 181
    iput-object v0, p0, Lains;->a:Ljava/math/BigInteger;

    .line 182
    .line 183
    sget-object v0, Lainu;->d:Lainu;

    .line 184
    .line 185
    iput-object v0, p0, Lains;->c:Lainu;

    .line 186
    .line 187
    invoke-virtual {p0}, Lains;->a()Lainv;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_7
    sget-object p0, Lainp;->a:Laimy;

    .line 193
    .line 194
    sget-object p0, Lainv;->b:Ljava/math/BigInteger;

    .line 195
    .line 196
    new-instance p0, Lains;

    .line 197
    .line 198
    invoke-direct {p0}, Lains;-><init>()V

    .line 199
    .line 200
    .line 201
    sget-object v0, Laint;->a:Laint;

    .line 202
    .line 203
    iput-object v0, p0, Lains;->b:Laint;

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lains;->b(I)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lainv;->b:Ljava/math/BigInteger;

    .line 209
    .line 210
    iput-object v0, p0, Lains;->a:Ljava/math/BigInteger;

    .line 211
    .line 212
    sget-object v0, Lainu;->a:Lainu;

    .line 213
    .line 214
    iput-object v0, p0, Lains;->c:Lainu;

    .line 215
    .line 216
    invoke-virtual {p0}, Lains;->a()Lainv;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_8
    sget-object p0, Lainp;->a:Laimy;

    .line 222
    .line 223
    sget-object p0, Laine;->d:Laine;

    .line 224
    .line 225
    new-instance v0, Lainf;

    .line 226
    .line 227
    invoke-direct {v0, p0}, Lainf;-><init>(Laine;)V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_9
    sget-object p0, Lainp;->a:Laimy;

    .line 232
    .line 233
    sget-object p0, Laine;->a:Laine;

    .line 234
    .line 235
    new-instance v0, Lainf;

    .line 236
    .line 237
    invoke-direct {v0, p0}, Lainf;-><init>(Laine;)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_a
    sget-object p0, Lainp;->a:Laimy;

    .line 242
    .line 243
    sget-object p0, Laimv;->c:Laimv;

    .line 244
    .line 245
    sget-object v0, Laimu;->c:Laimu;

    .line 246
    .line 247
    sget-object v1, Laimw;->a:Laimw;

    .line 248
    .line 249
    sget-object v2, Laimx;->a:Laimx;

    .line 250
    .line 251
    invoke-static {v1, v0, p0, v2}, Ladaw;->N(Laimw;Laimu;Laimv;Laimx;)Laimy;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_b
    sget-object p0, Lainp;->a:Laimy;

    .line 257
    .line 258
    sget-object p0, Laimw;->a:Laimw;

    .line 259
    .line 260
    sget-object v0, Laimu;->a:Laimu;

    .line 261
    .line 262
    sget-object v1, Laimv;->a:Laimv;

    .line 263
    .line 264
    sget-object v2, Laimx;->d:Laimx;

    .line 265
    .line 266
    invoke-static {p0, v0, v1, v2}, Ladaw;->N(Laimw;Laimu;Laimv;Laimx;)Laimy;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    goto :goto_0

    .line 271
    :pswitch_c
    sget-object p0, Lainp;->a:Laimy;

    .line 272
    .line 273
    sget-object p0, Laimw;->a:Laimw;

    .line 274
    .line 275
    sget-object v0, Laimu;->b:Laimu;

    .line 276
    .line 277
    sget-object v1, Laimv;->c:Laimv;

    .line 278
    .line 279
    sget-object v2, Laimx;->a:Laimx;

    .line 280
    .line 281
    invoke-static {p0, v0, v1, v2}, Ladaw;->N(Laimw;Laimu;Laimv;Laimx;)Laimy;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    goto :goto_0

    .line 286
    :pswitch_d
    sget-object p0, Lainp;->a:Laimy;

    .line 287
    .line 288
    sget-object p0, Laimw;->a:Laimw;

    .line 289
    .line 290
    sget-object v0, Laimu;->a:Laimu;

    .line 291
    .line 292
    sget-object v1, Laimv;->a:Laimv;

    .line 293
    .line 294
    sget-object v2, Laimx;->a:Laimx;

    .line 295
    .line 296
    invoke-static {p0, v0, v1, v2}, Ladaw;->N(Laimw;Laimu;Laimv;Laimx;)Laimy;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    goto :goto_0

    .line 301
    :pswitch_e
    sget-object p0, Lainp;->a:Laimy;

    .line 302
    .line 303
    sget-object p0, Laimv;->c:Laimv;

    .line 304
    .line 305
    sget-object v0, Laimu;->c:Laimu;

    .line 306
    .line 307
    sget-object v1, Laimw;->b:Laimw;

    .line 308
    .line 309
    sget-object v2, Laimx;->a:Laimx;

    .line 310
    .line 311
    invoke-static {v1, v0, p0, v2}, Ladaw;->N(Laimw;Laimu;Laimv;Laimx;)Laimy;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    goto :goto_0

    .line 316
    :pswitch_f
    sget-object p0, Lainp;->a:Laimy;

    .line 317
    .line 318
    sget-object p0, Laimv;->c:Laimv;

    .line 319
    .line 320
    sget-object v0, Laimu;->b:Laimu;

    .line 321
    .line 322
    sget-object v1, Laimw;->b:Laimw;

    .line 323
    .line 324
    sget-object v2, Laimx;->a:Laimx;

    .line 325
    .line 326
    invoke-static {v1, v0, p0, v2}, Ladaw;->N(Laimw;Laimu;Laimv;Laimx;)Laimy;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    goto :goto_0

    .line 331
    :pswitch_10
    sget-object p0, Lainp;->a:Laimy;

    .line 332
    .line 333
    sget-object p0, Laimv;->a:Laimv;

    .line 334
    .line 335
    sget-object v0, Laimu;->a:Laimu;

    .line 336
    .line 337
    sget-object v1, Laimw;->b:Laimw;

    .line 338
    .line 339
    sget-object v2, Laimx;->d:Laimx;

    .line 340
    .line 341
    invoke-static {v1, v0, p0, v2}, Ladaw;->N(Laimw;Laimu;Laimv;Laimx;)Laimy;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    goto :goto_0

    .line 346
    :pswitch_11
    new-instance v0, Laikn;

    .line 347
    .line 348
    invoke-direct {v0}, Laikn;-><init>()V

    .line 349
    .line 350
    .line 351
    new-instance p0, Laixm;

    .line 352
    .line 353
    const-class v1, Laikg;

    .line 354
    .line 355
    invoke-direct {p0, v1}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, p0}, Laikn;->e(Laixm;)V

    .line 359
    .line 360
    .line 361
    new-instance p0, Laixm;

    .line 362
    .line 363
    const-class v1, Laikh;

    .line 364
    .line 365
    invoke-direct {p0, v1}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, p0}, Laikn;->c(Laixm;)V

    .line 369
    .line 370
    .line 371
    goto :goto_0

    .line 372
    :pswitch_12
    sget-object p0, Lainp;->a:Laimy;

    .line 373
    .line 374
    sget-object p0, Laimv;->a:Laimv;

    .line 375
    .line 376
    sget-object v0, Laimu;->a:Laimu;

    .line 377
    .line 378
    sget-object v1, Laimw;->b:Laimw;

    .line 379
    .line 380
    sget-object v2, Laimx;->a:Laimx;

    .line 381
    .line 382
    invoke-static {v1, v0, p0, v2}, Ladaw;->N(Laimw;Laimu;Laimv;Laimx;)Laimy;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    :goto_0
    return-object v0

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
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
