.class public final synthetic Labbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Labbe;Lcom/google/common/util/concurrent/ListenableFuture;ILuh;I)V
    .locals 0

    .line 1
    iput p5, p0, Labbc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labbc;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Labbc;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput p3, p0, Labbc;->b:I

    .line 11
    .line 12
    iput-object p4, p0, Labbc;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Labbe;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;II)V
    .locals 0

    .line 15
    iput p5, p0, Labbc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labbc;->c:Ljava/lang/Object;

    iput-object p2, p0, Labbc;->d:Ljava/lang/Object;

    iput-object p3, p0, Labbc;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    iput p4, p0, Labbc;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    .line 1
    iget v0, p0, Labbc;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/16 v4, 0xb

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eq v0, v5, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Labbc;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lahne;

    .line 22
    .line 23
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v6, Laaza;

    .line 28
    .line 29
    invoke-direct {v6, v2}, Laaza;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v5, Lwgd;

    .line 37
    .line 38
    invoke-direct {v5, v4}, Lwgd;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v5}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v2, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lahne;

    .line 56
    .line 57
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v5, Laaza;

    .line 62
    .line 63
    invoke-direct {v5, v3}, Laaza;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v3, Lwgd;

    .line 71
    .line 72
    invoke-direct {v3, v4}, Lwgd;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/util/List;

    .line 84
    .line 85
    iget-object v3, p0, Labbc;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Labbe;

    .line 88
    .line 89
    iget-object v3, v3, Labbe;->b:Labbo;

    .line 90
    .line 91
    iget v4, p0, Labbc;->b:I

    .line 92
    .line 93
    invoke-interface {v3, v4, v0}, Labbo;->f(ILjava/util/List;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lavds;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lavds;-><init>([B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lavds;->a(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lavds;->b()Lemi;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object p0, p0, Labbc;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Luh;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Luh;->i(Lemi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_0
    iget-object v0, p0, Labbc;->d:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Luh;

    .line 124
    .line 125
    iget-object v0, p0, Labbc;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lahne;

    .line 132
    .line 133
    iget-object v7, p0, Labbc;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, Labbe;

    .line 136
    .line 137
    invoke-virtual {v7, v0}, Labbe;->c(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    new-array v1, v5, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    aput-object v8, v1, v2

    .line 145
    .line 146
    invoke-static {v1}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget v9, p0, Labbc;->b:I

    .line 151
    .line 152
    new-instance v6, Labbc;

    .line 153
    .line 154
    const/4 v11, 0x2

    .line 155
    invoke-direct/range {v6 .. v11}, Labbc;-><init>(Labbe;Lcom/google/common/util/concurrent/ListenableFuture;ILuh;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v6}, Lagza;->c(Laifx;)Laifx;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-object v4, v7, Labbe;->a:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    invoke-virtual {v1, p0, v4}, Laihm;->b(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v7}, Labbe;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v6, Lwgy;

    .line 177
    .line 178
    move-object v8, v0

    .line 179
    invoke-direct/range {v6 .. v11}, Lwgy;-><init>(Labbe;Ljava/util/List;ILuh;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v6, v4}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/4 v1, 0x2

    .line 187
    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 188
    .line 189
    aput-object p0, v1, v2

    .line 190
    .line 191
    aput-object v0, v1, v5

    .line 192
    .line 193
    invoke-static {v1}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v2, Lwam;

    .line 198
    .line 199
    invoke-direct {v2, v10, p0, v0, v3}, Lwam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v1, p0, v0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    goto :goto_0

    .line 215
    :cond_1
    iget-object v0, p0, Labbc;->d:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Luh;

    .line 222
    .line 223
    iget-object v5, p0, Labbc;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 224
    .line 225
    invoke-static {v5}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lahne;

    .line 230
    .line 231
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    new-instance v7, Laaza;

    .line 236
    .line 237
    invoke-direct {v7, v2}, Laaza;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-instance v6, Lwgd;

    .line 245
    .line 246
    invoke-direct {v6, v4}, Lwgd;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v6}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-interface {v2, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Ljava/util/List;

    .line 258
    .line 259
    invoke-static {v5}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Lahne;

    .line 264
    .line 265
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    new-instance v6, Laaza;

    .line 270
    .line 271
    invoke-direct {v6, v3}, Laaza;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    new-instance v5, Lwgd;

    .line 279
    .line 280
    invoke-direct {v5, v4}, Lwgd;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v5}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Ljava/util/List;

    .line 292
    .line 293
    iget-object v4, p0, Labbc;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v4, Labbe;

    .line 296
    .line 297
    iget-object v4, v4, Labbe;->b:Labbo;

    .line 298
    .line 299
    iget p0, p0, Labbc;->b:I

    .line 300
    .line 301
    invoke-interface {v4, p0, v3}, Labbo;->f(ILjava/util/List;)V

    .line 302
    .line 303
    .line 304
    new-instance p0, Lavds;

    .line 305
    .line 306
    invoke-direct {p0, v1}, Lavds;-><init>([B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v2}, Lavds;->a(Ljava/util/Collection;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lavds;->b()Lemi;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {v0, p0}, Luh;->i(Lemi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    :goto_0
    return-object p0
.end method
