.class public final Laahy;
.super Ltea;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ltyz;

.field private final c:Z

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Laxpa;

.field private final g:Laxpa;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ltyz;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltea;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laahy;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Laahy;->b:Ltyz;

    .line 7
    .line 8
    iput-object p3, p0, Laahy;->e:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Laahy;->f:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Laahy;->d:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Laahy;->g:Laxpa;

    .line 15
    .line 16
    sget p1, Ltzm;->a:I

    .line 17
    .line 18
    const p1, 0x400153dc

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p1}, Ltyz;->k(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Laahy;->c:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method protected final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Laahy;->f:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laaka;

    .line 8
    .line 9
    invoke-virtual {v0}, Laaka;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Laahy;->a:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iget-object v1, p0, Laahy;->d:Laxpa;

    .line 18
    .line 19
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Laaju;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v2, Laaap;

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    invoke-direct {v2, v1, v3}, Laaap;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-boolean v0, p0, Laahy;->c:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Laahy;->b:Ltyz;

    .line 46
    .line 47
    sget v1, Ltzm;->a:I

    .line 48
    .line 49
    const v1, 0x4003546f

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ltyz;->a(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x1

    .line 57
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Laahy;->g:Laxpa;

    .line 60
    .line 61
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ltsx;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ltsx;->g(Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method protected final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Laahy;->f:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laaka;

    .line 8
    .line 9
    invoke-virtual {v0}, Laaka;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Laahy;->e:Laxpa;

    .line 16
    .line 17
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Laajt;

    .line 22
    .line 23
    invoke-interface {v0}, Laajt;->n()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean v0, p0, Laahy;->c:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Laahy;->b:Ltyz;

    .line 31
    .line 32
    sget v1, Ltzm;->a:I

    .line 33
    .line 34
    const v1, 0x4003546f

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ltyz;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x2

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Laahy;->g:Laxpa;

    .line 45
    .line 46
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ltsx;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0}, Ltsx;->g(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method protected final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Laahy;->f:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Laaka;

    .line 8
    .line 9
    invoke-virtual {v1}, Laaka;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Laahy;->e:Laxpa;

    .line 16
    .line 17
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Laajt;

    .line 22
    .line 23
    invoke-interface {v1}, Laajt;->m()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Laahy;->b:Ltyz;

    .line 27
    .line 28
    sget v2, Ltzm;->a:I

    .line 29
    .line 30
    const v2, 0x40021efb

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Ltyz;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_c

    .line 39
    .line 40
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Laaka;

    .line 45
    .line 46
    :try_start_0
    iget-object v1, v0, Laaka;->e:Ltyz;

    .line 47
    .line 48
    invoke-interface {v1, v2}, Ltyz;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_c

    .line 53
    .line 54
    invoke-virtual {v0}, Laaka;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 58
    and-int/lit8 v4, v1, 0x1

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    :try_start_1
    iget-object v4, v0, Laaka;->g:Landroid/content/Context;

    .line 65
    .line 66
    const-string v5, "com.google.android.libraries.youtube.net.delayedevents.DelayedEventStore"

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    :try_start_2
    iget-object v4, v0, Laaka;->b:Laxpa;

    .line 79
    .line 80
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Laajh;

    .line 85
    .line 86
    iget-object v5, v0, Laaka;->e:Ltyz;

    .line 87
    .line 88
    const v6, 0x400600f9

    .line 89
    .line 90
    .line 91
    invoke-interface {v5, v6}, Ltyz;->a(I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/4 v6, 0x5

    .line 96
    if-eq v5, v6, :cond_1

    .line 97
    .line 98
    invoke-virtual {v4}, Laajh;->o()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_1

    .line 103
    .line 104
    iget-object v5, v0, Laaka;->c:Laxpa;

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Laajh;->e(Laxpa;)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v0, Laaka;->d:Laxpa;

    .line 110
    .line 111
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Laaju;

    .line 116
    .line 117
    invoke-virtual {v4}, Laaju;->a()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-virtual {v4}, Laajh;->i()V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :catchall_0
    move-exception v4

    .line 127
    sget-object v5, Laamb;->b:Laamb;

    .line 128
    .line 129
    sget-object v6, Laama;->m:Laama;

    .line 130
    .line 131
    const-string v7, "!v1Exists"

    .line 132
    .line 133
    invoke-static {v5, v6, v7, v4}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_0
    const/4 v4, 0x2

    .line 137
    and-int/2addr v1, v4

    .line 138
    if-eqz v1, :cond_c

    .line 139
    .line 140
    if-nez v2, :cond_c

    .line 141
    .line 142
    :try_start_3
    iget-object v1, v0, Laaka;->f:Laxpa;

    .line 143
    .line 144
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Laale;

    .line 149
    .line 150
    invoke-interface {v1}, Laale;->D()Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 155
    .line 156
    .line 157
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 158
    if-eqz v1, :cond_c

    .line 159
    .line 160
    :try_start_4
    iget-object v0, v0, Laaka;->a:Laxpa;

    .line 161
    .line 162
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Laajj;

    .line 167
    .line 168
    invoke-virtual {v0}, Laajj;->n()V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Laajj;->c:Laale;

    .line 172
    .line 173
    invoke-interface {v1}, Laale;->F()Laalf;

    .line 174
    .line 175
    .line 176
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 177
    :try_start_5
    iget-boolean v5, v0, Laajj;->j:Z

    .line 178
    .line 179
    const/4 v6, 0x1

    .line 180
    if-nez v5, :cond_4

    .line 181
    .line 182
    invoke-virtual {v0}, Laajj;->h()V

    .line 183
    .line 184
    .line 185
    iget-object v5, v0, Laajj;->a:Laxpa;

    .line 186
    .line 187
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Laajz;

    .line 192
    .line 193
    iget-boolean v7, v5, Laajz;->l:Z

    .line 194
    .line 195
    if-nez v7, :cond_4

    .line 196
    .line 197
    invoke-virtual {v5}, Laajz;->k()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Laajz;->j()V

    .line 201
    .line 202
    .line 203
    iget-object v7, v5, Laajz;->a:Ljava/util/Deque;

    .line 204
    .line 205
    invoke-interface {v7}, Ljava/util/Deque;->size()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_4

    .line 210
    .line 211
    if-gt v7, v6, :cond_5

    .line 212
    .line 213
    iget-object v7, v5, Laajz;->g:Laala;

    .line 214
    .line 215
    invoke-virtual {v5, v7}, Laajz;->i(Laala;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Lugo;->M()Z

    .line 219
    .line 220
    .line 221
    iget-boolean v5, v7, Lugo;->m:Z

    .line 222
    .line 223
    if-eqz v5, :cond_3

    .line 224
    .line 225
    iget v5, v7, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 226
    .line 227
    if-eq v5, v4, :cond_3

    .line 228
    .line 229
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    const-string v1, "mmcb !loaded"

    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_3
    iget v4, v7, Lugo;->M:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 238
    .line 239
    if-nez v4, :cond_5

    .line 240
    .line 241
    :cond_4
    move v4, v6

    .line 242
    goto :goto_1

    .line 243
    :cond_5
    move v4, v3

    .line 244
    :goto_1
    :try_start_6
    invoke-virtual {v2}, Laalf;->close()V

    .line 245
    .line 246
    .line 247
    if-eqz v4, :cond_b

    .line 248
    .line 249
    invoke-interface {v1}, Laale;->F()Laalf;

    .line 250
    .line 251
    .line 252
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 253
    :try_start_7
    iget-boolean v4, v0, Laajj;->j:Z

    .line 254
    .line 255
    if-nez v4, :cond_a

    .line 256
    .line 257
    iput-boolean v6, v0, Laajj;->j:Z

    .line 258
    .line 259
    iget-object v4, v0, Laajj;->i:Lawof;

    .line 260
    .line 261
    invoke-virtual {v4}, Lawof;->dispose()V

    .line 262
    .line 263
    .line 264
    iget-object v4, v0, Laajj;->h:Laakt;

    .line 265
    .line 266
    if-eqz v4, :cond_6

    .line 267
    .line 268
    invoke-virtual {v4}, Laakt;->b()V

    .line 269
    .line 270
    .line 271
    :cond_6
    iget-object v4, v0, Laajj;->b:Laxpa;

    .line 272
    .line 273
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Laajr;

    .line 278
    .line 279
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->q()Z

    .line 280
    .line 281
    .line 282
    iget-object v4, v0, Laajj;->a:Laxpa;

    .line 283
    .line 284
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Laajz;

    .line 289
    .line 290
    invoke-virtual {v4}, Laajz;->j()V

    .line 291
    .line 292
    .line 293
    iget-boolean v5, v4, Laajz;->l:Z

    .line 294
    .line 295
    if-nez v5, :cond_9

    .line 296
    .line 297
    iput-boolean v6, v4, Laajz;->l:Z

    .line 298
    .line 299
    iget-object v5, v4, Laajz;->g:Laala;

    .line 300
    .line 301
    if-eqz v5, :cond_7

    .line 302
    .line 303
    invoke-virtual {v5, v3}, Laala;->ai(Z)V

    .line 304
    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    iput-object v5, v4, Laajz;->g:Laala;

    .line 308
    .line 309
    :cond_7
    iget-object v5, v4, Laajz;->a:Ljava/util/Deque;

    .line 310
    .line 311
    invoke-interface {v5}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_8

    .line 320
    .line 321
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Laala;

    .line 326
    .line 327
    invoke-virtual {v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->q()Z

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_8
    invoke-interface {v5}, Ljava/util/Deque;->clear()V

    .line 332
    .line 333
    .line 334
    iget-object v4, v4, Laajz;->b:Ljava/util/List;

    .line 335
    .line 336
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 337
    .line 338
    .line 339
    :cond_9
    iget-object v0, v0, Laajj;->d:Ltft;

    .line 340
    .line 341
    const-wide/16 v4, -0x1

    .line 342
    .line 343
    const/16 v6, 0xd

    .line 344
    .line 345
    invoke-virtual {v0, v4, v5, v6}, Ltft;->h(JI)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v1}, Laale;->D()Ljava/io/File;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v1}, Laale;->C()Lufn;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v0, v1}, Lthd;->U(Ljava/io/File;Lufn;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 357
    .line 358
    .line 359
    :cond_a
    :try_start_8
    invoke-virtual {v2}, Laalf;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    :try_start_9
    invoke-virtual {v2}, Laalf;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :catchall_2
    move-exception v1

    .line 369
    :try_start_a
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    :goto_3
    throw v0

    .line 373
    :cond_b
    invoke-virtual {v0}, Laajj;->m()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :catchall_3
    move-exception v0

    .line 378
    :try_start_b
    invoke-virtual {v2}, Laalf;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :catchall_4
    move-exception v1

    .line 383
    :try_start_c
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    :goto_4
    throw v0

    .line 387
    :catchall_5
    move-exception v0

    .line 388
    sget-object v1, Laamb;->b:Laamb;

    .line 389
    .line 390
    sget-object v2, Laama;->m:Laama;

    .line 391
    .line 392
    const-string v4, "!v2Exists"

    .line 393
    .line 394
    invoke-static {v1, v2, v4, v0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :catchall_6
    move-exception v0

    .line 399
    sget-object v1, Laamb;->b:Laamb;

    .line 400
    .line 401
    sget-object v2, Laama;->m:Laama;

    .line 402
    .line 403
    const-string v4, "!migrateIfNeeded"

    .line 404
    .line 405
    invoke-static {v1, v2, v4, v0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    :cond_c
    :goto_5
    iget-boolean v0, p0, Laahy;->c:Z

    .line 409
    .line 410
    if-eqz v0, :cond_d

    .line 411
    .line 412
    iget-object v0, p0, Laahy;->b:Ltyz;

    .line 413
    .line 414
    const v1, 0x4003546f

    .line 415
    .line 416
    .line 417
    invoke-interface {v0, v1}, Ltyz;->a(I)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    const/4 v1, 0x3

    .line 422
    if-ne v0, v1, :cond_d

    .line 423
    .line 424
    iget-object p0, p0, Laahy;->g:Laxpa;

    .line 425
    .line 426
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    check-cast p0, Ltsx;

    .line 431
    .line 432
    invoke-virtual {p0, v3}, Ltsx;->g(Z)V

    .line 433
    .line 434
    .line 435
    :cond_d
    return-void
.end method
