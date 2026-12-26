.class public final Lioy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laagd;Loke;Ljava/lang/String;Loly;I)V
    .locals 0

    .line 1
    iput p5, p0, Lioy;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lioy;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lioy;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lioy;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lioy;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Lioy;->$cid:I

    iput-object p2, p0, Lioy;->a:Ljava/lang/Object;

    iput-object p3, p0, Lioy;->b:Ljava/lang/Object;

    iput-object p4, p0, Lioy;->c:Ljava/lang/Object;

    iput-object p1, p0, Lioy;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget v0, p0, Lioy;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lioy;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Loke;

    .line 11
    .line 12
    iget-object v0, v0, Loke;->e:Lahhs;

    .line 13
    .line 14
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lyjd;->h(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lioy;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Laagd;

    .line 26
    .line 27
    iget-object p1, p1, Laagd;->l:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lahhx;

    .line 30
    .line 31
    iget-object p1, p1, Lahhx;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v0, p0, Lioy;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    check-cast p1, Loqb;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Loqb;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lioy;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Loly;

    .line 45
    .line 46
    iget-object p1, p1, Loly;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, p0, Lioy;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Laagd;

    .line 51
    .line 52
    iget-object p0, p0, Laagd;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ltul;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ltul;->E(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lioy;->c:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v0, p0, Lioy;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v1, p0, Lioy;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p0, p0, Lioy;->d:Ljava/lang/Object;

    .line 67
    .line 68
    sget-object v2, Lahso;->b:Lahnj;

    .line 69
    .line 70
    check-cast p0, Lhqa;

    .line 71
    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    check-cast p1, Lampv;

    .line 75
    .line 76
    invoke-virtual {p0, v1, v0, p1, v2}, Lhqa;->g(Labix;Ljava/lang/String;Lampv;Lahnj;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic jN(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lioy;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    move-object/from16 v0, p1

    .line 11
    .line 12
    check-cast v0, Lojk;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lhpe;

    .line 24
    .line 25
    const/16 v3, 0x13

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lhpe;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lhpe;

    .line 31
    .line 32
    const/16 v4, 0x14

    .line 33
    .line 34
    invoke-direct {v3, v4}, Lhpe;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lahnj;

    .line 46
    .line 47
    iget-object v2, v0, Lioy;->c:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v3, v0, Lioy;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v4, v0, Lioy;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v0, v0, Lioy;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lhqa;

    .line 56
    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    check-cast v2, Lampv;

    .line 60
    .line 61
    invoke-virtual {v0, v4, v3, v2, v1}, Lhqa;->g(Labix;Ljava/lang/String;Lampv;Lahnj;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Lipa;

    .line 68
    .line 69
    sget-object v3, Lipa;->b:Lipa;

    .line 70
    .line 71
    if-eq v1, v3, :cond_4

    .line 72
    .line 73
    iget-object v1, v0, Lioy;->d:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v8, v0, Lioy;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v13, v0, Lioy;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v0, v0, Lioy;->c:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v4, v1

    .line 82
    check-cast v4, Lipb;

    .line 83
    .line 84
    iget-object v5, v4, Lipb;->c:Lifh;

    .line 85
    .line 86
    invoke-virtual {v5}, Lacdm;->N()Lacef;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    iget v6, v14, Lacef;->b:I

    .line 91
    .line 92
    invoke-static {v5, v2}, Lacdq;->c(Lacdv;I)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    const/4 v5, -0x1

    .line 97
    if-eq v6, v5, :cond_3

    .line 98
    .line 99
    iget-object v7, v14, Lacef;->a:Lahne;

    .line 100
    .line 101
    invoke-virtual {v7}, Lahne;->size()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    add-int/2addr v7, v5

    .line 106
    const/4 v5, 0x0

    .line 107
    if-gt v7, v6, :cond_2

    .line 108
    .line 109
    move v6, v2

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move v6, v5

    .line 112
    :goto_0
    iget-object v7, v4, Lipb;->h:Lavrw;

    .line 113
    .line 114
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lwni;

    .line 119
    .line 120
    invoke-interface {v7, v8}, Lwni;->b(Laamo;)Lwnh;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const/16 v9, 0x250

    .line 125
    .line 126
    const-string v10, "radio_star_session_state_entity_key"

    .line 127
    .line 128
    invoke-static {v9, v10}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-interface {v7, v9}, Lwqf;->g(Ljava/lang/String;)Lawne;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget-object v10, v4, Lipb;->k:Lavrw;

    .line 137
    .line 138
    invoke-interface {v10}, Lavrw;->jg()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Lawnu;

    .line 143
    .line 144
    invoke-virtual {v7, v10}, Lawne;->w(Lawnu;)Lawne;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v7}, Luin;->m(Lawne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v7}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    new-instance v10, Lhnn;

    .line 157
    .line 158
    const/4 v11, 0x6

    .line 159
    invoke-direct {v10, v1, v8, v9, v11}, Lhnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v4, Lipb;->j:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    invoke-virtual {v7, v10, v3}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    iget-object v7, v4, Lipb;->f:Lavrw;

    .line 169
    .line 170
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Ltul;

    .line 175
    .line 176
    iget-object v11, v4, Lipb;->e:Lavrw;

    .line 177
    .line 178
    invoke-interface {v11}, Lavrw;->jg()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    check-cast v11, Laamp;

    .line 183
    .line 184
    invoke-interface {v11}, Laamp;->e()Laamo;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v7, v11}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v7}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    new-instance v11, Lihz;

    .line 197
    .line 198
    const/16 v12, 0xe

    .line 199
    .line 200
    invoke-direct {v11, v1, v12}, Lihz;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v11, v3}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    const/4 v7, 0x2

    .line 208
    new-array v7, v7, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 209
    .line 210
    aput-object v10, v7, v5

    .line 211
    .line 212
    aput-object v11, v7, v2

    .line 213
    .line 214
    invoke-static {v7}, Laiql;->u([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-instance v9, Lopn;

    .line 219
    .line 220
    move-object v12, v0

    .line 221
    check-cast v12, Lajjv;

    .line 222
    .line 223
    check-cast v13, Laqou;

    .line 224
    .line 225
    const/16 v16, 0x1

    .line 226
    .line 227
    move-object v0, v3

    .line 228
    invoke-direct/range {v9 .. v16}, Lopn;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lajjv;Laqou;Lacef;Ljava/util/List;I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v9}, Lagza;->c(Laifx;)Laifx;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v2, v3, v0}, Laihm;->b(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iput-object v2, v4, Lipb;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 244
    .line 245
    new-instance v3, Lolf;

    .line 246
    .line 247
    const/4 v9, 0x1

    .line 248
    move-object v5, v14

    .line 249
    move-object v7, v15

    .line 250
    invoke-direct/range {v3 .. v9}, Lolf;-><init>(Lipb;Lacef;ZLjava/util/List;Laamo;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3, v0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    new-instance v4, Lijg;

    .line 258
    .line 259
    const/4 v5, 0x7

    .line 260
    invoke-direct {v4, v1, v2, v5}, Lijg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v4, v0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    new-instance v4, Lgpo;

    .line 268
    .line 269
    const/16 v5, 0xd

    .line 270
    .line 271
    invoke-direct {v4, v1, v2, v5}, Lgpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    const-class v1, Ljava/lang/Throwable;

    .line 275
    .line 276
    invoke-virtual {v3, v1, v4, v0}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_3
    sget-object v0, Lipb;->a:Lahui;

    .line 281
    .line 282
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lahuf;

    .line 287
    .line 288
    const/16 v1, 0x96

    .line 289
    .line 290
    const-string v2, "RadioStarCommentaryControllerImpl.java"

    .line 291
    .line 292
    const-string v3, "com/google/android/apps/youtube/music/radiostar/RadioStarCommentaryControllerImpl"

    .line 293
    .line 294
    const-string v4, "initiateCommentaryRequest"

    .line 295
    .line 296
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lahuf;

    .line 301
    .line 302
    const-string v1, "No currently playing video ID. Not requesting commentary."

    .line 303
    .line 304
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 308
    .line 309
    :cond_4
    :goto_1
    return-void
.end method
