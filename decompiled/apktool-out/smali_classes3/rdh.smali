.class public final Lrdh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrda;


# static fields
.field public static final synthetic f:I

.field private static final i:Lzvo;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqyc;

.field public final c:Lrdb;

.field public final d:Lrcv;

.field public final e:Lrnf;

.field private final g:Lahio;

.field private final h:Lahio;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rdh"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrdh;->i:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqyc;Lrcv;Lrnf;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrdh;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lrdh;->b:Lqyc;

    .line 7
    .line 8
    new-instance v0, Lrdb;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lrdb;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lrdh;->c:Lrdb;

    .line 14
    .line 15
    new-instance v0, Loyb;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, p1, p4, p3, v1}, Loyb;-><init>(Landroid/content/Context;Lrnf;Lrcv;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lqfb;

    .line 26
    .line 27
    const/16 v2, 0x9

    .line 28
    .line 29
    invoke-direct {v1, v0, v2}, Lqfb;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lahxw;->bs(Lahio;)Lahio;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lrdh;->g:Lahio;

    .line 37
    .line 38
    new-instance v1, Lqfb;

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    invoke-direct {v1, v0, v2}, Lqfb;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lahxw;->bs(Lahio;)Lahio;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lrdh;->h:Lahio;

    .line 50
    .line 51
    iput-object p3, p0, Lrdh;->d:Lrcv;

    .line 52
    .line 53
    iput-object p4, p0, Lrdh;->e:Lrnf;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/google/mediapipe/framework/AndroidAssetUtil;->a(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    sget-object p0, Lrdh;->i:Lzvo;

    .line 62
    .line 63
    new-instance p1, Lrff;

    .line 64
    .line 65
    sget-object p3, Lrfg;->e:Lrfg;

    .line 66
    .line 67
    invoke-direct {p1, p0, p3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lrff;->c()V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    new-array p0, p0, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string p3, "Failed to initialize native asset manager."

    .line 77
    .line 78
    invoke-virtual {p1, p3, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Lqyb;

    .line 86
    .line 87
    const/4 p3, 0x3

    .line 88
    invoke-direct {p1, p3}, Lqyb;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Ltoa;->e:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p0}, Ltoa;->e()Lqyg;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p2, Lrht;

    .line 98
    .line 99
    invoke-virtual {p2, p0}, Lrht;->E(Lqyg;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method private static e(Lqzl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqzl;->i()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lrds;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lahnj;
    .locals 2

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lizs;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lizs;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljre;

    .line 17
    .line 18
    const/16 v0, 0xf

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljre;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Lqip;

    .line 28
    .line 29
    const/16 v0, 0x11

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lqip;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lqip;

    .line 35
    .line 36
    const/16 v1, 0x12

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lqip;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lahnj;

    .line 50
    .line 51
    return-object p0
.end method

.method public final b(Lqzf;)Lj$/util/Optional;
    .locals 11

    .line 1
    instance-of v0, p1, Lrgc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lrgc;

    .line 8
    .line 9
    iget-object v0, v0, Lrgc;->a:Lahne;

    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lrec;

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    invoke-direct {v2, v3}, Lrec;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lahne;

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    check-cast v2, Lrgc;

    .line 35
    .line 36
    iget-object v2, v2, Lrgc;->a:Lahne;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lqzf;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p1, Lqzf;->c:Ljava/util/UUID;

    .line 46
    .line 47
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, p1

    .line 52
    :goto_0
    instance-of v3, v2, Lqzn;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    check-cast v2, Lqzn;

    .line 57
    .line 58
    invoke-static {v2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    instance-of v3, v2, Lqzg;

    .line 69
    .line 70
    const/16 v4, 0x10

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x1

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    move-object v3, v2

    .line 77
    check-cast v3, Lqzg;

    .line 78
    .line 79
    iget-object v3, v3, Lqzg;->a:Lqzh;

    .line 80
    .line 81
    iget-object v3, p0, Lrdh;->g:Lahio;

    .line 82
    .line 83
    invoke-interface {v3}, Lahio;->jg()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lrdk;

    .line 88
    .line 89
    sget-object v3, Lrdk;->a:Lahnj;

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lrcx;

    .line 96
    .line 97
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v5, v7, Lrdk;->b:Ltzn;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v7, Lhoo;

    .line 107
    .line 108
    invoke-direct {v7, v5, v4}, Lhoo;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-ne v6, v4, :cond_2

    .line 116
    .line 117
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lrcx;

    .line 122
    .line 123
    iget-object v4, v7, Lhoo;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Ltzn;

    .line 126
    .line 127
    invoke-virtual {v4, v3}, Ltzn;->z(Lrcx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :cond_2
    iget-object v4, p0, Lrdh;->d:Lrcv;

    .line 136
    .line 137
    iget-object v4, v4, Lrcv;->a:Lqxx;

    .line 138
    .line 139
    check-cast v4, Lqxv;

    .line 140
    .line 141
    iget-boolean v4, v4, Lqxv;->ad:Z

    .line 142
    .line 143
    if-eqz v4, :cond_3

    .line 144
    .line 145
    new-instance v4, Lrdg;

    .line 146
    .line 147
    invoke-direct {v4, p0, v2, v0, v6}, Lrdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-ne v6, v0, :cond_10

    .line 155
    .line 156
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v2, v4, Lrdg;->a:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v3, v4, Lrdg;->b:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v4, v4, Lrdg;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 167
    .line 168
    new-instance v5, Lrqp;

    .line 169
    .line 170
    invoke-direct {v5, v2, v3, v4, v6}, Lrqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    check-cast v2, Lrdh;

    .line 174
    .line 175
    iget-object v2, v2, Lrdh;->e:Lrnf;

    .line 176
    .line 177
    invoke-virtual {v2, v0, v5}, Lrnf;->e(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :cond_3
    new-instance v4, Lrdg;

    .line 188
    .line 189
    invoke-direct {v4, p0, v2, v0, v1}, Lrdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ne v6, v0, :cond_10

    .line 197
    .line 198
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v6, v4, Lrdg;->a:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v7, v4, Lrdg;->b:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v8, v4, Lrdg;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 209
    .line 210
    new-instance v5, Lomz;

    .line 211
    .line 212
    const/16 v9, 0x14

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    invoke-direct/range {v5 .. v10}, Lomz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v0, v5, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_4
    instance-of v3, v2, Lqzm;

    .line 233
    .line 234
    const-string v7, ""

    .line 235
    .line 236
    if-eqz v3, :cond_5

    .line 237
    .line 238
    iget-object v3, p0, Lrdh;->b:Lqyc;

    .line 239
    .line 240
    invoke-virtual {p0, v2, v7}, Lrdh;->c(Lqzf;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {p0, v3, v2, v0}, Lrdh;->d(Lqyc;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :cond_5
    instance-of v3, v2, Lqzd;

    .line 255
    .line 256
    if-eqz v3, :cond_6

    .line 257
    .line 258
    iget-object v3, p0, Lrdh;->b:Lqyc;

    .line 259
    .line 260
    invoke-virtual {p0, v2, v7}, Lrdh;->c(Lqzf;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {p0, v3, v2, v0}, Lrdh;->d(Lqyc;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :cond_6
    instance-of v3, v2, Lqzj;

    .line 275
    .line 276
    if-eqz v3, :cond_7

    .line 277
    .line 278
    iget-object v3, p0, Lrdh;->b:Lqyc;

    .line 279
    .line 280
    invoke-virtual {p0, v2, v7}, Lrdh;->c(Lqzf;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {p0, v3, v2, v0}, Lrdh;->d(Lqyc;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_7
    instance-of v3, v2, Lqzk;

    .line 295
    .line 296
    if-eqz v3, :cond_9

    .line 297
    .line 298
    iget-object v3, p0, Lrdh;->d:Lrcv;

    .line 299
    .line 300
    iget-object v3, v3, Lrcv;->a:Lqxx;

    .line 301
    .line 302
    check-cast v3, Lqxv;

    .line 303
    .line 304
    iget-boolean v3, v3, Lqxv;->ad:Z

    .line 305
    .line 306
    iget-object v4, p0, Lrdh;->h:Lahio;

    .line 307
    .line 308
    if-eqz v3, :cond_8

    .line 309
    .line 310
    invoke-interface {v4}, Lahio;->jg()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Lrdm;

    .line 315
    .line 316
    invoke-virtual {v3}, Lrdm;->a()Lj$/util/Optional;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    new-instance v4, Lrdg;

    .line 321
    .line 322
    const/4 v5, 0x2

    .line 323
    invoke-direct {v4, p0, v2, v0, v5}, Lrdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v6, v4, Lrdg;->a:Ljava/lang/Object;

    .line 334
    .line 335
    iget-object v7, v4, Lrdg;->b:Ljava/lang/Object;

    .line 336
    .line 337
    iget-object v8, v4, Lrdg;->c:Ljava/lang/Object;

    .line 338
    .line 339
    new-instance v5, Lomz;

    .line 340
    .line 341
    const/16 v9, 0x13

    .line 342
    .line 343
    const/4 v10, 0x0

    .line 344
    invoke-direct/range {v5 .. v10}, Lomz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 345
    .line 346
    .line 347
    check-cast v6, Lrdh;

    .line 348
    .line 349
    iget-object v2, v6, Lrdh;->e:Lrnf;

    .line 350
    .line 351
    invoke-virtual {v2, v0, v5}, Lrnf;->e(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    goto/16 :goto_2

    .line 360
    .line 361
    :cond_8
    invoke-interface {v4}, Lahio;->jg()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lrdm;

    .line 366
    .line 367
    invoke-virtual {v3}, Lrdm;->a()Lj$/util/Optional;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    new-instance v4, Lrdg;

    .line 372
    .line 373
    const/4 v5, 0x3

    .line 374
    invoke-direct {v4, p0, v2, v0, v5}, Lrdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget-object v6, v4, Lrdg;->a:Ljava/lang/Object;

    .line 385
    .line 386
    iget-object v7, v4, Lrdg;->b:Ljava/lang/Object;

    .line 387
    .line 388
    iget-object v8, v4, Lrdg;->c:Ljava/lang/Object;

    .line 389
    .line 390
    new-instance v5, Lomz;

    .line 391
    .line 392
    const/16 v9, 0x12

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    invoke-direct/range {v5 .. v10}, Lomz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v0, v5, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_9
    instance-of v3, v2, Lrdo;

    .line 413
    .line 414
    const-class v7, Ljava/lang/Exception;

    .line 415
    .line 416
    if-eqz v3, :cond_a

    .line 417
    .line 418
    move-object v0, v2

    .line 419
    check-cast v0, Lrdo;

    .line 420
    .line 421
    iget-object v2, v2, Lqzf;->c:Ljava/util/UUID;

    .line 422
    .line 423
    invoke-static {v0}, Lrdh;->e(Lqzl;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {p0, v0, v3}, Lrdh;->c(Lqzf;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget-object v3, p0, Lrdh;->e:Lrnf;

    .line 432
    .line 433
    new-instance v6, Lonq;

    .line 434
    .line 435
    invoke-direct {v6, p0, v2, v4, v5}, Lonq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v0, v7, v6}, Lrnf;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    goto/16 :goto_2

    .line 447
    .line 448
    :cond_a
    instance-of v3, v2, Lrdn;

    .line 449
    .line 450
    if-eqz v3, :cond_b

    .line 451
    .line 452
    move-object v0, v2

    .line 453
    check-cast v0, Lrdn;

    .line 454
    .line 455
    iget-object v2, v2, Lqzf;->c:Ljava/util/UUID;

    .line 456
    .line 457
    invoke-static {v0}, Lrdh;->e(Lqzl;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {p0, v0, v3}, Lrdh;->c(Lqzf;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iget-object v3, p0, Lrdh;->e:Lrnf;

    .line 466
    .line 467
    new-instance v4, Lonq;

    .line 468
    .line 469
    const/16 v6, 0xf

    .line 470
    .line 471
    invoke-direct {v4, p0, v2, v6, v5}, Lonq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v0, v7, v4}, Lrnf;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    goto :goto_2

    .line 483
    :cond_b
    instance-of v3, v2, Lqzl;

    .line 484
    .line 485
    if-eqz v3, :cond_d

    .line 486
    .line 487
    check-cast v2, Lqzl;

    .line 488
    .line 489
    iget-object v3, v2, Lqzl;->a:Lraz;

    .line 490
    .line 491
    if-nez v3, :cond_c

    .line 492
    .line 493
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    goto :goto_2

    .line 498
    :cond_c
    iget-object v3, p0, Lrdh;->b:Lqyc;

    .line 499
    .line 500
    invoke-static {v2}, Lrdh;->e(Lqzl;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-virtual {p0, v2, v4}, Lrdh;->c(Lqzf;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {p0, v3, v2, v0}, Lrdh;->d(Lqyc;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    goto :goto_2

    .line 517
    :cond_d
    instance-of v3, v2, Lqze;

    .line 518
    .line 519
    if-eqz v3, :cond_f

    .line 520
    .line 521
    iget-object v3, p0, Lrdh;->b:Lqyc;

    .line 522
    .line 523
    iget-object v2, v2, Lqzf;->c:Ljava/util/UUID;

    .line 524
    .line 525
    iget-object v4, p0, Lrdh;->d:Lrcv;

    .line 526
    .line 527
    iget-object v4, v4, Lrcv;->a:Lqxx;

    .line 528
    .line 529
    check-cast v4, Lqxv;

    .line 530
    .line 531
    iget-boolean v4, v4, Lqxv;->a:Z

    .line 532
    .line 533
    if-eq v6, v4, :cond_e

    .line 534
    .line 535
    const-string v4, "denoise_seanet_16khz_effect.binarypb"

    .line 536
    .line 537
    goto :goto_1

    .line 538
    :cond_e
    const-string v4, "denoise_seanet_24khz_effect.binarypb"

    .line 539
    .line 540
    :goto_1
    sget-object v5, Lrdh;->i:Lzvo;

    .line 541
    .line 542
    new-instance v7, Lrff;

    .line 543
    .line 544
    sget-object v8, Lrfg;->a:Lrfg;

    .line 545
    .line 546
    invoke-direct {v7, v5, v8}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 547
    .line 548
    .line 549
    new-array v5, v6, [Ljava/lang/Object;

    .line 550
    .line 551
    aput-object v4, v5, v1

    .line 552
    .line 553
    const-string v6, "Loading denoise effect: %s"

    .line 554
    .line 555
    invoke-virtual {v7, v6, v5}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    new-instance v5, Lrdd;

    .line 559
    .line 560
    invoke-direct {v5, p0, v4, v2, v1}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 561
    .line 562
    .line 563
    invoke-static {v5}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {p0, v3, v2, v0}, Lrdh;->d(Lqyc;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    goto :goto_2

    .line 576
    :cond_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    :cond_10
    :goto_2
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_11

    .line 585
    .line 586
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 591
    .line 592
    iget-object p0, p0, Lrdh;->e:Lrnf;

    .line 593
    .line 594
    new-instance v2, Lrde;

    .line 595
    .line 596
    invoke-direct {v2, p1, v1}, Lrde;-><init>(Ljava/lang/Object;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0, v0, v2}, Lrnf;->d(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    goto :goto_3

    .line 608
    :cond_11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    :goto_3
    return-object p0
.end method

.method public final c(Lqzf;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lrdd;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lrdd;-><init>(Lrdh;Lqzf;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d(Lqyc;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lonq;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p3, p1, v1}, Lonq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-class p1, Ljava/lang/Exception;

    .line 9
    .line 10
    iget-object p0, p0, Lrdh;->e:Lrnf;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1, v0}, Lrnf;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
