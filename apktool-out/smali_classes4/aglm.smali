.class public final synthetic Laglm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laglm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laglm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 15

    .line 1
    iget v0, p0, Laglm;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laglm;->a:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v0, Laixy;->a:Lahvp;

    .line 11
    .line 12
    check-cast p0, Lagmo;

    .line 13
    .line 14
    invoke-virtual {p0}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Laglm;->a:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v0, Laixy;->a:Lahvp;

    .line 26
    .line 27
    check-cast p0, Laixv;

    .line 28
    .line 29
    iget-object p0, p0, Laixv;->d:Laxpa;

    .line 30
    .line 31
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lorg/chromium/net/CronetEngine;

    .line 36
    .line 37
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    iget-object p0, p0, Laglm;->a:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    iget-object p0, p0, Laglm;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p0}, Lagva;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_3
    new-instance v0, Lagug;

    .line 53
    .line 54
    iget-object p0, p0, Laglm;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-direct {v0, p0, v2}, Lagug;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    check-cast p0, Lagun;

    .line 60
    .line 61
    iget-object v1, p0, Lagun;->b:Laiia;

    .line 62
    .line 63
    iget-object v2, p0, Lagun;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Lagun;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_4
    sget-object v0, Lagqa;->m:Ltul;

    .line 75
    .line 76
    iget-object p0, p0, Laglm;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {p0}, Lagpl;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_5
    iget-object p0, p0, Laglm;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {p0}, Lagpl;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_6
    iget-object p0, p0, Laglm;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Laglp;

    .line 93
    .line 94
    iget-object v0, p0, Laglp;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v0}, Lepj;->b(Landroid/content/Context;)Lepj;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {}, Lfem;->f()V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lepj;->g:Laftk;

    .line 104
    .line 105
    iget-object v1, v1, Laftk;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Leua;

    .line 108
    .line 109
    invoke-virtual {v1}, Leua;->a()Levl;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Levl;->b()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v1, Laggd;

    .line 120
    .line 121
    const/4 v2, 0x5

    .line 122
    invoke-direct {v1, v0, v2}, Laggd;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Laglp;->b:Laihz;

    .line 126
    .line 127
    invoke-interface {p0, v1}, Laihz;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_7
    iget-object p0, p0, Laglm;->a:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v3, p0

    .line 135
    check-cast v3, Lagln;

    .line 136
    .line 137
    iget-object v0, v3, Lagln;->h:Lacbn;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lacbn;->i(Z)Lahne;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v4, Lahnx;

    .line 144
    .line 145
    invoke-direct {v4}, Lahnx;-><init>()V

    .line 146
    .line 147
    .line 148
    move-object v0, v1

    .line 149
    check-cast v0, Lahsj;

    .line 150
    .line 151
    iget v5, v0, Lahsj;->d:I

    .line 152
    .line 153
    :goto_0
    if-ge v2, v5, :cond_0

    .line 154
    .line 155
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Ljava/io/File;

    .line 160
    .line 161
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v4, v0}, Lahnx;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catch_0
    move-exception v0

    .line 178
    move-object v14, v0

    .line 179
    sget-object v0, Lagln;->a:Lahui;

    .line 180
    .line 181
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    const/16 v12, 0xac

    .line 190
    .line 191
    const-string v13, "WipeoutAccountsSynclet.java"

    .line 192
    .line 193
    const-string v8, "Account directory name is malformed. Directory name: %s"

    .line 194
    .line 195
    const-string v10, "com/google/apps/tiktok/account/storage/WipeoutAccountsSynclet"

    .line 196
    .line 197
    const-string v11, "cleanUpObseleteAccountDirsInternal"

    .line 198
    .line 199
    invoke-static/range {v7 .. v14}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_0
    invoke-virtual {v4}, Lahnx;->f()Lahnz;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v1, v3, Lagln;->i:Lacbn;

    .line 210
    .line 211
    iget-object v1, v1, Lacbn;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lacbn;

    .line 214
    .line 215
    iget-object v1, v1, Lacbn;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lacbn;

    .line 218
    .line 219
    invoke-virtual {v1}, Lacbn;->m()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v2, Lafko;

    .line 224
    .line 225
    const/16 v4, 0x10

    .line 226
    .line 227
    invoke-direct {v2, v4}, Lafko;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v1, v2, v4}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v2, Labgw;

    .line 239
    .line 240
    const/16 v4, 0x9

    .line 241
    .line 242
    invoke-direct {v2, p0, v0, v4}, Labgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Lagza;->d(Laify;)Laify;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iget-object v0, v3, Lagln;->g:Laihz;

    .line 250
    .line 251
    invoke-static {v1, p0, v0}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    goto :goto_2

    .line 256
    :pswitch_8
    iget-object p0, p0, Laglm;->a:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-interface {p0}, Lagkx;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    goto :goto_2

    .line 263
    :pswitch_9
    iget-object p0, p0, Laglm;->a:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v0, p0

    .line 266
    check-cast v0, Lagln;

    .line 267
    .line 268
    iget-object v3, v0, Lagln;->d:Lagko;

    .line 269
    .line 270
    invoke-virtual {v0}, Lagln;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v3}, Lagko;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v3}, Laihq;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Laihq;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    new-instance v5, Lafkp;

    .line 283
    .line 284
    const/16 v6, 0xc

    .line 285
    .line 286
    invoke-direct {v5, p0, v6}, Lafkp;-><init>(Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v5}, Lagza;->d(Laify;)Laify;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    iget-object v6, v0, Lagln;->g:Laihz;

    .line 294
    .line 295
    invoke-virtual {v3, v5, v6}, Laihq;->r(Laify;Ljava/util/concurrent/Executor;)Laihq;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    new-instance v5, Lafkp;

    .line 300
    .line 301
    const/16 v6, 0xd

    .line 302
    .line 303
    invoke-direct {v5, p0, v6}, Lafkp;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v5}, Lagza;->d(Laify;)Laify;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    iget-object v0, v0, Lagln;->f:Laihz;

    .line 311
    .line 312
    invoke-virtual {v3, p0, v0}, Laihq;->r(Laify;Ljava/util/concurrent/Executor;)Laihq;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    const/4 v3, 0x2

    .line 317
    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 318
    .line 319
    aput-object v4, v3, v2

    .line 320
    .line 321
    aput-object p0, v3, v1

    .line 322
    .line 323
    invoke-static {v3}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v2, Labdq;

    .line 328
    .line 329
    const/16 v3, 0x11

    .line 330
    .line 331
    const/4 v5, 0x0

    .line 332
    invoke-direct {v2, v4, p0, v3, v5}, Labdq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 333
    .line 334
    .line 335
    invoke-static {v2}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {v1, p0, v0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    :goto_2
    return-object p0

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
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
