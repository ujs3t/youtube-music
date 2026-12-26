.class public abstract Lagre;
.super Lagrd;
.source "PG"

# interfaces
.implements Lagrg;


# instance fields
.field private a:Ljava/lang/Boolean;

.field public n:Laxpa;

.field public o:Laixo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lagrd;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 12

    .line 1
    sget-object v0, Lrqz;->m:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-static {}, Lis$$ExternalSyntheticApiModelOutline0;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    sget-object v0, Lrqz;->l:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lrqz;->C()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/16 v3, 0x3a

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, -0x1

    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    sput-object v0, Lrqz;->l:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lrqz;->l:Ljava/lang/String;

    .line 44
    .line 45
    :goto_0
    sget-object v0, Lrqz;->l:Ljava/lang/String;

    .line 46
    .line 47
    :cond_2
    :goto_1
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sparse-switch v3, :sswitch_data_0

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :sswitch_0
    const-string v3, ":leakcanary"

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :sswitch_1
    const-string v3, ":train"

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :sswitch_2
    const-string v3, ":learning_bg"

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :sswitch_3
    const-string v3, ":primes_lifeboat"

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    :goto_2
    goto :goto_4

    .line 93
    :cond_3
    :goto_3
    const-string v3, ":privileged_process"

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    :cond_4
    :goto_4
    move v0, v2

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move v0, v1

    .line 104
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lrqz;->m:Ljava/lang/Boolean;

    .line 109
    .line 110
    :cond_6
    sget-object v0, Lrqz;->m:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_e

    .line 117
    .line 118
    iget-object v0, p0, Lagre;->a:Ljava/lang/Boolean;

    .line 119
    .line 120
    if-nez v0, :cond_9

    .line 121
    .line 122
    sget-object v0, Lahss;->a:Lahss;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lahnz;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    invoke-static {}, Lrqz;->C()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-nez v3, :cond_8

    .line 138
    .line 139
    :cond_7
    move v0, v1

    .line 140
    goto :goto_6

    .line 141
    :cond_8
    invoke-virtual {v0, v3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lagre;->a:Ljava/lang/Boolean;

    .line 150
    .line 151
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_e

    .line 156
    .line 157
    iget-object v0, p0, Lagre;->o:Laixo;

    .line 158
    .line 159
    invoke-static {}, Lagwj;->r()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_a

    .line 164
    .line 165
    new-instance v2, Lpoh;

    .line 166
    .line 167
    const/4 v0, 0x5

    .line 168
    invoke-direct {v2, v0}, Lpoh;-><init>(I)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_8

    .line 172
    .line 173
    :cond_a
    sget-object v3, Lagwj;->k:Lagxx;

    .line 174
    .line 175
    new-instance v4, Lagzc;

    .line 176
    .line 177
    invoke-direct {v4, v3}, Lagzc;-><init>(Lagxx;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v4, Lagzc;->a:Lagxx;

    .line 181
    .line 182
    const-string v5, "Application.onCreate"

    .line 183
    .line 184
    if-nez v3, :cond_d

    .line 185
    .line 186
    sget-object v1, Lqlx;->a:Lahhs;

    .line 187
    .line 188
    if-nez v1, :cond_b

    .line 189
    .line 190
    invoke-static {}, Lqlx;->a()Lahhs;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sput-object v1, Lqlx;->a:Lahhs;

    .line 195
    .line 196
    :cond_b
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_c

    .line 201
    .line 202
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    goto :goto_7

    .line 213
    :cond_c
    invoke-static {}, La$$ExternalSyntheticApiModelOutline2;->m()J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 222
    .line 223
    .line 224
    move-result-wide v8

    .line 225
    sub-long/2addr v8, v3

    .line 226
    const-wide/16 v10, 0x0

    .line 227
    .line 228
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    sub-long/2addr v6, v8

    .line 233
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    iget-object v0, v0, Laixo;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lagyd;

    .line 240
    .line 241
    iget-object v1, v0, Lagyd;->d:Ljava/lang/Object;

    .line 242
    .line 243
    iget-object v6, v0, Lagyd;->b:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget v0, v0, Lagyd;->a:I

    .line 253
    .line 254
    check-cast v7, Lagxj;

    .line 255
    .line 256
    move-object v6, v1

    .line 257
    check-cast v6, Lagyq;

    .line 258
    .line 259
    const-wide/32 v10, 0xf4240

    .line 260
    .line 261
    .line 262
    mul-long/2addr v10, v3

    .line 263
    invoke-virtual/range {v6 .. v11}, Lagyq;->e(Lagxj;JJ)Lagwy;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v1, Lagwj;->d:Lagwi;

    .line 268
    .line 269
    invoke-virtual {v1}, Lagwi;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lagxt;

    .line 274
    .line 275
    iget-object v1, v1, Lagxt;->c:Lagxx;

    .line 276
    .line 277
    sput-object v1, Lagwj;->k:Lagxx;

    .line 278
    .line 279
    new-instance v1, Lmlc;

    .line 280
    .line 281
    const/4 v3, 0x3

    .line 282
    invoke-direct {v1, v3}, Lmlc;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lqtj;->a()Landroid/os/Handler;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 290
    .line 291
    .line 292
    const/16 v1, 0xb3

    .line 293
    .line 294
    sget-object v3, Lagxi;->a:Lagxj;

    .line 295
    .line 296
    invoke-static {v1, v5, v3, v2}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-instance v2, Lagwb;

    .line 301
    .line 302
    const/4 v3, 0x2

    .line 303
    invoke-direct {v2, v1, v0, v3}, Lagwb;-><init>(Lagxz;Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_d
    invoke-virtual {v4}, Lagzc;->a()Lagxz;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget-object v3, Lagxi;->a:Lagxj;

    .line 312
    .line 313
    const/16 v4, 0xb0

    .line 314
    .line 315
    const-string v6, "Application creation"

    .line 316
    .line 317
    invoke-static {v4, v6, v3, v2}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    const/16 v6, 0xb1

    .line 322
    .line 323
    invoke-static {v6, v5, v3, v2}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    new-instance v2, Lagxm;

    .line 328
    .line 329
    invoke-direct {v2, v3, v4, v0, v1}, Lagxm;-><init>(Lagxf;Lagxf;Lagxz;I)V

    .line 330
    .line 331
    .line 332
    :goto_8
    :try_start_0
    iget-object v0, p0, Lagre;->n:Laxpa;

    .line 333
    .line 334
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lhfc;

    .line 339
    .line 340
    invoke-virtual {v0}, Lhfc;->r()V

    .line 341
    .line 342
    .line 343
    invoke-super {p0}, Lagrd;->onCreate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    .line 345
    .line 346
    invoke-interface {v2}, Lagxz;->close()V

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    move-object p0, v0

    .line 352
    :try_start_1
    invoke-interface {v2}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :catchall_1
    move-exception v0

    .line 357
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    :goto_9
    throw p0

    .line 361
    :cond_e
    invoke-super {p0}, Lagrd;->onCreate()V

    .line 362
    .line 363
    .line 364
    :goto_a
    return-void

    .line 365
    :sswitch_data_0
    .sparse-switch
        -0x2bf9cf33 -> :sswitch_3
        -0x2bbec774 -> :sswitch_2
        0x6991060e -> :sswitch_1
        0x70d2f175 -> :sswitch_0
    .end sparse-switch
.end method
