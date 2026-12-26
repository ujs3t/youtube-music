.class public final Lrwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltke;


# instance fields
.field public final a:Lawmz;

.field public volatile b:Lapgc;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/List;

.field public final e:Lwiy;

.field private final g:Lmif;

.field private final h:Laxnt;

.field private final i:Lawmz;

.field private final j:Lawmz;

.field private final k:Lawmz;

.field private final l:Lawnu;

.field private final m:Lawof;

.field private final n:Ltnm;


# direct methods
.method public constructor <init>(Lwiy;Lawmz;Lawmz;Lawmz;Lmif;Ltnm;Lawnu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxnt;

    .line 5
    .line 6
    invoke-direct {v0}, Laxnt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrwd;->h:Laxnt;

    .line 10
    .line 11
    iput-object v0, p0, Lrwd;->a:Lawmz;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lrwd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    sget-object v0, Lapgc;->a:Lapgc;

    .line 22
    .line 23
    iput-object v0, p0, Lrwd;->b:Lapgc;

    .line 24
    .line 25
    iput-object p1, p0, Lrwd;->e:Lwiy;

    .line 26
    .line 27
    iput-object p5, p0, Lrwd;->g:Lmif;

    .line 28
    .line 29
    iput-object p6, p0, Lrwd;->n:Ltnm;

    .line 30
    .line 31
    iput-object p2, p0, Lrwd;->i:Lawmz;

    .line 32
    .line 33
    iput-object p3, p0, Lrwd;->j:Lawmz;

    .line 34
    .line 35
    iput-object p4, p0, Lrwd;->k:Lawmz;

    .line 36
    .line 37
    iput-object p7, p0, Lrwd;->l:Lawnu;

    .line 38
    .line 39
    new-instance p2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lrwd;->d:Ljava/util/List;

    .line 45
    .line 46
    new-instance p2, Lawof;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lrwd;->m:Lawof;

    .line 52
    .line 53
    const-wide/32 p2, 0x2b51916

    .line 54
    .line 55
    .line 56
    const/4 p4, 0x0

    .line 57
    const/16 p5, 0xa

    .line 58
    .line 59
    invoke-virtual {p1, p5, p2, p3, p4}, Lwiy;->l(IJZ)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    invoke-direct {p0}, Lrwd;->j()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrwd;->e:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b45011

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v3, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lrwd;->m:Lawof;

    .line 14
    .line 15
    iget-object v2, p0, Lrwd;->i:Lawmz;

    .line 16
    .line 17
    iget-object v4, p0, Lrwd;->j:Lawmz;

    .line 18
    .line 19
    new-instance v5, Lrwa;

    .line 20
    .line 21
    invoke-direct {v5, v3}, Lrwa;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v4, v5}, Lawmz;->ae(Laywk;Lawoy;)Lawmz;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v4, p0, Lrwd;->l:Lawnu;

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Lawmz;->L(Lawnu;)Lawmz;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v4, Lrpk;

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    invoke-direct {v4, p0, v5}, Lrpk;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Lawmz;->am(Lawpb;)Lawog;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lawof;->d(Lawog;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v1, 0x6

    .line 48
    const-wide/32 v4, 0x2b4f5e7

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lrwd;->m:Lawof;

    .line 58
    .line 59
    iget-object v1, p0, Lrwd;->k:Lawmz;

    .line 60
    .line 61
    iget-object v2, p0, Lrwd;->j:Lawmz;

    .line 62
    .line 63
    new-instance v3, Lrwa;

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-direct {v3, v4}, Lrwa;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Lawmz;->ae(Laywk;Lawoy;)Lawmz;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lrwd;->l:Lawnu;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lrpk;

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    invoke-direct {v2, p0, v3}, Lrpk;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Lawof;->d(Lawog;)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->k(Ltke;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic b(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbfs;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lrwd;->e:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b51916

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-virtual {p1, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lrwd;->j()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final synthetic g()Ltki;
    .locals 0

    .line 1
    sget-object p0, Ltki;->b:Ltki;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lapgc;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrwd;->d:Ljava/util/List;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_17

    .line 13
    .line 14
    iget-object v3, v0, Lrwd;->g:Lmif;

    .line 15
    .line 16
    iget-object v4, v0, Lrwd;->e:Lwiy;

    .line 17
    .line 18
    const-wide/32 v5, 0x2b45015

    .line 19
    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    invoke-virtual {v4, v10, v5, v6, v11}, Lwiy;->l(IJZ)Z

    .line 24
    .line 25
    .line 26
    move-result v19

    .line 27
    const-wide/32 v6, 0x2b45016

    .line 28
    .line 29
    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-virtual/range {v4 .. v9}, Lwiy;->c(IJJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-interface {v3}, Lmif;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    sget-object v8, Lapfz;->a:Lapfz;

    .line 42
    .line 43
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    :try_start_1
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Ltwy;

    .line 53
    .line 54
    iget v9, v9, Ltwy;->a:I

    .line 55
    .line 56
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    check-cast v13, Ltwy;

    .line 61
    .line 62
    iget v13, v13, Ltwy;->a:I

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    move v15, v11

    .line 69
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    if-eqz v16, :cond_0

    .line 74
    .line 75
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Ltwy;

    .line 80
    .line 81
    iget v10, v12, Ltwy;->a:I

    .line 82
    .line 83
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    add-int/2addr v15, v10

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Ltwy;

    .line 98
    .line 99
    iget-wide v11, v10, Ltwy;->b:J

    .line 100
    .line 101
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v10, Lapfz;

    .line 107
    .line 108
    iget v14, v10, Lapfz;->b:I

    .line 109
    .line 110
    move-object/from16 v18, v3

    .line 111
    .line 112
    const/4 v3, 0x2

    .line 113
    or-int/2addr v14, v3

    .line 114
    iput v14, v10, Lapfz;->b:I

    .line 115
    .line 116
    iput-wide v11, v10, Lapfz;->c:J

    .line 117
    .line 118
    invoke-static {v2}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Ltwy;

    .line 123
    .line 124
    iget-wide v10, v10, Ltwy;->b:J

    .line 125
    .line 126
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v12, v8, Lajkr;->instance:Lajkz;

    .line 130
    .line 131
    check-cast v12, Lapfz;

    .line 132
    .line 133
    iget v14, v12, Lapfz;->b:I

    .line 134
    .line 135
    or-int/lit8 v14, v14, 0x4

    .line 136
    .line 137
    iput v14, v12, Lapfz;->b:I

    .line 138
    .line 139
    iput-wide v10, v12, Lapfz;->d:J

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    int-to-long v10, v10

    .line 146
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v12, v8, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v12, Lapfz;

    .line 152
    .line 153
    iget v14, v12, Lapfz;->b:I

    .line 154
    .line 155
    or-int/lit8 v14, v14, 0x8

    .line 156
    .line 157
    iput v14, v12, Lapfz;->b:I

    .line 158
    .line 159
    iput-wide v10, v12, Lapfz;->e:J

    .line 160
    .line 161
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v10, Lapfz;

    .line 167
    .line 168
    iget v11, v10, Lapfz;->b:I

    .line 169
    .line 170
    or-int/lit8 v11, v11, 0x10

    .line 171
    .line 172
    iput v11, v10, Lapfz;->b:I

    .line 173
    .line 174
    iput v9, v10, Lapfz;->f:I

    .line 175
    .line 176
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 180
    .line 181
    check-cast v9, Lapfz;

    .line 182
    .line 183
    iget v10, v9, Lapfz;->b:I

    .line 184
    .line 185
    or-int/lit16 v10, v10, 0x80

    .line 186
    .line 187
    iput v10, v9, Lapfz;->b:I

    .line 188
    .line 189
    iput v13, v9, Lapfz;->i:I

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    div-int/2addr v15, v9

    .line 196
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast v9, Lapfz;

    .line 202
    .line 203
    iget v10, v9, Lapfz;->b:I

    .line 204
    .line 205
    or-int/lit8 v10, v10, 0x20

    .line 206
    .line 207
    iput v10, v9, Lapfz;->b:I

    .line 208
    .line 209
    iput v15, v9, Lapfz;->g:I

    .line 210
    .line 211
    const-wide/16 v31, 0x0

    .line 212
    .line 213
    if-nez v19, :cond_1

    .line 214
    .line 215
    cmp-long v11, v4, v31

    .line 216
    .line 217
    if-lez v11, :cond_13

    .line 218
    .line 219
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_2

    .line 240
    .line 241
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    check-cast v13, Ltwy;

    .line 246
    .line 247
    iget v13, v13, Ltwy;->a:I

    .line 248
    .line 249
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_2
    if-eqz v19, :cond_6

    .line 258
    .line 259
    const/4 v14, 0x1

    .line 260
    invoke-static {v14, v3}, Lafyy;->o(II)V

    .line 261
    .line 262
    .line 263
    invoke-static {v11}, Laiek;->a(Ljava/util/Collection;)[D

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    array-length v14, v3

    .line 268
    if-lez v14, :cond_3

    .line 269
    .line 270
    const/4 v15, 0x1

    .line 271
    goto :goto_2

    .line 272
    :cond_3
    const/4 v15, 0x0

    .line 273
    :goto_2
    const-string v9, "Cannot calculate quantiles of an empty dataset"

    .line 274
    .line 275
    invoke-static {v15, v9}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v3}, Lafyy;->r([D)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-eqz v9, :cond_4

    .line 283
    .line 284
    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    .line 285
    .line 286
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_4
    add-int/lit8 v9, v14, -0x1

    .line 290
    .line 291
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 292
    .line 293
    int-to-long v14, v9

    .line 294
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 295
    .line 296
    const-wide/16 v12, 0x2

    .line 297
    .line 298
    invoke-static {v14, v15, v12, v13, v10}, Laiql;->ak(JJLjava/math/RoundingMode;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v12

    .line 302
    long-to-int v10, v12

    .line 303
    int-to-long v12, v10

    .line 304
    const/16 v17, 0x1

    .line 305
    .line 306
    shl-long v12, v12, v17

    .line 307
    .line 308
    sub-long v12, v14, v12

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    invoke-static {v10, v3, v14, v9}, Lafyy;->q(I[DII)V

    .line 312
    .line 313
    .line 314
    long-to-int v12, v12

    .line 315
    if-nez v12, :cond_5

    .line 316
    .line 317
    aget-wide v9, v3, v10

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_5
    add-int/lit8 v13, v10, 0x1

    .line 321
    .line 322
    invoke-static {v13, v3, v13, v9}, Lafyy;->q(I[DII)V

    .line 323
    .line 324
    .line 325
    aget-wide v23, v3, v10

    .line 326
    .line 327
    aget-wide v25, v3, v13

    .line 328
    .line 329
    int-to-double v9, v12

    .line 330
    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    .line 331
    .line 332
    move-wide/from16 v27, v9

    .line 333
    .line 334
    invoke-static/range {v23 .. v30}, Lafyy;->n(DDDD)D

    .line 335
    .line 336
    .line 337
    move-result-wide v9

    .line 338
    :goto_3
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object v3, v8, Lajkr;->instance:Lajkz;

    .line 342
    .line 343
    check-cast v3, Lapfz;

    .line 344
    .line 345
    iget v12, v3, Lapfz;->b:I

    .line 346
    .line 347
    or-int/lit8 v12, v12, 0x40

    .line 348
    .line 349
    iput v12, v3, Lapfz;->b:I

    .line 350
    .line 351
    double-to-int v9, v9

    .line 352
    iput v9, v3, Lapfz;->h:I

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_6
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 356
    .line 357
    :goto_4
    cmp-long v3, v4, v31

    .line 358
    .line 359
    if-lez v3, :cond_13

    .line 360
    .line 361
    long-to-int v3, v4

    .line 362
    const/4 v14, 0x0

    .line 363
    invoke-static {v14, v3}, Lj$/util/stream/IntStream$-CC;->rangeClosed(II)Lj$/util/stream/IntStream;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-interface {v4}, Lj$/util/stream/IntStream;->boxed()Lj$/util/stream/Stream;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    sget-object v5, Lahkt;->a:Lj$/util/stream/Collector;

    .line 372
    .line 373
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Lahne;

    .line 378
    .line 379
    const-string v5, "Quantile scale must be positive"

    .line 380
    .line 381
    if-lez v3, :cond_7

    .line 382
    .line 383
    const/4 v9, 0x1

    .line 384
    goto :goto_5

    .line 385
    :cond_7
    const/4 v9, 0x0

    .line 386
    :goto_5
    invoke-static {v9, v5}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v4}, Laiql;->ae(Ljava/util/Collection;)[I

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    array-length v9, v5

    .line 394
    const/4 v10, 0x0

    .line 395
    :goto_6
    if-ge v10, v9, :cond_8

    .line 396
    .line 397
    aget v12, v5, v10

    .line 398
    .line 399
    invoke-static {v12, v3}, Lafyy;->o(II)V

    .line 400
    .line 401
    .line 402
    add-int/lit8 v10, v10, 0x1

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_8
    array-length v9, v5

    .line 406
    if-lez v9, :cond_9

    .line 407
    .line 408
    const/4 v10, 0x1

    .line 409
    goto :goto_7

    .line 410
    :cond_9
    const/4 v10, 0x0

    .line 411
    :goto_7
    const-string v12, "Indexes must be a non empty array"

    .line 412
    .line 413
    invoke-static {v10, v12}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v11}, Laiek;->a(Ljava/util/Collection;)[D

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    array-length v11, v10

    .line 421
    if-lez v11, :cond_a

    .line 422
    .line 423
    const/4 v11, 0x1

    .line 424
    goto :goto_8

    .line 425
    :cond_a
    const/4 v11, 0x0

    .line 426
    :goto_8
    const-string v12, "Cannot calculate quantiles of an empty dataset"

    .line 427
    .line 428
    invoke-static {v11, v12}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v10}, Lafyy;->r([D)Z

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    if-eqz v11, :cond_c

    .line 436
    .line 437
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 438
    .line 439
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 440
    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    :goto_9
    if-ge v10, v9, :cond_b

    .line 444
    .line 445
    aget v11, v5, v10

    .line 446
    .line 447
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    invoke-interface {v3, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    add-int/lit8 v10, v10, 0x1

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_b
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    move-wide/from16 v19, v6

    .line 466
    .line 467
    goto/16 :goto_e

    .line 468
    .line 469
    :cond_c
    new-array v11, v9, [I

    .line 470
    .line 471
    new-array v12, v9, [I

    .line 472
    .line 473
    const/16 v17, 0x1

    .line 474
    .line 475
    shl-int/lit8 v9, v9, 0x1

    .line 476
    .line 477
    new-array v9, v9, [I

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    const/4 v15, 0x0

    .line 481
    :goto_a
    array-length v14, v5

    .line 482
    if-ge v13, v14, :cond_e

    .line 483
    .line 484
    aget v14, v5, v13

    .line 485
    .line 486
    move-wide/from16 v19, v6

    .line 487
    .line 488
    int-to-long v6, v14

    .line 489
    array-length v14, v10

    .line 490
    add-int/lit8 v14, v14, -0x1

    .line 491
    .line 492
    move-wide/from16 v21, v6

    .line 493
    .line 494
    int-to-long v6, v14

    .line 495
    mul-long v6, v6, v21

    .line 496
    .line 497
    move-object/from16 v16, v11

    .line 498
    .line 499
    move-object/from16 v21, v12

    .line 500
    .line 501
    int-to-long v11, v3

    .line 502
    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 503
    .line 504
    move/from16 v22, v13

    .line 505
    .line 506
    invoke-static {v6, v7, v11, v12, v14}, Laiql;->ak(JJLjava/math/RoundingMode;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v13

    .line 510
    long-to-int v13, v13

    .line 511
    move-wide/from16 v23, v6

    .line 512
    .line 513
    int-to-long v6, v13

    .line 514
    mul-long/2addr v6, v11

    .line 515
    sub-long v6, v23, v6

    .line 516
    .line 517
    aput v13, v16, v22

    .line 518
    .line 519
    long-to-int v6, v6

    .line 520
    aput v6, v21, v22

    .line 521
    .line 522
    aput v13, v9, v15

    .line 523
    .line 524
    add-int/lit8 v7, v15, 0x1

    .line 525
    .line 526
    if-eqz v6, :cond_d

    .line 527
    .line 528
    add-int/lit8 v13, v13, 0x1

    .line 529
    .line 530
    aput v13, v9, v7

    .line 531
    .line 532
    add-int/lit8 v15, v15, 0x2

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_d
    move v15, v7

    .line 536
    :goto_b
    add-int/lit8 v22, v22, 0x1

    .line 537
    .line 538
    move-object/from16 v11, v16

    .line 539
    .line 540
    move-wide/from16 v6, v19

    .line 541
    .line 542
    move-object/from16 v12, v21

    .line 543
    .line 544
    move/from16 v13, v22

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_e
    move-wide/from16 v19, v6

    .line 548
    .line 549
    move-object/from16 v16, v11

    .line 550
    .line 551
    move-object/from16 v21, v12

    .line 552
    .line 553
    const/4 v14, 0x0

    .line 554
    invoke-static {v9, v14, v15}, Ljava/util/Arrays;->sort([III)V

    .line 555
    .line 556
    .line 557
    add-int/lit8 v25, v15, -0x1

    .line 558
    .line 559
    array-length v6, v10

    .line 560
    add-int/lit8 v28, v6, -0x1

    .line 561
    .line 562
    const/16 v24, 0x0

    .line 563
    .line 564
    const/16 v27, 0x0

    .line 565
    .line 566
    move-object/from16 v23, v9

    .line 567
    .line 568
    move-object/from16 v26, v10

    .line 569
    .line 570
    invoke-static/range {v23 .. v28}, Lafyy;->p([III[DII)V

    .line 571
    .line 572
    .line 573
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 574
    .line 575
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 576
    .line 577
    .line 578
    const/4 v7, 0x0

    .line 579
    :goto_c
    array-length v9, v5

    .line 580
    if-ge v7, v9, :cond_10

    .line 581
    .line 582
    aget v9, v16, v7

    .line 583
    .line 584
    aget v10, v21, v7

    .line 585
    .line 586
    if-nez v10, :cond_f

    .line 587
    .line 588
    aget v10, v5, v7

    .line 589
    .line 590
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    aget-wide v11, v26, v9

    .line 595
    .line 596
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_f
    aget v11, v5, v7

    .line 605
    .line 606
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    aget-wide v27, v26, v9

    .line 611
    .line 612
    add-int/lit8 v9, v9, 0x1

    .line 613
    .line 614
    aget-wide v29, v26, v9

    .line 615
    .line 616
    int-to-double v9, v10

    .line 617
    int-to-double v12, v3

    .line 618
    move-wide/from16 v31, v9

    .line 619
    .line 620
    move-wide/from16 v33, v12

    .line 621
    .line 622
    invoke-static/range {v27 .. v34}, Lafyy;->n(DDDD)D

    .line 623
    .line 624
    .line 625
    move-result-wide v9

    .line 626
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    invoke-interface {v6, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    :goto_d
    add-int/lit8 v7, v7, 0x1

    .line 634
    .line 635
    goto :goto_c

    .line 636
    :cond_10
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    :goto_e
    const/4 v14, 0x0

    .line 641
    invoke-virtual {v4, v14}, Lahne;->C(I)Lahtt;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-eqz v5, :cond_14

    .line 650
    .line 651
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    check-cast v5, Ljava/lang/Double;

    .line 662
    .line 663
    if-eqz v5, :cond_12

    .line 664
    .line 665
    sget-object v6, Lapfy;->a:Lapfy;

    .line 666
    .line 667
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    invoke-virtual {v5}, Ljava/lang/Double;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 676
    .line 677
    .line 678
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 679
    .line 680
    check-cast v7, Lapfy;

    .line 681
    .line 682
    iget v9, v7, Lapfy;->b:I

    .line 683
    .line 684
    const/16 v17, 0x1

    .line 685
    .line 686
    or-int/lit8 v9, v9, 0x1

    .line 687
    .line 688
    iput v9, v7, Lapfy;->b:I

    .line 689
    .line 690
    iput v5, v7, Lapfy;->c:I

    .line 691
    .line 692
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 693
    .line 694
    .line 695
    iget-object v5, v8, Lajkr;->instance:Lajkz;

    .line 696
    .line 697
    check-cast v5, Lapfz;

    .line 698
    .line 699
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    check-cast v6, Lapfy;

    .line 704
    .line 705
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    iget-object v7, v5, Lapfz;->j:Lajlq;

    .line 709
    .line 710
    invoke-interface {v7}, Lajlq;->e()Z

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    if-nez v9, :cond_11

    .line 715
    .line 716
    invoke-static {v7}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    iput-object v7, v5, Lapfz;->j:Lajlq;

    .line 721
    .line 722
    :cond_11
    iget-object v5, v5, Lapfz;->j:Lajlq;

    .line 723
    .line 724
    invoke-interface {v5, v6}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    :cond_12
    goto :goto_f

    .line 728
    :cond_13
    move-wide/from16 v19, v6

    .line 729
    .line 730
    :cond_14
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 731
    :try_start_2
    invoke-interface/range {v18 .. v18}, Lmif;->b()J

    .line 732
    .line 733
    .line 734
    move-result-wide v3

    .line 735
    sub-long v3, v3, v19

    .line 736
    .line 737
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 738
    .line 739
    .line 740
    iget-object v5, v8, Lajkr;->instance:Lajkz;

    .line 741
    .line 742
    check-cast v5, Lapfz;

    .line 743
    .line 744
    iget v6, v5, Lapfz;->b:I

    .line 745
    .line 746
    or-int/lit16 v6, v6, 0x100

    .line 747
    .line 748
    iput v6, v5, Lapfz;->b:I

    .line 749
    .line 750
    long-to-int v3, v3

    .line 751
    iput v3, v5, Lapfz;->k:I

    .line 752
    .line 753
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 754
    if-eqz v1, :cond_15

    .line 755
    .line 756
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 757
    .line 758
    .line 759
    iget-object v2, v8, Lajkr;->instance:Lajkz;

    .line 760
    .line 761
    check-cast v2, Lapfz;

    .line 762
    .line 763
    iget v1, v1, Lapgc;->g:I

    .line 764
    .line 765
    iput v1, v2, Lapfz;->l:I

    .line 766
    .line 767
    iget v1, v2, Lapfz;->b:I

    .line 768
    .line 769
    or-int/lit16 v1, v1, 0x200

    .line 770
    .line 771
    iput v1, v2, Lapfz;->b:I

    .line 772
    .line 773
    :cond_15
    iget-object v1, v0, Lrwd;->n:Ltnm;

    .line 774
    .line 775
    if-eqz v1, :cond_16

    .line 776
    .line 777
    invoke-virtual {v1}, Ltnm;->m()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 782
    .line 783
    .line 784
    iget-object v3, v8, Lajkr;->instance:Lajkz;

    .line 785
    .line 786
    check-cast v3, Lapfz;

    .line 787
    .line 788
    add-int/lit8 v2, v2, -0x1

    .line 789
    .line 790
    iput v2, v3, Lapfz;->m:I

    .line 791
    .line 792
    iget v2, v3, Lapfz;->b:I

    .line 793
    .line 794
    or-int/lit16 v2, v2, 0x400

    .line 795
    .line 796
    iput v2, v3, Lapfz;->b:I

    .line 797
    .line 798
    invoke-virtual {v1}, Ltnm;->a()I

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    invoke-static {v1}, Lakxu;->a(I)Lakxu;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    if-eqz v1, :cond_16

    .line 807
    .line 808
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 809
    .line 810
    .line 811
    iget-object v2, v8, Lajkr;->instance:Lajkz;

    .line 812
    .line 813
    check-cast v2, Lapfz;

    .line 814
    .line 815
    iget v1, v1, Lakxu;->p:I

    .line 816
    .line 817
    iput v1, v2, Lapfz;->n:I

    .line 818
    .line 819
    iget v1, v2, Lapfz;->b:I

    .line 820
    .line 821
    or-int/lit16 v1, v1, 0x800

    .line 822
    .line 823
    iput v1, v2, Lapfz;->b:I

    .line 824
    .line 825
    :cond_16
    iget-object v0, v0, Lrwd;->h:Laxnt;

    .line 826
    .line 827
    invoke-virtual {v0, v8}, Laxnt;->c(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    goto :goto_11

    .line 831
    :goto_10
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 832
    :try_start_4
    throw v0

    .line 833
    :catchall_0
    move-exception v0

    .line 834
    goto :goto_10

    .line 835
    :cond_17
    monitor-exit v2

    .line 836
    :goto_11
    return-void

    .line 837
    :goto_12
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 838
    throw v0

    .line 839
    :catchall_1
    move-exception v0

    .line 840
    goto :goto_12
.end method

.method public final synthetic hF()V
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->l(Ltke;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Ltwy;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrwd;->d:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final kq(Lbfs;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lrwd;->d:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrwd;->b:Lapgc;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lrwd;->h(Lapgc;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object p1, p0, Lrwd;->e:Lwiy;

    .line 20
    .line 21
    const-wide/32 v0, 0x2b51916

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    invoke-virtual {p1, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lrwd;->m:Lawof;

    .line 34
    .line 35
    invoke-virtual {p0}, Lawof;->c()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method
