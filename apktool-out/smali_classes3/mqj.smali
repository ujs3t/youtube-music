.class public final synthetic Lmqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzo;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lnte;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lnuc;

.field public final synthetic e:Lnvs;

.field public final synthetic f:[B

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lawof;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Lnvh;

.field public final synthetic l:Lnux;

.field public final synthetic m:Lfna;

.field public final synthetic n:Lnzq;


# direct methods
.method public synthetic constructor <init>(ZLnte;Ljava/lang/String;Lnuc;Lnvs;[BLjava/util/Map;Lawof;ZILnzq;Lnvh;Lnux;Lfna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmqj;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmqj;->b:Lnte;

    .line 7
    .line 8
    iput-object p3, p0, Lmqj;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lmqj;->d:Lnuc;

    .line 11
    .line 12
    iput-object p5, p0, Lmqj;->e:Lnvs;

    .line 13
    .line 14
    iput-object p6, p0, Lmqj;->f:[B

    .line 15
    .line 16
    iput-object p7, p0, Lmqj;->g:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p8, p0, Lmqj;->h:Lawof;

    .line 19
    .line 20
    iput-boolean p9, p0, Lmqj;->i:Z

    .line 21
    .line 22
    iput p10, p0, Lmqj;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Lmqj;->n:Lnzq;

    .line 25
    .line 26
    iput-object p12, p0, Lmqj;->k:Lnvh;

    .line 27
    .line 28
    iput-object p13, p0, Lmqj;->l:Lnux;

    .line 29
    .line 30
    iput-object p14, p0, Lmqj;->m:Lfna;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lffx;Lnuc;)Lffs;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lmqj;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lmqj;->m:Lfna;

    .line 4
    .line 5
    iget v2, p0, Lmqj;->j:I

    .line 6
    .line 7
    iget-object v3, p0, Lmqj;->h:Lawof;

    .line 8
    .line 9
    iget-object v4, p0, Lmqj;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lmqj;->d:Lnuc;

    .line 12
    .line 13
    iget-object v6, p0, Lmqj;->e:Lnvs;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lmqj;->b:Lnte;

    .line 18
    .line 19
    invoke-static {v0, v4, v5, v6}, Lhgb;->ax(Lnte;Ljava/lang/String;Lnuc;Lnvs;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lmqj;->f:[B

    .line 25
    .line 26
    :goto_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lfpk;->aE(Lffx;)Lfpj;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lfpj;->a:Lfpk;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    iget-object v7, p0, Lmqj;->g:Ljava/util/Map;

    .line 36
    .line 37
    monitor-enter v7

    .line 38
    :try_start_0
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_2

    .line 43
    .line 44
    new-instance v8, Lawof;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    check-cast v13, Lawof;

    .line 57
    .line 58
    invoke-virtual {v3, v13}, Lawof;->d(Lawog;)Z

    .line 59
    .line 60
    .line 61
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    iget-object v12, p0, Lmqj;->l:Lnux;

    .line 63
    .line 64
    iget-object v8, p0, Lmqj;->k:Lnvh;

    .line 65
    .line 66
    iget-object v3, p0, Lmqj;->n:Lnzq;

    .line 67
    .line 68
    iget-boolean p0, p0, Lmqj;->i:Z

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object v7, Lattx;->a:Lattx;

    .line 78
    .line 79
    invoke-static {v7, v0, p0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lattx;

    .line 84
    .line 85
    iget-object v0, p0, Lattx;->d:Latvi;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    sget-object v0, Latvi;->a:Latvi;

    .line 90
    .line 91
    :cond_3
    iget-object v7, v5, Lnuc;->v:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v9, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const/16 v7, 0x3a

    .line 102
    .line 103
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lajkt;

    .line 118
    .line 119
    sget-object v9, Latys;->b:Lajkx;

    .line 120
    .line 121
    invoke-virtual {v0, v9}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Latys;

    .line 126
    .line 127
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v10, v0, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast v10, Latys;

    .line 137
    .line 138
    iget v11, v10, Latys;->c:I

    .line 139
    .line 140
    or-int/lit8 v11, v11, 0x2

    .line 141
    .line 142
    iput v11, v10, Latys;->c:I

    .line 143
    .line 144
    iput-object v2, v10, Latys;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Latys;

    .line 151
    .line 152
    invoke-virtual {v7, v9, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Latvi;

    .line 160
    .line 161
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lajkt;

    .line 166
    .line 167
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object v7, p0, Lajkt;->instance:Lajkz;

    .line 171
    .line 172
    check-cast v7, Lattx;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-object v0, v7, Lattx;->d:Latvi;

    .line 178
    .line 179
    iget v0, v7, Lattx;->b:I

    .line 180
    .line 181
    or-int/lit8 v0, v0, 0x2

    .line 182
    .line 183
    iput v0, v7, Lattx;->b:I

    .line 184
    .line 185
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lattx;

    .line 190
    .line 191
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const/4 v0, 0x1

    .line 196
    invoke-virtual {v3, p0, v0}, Lnzq;->a([BZ)Lndk;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    move-object v9, p1

    .line 201
    move-object/from16 v10, p2

    .line 202
    .line 203
    invoke-interface/range {v8 .. v13}, Lnvh;->a(Lffx;Lnuc;Lndk;Lnux;Lawof;)Lffs;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    new-instance v0, Lnqw;

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    invoke-direct {v0, v2, v7}, Lnqw;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Component;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v11, v7, v7, v7, v3}, Lnqy;->h(Lndk;Lnyd;[BLjava/lang/String;Lnzq;)Latyv;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-eqz v2, :cond_4

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Lnqw;->c(Latyv;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-static {v1}, Lfky;->aE(Lffx;)Lfkx;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1, p0}, Lfkx;->c(Lffs;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Lffp;->N(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lfkx;->b()Lfky;

    .line 233
    .line 234
    .line 235
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 236
    goto :goto_1

    .line 237
    :catch_0
    sget-object p0, Latsj;->u:Latsj;

    .line 238
    .line 239
    new-array v0, v4, [Ljava/lang/Object;

    .line 240
    .line 241
    const-string v1, "DDC failed to parse element bytes."

    .line 242
    .line 243
    invoke-interface {v6, p0, v5, v1, v0}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {p1}, Lfpk;->aE(Lffx;)Lfpj;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iget-object p0, p0, Lfpj;->a:Lfpk;

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_5
    :try_start_2
    new-instance v11, Lnma;

    .line 254
    .line 255
    invoke-direct {v11}, Lnma;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v0}, Lmlr;->ay([B)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 259
    .line 260
    .line 261
    move-object v9, p1

    .line 262
    move-object/from16 v10, p2

    .line 263
    .line 264
    :try_start_3
    invoke-interface/range {v8 .. v13}, Lnvh;->a(Lffx;Lnuc;Lndk;Lnux;Lawof;)Lffs;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    goto :goto_1

    .line 269
    :catch_1
    move-exception v0

    .line 270
    move-object p0, v0

    .line 271
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_6

    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string v1, "Cannot decode upb message"

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_6

    .line 288
    .line 289
    const-string v0, "Failed to decode UPB Element"

    .line 290
    .line 291
    new-instance v1, Ljava/io/IOException;

    .line 292
    .line 293
    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    throw v1

    .line 297
    :cond_6
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 298
    :catch_2
    sget-object p0, Latsj;->u:Latsj;

    .line 299
    .line 300
    new-array v0, v4, [Ljava/lang/Object;

    .line 301
    .line 302
    const-string v1, "DDC failed to parse element bytes."

    .line 303
    .line 304
    invoke-interface {v6, p0, v5, v1, v0}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {p1}, Lfpk;->aE(Lffx;)Lfpj;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    iget-object p0, p0, Lfpj;->a:Lfpk;

    .line 312
    .line 313
    :goto_1
    return-object p0

    .line 314
    :goto_2
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 315
    throw p0

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    move-object p0, v0

    .line 318
    goto :goto_2
.end method
