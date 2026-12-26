.class public final synthetic Lcbh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcbh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget p0, p0, Lcbh;->$cid:I

    .line 2
    .line 3
    const/16 v0, 0x13

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lrxe;

    .line 13
    .line 14
    invoke-interface {p1}, Lrxe;->ax()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Laamx;

    .line 19
    .line 20
    invoke-interface {p1}, Laamx;->ld()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    sget p0, Lrli;->m:I

    .line 27
    .line 28
    invoke-interface {p1, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast p1, Lrjt;

    .line 33
    .line 34
    sget-object p0, Lrim;->a:Lj$/time/Duration;

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p1}, Lrjt;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    sget-object p1, Lrim;->n:Lzvo;

    .line 42
    .line 43
    new-instance v0, Lrff;

    .line 44
    .line 45
    sget-object v1, Lrfg;->c:Lrfg;

    .line 46
    .line 47
    invoke-direct {v0, p1, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Lrff;->a:Ljava/lang/Throwable;

    .line 51
    .line 52
    invoke-virtual {v0}, Lrff;->c()V

    .line 53
    .line 54
    .line 55
    const-string p0, "Error releasing frame."

    .line 56
    .line 57
    new-array p1, v4, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v0, p0, p1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    check-cast p1, Lqyi;

    .line 64
    .line 65
    invoke-interface {p1}, Lqyi;->c()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_4
    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_5
    check-cast p1, Lqxy;

    .line 76
    .line 77
    invoke-virtual {p1}, Lqxy;->d()Lahnz;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v1, Lrec;

    .line 86
    .line 87
    const/16 v3, 0xe

    .line 88
    .line 89
    invoke-direct {v1, v3}, Lrec;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v1, Lrgg;

    .line 97
    .line 98
    const/4 v3, 0x2

    .line 99
    invoke-direct {v1, v3}, Lrgg;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance v1, Lrec;

    .line 107
    .line 108
    const/16 v3, 0xf

    .line 109
    .line 110
    invoke-direct {v1, v3}, Lrec;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget-object v1, Lahkt;->b:Lj$/util/stream/Collector;

    .line 118
    .line 119
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lahnz;

    .line 124
    .line 125
    invoke-virtual {p1}, Lqxy;->c()Lahnz;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v3, Lrgg;

    .line 134
    .line 135
    invoke-direct {v3, v2}, Lrgg;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v2, Lrec;

    .line 143
    .line 144
    const/16 v3, 0x10

    .line 145
    .line 146
    invoke-direct {v2, v3}, Lrec;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Ljpu;

    .line 154
    .line 155
    const/16 v3, 0xa

    .line 156
    .line 157
    invoke-direct {v2, p0, v3}, Ljpu;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 165
    .line 166
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lahne;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v1, Lqzx;

    .line 176
    .line 177
    const/16 v2, 0x8

    .line 178
    .line 179
    invoke-direct {v1, p1, v2}, Lqzx;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {p0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lrec;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Lrec;-><init>(I)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lrec;

    .line 191
    .line 192
    const/16 v2, 0x14

    .line 193
    .line 194
    invoke-direct {v0, v2}, Lrec;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v1, v0}, Lnsr;->j(Ljava/util/List;Ljava/util/function/Function;Ljava/util/function/Function;)Lahne;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    new-instance v0, Lqzx;

    .line 202
    .line 203
    const/16 v1, 0x9

    .line 204
    .line 205
    invoke-direct {v0, p1, v1}, Lqzx;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :pswitch_6
    check-cast p1, Lbmc;

    .line 213
    .line 214
    invoke-interface {p1}, Lbmc;->g()V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :pswitch_7
    check-cast p1, Lrbs;

    .line 219
    .line 220
    invoke-virtual {p1}, Lrbs;->a()V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_8
    check-cast p1, Lrbn;

    .line 225
    .line 226
    iget-object p0, p1, Lrbn;->a:Lrcj;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lrcj;->aD()V

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :pswitch_9
    check-cast p1, Lrbn;

    .line 236
    .line 237
    iget-object p0, p1, Lrbn;->a:Lrcj;

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lrcj;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 243
    .line 244
    check-cast p1, Lbjl;

    .line 245
    .line 246
    invoke-virtual {p1, v3}, Lbjl;->A(Z)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lrcj;->c:Landroid/os/Handler;

    .line 250
    .line 251
    iget-object p0, p0, Lrcj;->a:Lrca;

    .line 252
    .line 253
    new-instance v1, Lqfe;

    .line 254
    .line 255
    invoke-direct {v1, p0, v0}, Lqfe;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :pswitch_a
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 263
    .line 264
    invoke-virtual {p1, v4, v3, v3, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->ac(ZIILauma;)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :pswitch_b
    check-cast p1, Lkbw;

    .line 269
    .line 270
    invoke-interface {p1}, Lkbw;->D()V

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :pswitch_c
    check-cast p1, Ljava/util/Map;

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :pswitch_d
    check-cast p1, Landroid/view/View;

    .line 278
    .line 279
    invoke-static {p1, v4}, Ljbm;->d(Landroid/view/View;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :pswitch_e
    check-cast p1, Lxux;

    .line 284
    .line 285
    sget-object p0, Lthg;->ba:Lthg;

    .line 286
    .line 287
    invoke-interface {p1, p0}, Lxux;->f(Lthg;)V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :pswitch_f
    check-cast p1, Landroid/view/View;

    .line 292
    .line 293
    invoke-virtual {p1, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 294
    .line 295
    .line 296
    goto :goto_0

    .line 297
    :pswitch_10
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 298
    .line 299
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :pswitch_11
    check-cast p1, Lemi;

    .line 304
    .line 305
    iget-object p0, p1, Lemi;->a:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-interface {p0}, Lcbz;->a()V

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :pswitch_12
    check-cast p1, Laak;

    .line 312
    .line 313
    invoke-virtual {p1}, Laak;->o()V

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :pswitch_13
    check-cast p1, Laak;

    .line 318
    .line 319
    invoke-virtual {p1, v2}, Laak;->p(I)V

    .line 320
    .line 321
    .line 322
    :goto_0
    return-void

    .line 323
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lcbh;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
