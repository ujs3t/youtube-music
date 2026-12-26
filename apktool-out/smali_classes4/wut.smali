.class public final synthetic Lwut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhu;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwut;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget p0, p0, Lwut;->$cid:I

    .line 2
    .line 3
    const-string v0, "video"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    const-string p0, "com.google.apps.tiktok.sync.impl.workmanager.SyncPeriodicWorker"

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    return v1

    .line 19
    :pswitch_0
    check-cast p1, Laqwq;

    .line 20
    .line 21
    iget p0, p1, Laqwq;->b:I

    .line 22
    .line 23
    const p1, 0x3d31c15

    .line 24
    .line 25
    .line 26
    if-ne p0, p1, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :pswitch_1
    check-cast p1, Lagyd;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p0, p1, Lagyd;->c:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    iget-object p0, p1, Lagyd;->d:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_2
    invoke-static {p1}, Lahak;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    return v1

    .line 56
    :pswitch_3
    invoke-static {p1}, Lahak;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    return v1

    .line 61
    :pswitch_4
    check-cast p1, Ltwq;

    .line 62
    .line 63
    invoke-static {p1}, Lthd;->g(Ltwq;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Ladrm;->b(Ltwq;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    return v1

    .line 76
    :pswitch_5
    check-cast p1, Lachx;

    .line 77
    .line 78
    return v1

    .line 79
    :pswitch_6
    check-cast p1, Lachx;

    .line 80
    .line 81
    return v1

    .line 82
    :pswitch_7
    check-cast p1, Lwse;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iget-object p0, p1, Lwse;->d:Lalac;

    .line 87
    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    sget-object p1, Lapmq;->a:Lajkx;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lajku;->c(Lajki;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    return v1

    .line 99
    :pswitch_8
    check-cast p1, Lwvb;

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    invoke-interface {p1}, Lwvb;->R()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_2

    .line 108
    .line 109
    return v1

    .line 110
    :pswitch_9
    check-cast p1, Lapkc;

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :pswitch_a
    check-cast p1, Lapkc;

    .line 115
    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    iget-object p0, p1, Lapkc;->e:Lapkb;

    .line 119
    .line 120
    if-nez p0, :cond_0

    .line 121
    .line 122
    sget-object p0, Lapkb;->b:Lapkb;

    .line 123
    .line 124
    :cond_0
    sget-object v0, Laptp;->b:Lajkx;

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Laptp;

    .line 131
    .line 132
    iget p1, p1, Lapkc;->c:I

    .line 133
    .line 134
    invoke-static {p1}, La;->cb(I)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    const/4 v0, 0x4

    .line 141
    if-ne p1, v0, :cond_2

    .line 142
    .line 143
    iget p1, p0, Laptp;->c:I

    .line 144
    .line 145
    and-int/lit16 p1, p1, 0x4000

    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    iget-boolean p0, p0, Laptp;->o:Z

    .line 150
    .line 151
    if-nez p0, :cond_3

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_b
    check-cast p1, Lapkc;

    .line 156
    .line 157
    if-eqz p1, :cond_2

    .line 158
    .line 159
    iget-object p0, p1, Lapkc;->e:Lapkb;

    .line 160
    .line 161
    if-nez p0, :cond_1

    .line 162
    .line 163
    sget-object p0, Lapkb;->b:Lapkb;

    .line 164
    .line 165
    :cond_1
    sget-object v0, Laptp;->b:Lajkx;

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Laptp;

    .line 172
    .line 173
    iget p1, p1, Lapkc;->c:I

    .line 174
    .line 175
    invoke-static {p1}, La;->cb(I)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_2

    .line 180
    .line 181
    const/4 v0, 0x2

    .line 182
    if-ne p1, v0, :cond_2

    .line 183
    .line 184
    iget p1, p0, Laptp;->c:I

    .line 185
    .line 186
    and-int/lit16 p1, p1, 0x4000

    .line 187
    .line 188
    if-eqz p1, :cond_3

    .line 189
    .line 190
    iget-boolean p0, p0, Laptp;->o:Z

    .line 191
    .line 192
    if-nez p0, :cond_3

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :pswitch_c
    check-cast p1, Ltwq;

    .line 197
    .line 198
    invoke-static {p1}, Lthd;->g(Ltwq;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    return v1

    .line 203
    :pswitch_d
    check-cast p1, Lamet;

    .line 204
    .line 205
    sget-object p0, Lwuw;->a:Lahui;

    .line 206
    .line 207
    iget-object p0, p1, Lamet;->g:Ljava/lang/String;

    .line 208
    .line 209
    const-string v0, "audio"

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_3

    .line 216
    .line 217
    invoke-static {}, Lwun;->q()Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iget v0, p1, Lamet;->e:I

    .line 222
    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-nez p0, :cond_2

    .line 232
    .line 233
    invoke-static {}, Lwun;->a()Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iget p1, p1, Lamet;->e:I

    .line 238
    .line 239
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_2

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :pswitch_e
    check-cast p1, Lamet;

    .line 251
    .line 252
    sget-object p0, Lwuw;->a:Lahui;

    .line 253
    .line 254
    iget-object p0, p1, Lamet;->g:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_3

    .line 261
    .line 262
    invoke-static {}, Lwun;->e()Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    iget p1, p1, Lamet;->e:I

    .line 267
    .line 268
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-nez p0, :cond_2

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :pswitch_f
    check-cast p1, Lamet;

    .line 280
    .line 281
    sget-object p0, Lwuw;->a:Lahui;

    .line 282
    .line 283
    iget-object p0, p1, Lamet;->g:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-eqz p0, :cond_3

    .line 290
    .line 291
    iget p0, p1, Lamet;->k:I

    .line 292
    .line 293
    iget v0, p1, Lamet;->l:I

    .line 294
    .line 295
    invoke-static {p0, v0}, Lwso;->h(II)I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    const/16 v0, 0x1e0

    .line 300
    .line 301
    if-gt p0, v0, :cond_2

    .line 302
    .line 303
    invoke-static {p1}, Lwso;->V(Lamet;)Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-eqz p0, :cond_3

    .line 308
    .line 309
    goto :goto_0

    .line 310
    :pswitch_10
    check-cast p1, Ltwq;

    .line 311
    .line 312
    invoke-static {p1}, Lthd;->g(Ltwq;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    goto :goto_1

    .line 317
    :pswitch_11
    check-cast p1, Lamet;

    .line 318
    .line 319
    sget-object p0, Lwuw;->a:Lahui;

    .line 320
    .line 321
    iget-object p0, p1, Lamet;->g:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-eqz p0, :cond_3

    .line 328
    .line 329
    invoke-static {}, Lwun;->u()Ljava/util/Set;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    iget v0, p1, Lamet;->e:I

    .line 334
    .line 335
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-nez p0, :cond_2

    .line 344
    .line 345
    iget p0, p1, Lamet;->m:I

    .line 346
    .line 347
    const/16 p1, 0x20

    .line 348
    .line 349
    if-le p0, p1, :cond_3

    .line 350
    .line 351
    :cond_2
    :goto_0
    move v1, v2

    .line 352
    :cond_3
    :goto_1
    return v1

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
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
