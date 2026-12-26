.class public final Lqeu;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laeqa;Laije;Laxro;Laxrk;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqeu;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lqeu;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqeu;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqeu;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lhwr;Ljava/lang/String;Lhwh;Laxrk;I)V
    .locals 0

    .line 14
    iput p5, p0, Lqeu;->$cid:I

    iput-object p1, p0, Lqeu;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqeu;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqeu;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lusp;Lusq;Laxrk;I)V
    .locals 0

    .line 15
    iput p5, p0, Lqeu;->$cid:I

    iput-object p1, p0, Lqeu;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqeu;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqeu;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lqew;Lqao;Ljava/util/List;Laxrk;I)V
    .locals 0

    .line 16
    iput p5, p0, Lqeu;->$cid:I

    iput-object p1, p0, Lqeu;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqeu;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqeu;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 11

    .line 1
    iget p1, p0, Lqeu;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lqeu;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v3, p0, Lqeu;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v4, p0, Lqeu;->e:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v5, Lqeu;

    .line 18
    .line 19
    check-cast v3, Laije;

    .line 20
    .line 21
    check-cast v2, Laeqa;

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    move-object v1, v5

    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lqeu;-><init>(Laeqa;Laije;Laxro;Laxrk;I)V

    .line 27
    .line 28
    .line 29
    move-object v5, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v9, p2

    .line 32
    new-instance v5, Lqeu;

    .line 33
    .line 34
    iget-object v6, p0, Lqeu;->e:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v7, p0, Lqeu;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v8, p0, Lqeu;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v8, Lusq;

    .line 41
    .line 42
    check-cast v7, Lusp;

    .line 43
    .line 44
    const/4 v10, 0x2

    .line 45
    invoke-direct/range {v5 .. v10}, Lqeu;-><init>(Ljava/util/Map;Lusp;Lusq;Laxrk;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v9, p2

    .line 50
    iget-object v6, p0, Lqeu;->c:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v7, p0, Lqeu;->e:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v8, p0, Lqeu;->d:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v5, Lqeu;

    .line 57
    .line 58
    check-cast v7, Ljava/lang/String;

    .line 59
    .line 60
    check-cast v6, Lhwr;

    .line 61
    .line 62
    const/4 v10, 0x1

    .line 63
    invoke-direct/range {v5 .. v10}, Lqeu;-><init>(Lhwr;Ljava/lang/String;Lhwh;Laxrk;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v9, p2

    .line 68
    iget-object v6, p0, Lqeu;->c:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v7, p0, Lqeu;->d:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v8, p0, Lqeu;->e:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v5, Lqeu;

    .line 75
    .line 76
    check-cast v6, Lqew;

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-direct/range {v5 .. v10}, Lqeu;-><init>(Lqew;Lqao;Ljava/util/List;Laxrk;I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-object v5
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lqeu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    if-eq v0, v3, :cond_6

    .line 9
    .line 10
    sget-object v4, Laxrr;->a:Laxrr;

    .line 11
    .line 12
    if-eq v0, v2, :cond_4

    .line 13
    .line 14
    iget v0, p0, Lqeu;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v5, p0, Lqeu;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lqeu;->c:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v5, Laije;

    .line 38
    .line 39
    check-cast p1, Laeqa;

    .line 40
    .line 41
    iget-object v7, p1, Laeqa;->c:Leao;

    .line 42
    .line 43
    iget-object v8, p1, Laeqa;->d:Leca;

    .line 44
    .line 45
    iget-object v9, p1, Laeqa;->e:Lecf;

    .line 46
    .line 47
    iget-object v10, p1, Laeqa;->f:Lebm;

    .line 48
    .line 49
    iget-object v6, p1, Laeqa;->b:Lebq;

    .line 50
    .line 51
    invoke-direct/range {v5 .. v10}, Laije;-><init>(Lebq;Leao;Leca;Lecf;Lebm;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, p1, Laeqa;->g:Laxys;

    .line 55
    .line 56
    iput-object v1, p1, Laeqa;->g:Laxys;

    .line 57
    .line 58
    iget-object p1, v5, Laije;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lebm;

    .line 61
    .line 62
    invoke-virtual {p1}, Lebm;->a()Lebw;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Lebw;->a:Lebw;

    .line 67
    .line 68
    if-eq p1, v0, :cond_2

    .line 69
    .line 70
    :try_start_0
    iget-object v0, p0, Lqeu;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Laije;

    .line 73
    .line 74
    iget-object v0, v0, Laije;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lebm;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lebm;->d(Lebw;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    sget-object v0, Laeqa;->a:Lahui;

    .line 85
    .line 86
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lahuf;

    .line 91
    .line 92
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/16 v0, 0xf8

    .line 97
    .line 98
    const-string v7, "RiveNativeSession.kt"

    .line 99
    .line 100
    const-string v8, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveNativeSession"

    .line 101
    .line 102
    const-string v9, "reset$<anonymous>"

    .line 103
    .line 104
    invoke-interface {p1, v8, v9, v0, v7}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lahuf;

    .line 109
    .line 110
    const-string v0, "Failed to restore semantics mode on reset"

    .line 111
    .line 112
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    iget-object p1, p0, Lqeu;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v0, p0, Lqeu;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Laije;

    .line 120
    .line 121
    iget-object v7, v0, Laije;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v7, Leao;

    .line 124
    .line 125
    check-cast p1, Laeqa;

    .line 126
    .line 127
    iput-object v7, p1, Laeqa;->c:Leao;

    .line 128
    .line 129
    iget-object v7, v0, Laije;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v7, Leca;

    .line 132
    .line 133
    iput-object v7, p1, Laeqa;->d:Leca;

    .line 134
    .line 135
    iget-object v7, v0, Laije;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Lecf;

    .line 138
    .line 139
    iput-object v7, p1, Laeqa;->e:Lecf;

    .line 140
    .line 141
    iget-object v0, v0, Laije;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lebm;

    .line 144
    .line 145
    iput-object v0, p1, Laeqa;->f:Lebm;

    .line 146
    .line 147
    if-eqz v6, :cond_3

    .line 148
    .line 149
    iput-object v5, p0, Lqeu;->a:Ljava/lang/Object;

    .line 150
    .line 151
    iput v3, p0, Lqeu;->b:I

    .line 152
    .line 153
    invoke-static {v6, p0}, Laxtx;->H(Laxys;Laxrk;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eq p1, v4, :cond_f

    .line 158
    .line 159
    :cond_3
    :goto_1
    check-cast v5, Laije;

    .line 160
    .line 161
    iget-object p1, v5, Laije;->c:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {p1}, Laerr;->e(Ljava/lang/AutoCloseable;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lqeu;->e:Ljava/lang/Object;

    .line 167
    .line 168
    new-instance v0, Lhtf;

    .line 169
    .line 170
    const/16 v3, 0xd

    .line 171
    .line 172
    invoke-direct {v0, v5, v1, v3}, Lhtf;-><init>(Laije;Laxrk;I)V

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, Lqeu;->a:Ljava/lang/Object;

    .line 176
    .line 177
    iput v2, p0, Lqeu;->b:I

    .line 178
    .line 179
    invoke-static {p1, v0, p0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-eq p0, v4, :cond_f

    .line 184
    .line 185
    :goto_2
    sget-object v4, Laxpu;->a:Laxpu;

    .line 186
    .line 187
    return-object v4

    .line 188
    :cond_4
    iget v0, p0, Lqeu;->b:I

    .line 189
    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    iget-object v0, p0, Lqeu;->a:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lqeu;->e:Ljava/lang/Object;

    .line 202
    .line 203
    iget-object p1, p0, Lqeu;->d:Ljava/lang/Object;

    .line 204
    .line 205
    iget-object v1, p0, Lqeu;->c:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v0, p0, Lqeu;->a:Ljava/lang/Object;

    .line 208
    .line 209
    iput v3, p0, Lqeu;->b:I

    .line 210
    .line 211
    check-cast v1, Lusq;

    .line 212
    .line 213
    check-cast p1, Lusp;

    .line 214
    .line 215
    invoke-virtual {p1, v1, p0}, Lusp;->b(Lusq;Laxrk;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eq p1, v4, :cond_f

    .line 220
    .line 221
    :goto_3
    check-cast p1, Ljava/util/Map;

    .line 222
    .line 223
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    sget-object v4, Laxpu;->a:Laxpu;

    .line 227
    .line 228
    return-object v4

    .line 229
    :cond_6
    sget-object v4, Laxrr;->a:Laxrr;

    .line 230
    .line 231
    iget v0, p0, Lqeu;->b:I

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    const/4 v6, 0x3

    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    if-eq v0, v3, :cond_9

    .line 238
    .line 239
    if-eq v0, v2, :cond_8

    .line 240
    .line 241
    if-eq v0, v6, :cond_7

    .line 242
    .line 243
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_7

    .line 247
    .line 248
    :cond_7
    iget-object v0, p0, Lqeu;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lhda;

    .line 251
    .line 252
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_8
    iget-object v3, p0, Lqeu;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v3, Lwqb;

    .line 259
    .line 260
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_a
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lqeu;->c:Ljava/lang/Object;

    .line 272
    .line 273
    iget-object v0, p0, Lqeu;->e:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p1, Lhwr;

    .line 276
    .line 277
    iget-object p1, p1, Lhwr;->b:Lhse;

    .line 278
    .line 279
    check-cast v0, Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {p1, v0, v5}, Lhrf;->l(Lhse;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iput v3, p0, Lqeu;->b:I

    .line 286
    .line 287
    invoke-static {p1, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-eq p1, v4, :cond_f

    .line 292
    .line 293
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    check-cast p1, Lj$/util/Optional;

    .line 297
    .line 298
    invoke-static {p1}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lwqb;

    .line 303
    .line 304
    if-eqz v3, :cond_b

    .line 305
    .line 306
    iget-object p1, p0, Lqeu;->c:Ljava/lang/Object;

    .line 307
    .line 308
    iget-object v0, p0, Lqeu;->e:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p1, Lhwr;

    .line 311
    .line 312
    iget-object p1, p1, Lhwr;->d:Lhrf;

    .line 313
    .line 314
    check-cast v0, Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {p1, v0, v5}, Lhrf;->j(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iput-object v3, p0, Lqeu;->a:Ljava/lang/Object;

    .line 321
    .line 322
    iput v2, p0, Lqeu;->b:I

    .line 323
    .line 324
    invoke-static {p1, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-eq p1, v4, :cond_f

    .line 329
    .line 330
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    check-cast p1, Lj$/util/Optional;

    .line 334
    .line 335
    invoke-static {p1}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    move-object v0, p1

    .line 340
    check-cast v0, Lhda;

    .line 341
    .line 342
    iget-object p1, p0, Lqeu;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p1, Lhwr;

    .line 345
    .line 346
    iget-object p1, p1, Lhwr;->d:Lhrf;

    .line 347
    .line 348
    invoke-virtual {p1, v3}, Lhrf;->i(Lwqb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iput-object v0, p0, Lqeu;->a:Ljava/lang/Object;

    .line 353
    .line 354
    iput v6, p0, Lqeu;->b:I

    .line 355
    .line 356
    invoke-static {p1, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    if-eq p1, v4, :cond_f

    .line 361
    .line 362
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object v2, p0, Lqeu;->d:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p1, Lhwc;

    .line 368
    .line 369
    iput-object v1, p0, Lqeu;->a:Ljava/lang/Object;

    .line 370
    .line 371
    const/4 v1, 0x4

    .line 372
    iput v1, p0, Lqeu;->b:I

    .line 373
    .line 374
    invoke-interface {v2, v0, p1, p0}, Lhwh;->a(Lhda;Lhwc;Laxrk;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    if-eq p0, v4, :cond_f

    .line 379
    .line 380
    :cond_b
    :goto_7
    sget-object v4, Laxpu;->a:Laxpu;

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_c
    sget-object v4, Laxrr;->a:Laxrr;

    .line 384
    .line 385
    iget v0, p0, Lqeu;->b:I

    .line 386
    .line 387
    if-eqz v0, :cond_e

    .line 388
    .line 389
    if-eq v0, v3, :cond_d

    .line 390
    .line 391
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_d
    iget-object v0, p0, Lqeu;->a:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_e
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lqeu;->c:Ljava/lang/Object;

    .line 405
    .line 406
    iget-object p1, p0, Lqeu;->d:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v0, p0, Lqeu;->a:Ljava/lang/Object;

    .line 409
    .line 410
    iput v3, p0, Lqeu;->b:I

    .line 411
    .line 412
    move-object v3, v0

    .line 413
    check-cast v3, Lqew;

    .line 414
    .line 415
    invoke-virtual {v3, p1, p0}, Lqew;->e(Lqao;Laxrk;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    if-eq p1, v4, :cond_f

    .line 420
    .line 421
    :goto_8
    iget-object v3, p0, Lqeu;->e:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p1, Lpoy;

    .line 424
    .line 425
    iput-object v1, p0, Lqeu;->a:Ljava/lang/Object;

    .line 426
    .line 427
    iput v2, p0, Lqeu;->b:I

    .line 428
    .line 429
    check-cast v0, Lqew;

    .line 430
    .line 431
    invoke-virtual {v0, p1, v3, p0}, Lqew;->f(Lpoy;Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    if-eq p0, v4, :cond_f

    .line 436
    .line 437
    :goto_9
    sget-object v4, Laxpu;->a:Laxpu;

    .line 438
    .line 439
    :cond_f
    :goto_a
    return-object v4
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqeu;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Laxxi;

    .line 12
    .line 13
    check-cast p2, Laxrk;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Laxpu;->a:Laxpu;

    .line 20
    .line 21
    check-cast p0, Lqeu;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lqeu;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    check-cast p1, Laxxi;

    .line 29
    .line 30
    check-cast p2, Laxrk;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Laxpu;->a:Laxpu;

    .line 37
    .line 38
    check-cast p0, Lqeu;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lqeu;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    check-cast p1, Laxxi;

    .line 46
    .line 47
    check-cast p2, Laxrk;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Laxpu;->a:Laxpu;

    .line 54
    .line 55
    check-cast p0, Lqeu;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lqeu;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    check-cast p1, Laxxi;

    .line 63
    .line 64
    check-cast p2, Laxrk;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Laxpu;->a:Laxpu;

    .line 71
    .line 72
    check-cast p0, Lqeu;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lqeu;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_0
    return-object p0
.end method
