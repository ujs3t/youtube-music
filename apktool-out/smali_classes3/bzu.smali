.class final Lbzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjs;


# instance fields
.field final synthetic a:Lbzy;


# direct methods
.method public constructor <init>(Lbzy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbzu;->a:Lbzy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic gU(Lcju;JJZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbzu;->a:Lbzy;

    .line 2
    .line 3
    check-cast p1, Lcka;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Lbzy;->g(Lcka;JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic gV(Lcju;JJI)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcka;

    .line 3
    .line 4
    new-instance v1, Lcfi;

    .line 5
    .line 6
    iget-wide v2, v0, Lcka;->a:J

    .line 7
    .line 8
    iget-object v4, v0, Lcka;->b:Lbqd;

    .line 9
    .line 10
    move-wide/from16 v5, p2

    .line 11
    .line 12
    invoke-direct/range {v1 .. v6}, Lcfi;-><init>(JLbqd;J)V

    .line 13
    .line 14
    .line 15
    if-eqz p6, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcka;->d()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v1, Lcfi;->d:Landroid/net/Uri;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcka;->e()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v1, Lcfi;->e:Ljava/util/Map;

    .line 28
    .line 29
    move-wide/from16 v2, p4

    .line 30
    .line 31
    iput-wide v2, v1, Lcfi;->f:J

    .line 32
    .line 33
    invoke-virtual {v0}, Lcka;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, v1, Lcfi;->g:J

    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lbzu;->a:Lbzy;

    .line 40
    .line 41
    new-instance v3, Lcfj;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Lcfj;-><init>(Lcfi;)V

    .line 44
    .line 45
    .line 46
    iget v4, v0, Lcka;->c:I

    .line 47
    .line 48
    iget-object v2, p0, Lbzy;->x:Laak;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    move-wide v11, v9

    .line 60
    move/from16 v13, p6

    .line 61
    .line 62
    invoke-virtual/range {v2 .. v13}, Laak;->l(Lcfj;IILbjx;ILjava/lang/Object;JJI)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final synthetic gW(Lcju;JJLjava/io/IOException;I)Lzhx;
    .locals 16

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcka;

    .line 6
    .line 7
    new-instance v2, Lcfi;

    .line 8
    .line 9
    iget-wide v3, v1, Lcka;->a:J

    .line 10
    .line 11
    iget-object v5, v1, Lcka;->b:Lbqd;

    .line 12
    .line 13
    move-wide/from16 v6, p2

    .line 14
    .line 15
    invoke-direct/range {v2 .. v7}, Lcfi;-><init>(JLbqd;J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcka;->d()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iput-object v3, v2, Lcfi;->d:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcka;->e()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, v2, Lcfi;->e:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v3, p4

    .line 31
    .line 32
    iput-wide v3, v2, Lcfi;->f:J

    .line 33
    .line 34
    invoke-virtual {v1}, Lcka;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iput-wide v3, v2, Lcfi;->g:J

    .line 39
    .line 40
    new-instance v4, Lcfj;

    .line 41
    .line 42
    invoke-direct {v4, v2}, Lcfj;-><init>(Lcfi;)V

    .line 43
    .line 44
    .line 45
    iget v2, v1, Lcka;->c:I

    .line 46
    .line 47
    new-instance v2, Laak;

    .line 48
    .line 49
    move-object/from16 v14, p6

    .line 50
    .line 51
    invoke-direct {v2, v4, v14, v0}, Laak;-><init>(Lcfj;Ljava/io/IOException;I)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v3, p0

    .line 55
    .line 56
    iget-object v3, v3, Lbzu;->a:Lbzy;

    .line 57
    .line 58
    iget-object v5, v3, Lbzy;->d:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v5

    .line 61
    :try_start_0
    iget-object v6, v3, Lbzy;->g:Lahne;

    .line 62
    .line 63
    invoke-virtual {v6}, Lahne;->size()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    iget-object v6, v3, Lbzy;->g:Lahne;

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    invoke-virtual {v6, v12}, Lahne;->C(I)Lahtt;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move v8, v12

    .line 75
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lcar;

    .line 86
    .line 87
    iget-object v10, v3, Lbzy;->f:Ljava/util/Map;

    .line 88
    .line 89
    iget-object v9, v9, Lcar;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Ljava/lang/Long;

    .line 96
    .line 97
    if-eqz v9, :cond_0

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    cmp-long v9, v9, p2

    .line 104
    .line 105
    if-lez v9, :cond_0

    .line 106
    .line 107
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    :cond_0
    goto :goto_0

    .line 110
    :cond_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    new-instance v6, Lcjq;

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-virtual {v3}, Lbzy;->r()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    const/4 v9, 0x1

    .line 119
    invoke-direct/range {v6 .. v11}, Lcjq;-><init>(IIIIZ)V

    .line 120
    .line 121
    .line 122
    iget-object v5, v3, Lbzy;->b:Lcjr;

    .line 123
    .line 124
    invoke-interface {v5, v6, v2}, Lcjr;->d(Lcjq;Laak;)Lzhx;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    iget v6, v5, Lzhx;->b:I

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    if-ne v6, v7, :cond_5

    .line 134
    .line 135
    iget-object v6, v1, Lcka;->b:Lbqd;

    .line 136
    .line 137
    iget-object v6, v6, Lbqd;->a:Landroid/net/Uri;

    .line 138
    .line 139
    iget-object v7, v3, Lbzy;->d:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v7

    .line 142
    :try_start_1
    iget-object v8, v3, Lbzy;->g:Lahne;

    .line 143
    .line 144
    invoke-virtual {v8, v12}, Lahne;->C(I)Lahtt;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_2

    .line 153
    .line 154
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lcar;

    .line 159
    .line 160
    iget-object v10, v9, Lcar;->a:Landroid/net/Uri;

    .line 161
    .line 162
    invoke-virtual {v6, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-nez v10, :cond_3

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    const/4 v9, 0x0

    .line 170
    :cond_3
    if-eqz v9, :cond_4

    .line 171
    .line 172
    iget-wide v5, v5, Lzhx;->a:J

    .line 173
    .line 174
    add-long v5, p2, v5

    .line 175
    .line 176
    iget-object v8, v3, Lbzy;->f:Ljava/util/Map;

    .line 177
    .line 178
    iget-object v10, v9, Lcar;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {v8, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_4
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    if-eqz v9, :cond_5

    .line 189
    .line 190
    const-wide/16 v5, 0x0

    .line 191
    .line 192
    invoke-virtual {v3, v5, v6}, Lbzy;->o(J)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v3, Lbzy;->x:Laak;

    .line 196
    .line 197
    iget v5, v1, Lcka;->c:I

    .line 198
    .line 199
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    const/4 v15, 0x1

    .line 205
    const/4 v6, -0x1

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    move-wide v12, v10

    .line 210
    invoke-virtual/range {v3 .. v15}, Laak;->j(Lcfj;IILbjx;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 211
    .line 212
    .line 213
    iget-wide v0, v1, Lcka;->a:J

    .line 214
    .line 215
    sget-object v0, Lcjx;->d:Lzhx;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :goto_2
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    throw v0

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    goto :goto_2

    .line 222
    :cond_5
    iget-object v5, v3, Lbzy;->b:Lcjr;

    .line 223
    .line 224
    iget v6, v1, Lcka;->c:I

    .line 225
    .line 226
    invoke-interface {v5, v6}, Lcjr;->a(I)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    if-le v0, v7, :cond_6

    .line 236
    .line 237
    move-wide v10, v8

    .line 238
    goto :goto_3

    .line 239
    :cond_6
    invoke-interface {v5, v2}, Lcjr;->c(Laak;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v10

    .line 243
    :goto_3
    cmp-long v0, v10, v8

    .line 244
    .line 245
    if-nez v0, :cond_7

    .line 246
    .line 247
    sget-object v0, Lcjx;->e:Lzhx;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    new-instance v0, Lzhx;

    .line 251
    .line 252
    invoke-direct {v0, v12, v10, v11}, Lzhx;-><init>(IJ)V

    .line 253
    .line 254
    .line 255
    :goto_4
    invoke-virtual {v0}, Lzhx;->c()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    xor-int/lit8 v15, v2, 0x1

    .line 260
    .line 261
    iget-object v3, v3, Lbzy;->x:Laak;

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    move v5, v6

    .line 270
    const/4 v6, -0x1

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v8, 0x0

    .line 273
    move-wide v12, v10

    .line 274
    move-object/from16 v14, p6

    .line 275
    .line 276
    invoke-virtual/range {v3 .. v15}, Laak;->j(Lcfj;IILbjx;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 277
    .line 278
    .line 279
    if-nez v2, :cond_8

    .line 280
    .line 281
    iget-wide v1, v1, Lcka;->a:J

    .line 282
    .line 283
    :cond_8
    :goto_5
    return-object v0

    .line 284
    :goto_6
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 285
    throw v0

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    goto :goto_6
.end method

.method public final synthetic gZ(Lcju;JJ)V
    .locals 26

    .line 1
    move-wide/from16 v6, p4

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lcka;

    .line 6
    .line 7
    new-instance v0, Lcfi;

    .line 8
    .line 9
    iget-wide v1, v8, Lcka;->a:J

    .line 10
    .line 11
    iget-object v3, v8, Lcka;->b:Lbqd;

    .line 12
    .line 13
    move-wide/from16 v4, p2

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lcfi;-><init>(JLbqd;J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8}, Lcka;->d()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcfi;->d:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {v8}, Lcka;->e()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcfi;->e:Ljava/util/Map;

    .line 29
    .line 30
    iput-wide v6, v0, Lcfi;->f:J

    .line 31
    .line 32
    invoke-virtual {v8}, Lcka;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v0, Lcfi;->g:J

    .line 37
    .line 38
    new-instance v10, Lcfj;

    .line 39
    .line 40
    invoke-direct {v10, v0}, Lcfj;-><init>(Lcfi;)V

    .line 41
    .line 42
    .line 43
    iget v11, v8, Lcka;->c:I

    .line 44
    .line 45
    move-object/from16 v0, p0

    .line 46
    .line 47
    iget-object v1, v0, Lbzu;->a:Lbzy;

    .line 48
    .line 49
    iget-object v9, v1, Lbzy;->x:Laak;

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const/4 v12, -0x1

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    move-wide/from16 v18, v16

    .line 61
    .line 62
    invoke-virtual/range {v9 .. v19}, Laak;->h(Lcfj;IILbjx;ILjava/lang/Object;JJ)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v8, Lcka;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcan;

    .line 68
    .line 69
    iget-object v2, v1, Lbzy;->o:Lcan;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    move v2, v9

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v2}, Lcan;->a()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_0
    const/16 v10, 0x1e

    .line 81
    .line 82
    invoke-static {v10}, Lbjv;->c(I)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    const/4 v12, -0x1

    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    iget-object v13, v1, Lbzy;->o:Lcan;

    .line 90
    .line 91
    if-eqz v13, :cond_1

    .line 92
    .line 93
    invoke-static {v0, v13}, Lbzy;->a(Lcan;Lcan;)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v13, v12

    .line 99
    :goto_1
    if-eq v13, v12, :cond_2

    .line 100
    .line 101
    move/from16 v16, v13

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    invoke-virtual {v0, v9}, Lcan;->d(I)Lafuk;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    iget-wide v14, v13, Lafuk;->a:J

    .line 109
    .line 110
    move v13, v9

    .line 111
    :goto_2
    if-ge v13, v2, :cond_3

    .line 112
    .line 113
    iget-object v9, v1, Lbzy;->o:Lcan;

    .line 114
    .line 115
    invoke-virtual {v9, v13}, Lcan;->d(I)Lafuk;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    move/from16 v16, v13

    .line 120
    .line 121
    iget-wide v12, v9, Lafuk;->a:J

    .line 122
    .line 123
    cmp-long v9, v12, v14

    .line 124
    .line 125
    if-gez v9, :cond_4

    .line 126
    .line 127
    add-int/lit8 v16, v16, 0x1

    .line 128
    .line 129
    move/from16 v13, v16

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move/from16 v16, v13

    .line 133
    .line 134
    :cond_4
    const/4 v13, -0x1

    .line 135
    :goto_3
    iget-boolean v9, v0, Lcan;->d:Z

    .line 136
    .line 137
    if-eqz v9, :cond_b

    .line 138
    .line 139
    sub-int v2, v2, v16

    .line 140
    .line 141
    invoke-virtual {v0}, Lcan;->a()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-gt v2, v9, :cond_9

    .line 146
    .line 147
    if-eqz v10, :cond_6

    .line 148
    .line 149
    iget-object v2, v1, Lbzy;->o:Lcan;

    .line 150
    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    if-eqz v13, :cond_6

    .line 154
    .line 155
    invoke-static {v2, v0}, Lbzy;->a(Lcan;Lcan;)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-lez v9, :cond_6

    .line 160
    .line 161
    const/4 v10, -0x1

    .line 162
    if-eq v13, v10, :cond_9

    .line 163
    .line 164
    invoke-virtual {v2}, Lcan;->a()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-virtual {v0}, Lcan;->a()I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    sub-int/2addr v12, v9

    .line 173
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-virtual {v0}, Lcan;->a()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    invoke-virtual {v2}, Lcan;->a()I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    sub-int/2addr v14, v13

    .line 191
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-eq v10, v12, :cond_5

    .line 196
    .line 197
    if-gt v10, v12, :cond_9

    .line 198
    .line 199
    move v12, v11

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    const/4 v10, 0x0

    .line 202
    invoke-virtual {v2, v10}, Lcan;->d(I)Lafuk;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    iget-wide v14, v12, Lafuk;->a:J

    .line 207
    .line 208
    invoke-virtual {v0, v9}, Lcan;->d(I)Lafuk;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    move v12, v11

    .line 213
    iget-wide v10, v9, Lafuk;->a:J

    .line 214
    .line 215
    sub-long/2addr v14, v10

    .line 216
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v9

    .line 220
    const/4 v11, 0x0

    .line 221
    invoke-virtual {v0, v11}, Lcan;->d(I)Lafuk;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    iget-wide v14, v14, Lafuk;->a:J

    .line 226
    .line 227
    invoke-virtual {v2, v13}, Lcan;->d(I)Lafuk;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-wide v6, v2, Lafuk;->a:J

    .line 232
    .line 233
    sub-long/2addr v14, v6

    .line 234
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v6

    .line 238
    cmp-long v2, v9, v6

    .line 239
    .line 240
    if-gez v2, :cond_7

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_6
    move v12, v11

    .line 244
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :cond_7
    :goto_4
    iget-wide v6, v1, Lbzy;->u:J

    .line 250
    .line 251
    cmp-long v2, v6, v18

    .line 252
    .line 253
    if-eqz v2, :cond_8

    .line 254
    .line 255
    iget-wide v9, v0, Lcan;->h:J

    .line 256
    .line 257
    const-wide/16 v13, 0x3e8

    .line 258
    .line 259
    mul-long/2addr v13, v9

    .line 260
    cmp-long v2, v13, v6

    .line 261
    .line 262
    if-gtz v2, :cond_8

    .line 263
    .line 264
    const-string v24, "Loaded stale dynamic manifest: "

    .line 265
    .line 266
    const-string v25, ", "

    .line 267
    .line 268
    move-wide/from16 v20, v6

    .line 269
    .line 270
    move-wide/from16 v22, v9

    .line 271
    .line 272
    invoke-static/range {v20 .. v25}, La;->da(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v2, "DashMediaSource"

    .line 277
    .line 278
    invoke-static {v2, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_8
    const/4 v10, 0x0

    .line 283
    iput v10, v1, Lbzy;->t:I

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_9
    move v12, v11

    .line 287
    :goto_5
    const-string v0, "DashMediaSource"

    .line 288
    .line 289
    const-string v2, "Loaded out of sync manifest"

    .line 290
    .line 291
    invoke-static {v0, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_6
    iget-object v0, v1, Lbzy;->b:Lcjr;

    .line 295
    .line 296
    iget v2, v1, Lbzy;->t:I

    .line 297
    .line 298
    add-int/lit8 v3, v2, 0x1

    .line 299
    .line 300
    iput v3, v1, Lbzy;->t:I

    .line 301
    .line 302
    invoke-interface {v0, v12}, Lcjr;->a(I)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-ge v2, v0, :cond_a

    .line 307
    .line 308
    mul-int/lit16 v2, v2, 0x3e8

    .line 309
    .line 310
    const/16 v0, 0x1388

    .line 311
    .line 312
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    int-to-long v2, v0

    .line 317
    invoke-virtual {v1, v2, v3}, Lbzy;->o(J)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_a
    new-instance v0, Lbzp;

    .line 322
    .line 323
    invoke-direct {v0}, Lbzp;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v0, v1, Lbzy;->m:Ljava/io/IOException;

    .line 327
    .line 328
    return-void

    .line 329
    :cond_b
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    :goto_7
    iput-object v0, v1, Lbzy;->o:Lcan;

    .line 335
    .line 336
    iget-boolean v2, v1, Lbzy;->p:Z

    .line 337
    .line 338
    iget-object v6, v1, Lbzy;->o:Lcan;

    .line 339
    .line 340
    iget-boolean v6, v6, Lcan;->d:Z

    .line 341
    .line 342
    and-int/2addr v2, v6

    .line 343
    iput-boolean v2, v1, Lbzy;->p:Z

    .line 344
    .line 345
    sub-long v6, v4, p4

    .line 346
    .line 347
    iput-wide v6, v1, Lbzy;->q:J

    .line 348
    .line 349
    iput-wide v4, v1, Lbzy;->r:J

    .line 350
    .line 351
    iget v2, v1, Lbzy;->v:I

    .line 352
    .line 353
    add-int v2, v2, v16

    .line 354
    .line 355
    iput v2, v1, Lbzy;->v:I

    .line 356
    .line 357
    iget-object v2, v3, Lbqd;->a:Landroid/net/Uri;

    .line 358
    .line 359
    iget-object v3, v1, Lbzy;->d:Ljava/lang/Object;

    .line 360
    .line 361
    monitor-enter v3

    .line 362
    :try_start_0
    iget-object v4, v1, Lbzy;->g:Lahne;

    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    invoke-virtual {v4, v10}, Lahne;->C(I)Lahtt;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_11

    .line 374
    .line 375
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    check-cast v5, Lcar;

    .line 380
    .line 381
    iget-object v5, v5, Lcar;->a:Landroid/net/Uri;

    .line 382
    .line 383
    invoke-virtual {v2, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_10

    .line 388
    .line 389
    iget-object v0, v0, Lcan;->l:Lahne;

    .line 390
    .line 391
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-nez v2, :cond_c

    .line 396
    .line 397
    iput-object v0, v1, Lbzy;->g:Lahne;

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_c
    new-instance v0, Lcar;

    .line 401
    .line 402
    invoke-virtual {v8}, Lcka;->d()Landroid/net/Uri;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    sget v4, Lcjm;->a:I

    .line 407
    .line 408
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_f

    .line 413
    .line 414
    const-string v4, "CMCD"

    .line 415
    .line 416
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    if-eqz v4, :cond_f

    .line 421
    .line 422
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-eqz v6, :cond_e

    .line 442
    .line 443
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Ljava/lang/String;

    .line 448
    .line 449
    const-string v7, "CMCD"

    .line 450
    .line 451
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-nez v7, :cond_d

    .line 456
    .line 457
    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    if-eqz v8, :cond_d

    .line 470
    .line 471
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    check-cast v8, Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v4, v6, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 478
    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_d
    goto :goto_9

    .line 482
    :cond_e
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    :cond_f
    invoke-direct {v0, v2}, Lcar;-><init>(Landroid/net/Uri;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iput-object v0, v1, Lbzy;->g:Lahne;

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_10
    goto :goto_8

    .line 497
    :cond_11
    :goto_b
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 498
    iget-object v0, v1, Lbzy;->o:Lcan;

    .line 499
    .line 500
    iget-object v2, v1, Lbzy;->w:Lckd;

    .line 501
    .line 502
    const/4 v3, 0x1

    .line 503
    if-nez v2, :cond_14

    .line 504
    .line 505
    iget-object v2, v0, Lcan;->m:Lcam;

    .line 506
    .line 507
    if-eqz v2, :cond_14

    .line 508
    .line 509
    iget-object v4, v1, Lbzy;->a:Lbpy;

    .line 510
    .line 511
    new-instance v5, Lckd;

    .line 512
    .line 513
    new-instance v6, Lqff;

    .line 514
    .line 515
    invoke-direct {v6, v1}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iget-object v7, v1, Lbzy;->l:Lbrc;

    .line 519
    .line 520
    invoke-direct {v5, v4, v6, v7, v0}, Lckd;-><init>(Lbpy;Lqff;Lbrc;Lcan;)V

    .line 521
    .line 522
    .line 523
    iput-object v5, v1, Lbzy;->w:Lckd;

    .line 524
    .line 525
    new-instance v0, Lbzw;

    .line 526
    .line 527
    const/4 v10, 0x0

    .line 528
    invoke-direct {v0, v1, v10}, Lbzw;-><init>(Ljava/lang/Object;I)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v1, Lbzy;->j:Lbzw;

    .line 532
    .line 533
    iget-object v0, v1, Lbzy;->w:Lckd;

    .line 534
    .line 535
    iget-object v4, v1, Lbzy;->j:Lbzw;

    .line 536
    .line 537
    invoke-virtual {v0, v4}, Lckd;->d(Lbzo;)V

    .line 538
    .line 539
    .line 540
    iget-object v0, v1, Lbzy;->w:Lckd;

    .line 541
    .line 542
    iget-object v4, v1, Lbzy;->x:Laak;

    .line 543
    .line 544
    iget-boolean v5, v0, Lckd;->c:Z

    .line 545
    .line 546
    xor-int/2addr v5, v3

    .line 547
    invoke-static {v5}, Lahxw;->bD(Z)V

    .line 548
    .line 549
    .line 550
    :goto_c
    iget-object v5, v2, Lcam;->b:Lahne;

    .line 551
    .line 552
    move-object v6, v5

    .line 553
    check-cast v6, Lahsj;

    .line 554
    .line 555
    iget v6, v6, Lahsj;->d:I

    .line 556
    .line 557
    if-ge v10, v6, :cond_12

    .line 558
    .line 559
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    check-cast v5, Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v0, v5}, Lckd;->f(Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    const-string v7, "The pathway with ID: "

    .line 570
    .line 571
    const-string v8, " is not available"

    .line 572
    .line 573
    invoke-static {v5, v7, v8}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-static {v6, v5}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    add-int/lit8 v10, v10, 0x1

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_12
    iput-boolean v3, v0, Lckd;->c:Z

    .line 584
    .line 585
    iput-object v5, v0, Lckd;->i:Lahne;

    .line 586
    .line 587
    invoke-virtual {v5}, Lahne;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    if-nez v6, :cond_13

    .line 592
    .line 593
    iget-object v6, v0, Lckd;->j:Lqff;

    .line 594
    .line 595
    invoke-virtual {v6, v5}, Lqff;->P(Lahne;)V

    .line 596
    .line 597
    .line 598
    :cond_13
    iget-object v2, v2, Lcam;->a:Landroid/net/Uri;

    .line 599
    .line 600
    iget-object v5, v0, Lckd;->a:Lckm;

    .line 601
    .line 602
    new-instance v6, Lqff;

    .line 603
    .line 604
    invoke-direct {v6, v0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    iput-object v2, v5, Lckm;->b:Landroid/net/Uri;

    .line 608
    .line 609
    iput-object v6, v5, Lckm;->h:Lqff;

    .line 610
    .line 611
    iput-object v4, v5, Lckm;->g:Laak;

    .line 612
    .line 613
    iget-object v0, v5, Lckm;->a:Lbmw;

    .line 614
    .line 615
    invoke-static {}, Lboj;->N()Landroid/os/Looper;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    const/4 v4, 0x0

    .line 620
    invoke-interface {v0, v2, v4}, Lbmw;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbnj;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    iput-object v0, v5, Lckm;->d:Lbnj;

    .line 625
    .line 626
    new-instance v0, Lcjx;

    .line 627
    .line 628
    const-string v2, "SteeringManifestTracker"

    .line 629
    .line 630
    invoke-direct {v0, v2}, Lcjx;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    iput-object v0, v5, Lckm;->e:Lcjx;

    .line 634
    .line 635
    iput-boolean v3, v5, Lckm;->f:Z

    .line 636
    .line 637
    invoke-virtual {v5}, Lckm;->b()V

    .line 638
    .line 639
    .line 640
    :cond_14
    iget-object v0, v1, Lbzy;->o:Lcan;

    .line 641
    .line 642
    iget-boolean v2, v0, Lcan;->d:Z

    .line 643
    .line 644
    if-eqz v2, :cond_1a

    .line 645
    .line 646
    iget-wide v4, v1, Lbzy;->s:J

    .line 647
    .line 648
    cmp-long v2, v4, v18

    .line 649
    .line 650
    if-nez v2, :cond_1a

    .line 651
    .line 652
    iget-object v0, v0, Lcan;->i:Lcbg;

    .line 653
    .line 654
    if-eqz v0, :cond_19

    .line 655
    .line 656
    iget-object v2, v0, Lcbg;->a:Ljava/lang/String;

    .line 657
    .line 658
    const-string v3, "urn:mpeg:dash:utc:direct:2014"

    .line 659
    .line 660
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-nez v3, :cond_18

    .line 665
    .line 666
    const-string v3, "urn:mpeg:dash:utc:direct:2012"

    .line 667
    .line 668
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-nez v3, :cond_18

    .line 673
    .line 674
    const-string v3, "urn:mpeg:dash:utc:http-iso:2014"

    .line 675
    .line 676
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-nez v3, :cond_17

    .line 681
    .line 682
    const-string v3, "urn:mpeg:dash:utc:http-iso:2012"

    .line 683
    .line 684
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-nez v3, :cond_17

    .line 689
    .line 690
    const-string v3, "urn:mpeg:dash:utc:http-xsdate:2014"

    .line 691
    .line 692
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-nez v3, :cond_16

    .line 697
    .line 698
    const-string v3, "urn:mpeg:dash:utc:http-xsdate:2012"

    .line 699
    .line 700
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-nez v3, :cond_16

    .line 705
    .line 706
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    .line 707
    .line 708
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-nez v0, :cond_15

    .line 713
    .line 714
    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    .line 715
    .line 716
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-nez v0, :cond_15

    .line 721
    .line 722
    new-instance v0, Ljava/io/IOException;

    .line 723
    .line 724
    const-string v2, "Unsupported UTC timing scheme"

    .line 725
    .line 726
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v0}, Lbzy;->h(Ljava/io/IOException;)V

    .line 730
    .line 731
    .line 732
    goto :goto_d

    .line 733
    :cond_15
    invoke-virtual {v1}, Lbzy;->e()V

    .line 734
    .line 735
    .line 736
    goto :goto_d

    .line 737
    :cond_16
    new-instance v2, Lbzx;

    .line 738
    .line 739
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v0, v2}, Lbzy;->n(Lcbg;Lcjz;)V

    .line 743
    .line 744
    .line 745
    goto :goto_d

    .line 746
    :cond_17
    new-instance v2, Lbzt;

    .line 747
    .line 748
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1, v0, v2}, Lbzy;->n(Lcbg;Lcjz;)V

    .line 752
    .line 753
    .line 754
    goto :goto_d

    .line 755
    :cond_18
    :try_start_1
    iget-object v0, v0, Lcbg;->b:Ljava/lang/String;

    .line 756
    .line 757
    invoke-static {v0}, Lboj;->F(Ljava/lang/String;)J

    .line 758
    .line 759
    .line 760
    move-result-wide v2

    .line 761
    iget-wide v4, v1, Lbzy;->r:J

    .line 762
    .line 763
    sub-long/2addr v2, v4

    .line 764
    invoke-virtual {v1, v2, v3}, Lbzy;->i(J)V
    :try_end_1
    .catch Lbks; {:try_start_1 .. :try_end_1} :catch_0

    .line 765
    .line 766
    .line 767
    goto :goto_d

    .line 768
    :catch_0
    move-exception v0

    .line 769
    invoke-virtual {v1, v0}, Lbzy;->h(Ljava/io/IOException;)V

    .line 770
    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_19
    invoke-virtual {v1}, Lbzy;->e()V

    .line 774
    .line 775
    .line 776
    goto :goto_d

    .line 777
    :cond_1a
    invoke-virtual {v1, v3}, Lbzy;->k(Z)V

    .line 778
    .line 779
    .line 780
    :goto_d
    return-void

    .line 781
    :goto_e
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 782
    throw v0

    .line 783
    :catchall_0
    move-exception v0

    .line 784
    goto :goto_e
.end method
