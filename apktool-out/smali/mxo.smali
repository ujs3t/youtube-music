.class public final synthetic Lmxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Laxpa;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmxo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmxo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lmxo;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lmxo;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lmxo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmxo;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmxo;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxwl;Laxpa;Lahio;I)V
    .locals 0

    .line 14
    iput p4, p0, Lmxo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmxo;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmxo;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzzm;Lzvd;Lzvb;I)V
    .locals 0

    .line 15
    iput p4, p0, Lmxo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxo;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmxo;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmxo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmxo;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    if-eq v0, v1, :cond_8

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_7

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lmxo;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lakey;

    .line 24
    .line 25
    iget-boolean v1, v1, Lakey;->c:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lmxo;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ltfe;

    .line 36
    .line 37
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lakey;

    .line 42
    .line 43
    iget v0, v0, Lakey;->d:F

    .line 44
    .line 45
    sget-object v2, Ltfh;->f:Ltfh;

    .line 46
    .line 47
    invoke-interface {v1, v0, v2}, Ltfe;->b(FLtfh;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Lmxo;->c:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v0, Laehd;

    .line 56
    .line 57
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lafty;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Laehd;-><init>(Lafty;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    return-object v0

    .line 69
    :cond_1
    iget-object v0, p0, Lmxo;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lzxc;

    .line 72
    .line 73
    invoke-virtual {v0}, Lzxc;->ae()Laqgp;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v0, v0, Laqgp;->h:I

    .line 78
    .line 79
    invoke-static {v0}, La;->bU(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    if-eq v0, v1, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lmxo;->b:Ljava/lang/Object;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_2
    iget-object v0, p0, Lmxo;->a:Ljava/lang/Object;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    iget-object v0, p0, Lmxo;->c:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lgby;

    .line 100
    .line 101
    iget-object v2, p0, Lmxo;->b:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    iget-object p0, p0, Lmxo;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lxwl;

    .line 112
    .line 113
    iget-object v3, p0, Lxwl;->g:Laxpa;

    .line 114
    .line 115
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ltyf;

    .line 120
    .line 121
    iget-object v3, p0, Lxwl;->c:Laxpa;

    .line 122
    .line 123
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v4, p0, Lxwl;->d:Laxpa;

    .line 130
    .line 131
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v5, p0, Lxwl;->e:Laxpa;

    .line 138
    .line 139
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Laaih;

    .line 144
    .line 145
    sget v6, Luhs;->a:I

    .line 146
    .line 147
    invoke-static {v3}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_6

    .line 152
    .line 153
    invoke-static {v4}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_5

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v6, Lgbu;

    .line 163
    .line 164
    invoke-direct {v6}, Lgbu;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v5, v5, Laaih;->u:Ljava/lang/String;

    .line 168
    .line 169
    const-string v7, "youtube_"

    .line 170
    .line 171
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iput-object v5, v6, Lgbu;->a:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v3, v6, Lgbu;->f:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v4, v6, Lgbu;->g:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v2, v6, Lgbu;->b:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v0, v6, Lgbu;->e:Lgby;

    .line 188
    .line 189
    iput v1, v6, Lgbu;->c:I

    .line 190
    .line 191
    iget-object p0, p0, Lxwl;->k:Laxpa;

    .line 192
    .line 193
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 198
    .line 199
    iput-object p0, v6, Lgbu;->h:Ljava/util/concurrent/Executor;

    .line 200
    .line 201
    invoke-static {v6}, Ljpd;->aO(Lgbu;)V

    .line 202
    .line 203
    .line 204
    new-instance p0, Ljpd;

    .line 205
    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    sget-object v0, Ljpd;->c:Lgbw;

    .line 210
    .line 211
    if-nez v0, :cond_4

    .line 212
    .line 213
    new-instance v0, Lgbu;

    .line 214
    .line 215
    invoke-direct {v0}, Lgbu;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Ljpd;->aO(Lgbu;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    sget-object v0, Ljpd;->c:Lgbw;

    .line 222
    .line 223
    iput-object p0, v0, Lgbw;->h:Ljpd;

    .line 224
    .line 225
    invoke-static {}, Ljpd;->aP()Lgbw;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_1

    .line 230
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    const-string v0, "version cannot be null or empty."

    .line 233
    .line 234
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p0

    .line 238
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 239
    .line 240
    const-string v0, "packageName cannot be null or empty."

    .line 241
    .line 242
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :cond_7
    iget-object v1, p0, Lmxo;->b:Ljava/lang/Object;

    .line 247
    .line 248
    new-instance v0, Labpi;

    .line 249
    .line 250
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Landroid/content/SharedPreferences;

    .line 255
    .line 256
    const-string v2, "DebugCsiGelLogging"

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    iget-object v2, p0, Lmxo;->c:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ltyf;

    .line 270
    .line 271
    iget-object p0, p0, Lmxo;->a:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-direct {v0, v1, p0}, Labpi;-><init>(ZLmif;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_8
    iget-object v0, p0, Lmxo;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lmrk;

    .line 280
    .line 281
    iget-object v0, v0, Lmrk;->b:Lmrl;

    .line 282
    .line 283
    iget-object v1, p0, Lmxo;->c:Ljava/lang/Object;

    .line 284
    .line 285
    iget-object p0, p0, Lmxo;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Landroid/view/View;

    .line 288
    .line 289
    check-cast v1, Laeen;

    .line 290
    .line 291
    invoke-virtual {v0, p0, v1}, Lmrl;->i(Landroid/view/View;Laeen;)Landroid/graphics/Rect;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    goto :goto_1

    .line 296
    :cond_9
    invoke-static {}, Lmld;->a()V

    .line 297
    .line 298
    .line 299
    iget-object v2, p0, Lmxo;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, Lmxq;

    .line 302
    .line 303
    iget-boolean v3, v2, Lmxq;->b:Z

    .line 304
    .line 305
    iget-object v0, p0, Lmxo;->c:Ljava/lang/Object;

    .line 306
    .line 307
    iget-object p0, p0, Lmxo;->b:Ljava/lang/Object;

    .line 308
    .line 309
    if-eqz v3, :cond_a

    .line 310
    .line 311
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;

    .line 316
    .line 317
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/CommandHandler;

    .line 318
    .line 319
    invoke-static {p0, v0}, Lcom/google/android/libraries/elements/interfaces/CommandHandlerResolver;->createWithTeardown(Lcom/google/android/libraries/elements/interfaces/CommandHandler;Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;)Lcom/google/android/libraries/elements/interfaces/CommandHandlerResolver;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    goto :goto_0

    .line 324
    :cond_a
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;

    .line 329
    .line 330
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/CommandHandler;

    .line 331
    .line 332
    invoke-static {p0, v0}, Lcom/google/android/libraries/elements/interfaces/CommandHandlerResolver;->create(Lcom/google/android/libraries/elements/interfaces/CommandHandler;Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;)Lcom/google/android/libraries/elements/interfaces/CommandHandlerResolver;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :goto_0
    if-eqz v0, :cond_c

    .line 337
    .line 338
    iput-boolean v1, v2, Lmxq;->c:Z

    .line 339
    .line 340
    if-eqz v3, :cond_b

    .line 341
    .line 342
    iget-object p0, v2, Lmxq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 343
    .line 344
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    if-eqz p0, :cond_b

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/CommandHandlerResolver;->teardown()V

    .line 351
    .line 352
    .line 353
    :cond_b
    :goto_1
    return-object v0

    .line 354
    :cond_c
    new-instance p0, Lnvt;

    .line 355
    .line 356
    const-string v0, "Error creating djinni CommandHandlerResolver."

    .line 357
    .line 358
    invoke-direct {p0, v0}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw p0
.end method
