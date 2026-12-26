.class public final synthetic Lxwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxww;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lxww;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxwr;->a:Lxww;

    .line 5
    .line 6
    iput p2, p0, Lxwr;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxwr;->a:Lxww;

    .line 4
    .line 5
    iget-object v2, v1, Lxww;->b:Lavrw;

    .line 6
    .line 7
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Laamp;

    .line 12
    .line 13
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    iget-object v2, v1, Lxww;->f:Lavrw;

    .line 18
    .line 19
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v2, Lxwy;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v8}, Lxwy;->a(Laamo;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_8

    .line 40
    .line 41
    iget-boolean v3, v1, Lxww;->h:Z

    .line 42
    .line 43
    if-eqz v3, :cond_8

    .line 44
    .line 45
    iget v0, v0, Lxwr;->b:I

    .line 46
    .line 47
    iget-object v3, v1, Lxww;->a:Lmif;

    .line 48
    .line 49
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    const-wide/32 v9, 0x5265c00

    .line 60
    .line 61
    .line 62
    div-long/2addr v4, v9

    .line 63
    const-wide/16 v9, 0x3c

    .line 64
    .line 65
    div-long/2addr v4, v9

    .line 66
    sget-object v6, Lxwv;->a:Lxwv;

    .line 67
    .line 68
    add-int/lit8 v6, v0, -0x2

    .line 69
    .line 70
    const/4 v9, 0x4

    .line 71
    const/16 v10, 0x8

    .line 72
    .line 73
    if-eq v6, v9, :cond_0

    .line 74
    .line 75
    if-eq v6, v10, :cond_0

    .line 76
    .line 77
    packed-switch v6, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    sget-object v6, Laqrl;->k:Laqrl;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_0
    sget-object v6, Laqrl;->l:Laqrl;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    :pswitch_1
    sget-object v6, Laqrl;->j:Laqrl;

    .line 87
    .line 88
    :goto_0
    iget-boolean v9, v1, Lxww;->i:Z

    .line 89
    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    iget-object v11, v1, Lxww;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v7, v11}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_1

    .line 99
    .line 100
    iget-wide v11, v1, Lxww;->m:J

    .line 101
    .line 102
    cmp-long v11, v4, v11

    .line 103
    .line 104
    if-eqz v11, :cond_2

    .line 105
    .line 106
    :cond_1
    iput-object v7, v1, Lxww;->l:Ljava/lang/String;

    .line 107
    .line 108
    iput-wide v4, v1, Lxww;->m:J

    .line 109
    .line 110
    iget-object v11, v1, Lxww;->n:Ljava/util/EnumMap;

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/util/EnumMap;->clear()V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v11, v1, Lxww;->n:Ljava/util/EnumMap;

    .line 116
    .line 117
    invoke-virtual {v11, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Ljava/lang/Boolean;

    .line 122
    .line 123
    if-eqz v11, :cond_3

    .line 124
    .line 125
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_3
    iget-object v11, v1, Lxww;->g:Lavrw;

    .line 132
    .line 133
    invoke-interface {v11}, Lavrw;->jg()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast v11, Lxwz;

    .line 141
    .line 142
    sget v12, Laiam;->b:I

    .line 143
    .line 144
    new-instance v12, Laiad;

    .line 145
    .line 146
    invoke-direct {v12}, Laiad;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v12, v7}, Laiak;->k(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget v13, v12, Laiad;->b:I

    .line 153
    .line 154
    const/16 v14, 0x38

    .line 155
    .line 156
    if-le v13, v14, :cond_5

    .line 157
    .line 158
    const/16 v14, 0x40

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    if-eq v13, v14, :cond_4

    .line 162
    .line 163
    :goto_1
    if-ge v15, v14, :cond_6

    .line 164
    .line 165
    move v10, v15

    .line 166
    ushr-long v14, v4, v10

    .line 167
    .line 168
    long-to-int v13, v14

    .line 169
    int-to-byte v13, v13

    .line 170
    invoke-virtual {v12, v13}, Laiab;->p(B)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v10, v10, 0x8

    .line 174
    .line 175
    move v15, v10

    .line 176
    const/16 v14, 0x40

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    iget-object v13, v12, Laiad;->a:[B

    .line 180
    .line 181
    const/16 v14, 0x40

    .line 182
    .line 183
    invoke-virtual {v12, v13, v15, v14}, Laiad;->b([BII)V

    .line 184
    .line 185
    .line 186
    iput v15, v12, Laiad;->b:I

    .line 187
    .line 188
    move v13, v15

    .line 189
    :cond_5
    iget-object v14, v12, Laiad;->a:[B

    .line 190
    .line 191
    sget-object v15, Laiar;->a:Laiao;

    .line 192
    .line 193
    invoke-interface {v15, v14, v13, v4, v5}, Laiao;->c([BIJ)V

    .line 194
    .line 195
    .line 196
    iget v4, v12, Laiad;->b:I

    .line 197
    .line 198
    add-int/2addr v4, v10

    .line 199
    iput v4, v12, Laiad;->b:I

    .line 200
    .line 201
    :cond_6
    invoke-interface {v12}, Laiak;->o()Laiai;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Laiah;

    .line 206
    .line 207
    iget-wide v4, v4, Laiah;->a:J

    .line 208
    .line 209
    invoke-interface {v11}, Lxwz;->c()Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-interface {v11, v6, v4, v5}, Lxwz;->b(Laqrl;J)Lxxb;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-eqz v9, :cond_7

    .line 218
    .line 219
    if-eqz v10, :cond_7

    .line 220
    .line 221
    iget-object v5, v4, Lxxb;->c:Ljava/lang/Object;

    .line 222
    .line 223
    sget-object v9, Lakzq;->d:Lakzq;

    .line 224
    .line 225
    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_7

    .line 230
    .line 231
    iget-object v5, v1, Lxww;->n:Ljava/util/EnumMap;

    .line 232
    .line 233
    iget-boolean v9, v4, Lxxb;->a:Z

    .line 234
    .line 235
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-interface {v5, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_7
    iget-boolean v4, v4, Lxxb;->a:Z

    .line 243
    .line 244
    :goto_2
    if-eqz v4, :cond_8

    .line 245
    .line 246
    iget-object v4, v1, Lxww;->c:Lavrw;

    .line 247
    .line 248
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Labzw;

    .line 253
    .line 254
    invoke-virtual {v4, v8}, Labzw;->L(Laamo;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v2, v0, v8}, Lxwy;->b(ILaamo;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    :try_start_0
    iget-object v2, v1, Lxww;->d:Lavrw;

    .line 271
    .line 272
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Ljod;

    .line 277
    .line 278
    sget-object v2, Lahsj;->a:Lahne;

    .line 279
    .line 280
    invoke-static {v2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    iget-object v11, v1, Lxww;->k:Ljava/util/concurrent/Executor;

    .line 285
    .line 286
    move v2, v0

    .line 287
    new-instance v0, Lxwt;

    .line 288
    .line 289
    invoke-direct/range {v0 .. v9}, Lxwt;-><init>(Lxww;IJJLjava/lang/String;Laamo;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object v12, v0

    .line 293
    new-instance v0, Lxwu;

    .line 294
    .line 295
    invoke-direct/range {v0 .. v9}, Lxwu;-><init>(Lxww;IJJLjava/lang/String;Laamo;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    invoke-static {v10, v11, v12, v0, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :catch_0
    move-exception v0

    .line 304
    iget-object v1, v1, Lxww;->j:Lahui;

    .line 305
    .line 306
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lahuf;

    .line 311
    .line 312
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const/16 v1, 0x93

    .line 317
    .line 318
    const-string v2, "DefaultLoggingReliabilityProber.kt"

    .line 319
    .line 320
    const-string v3, "com/google/android/libraries/youtube/logging/reliability/DefaultLoggingReliabilityProber"

    .line 321
    .line 322
    const-string v4, "sendProbe$<anonymous>"

    .line 323
    .line 324
    invoke-interface {v0, v3, v4, v1, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lahuf;

    .line 329
    .line 330
    const-string v1, "Failed to schedule reliability probe"

    .line 331
    .line 332
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_8
    :goto_3
    return-void

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
