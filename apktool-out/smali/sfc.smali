.class public final Lsfc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsfd;


# static fields
.field private static final a:Lahnj;

.field private static final b:Lahnz;


# instance fields
.field private final c:Ljava/util/Map;

.field private final d:Lwjo;

.field private final e:Lachc;

.field private final f:Lrzk;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lahso;->b:Lahnj;

    .line 2
    .line 3
    sput-object v0, Lsfc;->a:Lahnj;

    .line 4
    .line 5
    const-string v0, "FINAL"

    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    const-string v4, "AD_TOS"

    .line 12
    .line 13
    const-string v5, "AD_WAT"

    .line 14
    .line 15
    const-string v0, "CLICK_MS"

    .line 16
    .line 17
    const-string v1, "CONN"

    .line 18
    .line 19
    const-string v2, "LACT"

    .line 20
    .line 21
    const-string v3, "WT"

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lsfc;->b:Lahnz;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lrzk;Ljava/util/Map;Lwjo;Lachc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsfc;->f:Lrzk;

    .line 5
    .line 6
    iput-object p2, p0, Lsfc;->c:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lsfc;->d:Lwjo;

    .line 9
    .line 10
    iput-object p4, p0, Lsfc;->e:Lachc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lsru;Lsps;Lsml;Lajyp;Lakav;)Lspn;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    :try_start_0
    iget-object v2, v1, Lajyp;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Luhx;->c(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2

    .line 15
    const/4 v15, 0x1

    .line 16
    new-array v4, v15, [Landroid/net/Uri;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v2, v4, v5

    .line 20
    .line 21
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v6, Lsfc;->a:Lahnj;

    .line 26
    .line 27
    invoke-static {v4, v6}, Laaqz;->c(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v6, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_a

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v10, v0, Lsfc;->c:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    check-cast v10, Lsdu;

    .line 59
    .line 60
    if-nez v10, :cond_0

    .line 61
    .line 62
    sget-object v10, Lsfc;->b:Lahnz;

    .line 63
    .line 64
    invoke-virtual {v10, v7}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-nez v10, :cond_9

    .line 69
    .line 70
    iget-object v10, v0, Lsfc;->d:Lwjo;

    .line 71
    .line 72
    invoke-static {v10}, Lthd;->bR(Lwjo;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_9

    .line 77
    .line 78
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const-string v10, "Ping migration null MacroAdapter for macro "

    .line 83
    .line 84
    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v8, v7}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const-class v12, Lsdt;

    .line 98
    .line 99
    invoke-virtual {v11, v12}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Lsdt;

    .line 104
    .line 105
    if-nez v11, :cond_1

    .line 106
    .line 107
    sget-object v11, Lsml;->a:Lsml;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-interface {v11}, Lsdt;->a()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    move-object/from16 v13, p3

    .line 115
    .line 116
    invoke-virtual {v13, v12}, Lsml;->e(Ljava/lang/Class;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_2

    .line 121
    .line 122
    move-object v11, v13

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-object v11, v9, Lsps;->o:Lsml;

    .line 125
    .line 126
    invoke-virtual {v11, v12}, Lsml;->e(Ljava/lang/Class;)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_5

    .line 131
    .line 132
    const-class v12, Lsni;

    .line 133
    .line 134
    invoke-virtual {v8, v12}, Lsru;->d(Ljava/lang/Class;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_3

    .line 139
    .line 140
    invoke-virtual {v8, v12}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Lwvb;

    .line 145
    .line 146
    invoke-interface {v12}, Lwvb;->T()Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-nez v12, :cond_4

    .line 151
    .line 152
    :cond_3
    iget-object v12, v0, Lsfc;->e:Lachc;

    .line 153
    .line 154
    invoke-virtual {v12}, Lachc;->aJ()Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_6

    .line 159
    .line 160
    :cond_4
    iget-object v12, v8, Lsru;->g:Lsml;

    .line 161
    .line 162
    invoke-static {v12, v11}, Lsml;->c(Lsml;Lsml;)Lsml;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    iget-object v11, v8, Lsru;->g:Lsml;

    .line 168
    .line 169
    invoke-virtual {v11, v12}, Lsml;->e(Ljava/lang/Class;)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-nez v12, :cond_6

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    :cond_6
    :goto_1
    if-eqz v11, :cond_7

    .line 177
    .line 178
    invoke-interface {v10, v11}, Lsdu;->b(Lsml;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    if-nez v10, :cond_8

    .line 183
    .line 184
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Lsfs;

    .line 189
    .line 190
    const-string v2, "PingFulfillment MacroAdapter returns null value for "

    .line 191
    .line 192
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const/16 v2, 0x40

    .line 197
    .line 198
    invoke-direct {v1, v0, v2}, Lsfs;-><init>(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    throw v1

    .line 202
    :cond_7
    invoke-interface {v10}, Lsdu;->a()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    :cond_8
    invoke-interface {v6, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_9
    :goto_2
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_a
    :try_start_1
    iget-object v0, v0, Lsfc;->f:Lrzk;
    :try_end_1
    .catch Lrxc; {:try_start_1 .. :try_end_1} :catch_1

    .line 212
    .line 213
    :try_start_2
    iget-object v0, v0, Lrzk;->a:Laxpa;

    .line 214
    .line 215
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Laaqz;

    .line 220
    .line 221
    new-array v4, v15, [Laaqy;

    .line 222
    .line 223
    new-instance v7, Lrzi;

    .line 224
    .line 225
    invoke-direct {v7, v6}, Lrzi;-><init>(Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    aput-object v7, v4, v5

    .line 229
    .line 230
    invoke-virtual {v0, v2, v4}, Laaqz;->a(Landroid/net/Uri;[Laaqy;)Landroid/net/Uri;

    .line 231
    .line 232
    .line 233
    move-result-object v12
    :try_end_2
    .catch Luiq; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lrxc; {:try_start_2 .. :try_end_2} :catch_1

    .line 234
    if-eqz v12, :cond_d

    .line 235
    .line 236
    new-instance v2, Lwvg;

    .line 237
    .line 238
    iget-object v4, v1, Lajyp;->e:Lajlq;

    .line 239
    .line 240
    invoke-direct {v2, v4, v15}, Lwvg;-><init>(Ljava/util/List;I)V

    .line 241
    .line 242
    .line 243
    iget-boolean v3, v1, Lajyp;->f:Z

    .line 244
    .line 245
    iget-object v5, v9, Lsps;->o:Lsml;

    .line 246
    .line 247
    const-class v7, Lsnp;

    .line 248
    .line 249
    invoke-virtual {v5, v7}, Lsml;->e(Ljava/lang/Class;)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_b

    .line 254
    .line 255
    invoke-virtual {v5, v7}, Lsml;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ljava/lang/Long;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v10

    .line 265
    goto :goto_3

    .line 266
    :cond_b
    const-wide v10, 0x7fffffffffffffffL

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :goto_3
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v5}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    iget v1, v1, Lajyp;->h:I

    .line 280
    .line 281
    invoke-static {v1}, La;->bY(I)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-nez v7, :cond_c

    .line 286
    .line 287
    move v7, v15

    .line 288
    :cond_c
    new-instance v0, Lspn;

    .line 289
    .line 290
    move-wide v4, v10

    .line 291
    move-object v1, v12

    .line 292
    move-object/from16 v10, p5

    .line 293
    .line 294
    invoke-direct/range {v0 .. v10}, Lspn;-><init>(Landroid/net/Uri;Laapl;ZJLahne;ILsru;Lsps;Lakav;)V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_d
    new-instance v0, Lsfs;

    .line 299
    .line 300
    const-string v1, "PingFulfillment returns a null URI"

    .line 301
    .line 302
    const/16 v2, 0x52

    .line 303
    .line 304
    invoke-direct {v0, v1, v2}, Lsfs;-><init>(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :catch_0
    move-exception v0

    .line 309
    :try_start_3
    new-instance v1, Lrxc;

    .line 310
    .line 311
    invoke-virtual {v0}, Luiq;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-direct {v1, v2, v0}, Lrxc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 316
    .line 317
    .line 318
    throw v1
    :try_end_3
    .catch Lrxc; {:try_start_3 .. :try_end_3} :catch_1

    .line 319
    :catch_1
    move-exception v0

    .line 320
    new-instance v1, Lsfs;

    .line 321
    .line 322
    iget v2, v0, Lrxc;->a:I

    .line 323
    .line 324
    const-string v3, "PingFulfillment ExternalApiException when applying macros map"

    .line 325
    .line 326
    const/4 v4, 0x4

    .line 327
    invoke-direct {v1, v3, v0, v4, v2}, Lsfs;-><init>(Ljava/lang/String;Ljava/lang/Exception;II)V

    .line 328
    .line 329
    .line 330
    throw v1

    .line 331
    :catch_2
    move-exception v0

    .line 332
    new-instance v1, Lsfs;

    .line 333
    .line 334
    const/4 v2, 0x3

    .line 335
    const/16 v3, 0x51

    .line 336
    .line 337
    const-string v4, "PingFulfillment gets a malformed URL"

    .line 338
    .line 339
    invoke-direct {v1, v4, v0, v2, v3}, Lsfs;-><init>(Ljava/lang/String;Ljava/lang/Exception;II)V

    .line 340
    .line 341
    .line 342
    throw v1
.end method
