.class public Lecw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lebq;Lecl;)Lecf;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lebq;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lebq;->b:Lapp/rive/v1/core/CommandQueue;

    .line 10
    .line 11
    invoke-virtual {v1}, Lapp/rive/v1/core/CommandQueue;->c()V

    .line 12
    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, La;->B(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_f

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x1

    .line 25
    if-eq v2, v7, :cond_3

    .line 26
    .line 27
    if-eq v2, v6, :cond_2

    .line 28
    .line 29
    if-eq v2, v5, :cond_1

    .line 30
    .line 31
    if-ne v2, v4, :cond_0

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    check-cast v2, Leck;

    .line 36
    .line 37
    iget-object v2, v2, Leck;->a:Lecf;

    .line 38
    .line 39
    invoke-virtual {v2}, Lecf;->c()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Laxpg;

    .line 44
    .line 45
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    move-object/from16 v2, p1

    .line 50
    .line 51
    check-cast v2, Lecj;

    .line 52
    .line 53
    iget-object v2, v2, Lecj;->a:Lecf;

    .line 54
    .line 55
    invoke-virtual {v2}, Lecf;->c()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Leci;

    .line 62
    .line 63
    throw v3

    .line 64
    :cond_3
    move-object/from16 v2, p1

    .line 65
    .line 66
    check-cast v2, Lech;

    .line 67
    .line 68
    iget-object v2, v2, Lech;->a:Lecm;

    .line 69
    .line 70
    iget-object v2, v2, Lecm;->a:Leao;

    .line 71
    .line 72
    invoke-virtual {v2}, Leao;->a()V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-wide v13, v0, Lebq;->a:J

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, La;->B(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_e

    .line 82
    .line 83
    if-eq v0, v7, :cond_7

    .line 84
    .line 85
    if-eq v0, v6, :cond_6

    .line 86
    .line 87
    if-eq v0, v5, :cond_5

    .line 88
    .line 89
    if-ne v0, v4, :cond_4

    .line 90
    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Leck;

    .line 94
    .line 95
    iget-object v0, v0, Leck;->a:Lecf;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lecf;->d(Lapp/rive/v1/core/CommandQueue;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    new-instance v0, Laxpg;

    .line 102
    .line 103
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_5
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Lecj;

    .line 110
    .line 111
    iget-object v0, v0, Lecj;->a:Lecf;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lecf;->d(Lapp/rive/v1/core/CommandQueue;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move-object/from16 v0, p1

    .line 118
    .line 119
    check-cast v0, Leci;

    .line 120
    .line 121
    throw v3

    .line 122
    :cond_7
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Lech;

    .line 125
    .line 126
    iget-object v0, v0, Lech;->a:Lecm;

    .line 127
    .line 128
    iget-object v0, v0, Lecm;->a:Leao;

    .line 129
    .line 130
    iget-object v2, v0, Leao;->b:Lapp/rive/v1/core/CommandQueue;

    .line 131
    .line 132
    if-ne v2, v1, :cond_d

    .line 133
    .line 134
    iget-wide v8, v0, Leao;->c:J

    .line 135
    .line 136
    invoke-static {v8, v9, v13, v14}, La;->bE(JJ)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_d

    .line 141
    .line 142
    :goto_1
    iget-object v0, v1, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, La;->B(Ljava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 149
    .line 150
    .line 151
    move-result-wide v18

    .line 152
    if-eqz v2, :cond_c

    .line 153
    .line 154
    if-eq v2, v7, :cond_b

    .line 155
    .line 156
    if-eq v2, v6, :cond_a

    .line 157
    .line 158
    if-eq v2, v5, :cond_9

    .line 159
    .line 160
    if-ne v2, v4, :cond_8

    .line 161
    .line 162
    iget-object v15, v1, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 163
    .line 164
    invoke-virtual {v1}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 165
    .line 166
    .line 167
    move-result-wide v16

    .line 168
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Leck;

    .line 171
    .line 172
    iget-object v2, v0, Leck;->a:Lecf;

    .line 173
    .line 174
    iget-object v3, v0, Leck;->b:Ljava/lang/String;

    .line 175
    .line 176
    iget v0, v0, Leck;->c:I

    .line 177
    .line 178
    iget-wide v4, v2, Lecf;->a:J

    .line 179
    .line 180
    move/from16 v23, v0

    .line 181
    .line 182
    move-object/from16 v22, v3

    .line 183
    .line 184
    move-wide/from16 v20, v4

    .line 185
    .line 186
    invoke-virtual/range {v15 .. v23}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppReferenceListItemVMI(JJJLjava/lang/String;I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    goto :goto_2

    .line 191
    :cond_8
    new-instance v0, Laxpg;

    .line 192
    .line 193
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_9
    iget-object v15, v1, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 198
    .line 199
    invoke-virtual {v1}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 200
    .line 201
    .line 202
    move-result-wide v16

    .line 203
    move-object/from16 v0, p1

    .line 204
    .line 205
    check-cast v0, Lecj;

    .line 206
    .line 207
    iget-object v2, v0, Lecj;->a:Lecf;

    .line 208
    .line 209
    iget-object v0, v0, Lecj;->b:Ljava/lang/String;

    .line 210
    .line 211
    iget-wide v2, v2, Lecf;->a:J

    .line 212
    .line 213
    move-object/from16 v22, v0

    .line 214
    .line 215
    move-wide/from16 v20, v2

    .line 216
    .line 217
    invoke-virtual/range {v15 .. v22}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppReferenceNestedVMI(JJJLjava/lang/String;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    goto :goto_2

    .line 222
    :cond_a
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Leci;

    .line 225
    .line 226
    throw v3

    .line 227
    :cond_b
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, Lech;

    .line 230
    .line 231
    iget-object v0, v0, Lech;->a:Lecm;

    .line 232
    .line 233
    iget-object v8, v1, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 234
    .line 235
    invoke-virtual {v1}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 236
    .line 237
    .line 238
    move-result-wide v9

    .line 239
    iget-object v0, v0, Lecm;->a:Leao;

    .line 240
    .line 241
    iget-wide v2, v0, Leao;->a:J

    .line 242
    .line 243
    move-wide v15, v2

    .line 244
    move-wide/from16 v11, v18

    .line 245
    .line 246
    invoke-virtual/range {v8 .. v16}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppDefaultVMCreateDefaultVMI(JJJJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    :goto_2
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 251
    .line 252
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v0}, Lebu;->e()V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lecf;

    .line 260
    .line 261
    invoke-direct {v0, v2, v3, v1}, Lecf;-><init>(JLapp/rive/v1/core/CommandQueue;)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_c
    move-object/from16 v0, p1

    .line 266
    .line 267
    check-cast v0, Lecg;

    .line 268
    .line 269
    throw v3

    .line 270
    :cond_d
    iget-wide v0, v0, Leao;->a:J

    .line 271
    .line 272
    new-instance v2, Lapp/rive/v1/RiveIncompatibleResourceException;

    .line 273
    .line 274
    invoke-static {v0, v1}, Lecn;->a(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v13, v14}, Leds;->a(J)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v3, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v4, "Artboard "

    .line 285
    .line 286
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v0, " was not created from RiveFile "

    .line 293
    .line 294
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-direct {v2, v0}, Lapp/rive/v1/RiveIncompatibleResourceException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v2

    .line 308
    :cond_e
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Lecg;

    .line 311
    .line 312
    throw v3

    .line 313
    :cond_f
    move-object/from16 v0, p1

    .line 314
    .line 315
    check-cast v0, Lecg;

    .line 316
    .line 317
    throw v3
.end method


# virtual methods
.method public final b(Leao;Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    instance-of v2, v1, Lebz;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lebz;

    .line 13
    .line 14
    iget v3, v2, Lebz;->b:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lebz;->b:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lebz;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lebz;-><init>(Lecw;Laxrk;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lebz;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v12, Laxrr;->a:Laxrr;

    .line 36
    .line 37
    iget v3, v2, Lebz;->b:I

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget-object v9, v2, Lebz;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v2, Lebz;->c:Leao;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget-object v9, v2, Lebz;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, v2, Lebz;->c:Leao;

    .line 67
    .line 68
    :try_start_1
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_3
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 77
    .line 78
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Lebu;->e()V

    .line 83
    .line 84
    .line 85
    :try_start_2
    invoke-virtual {v0}, Leao;->a()V

    .line 86
    .line 87
    .line 88
    if-eqz v11, :cond_4

    .line 89
    .line 90
    iget-object v14, v0, Leao;->b:Lapp/rive/v1/core/CommandQueue;

    .line 91
    .line 92
    iget-wide v9, v0, Leao;->a:J

    .line 93
    .line 94
    iput-object v0, v2, Lebz;->c:Leao;

    .line 95
    .line 96
    iput-object v11, v2, Lebz;->d:Ljava/lang/String;

    .line 97
    .line 98
    iput v5, v2, Lebz;->b:I

    .line 99
    .line 100
    new-instance v15, Laxws;

    .line 101
    .line 102
    invoke-static {v2}, Laxts;->k(Laxrk;)Laxrk;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v15, v1, v5}, Laxws;-><init>(Laxrk;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15}, Laxws;->A()V

    .line 110
    .line 111
    .line 112
    iget-object v1, v14, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    new-instance v7, Laxuf;

    .line 119
    .line 120
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v16, Laxuc;

    .line 124
    .line 125
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v13, Lede;

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    move-object/from16 v17, v14

    .line 133
    .line 134
    invoke-direct/range {v13 .. v18}, Lede;-><init>(Lapp/rive/v1/core/CommandQueue;Laxwr;Laxuc;Lapp/rive/v1/core/CommandQueue;I)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v19, v13

    .line 138
    .line 139
    new-instance v13, Ledl;

    .line 140
    .line 141
    move-wide/from16 v16, v4

    .line 142
    .line 143
    move-object/from16 v18, v7

    .line 144
    .line 145
    invoke-direct/range {v13 .. v19}, Ledl;-><init>(Lapp/rive/v1/core/CommandQueue;Laxwr;JLaxuf;Laxta;)V

    .line 146
    .line 147
    .line 148
    move-wide/from16 v4, v16

    .line 149
    .line 150
    move-object/from16 v6, v19

    .line 151
    .line 152
    invoke-interface {v15, v13}, Laxwr;->f(Laxta;)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Ledm;

    .line 156
    .line 157
    invoke-direct {v3, v14, v4, v5, v15}, Ledm;-><init>(Lapp/rive/v1/core/CommandQueue;JLaxwr;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v15, Laxws;->d:Laxro;

    .line 161
    .line 162
    new-instance v1, Ledf;

    .line 163
    .line 164
    move-object v8, v14

    .line 165
    move-object v13, v3

    .line 166
    move-object v3, v14

    .line 167
    move-object/from16 v7, v18

    .line 168
    .line 169
    move-object v14, v2

    .line 170
    move-object v2, v15

    .line 171
    invoke-direct/range {v1 .. v11}, Ledf;-><init>(Laxwr;Lapp/rive/v1/core/CommandQueue;JLaxta;Laxuf;Lapp/rive/v1/core/CommandQueue;JLjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v14, v13, v1}, Lapp/rive/v1/core/CommandQueue;->j(Laxro;Laxta;Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Laxws;->n()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eq v1, v12, :cond_5

    .line 182
    .line 183
    move-object/from16 v9, p2

    .line 184
    .line 185
    :goto_1
    check-cast v1, Leeb;

    .line 186
    .line 187
    iget-wide v4, v1, Leeb;->a:J

    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_4
    iget-object v14, v0, Leao;->b:Lapp/rive/v1/core/CommandQueue;

    .line 192
    .line 193
    iget-wide v6, v0, Leao;->a:J

    .line 194
    .line 195
    iput-object v0, v2, Lebz;->c:Leao;

    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    iput-object v1, v2, Lebz;->d:Ljava/lang/String;

    .line 199
    .line 200
    iput v4, v2, Lebz;->b:I

    .line 201
    .line 202
    new-instance v8, Laxws;

    .line 203
    .line 204
    invoke-static {v2}, Laxts;->k(Laxrk;)Laxrk;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-direct {v8, v1, v5}, Laxws;-><init>(Laxrk;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8}, Laxws;->A()V

    .line 212
    .line 213
    .line 214
    iget-object v1, v14, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 217
    .line 218
    .line 219
    move-result-wide v16

    .line 220
    new-instance v18, Laxuf;

    .line 221
    .line 222
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance v9, Laxuc;

    .line 226
    .line 227
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v19, Lede;

    .line 231
    .line 232
    const/4 v11, 0x1

    .line 233
    move-object v10, v14

    .line 234
    move-wide/from16 v21, v6

    .line 235
    .line 236
    move-object v7, v14

    .line 237
    move-object/from16 v6, v19

    .line 238
    .line 239
    invoke-direct/range {v6 .. v11}, Lede;-><init>(Lapp/rive/v1/core/CommandQueue;Laxwr;Laxuc;Lapp/rive/v1/core/CommandQueue;I)V

    .line 240
    .line 241
    .line 242
    move-object v15, v8

    .line 243
    new-instance v13, Ledl;

    .line 244
    .line 245
    invoke-direct/range {v13 .. v19}, Ledl;-><init>(Lapp/rive/v1/core/CommandQueue;Laxwr;JLaxuf;Laxta;)V

    .line 246
    .line 247
    .line 248
    move-wide/from16 v1, v16

    .line 249
    .line 250
    invoke-interface {v15, v13}, Laxwr;->f(Laxta;)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Ledm;

    .line 254
    .line 255
    invoke-direct {v3, v14, v1, v2, v15}, Ledm;-><init>(Lapp/rive/v1/core/CommandQueue;JLaxwr;)V

    .line 256
    .line 257
    .line 258
    iget-object v4, v15, Laxws;->d:Laxro;

    .line 259
    .line 260
    new-instance v13, Ledc;

    .line 261
    .line 262
    move-object/from16 v20, v14

    .line 263
    .line 264
    move-object/from16 v16, v15

    .line 265
    .line 266
    move-object v15, v14

    .line 267
    move-object/from16 v14, v16

    .line 268
    .line 269
    move-object/from16 v16, v19

    .line 270
    .line 271
    move-object/from16 v19, v18

    .line 272
    .line 273
    move-object/from16 v18, v16

    .line 274
    .line 275
    move-wide/from16 v16, v1

    .line 276
    .line 277
    invoke-direct/range {v13 .. v22}, Ledc;-><init>(Laxwr;Lapp/rive/v1/core/CommandQueue;JLaxta;Laxuf;Lapp/rive/v1/core/CommandQueue;J)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v23, v15

    .line 281
    .line 282
    move-object v15, v14

    .line 283
    move-object/from16 v14, v23

    .line 284
    .line 285
    invoke-virtual {v14, v4, v3, v13}, Lapp/rive/v1/core/CommandQueue;->j(Laxro;Laxta;Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15}, Laxws;->n()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-ne v1, v12, :cond_6

    .line 293
    .line 294
    :cond_5
    move-object v3, v12

    .line 295
    goto :goto_4

    .line 296
    :cond_6
    move-object/from16 v9, p2

    .line 297
    .line 298
    :goto_2
    check-cast v1, Leeb;

    .line 299
    .line 300
    iget-wide v4, v1, Leeb;->a:J

    .line 301
    .line 302
    :goto_3
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 303
    .line 304
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {v1}, Lebu;->e()V

    .line 309
    .line 310
    .line 311
    new-instance v12, Leca;

    .line 312
    .line 313
    iget-object v6, v0, Leao;->b:Lapp/rive/v1/core/CommandQueue;

    .line 314
    .line 315
    iget-wide v7, v0, Leao;->a:J

    .line 316
    .line 317
    move-object v3, v12

    .line 318
    invoke-direct/range {v3 .. v9}, Leca;-><init>(JLapp/rive/v1/core/CommandQueue;JLjava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 319
    .line 320
    .line 321
    :goto_4
    return-object v3

    .line 322
    :catch_0
    move-exception v0

    .line 323
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 324
    .line 325
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const-string v2, "Rive/StateMachine"

    .line 330
    .line 331
    invoke-interface {v1, v2}, Lebu;->a(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :catch_1
    move-exception v0

    .line 336
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 337
    .line 338
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-interface {v1}, Lebu;->e()V

    .line 343
    .line 344
    .line 345
    throw v0
.end method
