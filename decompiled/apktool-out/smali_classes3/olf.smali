.class public final synthetic Lolf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laagd;Lokt;ZLoke;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p6, p0, Lolf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lolf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lolf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p3, p0, Lolf;->a:Z

    .line 11
    .line 12
    iput-object p4, p0, Lolf;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lolf;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lipb;Lacef;ZLjava/util/List;Laamo;I)V
    .locals 0

    .line 17
    iput p6, p0, Lolf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lolf;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lolf;->a:Z

    iput-object p4, p0, Lolf;->e:Ljava/lang/Object;

    iput-object p5, p0, Lolf;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    iget v0, p0, Lolf;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lolf;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lipb;

    .line 10
    .line 11
    iget-object v3, v2, Lipb;->c:Lifh;

    .line 12
    .line 13
    check-cast p1, Lamhj;

    .line 14
    .line 15
    iget-object v4, p0, Lolf;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v3}, Lacdm;->N()Lacef;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string v5, "initiateCommentaryRequest"

    .line 26
    .line 27
    const-string v6, "com/google/android/apps/youtube/music/radiostar/RadioStarCommentaryControllerImpl"

    .line 28
    .line 29
    const-string v7, "RadioStarCommentaryControllerImpl.java"

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    sget-object p0, Lipb;->a:Lahui;

    .line 34
    .line 35
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lahuf;

    .line 40
    .line 41
    const/16 p1, 0xcf

    .line 42
    .line 43
    invoke-interface {p0, v6, v5, p1, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lahuf;

    .line 48
    .line 49
    const-string p1, "Discarding commentary response due to changed queue list."

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_0
    iget-boolean v4, p0, Lolf;->a:Z

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    iget-object v4, p0, Lolf;->e:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v3, v1}, Lacdq;->c(Lacdv;I)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v3, v1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    sget-object p0, Lipb;->a:Lahui;

    .line 90
    .line 91
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lahuf;

    .line 96
    .line 97
    const/16 p1, 0xdd

    .line 98
    .line 99
    invoke-interface {p0, v6, v5, p1, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lahuf;

    .line 104
    .line 105
    const-string p1, "Discarding commentary response due to changed next autonav video at end of queue."

    .line 106
    .line 107
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_1
    iget-object p0, p0, Lolf;->c:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v2, p0}, Lipb;->a(Laamo;)Lagzq;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance v1, Lijg;

    .line 120
    .line 121
    const/4 v3, 0x5

    .line 122
    invoke-direct {v1, v0, p1, v3}, Lijg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v2, Lipb;->j:Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    invoke-virtual {p0, v1, v2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance v1, Lijg;

    .line 132
    .line 133
    const/4 v3, 0x6

    .line 134
    invoke-direct {v1, v0, p1, v3}, Lijg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    const-class p1, Ljava/lang/Throwable;

    .line 138
    .line 139
    invoke-virtual {p0, p1, v1, v2}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_2
    check-cast p1, Loof;

    .line 145
    .line 146
    iget-object v0, p1, Loof;->a:Lokm;

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    new-instance p0, Lomd;

    .line 151
    .line 152
    invoke-direct {p0, v0}, Lomd;-><init>(Lokm;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_3
    iget-object v0, p0, Lolf;->d:Ljava/lang/Object;

    .line 161
    .line 162
    iget-boolean v2, p0, Lolf;->a:Z

    .line 163
    .line 164
    iget-object v3, p1, Loof;->b:Lokm;

    .line 165
    .line 166
    if-nez v3, :cond_5

    .line 167
    .line 168
    iget-object p0, p0, Lolf;->c:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {}, Lokd;->a()Lach;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sget-object v1, Lokc;->q:Lokc;

    .line 175
    .line 176
    iput-object v1, p1, Lach;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lokt;

    .line 179
    .line 180
    iget-object p0, p0, Lokt;->c:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const-string v1, "Nothing to download for file group: "

    .line 187
    .line 188
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    iput-object p0, p1, Lach;->c:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-virtual {p1}, Lach;->a()Lokd;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz v2, :cond_4

    .line 199
    .line 200
    check-cast v0, Loke;

    .line 201
    .line 202
    iget-object p1, v0, Loke;->e:Lahhs;

    .line 203
    .line 204
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-static {p0}, Lyjd;->h(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    goto :goto_1

    .line 215
    :cond_5
    iget-object p1, p0, Lolf;->b:Ljava/lang/Object;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    move-object v2, p1

    .line 220
    check-cast v2, Laagd;

    .line 221
    .line 222
    iget-object v2, v2, Laagd;->l:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v4, v0

    .line 225
    check-cast v4, Loke;

    .line 226
    .line 227
    iget-object v5, v4, Loke;->a:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v4, v4, Loke;->e:Lahhs;

    .line 230
    .line 231
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    check-cast v2, Lahhx;

    .line 235
    .line 236
    iget-object v2, v2, Lahhx;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Loqb;

    .line 239
    .line 240
    invoke-virtual {v2, v5}, Loqb;->i(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move v2, v1

    .line 244
    goto :goto_0

    .line 245
    :cond_6
    const/4 v2, 0x0

    .line 246
    :goto_0
    iget-object p0, p0, Lolf;->e:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v3}, Laagd;->h(Lokm;)Lahhs;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v0, Loke;

    .line 253
    .line 254
    iget-boolean v7, v0, Loke;->f:Z

    .line 255
    .line 256
    check-cast p1, Laagd;

    .line 257
    .line 258
    iget-object v8, p1, Laagd;->j:Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v9, p1, Laagd;->o:Ljava/lang/Object;

    .line 261
    .line 262
    iget-object v10, p1, Laagd;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v10, Lhkr;

    .line 265
    .line 266
    check-cast v8, Lonk;

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    const/4 v6, 0x2

    .line 270
    invoke-static/range {v3 .. v10}, Laagd;->k(Lokm;Lahhs;Ljava/lang/String;IZLonk;Ljava/util/concurrent/Executor;Lhkr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    move-object v10, v9

    .line 275
    invoke-static {v3}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    new-instance v4, Lomt;

    .line 280
    .line 281
    invoke-direct {v4, v1}, Lomt;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v4, v10}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    new-instance v4, Lole;

    .line 289
    .line 290
    move-object v8, p0

    .line 291
    check-cast v8, Ljava/lang/String;

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    move-object v5, p1

    .line 295
    move-object v7, v0

    .line 296
    move v6, v2

    .line 297
    invoke-direct/range {v4 .. v9}, Lole;-><init>(Laagd;ZLoke;Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v4, v10}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    new-instance p1, Lolj;

    .line 305
    .line 306
    invoke-direct {p1, v5, v6, v8}, Lolj;-><init>(Laagd;ZLjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Laihg;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 310
    .line 311
    invoke-static {v0, p1, v10}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 312
    .line 313
    .line 314
    new-instance p1, Lizo;

    .line 315
    .line 316
    const/16 v0, 0x13

    .line 317
    .line 318
    invoke-direct {p1, v0}, Lizo;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {p0, p1, v0}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    :goto_1
    return-object p0
.end method
