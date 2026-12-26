.class public final synthetic Lwki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwki;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwki;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwki;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Laahs;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Laahm;

    .line 15
    .line 16
    iget-object p0, p0, Laahm;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, p0, v0}, Laahs;->a(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Laxpu;->a:Laxpu;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Laaha;

    .line 28
    .line 29
    check-cast p0, Laahj;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Laaha;->hB(Laahj;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Laxpu;->a:Laxpu;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Laaha;

    .line 40
    .line 41
    check-cast p0, Laahj;

    .line 42
    .line 43
    invoke-interface {p1, p0}, Laaha;->hB(Laahj;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Laxpu;->a:Laxpu;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_2
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lzjd;

    .line 56
    .line 57
    invoke-interface {p0}, Lzjd;->h()Lwuw;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Lwuw;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lzfd;

    .line 72
    .line 73
    invoke-virtual {p0}, Lzfd;->c()V

    .line 74
    .line 75
    .line 76
    sget-object p0, Laxpu;->a:Laxpu;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 80
    .line 81
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lzfd;

    .line 84
    .line 85
    invoke-virtual {p0}, Lzfd;->c()V

    .line 86
    .line 87
    .line 88
    sget-object p0, Laxpu;->a:Laxpu;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_5
    check-cast p1, Ltvy;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {p0, p1}, Ltrr;->c(Ltvy;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Laxpu;->a:Laxpu;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    sget v0, Lzdj;->b:I

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    check-cast p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->onNetworkActiveStateChanged(Z)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Laxpu;->a:Laxpu;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lzdj;

    .line 133
    .line 134
    iget-object p0, p0, Lzdj;->a:Lton;

    .line 135
    .line 136
    invoke-virtual {p0}, Lton;->c()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 146
    .line 147
    sget v0, Lzdj;->b:I

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->onNetworkChange(I)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Laxpu;->a:Laxpu;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_9
    check-cast p1, Lyai;

    .line 167
    .line 168
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 169
    .line 170
    sget v0, Lyaj;->h:I

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object p1, p1, Lyai;->a:Lyag;

    .line 176
    .line 177
    invoke-static {p1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_a
    check-cast p1, Lajvb;

    .line 187
    .line 188
    sget v0, Lxxu;->p:I

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Laywq;

    .line 196
    .line 197
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lajkr;

    .line 200
    .line 201
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 205
    .line 206
    check-cast p0, Latku;

    .line 207
    .line 208
    sget-object v0, Latku;->a:Latku;

    .line 209
    .line 210
    iput-object p1, p0, Latku;->f:Lajvb;

    .line 211
    .line 212
    iget p1, p0, Latku;->b:I

    .line 213
    .line 214
    or-int/lit8 p1, p1, 0x8

    .line 215
    .line 216
    iput p1, p0, Latku;->b:I

    .line 217
    .line 218
    sget-object p0, Laxpu;->a:Laxpu;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_b
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lxxu;

    .line 224
    .line 225
    iget-object p0, p0, Lxxu;->k:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 226
    .line 227
    check-cast p1, Latkv;

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->b(Lcom/google/protobuf/MessageLite;)V

    .line 230
    .line 231
    .line 232
    sget-object p0, Laxpu;->a:Laxpu;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_c
    check-cast p1, Ltvq;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    sget-object p0, Laxpu;->a:Laxpu;

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_d
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Lajkt;

    .line 251
    .line 252
    sget-object v0, Lajqw;->b:Lajkx;

    .line 253
    .line 254
    check-cast p0, Lajkz;

    .line 255
    .line 256
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 264
    .line 265
    check-cast v2, Lajqw;

    .line 266
    .line 267
    iget v3, v2, Lajqw;->c:I

    .line 268
    .line 269
    or-int/2addr v3, v1

    .line 270
    iput v3, v2, Lajqw;->c:I

    .line 271
    .line 272
    iput-boolean v1, v2, Lajqw;->d:Z

    .line 273
    .line 274
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lajqw;

    .line 279
    .line 280
    invoke-virtual {p1, v0, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object p0, Laxpu;->a:Laxpu;

    .line 284
    .line 285
    goto :goto_0

    .line 286
    :pswitch_e
    check-cast p1, Lwqj;

    .line 287
    .line 288
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Laxov;

    .line 291
    .line 292
    invoke-virtual {p0, p1}, Laxov;->c(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object p0, Laxpu;->a:Laxpu;

    .line 296
    .line 297
    goto :goto_0

    .line 298
    :pswitch_f
    check-cast p1, Lahhs;

    .line 299
    .line 300
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Laxov;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Laxov;->c(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object p0, Laxpu;->a:Laxpu;

    .line 308
    .line 309
    goto :goto_0

    .line 310
    :pswitch_10
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p1, Lajtp;

    .line 313
    .line 314
    check-cast p0, Lafur;

    .line 315
    .line 316
    iput-object p1, p0, Lafur;->c:Ljava/lang/Object;

    .line 317
    .line 318
    sget-object p0, Laxpu;->a:Laxpu;

    .line 319
    .line 320
    goto :goto_0

    .line 321
    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    .line 322
    .line 323
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Laks;

    .line 326
    .line 327
    invoke-virtual {p0, p1}, Laks;->d(Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    sget-object p0, Laxpu;->a:Laxpu;

    .line 331
    .line 332
    goto :goto_0

    .line 333
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    invoke-static {v2, v3}, Lwjr;->b(J)I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, [Z

    .line 346
    .line 347
    aput-boolean v1, p0, p1

    .line 348
    .line 349
    sget-object p0, Laxpu;->a:Laxpu;

    .line 350
    .line 351
    goto :goto_0

    .line 352
    :pswitch_13
    check-cast p1, Lajtp;

    .line 353
    .line 354
    iget-object p0, p0, Lwki;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Laks;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Laks;->b(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    sget-object p0, Laxpu;->a:Laxpu;

    .line 362
    .line 363
    :goto_0
    return-object p0

    .line 364
    nop

    .line 365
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
