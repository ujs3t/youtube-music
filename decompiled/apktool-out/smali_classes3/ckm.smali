.class public final Lckm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbmw;

.field public b:Landroid/net/Uri;

.field public c:Lckg;

.field public d:Lbnj;

.field public e:Lcjx;

.field public f:Z

.field public g:Laak;

.field public h:Lqff;

.field private final i:Lbpy;

.field private final j:Lckl;


# direct methods
.method public constructor <init>(Lbpy;)V
    .locals 1

    .line 1
    sget-object v0, Lbmw;->a:Lbmw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lckm;->i:Lbpy;

    .line 7
    .line 8
    iput-object v0, p0, Lckm;->a:Lbmw;

    .line 9
    .line 10
    new-instance p1, Lckl;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p0, v0}, Lckl;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lckm;->j:Lckl;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lcka;JJ)Lcfj;
    .locals 6

    .line 1
    new-instance v0, Lcfi;

    .line 2
    .line 3
    iget-wide v1, p0, Lcka;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Lcka;->b:Lbqd;

    .line 6
    .line 7
    move-wide v4, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lcfi;-><init>(JLbqd;J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcka;->d()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, v0, Lcfi;->d:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcka;->e()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, v0, Lcfi;->e:Ljava/util/Map;

    .line 22
    .line 23
    iput-wide p3, v0, Lcfi;->f:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lcka;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    iput-wide p0, v0, Lcfi;->g:J

    .line 30
    .line 31
    new-instance p0, Lcfj;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcfj;-><init>(Lcfi;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lckm;->f:Z

    .line 4
    .line 5
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lckm;->b:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Lckm;->h:Lqff;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v2, v2, Lqff;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lckd;

    .line 25
    .line 26
    iget-boolean v3, v2, Lckd;->c:Z

    .line 27
    .line 28
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Lckd;->b:Lahne;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    sget-object v2, Lahso;->b:Lahnj;

    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v5, v2, Lckd;->e:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-wide/16 v7, 0x0

    .line 56
    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lbzo;

    .line 64
    .line 65
    invoke-interface {v6}, Lbzo;->a()Lahne;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    move v10, v4

    .line 74
    :goto_1
    if-ge v10, v9, :cond_4

    .line 75
    .line 76
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    check-cast v11, Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-nez v12, :cond_3

    .line 87
    .line 88
    iget-object v12, v2, Lckd;->d:Lcah;

    .line 89
    .line 90
    iget-object v12, v12, Lcah;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-virtual {v12, v11}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    check-cast v12, Lckp;

    .line 97
    .line 98
    if-nez v12, :cond_1

    .line 99
    .line 100
    move-wide v13, v7

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    monitor-enter v12

    .line 103
    :try_start_0
    iget-wide v13, v12, Lckp;->d:J

    .line 104
    .line 105
    const-wide/high16 v15, -0x8000000000000000L

    .line 106
    .line 107
    cmp-long v15, v13, v15

    .line 108
    .line 109
    if-nez v15, :cond_2

    .line 110
    .line 111
    move-wide v13, v7

    .line 112
    :cond_2
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    :goto_2
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-interface {v3, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :goto_3
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw v0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    goto :goto_0

    .line 128
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v5, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    move v6, v4

    .line 147
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    const/4 v10, 0x1

    .line 152
    if-eqz v9, :cond_7

    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Ljava/util/Map$Entry;

    .line 159
    .line 160
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Ljava/lang/Long;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    cmp-long v9, v11, v7

    .line 180
    .line 181
    if-eqz v9, :cond_6

    .line 182
    .line 183
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move v6, v10

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    const-string v9, ""

    .line 193
    .line 194
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :goto_5
    goto :goto_4

    .line 198
    :cond_7
    new-instance v3, Lahnh;

    .line 199
    .line 200
    const/4 v7, 0x4

    .line 201
    invoke-direct {v3, v7}, Lahnh;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-nez v7, :cond_8

    .line 209
    .line 210
    invoke-static {v2}, La;->aW(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v7, "_DASH_pathway"

    .line 215
    .line 216
    invoke-virtual {v3, v7, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    if-eqz v6, :cond_8

    .line 220
    .line 221
    invoke-static {v5}, La;->aW(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const-string v5, "_DASH_throughput"

    .line 226
    .line 227
    invoke-virtual {v3, v5, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    invoke-virtual {v3, v10}, Lahnh;->d(Z)Lahnj;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :goto_6
    new-instance v3, Ljava/util/TreeMap;

    .line 235
    .line 236
    invoke-direct {v3, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_9

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/util/Map$Entry;

    .line 258
    .line 259
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v1, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_9
    new-instance v2, Lbqc;

    .line 276
    .line 277
    invoke-direct {v2}, Lbqc;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iput-object v1, v2, Lbqc;->a:Landroid/net/Uri;

    .line 288
    .line 289
    invoke-virtual {v2}, Lbqc;->a()Lbqd;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v2, v0, Lckm;->i:Lbpy;

    .line 294
    .line 295
    new-instance v3, Lzhl;

    .line 296
    .line 297
    invoke-interface {v2}, Lbpy;->a()Lbpz;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    new-instance v5, Lckj;

    .line 302
    .line 303
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    const/16 v6, 0x8

    .line 307
    .line 308
    invoke-direct {v3, v2, v1, v6, v5}, Lzhl;-><init>(Lbpz;Lbqd;ILcjz;)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lcka;

    .line 312
    .line 313
    invoke-direct {v1, v3}, Lcka;-><init>(Lzhl;)V

    .line 314
    .line 315
    .line 316
    iget-object v2, v0, Lckm;->e:Lcjx;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-object v0, v0, Lckm;->j:Lckl;

    .line 322
    .line 323
    invoke-virtual {v2, v1, v0, v4}, Lcjx;->h(Lcju;Lcjs;I)V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method public final c(Ljava/lang/Runnable;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lckm;->d:Lbnj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbxt;

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2, v3}, Lbxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, p2, p3}, Lbnj;->f(Ljava/lang/Runnable;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
