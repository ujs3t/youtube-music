.class public final Lljs;
.super Lgbr;
.source "PG"

# interfaces
.implements Lljt;


# instance fields
.field public final a:Llmz;

.field final b:Ljava/util/concurrent/ConcurrentMap;

.field private c:Ljava/lang/Boolean;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llmz;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgbr;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lljs;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 12
    .line 13
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lljs;->a:Llmz;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lljs;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method private final C(Llim;)Llim;
    .locals 6

    .line 1
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Llim;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Llac;->at(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lljs;->f(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lljs;->a:Llmz;

    .line 14
    .line 15
    invoke-virtual {v1}, Llmz;->p()Llng;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p1, Llim;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Llng;->ag(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Llmz;->h()Lliu;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    sget-object v4, Lljq;->bb:Lljp;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v4}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lljs;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Llim;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    if-eq v1, p1, :cond_3

    .line 52
    .line 53
    iget-object v2, v1, Llim;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    iget-object v2, v1, Llim;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    iget-object v2, v1, Llim;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p1, Llim;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    iget-object v2, v1, Llim;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Llim;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    iget-wide v2, v1, Llim;->e:J

    .line 90
    .line 91
    iget-wide v4, p1, Llim;->e:J

    .line 92
    .line 93
    cmp-long v2, v2, v4

    .line 94
    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    iget-wide v2, v1, Llim;->f:J

    .line 98
    .line 99
    iget-wide v4, p1, Llim;->f:J

    .line 100
    .line 101
    cmp-long v2, v2, v4

    .line 102
    .line 103
    if-nez v2, :cond_0

    .line 104
    .line 105
    iget-object v2, v1, Llim;->g:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, p1, Llim;->g:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    iget-boolean v2, v1, Llim;->h:Z

    .line 116
    .line 117
    iget-boolean v3, p1, Llim;->h:Z

    .line 118
    .line 119
    if-ne v2, v3, :cond_0

    .line 120
    .line 121
    iget-boolean v2, v1, Llim;->i:Z

    .line 122
    .line 123
    iget-boolean v3, p1, Llim;->i:Z

    .line 124
    .line 125
    if-ne v2, v3, :cond_0

    .line 126
    .line 127
    iget-wide v2, v1, Llim;->j:J

    .line 128
    .line 129
    iget-wide v4, p1, Llim;->j:J

    .line 130
    .line 131
    cmp-long v2, v2, v4

    .line 132
    .line 133
    if-nez v2, :cond_0

    .line 134
    .line 135
    iget-object v2, v1, Llim;->k:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v3, p1, Llim;->k:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_0

    .line 144
    .line 145
    iget-wide v2, v1, Llim;->l:J

    .line 146
    .line 147
    iget-wide v4, p1, Llim;->l:J

    .line 148
    .line 149
    cmp-long v2, v2, v4

    .line 150
    .line 151
    if-nez v2, :cond_0

    .line 152
    .line 153
    iget v2, v1, Llim;->m:I

    .line 154
    .line 155
    iget v3, p1, Llim;->m:I

    .line 156
    .line 157
    if-ne v2, v3, :cond_0

    .line 158
    .line 159
    iget-boolean v2, v1, Llim;->n:Z

    .line 160
    .line 161
    iget-boolean v3, p1, Llim;->n:Z

    .line 162
    .line 163
    if-ne v2, v3, :cond_0

    .line 164
    .line 165
    iget-boolean v2, v1, Llim;->o:Z

    .line 166
    .line 167
    iget-boolean v3, p1, Llim;->o:Z

    .line 168
    .line 169
    if-ne v2, v3, :cond_0

    .line 170
    .line 171
    iget-object v2, v1, Llim;->p:Ljava/lang/Boolean;

    .line 172
    .line 173
    iget-object v3, p1, Llim;->p:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_0

    .line 180
    .line 181
    iget-wide v2, v1, Llim;->q:J

    .line 182
    .line 183
    iget-wide v4, p1, Llim;->q:J

    .line 184
    .line 185
    cmp-long v2, v2, v4

    .line 186
    .line 187
    if-nez v2, :cond_0

    .line 188
    .line 189
    iget-object v2, v1, Llim;->r:Ljava/util/List;

    .line 190
    .line 191
    iget-object v3, p1, Llim;->r:Ljava/util/List;

    .line 192
    .line 193
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_0

    .line 198
    .line 199
    iget-object v2, v1, Llim;->s:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v3, p1, Llim;->s:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_0

    .line 208
    .line 209
    iget-object v2, v1, Llim;->t:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v3, p1, Llim;->t:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_0

    .line 218
    .line 219
    iget-object v2, v1, Llim;->u:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v3, p1, Llim;->u:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_0

    .line 228
    .line 229
    iget-boolean v2, v1, Llim;->v:Z

    .line 230
    .line 231
    iget-boolean v3, p1, Llim;->v:Z

    .line 232
    .line 233
    if-ne v2, v3, :cond_0

    .line 234
    .line 235
    iget-wide v2, v1, Llim;->w:J

    .line 236
    .line 237
    iget-wide v4, p1, Llim;->w:J

    .line 238
    .line 239
    cmp-long v2, v2, v4

    .line 240
    .line 241
    if-nez v2, :cond_0

    .line 242
    .line 243
    iget v2, v1, Llim;->x:I

    .line 244
    .line 245
    iget v3, p1, Llim;->x:I

    .line 246
    .line 247
    if-ne v2, v3, :cond_0

    .line 248
    .line 249
    iget-object v2, v1, Llim;->y:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v3, p1, Llim;->y:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_0

    .line 258
    .line 259
    iget v2, v1, Llim;->z:I

    .line 260
    .line 261
    iget v3, p1, Llim;->z:I

    .line 262
    .line 263
    if-ne v2, v3, :cond_0

    .line 264
    .line 265
    iget-wide v2, v1, Llim;->A:J

    .line 266
    .line 267
    iget-wide v4, p1, Llim;->A:J

    .line 268
    .line 269
    cmp-long v2, v2, v4

    .line 270
    .line 271
    if-nez v2, :cond_0

    .line 272
    .line 273
    iget-object v2, v1, Llim;->B:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v3, p1, Llim;->B:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_0

    .line 282
    .line 283
    iget-object v2, v1, Llim;->C:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v3, p1, Llim;->C:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_0

    .line 292
    .line 293
    iget-wide v2, v1, Llim;->D:J

    .line 294
    .line 295
    iget-wide v4, p1, Llim;->D:J

    .line 296
    .line 297
    cmp-long v2, v2, v4

    .line 298
    .line 299
    if-nez v2, :cond_0

    .line 300
    .line 301
    iget v2, v1, Llim;->E:I

    .line 302
    .line 303
    iget v3, p1, Llim;->E:I

    .line 304
    .line 305
    if-ne v2, v3, :cond_0

    .line 306
    .line 307
    iget-wide v2, v1, Llim;->F:J

    .line 308
    .line 309
    iget-wide v4, p1, Llim;->F:J

    .line 310
    .line 311
    cmp-long v2, v2, v4

    .line 312
    .line 313
    if-nez v2, :cond_0

    .line 314
    .line 315
    iget-wide v2, v1, Llim;->G:J

    .line 316
    .line 317
    iget-wide v4, p1, Llim;->G:J

    .line 318
    .line 319
    cmp-long v2, v2, v4

    .line 320
    .line 321
    if-nez v2, :cond_0

    .line 322
    .line 323
    iget-boolean v2, v1, Llim;->H:Z

    .line 324
    .line 325
    iget-boolean v3, p1, Llim;->H:Z

    .line 326
    .line 327
    if-ne v2, v3, :cond_0

    .line 328
    .line 329
    iget-wide v2, v1, Llim;->I:J

    .line 330
    .line 331
    iget-wide v4, p1, Llim;->I:J

    .line 332
    .line 333
    cmp-long v2, v2, v4

    .line 334
    .line 335
    if-eqz v2, :cond_3

    .line 336
    .line 337
    :cond_0
    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    const/16 v2, 0x64

    .line 342
    .line 343
    if-lt v1, v2, :cond_1

    .line 344
    .line 345
    invoke-interface {p0, v0}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_1

    .line 350
    .line 351
    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    .line 352
    .line 353
    .line 354
    :cond_1
    invoke-interface {p0, v0, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    :cond_2
    move-object v1, p1

    .line 358
    :cond_3
    return-object v1
.end method

.method private final f(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    const-string v0, "com.google.android.gms"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_a

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p2, :cond_6

    .line 12
    .line 13
    :try_start_0
    iget-object p2, p0, Lljs;->c:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-nez p2, :cond_5

    .line 16
    .line 17
    iget-object p2, p0, Lljs;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_4

    .line 24
    .line 25
    iget-object p2, p0, Lljs;->a:Llmz;

    .line 26
    .line 27
    invoke-virtual {p2}, Llmz;->aL()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {p2, v3, v0}, Lhox;->N(Landroid/content/Context;ILjava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 42
    .line 43
    .line 44
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    const/16 v4, 0x40

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    :try_start_2
    invoke-static {p2}, Lktj;->a(Landroid/content/Context;)Lktj;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-static {v0, v1}, Lktj;->c(Landroid/content/pm/PackageInfo;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    invoke-static {v0, v2}, Lktj;->c(Landroid/content/pm/PackageInfo;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object p2, p2, Lktj;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p2}, Lkti;->e(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    const-string p2, "GoogleSignatureVerifier"

    .line 80
    .line 81
    const-string v0, "Test-keys aren\'t accepted on this build."

    .line 82
    .line 83
    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :catch_0
    :cond_0
    iget-object p2, p0, Lljs;->a:Llmz;

    .line 87
    .line 88
    invoke-virtual {p2}, Llmz;->aL()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p2}, Lktj;->a(Landroid/content/Context;)Lktj;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sget-object v3, Lktj;->a:Ljava/util/HashSet;

    .line 101
    .line 102
    sget-object v3, Lktj;->b:Ljava/util/HashSet;

    .line 103
    .line 104
    iget-object v3, p2, Lktj;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    array-length v3, v0

    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    move v5, v1

    .line 123
    :goto_0
    if-ge v5, v3, :cond_1

    .line 124
    .line 125
    aget-object v4, v0, v5

    .line 126
    .line 127
    invoke-virtual {p2, v4}, Lktj;->d(Ljava/lang/String;)Lktf;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-boolean v6, v4, Lktf;->b:Z

    .line 132
    .line 133
    if-nez v6, :cond_3

    .line 134
    .line 135
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    invoke-static {v4}, Llac;->aw(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    new-instance v4, Lktf;

    .line 143
    .line 144
    invoke-direct {v4, v1}, Lktf;-><init>(Z)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_1
    iget-boolean p2, v4, Lktf;->b:Z

    .line 148
    .line 149
    if-nez p2, :cond_4

    .line 150
    .line 151
    move p2, v1

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move p2, v2

    .line 154
    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iput-object p2, p0, Lljs;->c:Ljava/lang/Boolean;

    .line 159
    .line 160
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_8

    .line 165
    .line 166
    :cond_6
    iget-object p2, p0, Lljs;->d:Ljava/lang/String;

    .line 167
    .line 168
    if-nez p2, :cond_7

    .line 169
    .line 170
    iget-object p2, p0, Lljs;->a:Llmz;

    .line 171
    .line 172
    invoke-virtual {p2}, Llmz;->aL()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {p2, v0, p1}, Lhox;->N(Landroid/content/Context;ILjava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_7

    .line 185
    .line 186
    iput-object p1, p0, Lljs;->d:Ljava/lang/String;

    .line 187
    .line 188
    :cond_7
    iget-object p2, p0, Lljs;->d:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_9

    .line 195
    .line 196
    :cond_8
    return-void

    .line 197
    :cond_9
    new-instance p2, Ljava/lang/SecurityException;

    .line 198
    .line 199
    const-string v0, "Unknown calling package name \'%s\'."

    .line 200
    .line 201
    new-array v2, v2, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object p1, v2, v1

    .line 204
    .line 205
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-direct {p2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 213
    :catch_1
    move-exception p2

    .line 214
    iget-object p0, p0, Lljs;->a:Llmz;

    .line 215
    .line 216
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    iget-object p0, p0, Llke;->c:Llkc;

    .line 221
    .line 222
    invoke-static {p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const-string v0, "Measurement Service called with invalid calling package. appId"

    .line 227
    .line 228
    invoke-virtual {p0, v0, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    throw p2

    .line 232
    :cond_a
    iget-object p0, p0, Lljs;->a:Llmz;

    .line 233
    .line 234
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iget-object p0, p0, Llke;->c:Llkc;

    .line 239
    .line 240
    const-string p1, "Measurement Service called without app package"

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance p0, Ljava/lang/SecurityException;

    .line 246
    .line 247
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p0
.end method


# virtual methods
.method public final A(Llim;Lliq;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lljs;->C(Llim;)Llim;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llky;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Llky;-><init>(Lljs;Llim;Lliq;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lljs;->e(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final B(Lljg;Ljava/lang/String;)[B
    .locals 9

    .line 1
    invoke-static {p2}, Llac;->at(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p2, v0}, Lljs;->f(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lljs;->a:Llmz;

    .line 12
    .line 13
    invoke-virtual {v0}, Llmz;->aM()Llke;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Llke;->j:Llkc;

    .line 18
    .line 19
    invoke-virtual {v0}, Llmz;->i()Lljz;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p1, Lljg;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lljz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v4, "Log and bundle. event"

    .line 30
    .line 31
    invoke-virtual {v1, v4, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Llmz;->aO()Lkzu;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const-wide/32 v4, 0xf4240

    .line 42
    .line 43
    .line 44
    div-long/2addr v1, v4

    .line 45
    invoke-virtual {v0}, Llmz;->aN()Llog;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v7, Lllc;

    .line 50
    .line 51
    invoke-direct {v7, p0, p1, p2}, Lllc;-><init>(Lljs;Lljg;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Llog;->d(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    :try_start_0
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, [B

    .line 63
    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Llmz;->aM()Llke;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v6, v6, Llke;->c:Llkc;

    .line 71
    .line 72
    const-string v7, "Log and bundle returned null. appId"

    .line 73
    .line 74
    invoke-static {p2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v6, v7, v8}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    new-array v6, v6, [B

    .line 83
    .line 84
    :cond_0
    invoke-virtual {v0}, Llmz;->aO()Lkzu;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    div-long/2addr v7, v4

    .line 92
    invoke-virtual {v0}, Llmz;->aM()Llke;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v4, v4, Llke;->j:Llkc;

    .line 97
    .line 98
    const-string v5, "Log and bundle processed. event, size, time_ms"

    .line 99
    .line 100
    invoke-virtual {v0}, Llmz;->i()Lljz;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v3}, Lljz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    array-length v3, v6

    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sub-long/2addr v7, v1

    .line 114
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v4, v5, v0, v3, v1}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    return-object v6

    .line 122
    :catch_0
    move-exception v0

    .line 123
    goto :goto_0

    .line 124
    :catch_1
    move-exception v0

    .line 125
    :goto_0
    iget-object p0, p0, Lljs;->a:Llmz;

    .line 126
    .line 127
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v1, v1, Llke;->c:Llkc;

    .line 132
    .line 133
    invoke-static {p2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p0}, Llmz;->i()Lljz;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iget-object p1, p1, Lljg;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lljz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string p1, "Failed to log and bundle. appId, event, error"

    .line 148
    .line 149
    invoke-virtual {v1, p1, p2, p0, v0}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x0

    .line 153
    return-object p0
.end method

.method protected final D(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    move-object v3, p0

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    return v0

    .line 9
    :pswitch_1
    sget-object p1, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    .line 11
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Llim;

    .line 16
    .line 17
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    .line 19
    invoke-static {p2, v0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lljs;->z(Llim;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :pswitch_2
    sget-object p1, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 37
    .line 38
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Llim;

    .line 43
    .line 44
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lljs;->l(Llim;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :pswitch_3
    sget-object p1, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 56
    .line 57
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Llim;

    .line 62
    .line 63
    sget-object v0, Lliz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v0}, Lljs;->p(Llim;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :pswitch_4
    sget-object p1, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 81
    .line 82
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Llim;

    .line 87
    .line 88
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 89
    .line 90
    invoke-static {p2, v0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    const-string v1, "com.google.android.gms.measurement.internal.ITriggerUrisCallback"

    .line 103
    .line 104
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    instance-of v3, v1, Llju;

    .line 109
    .line 110
    if-eqz v3, :cond_0

    .line 111
    .line 112
    check-cast v1, Llju;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    new-instance v1, Llju;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Llju;-><init>(Landroid/os/IBinder;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_0
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1}, Lljs;->C(Llim;)Llim;

    .line 124
    .line 125
    .line 126
    iget-object p1, p1, Llim;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lljs;->a:Llmz;

    .line 132
    .line 133
    invoke-virtual {p2}, Llmz;->aN()Llog;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-instance v0, Lhfu;

    .line 138
    .line 139
    const/16 v3, 0x12

    .line 140
    .line 141
    invoke-direct {v0, p0, v1, p1, v3}, Lhfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Llog;->i(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :pswitch_5
    sget-object p1, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 153
    .line 154
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Llim;

    .line 159
    .line 160
    sget-object v0, Lliq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 161
    .line 162
    invoke-static {p2, v0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lliq;

    .line 167
    .line 168
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1, v0}, Lljs;->A(Llim;Lliq;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :pswitch_6
    sget-object p1, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 180
    .line 181
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Llim;

    .line 186
    .line 187
    sget-object v0, Llms;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 188
    .line 189
    invoke-static {p2, v0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Llms;

    .line 194
    .line 195
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_3

    .line 200
    .line 201
    const-string v1, "com.google.android.gms.measurement.internal.IUploadBatchesCallback"

    .line 202
    .line 203
    invoke-interface {v3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    instance-of v4, v1, Lljx;

    .line 208
    .line 209
    if-eqz v4, :cond_2

    .line 210
    .line 211
    check-cast v1, Lljx;

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_2
    new-instance v1, Lljv;

    .line 215
    .line 216
    invoke-direct {v1, v3}, Lljv;-><init>(Landroid/os/IBinder;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    :goto_1
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1, v0, v1}, Lljs;->n(Llim;Llms;Lljx;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :pswitch_7
    sget-object p1, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 231
    .line 232
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Llim;

    .line 237
    .line 238
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lljs;->k(Llim;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_4

    .line 248
    .line 249
    :pswitch_8
    sget-object p1, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 250
    .line 251
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Llim;

    .line 256
    .line 257
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, p1}, Lljs;->v(Llim;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :pswitch_9
    sget-object p1, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 269
    .line 270
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Llim;

    .line 275
    .line 276
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, p1}, Lljs;->x(Llim;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_4

    .line 286
    .line 287
    :pswitch_a
    sget-object p1, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 288
    .line 289
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Llim;

    .line 294
    .line 295
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 296
    .line 297
    invoke-static {p2, v0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Landroid/os/Bundle;

    .line 302
    .line 303
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {p0, p1}, Lljs;->C(Llim;)Llim;

    .line 307
    .line 308
    .line 309
    iget-object p0, p1, Llim;->a:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 315
    .line 316
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_4

    .line 323
    .line 324
    :pswitch_b
    sget-object p1, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 325
    .line 326
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Llim;

    .line 331
    .line 332
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, p1}, Lljs;->a(Llim;)Lliv;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 340
    .line 341
    .line 342
    invoke-static {p3, p0}, Lgbs;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_4

    .line 346
    .line 347
    :pswitch_c
    sget-object p1, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 348
    .line 349
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Llim;

    .line 354
    .line 355
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lljs;->s(Llim;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_4

    .line 365
    .line 366
    :pswitch_d
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 367
    .line 368
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Landroid/os/Bundle;

    .line 373
    .line 374
    sget-object v0, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 375
    .line 376
    invoke-static {p2, v0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Llim;

    .line 381
    .line 382
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, p1, v0}, Lljs;->u(Landroid/os/Bundle;Llim;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_4

    .line 392
    .line 393
    :pswitch_e
    sget-object p1, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 394
    .line 395
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, Llim;

    .line 400
    .line 401
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, p1}, Lljs;->q(Llim;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_4

    .line 411
    .line 412
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, p1, v0, v1}, Lljs;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_4

    .line 438
    .line 439
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sget-object v1, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 448
    .line 449
    invoke-static {p2, v1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Llim;

    .line 454
    .line 455
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0, p1, v0, v1}, Lljs;->g(Ljava/lang/String;Ljava/lang/String;Llim;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_4

    .line 469
    .line 470
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {p2}, Lgbs;->f(Landroid/os/Parcel;)Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, p1, v0, v1, v3}, Lljs;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_4

    .line 500
    .line 501
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {p2}, Lgbs;->f(Landroid/os/Parcel;)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    sget-object v3, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 514
    .line 515
    invoke-static {p2, v3}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    check-cast v3, Llim;

    .line 520
    .line 521
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0, p1, v0, v1, v3}, Lljs;->i(Ljava/lang/String;Ljava/lang/String;ZLlim;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_4

    .line 535
    .line 536
    :pswitch_13
    sget-object p1, Llir;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 537
    .line 538
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    check-cast p1, Llir;

    .line 543
    .line 544
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 545
    .line 546
    .line 547
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    iget-object p2, p1, Llir;->c:Llnc;

    .line 551
    .line 552
    invoke-static {p2}, Llac;->aw(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    iget-object p2, p1, Llir;->a:Ljava/lang/String;

    .line 556
    .line 557
    invoke-static {p2}, Llac;->at(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iget-object p2, p1, Llir;->a:Ljava/lang/String;

    .line 561
    .line 562
    invoke-direct {p0, p2, v2}, Lljs;->f(Ljava/lang/String;Z)V

    .line 563
    .line 564
    .line 565
    new-instance p2, Llir;

    .line 566
    .line 567
    invoke-direct {p2, p1}, Llir;-><init>(Llir;)V

    .line 568
    .line 569
    .line 570
    new-instance p1, Llik;

    .line 571
    .line 572
    const/16 v0, 0x9

    .line 573
    .line 574
    invoke-direct {p1, p0, p2, v0}, Llik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, p1}, Lljs;->e(Ljava/lang/Runnable;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_4

    .line 584
    .line 585
    :pswitch_14
    sget-object p1, Llir;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 586
    .line 587
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    check-cast p1, Llir;

    .line 592
    .line 593
    sget-object v0, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 594
    .line 595
    invoke-static {p2, v0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Llim;

    .line 600
    .line 601
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0, p1, v0}, Lljs;->r(Llir;Llim;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_4

    .line 611
    .line 612
    :pswitch_15
    sget-object p1, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 613
    .line 614
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    check-cast p1, Llim;

    .line 619
    .line 620
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0, p1}, Lljs;->b(Llim;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_4

    .line 634
    .line 635
    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 636
    .line 637
    .line 638
    move-result-wide v4

    .line 639
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 652
    .line 653
    .line 654
    move-object v3, p0

    .line 655
    invoke-virtual/range {v3 .. v8}, Lljs;->t(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_4

    .line 662
    .line 663
    :pswitch_17
    sget-object p0, Lljg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 664
    .line 665
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    check-cast p0, Lljg;

    .line 670
    .line 671
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, p0, p1}, Lljs;->B(Lljg;Ljava/lang/String;)[B

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 683
    .line 684
    .line 685
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_4

    .line 689
    .line 690
    :pswitch_18
    sget-object p0, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 691
    .line 692
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    check-cast p0, Llim;

    .line 697
    .line 698
    invoke-static {p2}, Lgbs;->f(Landroid/os/Parcel;)Z

    .line 699
    .line 700
    .line 701
    move-result p1

    .line 702
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 703
    .line 704
    .line 705
    invoke-direct {v3, p0}, Lljs;->C(Llim;)Llim;

    .line 706
    .line 707
    .line 708
    iget-object p2, p0, Llim;->a:Ljava/lang/String;

    .line 709
    .line 710
    invoke-static {p2}, Llac;->aw(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    iget-object v4, v3, Lljs;->a:Llmz;

    .line 714
    .line 715
    invoke-virtual {v4}, Llmz;->aN()Llog;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    new-instance v5, Llle;

    .line 720
    .line 721
    invoke-direct {v5, v3, p2, v0}, Llle;-><init>(Lljs;Ljava/lang/String;I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4, v5}, Llog;->c(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 725
    .line 726
    .line 727
    move-result-object p2

    .line 728
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object p2

    .line 732
    check-cast p2, Ljava/util/List;

    .line 733
    .line 734
    new-instance v0, Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 741
    .line 742
    .line 743
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object p2

    .line 747
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-eqz v4, :cond_6

    .line 752
    .line 753
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    check-cast v4, Labiz;

    .line 758
    .line 759
    if-nez p1, :cond_4

    .line 760
    .line 761
    iget-object v5, v4, Labiz;->e:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v5, Ljava/lang/String;

    .line 764
    .line 765
    invoke-static {v5}, Llng;->aq(Ljava/lang/String;)Z

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    if-nez v5, :cond_5

    .line 770
    .line 771
    :cond_4
    new-instance v5, Llnc;

    .line 772
    .line 773
    invoke-direct {v5, v4}, Llnc;-><init>(Labiz;)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 777
    .line 778
    .line 779
    :cond_5
    goto :goto_2

    .line 780
    :catch_0
    move-exception v0

    .line 781
    goto :goto_3

    .line 782
    :catch_1
    move-exception v0

    .line 783
    :goto_3
    move-object p1, v0

    .line 784
    iget-object p2, v3, Lljs;->a:Llmz;

    .line 785
    .line 786
    invoke-virtual {p2}, Llmz;->aM()Llke;

    .line 787
    .line 788
    .line 789
    move-result-object p2

    .line 790
    iget-object p2, p2, Llke;->c:Llkc;

    .line 791
    .line 792
    iget-object p0, p0, Llim;->a:Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {p0}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object p0

    .line 798
    const-string v0, "Failed to get user properties. appId"

    .line 799
    .line 800
    invoke-virtual {p2, v0, p0, p1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    move-object v0, v1

    .line 804
    :cond_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_4

    .line 811
    .line 812
    :pswitch_19
    sget-object p0, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 813
    .line 814
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 815
    .line 816
    .line 817
    move-result-object p0

    .line 818
    check-cast p0, Llim;

    .line 819
    .line 820
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3, p0}, Lljs;->w(Llim;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 827
    .line 828
    .line 829
    goto :goto_4

    .line 830
    :pswitch_1a
    sget-object p0, Lljg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 831
    .line 832
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 833
    .line 834
    .line 835
    move-result-object p0

    .line 836
    check-cast p0, Lljg;

    .line 837
    .line 838
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object p1

    .line 842
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 846
    .line 847
    .line 848
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    invoke-static {p1}, Llac;->at(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-direct {v3, p1, v2}, Lljs;->f(Ljava/lang/String;Z)V

    .line 855
    .line 856
    .line 857
    new-instance p2, Llld;

    .line 858
    .line 859
    invoke-direct {p2, v3, p0, p1, v2}, Llld;-><init>(Lljs;Lljg;Ljava/lang/String;I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3, p2}, Lljs;->e(Ljava/lang/Runnable;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 866
    .line 867
    .line 868
    goto :goto_4

    .line 869
    :pswitch_1b
    sget-object p0, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 870
    .line 871
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    check-cast p0, Llim;

    .line 876
    .line 877
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v3, p0}, Lljs;->m(Llim;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 884
    .line 885
    .line 886
    goto :goto_4

    .line 887
    :pswitch_1c
    sget-object p0, Llnc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 888
    .line 889
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 890
    .line 891
    .line 892
    move-result-object p0

    .line 893
    check-cast p0, Llnc;

    .line 894
    .line 895
    sget-object p1, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 896
    .line 897
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 898
    .line 899
    .line 900
    move-result-object p1

    .line 901
    check-cast p1, Llim;

    .line 902
    .line 903
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v3, p0, p1}, Lljs;->y(Llnc;Llim;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 910
    .line 911
    .line 912
    goto :goto_4

    .line 913
    :pswitch_1d
    sget-object p0, Lljg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 914
    .line 915
    invoke-static {p2, p0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 916
    .line 917
    .line 918
    move-result-object p0

    .line 919
    check-cast p0, Lljg;

    .line 920
    .line 921
    sget-object p1, Llim;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 922
    .line 923
    invoke-static {p2, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 924
    .line 925
    .line 926
    move-result-object p1

    .line 927
    check-cast p1, Llim;

    .line 928
    .line 929
    invoke-static {p2}, Lgbs;->b(Landroid/os/Parcel;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v3, p0, p1}, Lljs;->o(Lljg;Llim;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 936
    .line 937
    .line 938
    :goto_4
    move v0, v2

    .line 939
    return v0

    .line 940
    nop

    .line 941
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Llim;)Lliv;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lljs;->C(Llim;)Llim;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Llim;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Llac;->at(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lljs;->a:Llmz;

    .line 10
    .line 11
    invoke-virtual {v0}, Llmz;->aN()Llog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Llle;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p0, p1, v2}, Llle;-><init>(Ljava/lang/Object;Llim;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Llog;->d(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const-wide/16 v2, 0x2710

    .line 28
    .line 29
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lliv;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :catch_2
    move-exception v0

    .line 41
    :goto_0
    iget-object p0, p0, Lljs;->a:Llmz;

    .line 42
    .line 43
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Llke;->c:Llkc;

    .line 48
    .line 49
    iget-object p1, p1, Llim;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v1, "Failed to get consent. appId"

    .line 56
    .line 57
    invoke-virtual {p0, v1, p1, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lliv;

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    invoke-direct {v0, p0}, Lliv;-><init>(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v0
.end method

.method public final b(Llim;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lljs;->C(Llim;)Llim;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lljs;->a:Llmz;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Llmz;->y(Llim;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c(Lljg;Llim;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lljs;->a:Llmz;

    .line 2
    .line 3
    invoke-virtual {p0}, Llmz;->F()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llmz;->b:Llkt;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Llkt;->b(Lljg;Llim;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lljs;->a:Llmz;

    .line 2
    .line 3
    invoke-virtual {p0}, Llmz;->aN()Llog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Llog;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Llmz;->aN()Llog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Llog;->j(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lljs;->a:Llmz;

    .line 2
    .line 3
    invoke-virtual {p0}, Llmz;->aN()Llog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Llog;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Llmz;->aN()Llog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Llog;->i(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Llim;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-direct {p0, p3}, Lljs;->C(Llim;)Llim;

    .line 2
    .line 3
    .line 4
    iget-object v2, p3, Llim;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v2}, Llac;->aw(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lljs;->a:Llmz;

    .line 10
    .line 11
    invoke-virtual {p3}, Llmz;->aN()Llog;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    new-instance v0, Llla;

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    invoke-direct/range {v0 .. v6}, Llla;-><init>(Lljs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Llog;->c(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception v0

    .line 39
    :goto_0
    move-object p0, v0

    .line 40
    iget-object p1, v1, Lljs;->a:Llmz;

    .line 41
    .line 42
    invoke-virtual {p1}, Llmz;->aM()Llke;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Llke;->c:Llkc;

    .line 47
    .line 48
    const-string p2, "Failed to get conditional user properties"

    .line 49
    .line 50
    invoke-virtual {p1, p2, p0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 54
    .line 55
    :goto_1
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lljs;->f(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lljs;->a:Llmz;

    .line 6
    .line 7
    invoke-virtual {v0}, Llmz;->aN()Llog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Llla;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Llla;-><init>(Lljs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Llog;->c(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception v0

    .line 35
    :goto_0
    move-object p0, v0

    .line 36
    iget-object p1, v2, Lljs;->a:Llmz;

    .line 37
    .line 38
    invoke-virtual {p1}, Llmz;->aM()Llke;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Llke;->c:Llkc;

    .line 43
    .line 44
    const-string p2, "Failed to get conditional user properties as"

    .line 45
    .line 46
    invoke-virtual {p1, p2, p0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 50
    .line 51
    :goto_1
    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;ZLlim;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-direct {p0, p4}, Lljs;->C(Llim;)Llim;

    .line 2
    .line 3
    .line 4
    iget-object v2, p4, Llim;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v2}, Llac;->aw(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lljs;->a:Llmz;

    .line 10
    .line 11
    invoke-virtual {v0}, Llmz;->aN()Llog;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    new-instance v0, Llla;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    invoke-direct/range {v0 .. v6}, Llla;-><init>(Lljs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v0}, Llog;->c(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/List;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Labiz;

    .line 59
    .line 60
    if-nez p3, :cond_0

    .line 61
    .line 62
    iget-object v0, p2, Labiz;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Llng;->aq(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    :cond_0
    new-instance v0, Llnc;

    .line 73
    .line 74
    invoke-direct {v0, p2}, Llnc;-><init>(Labiz;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    :cond_1
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto :goto_1

    .line 83
    :catch_1
    move-exception v0

    .line 84
    :goto_1
    move-object p0, v0

    .line 85
    iget-object p1, v1, Lljs;->a:Llmz;

    .line 86
    .line 87
    invoke-virtual {p1}, Llmz;->aM()Llke;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Llke;->c:Llkc;

    .line 92
    .line 93
    iget-object p2, p4, Llim;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string p3, "Failed to query user properties. appId"

    .line 100
    .line 101
    invoke-virtual {p1, p3, p2, p0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 105
    .line 106
    :cond_2
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lljs;->f(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lljs;->a:Llmz;

    .line 6
    .line 7
    invoke-virtual {v0}, Llmz;->aN()Llog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Llla;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Llla;-><init>(Lljs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Llog;->c(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Labiz;

    .line 55
    .line 56
    if-nez p4, :cond_0

    .line 57
    .line 58
    iget-object p3, p2, Labiz;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p3, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p3}, Llng;->aq(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_1

    .line 67
    .line 68
    :cond_0
    new-instance p3, Llnc;

    .line 69
    .line 70
    invoke-direct {p3, p2}, Llnc;-><init>(Labiz;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :cond_1
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :catch_1
    move-exception v0

    .line 80
    :goto_1
    move-object p0, v0

    .line 81
    iget-object p1, v2, Lljs;->a:Llmz;

    .line 82
    .line 83
    invoke-virtual {p1}, Llmz;->aM()Llke;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Llke;->c:Llkc;

    .line 88
    .line 89
    invoke-static {v3}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string p3, "Failed to get user properties as. appId"

    .line 94
    .line 95
    invoke-virtual {p1, p3, p2, p0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 99
    .line 100
    :cond_2
    return-object p1
.end method

.method public final k(Llim;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lljs;->C(Llim;)Llim;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llik;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {v0, p0, p1, v1}, Llik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lljs;->e(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l(Llim;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lljs;->C(Llim;)Llim;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llik;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1}, Llik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lljs;->e(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(Llim;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lljs;->C(Llim;)Llim;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llik;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1}, Llik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lljs;->e(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n(Llim;Llms;Lljx;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lljs;->C(Llim;)Llim;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v2, p1, Llim;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Llac;->aw(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lljs;->a:Llmz;

    .line 11
    .line 12
    invoke-virtual {p1}, Llmz;->aN()Llog;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lafc;

    .line 17
    .line 18
    const/16 v5, 0x10

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v3, p2

    .line 22
    move-object v4, p3

    .line 23
    invoke-direct/range {v0 .. v5}, Lafc;-><init>(Lljs;Ljava/lang/String;Llms;Lljx;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Llog;->i(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final o(Lljg;Llim;)V
    .locals 1

    .line 1
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lljs;->C(Llim;)Llim;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Lllb;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Lllb;-><init>(Lljs;Lljg;Llim;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lljs;->e(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p(Llim;Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lljs;->C(Llim;)Llim;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v0, Lhfu;

    .line 6
    .line 7
    const/16 v4, 0x13

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lhfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lljs;->e(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q(Llim;)V
    .locals 2

    .line 1
    iget-object v0, p1, Llim;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Llac;->at(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1}, Lljs;->f(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Llik;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v1}, Llik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lljs;->e(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final r(Llir;Llim;)V
    .locals 6

    .line 1
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Llir;->c:Llnc;

    .line 5
    .line 6
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lljs;->C(Llim;)Llim;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v2, Llir;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Llir;-><init>(Llir;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v3, Llim;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, v2, Llir;->a:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lhfu;

    .line 23
    .line 24
    const/16 v4, 0x14

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v1, p0

    .line 28
    invoke-direct/range {v0 .. v5}, Lhfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lljs;->e(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final s(Llim;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lljs;->a:Llmz;

    .line 2
    .line 3
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lljq;->bs:Lljp;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lljs;->C(Llim;)Llim;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Llim;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Llac;->at(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Llim;->s:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Llik;

    .line 30
    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    invoke-direct {v0, p0, p1, v1}, Llik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lljs;->d(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final t(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lljs;->a:Llmz;

    .line 2
    .line 3
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lljq;->bs:Lljp;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p5, v0}, Lljs;->f(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Lllr;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    move-object v1, p0

    .line 24
    move-wide v5, p1

    .line 25
    move-object v4, p3

    .line 26
    move-object v2, p4

    .line 27
    move-object v3, p5

    .line 28
    invoke-direct/range {v0 .. v7}, Lllr;-><init>(Lljs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lljs;->e(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final u(Landroid/os/Bundle;Llim;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lljs;->C(Llim;)Llim;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    iget-object v3, v4, Llim;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v3}, Llac;->aw(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lafc;

    .line 11
    .line 12
    const/16 v5, 0x11

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lafc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lljs;->e(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final v(Llim;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lljs;->a:Llmz;

    .line 2
    .line 3
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lljq;->bs:Lljp;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v1}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lljs;->C(Llim;)Llim;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Llim;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Llac;->at(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Llim;->s:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Llik;

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    invoke-direct {v0, p0, p1, v1, v2}, Llik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lljs;->d(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final w(Llim;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lljs;->C(Llim;)Llim;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llik;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1}, Llik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lljs;->e(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x(Llim;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lljs;->a:Llmz;

    .line 2
    .line 3
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lljq;->bs:Lljp;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v1}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lljs;->C(Llim;)Llim;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Llim;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Llac;->at(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Llim;->s:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Llik;

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-direct {v0, p0, p1, v1, v2}, Llik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lljs;->d(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final y(Llnc;Llim;)V
    .locals 2

    .line 1
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lljs;->C(Llim;)Llim;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Llld;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, p1, p2, v1}, Llld;-><init>(Lljs;Llnc;Llim;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lljs;->e(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z(Llim;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lljs;->C(Llim;)Llim;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Llim;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Llkz;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Llkz;-><init>(Lljs;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lljs;->e(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
