.class final Lhna;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Lhnb;

.field final synthetic c:Lbfs;

.field final synthetic d:Z

.field final synthetic e:Ljava/lang/Runnable;

.field final synthetic f:Ljava/lang/CharSequence;

.field final synthetic g:Ljava/lang/CharSequence;

.field final synthetic h:Ljava/lang/Runnable;

.field final synthetic i:Ljava/lang/Runnable;

.field final synthetic j:I

.field private synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhnb;Lbfs;IZLjava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhna;->b:Lhnb;

    .line 2
    .line 3
    iput-object p2, p0, Lhna;->c:Lbfs;

    .line 4
    .line 5
    iput p3, p0, Lhna;->j:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lhna;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lhna;->e:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-object p6, p0, Lhna;->f:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iput-object p7, p0, Lhna;->g:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iput-object p8, p0, Lhna;->h:Ljava/lang/Runnable;

    .line 16
    .line 17
    iput-object p9, p0, Lhna;->i:Ljava/lang/Runnable;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Laxse;-><init>(ILaxrk;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 11

    .line 1
    new-instance v0, Lhna;

    .line 2
    .line 3
    iget-object v1, p0, Lhna;->b:Lhnb;

    .line 4
    .line 5
    iget-object v2, p0, Lhna;->c:Lbfs;

    .line 6
    .line 7
    iget v3, p0, Lhna;->j:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lhna;->d:Z

    .line 10
    .line 11
    iget-object v5, p0, Lhna;->e:Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-object v6, p0, Lhna;->f:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iget-object v7, p0, Lhna;->g:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iget-object v8, p0, Lhna;->h:Ljava/lang/Runnable;

    .line 18
    .line 19
    iget-object v9, p0, Lhna;->i:Ljava/lang/Runnable;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lhna;-><init>(Lhnb;Lbfs;IZLjava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Laxrk;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lhna;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lhna;->a:I

    .line 4
    .line 5
    const-string v2, "SlowConnectionSnackbarController.kt"

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lhna;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Laxxi;

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lhna;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Laxxi;

    .line 23
    .line 24
    :try_start_1
    iget-object p1, p0, Lhna;->b:Lhnb;

    .line 25
    .line 26
    iget-object v3, p0, Lhna;->c:Lbfs;

    .line 27
    .line 28
    iget v4, p0, Lhna;->j:I

    .line 29
    .line 30
    iget-boolean v5, p0, Lhna;->d:Z

    .line 31
    .line 32
    iput-object v1, p0, Lhna;->k:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    iput v6, p0, Lhna;->a:I

    .line 36
    .line 37
    invoke-virtual {p1, v3, v4, v5, p0}, Lhnb;->j(Lbfs;IZLaxrk;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eq p1, v0, :cond_b

    .line 42
    .line 43
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    iget-object v3, p0, Lhna;->b:Lhnb;

    .line 50
    .line 51
    iget-object v0, v3, Lhnb;->i:Laxys;

    .line 52
    .line 53
    invoke-interface {v1}, Laxxi;->lG()Laxro;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Laxys;->d:Ldfo;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Laxro;->get(Laxrn;)Laxrm;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-ne v0, v1, :cond_1

    .line 64
    .line 65
    invoke-static {v3}, Lhnb;->h(Lhnb;)V

    .line 66
    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    iget-object p0, v3, Lhnb;->j:Lklc;

    .line 71
    .line 72
    if-nez p0, :cond_a

    .line 73
    .line 74
    invoke-virtual {v3}, Lhnb;->e()V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_1
    if-eqz p1, :cond_a

    .line 80
    .line 81
    :cond_2
    iget-object p1, v3, Lhnb;->h:Lbfs;

    .line 82
    .line 83
    iget-object v5, p0, Lhna;->c:Lbfs;

    .line 84
    .line 85
    if-ne p1, v5, :cond_a

    .line 86
    .line 87
    iget-object p1, p0, Lhna;->e:Ljava/lang/Runnable;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v3}, Lhnb;->e()V

    .line 92
    .line 93
    .line 94
    iget-object v0, v3, Lhnb;->f:Lhmt;

    .line 95
    .line 96
    iget p0, p0, Lhna;->j:I

    .line 97
    .line 98
    iget-object v1, v0, Lhmt;->a:Lmif;

    .line 99
    .line 100
    invoke-interface {v1}, Lmif;->b()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    add-int/lit8 p0, p0, -0x1

    .line 105
    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p0, v0, Lhmt;->g:Ljava/lang/Long;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput-object p0, v0, Lhmt;->e:Ljava/lang/Long;

    .line 120
    .line 121
    :goto_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_4
    iget p1, p0, Lhna;->j:I

    .line 127
    .line 128
    iget-object v0, p0, Lhna;->f:Ljava/lang/CharSequence;

    .line 129
    .line 130
    iget-object v1, p0, Lhna;->g:Ljava/lang/CharSequence;

    .line 131
    .line 132
    iget-object v2, p0, Lhna;->h:Ljava/lang/Runnable;

    .line 133
    .line 134
    iget-object v8, p0, Lhna;->i:Ljava/lang/Runnable;

    .line 135
    .line 136
    iget-object p0, v3, Lhnb;->j:Lklc;

    .line 137
    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    invoke-virtual {v3}, Lhnb;->f()V

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-virtual {v3, v5}, Lhnb;->b(Lbfs;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, v3, Lhnb;->e:Lavrw;

    .line 147
    .line 148
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    check-cast v4, Ljog;

    .line 156
    .line 157
    iget-object v6, v4, Ljog;->c:Lagff;

    .line 158
    .line 159
    new-instance p0, Laxuf;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ljog;->e()Ljoh;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const/4 v7, -0x2

    .line 169
    invoke-virtual {v9, v7}, Ljoh;->d(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v0}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lhdz;

    .line 176
    .line 177
    const/4 v7, 0x6

    .line 178
    invoke-direct {v0, v2, v7}, Lhdz;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v1, v0}, Lafgp;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    new-instance v7, Lecs;

    .line 185
    .line 186
    const/16 v0, 0xb

    .line 187
    .line 188
    invoke-direct {v7, p0, v0}, Lecs;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lhmw;

    .line 192
    .line 193
    invoke-direct/range {v2 .. v8}, Lhmw;-><init>(Lhnb;Ljog;Lbfs;Lagff;Lkotlin/jvm/functions/Function0;Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    iput-object v2, v9, Ljoh;->a:Lafga;

    .line 197
    .line 198
    invoke-virtual {v9}, Ljoh;->a()Ljok;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v1, Lklc;

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-direct {v1, p1, v2}, Lklc;-><init>(I[B)V

    .line 206
    .line 207
    .line 208
    iput-object v1, p0, Laxuf;->a:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v1, v3, Lhnb;->j:Lklc;

    .line 211
    .line 212
    invoke-virtual {v4, v0}, Ljog;->d(Lafgr;)V

    .line 213
    .line 214
    .line 215
    iget-object p0, v4, Ljog;->c:Lagff;

    .line 216
    .line 217
    if-eqz p0, :cond_6

    .line 218
    .line 219
    if-ne p0, v6, :cond_7

    .line 220
    .line 221
    :cond_6
    move-object p0, v2

    .line 222
    :cond_7
    iget-object v0, v1, Lklc;->d:Ljava/lang/Object;

    .line 223
    .line 224
    if-nez v0, :cond_8

    .line 225
    .line 226
    iput-object p0, v1, Lklc;->d:Ljava/lang/Object;

    .line 227
    .line 228
    :cond_8
    iget-object v0, v3, Lhnb;->j:Lklc;

    .line 229
    .line 230
    if-ne v0, v1, :cond_a

    .line 231
    .line 232
    iget-boolean v0, v1, Lklc;->a:Z

    .line 233
    .line 234
    if-nez v0, :cond_a

    .line 235
    .line 236
    if-nez p0, :cond_a

    .line 237
    .line 238
    iput-object v2, v3, Lhnb;->j:Lklc;

    .line 239
    .line 240
    iget-object p0, v3, Lhnb;->i:Laxys;

    .line 241
    .line 242
    if-nez p0, :cond_9

    .line 243
    .line 244
    invoke-virtual {v3}, Lhnb;->e()V

    .line 245
    .line 246
    .line 247
    :cond_9
    iget-object p0, v3, Lhnb;->f:Lhmt;

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lhmt;->d(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :catch_0
    move-exception v0

    .line 254
    move-object p1, v0

    .line 255
    :try_start_2
    sget-object v0, Lhnb;->a:Lahui;

    .line 256
    .line 257
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lahuf;

    .line 262
    .line 263
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const-string v0, "com/google/android/apps/youtube/music/network/SlowConnectionSnackbarController"

    .line 268
    .line 269
    const-string v3, "scheduleInternal$<anonymous>"

    .line 270
    .line 271
    const/16 v4, 0x12c

    .line 272
    .line 273
    invoke-interface {p1, v0, v3, v4, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lahuf;

    .line 278
    .line 279
    const-string v0, "Error evaluating slow connection snackbar"

    .line 280
    .line 281
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 282
    .line 283
    .line 284
    iget-object p0, p0, Lhna;->b:Lhnb;

    .line 285
    .line 286
    iget-object p1, p0, Lhnb;->i:Laxys;

    .line 287
    .line 288
    invoke-interface {v1}, Laxxi;->lG()Laxro;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sget-object v1, Laxys;->d:Ldfo;

    .line 293
    .line 294
    invoke-interface {v0, v1}, Laxro;->get(Laxrn;)Laxrm;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-ne p1, v0, :cond_a

    .line 299
    .line 300
    invoke-static {p0}, Lhnb;->h(Lhnb;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lhnb;->j:Lklc;

    .line 304
    .line 305
    if-nez p1, :cond_a

    .line 306
    .line 307
    invoke-virtual {p0}, Lhnb;->e()V

    .line 308
    .line 309
    .line 310
    :cond_a
    :goto_2
    sget-object v0, Laxpu;->a:Laxpu;

    .line 311
    .line 312
    :cond_b
    return-object v0

    .line 313
    :catch_1
    move-exception v0

    .line 314
    move-object p1, v0

    .line 315
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    move-object p1, v0

    .line 318
    iget-object p0, p0, Lhna;->b:Lhnb;

    .line 319
    .line 320
    iget-object v0, p0, Lhnb;->i:Laxys;

    .line 321
    .line 322
    invoke-interface {v1}, Laxxi;->lG()Laxro;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    sget-object v2, Laxys;->d:Ldfo;

    .line 327
    .line 328
    invoke-interface {v1, v2}, Laxro;->get(Laxrn;)Laxrm;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-ne v0, v1, :cond_c

    .line 333
    .line 334
    invoke-static {p0}, Lhnb;->h(Lhnb;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lhnb;->j:Lklc;

    .line 338
    .line 339
    if-nez v0, :cond_c

    .line 340
    .line 341
    invoke-virtual {p0}, Lhnb;->e()V

    .line 342
    .line 343
    .line 344
    :cond_c
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lhna;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhna;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
