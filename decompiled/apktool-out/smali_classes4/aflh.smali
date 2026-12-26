.class public final synthetic Laflh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Laflh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laflh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Laflh;->a:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II[B)V
    .locals 0

    .line 11
    iput p3, p0, Laflh;->$cid:I

    iput p2, p0, Laflh;->a:I

    iput-object p1, p0, Laflh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;II)V
    .locals 0

    .line 12
    iput p3, p0, Laflh;->$cid:I

    iput-object p1, p0, Laflh;->b:Ljava/lang/Object;

    iput p2, p0, Laflh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Laflh;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Laflh;->a:I

    .line 9
    .line 10
    iget-object p0, p0, Laflh;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;->onStatus(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget v0, p0, Laflh;->a:I

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_1

    .line 21
    .line 22
    .line 23
    :pswitch_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v0, "No request status found."

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :pswitch_2
    const/16 v1, 0xe

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    const/16 v1, 0xd

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_4
    const/16 v1, 0xc

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_5
    const/16 v1, 0xb

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_6
    const/16 v1, 0xa

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    const/16 v1, 0x9

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_8
    const/16 v1, 0x8

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_9
    const/4 v1, 0x7

    .line 53
    goto :goto_0

    .line 54
    :pswitch_a
    const/4 v1, 0x6

    .line 55
    goto :goto_0

    .line 56
    :pswitch_b
    const/4 v1, 0x5

    .line 57
    goto :goto_0

    .line 58
    :pswitch_c
    const/4 v1, 0x4

    .line 59
    goto :goto_0

    .line 60
    :pswitch_d
    const/4 v1, 0x3

    .line 61
    goto :goto_0

    .line 62
    :pswitch_e
    move v1, v2

    .line 63
    goto :goto_0

    .line 64
    :pswitch_f
    const/4 v1, 0x0

    .line 65
    :goto_0
    :pswitch_10
    iget-object p0, p0, Laflh;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;->onStatus(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_11
    iget-object v0, p0, Laflh;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Layoj;

    .line 76
    .line 77
    iget-object v0, v0, Layoj;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 78
    .line 79
    invoke-static {v0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$fgetmObserver(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)Lorg/chromium/net/NetworkChangeNotifierAutoDetect$Observer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget p0, p0, Laflh;->a:I

    .line 84
    .line 85
    invoke-interface {v0, p0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect$Observer;->onConnectionTypeChanged(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_12
    iget v0, p0, Laflh;->a:I

    .line 90
    .line 91
    iget-object p0, p0, Laflh;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lawgm;

    .line 94
    .line 95
    iget-object p0, p0, Lawgm;->h:Lawfn;

    .line 96
    .line 97
    invoke-interface {p0, v0}, Lawfn;->m(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_13
    iget v0, p0, Laflh;->a:I

    .line 102
    .line 103
    iget-object p0, p0, Laflh;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lawgm;

    .line 106
    .line 107
    iget-object p0, p0, Lawgm;->h:Lawfn;

    .line 108
    .line 109
    invoke-interface {p0, v0}, Lawfn;->l(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_14
    iget-object v0, p0, Laflh;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lagqa;

    .line 116
    .line 117
    invoke-virtual {v0}, Lagqa;->a()Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget p0, p0, Laflh;->a:I

    .line 122
    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 126
    .line 127
    const-string v3, "rw"

    .line 128
    .line 129
    invoke-direct {v2, v1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/RandomAccessFile;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    :try_start_2
    invoke-static {v2, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    :catchall_1
    move-exception v1

    .line 143
    :try_start_4
    invoke-static {v2, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 147
    :catch_0
    move-exception p0

    .line 148
    iget-object v0, v0, Lagqa;->h:Lahui;

    .line 149
    .line 150
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lahuf;

    .line 155
    .line 156
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const/16 v0, 0x239

    .line 161
    .line 162
    const-string v1, "StartupAfterPackageReplacedWithRetryRunner.kt"

    .line 163
    .line 164
    const-string v2, "com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner"

    .line 165
    .line 166
    const-string v3, "writePackageVersionToFile"

    .line 167
    .line 168
    invoke-interface {p0, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lahuf;

    .line 173
    .line 174
    const-string v0, "Failed to write package version to file"

    .line 175
    .line 176
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_15
    iget v0, p0, Laflh;->a:I

    .line 181
    .line 182
    iget-object p0, p0, Laflh;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Laglw;

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Laglw;->stopSelf(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_16
    iget v0, p0, Laflh;->a:I

    .line 191
    .line 192
    iget-object p0, p0, Laflh;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lafup;

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lafup;->a(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_17
    iget v0, p0, Laflh;->a:I

    .line 201
    .line 202
    iget-object p0, p0, Laflh;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lafsv;

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lafsv;->a(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :pswitch_18
    iget v0, p0, Laflh;->a:I

    .line 211
    .line 212
    new-instance v1, Lafba;

    .line 213
    .line 214
    invoke-direct {v1, v0, v2}, Lafba;-><init>(II)V

    .line 215
    .line 216
    .line 217
    iget-object p0, p0, Laflh;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lafsc;

    .line 220
    .line 221
    iget-object p0, p0, Lafsc;->s:Lj$/util/Optional;

    .line 222
    .line 223
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lafsr;

    .line 235
    .line 236
    iget v0, v1, Lafba;->a:I

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Lafsr;->b(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :pswitch_19
    iget-object v0, p0, Laflh;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Laexy;

    .line 245
    .line 246
    iget-object v1, v0, Laexy;->a:Landroid/support/v7/widget/RecyclerView;

    .line 247
    .line 248
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 249
    .line 250
    iget-object v0, v0, Laexy;->k:Loyd;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Loyd;->g(Lnr;)Laeww;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget p0, p0, Laflh;->a:I

    .line 257
    .line 258
    invoke-interface {v0, p0}, Laexs;->f(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :pswitch_1a
    iget-object v0, p0, Laflh;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Laflj;

    .line 265
    .line 266
    iget-object v0, v0, Laflj;->U:Lqff;

    .line 267
    .line 268
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 269
    .line 270
    move-object v2, v0

    .line 271
    check-cast v2, Lcd;

    .line 272
    .line 273
    invoke-static {v2}, Llac;->aW(Lcd;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_1

    .line 278
    .line 279
    iget p0, p0, Laflh;->a:I

    .line 280
    .line 281
    if-lez p0, :cond_1

    .line 282
    .line 283
    check-cast v0, Ljsq;

    .line 284
    .line 285
    iget-boolean v2, v0, Ljsq;->ac:Z

    .line 286
    .line 287
    if-nez v2, :cond_0

    .line 288
    .line 289
    iput-boolean v1, v0, Ljsq;->ac:Z

    .line 290
    .line 291
    const-string v1, "voz_ss"

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljsq;->x(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_0
    iget-object v0, v0, Ljsq;->aF:Ljrz;

    .line 297
    .line 298
    if-eqz v0, :cond_1

    .line 299
    .line 300
    invoke-interface {v0, p0}, Ljrz;->f(I)V

    .line 301
    .line 302
    .line 303
    :cond_1
    :goto_1
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
    .end packed-switch

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1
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
    .end packed-switch
.end method
