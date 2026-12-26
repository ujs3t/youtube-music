.class public final synthetic Lqpz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqpz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqpz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lqpz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lwzm;Lwxp;I)V
    .locals 0

    .line 11
    iput p3, p0, Lqpz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqpz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    iget v0, p0, Lqpz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Void;

    .line 12
    .line 13
    iget-object p1, p0, Lqpz;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Laftk;

    .line 16
    .line 17
    iget-object v2, p1, Laftk;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lypn;

    .line 20
    .line 21
    invoke-virtual {v2}, Lypn;->k()Z

    .line 22
    .line 23
    .line 24
    iget-object v4, p1, Laftk;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, [I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    aget v3, v4, v0

    .line 30
    .line 31
    add-int/2addr v3, v1

    .line 32
    aput v3, v4, v0

    .line 33
    .line 34
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object v5, p1, Laftk;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v3, p0, Lqpz;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lj$/util/Optional;

    .line 43
    .line 44
    check-cast v5, [I

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    invoke-virtual/range {v2 .. v7}, Lypn;->c(Lj$/util/Optional;[I[IILj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_0
    check-cast p1, Ltwq;

    .line 53
    .line 54
    iget-object v0, p0, Lqpz;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object p0, p0, Lqpz;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lwzm;

    .line 59
    .line 60
    check-cast v0, Lwxp;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lwzm;->n(Lwxp;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    check-cast p1, Looe;

    .line 71
    .line 72
    iget-object v0, p1, Looe;->b:Lokm;

    .line 73
    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Lokm;->o:Lajlq;

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lokk;

    .line 96
    .line 97
    iget v5, v0, Lokm;->j:I

    .line 98
    .line 99
    invoke-static {v5}, La;->bU(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    move v5, v1

    .line 106
    :cond_2
    iget-object v6, p0, Lqpz;->b:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v7, p0, Lqpz;->a:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v4, v5}, Lnud;->a(Lokk;I)Lokw;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Ljava/util/Map;

    .line 121
    .line 122
    iget-object v9, v5, Lokw;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_3

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/util/Map;

    .line 135
    .line 136
    iget-object v5, v5, Lokw;->e:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move-object v8, v7

    .line 146
    check-cast v8, Ladvf;

    .line 147
    .line 148
    iget-object v8, v8, Ladvf;->j:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v9, v8

    .line 151
    check-cast v9, Look;

    .line 152
    .line 153
    invoke-virtual {v9, v5}, Look;->f(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-static {v10}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    new-instance v11, Lomz;

    .line 162
    .line 163
    const/16 v12, 0x9

    .line 164
    .line 165
    invoke-direct {v11, v8, v5, v4, v12}, Lomz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v9, Look;->f:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v10, v11, v4}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    new-instance v8, Lomj;

    .line 175
    .line 176
    invoke-direct {v8, v5, v4}, Lomj;-><init>(Lokw;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v6, v8}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->getAndUpdate(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v5, Lolg;

    .line 186
    .line 187
    const/4 v6, 0x7

    .line 188
    invoke-direct {v5, v7, v0, p1, v6}, Lolg;-><init>(Ljava/lang/Object;Lajkz;Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    check-cast v7, Ladvf;

    .line 192
    .line 193
    iget-object v6, v7, Ladvf;->d:Ljava/lang/Object;

    .line 194
    .line 195
    const-class v7, Lonx;

    .line 196
    .line 197
    invoke-static {v4, v7, v5, v6}, Lahxw;->cc(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_4
    invoke-static {v2}, Lthd;->dK(Ljava/lang/Iterable;)Loog;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    new-instance p1, Lfwm;

    .line 210
    .line 211
    const/4 v0, 0x5

    .line 212
    invoke-direct {p1, v0}, Lfwm;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p0, p1, v0}, Loog;->g(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    goto :goto_2

    .line 224
    :cond_5
    check-cast p1, Lqol;

    .line 225
    .line 226
    iget p1, p1, Lqol;->a:I

    .line 227
    .line 228
    const/16 v0, 0x733d

    .line 229
    .line 230
    if-eq p1, v0, :cond_6

    .line 231
    .line 232
    const/16 v0, 0x7361

    .line 233
    .line 234
    if-eq p1, v0, :cond_6

    .line 235
    .line 236
    const/16 v0, 0x7362

    .line 237
    .line 238
    if-eq p1, v0, :cond_6

    .line 239
    .line 240
    const/16 v0, 0x7363

    .line 241
    .line 242
    if-eq p1, v0, :cond_6

    .line 243
    .line 244
    const/16 v0, 0x7364

    .line 245
    .line 246
    if-eq p1, v0, :cond_6

    .line 247
    .line 248
    const/16 v0, 0x7365

    .line 249
    .line 250
    if-eq p1, v0, :cond_6

    .line 251
    .line 252
    const/16 v0, 0x7366

    .line 253
    .line 254
    if-eq p1, v0, :cond_6

    .line 255
    .line 256
    const/16 v0, 0x7367

    .line 257
    .line 258
    if-eq p1, v0, :cond_6

    .line 259
    .line 260
    const/16 v0, 0x7368

    .line 261
    .line 262
    if-eq p1, v0, :cond_6

    .line 263
    .line 264
    const/16 v0, 0x736b

    .line 265
    .line 266
    if-ne p1, v0, :cond_7

    .line 267
    .line 268
    :cond_6
    iget-object p1, p0, Lqpz;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p1, Lqrc;

    .line 271
    .line 272
    invoke-virtual {p1}, Lqrc;->b()Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_7

    .line 277
    .line 278
    iget-object p0, p0, Lqpz;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lqqf;

    .line 281
    .line 282
    invoke-virtual {p0}, Lqqf;->b()V

    .line 283
    .line 284
    .line 285
    :cond_7
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 286
    .line 287
    :goto_2
    return-object p0
.end method
