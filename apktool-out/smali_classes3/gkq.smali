.class public final synthetic Lgkq;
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
    iput p2, p0, Lgkq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgkq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lgkq;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lirh;

    .line 12
    .line 13
    invoke-virtual {p0}, Lirh;->b()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lgqt;

    .line 20
    .line 21
    iget-object p0, p0, Lgqt;->ad:Ltig;

    .line 22
    .line 23
    new-instance v0, Lhaf;

    .line 24
    .line 25
    invoke-direct {v0}, Lthe;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcyl;

    .line 35
    .line 36
    iget-object p0, p0, Lcyl;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lgou;

    .line 39
    .line 40
    invoke-virtual {p0}, Lgou;->ah()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lgou;

    .line 47
    .line 48
    iget-object p0, p0, Lgou;->ae:Ltig;

    .line 49
    .line 50
    new-instance v0, Lhaf;

    .line 51
    .line 52
    invoke-direct {v0}, Lthe;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_3
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lgod;

    .line 62
    .line 63
    iget-object p0, p0, Lgod;->d:Ltig;

    .line 64
    .line 65
    new-instance v0, Lhaf;

    .line 66
    .line 67
    invoke-direct {v0}, Lthe;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_4
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lgny;

    .line 77
    .line 78
    iget-object p0, p0, Lgny;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lgnz;

    .line 81
    .line 82
    iget-object v0, p0, Lgnz;->i:Lhfd;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-virtual {v0, v2}, Lhff;->i(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lgnz;->h:Lgmb;

    .line 91
    .line 92
    iget-object p0, p0, Lgnz;->i:Lhfd;

    .line 93
    .line 94
    invoke-virtual {v0, p0, v1}, Lgmb;->g(Lhfd;I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_5
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lgnz;

    .line 101
    .line 102
    iget-object p0, p0, Lgnz;->a:Ltig;

    .line 103
    .line 104
    new-instance v0, Lhaf;

    .line 105
    .line 106
    invoke-direct {v0}, Lthe;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_6
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lgnv;

    .line 116
    .line 117
    iget-object p0, p0, Lgnv;->b:Ltig;

    .line 118
    .line 119
    new-instance v0, Lhaf;

    .line 120
    .line 121
    invoke-direct {v0}, Lthe;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_7
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lgnh;

    .line 131
    .line 132
    iget-object p0, p0, Lgnh;->ad:Ltig;

    .line 133
    .line 134
    new-instance v0, Lhaf;

    .line 135
    .line 136
    invoke-direct {v0}, Lthe;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_8
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lgna;

    .line 146
    .line 147
    iget-object p0, p0, Lgna;->ad:Ltig;

    .line 148
    .line 149
    new-instance v0, Lhaf;

    .line 150
    .line 151
    invoke-direct {v0}, Lthe;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_9
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lgmw;

    .line 161
    .line 162
    iget-object p0, p0, Lgmw;->ad:Ltig;

    .line 163
    .line 164
    new-instance v0, Lhaf;

    .line 165
    .line 166
    invoke-direct {v0}, Lthe;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_a
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lgmj;

    .line 176
    .line 177
    invoke-virtual {p0, v3, v3}, Lgmj;->Z(ZI)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_b
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lgmo;

    .line 184
    .line 185
    iget-object p0, p0, Lgmo;->ad:Ltig;

    .line 186
    .line 187
    new-instance v0, Lhaf;

    .line 188
    .line 189
    invoke-direct {v0}, Lthe;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_c
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lgmh;

    .line 199
    .line 200
    iget-object p0, p0, Lgmh;->a:Lgmj;

    .line 201
    .line 202
    iget-object v0, p0, Lgmj;->L:Lwiy;

    .line 203
    .line 204
    const/16 v4, 0xd

    .line 205
    .line 206
    const-wide/32 v5, 0x2b9068d

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v4, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_0

    .line 214
    .line 215
    iget-object v0, p0, Lgmj;->t:Lhfd;

    .line 216
    .line 217
    invoke-virtual {v0}, Lhfd;->b()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v2, p0, Lgmj;->k:Lxuz;

    .line 222
    .line 223
    invoke-static {v0, v2}, Lhgb;->u(Ljava/lang/String;Lxuz;)Lxux;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p0, v3, v1, v0}, Lgmj;->aa(ZILj$/util/Optional;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_0
    invoke-virtual {p0, v3, v1}, Lgmj;->Z(ZI)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_d
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lgmj;

    .line 242
    .line 243
    invoke-virtual {p0}, Lgmj;->G()V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :pswitch_e
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lgmj;

    .line 250
    .line 251
    iget-boolean v0, p0, Lgmj;->G:Z

    .line 252
    .line 253
    if-eqz v0, :cond_1

    .line 254
    .line 255
    iput-boolean v3, p0, Lgmj;->H:Z

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_1
    invoke-virtual {p0}, Lgmj;->G()V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :pswitch_f
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lgmj;

    .line 265
    .line 266
    invoke-virtual {p0}, Lgmj;->G()V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :pswitch_10
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lglu;

    .line 273
    .line 274
    iget-object p0, p0, Lglu;->E:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 275
    .line 276
    if-eqz p0, :cond_2

    .line 277
    .line 278
    const/16 v0, 0x8

    .line 279
    .line 280
    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :pswitch_11
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;

    .line 287
    .line 288
    iput-boolean v2, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->h:Z

    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->stopSelf()V

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :pswitch_12
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->finish()V

    .line 299
    .line 300
    .line 301
    goto :goto_0

    .line 302
    :pswitch_13
    iget-object p0, p0, Lgkq;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lgkw;

    .line 305
    .line 306
    iget-object v0, p0, Lgkw;->i:Lgkv;

    .line 307
    .line 308
    if-eqz v0, :cond_2

    .line 309
    .line 310
    iget-object v0, p0, Lgkw;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 311
    .line 312
    if-eqz v0, :cond_2

    .line 313
    .line 314
    invoke-virtual {v0}, Lacbr;->z()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_2

    .line 319
    .line 320
    iget v0, p0, Lgkw;->s:I

    .line 321
    .line 322
    if-eqz v0, :cond_2

    .line 323
    .line 324
    iget-object v0, p0, Lgkw;->r:Lacbs;

    .line 325
    .line 326
    if-eqz v0, :cond_2

    .line 327
    .line 328
    iget-object v1, p0, Lgkw;->i:Lgkv;

    .line 329
    .line 330
    invoke-virtual {v1}, Lgkv;->getCurrentPosition()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    int-to-long v3, v1

    .line 335
    iput-wide v3, v0, Lacbs;->c:J

    .line 336
    .line 337
    iget-object v0, p0, Lgkw;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 338
    .line 339
    iget-object v1, p0, Lgkw;->r:Lacbs;

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Lacbr;->y(Lacbw;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lgkw;->i:Lgkv;

    .line 345
    .line 346
    invoke-virtual {v0}, Lgkv;->getCurrentPosition()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    iget v1, p0, Lgkw;->s:I

    .line 351
    .line 352
    if-ne v0, v1, :cond_2

    .line 353
    .line 354
    iget-object p0, p0, Lgkw;->q:Lacao;

    .line 355
    .line 356
    if-eqz p0, :cond_2

    .line 357
    .line 358
    new-instance v0, Lacal;

    .line 359
    .line 360
    sget-object v1, Lacak;->f:Lacak;

    .line 361
    .line 362
    invoke-direct {v0, v1, v2}, Lacal;-><init>(Lacak;Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v0}, Lacao;->a(Lacal;)V

    .line 366
    .line 367
    .line 368
    :cond_2
    :goto_0
    return-void

    .line 369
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
