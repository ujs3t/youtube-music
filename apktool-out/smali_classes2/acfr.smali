.class public final Lacfr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lachc;

.field public b:Ljava/lang/String;

.field public c:Laddu;

.field public d:Lacts;

.field public e:Luib;

.field public f:J

.field public g:Ladat;

.field final h:Ljava/util/Map;

.field public volatile i:Lj$/util/concurrent/ConcurrentHashMap;

.field final j:Ljava/util/Map;

.field final k:Ljava/util/Set;

.field public l:Lacfq;

.field public m:Lawof;

.field public n:Z

.field public o:I

.field public p:Ladax;

.field private q:Ladef;


# direct methods
.method public constructor <init>(Lachc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lacfr;->o:I

    .line 6
    .line 7
    new-instance v0, Labok;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Labok;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lacfr;->e:Luib;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Lacfr;->f:J

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lacfr;->h:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lacfr;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lacfr;->j:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v0, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lacfr;->k:Ljava/util/Set;

    .line 46
    .line 47
    new-instance v0, Lawof;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lacfr;->m:Lawof;

    .line 53
    .line 54
    iput-object p1, p0, Lacfr;->a:Lachc;

    .line 55
    .line 56
    return-void
.end method

.method private final h(Lzhw;)Lj$/util/Optional;
    .locals 7

    .line 1
    iget v0, p1, Lzhw;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "prefetch"

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget-boolean p0, p0, Lacfr;->n:Z

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x2

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    if-eq v0, v3, :cond_3

    .line 17
    .line 18
    if-ne v0, v4, :cond_4

    .line 19
    .line 20
    iget-boolean v0, p1, Lzhw;->f:Z

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-eq v0, v3, :cond_2

    .line 27
    .line 28
    if-ne v0, v4, :cond_4

    .line 29
    .line 30
    move v0, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v0, v3

    .line 33
    :goto_0
    iget-wide v5, p1, Lzhw;->c:J

    .line 34
    .line 35
    cmp-long v3, v5, v1

    .line 36
    .line 37
    if-gez v3, :cond_4

    .line 38
    .line 39
    :cond_3
    const-string p0, "predict"

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_4
    :goto_1
    if-eqz p0, :cond_5

    .line 43
    .line 44
    if-ne v0, v4, :cond_6

    .line 45
    .line 46
    iget-boolean p0, p1, Lzhw;->f:Z

    .line 47
    .line 48
    if-nez p0, :cond_6

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    if-ne v0, v4, :cond_6

    .line 52
    .line 53
    iget-wide p0, p1, Lzhw;->c:J

    .line 54
    .line 55
    cmp-long p0, p0, v1

    .line 56
    .line 57
    if-ltz p0, :cond_6

    .line 58
    .line 59
    :goto_2
    const-string p0, "start"

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_6
    const/4 p0, 0x3

    .line 63
    if-ne v0, p0, :cond_7

    .line 64
    .line 65
    const-string p0, "continue"

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_7
    const/4 p0, 0x4

    .line 69
    if-ne v0, p0, :cond_8

    .line 70
    .line 71
    const-string p0, "stop"

    .line 72
    .line 73
    :goto_3
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_4

    .line 78
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_4
    return-object p0
.end method

.method private final declared-synchronized i(Ljava/util/List;JLzhw;Ljava/util/Set;ZJ)V
    .locals 13

    .line 1
    move-object/from16 v10, p4

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v11

    .line 8
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lacil;

    .line 19
    .line 20
    iget-object v2, p0, Lacfr;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    iget-object v12, v0, Lacil;->d:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v2, v12}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lacfr;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v2, v12}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lacfp;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-wide v3, v0, Lacil;->a:J

    .line 41
    .line 42
    invoke-virtual {v2}, Ladbb;->l()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iget-wide v5, v0, Lacil;->b:J

    .line 51
    .line 52
    invoke-virtual {v2}, Ladbb;->k()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    iget-object v0, p0, Lacfr;->p:Ladax;

    .line 61
    .line 62
    invoke-static {v3, v4, v5, v6}, Laday;->a(JJ)Laday;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v2, v3}, Ladax;->i(Ladat;Laday;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    new-instance v2, Lacfp;

    .line 71
    .line 72
    move-object v3, v12

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Lacfr;->a(Ljava/lang/String;)Lwvb;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-wide v4, v0, Lacil;->c:J

    .line 80
    .line 81
    iget-wide v6, v0, Lacil;->a:J

    .line 82
    .line 83
    iget-wide v8, v0, Lacil;->b:J

    .line 84
    .line 85
    move-object v0, v2

    .line 86
    move-object v2, v12

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    invoke-direct/range {v0 .. v9}, Lacfp;-><init>(Lacfr;Ljava/lang/String;Lwvb;JJJ)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lacfr;->p:Ladax;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ladax;->g(Ladat;)V

    .line 96
    .line 97
    .line 98
    move-object v2, v12

    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lacfr;->g(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    iget-object v2, p0, Lacfr;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-virtual {v2, v12, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_1
    goto :goto_0

    .line 113
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v3, 0x1

    .line 125
    if-le v0, v3, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lacfr;->k:Ljava/util/Set;

    .line 128
    .line 129
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lacil;

    .line 134
    .line 135
    iget-object v4, v4, Lacil;->d:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    add-int/lit8 v0, v0, -0x1

    .line 145
    .line 146
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lacil;

    .line 151
    .line 152
    iget-object v0, v0, Lacil;->d:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v4, p0, Lacfr;->k:Ljava/util/Set;

    .line 155
    .line 156
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    iget-object v5, p0, Lacfr;->e:Luib;

    .line 161
    .line 162
    invoke-interface {v5}, Luib;->a()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Laikt;

    .line 167
    .line 168
    if-eqz v4, :cond_4

    .line 169
    .line 170
    if-eqz v10, :cond_4

    .line 171
    .line 172
    iget v4, v10, Lzhw;->b:I

    .line 173
    .line 174
    const/4 v6, 0x2

    .line 175
    if-eq v4, v6, :cond_4

    .line 176
    .line 177
    if-eq v4, v3, :cond_4

    .line 178
    .line 179
    if-eqz v4, :cond_4

    .line 180
    .line 181
    if-eqz v5, :cond_4

    .line 182
    .line 183
    iget-object v3, p0, Lacfr;->a:Lachc;

    .line 184
    .line 185
    invoke-virtual {v3}, Lachc;->aw()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_4

    .line 190
    .line 191
    invoke-direct {p0, v10}, Lacfr;->h(Lzhw;)Lj$/util/Optional;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-string v4, "unknown"

    .line 196
    .line 197
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/String;

    .line 202
    .line 203
    new-instance v4, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v6, "cpn."

    .line 209
    .line 210
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    check-cast v0, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v0, ";missing.begin;cuepoint."

    .line 219
    .line 220
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v0, ";seq."

    .line 227
    .line 228
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    move-wide v6, p2

    .line 232
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v3, "underdec"

    .line 240
    .line 241
    invoke-virtual {v5, v3, v0, v2}, Laikt;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    :cond_4
    iget-object v0, p0, Lacfr;->k:Ljava/util/Set;

    .line 245
    .line 246
    move-object/from16 v2, p5

    .line 247
    .line 248
    invoke-interface {v0, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 249
    .line 250
    .line 251
    if-nez p6, :cond_5

    .line 252
    .line 253
    if-eqz v10, :cond_6

    .line 254
    .line 255
    iget v2, v10, Lzhw;->b:I

    .line 256
    .line 257
    const/4 v3, 0x4

    .line 258
    if-ne v2, v3, :cond_6

    .line 259
    .line 260
    :cond_5
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    new-instance v3, Labti;

    .line 265
    .line 266
    const/4 v4, 0x7

    .line 267
    invoke-direct {v3, v4}, Labti;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    new-instance v3, Lwgd;

    .line 275
    .line 276
    const/16 v4, 0x11

    .line 277
    .line 278
    invoke-direct {v3, v4}, Lwgd;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Ljava/util/Collection;

    .line 290
    .line 291
    invoke-interface {v0, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 292
    .line 293
    .line 294
    new-instance v0, Lacfp;

    .line 295
    .line 296
    iget-object v2, p0, Lacfr;->b:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p0, v2}, Lacfr;->a(Ljava/lang/String;)Lwvb;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const-wide/16 v4, 0x1

    .line 303
    .line 304
    add-long v6, p7, v4

    .line 305
    .line 306
    const-wide/16 v4, -0x1

    .line 307
    .line 308
    move-wide v8, v6

    .line 309
    move-object v1, p0

    .line 310
    invoke-direct/range {v0 .. v9}, Lacfp;-><init>(Lacfr;Ljava/lang/String;Lwvb;JJJ)V

    .line 311
    .line 312
    .line 313
    iget-object v2, p0, Lacfr;->p:Ladax;

    .line 314
    .line 315
    invoke-virtual {v2, v0}, Ladax;->g(Ladat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 316
    .line 317
    .line 318
    :cond_6
    monitor-exit p0

    .line 319
    return-void

    .line 320
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    throw v0

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    goto :goto_2
.end method

.method private final declared-synchronized j(JJZ)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    add-long/2addr v0, p1

    .line 5
    :try_start_0
    iget-object v2, p0, Lacfr;->h:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v2, v0, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    add-long/2addr v0, p1

    .line 28
    iget-object v10, p0, Lacfr;->j:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lacfp;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lacfr;->p:Ladax;

    .line 43
    .line 44
    invoke-virtual {v0}, Ladbb;->l()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v0}, Ladbb;->k()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-static {v4, v5, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-static {v2, v3, v4, v5}, Laday;->a(JJ)Laday;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v0, v2}, Ladax;->i(Ladat;Laday;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    if-nez p5, :cond_1

    .line 64
    .line 65
    new-instance v0, Lacfp;

    .line 66
    .line 67
    iget-object v2, p0, Lacfr;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lacfr;->a(Ljava/lang/String;)Lwvb;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-wide/16 v4, -0x1

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    move-wide v6, p3

    .line 77
    invoke-direct/range {v0 .. v9}, Lacfp;-><init>(Lacfr;Ljava/lang/String;Lwvb;JJJ)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lacfr;->p:Ladax;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ladax;->g(Ladat;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {v10, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    :cond_1
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    goto :goto_0
.end method

.method private final k(Laddu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacfr;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Laddu;->av()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Laddu;->av()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lacfr;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lacfr;->c:Laddu;

    .line 22
    .line 23
    invoke-interface {p1}, Laddu;->x()Ladef;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lacfr;->q:Ladef;

    .line 28
    .line 29
    invoke-virtual {p0}, Lacfr;->b()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lwvb;
    .locals 0

    .line 1
    iget-object p0, p0, Lacfr;->q:Ladef;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ladeb;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ladeb;

    .line 12
    .line 13
    iget-object p0, p0, Ladeb;->i:Lwvb;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacfr;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lacfr;->j:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacfr;->h:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lacfr;->k:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lacfr;->g:Ladat;

    .line 24
    .line 25
    iget-object v0, p0, Lacfr;->p:Ladax;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-class v1, Lacfp;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ladax;->p(Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_0
.end method

.method public final declared-synchronized c(Landroid/util/Pair;)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Laddu;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lacfr;->k(Laddu;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Labpw;

    .line 12
    .line 13
    iget-object v0, p1, Labpw;->f:Lahzx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v0}, Lahzx;->a()Lzhw;

    .line 18
    .line 19
    .line 20
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v5, 0x0

    .line 23
    :goto_0
    :try_start_2
    iget-boolean v1, p1, Labpw;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :try_start_3
    iget-object v3, p0, Lacfr;->a:Lachc;

    .line 29
    .line 30
    invoke-virtual {v3}, Lachc;->aw()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lacfr;->e:Luib;

    .line 39
    .line 40
    invoke-interface {v3}, Luib;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Laikt;

    .line 45
    .line 46
    invoke-direct {p0, v5}, Lacfr;->h(Lzhw;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    iget-object v6, v5, Lzhw;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v6, 0x2d

    .line 73
    .line 74
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v6, "pcprcv"

    .line 87
    .line 88
    invoke-virtual {v3, v6, v4, v11}, Laikt;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    move-object v1, p0

    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_1
    :goto_1
    :try_start_4
    iget-object v3, p0, Lacfr;->a:Lachc;

    .line 98
    .line 99
    invoke-virtual {v3}, Lachc;->as()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    iget-object v3, p1, Labpw;->c:Labpv;

    .line 106
    .line 107
    iget-object v4, p0, Lacfr;->h:Ljava/util/Map;

    .line 108
    .line 109
    iget-wide v7, p1, Labpw;->a:J

    .line 110
    .line 111
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-wide v9, p1, Labpw;->b:J

    .line 116
    .line 117
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {v4, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 122
    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    const/4 v11, 0x1

    .line 131
    :cond_2
    move-object v6, p0

    .line 132
    :try_start_5
    invoke-direct/range {v6 .. v11}, Lacfr;->j(JJZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 133
    .line 134
    .line 135
    move-object v1, v6

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    :try_start_6
    iget-object p0, v3, Labpv;->b:[Lacil;

    .line 141
    .line 142
    if-nez p0, :cond_3

    .line 143
    .line 144
    iget-object p0, v3, Labpv;->a:Lzjb;

    .line 145
    .line 146
    iget-object p1, v3, Labpv;->d:Labpw;

    .line 147
    .line 148
    iget-wide v9, p1, Labpw;->b:J

    .line 149
    .line 150
    invoke-virtual {v3, p0, v9, v10}, Labpv;->a(Lzjb;J)[Lacil;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :cond_3
    iput-object p0, v3, Labpv;->b:[Lacil;

    .line 155
    .line 156
    iget-object p1, v3, Labpv;->a:Lzjb;

    .line 157
    .line 158
    iget-object v0, p1, Lzjb;->b:Ljava/util/Map;

    .line 159
    .line 160
    const-string v2, "Is-Ad-Break-Finished"

    .line 161
    .line 162
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 167
    .line 168
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v2, "true"

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-object v2, v3, Labpv;->b:[Lacil;

    .line 179
    .line 180
    if-nez v2, :cond_4

    .line 181
    .line 182
    iget-object v2, v3, Labpv;->d:Labpw;

    .line 183
    .line 184
    iget-wide v9, v2, Labpw;->b:J

    .line 185
    .line 186
    invoke-virtual {v3, p1, v9, v10}, Labpv;->a(Lzjb;J)[Lacil;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, v3, Labpv;->b:[Lacil;

    .line 191
    .line 192
    :cond_4
    iget-object p1, v3, Labpv;->d:Labpw;

    .line 193
    .line 194
    iget-wide v2, v3, Labpv;->c:J

    .line 195
    .line 196
    iget-wide v9, p1, Labpw;->b:J

    .line 197
    .line 198
    add-long/2addr v9, v2

    .line 199
    move-object v2, p0

    .line 200
    move-wide v3, v7

    .line 201
    move-wide v8, v9

    .line 202
    move v7, v0

    .line 203
    invoke-direct/range {v1 .. v9}, Lacfr;->i(Ljava/util/List;JLzhw;Ljava/util/Set;ZJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 204
    .line 205
    .line 206
    monitor-exit v1

    .line 207
    goto :goto_2

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    move-object v1, v6

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    move-object v1, p0

    .line 212
    :cond_6
    monitor-exit v1

    .line 213
    :goto_2
    return-void

    .line 214
    :catchall_2
    move-exception v0

    .line 215
    move-object v1, p0

    .line 216
    :goto_3
    move-object p1, v0

    .line 217
    :goto_4
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 218
    throw p1

    .line 219
    :catchall_3
    move-exception v0

    .line 220
    move-object p1, v0

    .line 221
    goto :goto_4
.end method

.method public final declared-synchronized d(Landroid/util/Pair;)V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacfr;->a:Lachc;

    .line 3
    .line 4
    invoke-virtual {v0}, Lachc;->as()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Laddu;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lacfr;->k(Laddu;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Labpz;

    .line 20
    .line 21
    iget-object v0, p1, Labpz;->a:Lzbc;

    .line 22
    .line 23
    iget-object v1, p0, Lacfr;->h:Ljava/util/Map;

    .line 24
    .line 25
    iget-wide v3, v0, Lzbc;->a:J

    .line 26
    .line 27
    iget-wide v5, v0, Lzbc;->b:J

    .line 28
    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lzbc;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move v2, v8

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v2, v9

    .line 49
    :goto_0
    if-eqz v1, :cond_1

    .line 50
    .line 51
    :try_start_1
    move-object v7, v1

    .line 52
    check-cast v7, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;

    .line 53
    .line 54
    invoke-virtual {v7}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;->hasTrackType()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    check-cast v1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;->getTrackType()Ljxk;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v7, Ljxk;->a:Ljxk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    if-ne v1, v7, :cond_9

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    move-object v2, p0

    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_1
    :try_start_2
    iget-object v1, p1, Labpz;->b:Lwso;

    .line 77
    .line 78
    if-eqz v1, :cond_9

    .line 79
    .line 80
    invoke-virtual {v1}, Lwso;->K()Z

    .line 81
    .line 82
    .line 83
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    if-ne v1, v9, :cond_9

    .line 85
    .line 86
    :goto_1
    xor-int/lit8 v7, v2, 0x1

    .line 87
    .line 88
    move-object v2, p0

    .line 89
    :try_start_3
    invoke-direct/range {v2 .. v7}, Lacfr;->j(JJZ)V

    .line 90
    .line 91
    .line 92
    move-wide v6, v5

    .line 93
    move-wide v4, v3

    .line 94
    invoke-virtual {p1}, Labpz;->b()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {p1}, Labpz;->a()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_3

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    move-object v11, v10

    .line 122
    check-cast v11, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;

    .line 123
    .line 124
    iget-boolean v12, v11, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->h:Z

    .line 125
    .line 126
    if-eqz v12, :cond_2

    .line 127
    .line 128
    iget-object v11, v11, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->g:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-lez v11, :cond_2

    .line 138
    .line 139
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_2
    goto :goto_2

    .line 143
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-direct {p0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_4

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;

    .line 167
    .line 168
    iget-object v10, v10, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->g:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {p0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    invoke-static {p0}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iget-object v1, v2, Lacfr;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p1}, Labpz;->a()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    invoke-interface {v10, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    :goto_4
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_6

    .line 197
    .line 198
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    check-cast v12, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;

    .line 203
    .line 204
    iget-object v13, v12, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->g:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-lez v13, :cond_5

    .line 214
    .line 215
    iget-object v12, v12, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->g:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v12, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-nez v12, :cond_5

    .line 222
    .line 223
    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    goto :goto_5

    .line 228
    :cond_5
    goto :goto_4

    .line 229
    :cond_6
    const/4 v1, -0x1

    .line 230
    :goto_5
    if-ltz v1, :cond_7

    .line 231
    .line 232
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    check-cast v11, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;

    .line 237
    .line 238
    iget-boolean v11, v11, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->h:Z

    .line 239
    .line 240
    if-eqz v11, :cond_7

    .line 241
    .line 242
    invoke-static {v10}, Lauya;->g(Ljava/util/List;)I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-ge v1, v10, :cond_7

    .line 247
    .line 248
    move v8, v9

    .line 249
    :cond_7
    invoke-virtual {p1}, Labpz;->b()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p1}, Lauya;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lacil;

    .line 258
    .line 259
    if-eqz p1, :cond_8

    .line 260
    .line 261
    iget-wide v9, p1, Lacil;->b:J

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_8
    iget-wide v0, v0, Lzbc;->c:J

    .line 265
    .line 266
    add-long v9, v6, v0

    .line 267
    .line 268
    :goto_6
    const/4 v6, 0x0

    .line 269
    move-object v7, p0

    .line 270
    invoke-direct/range {v2 .. v10}, Lacfr;->i(Ljava/util/List;JLzhw;Ljava/util/Set;ZJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 271
    .line 272
    .line 273
    monitor-exit v2

    .line 274
    goto :goto_7

    .line 275
    :cond_9
    move-object v2, p0

    .line 276
    monitor-exit v2

    .line 277
    :goto_7
    return-void

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    move-object v2, p0

    .line 280
    move-object p1, v0

    .line 281
    :goto_8
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 282
    throw p1

    .line 283
    :catchall_2
    move-exception v0

    .line 284
    move-object p1, v0

    .line 285
    goto :goto_8
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacfr;->l:Lacfq;

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lacfr;->o:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lacfr;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Lacfq;Lacfq;JZZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v13, v1, Lacfq;->c:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v13, :cond_4

    .line 10
    .line 11
    iget-object v3, v2, Lacfq;->c:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    iget-object v4, v1, Lacfq;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, v2, Lacfq;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v3}, Lwvb;->G()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v5, v0, Lacfr;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v15, 0x1

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    if-nez p5, :cond_0

    .line 35
    .line 36
    if-nez p7, :cond_0

    .line 37
    .line 38
    if-nez p6, :cond_0

    .line 39
    .line 40
    iget-object v5, v0, Lacfr;->k:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    move v14, v15

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move/from16 v14, v16

    .line 51
    .line 52
    :goto_0
    new-instance v7, Labry;

    .line 53
    .line 54
    iget-object v5, v0, Lacfr;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-wide v8, v1, Lacfq;->a:J

    .line 57
    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    check-cast v4, Ljava/lang/String;

    .line 61
    .line 62
    move-object v1, v3

    .line 63
    move-object v3, v2

    .line 64
    move-object v2, v4

    .line 65
    move-object v4, v1

    .line 66
    move/from16 v10, p5

    .line 67
    .line 68
    move/from16 v11, p6

    .line 69
    .line 70
    move/from16 v12, p7

    .line 71
    .line 72
    move-object v1, v7

    .line 73
    move-wide/from16 v6, p3

    .line 74
    .line 75
    invoke-direct/range {v1 .. v14}, Labry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZLwvb;Z)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lacfr;->c:Laddu;

    .line 79
    .line 80
    invoke-interface {v2}, Laddu;->bc()Laywl;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2, v1}, Laywl;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v6, v1, Labry;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean v3, v1, Labry;->g:Z

    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Lacfr;->g(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    iget-object v0, v0, Lacfr;->d:Lacts;

    .line 100
    .line 101
    iput-boolean v15, v0, Lacts;->f:Z

    .line 102
    .line 103
    iget-wide v3, v1, Labry;->e:J

    .line 104
    .line 105
    iget-object v1, v1, Labry;->j:Lwvb;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    move-object/from16 p0, v0

    .line 109
    .line 110
    move-object/from16 p4, v1

    .line 111
    .line 112
    move-wide/from16 p1, v3

    .line 113
    .line 114
    move/from16 p5, v5

    .line 115
    .line 116
    move-object/from16 p3, v6

    .line 117
    .line 118
    invoke-virtual/range {p0 .. p5}, Lacts;->k(JLjava/lang/String;Lwvb;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v0, v6}, Lacfr;->g(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    iget-object v0, v0, Lacfr;->d:Lacts;

    .line 129
    .line 130
    iget-boolean v1, v0, Lacts;->f:Z

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    iput-boolean v2, v0, Lacts;->f:Z

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    const/4 v2, 0x0

    .line 139
    invoke-virtual {v0, v6}, Lacfr;->g(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget-object v3, v0, Lacfr;->d:Lacts;

    .line 144
    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    iget-boolean v1, v3, Lacts;->f:Z

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    invoke-virtual {v3}, Lacts;->l()V

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lacfr;->d:Lacts;

    .line 155
    .line 156
    iput-boolean v2, v0, Lacts;->f:Z

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    iput-boolean v15, v3, Lacts;->f:Z

    .line 160
    .line 161
    :cond_4
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacfr;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
