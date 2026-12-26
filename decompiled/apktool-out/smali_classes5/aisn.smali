.class public final synthetic Laisn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laisp;Ljava/lang/Runnable;Lawia;I)V
    .locals 0

    .line 1
    iput p4, p0, Laisn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laisn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laisn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Laisn;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lawkx;Lawks;Lawky;I)V
    .locals 0

    .line 13
    iput p4, p0, Laisn;->$cid:I

    iput-object p2, p0, Laisn;->a:Ljava/lang/Object;

    iput-object p3, p0, Laisn;->b:Ljava/lang/Object;

    iput-object p1, p0, Laisn;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Layrx;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;I)V
    .locals 0

    .line 14
    iput p4, p0, Laisn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laisn;->b:Ljava/lang/Object;

    iput-object p2, p0, Laisn;->c:Ljava/lang/Object;

    iput-object p3, p0, Laisn;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Laisn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laisn;->c:Ljava/lang/Object;

    iput-object p2, p0, Laisn;->a:Ljava/lang/Object;

    iput-object p3, p0, Laisn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 16
    iput p4, p0, Laisn;->$cid:I

    iput-object p2, p0, Laisn;->c:Ljava/lang/Object;

    iput-object p3, p0, Laisn;->a:Ljava/lang/Object;

    iput-object p1, p0, Laisn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 17
    iput p4, p0, Laisn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laisn;->b:Ljava/lang/Object;

    iput-object p2, p0, Laisn;->a:Ljava/lang/Object;

    iput-object p3, p0, Laisn;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 18
    iput p4, p0, Laisn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laisn;->a:Ljava/lang/Object;

    iput-object p2, p0, Laisn;->c:Ljava/lang/Object;

    iput-object p3, p0, Laisn;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p4, p0, Laisn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laisn;->c:Ljava/lang/Object;

    iput-object p2, p0, Laisn;->b:Ljava/lang/Object;

    iput-object p3, p0, Laisn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/chromium/net/impl/CronetUrlRequest;Laysj;Ljava/lang/String;I)V
    .locals 0

    .line 20
    iput p4, p0, Laisn;->$cid:I

    iput-object p2, p0, Laisn;->b:Ljava/lang/Object;

    iput-object p3, p0, Laisn;->a:Ljava/lang/Object;

    iput-object p1, p0, Laisn;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Laisn;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Laisn;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Laisn;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Laisn;->b:Ljava/lang/Object;

    .line 19
    .line 20
    goto/16 :goto_9

    .line 21
    .line 22
    :pswitch_0
    iget-object v0, p0, Laisn;->b:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Layrz;

    .line 26
    .line 27
    iget-object v4, v1, Layrz;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p0, Laisn;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, v1, Layrz;->p:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v1, Layrz;->p:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v1, Layrz;->f:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Laisn;->c:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v4, Lawkv;

    .line 57
    .line 58
    invoke-direct {v4, v0, p0, v2, v6}, Lawkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x3

    .line 62
    invoke-virtual {v1, v3, p0, v4}, Layrz;->j(IILjava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "Cronet JavaUploadDataSinkBase#executeOnUploadExecutor "

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Laisn;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, " running callback"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v2, Laynl;

    .line 90
    .line 91
    invoke-direct {v2, v0, v4}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Laisn;->b:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object p0, p0, Laisn;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Layrq;

    .line 99
    .line 100
    iget-object p0, p0, Layrq;->k:Layrz;

    .line 101
    .line 102
    new-instance v2, Lawkv;

    .line 103
    .line 104
    invoke-direct {v2, p0, v0, v1, v6}, Lawkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_2
    iget-object v0, p0, Laisn;->c:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v1, v0

    .line 114
    check-cast v1, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 115
    .line 116
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequest;->a()V

    .line 117
    .line 118
    .line 119
    iget-object v1, v1, Lorg/chromium/net/impl/CronetUrlRequest;->d:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v1

    .line 122
    :try_start_0
    move-object v2, v0

    .line 123
    check-cast v2, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 124
    .line 125
    invoke-virtual {v2}, Lorg/chromium/net/impl/CronetUrlRequest;->h()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_0

    .line 130
    .line 131
    monitor-exit v1

    .line 132
    return-void

    .line 133
    :cond_0
    move-object v2, v0

    .line 134
    check-cast v2, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 135
    .line 136
    iput-boolean v5, v2, Lorg/chromium/net/impl/CronetUrlRequest;->b:Z

    .line 137
    .line 138
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    :try_start_1
    move-object v1, v0

    .line 140
    check-cast v1, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 141
    .line 142
    iget-object v1, v1, Lorg/chromium/net/impl/CronetUrlRequest;->f:Laysq;

    .line 143
    .line 144
    iget-object v2, p0, Laisn;->b:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object v3, p0, Laisn;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Ljava/lang/String;

    .line 149
    .line 150
    check-cast v2, Lorg/chromium/net/UrlResponseInfo;

    .line 151
    .line 152
    check-cast v0, Lorg/chromium/net/UrlRequest;

    .line 153
    .line 154
    invoke-virtual {v1, v0, v2, v3}, Laysq;->onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catch_0
    move-exception v0

    .line 159
    iget-object p0, p0, Laisn;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->e(Ljava/lang/Exception;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    throw p0

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    move-object p0, v0

    .line 171
    goto :goto_0

    .line 172
    :pswitch_3
    iget-object v0, p0, Laisn;->a:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v1, v0

    .line 175
    check-cast v1, Lawks;

    .line 176
    .line 177
    iget-object v1, v1, Lawks;->a:Ljava/lang/Object;

    .line 178
    .line 179
    monitor-enter v1

    .line 180
    :try_start_3
    move-object v2, v0

    .line 181
    check-cast v2, Lawks;

    .line 182
    .line 183
    iget-boolean v2, v2, Lawks;->b:Z

    .line 184
    .line 185
    if-eqz v2, :cond_1

    .line 186
    .line 187
    monitor-exit v1

    .line 188
    return-void

    .line 189
    :cond_1
    check-cast v0, Lawks;

    .line 190
    .line 191
    invoke-virtual {v0}, Lawks;->a()Ljava/util/concurrent/Future;

    .line 192
    .line 193
    .line 194
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 195
    iget-object v0, p0, Laisn;->c:Ljava/lang/Object;

    .line 196
    .line 197
    iget-object v1, p0, Laisn;->b:Ljava/lang/Object;

    .line 198
    .line 199
    new-instance v2, Lawkv;

    .line 200
    .line 201
    check-cast v1, Lawky;

    .line 202
    .line 203
    invoke-direct {v2, p0, v1, v3}, Lawkv;-><init>(Ljava/lang/Object;Lawky;I)V

    .line 204
    .line 205
    .line 206
    check-cast v0, Lawkx;

    .line 207
    .line 208
    iget-object p0, v0, Lawkx;->b:Lawla;

    .line 209
    .line 210
    iget-object p0, p0, Lawla;->g:Ljava/util/concurrent/Executor;

    .line 211
    .line 212
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :goto_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 217
    throw p0

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    move-object p0, v0

    .line 220
    goto :goto_1

    .line 221
    :pswitch_4
    iget-object v0, p0, Laisn;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lawht;

    .line 224
    .line 225
    iget-object v1, v0, Lawht;->c:Lawhv;

    .line 226
    .line 227
    iget-object v2, v1, Lawhv;->o:Lawav;

    .line 228
    .line 229
    iget-object v2, v2, Lawav;->a:Lawau;

    .line 230
    .line 231
    sget-object v7, Lawau;->e:Lawau;

    .line 232
    .line 233
    if-eq v2, v7, :cond_15

    .line 234
    .line 235
    iget-object v2, v1, Lawhv;->n:Lawjc;

    .line 236
    .line 237
    iget-object v0, v0, Lawht;->a:Lawfy;

    .line 238
    .line 239
    if-ne v2, v0, :cond_2

    .line 240
    .line 241
    iput-object v6, v1, Lawhv;->n:Lawjc;

    .line 242
    .line 243
    iget-object v0, v1, Lawhv;->g:Lawhs;

    .line 244
    .line 245
    invoke-virtual {v0}, Lawhs;->c()V

    .line 246
    .line 247
    .line 248
    sget-object v2, Lawau;->d:Lawau;

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Lawhv;->b(Lawau;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v1, Lawhv;->r:Lawlu;

    .line 254
    .line 255
    iget-object v1, v1, Lawhv;->s:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0}, Lawhs;->a()Lawaf;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v3}, Lawht;->c(Lawaf;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v0}, Lawhs;->a()Lawaf;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    sget-object v5, Lawbd;->b:Lawae;

    .line 270
    .line 271
    invoke-static {v4, v5}, Lawht;->b(Lawaf;Lawae;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget-object p0, p0, Laisn;->c:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {v0}, Lawhs;->a()Lawaf;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sget-object v5, Lawhc;->a:Lawae;

    .line 282
    .line 283
    invoke-virtual {v0, v5}, Lawaf;->a(Lawae;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lawdt;

    .line 288
    .line 289
    invoke-static {v0}, Lawht;->a(Lawdt;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast p0, Lawlq;

    .line 294
    .line 295
    iget-object p0, p0, Lawlq;->g:Ljava/lang/String;

    .line 296
    .line 297
    sget-object v5, Lawlu;->b:Lawdq;

    .line 298
    .line 299
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-static {v3, v4, p0}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    iget-object v2, v2, Lawlu;->a:Lawdb;

    .line 308
    .line 309
    invoke-interface {v2, v5, v6, p0}, Lawdb;->a(Lawdq;Ljava/util/List;Ljava/util/List;)V

    .line 310
    .line 311
    .line 312
    sget-object p0, Lawlu;->e:Lawdq;

    .line 313
    .line 314
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v0, v3, v4}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-interface {v2, p0, v1, v0}, Lawdb;->b(Lawdq;Ljava/util/List;Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_2
    iget-object v2, v1, Lawhv;->m:Lawfy;

    .line 327
    .line 328
    if-ne v2, v0, :cond_15

    .line 329
    .line 330
    iget-object v0, v1, Lawhv;->r:Lawlu;

    .line 331
    .line 332
    iget-object v2, v1, Lawhv;->s:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v7, v1, Lawhv;->g:Lawhs;

    .line 335
    .line 336
    invoke-virtual {v7}, Lawhs;->a()Lawaf;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-static {v8}, Lawht;->c(Lawaf;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-virtual {v7}, Lawhs;->a()Lawaf;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    sget-object v10, Lawbd;->b:Lawae;

    .line 349
    .line 350
    invoke-static {v9, v10}, Lawht;->b(Lawaf;Lawae;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    sget-object v10, Lawlu;->d:Lawdq;

    .line 355
    .line 356
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v8, v9}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    iget-object v0, v0, Lawlu;->a:Lawdb;

    .line 365
    .line 366
    invoke-interface {v0, v10, v2, v8}, Lawdb;->a(Lawdq;Ljava/util/List;Ljava/util/List;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v1, Lawhv;->o:Lawav;

    .line 370
    .line 371
    iget-object v0, v0, Lawav;->a:Lawau;

    .line 372
    .line 373
    sget-object v2, Lawau;->a:Lawau;

    .line 374
    .line 375
    if-ne v0, v2, :cond_3

    .line 376
    .line 377
    move v0, v5

    .line 378
    goto :goto_2

    .line 379
    :cond_3
    move v0, v4

    .line 380
    :goto_2
    iget-object v2, v1, Lawhv;->o:Lawav;

    .line 381
    .line 382
    iget-object v2, v2, Lawav;->a:Lawau;

    .line 383
    .line 384
    const-string v8, "Expected state is CONNECTING, actual state is %s"

    .line 385
    .line 386
    invoke-static {v0, v8, v2}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v7, Lawhs;->c:Ljava/lang/Object;

    .line 390
    .line 391
    iget v2, v7, Lawhs;->a:I

    .line 392
    .line 393
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lawbd;

    .line 398
    .line 399
    iget v2, v7, Lawhs;->b:I

    .line 400
    .line 401
    add-int/2addr v2, v5

    .line 402
    iput v2, v7, Lawhs;->b:I

    .line 403
    .line 404
    iget-object v0, v0, Lawbd;->e:Ljava/util/List;

    .line 405
    .line 406
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-lt v2, v0, :cond_4

    .line 411
    .line 412
    iget v0, v7, Lawhs;->a:I

    .line 413
    .line 414
    add-int/2addr v0, v5

    .line 415
    iput v0, v7, Lawhs;->a:I

    .line 416
    .line 417
    iput v4, v7, Lawhs;->b:I

    .line 418
    .line 419
    :cond_4
    iget v0, v7, Lawhs;->a:I

    .line 420
    .line 421
    iget-object v2, v7, Lawhs;->c:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-lt v0, v2, :cond_7

    .line 428
    .line 429
    invoke-static {v1}, Lawhv;->h(Lawhv;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7}, Lawhs;->c()V

    .line 433
    .line 434
    .line 435
    iget-object p0, p0, Laisn;->a:Ljava/lang/Object;

    .line 436
    .line 437
    iget-object v7, v1, Lawhv;->f:Laweb;

    .line 438
    .line 439
    invoke-virtual {v7}, Laweb;->c()V

    .line 440
    .line 441
    .line 442
    check-cast p0, Lio/grpc/Status;

    .line 443
    .line 444
    invoke-virtual {p0}, Lio/grpc/Status;->e()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    xor-int/2addr v0, v5

    .line 449
    const-string v2, "The error status must not be OK"

    .line 450
    .line 451
    invoke-static {v0, v2}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    new-instance v0, Lawav;

    .line 455
    .line 456
    sget-object v2, Lawau;->c:Lawau;

    .line 457
    .line 458
    invoke-direct {v0, v2, p0}, Lawav;-><init>(Lawau;Lio/grpc/Status;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v0}, Lawhv;->d(Lawav;)V

    .line 462
    .line 463
    .line 464
    iget-object v0, v1, Lawhv;->t:Lawgs;

    .line 465
    .line 466
    if-nez v0, :cond_5

    .line 467
    .line 468
    new-instance v0, Lawgs;

    .line 469
    .line 470
    invoke-direct {v0}, Lawgs;-><init>()V

    .line 471
    .line 472
    .line 473
    iput-object v0, v1, Lawhv;->t:Lawgs;

    .line 474
    .line 475
    :cond_5
    iget-object v0, v1, Lawhv;->t:Lawgs;

    .line 476
    .line 477
    invoke-virtual {v0}, Lawgs;->a()J

    .line 478
    .line 479
    .line 480
    move-result-wide v8

    .line 481
    iget-object v0, v1, Lawhv;->i:Lahim;

    .line 482
    .line 483
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 486
    .line 487
    .line 488
    move-result-wide v10

    .line 489
    sub-long/2addr v8, v10

    .line 490
    iget-object v0, v1, Lawhv;->d:Lawaj;

    .line 491
    .line 492
    invoke-static {p0}, Lawhv;->j(Lio/grpc/Status;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    new-array v2, v3, [Ljava/lang/Object;

    .line 497
    .line 498
    aput-object p0, v2, v4

    .line 499
    .line 500
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    aput-object p0, v2, v5

    .line 505
    .line 506
    const-string p0, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    .line 507
    .line 508
    invoke-virtual {v0, v3, p0, v2}, Lawaj;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    iget-object p0, v1, Lawhv;->u:Laysr;

    .line 512
    .line 513
    if-nez p0, :cond_6

    .line 514
    .line 515
    move v4, v5

    .line 516
    :cond_6
    const-string p0, "previous reconnectTask is not done"

    .line 517
    .line 518
    invoke-static {v4, p0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    move-wide v9, v8

    .line 522
    new-instance v8, Laiwt;

    .line 523
    .line 524
    const/16 p0, 0x14

    .line 525
    .line 526
    invoke-direct {v8, v1, p0, v6}, Laiwt;-><init>(Ljava/lang/Object;I[B)V

    .line 527
    .line 528
    .line 529
    iget-object v12, v1, Lawhv;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 530
    .line 531
    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 532
    .line 533
    invoke-virtual/range {v7 .. v12}, Laweb;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laysr;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    iput-object p0, v1, Lawhv;->u:Laysr;

    .line 538
    .line 539
    return-void

    .line 540
    :cond_7
    invoke-virtual {v1}, Lawhv;->g()V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_5
    iget-object v0, p0, Laisn;->b:Ljava/lang/Object;

    .line 545
    .line 546
    move-object v1, v0

    .line 547
    check-cast v1, Lawgh;

    .line 548
    .line 549
    iget-object v2, v1, Lawgh;->c:Lio/grpc/Status;

    .line 550
    .line 551
    iget-object v3, p0, Laisn;->a:Ljava/lang/Object;

    .line 552
    .line 553
    iget-object p0, p0, Laisn;->c:Ljava/lang/Object;

    .line 554
    .line 555
    if-eqz v2, :cond_8

    .line 556
    .line 557
    iget-object p0, v1, Lawgh;->c:Lio/grpc/Status;

    .line 558
    .line 559
    new-instance v3, Lawcw;

    .line 560
    .line 561
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 562
    .line 563
    .line 564
    :cond_8
    :try_start_5
    check-cast v0, Lawgh;

    .line 565
    .line 566
    iget-object v0, v0, Lawgh;->e:Lauxx;

    .line 567
    .line 568
    check-cast p0, Lio/grpc/Status;

    .line 569
    .line 570
    check-cast v3, Lawcw;

    .line 571
    .line 572
    invoke-virtual {v0, p0, v3}, Lauxx;->I(Lio/grpc/Status;Lawcw;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :catch_1
    move-exception v0

    .line 577
    move-object p0, v0

    .line 578
    move-object v5, p0

    .line 579
    sget-object v0, Lawgi;->a:Ljava/util/logging/Logger;

    .line 580
    .line 581
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 582
    .line 583
    const-string v2, "io.grpc.internal.DelayedClientCall$DelayedListener$3"

    .line 584
    .line 585
    const-string v3, "run"

    .line 586
    .line 587
    const-string v4, "Exception thrown by onClose() in ClientCall"

    .line 588
    .line 589
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_6
    iget-object v0, p0, Laisn;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lawgi;

    .line 596
    .line 597
    iget-object v0, v0, Lawgi;->e:Lawak;

    .line 598
    .line 599
    iget-object v1, p0, Laisn;->c:Ljava/lang/Object;

    .line 600
    .line 601
    iget-object p0, p0, Laisn;->a:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast p0, Lauxx;

    .line 604
    .line 605
    check-cast v1, Lawcw;

    .line 606
    .line 607
    invoke-virtual {v0, p0, v1}, Lawak;->a(Lauxx;Lawcw;)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_7
    iget-object v0, p0, Laisn;->c:Ljava/lang/Object;

    .line 612
    .line 613
    iget-object v1, p0, Laisn;->a:Ljava/lang/Object;

    .line 614
    .line 615
    if-eqz v0, :cond_9

    .line 616
    .line 617
    check-cast v1, Lvhr;

    .line 618
    .line 619
    iget-object p0, v1, Lvhr;->b:Lvhs;

    .line 620
    .line 621
    iget-boolean v1, p0, Lvhs;->e:Z

    .line 622
    .line 623
    if-nez v1, :cond_15

    .line 624
    .line 625
    check-cast v0, Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {p0, v0}, Lvhs;->b(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :cond_9
    iget-object p0, p0, Laisn;->b:Ljava/lang/Object;

    .line 632
    .line 633
    if-eqz p0, :cond_15

    .line 634
    .line 635
    sget-object v0, Lvhs;->a:Lahui;

    .line 636
    .line 637
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Lahuf;

    .line 642
    .line 643
    const-string v2, "com/google/android/libraries/youtube/creation/effects/deprecated/picker/StaticThumbnailProvider$1"

    .line 644
    .line 645
    const-string v3, "onCompletion"

    .line 646
    .line 647
    const/16 v4, 0x8c

    .line 648
    .line 649
    const-string v5, "StaticThumbnailProvider.java"

    .line 650
    .line 651
    invoke-interface {v0, v2, v3, v4, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Lahuf;

    .line 656
    .line 657
    check-cast v1, Lvhr;

    .line 658
    .line 659
    iget-object v1, v1, Lvhr;->a:Ljava/lang/String;

    .line 660
    .line 661
    const-string v2, "Thumbnail fetch failed for remote url: %s. Error: %s"

    .line 662
    .line 663
    invoke-interface {v0, v2, v1, p0}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :pswitch_8
    iget-object v0, p0, Laisn;->c:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 670
    .line 671
    iget-wide v0, v0, Lcom/google/research/xeno/effect/RemoteAssetManager;->b:J

    .line 672
    .line 673
    iget-object v2, p0, Laisn;->a:Ljava/lang/Object;

    .line 674
    .line 675
    const-wide/16 v3, 0x0

    .line 676
    .line 677
    cmp-long v3, v0, v3

    .line 678
    .line 679
    if-eqz v3, :cond_a

    .line 680
    .line 681
    iget-object p0, p0, Laisn;->b:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast p0, Ljava/lang/String;

    .line 684
    .line 685
    invoke-static {v0, v1, p0, v2}, Lcom/google/research/xeno/effect/RemoteAssetManager;->nativeFetchAsset(JLjava/lang/String;Lcom/google/research/xeno/effect/RemoteAssetManager$FetchCallback;)J

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :cond_a
    new-instance p0, Landroid/os/Handler;

    .line 690
    .line 691
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 696
    .line 697
    .line 698
    check-cast v2, Lavdh;

    .line 699
    .line 700
    iget-object v0, v2, Lavdh;->a:Lcom/google/research/xeno/effect/RemoteAssetManager$FetchCallback;

    .line 701
    .line 702
    const-string v1, "RemoteAssetManager failed to natively load"

    .line 703
    .line 704
    new-instance v2, Laisn;

    .line 705
    .line 706
    const/16 v3, 0x8

    .line 707
    .line 708
    invoke-direct {v2, v0, v6, v1, v3}, Laisn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :pswitch_9
    iget-object v1, p0, Laisn;->a:Ljava/lang/Object;

    .line 716
    .line 717
    iget-object v0, p0, Laisn;->b:Ljava/lang/Object;

    .line 718
    .line 719
    iget-object p0, p0, Laisn;->c:Ljava/lang/Object;

    .line 720
    .line 721
    :try_start_6
    new-instance v2, Ljava/net/URL;

    .line 722
    .line 723
    check-cast v0, Ljava/lang/String;

    .line 724
    .line 725
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast p0, Lavcc;

    .line 733
    .line 734
    iget-object p0, p0, Lavcc;->a:Ljava/util/List;

    .line 735
    .line 736
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    if-nez v3, :cond_c

    .line 741
    .line 742
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 743
    .line 744
    .line 745
    move-result-object p0

    .line 746
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-eqz v3, :cond_b

    .line 751
    .line 752
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    if-nez v7, :cond_c

    .line 763
    .line 764
    new-instance v7, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 767
    .line 768
    .line 769
    const/16 v8, 0x2e

    .line 770
    .line 771
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-nez v3, :cond_c

    .line 786
    .line 787
    goto :goto_3

    .line 788
    :cond_b
    new-instance p0, Ljava/io/IOException;

    .line 789
    .line 790
    const-string v2, "Domain not allowed: "

    .line 791
    .line 792
    invoke-static {v0, v2}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    throw p0

    .line 800
    :cond_c
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 801
    .line 802
    .line 803
    move-result-object p0

    .line 804
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 805
    .line 806
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->connect()V

    .line 807
    .line 808
    .line 809
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    const/16 v3, 0xc8

    .line 818
    .line 819
    if-ne v2, v3, :cond_f

    .line 820
    .line 821
    const-string v0, "XenoHttpAssetDownloaderTmpFile"

    .line 822
    .line 823
    invoke-static {v0, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 824
    .line 825
    .line 826
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 827
    :try_start_7
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 828
    .line 829
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 830
    .line 831
    .line 832
    move-result-object p0

    .line 833
    const/16 v0, 0x2000

    .line 834
    .line 835
    invoke-direct {v3, p0, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 836
    .line 837
    .line 838
    :try_start_8
    new-instance p0, Ljava/io/FileOutputStream;

    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-direct {p0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 845
    .line 846
    .line 847
    :try_start_9
    new-array v0, v0, [B

    .line 848
    .line 849
    :goto_4
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    const/4 v7, -0x1

    .line 854
    if-eq v5, v7, :cond_d

    .line 855
    .line 856
    invoke-virtual {p0, v0, v4, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 857
    .line 858
    .line 859
    goto :goto_4

    .line 860
    :cond_d
    :try_start_a
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 864
    .line 865
    .line 866
    :try_start_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object p0

    .line 873
    invoke-interface {v1, p0, v6}, Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;->onCompletion(Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :catchall_2
    move-exception v0

    .line 878
    move-object p0, v0

    .line 879
    if-eqz v2, :cond_e

    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 882
    .line 883
    .line 884
    :cond_e
    throw p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 885
    :catchall_3
    move-exception v0

    .line 886
    goto :goto_5

    .line 887
    :catchall_4
    move-exception v0

    .line 888
    move-object p0, v6

    .line 889
    goto :goto_5

    .line 890
    :catchall_5
    move-exception v0

    .line 891
    move-object p0, v6

    .line 892
    move-object v3, p0

    .line 893
    goto :goto_5

    .line 894
    :cond_f
    :try_start_c
    new-instance p0, Ljava/io/IOException;

    .line 895
    .line 896
    const-string v2, "Bad Http status code: %d"

    .line 897
    .line 898
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    new-array v3, v5, [Ljava/lang/Object;

    .line 903
    .line 904
    aput-object v0, v3, v4

    .line 905
    .line 906
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 914
    :catchall_6
    move-exception v0

    .line 915
    move-object p0, v6

    .line 916
    move-object v2, p0

    .line 917
    move-object v3, v2

    .line 918
    :goto_5
    if-eqz p0, :cond_10

    .line 919
    .line 920
    :try_start_d
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 921
    .line 922
    .line 923
    :cond_10
    if-eqz v3, :cond_12

    .line 924
    .line 925
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 926
    .line 927
    .line 928
    goto :goto_6

    .line 929
    :catchall_7
    move-exception v0

    .line 930
    move-object p0, v0

    .line 931
    if-eqz v2, :cond_11

    .line 932
    .line 933
    :try_start_e
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 934
    .line 935
    .line 936
    :cond_11
    throw p0

    .line 937
    :cond_12
    :goto_6
    if-eqz v2, :cond_13

    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 940
    .line 941
    .line 942
    :cond_13
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 943
    :catch_2
    move-exception v0

    .line 944
    move-object p0, v0

    .line 945
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object p0

    .line 949
    invoke-interface {v1, v6, p0}, Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;->onCompletion(Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    return-void

    .line 953
    :pswitch_a
    iget-object v0, p0, Laisn;->c:Ljava/lang/Object;

    .line 954
    .line 955
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    :goto_7
    iget-object v1, p0, Laisn;->a:Ljava/lang/Object;

    .line 960
    .line 961
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-eqz v2, :cond_14

    .line 966
    .line 967
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    check-cast v2, Ljava/lang/String;

    .line 972
    .line 973
    new-array v3, v5, [Ljava/lang/Object;

    .line 974
    .line 975
    aput-object v2, v3, v4

    .line 976
    .line 977
    const-string v2, "No effect with id: %s"

    .line 978
    .line 979
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-interface {v1, v6, v2}, Lavao;->a(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    goto :goto_7

    .line 987
    :cond_14
    iget-object p0, p0, Laisn;->b:Ljava/lang/Object;

    .line 988
    .line 989
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 990
    .line 991
    .line 992
    move-result-object p0

    .line 993
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 994
    .line 995
    .line 996
    move-result-object p0

    .line 997
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-eqz v0, :cond_15

    .line 1002
    .line 1003
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    check-cast v0, Ljava/util/Map$Entry;

    .line 1008
    .line 1009
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    check-cast v2, Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    check-cast v0, Lcom/google/research/xeno/effect/Effect;

    .line 1020
    .line 1021
    invoke-interface {v1, v0, v6}, Lavao;->a(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_8

    .line 1025
    :pswitch_b
    sget v0, Lcom/google/research/xeno/effect/Effect;->d:I

    .line 1026
    .line 1027
    iget-object v0, p0, Laisn;->b:Ljava/lang/Object;

    .line 1028
    .line 1029
    iget-object v1, p0, Laisn;->c:Ljava/lang/Object;

    .line 1030
    .line 1031
    iget-object p0, p0, Laisn;->a:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v1, Lcom/google/research/xeno/effect/Effect;

    .line 1034
    .line 1035
    check-cast v0, Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-interface {p0, v1, v0}, Lavam;->a(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    return-void

    .line 1041
    :pswitch_c
    iget-object v1, p0, Laisn;->c:Ljava/lang/Object;

    .line 1042
    .line 1043
    iget-object v0, p0, Laisn;->a:Ljava/lang/Object;

    .line 1044
    .line 1045
    iget-object p0, p0, Laisn;->b:Ljava/lang/Object;

    .line 1046
    .line 1047
    :try_start_f
    check-cast p0, Laiwa;

    .line 1048
    .line 1049
    check-cast v0, Landroid/content/Intent;

    .line 1050
    .line 1051
    invoke-virtual {p0, v0}, Laiwa;->f(Landroid/content/Intent;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1052
    .line 1053
    .line 1054
    check-cast v1, Lkqf;

    .line 1055
    .line 1056
    invoke-virtual {v1, v6}, Lkqf;->w(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_b

    .line 1060
    :catchall_8
    move-exception v0

    .line 1061
    move-object p0, v0

    .line 1062
    check-cast v1, Lkqf;

    .line 1063
    .line 1064
    invoke-virtual {v1, v6}, Lkqf;->w(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    throw p0

    .line 1068
    :pswitch_d
    iget-object v0, p0, Laisn;->c:Ljava/lang/Object;

    .line 1069
    .line 1070
    new-instance v2, Lafpr;

    .line 1071
    .line 1072
    iget-object v3, p0, Laisn;->b:Ljava/lang/Object;

    .line 1073
    .line 1074
    invoke-direct {v2, v3, v0, v1, v6}, Lafpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1075
    .line 1076
    .line 1077
    iget-object p0, p0, Laisn;->a:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast p0, Laisp;

    .line 1080
    .line 1081
    iget-object p0, p0, Laisp;->a:Ljava/util/concurrent/ExecutorService;

    .line 1082
    .line 1083
    invoke-interface {p0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_b

    .line 1087
    :pswitch_e
    iget-object v0, p0, Laisn;->c:Ljava/lang/Object;

    .line 1088
    .line 1089
    new-instance v1, Lafpr;

    .line 1090
    .line 1091
    iget-object v3, p0, Laisn;->b:Ljava/lang/Object;

    .line 1092
    .line 1093
    invoke-direct {v1, v3, v0, v2, v6}, Lafpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1094
    .line 1095
    .line 1096
    iget-object p0, p0, Laisn;->a:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast p0, Laisp;

    .line 1099
    .line 1100
    iget-object p0, p0, Laisp;->a:Ljava/util/concurrent/ExecutorService;

    .line 1101
    .line 1102
    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_b

    .line 1106
    :pswitch_f
    iget-object v0, p0, Laisn;->c:Ljava/lang/Object;

    .line 1107
    .line 1108
    new-instance v1, Lafpr;

    .line 1109
    .line 1110
    iget-object v2, p0, Laisn;->b:Ljava/lang/Object;

    .line 1111
    .line 1112
    const/16 v3, 0xe

    .line 1113
    .line 1114
    invoke-direct {v1, v2, v0, v3, v6}, Lafpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1115
    .line 1116
    .line 1117
    iget-object p0, p0, Laisn;->a:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast p0, Laisp;

    .line 1120
    .line 1121
    iget-object p0, p0, Laisp;->a:Ljava/util/concurrent/ExecutorService;

    .line 1122
    .line 1123
    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_b

    .line 1127
    :goto_9
    :try_start_10
    move-object v2, p0

    .line 1128
    check-cast v2, Layrx;

    .line 1129
    .line 1130
    iget-object v2, v2, Layrx;->a:Laysq;

    .line 1131
    .line 1132
    move-object v3, p0

    .line 1133
    check-cast v3, Layrx;

    .line 1134
    .line 1135
    iget-object v3, v3, Layrx;->d:Layrz;

    .line 1136
    .line 1137
    check-cast v1, Lorg/chromium/net/UrlResponseInfo;

    .line 1138
    .line 1139
    check-cast v0, Lorg/chromium/net/CronetException;

    .line 1140
    .line 1141
    invoke-virtual {v2, v3, v1, v0}, Laysq;->onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    .line 1142
    .line 1143
    .line 1144
    goto :goto_a

    .line 1145
    :catch_3
    move-exception v0

    .line 1146
    move-object v1, p0

    .line 1147
    check-cast v1, Layrx;

    .line 1148
    .line 1149
    iget-object v1, v1, Layrx;->d:Layrz;

    .line 1150
    .line 1151
    const-string v2, "onFailed"

    .line 1152
    .line 1153
    invoke-virtual {v1, v2, v0}, Layrz;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1154
    .line 1155
    .line 1156
    :goto_a
    check-cast p0, Layrx;

    .line 1157
    .line 1158
    invoke-virtual {p0}, Layrx;->c()V

    .line 1159
    .line 1160
    .line 1161
    iget-object p0, p0, Layrx;->d:Layrz;

    .line 1162
    .line 1163
    iget-object p0, p0, Layrz;->r:Layrl;

    .line 1164
    .line 1165
    invoke-virtual {p0}, Layrl;->c()V

    .line 1166
    .line 1167
    .line 1168
    :cond_15
    :goto_b
    return-void

    .line 1169
    :pswitch_data_0
    .packed-switch 0x0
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
