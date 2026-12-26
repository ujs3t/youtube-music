.class public final Liyv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lizw;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lwiy;

.field public final f:Lgdp;

.field public final g:Lbgk;

.field public final h:Lbgk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/sideloaded/service/SideloadedPlaylistService"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liyv;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lizw;Lbgk;Lgdp;Ljava/util/concurrent/Executor;Lbgk;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liyv;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Liyv;->c:Lizw;

    .line 7
    .line 8
    iput-object p3, p0, Liyv;->h:Lbgk;

    .line 9
    .line 10
    iput-object p4, p0, Liyv;->f:Lgdp;

    .line 11
    .line 12
    iput-object p5, p0, Liyv;->d:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Liyv;->g:Lbgk;

    .line 15
    .line 16
    iput-object p7, p0, Liyv;->e:Lwiy;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget-object v0, Lixf;->q:Landroid/content/UriMatcher;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    sget-object p0, Liyv;->a:Lahui;

    .line 24
    .line 25
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lahuf;

    .line 30
    .line 31
    const/16 p2, 0x194

    .line 32
    .line 33
    const-string v0, "SideloadedPlaylistService.java"

    .line 34
    .line 35
    const-string v1, "com/google/android/apps/youtube/music/sideloaded/service/SideloadedPlaylistService"

    .line 36
    .line 37
    const-string v2, "handleAddContentAction"

    .line 38
    .line 39
    invoke-interface {p0, v1, v2, p2, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lahuf;

    .line 44
    .line 45
    const-string p2, "The content URI is not supported: %s"

    .line 46
    .line 47
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, p0, Liyv;->c:Lizw;

    .line 61
    .line 62
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0, p2, p1}, Lizw;->d(Landroid/net/Uri;Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p0, p0, Liyv;->c:Lizw;

    .line 76
    .line 77
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p0, p2, p1}, Lizw;->c(Landroid/net/Uri;Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p0, p0, Liyv;->c:Lizw;

    .line 91
    .line 92
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p0, p2, p1}, Lizw;->e(Landroid/net/Uri;Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lalac;
    .locals 1

    .line 1
    iget-object p0, p0, Liyv;->b:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f140113

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p2}, Lwig;->a(Ljava/lang/String;)Lalac;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1, p0, p2}, Lhgb;->ba(Ljava/lang/String;Ljava/lang/String;Lalac;)Lalac;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;Ltdr;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_c

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Laret;

    .line 21
    .line 22
    iget v3, v2, Laret;->b:I

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Liyv;->g:Lbgk;

    .line 28
    .line 29
    const/4 v5, 0x6

    .line 30
    invoke-virtual {v3, v5}, Lbgk;->aa(I)V

    .line 31
    .line 32
    .line 33
    iget v3, v2, Laret;->b:I

    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    iget-object v2, v2, Laret;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Larer;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    sget-object v2, Larer;->a:Larer;

    .line 43
    .line 44
    :goto_1
    iget-object v2, v2, Larer;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, v2, p1}, Liyv;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    const/4 v5, 0x2

    .line 56
    if-ne v3, v5, :cond_3

    .line 57
    .line 58
    iget-object v3, p0, Liyv;->g:Lbgk;

    .line 59
    .line 60
    const/4 v4, 0x7

    .line 61
    invoke-virtual {v3, v4}, Lbgk;->aa(I)V

    .line 62
    .line 63
    .line 64
    iget v3, v2, Laret;->b:I

    .line 65
    .line 66
    if-ne v3, v5, :cond_2

    .line 67
    .line 68
    iget-object v2, v2, Laret;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Larev;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    sget-object v2, Larev;->a:Larev;

    .line 74
    .line 75
    :goto_2
    iget-object v3, p0, Liyv;->c:Lizw;

    .line 76
    .line 77
    iget-object v2, v2, Larev;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v3, v4, v2}, Lizw;->E(Landroid/net/Uri;Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_3
    const-string v6, "SideloadedPlaylistService.java"

    .line 97
    .line 98
    const-string v7, "com/google/android/apps/youtube/music/sideloaded/service/SideloadedPlaylistService"

    .line 99
    .line 100
    const/4 v8, 0x3

    .line 101
    const/4 v9, 0x0

    .line 102
    if-ne v3, v8, :cond_9

    .line 103
    .line 104
    iget-object v3, p0, Liyv;->g:Lbgk;

    .line 105
    .line 106
    const/16 v10, 0x8

    .line 107
    .line 108
    invoke-virtual {v3, v10}, Lbgk;->aa(I)V

    .line 109
    .line 110
    .line 111
    iget v3, v2, Laret;->b:I

    .line 112
    .line 113
    if-ne v3, v8, :cond_4

    .line 114
    .line 115
    iget-object v2, v2, Laret;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lareu;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    sget-object v2, Lareu;->a:Lareu;

    .line 121
    .line 122
    :goto_3
    iget v3, v2, Lareu;->b:I

    .line 123
    .line 124
    and-int/lit8 v8, v3, 0x1

    .line 125
    .line 126
    if-eqz v8, :cond_6

    .line 127
    .line 128
    iget v8, v2, Lareu;->c:I

    .line 129
    .line 130
    invoke-static {v8}, La;->cf(I)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_6

    .line 135
    .line 136
    if-ne v8, v5, :cond_6

    .line 137
    .line 138
    and-int/lit8 v3, v3, 0x4

    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    iget-object v3, v2, Lareu;->e:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_5

    .line 149
    .line 150
    iget-object v3, v2, Lareu;->e:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    :cond_5
    iget-object v3, p0, Liyv;->c:Lizw;

    .line 157
    .line 158
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v2, v2, Lareu;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v3, v4, v2, v9}, Lizw;->D(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    sget-object v3, Liyv;->a:Lahui;

    .line 174
    .line 175
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lahuf;

    .line 180
    .line 181
    const-string v5, "handleMoveMemberAction"

    .line 182
    .line 183
    const/16 v8, 0x1ab

    .line 184
    .line 185
    invoke-interface {v3, v7, v5, v8, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lahuf;

    .line 190
    .line 191
    iget v5, v2, Lareu;->c:I

    .line 192
    .line 193
    invoke-static {v5}, La;->cf(I)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_7

    .line 198
    .line 199
    move v5, v4

    .line 200
    :cond_7
    const-string v6, "The move type is not supported: %d"

    .line 201
    .line 202
    add-int/lit8 v5, v5, -0x1

    .line 203
    .line 204
    invoke-interface {v3, v6, v5}, Lahuf;->u(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 208
    .line 209
    iget v2, v2, Lareu;->c:I

    .line 210
    .line 211
    invoke-static {v2}, La;->cf(I)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_8

    .line 216
    .line 217
    move v2, v4

    .line 218
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v5, "The move type is not supported: "

    .line 221
    .line 222
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    add-int/lit8 v2, v2, -0x1

    .line 226
    .line 227
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v3}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :goto_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_9
    const/4 v4, 0x4

    .line 246
    if-ne v3, v4, :cond_b

    .line 247
    .line 248
    iget-object v3, p0, Liyv;->g:Lbgk;

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Lbgk;->aa(I)V

    .line 251
    .line 252
    .line 253
    iget v3, v2, Laret;->b:I

    .line 254
    .line 255
    if-ne v3, v4, :cond_a

    .line 256
    .line 257
    iget-object v2, v2, Laret;->c:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Larew;

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_a
    sget-object v2, Larew;->a:Larew;

    .line 263
    .line 264
    :goto_5
    iget-object v3, p0, Liyv;->c:Lizw;

    .line 265
    .line 266
    iget-object v2, v2, Larew;->c:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-interface {v3, v4, v2}, Lizw;->G(Landroid/net/Uri;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    :goto_6
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_b
    sget-object p0, Liyv;->a:Lahui;

    .line 282
    .line 283
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lahuf;

    .line 288
    .line 289
    const-string p1, "requestHandleEditActions"

    .line 290
    .line 291
    const/16 p2, 0x126

    .line 292
    .line 293
    invoke-interface {p0, v7, p1, p2, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Lahuf;

    .line 298
    .line 299
    iget p1, v2, Laret;->b:I

    .line 300
    .line 301
    invoke-static {p1}, Lares;->a(I)Lares;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    const-string p2, "The sideloaded edit action is not supported: %s"

    .line 306
    .line 307
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    new-instance p0, Ltwq;

    .line 311
    .line 312
    iget p1, v2, Laret;->b:I

    .line 313
    .line 314
    invoke-static {p1}, Lares;->a(I)Lares;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    const-string p2, "The sideloaded edit action is not supported: "

    .line 327
    .line 328
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-direct {p0, p1}, Ltwq;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {p3, v9, p0}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_c
    invoke-static {v0}, Lahxw;->co(Ljava/lang/Iterable;)Laixo;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    new-instance v2, Lhst;

    .line 344
    .line 345
    const/16 v3, 0xf

    .line 346
    .line 347
    invoke-direct {v2, v0, v3}, Lhst;-><init>(Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Liyv;->d:Ljava/util/concurrent/Executor;

    .line 351
    .line 352
    invoke-virtual {v1, v2, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    new-instance v4, Lidg;

    .line 357
    .line 358
    const/4 v9, 0x2

    .line 359
    move-object v5, p0

    .line 360
    move-object v6, p1

    .line 361
    move-object v7, p2

    .line 362
    move-object v8, p3

    .line 363
    invoke-direct/range {v4 .. v9}, Lidg;-><init>(Liyv;Ljava/lang/String;Ljava/util/List;Ltdr;I)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v4, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    new-instance p1, Lgoa;

    .line 371
    .line 372
    invoke-direct {p1, v5, v8, v3}, Lgoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 376
    .line 377
    .line 378
    :goto_7
    return-void
.end method
