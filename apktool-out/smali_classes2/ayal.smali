.class public final Layal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layae;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Laxws;

.field final synthetic c:Layap;


# direct methods
.method public constructor <init>(Layap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Layal;->c:Layap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Layar;->p:Laygu;

    .line 7
    .line 8
    iput-object p1, p0, Layal;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B(Laygr;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Layal;->b:Laxws;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxws;->B(Laygr;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final a(Laxrk;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Layal;->a:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Layar;->p:Laygu;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v5, Layal;->a:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v1, Layar;->l:Laygu;

    .line 13
    .line 14
    if-ne v0, v1, :cond_13

    .line 15
    .line 16
    :cond_0
    iget-object v0, v5, Layal;->c:Layap;

    .line 17
    .line 18
    sget-object v12, Layap;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Layay;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Layap;->x()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    sget-object v0, Layar;->l:Laygu;

    .line 33
    .line 34
    iput-object v0, v5, Layal;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, v5, Layal;->c:Layap;

    .line 37
    .line 38
    invoke-virtual {v0}, Layap;->l()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    invoke-static {v0}, Laygt;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0

    .line 52
    :cond_2
    sget-object v13, Layap;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 53
    .line 54
    invoke-virtual {v13, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    sget v6, Layar;->b:I

    .line 59
    .line 60
    int-to-long v14, v6

    .line 61
    div-long v6, v3, v14

    .line 62
    .line 63
    rem-long v8, v3, v14

    .line 64
    .line 65
    long-to-int v8, v8

    .line 66
    iget-wide v9, v1, Layay;->b:J

    .line 67
    .line 68
    cmp-long v9, v9, v6

    .line 69
    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0, v6, v7, v1}, Layap;->o(JLayay;)Layay;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    move-object v1, v6

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v6, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    const/4 v11, 0x0

    .line 83
    move-object v6, v0

    .line 84
    move-object v7, v1

    .line 85
    move-wide v9, v3

    .line 86
    invoke-virtual/range {v6 .. v11}, Layap;->k(Layay;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v7, Layar;->m:Laygu;

    .line 91
    .line 92
    if-eq v0, v7, :cond_14

    .line 93
    .line 94
    sget-object v9, Layar;->o:Laygu;

    .line 95
    .line 96
    if-ne v0, v9, :cond_6

    .line 97
    .line 98
    invoke-virtual {v6}, Layap;->c()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    cmp-long v0, v3, v7

    .line 103
    .line 104
    if-gez v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {v1}, Layfp;->o()V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_2
    move-object v0, v6

    .line 110
    goto :goto_0

    .line 111
    :cond_6
    sget-object v10, Layar;->n:Laygu;

    .line 112
    .line 113
    if-ne v0, v10, :cond_12

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Laxts;->k(Laxrk;)Laxrk;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Laxuh;->U(Laxrk;)Laxws;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    :try_start_0
    iput-object v11, v5, Layal;->b:Laxws;

    .line 124
    .line 125
    move-object v0, v6

    .line 126
    move v2, v8

    .line 127
    invoke-virtual/range {v0 .. v5}, Layap;->k(Layay;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-ne v6, v7, :cond_7

    .line 132
    .line 133
    invoke-interface {v5, v1, v2}, Layae;->B(Laygr;I)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :cond_7
    const/4 v8, 0x0

    .line 139
    if-ne v6, v9, :cond_11

    .line 140
    .line 141
    invoke-virtual {v0}, Layap;->c()J

    .line 142
    .line 143
    .line 144
    move-result-wide v16

    .line 145
    cmp-long v2, v3, v16

    .line 146
    .line 147
    if-gez v2, :cond_8

    .line 148
    .line 149
    invoke-virtual {v1}, Layfp;->o()V

    .line 150
    .line 151
    .line 152
    :cond_8
    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Layay;

    .line 157
    .line 158
    :goto_3
    invoke-virtual {v0}, Layap;->x()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_b

    .line 163
    .line 164
    iget-object v1, v5, Layal;->b:Laxws;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput-object v8, v5, Layal;->b:Laxws;

    .line 170
    .line 171
    sget-object v2, Layar;->l:Laygu;

    .line 172
    .line 173
    iput-object v2, v5, Layal;->a:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v0}, Layap;->l()Ljava/lang/Throwable;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-interface {v1, v0}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :cond_9
    sget-boolean v2, Laxxk;->b:Z

    .line 189
    .line 190
    if-eqz v2, :cond_a

    .line 191
    .line 192
    invoke-static {v0, v1}, Laygt;->a(Ljava/lang/Throwable;Laxsb;)Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v2, Laxpj;

    .line 200
    .line 201
    invoke-direct {v2, v0}, Laxpj;-><init>(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v1, v2}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_b
    invoke-virtual {v13, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v16

    .line 212
    move-object v12, v9

    .line 213
    div-long v8, v16, v14

    .line 214
    .line 215
    rem-long v2, v16, v14

    .line 216
    .line 217
    long-to-int v2, v2

    .line 218
    iget-wide v3, v1, Layay;->b:J

    .line 219
    .line 220
    cmp-long v3, v3, v8

    .line 221
    .line 222
    if-eqz v3, :cond_c

    .line 223
    .line 224
    invoke-virtual {v0, v8, v9, v1}, Layap;->o(JLayay;)Layay;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-eqz v3, :cond_e

    .line 229
    .line 230
    move-object v1, v3

    .line 231
    :cond_c
    move-wide/from16 v3, v16

    .line 232
    .line 233
    invoke-virtual/range {v0 .. v5}, Layap;->k(Layay;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    move-wide/from16 v16, v3

    .line 238
    .line 239
    if-ne v6, v7, :cond_d

    .line 240
    .line 241
    invoke-interface {v5, v1, v2}, Layae;->B(Laygr;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_d
    if-ne v6, v12, :cond_f

    .line 246
    .line 247
    invoke-virtual {v0}, Layap;->c()J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    cmp-long v2, v16, v2

    .line 252
    .line 253
    if-gez v2, :cond_e

    .line 254
    .line 255
    invoke-virtual {v1}, Layfp;->o()V

    .line 256
    .line 257
    .line 258
    :cond_e
    move-object v9, v12

    .line 259
    const/4 v8, 0x0

    .line 260
    goto :goto_3

    .line 261
    :cond_f
    if-eq v6, v10, :cond_10

    .line 262
    .line 263
    invoke-virtual {v1}, Layfp;->o()V

    .line 264
    .line 265
    .line 266
    iput-object v6, v5, Layal;->a:Ljava/lang/Object;

    .line 267
    .line 268
    const/4 v0, 0x0

    .line 269
    iput-object v0, v5, Layal;->b:Laxws;

    .line 270
    .line 271
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v11, v1, v0}, Laxws;->h(Ljava/lang/Object;Laxtf;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 278
    .line 279
    const-string v1, "unexpected"

    .line 280
    .line 281
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_11
    invoke-virtual {v1}, Layfp;->o()V

    .line 286
    .line 287
    .line 288
    iput-object v6, v5, Layal;->a:Ljava/lang/Object;

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    iput-object v8, v5, Layal;->b:Laxws;

    .line 292
    .line 293
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v11, v1, v8}, Laxws;->h(Ljava/lang/Object;Laxtf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    .line 297
    .line 298
    :goto_4
    invoke-virtual {v11}, Laxws;->n()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto :goto_6

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    invoke-virtual {v11}, Laxws;->D()V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_12
    invoke-virtual {v1}, Layfp;->o()V

    .line 309
    .line 310
    .line 311
    iput-object v0, v5, Layal;->a:Ljava/lang/Object;

    .line 312
    .line 313
    :cond_13
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :goto_6
    return-object v0

    .line 318
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 319
    .line 320
    const-string v1, "unreachable"

    .line 321
    .line 322
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Layal;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Layar;->p:Laygu;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput-object v1, p0, Layal;->a:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Layar;->l:Laygu;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Layal;->c:Layap;

    .line 15
    .line 16
    invoke-virtual {p0}, Layap;->m()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Laygt;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    throw p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "`hasNext()` has not been invoked"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
