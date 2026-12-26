.class public final Ljpk;
.super Ljos;
.source "PG"

# interfaces
.implements Ljpq;
.implements Lxsu;


# instance fields
.field public A:I

.field public B:Lwiy;

.field public C:Lybh;

.field public D:Laihm;

.field public E:Lafep;

.field public F:Ljtr;

.field public G:Lacsr;

.field private H:Landroid/view/View;

.field private I:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field private J:Landroid/view/View;

.field private K:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

.field private L:Landroid/support/v7/widget/RecyclerView;

.field private M:Lcom/google/android/material/appbar/AppBarLayout;

.field private N:Ljgv;

.field private O:Ljqa;

.field private P:Laekx;

.field private Q:Laelv;

.field private R:Lwid;

.field public k:Lucp;

.field public l:Ljava/util/concurrent/Executor;

.field public m:Ljava/util/concurrent/Executor;

.field public n:Lxao;

.field public o:Laevm;

.field public p:Laeym;

.field public q:Laegl;

.field public r:Lwid;

.field public s:Lxsv;

.field public t:Ljkb;

.field public u:Landroid/view/View;

.field public v:Landroid/support/v7/widget/RecyclerView;

.field public w:Ljpx;

.field public x:Ljpn;

.field public y:Lhfg;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljos;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ljpk;->A:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final in()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Ljpk;->s:Lxsv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final jB(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Ljeb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lbp;->b:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0}, Ljeb;-><init>(Landroid/content/Context;ILjpk;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final k()Larpr;
    .locals 2

    .line 1
    iget-object p0, p0, Ljpk;->y:Lhfg;

    .line 2
    .line 3
    instance-of v0, p0, Lhfd;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p0, Lhfd;

    .line 8
    .line 9
    iget-object p0, p0, Lhff;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lwru;

    .line 12
    .line 13
    iget-object p0, p0, Lwru;->a:Lamqh;

    .line 14
    .line 15
    iget-object p0, p0, Lamqh;->h:Lamqi;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lamqi;->a:Lamqi;

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lamqi;->b:I

    .line 22
    .line 23
    const v1, 0x73ab5a4

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lamqi;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Larpr;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p0, Larpr;->a:Larpr;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    instance-of v0, p0, Ljpv;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast p0, Ljpv;

    .line 41
    .line 42
    iget-object p0, p0, Ljpv;->a:Larpr;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 p0, 0x0

    .line 46
    :goto_0
    return-object p0
.end method

.method public final l(Larpr;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ljpk;->s:Lxsv;

    .line 4
    .line 5
    new-instance v0, Lxss;

    .line 6
    .line 7
    iget-object p1, p1, Larpr;->i:Lajjv;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lxsv;->d(Lxth;)Lxuh;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final m(Lhfd;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 2
    .line 3
    sget-object v1, Lhfe;->b:Lhfe;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljpk;->I:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ljpk;->I:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ljpk;->F:Ljtr;

    .line 22
    .line 23
    iget-object v1, p1, Lhff;->f:Lalac;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljtr;->w(Lalac;)Lxaq;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Ljpk;->n:Lxao;

    .line 30
    .line 31
    iget-object v2, p0, Ljpk;->l:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Lxao;->h(Lxaq;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lirn;

    .line 38
    .line 39
    const/16 v2, 0x13

    .line 40
    .line 41
    invoke-direct {v1, p0, v2}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lgcz;

    .line 45
    .line 46
    const/16 v3, 0xf

    .line 47
    .line 48
    invoke-direct {v2, p0, p1, v3}, Lgcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0, v1, v2}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final n(Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljpk;->k()Larpr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget v1, v0, Larpr;->d:I

    .line 8
    .line 9
    invoke-static {v1}, La;->bU(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne v1, v2, :cond_8

    .line 17
    .line 18
    iget v1, p0, Ljpk;->A:I

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v1, v4, :cond_0

    .line 23
    .line 24
    if-ne v1, v2, :cond_8

    .line 25
    .line 26
    if-eqz p1, :cond_8

    .line 27
    .line 28
    iput v3, p0, Ljpk;->A:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput v2, p0, Ljpk;->A:I

    .line 32
    .line 33
    iget-object p1, p0, Ljpk;->x:Ljpn;

    .line 34
    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    iget-object v1, p1, Ljpn;->e:Lybu;

    .line 38
    .line 39
    iget-object p1, p1, Ljpn;->a:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lybu;->w(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v4, Lize;

    .line 50
    .line 51
    const/16 v5, 0x13

    .line 52
    .line 53
    invoke-direct {v4, v5}, Lize;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v4, Ljfz;

    .line 61
    .line 62
    const/4 v5, 0x5

    .line 63
    invoke-direct {v4, v5}, Ljfz;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v4, Lhxr;

    .line 71
    .line 72
    const/16 v5, 0xa

    .line 73
    .line 74
    invoke-direct {v4, v5}, Lhxr;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {p1, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {v1}, Lybu;->x()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v6, Lize;

    .line 96
    .line 97
    const/16 v7, 0x14

    .line 98
    .line 99
    invoke-direct {v6, v7}, Lize;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v6, Ljfz;

    .line 107
    .line 108
    const/4 v7, 0x6

    .line 109
    invoke-direct {v6, v7}, Ljfz;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    new-instance v6, Lhxr;

    .line 117
    .line 118
    invoke-direct {v6, v5}, Lhxr;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v6}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/util/List;

    .line 130
    .line 131
    sget-object v6, Larpj;->a:Larpj;

    .line 132
    .line 133
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    new-instance v8, Ljpu;

    .line 142
    .line 143
    iget-object v9, v1, Lybu;->b:Ljava/lang/Object;

    .line 144
    .line 145
    const/4 v10, 0x4

    .line 146
    invoke-direct {v8, v9, v10}, Ljpu;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    new-instance v8, Lhxr;

    .line 154
    .line 155
    invoke-direct {v8, v5}, Lhxr;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v8}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Ljava/lang/Iterable;

    .line 167
    .line 168
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v8, Larpj;

    .line 174
    .line 175
    iget-object v11, v8, Larpj;->c:Lajlq;

    .line 176
    .line 177
    invoke-interface {v11}, Lajlq;->e()Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-nez v12, :cond_1

    .line 182
    .line 183
    invoke-static {v11}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    iput-object v11, v8, Larpj;->c:Lajlq;

    .line 188
    .line 189
    :cond_1
    iget-object v8, v8, Larpj;->c:Lajlq;

    .line 190
    .line 191
    invoke-static {v7, v8}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iget-object v8, v1, Lybu;->e:Ljava/lang/Object;

    .line 199
    .line 200
    new-instance v11, Ljpu;

    .line 201
    .line 202
    invoke-direct {v11, v8, v10}, Ljpu;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v7, v11}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    new-instance v10, Lhxr;

    .line 210
    .line 211
    invoke-direct {v10, v5}, Lhxr;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v10}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-interface {v7, v10}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 228
    .line 229
    check-cast v10, Larpj;

    .line 230
    .line 231
    iget-object v11, v10, Larpj;->b:Lajlq;

    .line 232
    .line 233
    invoke-interface {v11}, Lajlq;->e()Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-nez v12, :cond_2

    .line 238
    .line 239
    invoke-static {v11}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    iput-object v11, v10, Larpj;->b:Lajlq;

    .line 244
    .line 245
    :cond_2
    iget-object v10, v10, Larpj;->b:Lajlq;

    .line 246
    .line 247
    invoke-static {v7, v10}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    new-instance v7, Ljpu;

    .line 255
    .line 256
    invoke-direct {v7, v1, v2}, Ljpu;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p1, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    new-instance v2, Lhxr;

    .line 264
    .line 265
    invoke-direct {v2, v5}, Lhxr;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v2}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Ljava/lang/Iterable;

    .line 277
    .line 278
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v2, v6, Lajkr;->instance:Lajkz;

    .line 282
    .line 283
    check-cast v2, Larpj;

    .line 284
    .line 285
    iget-object v7, v2, Larpj;->e:Lajlq;

    .line 286
    .line 287
    invoke-interface {v7}, Lajlq;->e()Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    if-nez v10, :cond_3

    .line 292
    .line 293
    invoke-static {v7}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    iput-object v7, v2, Larpj;->e:Lajlq;

    .line 298
    .line 299
    :cond_3
    iget-object v2, v2, Larpj;->e:Lajlq;

    .line 300
    .line 301
    invoke-static {p1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    new-instance v2, Ljpu;

    .line 309
    .line 310
    invoke-direct {v2, v1, v3}, Ljpu;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    new-instance v1, Lhxr;

    .line 318
    .line 319
    invoke-direct {v1, v5}, Lhxr;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Ljava/lang/Iterable;

    .line 331
    .line 332
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 336
    .line 337
    check-cast v1, Larpj;

    .line 338
    .line 339
    iget-object v2, v1, Larpj;->d:Lajlq;

    .line 340
    .line 341
    invoke-interface {v2}, Lajlq;->e()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-nez v3, :cond_4

    .line 346
    .line 347
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iput-object v2, v1, Larpj;->d:Lajlq;

    .line 352
    .line 353
    :cond_4
    iget-object v1, v1, Larpj;->d:Lajlq;

    .line 354
    .line 355
    invoke-static {p1, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Larpj;

    .line 363
    .line 364
    iget-object v1, p1, Larpj;->c:Lajlq;

    .line 365
    .line 366
    invoke-interface {v9, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 367
    .line 368
    .line 369
    iget-object v1, p1, Larpj;->e:Lajlq;

    .line 370
    .line 371
    invoke-interface {v9, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 372
    .line 373
    .line 374
    iget-object v1, p1, Larpj;->b:Lajlq;

    .line 375
    .line 376
    invoke-interface {v8, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 377
    .line 378
    .line 379
    iget-object v1, p1, Larpj;->d:Lajlq;

    .line 380
    .line 381
    invoke-interface {v8, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 382
    .line 383
    .line 384
    iget-object v0, v0, Larpr;->h:Lalac;

    .line 385
    .line 386
    if-nez v0, :cond_5

    .line 387
    .line 388
    sget-object v0, Lalac;->a:Lalac;

    .line 389
    .line 390
    :cond_5
    sget-object v1, Lakpv;->a:Lajkx;

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lakpr;

    .line 397
    .line 398
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lajkt;

    .line 403
    .line 404
    sget-object v2, Lakpv;->a:Lajkx;

    .line 405
    .line 406
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    iget-object v1, v1, Lakpr;->h:Lakpu;

    .line 411
    .line 412
    if-nez v1, :cond_6

    .line 413
    .line 414
    sget-object v1, Lakpu;->a:Lakpu;

    .line 415
    .line 416
    :cond_6
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 421
    .line 422
    .line 423
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 424
    .line 425
    check-cast v4, Lakpu;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iput-object p1, v4, Lakpu;->c:Ljava/lang/Object;

    .line 431
    .line 432
    const p1, 0x17770acc

    .line 433
    .line 434
    .line 435
    iput p1, v4, Lakpu;->b:I

    .line 436
    .line 437
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    check-cast p1, Lakpu;

    .line 442
    .line 443
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 444
    .line 445
    .line 446
    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 447
    .line 448
    check-cast v1, Lakpr;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iput-object p1, v1, Lakpr;->h:Lakpu;

    .line 454
    .line 455
    iget p1, v1, Lakpr;->b:I

    .line 456
    .line 457
    or-int/lit16 p1, p1, 0x80

    .line 458
    .line 459
    iput p1, v1, Lakpr;->b:I

    .line 460
    .line 461
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    check-cast p1, Lakpr;

    .line 466
    .line 467
    invoke-virtual {v0, v2, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, Lalac;

    .line 475
    .line 476
    iget-object v0, p0, Ljpk;->F:Ljtr;

    .line 477
    .line 478
    invoke-virtual {v0, p1}, Ljtr;->w(Lalac;)Lxaq;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    iget-object v0, p0, Ljpk;->n:Lxao;

    .line 483
    .line 484
    iget-object v1, p0, Ljpk;->l:Ljava/util/concurrent/Executor;

    .line 485
    .line 486
    invoke-virtual {v0, p1, v1}, Lxao;->h(Lxaq;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    new-instance v0, Lirn;

    .line 491
    .line 492
    const/16 v1, 0x11

    .line 493
    .line 494
    invoke-direct {v0, p0, v1}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 495
    .line 496
    .line 497
    new-instance v1, Lirn;

    .line 498
    .line 499
    const/16 v2, 0x12

    .line 500
    .line 501
    invoke-direct {v1, p0, v2}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 502
    .line 503
    .line 504
    invoke-static {p0, p1, v0, v1}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 505
    .line 506
    .line 507
    goto :goto_0

    .line 508
    :cond_7
    iput v4, p0, Ljpk;->A:I

    .line 509
    .line 510
    :cond_8
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljpk;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljos;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const v0, 0x7f1507b4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lbp;->jH(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    new-instance p3, Lheq;

    .line 2
    .line 3
    iget-object v0, p0, Ljpk;->r:Lwid;

    .line 4
    .line 5
    invoke-direct {p3, v0, p0}, Lheq;-><init>(Lwid;Lxsu;)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Ljpk;->R:Lwid;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    iput-boolean p3, p0, Ljpk;->z:Z

    .line 12
    .line 13
    const v0, 0x7f0e0428

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ljpk;->H:Landroid/view/View;

    .line 21
    .line 22
    const p2, 0x7f0b0d0a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ljpk;->u:Landroid/view/View;

    .line 30
    .line 31
    iget-object p1, p0, Ljpk;->H:Landroid/view/View;

    .line 32
    .line 33
    const p2, 0x7f0b0d0c

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 41
    .line 42
    iput-object p1, p0, Ljpk;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 43
    .line 44
    iget-object p1, p0, Ljpk;->E:Lafep;

    .line 45
    .line 46
    iget-object p2, p0, Ljpk;->H:Landroid/view/View;

    .line 47
    .line 48
    const p3, 0x7f0b0d13

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lafep;->b(Landroid/widget/ImageView;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljpx;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object p3, p0, Ljpk;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 67
    .line 68
    iget-object v0, p0, Ljpk;->q:Laegl;

    .line 69
    .line 70
    iget-object v1, p0, Ljpk;->p:Laeym;

    .line 71
    .line 72
    invoke-direct {p1, p2, p3, v0, v1}, Ljpx;-><init>(Landroid/content/Context;Lcom/google/android/material/appbar/AppBarLayout;Laegl;Laeym;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Ljpk;->w:Ljpx;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljpx;->i(Ljpq;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Ljpk;->H:Landroid/view/View;

    .line 81
    .line 82
    const p2, 0x7f0b0d19

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 90
    .line 91
    iput-object p1, p0, Ljpk;->I:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 92
    .line 93
    new-instance p2, Lgme;

    .line 94
    .line 95
    const/4 p3, 0x7

    .line 96
    invoke-direct {p2, p0, p3}, Lgme;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Laewd;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Ljpk;->I:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 103
    .line 104
    const/4 p2, 0x1

    .line 105
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Ljpk;->H:Landroid/view/View;

    .line 109
    .line 110
    const p3, 0x7f0b0d0b

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 118
    .line 119
    iput-object p1, p0, Ljpk;->v:Landroid/support/v7/widget/RecyclerView;

    .line 120
    .line 121
    iget-object p1, p0, Ljpk;->D:Laihm;

    .line 122
    .line 123
    iget-object p3, p0, Ljpk;->t:Ljkb;

    .line 124
    .line 125
    iget-object p3, p3, Ljkb;->a:Ljgj;

    .line 126
    .line 127
    invoke-virtual {p1, p3}, Laihm;->d(Laelo;)Laelv;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Ljpk;->Q:Laelv;

    .line 132
    .line 133
    new-instance p3, Laekp;

    .line 134
    .line 135
    iget-object v0, p0, Ljpk;->s:Lxsv;

    .line 136
    .line 137
    invoke-direct {p3, v0}, Laekp;-><init>(Lxsv;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3}, Laelv;->kR(Laelg;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Ljpk;->v:Landroid/support/v7/widget/RecyclerView;

    .line 144
    .line 145
    iget-object p3, p0, Ljpk;->Q:Laelv;

    .line 146
    .line 147
    invoke-virtual {p1, p3}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Ljpk;->H:Landroid/view/View;

    .line 151
    .line 152
    const p3, 0x7f0b0d18

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 160
    .line 161
    iput-object p1, p0, Ljpk;->L:Landroid/support/v7/widget/RecyclerView;

    .line 162
    .line 163
    iget-object p1, p0, Ljpk;->H:Landroid/view/View;

    .line 164
    .line 165
    const p3, 0x7f0b0d09

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Ljpk;->J:Landroid/view/View;

    .line 173
    .line 174
    const/16 p3, 0x8

    .line 175
    .line 176
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Ljpk;->H:Landroid/view/View;

    .line 180
    .line 181
    const v0, 0x7f0b0029

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 189
    .line 190
    iput-object p1, p0, Ljpk;->K:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 191
    .line 192
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Ljpj;

    .line 196
    .line 197
    iget-object v2, p0, Ljpk;->K:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 198
    .line 199
    iget-object v3, p0, Ljpk;->o:Laevm;

    .line 200
    .line 201
    iget-object v4, p0, Ljpk;->R:Lwid;

    .line 202
    .line 203
    iget-object v5, p0, Ljpk;->G:Lacsr;

    .line 204
    .line 205
    iget-object v6, p0, Ljpk;->B:Lwiy;

    .line 206
    .line 207
    move-object v1, p0

    .line 208
    invoke-direct/range {v0 .. v6}, Ljpj;-><init>(Ljpk;Landroid/widget/TextView;Laevm;Lwid;Lacsr;Lwiy;)V

    .line 209
    .line 210
    .line 211
    iput-object v0, v1, Ljpk;->N:Ljgv;

    .line 212
    .line 213
    iget-object p0, v1, Ljpk;->y:Lhfg;

    .line 214
    .line 215
    instance-of p1, p0, Lhfd;

    .line 216
    .line 217
    if-eqz p1, :cond_0

    .line 218
    .line 219
    check-cast p0, Lhfd;

    .line 220
    .line 221
    iget-object p1, p0, Lhff;->f:Lalac;

    .line 222
    .line 223
    if-eqz p1, :cond_0

    .line 224
    .line 225
    sget-object p3, Lakpv;->a:Lajkx;

    .line 226
    .line 227
    invoke-virtual {p1, p3}, Lajku;->c(Lajki;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_0

    .line 232
    .line 233
    invoke-virtual {v1, p0}, Ljpk;->m(Lhfd;)V

    .line 234
    .line 235
    .line 236
    :cond_0
    iget-object p0, v1, Lbp;->f:Landroid/app/Dialog;

    .line 237
    .line 238
    if-eqz p0, :cond_1

    .line 239
    .line 240
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-eqz p0, :cond_1

    .line 245
    .line 246
    invoke-virtual {v1}, Lcd;->requireActivity()Lcg;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const p3, 0x7f060112

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    const p1, 0x7f1507b5

    .line 265
    .line 266
    .line 267
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 268
    .line 269
    :cond_1
    iget-object p0, v1, Ljpk;->H:Landroid/view/View;

    .line 270
    .line 271
    new-instance p1, Ljse;

    .line 272
    .line 273
    invoke-direct {p1, v1, p2}, Ljse;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, v1, Ljpk;->H:Landroid/view/View;

    .line 280
    .line 281
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljos;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljpk;->H:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Ljpk;->z:Z

    .line 14
    .line 15
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljos;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljpk;->I:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Laup;->a:I

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ljpk;->y:Lhfg;

    .line 14
    .line 15
    instance-of v0, v0, Ljpv;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Ljpk;->I:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Ljpk;->v()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final p(Ltwq;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljpk;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljpk;->I:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljpk;->k:Lucp;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p0, p1, v1, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljpk;->L:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ljpk;->v:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Ljpk;->J:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final s(Larpr;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_11

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Larpr;->c:Lajlq;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Larpm;

    .line 25
    .line 26
    iget v3, v2, Larpm;->b:I

    .line 27
    .line 28
    const v4, 0x7192eb9

    .line 29
    .line 30
    .line 31
    if-ne v3, v4, :cond_4

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    iget-object v2, v2, Larpm;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Larpo;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    sget-object v2, Larpo;->a:Larpo;

    .line 41
    .line 42
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v2, Larpo;->b:Lajlq;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Larpn;

    .line 64
    .line 65
    iget v5, v4, Larpn;->b:I

    .line 66
    .line 67
    const v6, 0x71cf9c5

    .line 68
    .line 69
    .line 70
    if-ne v5, v6, :cond_2

    .line 71
    .line 72
    if-ne v5, v6, :cond_1

    .line 73
    .line 74
    iget-object v4, v4, Larpn;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Larpp;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_1
    sget-object v4, Larpp;->a:Larpp;

    .line 80
    .line 81
    :goto_3
    new-instance v5, Ljpt;

    .line 82
    .line 83
    invoke-direct {v5, v4}, Ljpt;-><init>(Larpp;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    goto :goto_2

    .line 90
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    goto :goto_0

    .line 94
    :cond_5
    iget-object v1, p0, Ljpk;->x:Ljpn;

    .line 95
    .line 96
    if-eqz v1, :cond_11

    .line 97
    .line 98
    iget-object v2, v1, Ljpn;->c:Lahne;

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/4 v4, 0x0

    .line 105
    move v5, v4

    .line 106
    :goto_4
    if-ge v5, v3, :cond_7

    .line 107
    .line 108
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Laefv;

    .line 113
    .line 114
    iget-boolean v7, v6, Laefv;->a:Z

    .line 115
    .line 116
    if-nez v7, :cond_6

    .line 117
    .line 118
    iget-object v7, v1, Ljpn;->b:Ljava/util/Map;

    .line 119
    .line 120
    iget-object v6, v6, Laefv;->b:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-interface {v7, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    sget-object v2, Lahsj;->a:Lahne;

    .line 133
    .line 134
    iput-object v2, v1, Ljpn;->c:Lahne;

    .line 135
    .line 136
    iget-object v2, v1, Ljpn;->a:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    add-int/lit8 v3, v3, -0x1

    .line 143
    .line 144
    :goto_5
    if-ltz v3, :cond_9

    .line 145
    .line 146
    iget-object v5, v1, Ljpn;->e:Lybu;

    .line 147
    .line 148
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljpt;

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Lybu;->B(Ljpt;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_8

    .line 159
    .line 160
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Laejw;->B(I)V

    .line 164
    .line 165
    .line 166
    :cond_8
    add-int/lit8 v3, v3, -0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    move v5, v4

    .line 174
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_b

    .line 179
    .line 180
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-le v7, v5, :cond_a

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    :cond_a
    goto :goto_6

    .line 197
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    :goto_7
    if-ge v4, v5, :cond_e

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_d

    .line 213
    .line 214
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-ge v4, v8, :cond_c

    .line 225
    .line 226
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_c
    goto :goto_8

    .line 234
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_e
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    new-instance v5, Lize;

    .line 242
    .line 243
    const/16 v6, 0x12

    .line 244
    .line 245
    invoke-direct {v5, v6}, Lize;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    new-instance v5, Ljfz;

    .line 253
    .line 254
    const/4 v6, 0x4

    .line 255
    invoke-direct {v5, v6}, Ljfz;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    new-instance v5, Lhxr;

    .line 263
    .line 264
    const/16 v6, 0x9

    .line 265
    .line 266
    invoke-direct {v5, v6}, Lhxr;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Ljava/util/Set;

    .line 278
    .line 279
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    new-instance v5, Ljpu;

    .line 284
    .line 285
    const/4 v6, 0x1

    .line 286
    invoke-direct {v5, v4, v6}, Ljpu;-><init>(Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    new-instance v4, Lhxr;

    .line 294
    .line 295
    const/16 v5, 0x8

    .line 296
    .line 297
    invoke-direct {v4, v5}, Lhxr;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v4}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 315
    .line 316
    .line 317
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-virtual {v1, v4, v2}, Laejw;->z(II)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_10

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Ljava/util/List;

    .line 344
    .line 345
    new-instance v4, Laefv;

    .line 346
    .line 347
    invoke-direct {v4, v3}, Laefv;-><init>(Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_f

    .line 362
    .line 363
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Ljpt;

    .line 368
    .line 369
    iget-object v6, v1, Ljpn;->b:Ljava/util/Map;

    .line 370
    .line 371
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    iput-object v1, v5, Ljpt;->g:Ljpn;

    .line 375
    .line 376
    iput-object v1, v5, Ljpt;->f:Ljpn;

    .line 377
    .line 378
    iput-object v1, v5, Ljpt;->e:Ljps;

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_f
    goto :goto_9

    .line 382
    :cond_10
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iput-object v0, v1, Ljpn;->c:Lahne;

    .line 387
    .line 388
    new-instance v0, Lqff;

    .line 389
    .line 390
    const/4 v2, 0x0

    .line 391
    invoke-direct {v0, p0, v2}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v1, Ljpn;->f:Lqff;

    .line 395
    .line 396
    new-instance v0, Lvug;

    .line 397
    .line 398
    invoke-direct {v0, p0, v1, p1}, Lvug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v1, Ljpn;->d:Lvug;

    .line 402
    .line 403
    :cond_11
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljpk;->L:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ljpk;->v:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Ljpk;->J:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    iget-object v0, p0, Ljpk;->y:Lhfg;

    .line 8
    .line 9
    instance-of v1, v0, Lhfd;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Lhfd;

    .line 14
    .line 15
    iget-object v0, v0, Lhff;->h:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast v0, Lwru;

    .line 20
    .line 21
    iget-object v0, v0, Lwru;->a:Lamqh;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lamqh;->h:Lamqi;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lamqi;->a:Lamqi;

    .line 30
    .line 31
    :cond_0
    iget v0, v0, Lamqi;->b:I

    .line 32
    .line 33
    const v1, 0x73ab5a4

    .line 34
    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Ljpk;->y:Lhfg;

    .line 39
    .line 40
    instance-of v1, v0, Ljpv;

    .line 41
    .line 42
    if-eqz v1, :cond_11

    .line 43
    .line 44
    check-cast v0, Ljpv;

    .line 45
    .line 46
    iget-object v0, v0, Ljpv;->a:Larpr;

    .line 47
    .line 48
    if-eqz v0, :cond_11

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Ljpk;->k()Larpr;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_11

    .line 55
    .line 56
    iget-object v1, p0, Ljpk;->y:Lhfg;

    .line 57
    .line 58
    instance-of v2, v1, Lhfd;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    check-cast v1, Lhfd;

    .line 64
    .line 65
    iget-object v1, v1, Lhff;->f:Lalac;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object v1, v3

    .line 69
    :goto_0
    iget-object v2, p0, Ljpk;->s:Lxsv;

    .line 70
    .line 71
    const/16 v4, 0x1aab

    .line 72
    .line 73
    invoke-static {v4}, Lxtj;->a(I)Lxtk;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v2, v4, v1, v3}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljpk;->l(Larpr;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Ljpk;->s:Lxsv;

    .line 84
    .line 85
    new-instance v2, Laelf;

    .line 86
    .line 87
    invoke-direct {v2}, Laelf;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lxto;->a(Lxsv;)V

    .line 91
    .line 92
    .line 93
    const-string v4, "force_refresh"

    .line 94
    .line 95
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {v4, v5}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v2, v4}, Laelf;->g(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v0, Larpr;->b:Laqou;

    .line 105
    .line 106
    if-nez v4, :cond_4

    .line 107
    .line 108
    sget-object v4, Laqou;->a:Laqou;

    .line 109
    .line 110
    :cond_4
    sget-object v5, Larpl;->a:Lajkx;

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Larpk;

    .line 117
    .line 118
    iget-object v5, p0, Ljpk;->w:Ljpx;

    .line 119
    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    invoke-virtual {v5, v2, v4}, Laely;->iG(Laelf;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget v5, v4, Larpk;->b:I

    .line 126
    .line 127
    and-int/lit8 v5, v5, 0x4

    .line 128
    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    iget-object v4, v4, Larpk;->e:Laqou;

    .line 132
    .line 133
    if-nez v4, :cond_5

    .line 134
    .line 135
    sget-object v4, Laqou;->a:Laqou;

    .line 136
    .line 137
    :cond_5
    sget-object v5, Larpu;->a:Lajkx;

    .line 138
    .line 139
    invoke-virtual {v4, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Larpt;

    .line 144
    .line 145
    iget-object v4, p0, Ljpk;->L:Landroid/support/v7/widget/RecyclerView;

    .line 146
    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    new-instance v4, Ljqa;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget-object v6, p0, Ljpk;->L:Landroid/support/v7/widget/RecyclerView;

    .line 156
    .line 157
    iget-object v9, p0, Ljpk;->s:Lxsv;

    .line 158
    .line 159
    iget-object v10, p0, Ljpk;->t:Ljkb;

    .line 160
    .line 161
    iget-object v11, p0, Ljpk;->D:Laihm;

    .line 162
    .line 163
    iget-object v12, p0, Ljpk;->C:Lybh;

    .line 164
    .line 165
    iget-object v13, p0, Ljpk;->m:Ljava/util/concurrent/Executor;

    .line 166
    .line 167
    move-object v8, p0

    .line 168
    invoke-direct/range {v4 .. v13}, Ljqa;-><init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;Larpt;Ljpk;Lxsv;Ljkb;Laihm;Lybh;Ljava/util/concurrent/Executor;)V

    .line 169
    .line 170
    .line 171
    iput-object v4, v8, Ljpk;->O:Ljqa;

    .line 172
    .line 173
    iget-object p0, v8, Ljpk;->w:Ljpx;

    .line 174
    .line 175
    invoke-virtual {p0, v4}, Ljpx;->i(Ljpq;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    move-object v8, p0

    .line 180
    :goto_1
    iget-object p0, v0, Larpr;->e:Lakqq;

    .line 181
    .line 182
    if-nez p0, :cond_7

    .line 183
    .line 184
    sget-object p0, Lakqq;->a:Lakqq;

    .line 185
    .line 186
    :cond_7
    iget p0, p0, Lakqq;->b:I

    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    and-int/2addr p0, v4

    .line 190
    const/4 v5, 0x0

    .line 191
    if-eqz p0, :cond_c

    .line 192
    .line 193
    iget-object p0, v8, Ljpk;->J:Landroid/view/View;

    .line 194
    .line 195
    if-eqz p0, :cond_8

    .line 196
    .line 197
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    :cond_8
    iget-object p0, v8, Ljpk;->K:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 201
    .line 202
    if-eqz p0, :cond_9

    .line 203
    .line 204
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setEnabled(Z)V

    .line 205
    .line 206
    .line 207
    iget-object p0, v8, Ljpk;->K:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 208
    .line 209
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    :cond_9
    iget-object p0, v0, Larpr;->e:Lakqq;

    .line 213
    .line 214
    if-nez p0, :cond_a

    .line 215
    .line 216
    sget-object p0, Lakqq;->a:Lakqq;

    .line 217
    .line 218
    :cond_a
    iget-object p0, p0, Lakqq;->c:Lakqp;

    .line 219
    .line 220
    if-nez p0, :cond_b

    .line 221
    .line 222
    sget-object p0, Lakqp;->a:Lakqp;

    .line 223
    .line 224
    :cond_b
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lajkt;

    .line 229
    .line 230
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v6, p0, Lajkt;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v6, Lakqp;

    .line 236
    .line 237
    const/4 v7, 0x2

    .line 238
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    iput-object v7, v6, Lakqp;->d:Ljava/lang/Object;

    .line 243
    .line 244
    iput v4, v6, Lakqp;->c:I

    .line 245
    .line 246
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lakqp;

    .line 251
    .line 252
    iget-object v6, v8, Ljpk;->N:Ljgv;

    .line 253
    .line 254
    if-eqz v6, :cond_c

    .line 255
    .line 256
    invoke-virtual {v6, v2, p0}, Ljgv;->f(Laelf;Lakqp;)V

    .line 257
    .line 258
    .line 259
    :cond_c
    new-instance p0, Ljpn;

    .line 260
    .line 261
    invoke-direct {p0}, Ljpn;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object p0, v8, Ljpk;->x:Ljpn;

    .line 265
    .line 266
    new-instance p0, Laekx;

    .line 267
    .line 268
    invoke-direct {p0, v5, v5, v5, v5}, Laekx;-><init>(ZZZZ)V

    .line 269
    .line 270
    .line 271
    iput-object p0, v8, Ljpk;->P:Laekx;

    .line 272
    .line 273
    const/4 v2, -0x1

    .line 274
    iget-object v5, v8, Ljpk;->x:Ljpn;

    .line 275
    .line 276
    invoke-virtual {p0, v2, v5, v4}, Laekx;->l(ILaeke;Z)Laekw;

    .line 277
    .line 278
    .line 279
    iget-object p0, v8, Ljpk;->Q:Laelv;

    .line 280
    .line 281
    if-eqz p0, :cond_d

    .line 282
    .line 283
    iget-object v2, v8, Ljpk;->P:Laekx;

    .line 284
    .line 285
    invoke-virtual {p0, v2, v3}, Laelv;->F(Laeke;Laelf;)V

    .line 286
    .line 287
    .line 288
    :cond_d
    new-instance p0, Landroid/support/v7/widget/GridLayoutManager;

    .line 289
    .line 290
    invoke-virtual {v8}, Lcd;->requireActivity()Lcg;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const/4 v4, 0x3

    .line 295
    invoke-direct {p0, v2, v4}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Ljpp;

    .line 299
    .line 300
    iget-object v5, v8, Ljpk;->P:Laekx;

    .line 301
    .line 302
    invoke-direct {v2, v5}, Ljpp;-><init>(Laekx;)V

    .line 303
    .line 304
    .line 305
    iput-object v2, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 306
    .line 307
    iget-object v2, v8, Ljpk;->v:Landroid/support/v7/widget/RecyclerView;

    .line 308
    .line 309
    if-eqz v2, :cond_e

    .line 310
    .line 311
    invoke-virtual {v2, p0}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 312
    .line 313
    .line 314
    :cond_e
    invoke-virtual {v8, v0}, Ljpk;->s(Larpr;)V

    .line 315
    .line 316
    .line 317
    iget-object p0, v8, Ljpk;->I:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 318
    .line 319
    if-eqz p0, :cond_f

    .line 320
    .line 321
    invoke-virtual {p0, v4}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 322
    .line 323
    .line 324
    :cond_f
    new-instance p0, Lxss;

    .line 325
    .line 326
    iget-object v2, v0, Larpr;->i:Lajjv;

    .line 327
    .line 328
    invoke-direct {p0, v2, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v1, p0, v3}, Lxsv;->v(Lxth;Lanhj;)V

    .line 332
    .line 333
    .line 334
    iget-object p0, v0, Larpr;->f:Lajlq;

    .line 335
    .line 336
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_11

    .line 345
    .line 346
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lalac;

    .line 351
    .line 352
    iget-object v1, v8, Ljpk;->R:Lwid;

    .line 353
    .line 354
    if-eqz v1, :cond_10

    .line 355
    .line 356
    invoke-interface {v1, v0, v3}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 357
    .line 358
    .line 359
    :cond_10
    goto :goto_2

    .line 360
    :cond_11
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljpk;->y:Lhfg;

    .line 2
    .line 3
    instance-of v1, v0, Ljpv;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljpv;

    .line 8
    .line 9
    iget-object v1, v0, Ljpv;->b:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ljpk;->r:Lwid;

    .line 18
    .line 19
    iget-object v0, v0, Ljpv;->b:Lj$/util/Optional;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lalac;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
