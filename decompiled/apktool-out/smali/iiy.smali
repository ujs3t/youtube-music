.class public final Liiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacpg;


# instance fields
.field public final a:Labxl;

.field public final b:Lacqd;

.field public final c:Lijb;

.field public volatile d:Lijc;

.field public final e:Lwiy;

.field private final f:Lijs;

.field private final g:Lacrc;

.field private final h:Lxuz;

.field private final i:Lacrg;

.field private final j:Ljava/util/function/Predicate;

.field private final k:Liac;

.field private final l:Lwiy;

.field private final m:Lhzy;

.field private final n:Lixg;

.field private final o:Lcj;


# direct methods
.method public constructor <init>(Lacqg;Lixg;Liac;Lcj;Lijs;Lacrc;Lhzy;Labxl;Lxuz;Lacrg;Lwiy;Lwiy;Lawnu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Liiy;->n:Lixg;

    .line 38
    .line 39
    iput-object p3, p0, Liiy;->k:Liac;

    .line 40
    .line 41
    iput-object p4, p0, Liiy;->o:Lcj;

    .line 42
    .line 43
    iput-object p5, p0, Liiy;->f:Lijs;

    .line 44
    .line 45
    iput-object p6, p0, Liiy;->g:Lacrc;

    .line 46
    .line 47
    iput-object p7, p0, Liiy;->m:Lhzy;

    .line 48
    .line 49
    iput-object p8, p0, Liiy;->a:Labxl;

    .line 50
    .line 51
    iput-object p9, p0, Liiy;->h:Lxuz;

    .line 52
    .line 53
    iput-object p10, p0, Liiy;->i:Lacrg;

    .line 54
    .line 55
    iput-object p11, p0, Liiy;->e:Lwiy;

    .line 56
    .line 57
    iput-object p12, p0, Liiy;->l:Lwiy;

    .line 58
    .line 59
    invoke-interface {p1}, Lacqg;->p()Lacqd;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Liiy;->b:Lacqd;

    .line 64
    .line 65
    new-instance p2, Lijb;

    .line 66
    .line 67
    invoke-direct {p2, p1, p13, p11}, Lijb;-><init>(Lacqg;Lawnu;Lwiy;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Liiy;->c:Lijb;

    .line 71
    .line 72
    new-instance p2, Lhoe;

    .line 73
    .line 74
    const/4 p3, 0x5

    .line 75
    invoke-direct {p2, p0, p3}, Lhoe;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Liiy;->j:Ljava/util/function/Predicate;

    .line 79
    .line 80
    new-instance p2, Lawof;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 p3, 0x2

    .line 86
    new-array p4, p3, [Lawog;

    .line 87
    .line 88
    invoke-interface {p1}, Lacqg;->ao()Ladtb;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    iget-object p5, p5, Ladtb;->k:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance p6, Lhkk;

    .line 95
    .line 96
    const/4 p7, 0x7

    .line 97
    invoke-direct {p6, p7}, Lhkk;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance p7, Lifu;

    .line 101
    .line 102
    const/4 p8, 0x3

    .line 103
    invoke-direct {p7, p6, p8}, Lifu;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    check-cast p5, Lawmz;

    .line 107
    .line 108
    invoke-virtual {p5, p7}, Lawmz;->x(Lawpg;)Lawmz;

    .line 109
    .line 110
    .line 111
    move-result-object p5

    .line 112
    invoke-virtual {p5, p13}, Lawmz;->L(Lawnu;)Lawmz;

    .line 113
    .line 114
    .line 115
    move-result-object p5

    .line 116
    new-instance p6, Lays;

    .line 117
    .line 118
    invoke-direct {p6, p0, p8}, Lays;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    new-instance p7, Liiu;

    .line 122
    .line 123
    const/4 p9, 0x0

    .line 124
    invoke-direct {p7, p6, p9}, Liiu;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    sget-object p6, Liiv;->a:Liiv;

    .line 128
    .line 129
    new-instance p10, Liiu;

    .line 130
    .line 131
    invoke-direct {p10, p6, p3}, Liiu;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p5, p7, p10}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    aput-object p3, p4, p9

    .line 139
    .line 140
    invoke-interface {p1}, Lacqg;->L()Lawmz;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, p13}, Lawmz;->L(Lawnu;)Lawmz;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance p3, Lifx;

    .line 149
    .line 150
    const/4 p5, 0x0

    .line 151
    invoke-direct {p3, p0, p8, p5}, Lifx;-><init>(Ljava/lang/Object;I[S)V

    .line 152
    .line 153
    .line 154
    new-instance p0, Liiu;

    .line 155
    .line 156
    invoke-direct {p0, p3, p8}, Liiu;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    sget-object p3, Liiw;->a:Liiw;

    .line 160
    .line 161
    new-instance p5, Liiu;

    .line 162
    .line 163
    const/4 p6, 0x4

    .line 164
    invoke-direct {p5, p3, p6}, Liiu;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p0, p5}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const/4 p1, 0x1

    .line 172
    aput-object p0, p4, p1

    .line 173
    .line 174
    invoke-virtual {p2, p4}, Lawof;->f([Lawog;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final synthetic a(Lacpf;Lacoy;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lijd;

    .line 3
    .line 4
    invoke-virtual {v0}, Lijd;->a()Lachx;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lijd;->c:Lacdu;

    .line 12
    .line 13
    iget-object v1, p0, Liiy;->b:Lacqd;

    .line 14
    .line 15
    invoke-virtual {v1}, Lacqd;->i()Ladas;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ladas;->c()Lwvb;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    iget-object v2, p0, Liiy;->f:Lijs;

    .line 28
    .line 29
    iget-boolean v2, v2, Lijs;->h:Z

    .line 30
    .line 31
    if-nez v2, :cond_d

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Lwvb;->V()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v3, v2, :cond_d

    .line 41
    .line 42
    :cond_1
    iget-object v3, p0, Liiy;->m:Lhzy;

    .line 43
    .line 44
    invoke-static {}, Lacih;->a()Lacig;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v1}, Lhzy;->i(Lwvb;)Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget v5, v5, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;->b:I

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x2

    .line 56
    if-ne v5, v7, :cond_6

    .line 57
    .line 58
    invoke-static {}, Lacif;->a()Lacie;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v8, 0x5

    .line 63
    iput v8, v5, Lacie;->a:I

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    invoke-static {v1}, Lhzy;->i(Lwvb;)Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget v8, v1, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;->b:I

    .line 78
    .line 79
    if-ne v8, v7, :cond_3

    .line 80
    .line 81
    iget-object v8, v1, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v8, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    :goto_1
    iget-object v8, v8, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy;->b:Lajlk;

    .line 91
    .line 92
    invoke-interface {v8}, Lajlk;->size()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-lez v8, :cond_5

    .line 97
    .line 98
    iget v8, v1, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;->b:I

    .line 99
    .line 100
    if-ne v8, v7, :cond_4

    .line 101
    .line 102
    iget-object v1, v1, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_2
    iget-object v1, v1, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy;->b:Lajlk;

    .line 112
    .line 113
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    invoke-static {v7, v8}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    :goto_3
    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    long-to-int v1, v7

    .line 144
    invoke-virtual {v5, v1}, Lacie;->b(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Lacie;->a()Lacif;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v4, v1}, Lacig;->d(Lacif;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object v7, v3, Lhzy;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, Lwiy;

    .line 157
    .line 158
    const/16 v1, 0x5b

    .line 159
    .line 160
    const-wide/32 v8, 0x2ba6901

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v1, v8, v9, v6}, Lwiy;->l(IJZ)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_7

    .line 168
    .line 169
    iget-object v1, v3, Lhzy;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Ljtr;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljtr;->C()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_8

    .line 178
    .line 179
    :cond_7
    const-wide/32 v9, 0x2b848c2

    .line 180
    .line 181
    .line 182
    const-wide/16 v11, 0x0

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-virtual/range {v7 .. v12}, Lwiy;->c(IJJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    invoke-virtual {v4, v7, v8}, Lacig;->c(J)V

    .line 190
    .line 191
    .line 192
    :cond_8
    invoke-static {p2}, Lacoy;->s(Lacoy;)Lacox;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {v4}, Lacig;->a()Lacih;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p2, v1}, Lacox;->h(Lacih;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Lacox;->a()Lacoy;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    sget-object v1, Lacdu;->b:Lacdu;

    .line 208
    .line 209
    if-ne p1, v1, :cond_9

    .line 210
    .line 211
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_9
    iget-object p1, p0, Liiy;->o:Lcj;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcj;->H()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_a

    .line 221
    .line 222
    iget-object v1, p0, Liiy;->l:Lwiy;

    .line 223
    .line 224
    const-wide/32 v3, 0x2bc7231

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v3, v4, v6}, Lwiy;->k(JZ)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_a

    .line 232
    .line 233
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 234
    .line 235
    return-object p0

    .line 236
    :cond_a
    invoke-virtual {v0}, Lijd;->a()Lachx;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lachx;->w()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Liiy;->i:Lacrg;

    .line 244
    .line 245
    iget-boolean v1, v1, Lacrg;->l:Z

    .line 246
    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    new-instance v7, Liix;

    .line 250
    .line 251
    invoke-direct {v7, p0}, Liix;-><init>(Liiy;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_b
    sget-object v7, Lacoy;->b:Lacow;

    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    :goto_4
    iget-object v8, p0, Liiy;->g:Lacrc;

    .line 261
    .line 262
    invoke-virtual {v0}, Lijd;->g()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_c

    .line 267
    .line 268
    iget-object v1, p0, Liiy;->h:Lxuz;

    .line 269
    .line 270
    const/4 v3, 0x4

    .line 271
    invoke-interface {v1, v3}, Lxuz;->o(I)Lxux;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    sget-object v3, Lannd;->a:Lannd;

    .line 276
    .line 277
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    const-string v4, "warm"

    .line 285
    .line 286
    invoke-static {v4, v3}, Latln;->bP(Ljava/lang/String;Lajkr;)V

    .line 287
    .line 288
    .line 289
    sget-object v4, Lannf;->a:Lannf;

    .line 290
    .line 291
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v5, Lanob;->f:Lanob;

    .line 299
    .line 300
    invoke-static {v5, v4}, Latln;->bM(Lanob;Lajkr;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v4}, Latln;->bL(Lajkr;)Lannf;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v4, v3}, Latln;->bQ(Lannf;Lajkr;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v3}, Latln;->bN(Lajkr;)Lannd;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-interface {v1, v3}, Lxux;->h(Lannd;)V

    .line 315
    .line 316
    .line 317
    iget-object v3, p0, Liiy;->a:Labxl;

    .line 318
    .line 319
    invoke-interface {v3}, Labxl;->a()Lxsv;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v0}, Lijd;->a()Lachx;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    iget-object v4, v4, Lachx;->b:Lalac;

    .line 328
    .line 329
    invoke-interface {v3, v4}, Lxsv;->f(Lalac;)Lalac;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iget-object v4, v0, Lijd;->a:Lacra;

    .line 334
    .line 335
    invoke-static {v4}, Lacpm;->i(Lacra;)Lacpl;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v0}, Lijd;->a()Lachx;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v5}, Lachx;->f()Lachw;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    iput-boolean v2, v5, Lachw;->b:Z

    .line 348
    .line 349
    iput-boolean v2, v5, Lachw;->c:Z

    .line 350
    .line 351
    iput-object v3, v5, Lachw;->a:Lalac;

    .line 352
    .line 353
    invoke-virtual {v5}, Lachw;->a()Lachx;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v4, v2}, Lacpl;->b(Lachx;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Lijd;->b()Lacib;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v2}, Lacib;->b(Lacib;)Lacia;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iput-object v1, v2, Lacia;->a:Lxux;

    .line 369
    .line 370
    invoke-virtual {v2, p1}, Lacia;->i(Z)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Lacia;->a()Lacib;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {v4, p1}, Lacpl;->c(Lacib;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Lacpl;->a()Lacpm;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    const/4 v5, 0x0

    .line 385
    const/16 v6, 0xe

    .line 386
    .line 387
    const-wide/16 v2, 0x0

    .line 388
    .line 389
    const/4 v4, 0x0

    .line 390
    invoke-static/range {v0 .. v6}, Lijd;->h(Lijd;Lacra;JLacdu;Ljava/lang/String;I)Lijd;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    goto :goto_5

    .line 395
    :cond_c
    iget-object p1, v0, Lijd;->a:Lacra;

    .line 396
    .line 397
    invoke-static {p1}, Lacpm;->i(Lacra;)Lacpl;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {v0}, Lijd;->a()Lachx;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1}, Lachx;->f()Lachw;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iput-boolean v2, v1, Lachw;->b:Z

    .line 410
    .line 411
    iput-boolean v2, v1, Lachw;->c:Z

    .line 412
    .line 413
    invoke-virtual {v1}, Lachw;->a()Lachx;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {p1, v1}, Lacpl;->b(Lachx;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, Lacpl;->a()Lacpm;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const/4 v5, 0x0

    .line 425
    const/16 v6, 0xe

    .line 426
    .line 427
    const-wide/16 v2, 0x0

    .line 428
    .line 429
    const/4 v4, 0x0

    .line 430
    invoke-static/range {v0 .. v6}, Lijd;->h(Lijd;Lacra;JLacdu;Ljava/lang/String;I)Lijd;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    :goto_5
    invoke-static {p2}, Lacoy;->s(Lacoy;)Lacox;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    invoke-virtual {p2, v7}, Lacox;->b(Lacow;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p2}, Lacox;->a()Lacoy;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    iget-object p0, p0, Liiy;->j:Ljava/util/function/Predicate;

    .line 446
    .line 447
    invoke-virtual {v8, p1, p2, p0}, Lacrc;->d(Lacra;Lacoy;Ljava/util/function/Predicate;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    goto :goto_6

    .line 452
    :cond_d
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 453
    .line 454
    :goto_6
    return-object p0
.end method

.method public final synthetic b(Lacpf;Lacou;)V
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lijd;

    .line 3
    .line 4
    invoke-static {v0}, Lhgb;->ab(Lijd;)Lijc;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v1, p2, Lacou;->b:Lacoq;

    .line 9
    .line 10
    iget-object v2, p0, Liiy;->d:Lijc;

    .line 11
    .line 12
    sget-object v3, Lacoq;->a:Lacoq;

    .line 13
    .line 14
    if-ne v1, v3, :cond_1

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {v2, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    iget-wide v4, v2, Lijc;->a:J

    .line 25
    .line 26
    const-wide/16 v6, -0x1

    .line 27
    .line 28
    cmp-long v4, v4, v6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    iget-object v2, v2, Lijc;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p1, Lijc;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    :cond_0
    iput-object p1, p0, Liiy;->d:Lijc;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v0}, Lijd;->a()Lachx;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v4, v2, Lachx;->b:Lalac;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    if-ne v1, v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Lachx;->g()Lachw;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v4, v2, Lachw;->a:Lalac;

    .line 60
    .line 61
    iget-object v3, p0, Liiy;->e:Lwiy;

    .line 62
    .line 63
    const/16 v4, 0x74

    .line 64
    .line 65
    const-wide/32 v7, 0x2bb6460

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4, v7, v8, v5}, Lwiy;->l(IJZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    iget-object v3, p0, Liiy;->n:Lixg;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Lixg;->e(Lachw;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v2}, Lachw;->a()Lachx;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_3
    invoke-virtual {v2}, Lachx;->f()Lachw;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v4, v3, Lachw;->a:Lalac;

    .line 90
    .line 91
    iget-object v4, p0, Liiy;->n:Lixg;

    .line 92
    .line 93
    iget-object v7, v4, Lixg;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Liac;

    .line 96
    .line 97
    iget-boolean v7, v7, Liac;->b:Z

    .line 98
    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    sget-object v7, Ljxr;->c:Ljxr;

    .line 102
    .line 103
    iput-object v7, v3, Lachw;->n:Ljxr;

    .line 104
    .line 105
    :cond_4
    invoke-virtual {v4, v3}, Lixg;->e(Lachw;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lachx;->w()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v8, Lacoq;->c:Lacoq;

    .line 116
    .line 117
    invoke-virtual {v2}, Lachx;->K()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_7

    .line 122
    .line 123
    if-ne v1, v8, :cond_6

    .line 124
    .line 125
    iget-object v2, v4, Lixg;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Ligb;

    .line 128
    .line 129
    iget-object v9, v2, Ligb;->a:Lavrw;

    .line 130
    .line 131
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Lacdy;

    .line 136
    .line 137
    invoke-virtual {v10}, Lacdy;->a()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    const/4 v11, -0x1

    .line 142
    if-eq v10, v11, :cond_5

    .line 143
    .line 144
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Lacdy;

    .line 149
    .line 150
    invoke-virtual {v9, v5}, Lacdy;->d(I)Lthx;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-interface {v9}, Lthx;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-nez v9, :cond_5

    .line 159
    .line 160
    invoke-virtual {v2, v10}, Ligb;->b(I)V

    .line 161
    .line 162
    .line 163
    add-int/2addr v10, v6

    .line 164
    invoke-virtual {v2, v7, v5, v10}, Ligb;->c(Ljava/lang/String;ZI)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    sget-object v2, Lahvq;->a:Lahuz;

    .line 169
    .line 170
    :cond_6
    :goto_0
    iget-object v2, v4, Lixg;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Ligb;

    .line 173
    .line 174
    invoke-virtual {v2}, Ligb;->a()Lj$/util/Optional;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Laqqm;

    .line 186
    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    invoke-virtual {v3, v2}, Lachw;->e(Laqqm;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    if-ne v1, v8, :cond_8

    .line 193
    .line 194
    new-instance v2, Lwzu;

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    invoke-direct {v2, v4, v4}, Lwzu;-><init>([B[B)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lanee;->c:Lanee;

    .line 201
    .line 202
    invoke-virtual {v2, v4}, Lwzu;->h(Lanee;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Lwzu;->g()Lachr;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iput-object v2, v3, Lachw;->o:Lachr;

    .line 210
    .line 211
    :cond_8
    sget-object v2, Lacoq;->d:Lacoq;

    .line 212
    .line 213
    if-ne v1, v2, :cond_9

    .line 214
    .line 215
    iput-boolean v6, v3, Lachw;->c:Z

    .line 216
    .line 217
    iput-boolean v6, v3, Lachw;->b:Z

    .line 218
    .line 219
    :cond_9
    invoke-virtual {v3}, Lachw;->a()Lachx;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :goto_1
    invoke-virtual {v0}, Lijd;->b()Lacib;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v3}, Lacib;->b(Lacib;)Lacia;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-object v4, p0, Liiy;->k:Liac;

    .line 232
    .line 233
    iget-boolean v4, v4, Liac;->b:Z

    .line 234
    .line 235
    if-eqz v4, :cond_a

    .line 236
    .line 237
    sget-object v4, Ljxr;->c:Ljxr;

    .line 238
    .line 239
    invoke-virtual {v3, v4}, Lacia;->c(Ljxr;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    sget-object v4, Lacoq;->c:Lacoq;

    .line 243
    .line 244
    if-ne v1, v4, :cond_b

    .line 245
    .line 246
    invoke-virtual {v3, v6}, Lacia;->j(Z)V

    .line 247
    .line 248
    .line 249
    :cond_b
    invoke-virtual {v0}, Lijd;->a()Lachx;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Lachx;->w()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lijd;->a()Lachx;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Lachx;->Q()Z

    .line 261
    .line 262
    .line 263
    iget-object v7, p0, Liiy;->g:Lacrc;

    .line 264
    .line 265
    invoke-static {v0}, Lacpm;->i(Lacra;)Lacpl;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1, v2}, Lacpl;->b(Lachx;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Lacia;->a()Lacib;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v1, v2}, Lacpl;->c(Lacib;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lacpl;->a()Lacpm;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const/4 v5, 0x0

    .line 284
    const/16 v6, 0xe

    .line 285
    .line 286
    const-wide/16 v2, 0x0

    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    invoke-static/range {v0 .. v6}, Lijd;->h(Lijd;Lacra;JLacdu;Ljava/lang/String;I)Lijd;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v1, p0, Liiy;->c:Lijb;

    .line 294
    .line 295
    invoke-virtual {v7, v0, p2, v1}, Lacrc;->j(Lacra;Lacou;Ljava/util/function/Predicate;)V

    .line 296
    .line 297
    .line 298
    iput-object p1, p0, Liiy;->d:Lijc;

    .line 299
    .line 300
    return-void
.end method

.method public final synthetic c(Lacpf;Lacpf;)V
    .locals 1

    .line 1
    check-cast p1, Lijd;

    .line 2
    .line 3
    instance-of p1, p2, Lacra;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Liiy;->c:Lijb;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p1, Lijb;->a:Lachx;

    .line 11
    .line 12
    iput-object v0, p0, Liiy;->d:Lijc;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Liiy;->g:Lacrc;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lacrc;->o(Lacpf;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
