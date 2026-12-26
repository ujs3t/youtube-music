.class public final Lpjo;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Lpoy;

.field final synthetic c:Lajir;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lpei;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:I

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lpie;Lpoy;Lajir;Ljava/lang/String;IILpei;ILaxrk;I)V
    .locals 0

    .line 1
    iput p11, p0, Lpjo;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lpjo;->f:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lpjo;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lpjo;->b:Lpoy;

    .line 8
    .line 9
    iput-object p4, p0, Lpjo;->c:Lajir;

    .line 10
    .line 11
    iput-object p5, p0, Lpjo;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput p6, p0, Lpjo;->g:I

    .line 14
    .line 15
    iput p7, p0, Lpjo;->i:I

    .line 16
    .line 17
    iput-object p8, p0, Lpjo;->e:Lpei;

    .line 18
    .line 19
    iput p9, p0, Lpjo;->h:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p10}, Laxse;-><init>(ILaxrk;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lpjp;Lpoy;Lajir;Ljava/lang/String;ILpei;Ljava/util/List;IILaxrk;I)V
    .locals 0

    .line 26
    iput p11, p0, Lpjo;->$cid:I

    iput-object p1, p0, Lpjo;->j:Ljava/lang/Object;

    iput-object p2, p0, Lpjo;->b:Lpoy;

    iput-object p3, p0, Lpjo;->c:Lajir;

    iput-object p4, p0, Lpjo;->d:Ljava/lang/String;

    iput p5, p0, Lpjo;->g:I

    iput-object p6, p0, Lpjo;->e:Lpei;

    iput-object p7, p0, Lpjo;->f:Ljava/util/List;

    iput p8, p0, Lpjo;->h:I

    iput p9, p0, Lpjo;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 12

    .line 1
    iget p1, p0, Lpjo;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpjo;

    .line 6
    .line 7
    iget-object v1, p0, Lpjo;->f:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lpjo;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lpjo;->b:Lpoy;

    .line 12
    .line 13
    iget-object v4, p0, Lpjo;->c:Lajir;

    .line 14
    .line 15
    iget-object v5, p0, Lpjo;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget v6, p0, Lpjo;->g:I

    .line 18
    .line 19
    iget v7, p0, Lpjo;->i:I

    .line 20
    .line 21
    iget-object v8, p0, Lpjo;->e:Lpei;

    .line 22
    .line 23
    iget v9, p0, Lpjo;->h:I

    .line 24
    .line 25
    check-cast v2, Lpie;

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    move-object v10, p2

    .line 29
    invoke-direct/range {v0 .. v11}, Lpjo;-><init>(Ljava/util/List;Lpie;Lpoy;Lajir;Ljava/lang/String;IILpei;ILaxrk;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v10, p2

    .line 34
    iget-object v1, p0, Lpjo;->j:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v2, p0, Lpjo;->b:Lpoy;

    .line 37
    .line 38
    iget-object v3, p0, Lpjo;->c:Lajir;

    .line 39
    .line 40
    iget-object v4, p0, Lpjo;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget v5, p0, Lpjo;->g:I

    .line 43
    .line 44
    iget-object v6, p0, Lpjo;->e:Lpei;

    .line 45
    .line 46
    iget-object v7, p0, Lpjo;->f:Ljava/util/List;

    .line 47
    .line 48
    iget v8, p0, Lpjo;->h:I

    .line 49
    .line 50
    iget v9, p0, Lpjo;->i:I

    .line 51
    .line 52
    new-instance v0, Lpjo;

    .line 53
    .line 54
    check-cast v1, Lpjp;

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-direct/range {v0 .. v11}, Lpjo;-><init>(Lpjp;Lpoy;Lajir;Ljava/lang/String;ILpei;Ljava/util/List;IILaxrk;I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Lpjo;->$cid:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    sget-object v10, Laxrr;->a:Laxrr;

    .line 9
    .line 10
    iget v0, v7, Lpjo;->a:I

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object/from16 v10, p1

    .line 18
    .line 19
    return-object v10

    .line 20
    :cond_0
    invoke-static {}, Lqtj;->b()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v7, Lpjo;->f:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_9

    .line 30
    .line 31
    iget-object v2, v7, Lpjo;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lpie;

    .line 34
    .line 35
    iget-object v3, v2, Lpie;->c:Lmif;

    .line 36
    .line 37
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_8

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lajfl;

    .line 66
    .line 67
    iget-object v6, v7, Lpjo;->c:Lajir;

    .line 68
    .line 69
    iget-object v8, v7, Lpjo;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget v9, v7, Lpjo;->g:I

    .line 72
    .line 73
    iget v11, v7, Lpjo;->i:I

    .line 74
    .line 75
    iget-object v12, v7, Lpjo;->e:Lpei;

    .line 76
    .line 77
    iget v13, v7, Lpjo;->h:I

    .line 78
    .line 79
    sget-object v14, Lqcn;->a:Lqcn;

    .line 80
    .line 81
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v14}, Lnsl;->j(Lajkr;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v15, v14, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v15, Lqcn;

    .line 100
    .line 101
    invoke-virtual {v15}, Lqcn;->a()V

    .line 102
    .line 103
    .line 104
    iget-object v15, v15, Lqcn;->c:Lajlq;

    .line 105
    .line 106
    invoke-interface {v15, v5}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v14}, Lnsl;->i(Lajir;Lajkr;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v8, v14}, Lnsl;->g(Ljava/lang/String;Lajkr;)V

    .line 113
    .line 114
    .line 115
    if-eqz v9, :cond_7

    .line 116
    .line 117
    add-int/lit8 v5, v9, -0x1

    .line 118
    .line 119
    const/4 v15, 0x2

    .line 120
    const/4 v6, 0x3

    .line 121
    if-eqz v5, :cond_2

    .line 122
    .line 123
    if-eq v5, v1, :cond_1

    .line 124
    .line 125
    if-eq v5, v15, :cond_1

    .line 126
    .line 127
    const/4 v5, 0x4

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move v5, v6

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move v5, v15

    .line 132
    :goto_1
    invoke-static {v5, v14}, Lnsl;->l(ILajkr;)V

    .line 133
    .line 134
    .line 135
    if-ne v9, v6, :cond_3

    .line 136
    .line 137
    const/4 v5, 0x4

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move v5, v6

    .line 140
    :goto_2
    invoke-static {v5, v14}, Lnsl;->m(ILajkr;)V

    .line 141
    .line 142
    .line 143
    if-nez v11, :cond_5

    .line 144
    .line 145
    const-string v5, "com.google.android.libraries.notifications.NOTIFICATION_SHOWN"

    .line 146
    .line 147
    invoke-static {v8, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const/4 v11, 0x7

    .line 152
    if-nez v5, :cond_5

    .line 153
    .line 154
    const-string v5, "com.google.android.libraries.notifications.NOTIFICATION_DROPPED"

    .line 155
    .line 156
    invoke-static {v8, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_5

    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v5, v12, Lpei;->a:Lajck;

    .line 166
    .line 167
    if-eqz v5, :cond_4

    .line 168
    .line 169
    invoke-virtual {v5}, Lajck;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    packed-switch v5, :pswitch_data_0

    .line 174
    .line 175
    .line 176
    new-instance v0, Laxpg;

    .line 177
    .line 178
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :pswitch_0
    const/16 v11, 0x9

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :pswitch_1
    const/16 v11, 0xc

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :pswitch_2
    const/16 v11, 0xb

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :pswitch_3
    const/16 v11, 0xa

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :pswitch_4
    move v11, v6

    .line 195
    goto :goto_3

    .line 196
    :pswitch_5
    const/4 v11, 0x4

    .line 197
    goto :goto_3

    .line 198
    :pswitch_6
    const/4 v11, 0x6

    .line 199
    goto :goto_3

    .line 200
    :pswitch_7
    const/4 v11, 0x5

    .line 201
    goto :goto_3

    .line 202
    :pswitch_8
    move v11, v15

    .line 203
    goto :goto_3

    .line 204
    :cond_4
    :pswitch_9
    move v11, v1

    .line 205
    :cond_5
    :goto_3
    invoke-static {v11, v14}, Lnsl;->n(ILajkr;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v4, v14}, Lnsl;->h(JLajkr;)V

    .line 209
    .line 210
    .line 211
    if-eqz v13, :cond_6

    .line 212
    .line 213
    invoke-static {v1, v14}, Lnsl;->k(ILajkr;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    invoke-static {v14}, Lnsl;->f(Lajkr;)Lqcn;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iget-object v6, v2, Lpie;->b:Lpio;

    .line 221
    .line 222
    iget-object v8, v7, Lpjo;->b:Lpoy;

    .line 223
    .line 224
    const/16 v9, 0x64

    .line 225
    .line 226
    invoke-virtual {v5}, Lajje;->toByteArray()[B

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-interface {v6, v8, v9, v5}, Lpio;->a(Lpoy;I[B)Lpin;

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_7
    const/4 v0, 0x0

    .line 236
    throw v0

    .line 237
    :cond_8
    new-instance v5, Landroid/os/Bundle;

    .line 238
    .line 239
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-object v0, v7, Lpjo;->b:Lpoy;

    .line 243
    .line 244
    invoke-static {v5, v0}, Lnwv;->b(Landroid/os/Bundle;Lpoy;)V

    .line 245
    .line 246
    .line 247
    iget-object v3, v2, Lpie;->k:Lavrw;

    .line 248
    .line 249
    iget-object v4, v2, Lpie;->g:Lavrw;

    .line 250
    .line 251
    new-instance v6, Ljava/lang/Long;

    .line 252
    .line 253
    const-wide/16 v8, 0x1388

    .line 254
    .line 255
    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 256
    .line 257
    .line 258
    iput v1, v7, Lpjo;->a:I

    .line 259
    .line 260
    move-object v1, v0

    .line 261
    move-object v0, v2

    .line 262
    const/16 v2, 0x64

    .line 263
    .line 264
    invoke-virtual/range {v0 .. v7}, Lpie;->e(Lpoy;ILavrw;Lavrw;Landroid/os/Bundle;Ljava/lang/Long;Laxrk;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eq v0, v10, :cond_c

    .line 269
    .line 270
    move-object v10, v0

    .line 271
    goto :goto_4

    .line 272
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 273
    .line 274
    const-string v1, "Failed requirement."

    .line 275
    .line 276
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_a
    sget-object v10, Laxrr;->a:Laxrr;

    .line 281
    .line 282
    iget v0, v7, Lpjo;->a:I

    .line 283
    .line 284
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    if-nez v0, :cond_b

    .line 288
    .line 289
    iget-object v0, v7, Lpjo;->j:Ljava/lang/Object;

    .line 290
    .line 291
    iget-object v3, v7, Lpjo;->b:Lpoy;

    .line 292
    .line 293
    iget-object v2, v7, Lpjo;->c:Lajir;

    .line 294
    .line 295
    move-object v5, v3

    .line 296
    iget-object v3, v7, Lpjo;->d:Ljava/lang/String;

    .line 297
    .line 298
    iget v4, v7, Lpjo;->g:I

    .line 299
    .line 300
    move-object v8, v5

    .line 301
    iget-object v5, v7, Lpjo;->e:Lpei;

    .line 302
    .line 303
    iget-object v6, v7, Lpjo;->f:Ljava/util/List;

    .line 304
    .line 305
    iget v9, v7, Lpjo;->h:I

    .line 306
    .line 307
    move-object v11, v8

    .line 308
    iget v8, v7, Lpjo;->i:I

    .line 309
    .line 310
    iput v1, v7, Lpjo;->a:I

    .line 311
    .line 312
    check-cast v0, Lpjp;

    .line 313
    .line 314
    iget-object v0, v0, Lpjp;->a:Lphu;

    .line 315
    .line 316
    move v1, v9

    .line 317
    move-object v9, v7

    .line 318
    move v7, v1

    .line 319
    move-object v1, v11

    .line 320
    invoke-interface/range {v0 .. v9}, Lphu;->d(Lpoy;Lajir;Ljava/lang/String;ILpei;Ljava/util/List;IILaxrk;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eq v0, v10, :cond_c

    .line 325
    .line 326
    :cond_b
    sget-object v10, Laxpu;->a:Laxpu;

    .line 327
    .line 328
    :cond_c
    :goto_4
    return-object v10

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lpjo;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxxi;

    .line 6
    .line 7
    check-cast p2, Laxrk;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    check-cast p0, Lpjo;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lpjo;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Laxxi;

    .line 23
    .line 24
    check-cast p2, Laxrk;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    check-cast p0, Lpjo;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lpjo;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
