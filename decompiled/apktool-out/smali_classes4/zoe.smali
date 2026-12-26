.class final Lzoe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lchv;
.implements Lznp;


# instance fields
.field final a:Lznt;

.field private final b:Lwuq;

.field private final c:Ljava/lang/String;

.field private final d:[Lwso;

.field private final e:Ljava/util/Map;

.field private final f:Lbpz;

.field private final g:Lcjb;

.field private final h:Ljava/util/Map;

.field private final i:Lzzm;

.field private j:Lchy;

.field private final k:Ltnm;

.field private final l:[Lylu;


# direct methods
.method public constructor <init>(Lwuq;[Lwso;Lzwp;Lbrc;Lcjb;Ljava/lang/String;I[Lylu;Ltnm;Lzzm;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzoe;->e:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzoe;->h:Ljava/util/Map;

    .line 17
    .line 18
    move-object/from16 v0, p10

    .line 19
    .line 20
    iput-object v0, p0, Lzoe;->i:Lzzm;

    .line 21
    .line 22
    array-length v0, p2

    .line 23
    const/4 v1, 0x0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v1

    .line 29
    :goto_0
    invoke-static {v2}, Laaaa;->a(Z)V

    .line 30
    .line 31
    .line 32
    move v2, v1

    .line 33
    :goto_1
    invoke-interface {p5}, Lcjb;->q()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge v2, v3, :cond_1

    .line 38
    .line 39
    invoke-interface {p5, v2}, Lcjb;->n(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    aget-object v3, p2, v3

    .line 44
    .line 45
    invoke-virtual {v3}, Lwso;->aa()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v3, v3, Lwso;->f:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v6, "Format "

    .line 54
    .line 55
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v3, " is not OTF."

    .line 62
    .line 63
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v4, v3}, Laaaa;->b(ZLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iput-object p1, p0, Lzoe;->b:Lwuq;

    .line 77
    .line 78
    iput-object p6, p0, Lzoe;->c:Ljava/lang/String;

    .line 79
    .line 80
    sget-object p1, Lzwr;->c:Lzwr;

    .line 81
    .line 82
    aget-object v2, p2, v1

    .line 83
    .line 84
    iget-object v2, v2, Lwso;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {p3, p1, p6, v2}, Lzwp;->e(Lzwr;Ljava/lang/String;Lj$/util/Optional;)Lbpz;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lzoe;->f:Lbpz;

    .line 95
    .line 96
    if-eqz p4, :cond_2

    .line 97
    .line 98
    invoke-interface {p1, p4}, Lbpz;->e(Lbrc;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iput-object p5, p0, Lzoe;->g:Lcjb;

    .line 102
    .line 103
    new-instance p1, Lznt;

    .line 104
    .line 105
    invoke-direct {p1}, Lznt;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lzoe;->a:Lznt;

    .line 109
    .line 110
    iput-object p2, p0, Lzoe;->d:[Lwso;

    .line 111
    .line 112
    move-object p1, p8

    .line 113
    iput-object p1, p0, Lzoe;->l:[Lylu;

    .line 114
    .line 115
    move-object/from16 p1, p9

    .line 116
    .line 117
    iput-object p1, p0, Lzoe;->k:Ltnm;

    .line 118
    .line 119
    :goto_2
    if-ge v1, v0, :cond_3

    .line 120
    .line 121
    aget-object p1, p2, v1

    .line 122
    .line 123
    invoke-virtual {p1}, Lwso;->o()Lbjx;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p1}, Lwso;->D()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p4, Lahtk;

    .line 132
    .line 133
    const-string p5, "http://youtube.com/streaming/otf/durations/112015"

    .line 134
    .line 135
    invoke-direct {p4, p5}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p4, p0}, Lyzx;->x(Ljava/lang/String;Ljava/util/Set;Lznp;)Lcnv;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p4, p0, Lzoe;->e:Ljava/util/Map;

    .line 143
    .line 144
    new-instance p5, Lchp;

    .line 145
    .line 146
    invoke-direct {p5, p1, p7, p3}, Lchp;-><init>(Lcnv;ILbjx;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p4, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzoe;->g:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcjb;->e(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(JLbvt;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lchq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzoe;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lchp;

    .line 22
    .line 23
    invoke-virtual {v0}, Lchp;->c()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized h(Lchq;ZLaak;Lcjr;)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final declared-synchronized i(Lbuw;JLjava/util/List;Lfru;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v4, v1, Lzoe;->g:Lcjb;

    .line 9
    .line 10
    invoke-interface {v4}, Lcjb;->q()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    new-array v12, v5, [Lcia;

    .line 15
    .line 16
    sget-object v5, Lcia;->b:Lcia;

    .line 17
    .line 18
    invoke-static {v12, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v5, p1

    .line 22
    .line 23
    iget-wide v5, v5, Lbuw;->a:J

    .line 24
    .line 25
    sub-long v7, v2, v5

    .line 26
    .line 27
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    move-object/from16 v11, p4

    .line 33
    .line 34
    invoke-interface/range {v4 .. v12}, Lcjb;->m(JJJLjava/util/List;[Lcia;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v27, v4

    .line 38
    .line 39
    invoke-interface/range {v27 .. v27}, Lcjb;->c()Lbjx;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const/4 v7, 0x0

    .line 44
    if-nez v10, :cond_0

    .line 45
    .line 46
    iput-object v7, v0, Lfru;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_0
    :try_start_1
    iget-object v8, v1, Lzoe;->d:[Lwso;

    .line 51
    .line 52
    invoke-interface/range {v27 .. v27}, Lcjb;->o()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    aget-object v8, v8, v9

    .line 57
    .line 58
    if-eqz v8, :cond_10

    .line 59
    .line 60
    iget-object v9, v1, Lzoe;->e:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v26

    .line 66
    check-cast v26, Lchp;

    .line 67
    .line 68
    if-eqz v26, :cond_f

    .line 69
    .line 70
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/4 v11, 0x1

    .line 75
    if-eq v11, v9, :cond_1

    .line 76
    .line 77
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-wide/from16 v17, v2

    .line 84
    .line 85
    :goto_0
    iget-object v9, v1, Lzoe;->h:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    check-cast v14, Lzoh;

    .line 92
    .line 93
    const-wide/16 v15, 0x0

    .line 94
    .line 95
    if-nez v14, :cond_2

    .line 96
    .line 97
    move-wide/from16 v17, v2

    .line 98
    .line 99
    move-wide/from16 v24, v5

    .line 100
    .line 101
    move-wide v4, v15

    .line 102
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_2
    iget-wide v12, v14, Lzoh;->a:J

    .line 110
    .line 111
    cmp-long v21, v2, v12

    .line 112
    .line 113
    if-ltz v21, :cond_3

    .line 114
    .line 115
    iput-boolean v11, v0, Lfru;->a:Z

    .line 116
    .line 117
    iput-object v7, v0, Lfru;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :cond_3
    :try_start_2
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v21

    .line 125
    const-wide/16 v22, -0x1

    .line 126
    .line 127
    if-nez v21, :cond_5

    .line 128
    .line 129
    invoke-static/range {p4 .. p4}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v21

    .line 133
    move-object/from16 v7, v21

    .line 134
    .line 135
    check-cast v7, Lchy;

    .line 136
    .line 137
    move/from16 v21, v11

    .line 138
    .line 139
    iget-object v11, v7, Lchy;->h:Lbjx;

    .line 140
    .line 141
    invoke-virtual {v11, v10}, Lbjx;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_4

    .line 146
    .line 147
    move-wide/from16 v24, v5

    .line 148
    .line 149
    invoke-virtual {v7}, Lchy;->h()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    instance-of v6, v7, Lzog;

    .line 154
    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    move-wide/from16 v17, v2

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move-wide/from16 v24, v5

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    move-wide/from16 v24, v5

    .line 164
    .line 165
    move/from16 v21, v11

    .line 166
    .line 167
    :goto_1
    move-wide/from16 v4, v22

    .line 168
    .line 169
    :cond_6
    :goto_2
    cmp-long v6, v4, v22

    .line 170
    .line 171
    if-nez v6, :cond_7

    .line 172
    .line 173
    invoke-virtual {v14, v2, v3}, Lzoh;->kC(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    :cond_7
    cmp-long v6, v4, v22

    .line 178
    .line 179
    if-nez v6, :cond_8

    .line 180
    .line 181
    sget-object v4, Lzxh;->h:Lzxh;

    .line 182
    .line 183
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v14}, Lzoh;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const/4 v5, 0x2

    .line 192
    new-array v5, v5, [Ljava/lang/Object;

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    aput-object v2, v5, v6

    .line 196
    .line 197
    aput-object v3, v5, v21

    .line 198
    .line 199
    const-string v2, "Timestamp %dus is invalid for %s"

    .line 200
    .line 201
    invoke-static {v4, v2, v5}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-wide v4, v15

    .line 208
    move-wide/from16 v17, v4

    .line 209
    .line 210
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    :goto_3
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_8
    invoke-virtual {v14, v4, v5}, Lzoh;->b(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    cmp-long v6, v4, v15

    .line 227
    .line 228
    if-ltz v6, :cond_9

    .line 229
    .line 230
    iget-object v6, v14, Lzoh;->b:[J

    .line 231
    .line 232
    array-length v6, v6

    .line 233
    move-wide v15, v12

    .line 234
    int-to-long v11, v6

    .line 235
    cmp-long v7, v4, v11

    .line 236
    .line 237
    if-gez v7, :cond_9

    .line 238
    .line 239
    add-int/lit8 v6, v6, -0x1

    .line 240
    .line 241
    int-to-long v6, v6

    .line 242
    cmp-long v6, v4, v6

    .line 243
    .line 244
    if-eqz v6, :cond_a

    .line 245
    .line 246
    const-wide/16 v6, 0x1

    .line 247
    .line 248
    add-long/2addr v6, v4

    .line 249
    invoke-virtual {v14, v6, v7}, Lzoh;->b(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v15

    .line 253
    goto :goto_4

    .line 254
    :cond_9
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :cond_a
    :goto_4
    cmp-long v6, v17, v2

    .line 260
    .line 261
    if-nez v6, :cond_b

    .line 262
    .line 263
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    :cond_b
    :goto_5
    invoke-virtual {v8}, Lwso;->aq()Lejl;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    iget-object v7, v1, Lzoe;->c:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v6, v7}, Lejl;->m(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v7, v1, Lzoe;->b:Lwuq;

    .line 278
    .line 279
    invoke-interface/range {v27 .. v27}, Lcjb;->g()I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    iget-object v11, v1, Lzoe;->k:Ltnm;

    .line 284
    .line 285
    invoke-virtual {v11}, Ltnm;->a()I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    invoke-static {v8, v7, v9, v11}, Laati;->X(Lwso;Lwuq;II)J

    .line 290
    .line 291
    .line 292
    move-result-wide v11

    .line 293
    invoke-virtual {v6, v11, v12}, Lejl;->n(J)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v4, v5}, Lejl;->o(J)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6}, Lejl;->l()Landroid/net/Uri;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    iget-object v7, v1, Lzoe;->l:[Lylu;

    .line 304
    .line 305
    const-wide/16 v11, 0x3e8

    .line 306
    .line 307
    if-nez v14, :cond_d

    .line 308
    .line 309
    invoke-static {}, Lzbz;->a()Lzby;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2, v7}, Lzby;->p([Lylu;)V

    .line 314
    .line 315
    .line 316
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 317
    .line 318
    div-long v3, v24, v11

    .line 319
    .line 320
    invoke-virtual {v2, v3, v4}, Lzby;->h(J)V

    .line 321
    .line 322
    .line 323
    iget v3, v10, Lbjx;->i:I

    .line 324
    .line 325
    int-to-long v3, v3

    .line 326
    invoke-virtual {v2, v3, v4}, Lzby;->e(J)V

    .line 327
    .line 328
    .line 329
    iput-object v8, v2, Lzby;->e:Ljava/lang/Object;

    .line 330
    .line 331
    iget-object v3, v1, Lzoe;->i:Lzzm;

    .line 332
    .line 333
    invoke-virtual {v3}, Lzxc;->cS()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_c

    .line 338
    .line 339
    sget-object v3, Ltxa;->n:Ltxa;

    .line 340
    .line 341
    invoke-virtual {v2, v3}, Lzby;->j(Ltxa;)V

    .line 342
    .line 343
    .line 344
    :cond_c
    iget-object v8, v1, Lzoe;->f:Lbpz;

    .line 345
    .line 346
    new-instance v7, Lzog;

    .line 347
    .line 348
    new-instance v3, Lbqc;

    .line 349
    .line 350
    invoke-direct {v3}, Lbqc;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v6, v3, Lbqc;->a:Landroid/net/Uri;

    .line 354
    .line 355
    invoke-virtual {v2}, Lzby;->a()Lzbz;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iput-object v2, v3, Lbqc;->k:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-virtual {v3}, Lbqc;->a()Lbqd;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-interface/range {v27 .. v27}, Lcjb;->g()I

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    invoke-interface/range {v27 .. v27}, Lcjb;->h()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    iget-object v2, v1, Lzoe;->a:Lznt;

    .line 374
    .line 375
    move-object/from16 v16, v2

    .line 376
    .line 377
    move-wide/from16 v13, v17

    .line 378
    .line 379
    move-object/from16 v15, v26

    .line 380
    .line 381
    invoke-direct/range {v7 .. v16}, Lzog;-><init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;JLchp;Lznt;)V

    .line 382
    .line 383
    .line 384
    iput-object v7, v1, Lzoe;->j:Lchy;

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_d
    invoke-static {}, Lzbz;->a()Lzby;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-virtual {v9, v7}, Lzby;->p([Lylu;)V

    .line 392
    .line 393
    .line 394
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 395
    .line 396
    div-long v11, v24, v11

    .line 397
    .line 398
    invoke-virtual {v9, v11, v12}, Lzby;->h(J)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9, v2, v3}, Lzby;->c(J)V

    .line 402
    .line 403
    .line 404
    move-wide/from16 v21, v4

    .line 405
    .line 406
    move-wide v13, v15

    .line 407
    invoke-static {v13, v14, v2, v3}, Laati;->cs(JJ)J

    .line 408
    .line 409
    .line 410
    move-result-wide v4

    .line 411
    invoke-virtual {v9, v4, v5}, Lzby;->b(J)V

    .line 412
    .line 413
    .line 414
    iget v4, v10, Lbjx;->i:I

    .line 415
    .line 416
    int-to-long v4, v4

    .line 417
    invoke-virtual {v9, v4, v5}, Lzby;->e(J)V

    .line 418
    .line 419
    .line 420
    iput-object v8, v9, Lzby;->e:Ljava/lang/Object;

    .line 421
    .line 422
    iget-object v4, v1, Lzoe;->i:Lzzm;

    .line 423
    .line 424
    invoke-virtual {v4}, Lzxc;->cS()Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_e

    .line 429
    .line 430
    sget-object v4, Ltxa;->n:Ltxa;

    .line 431
    .line 432
    invoke-virtual {v9, v4}, Lzby;->j(Ltxa;)V

    .line 433
    .line 434
    .line 435
    :cond_e
    iget-object v8, v1, Lzoe;->f:Lbpz;

    .line 436
    .line 437
    new-instance v7, Lchw;

    .line 438
    .line 439
    new-instance v4, Lbqc;

    .line 440
    .line 441
    invoke-direct {v4}, Lbqc;-><init>()V

    .line 442
    .line 443
    .line 444
    iput-object v6, v4, Lbqc;->a:Landroid/net/Uri;

    .line 445
    .line 446
    invoke-virtual {v9}, Lzby;->a()Lzbz;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    iput-object v5, v4, Lbqc;->k:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-virtual {v4}, Lbqc;->a()Lbqd;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-interface/range {v27 .. v27}, Lcjb;->g()I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    invoke-interface/range {v27 .. v27}, Lcjb;->h()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    const/16 v23, 0x1

    .line 465
    .line 466
    const-wide/16 v24, 0x0

    .line 467
    .line 468
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    move-wide v15, v13

    .line 474
    move-wide v13, v2

    .line 475
    invoke-direct/range {v7 .. v26}, Lchw;-><init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;JJJJJIJLchp;)V

    .line 476
    .line 477
    .line 478
    iput-object v7, v1, Lzoe;->j:Lchy;

    .line 479
    .line 480
    :goto_6
    iget-object v2, v1, Lzoe;->j:Lchy;

    .line 481
    .line 482
    iput-object v2, v0, Lfru;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 483
    .line 484
    monitor-exit p0

    .line 485
    return-void

    .line 486
    :cond_f
    :try_start_3
    iget-object v0, v10, Lbjx;->a:Ljava/lang/String;

    .line 487
    .line 488
    const-string v2, "c.nochunkextractor;fmt."

    .line 489
    .line 490
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 495
    .line 496
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v3

    .line 504
    :cond_10
    iget-object v0, v10, Lbjx;->a:Ljava/lang/String;

    .line 505
    .line 506
    const-string v2, "c.noformatstream;fmt."

    .line 507
    .line 508
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 513
    .line 514
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v3

    .line 522
    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 523
    throw v0

    .line 524
    :catchall_0
    move-exception v0

    .line 525
    goto :goto_7
.end method

.method public final declared-synchronized j(Lzjb;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzoe;->j:Lchy;

    .line 3
    .line 4
    instance-of v0, v0, Lzog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lzoh;->c(Lzjb;)Lzoh;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lzoe;->h:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v1, p0, Lzoe;->j:Lchy;

    .line 15
    .line 16
    iget-object v1, v1, Lchy;->h:Lbjx;

    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0
.end method

.method public final declared-synchronized k(Ljava/io/IOException;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzoe;->a:Lznt;

    .line 3
    .line 4
    iput-object p1, v0, Lznt;->c:Ljava/io/IOException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0
.end method
