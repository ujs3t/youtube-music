.class public abstract Lfew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfex;


# static fields
.field private static final b:Ljava/util/logging/Logger;


# instance fields
.field final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lfew;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lfew;->b:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfev;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfew;->a:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lavqw;Lfez;)Lfey;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {p1}, Lavqw;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-object v4, p0, Lfew;->a:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/16 v6, 0x8

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {p1, v5}, Lavqw;->a(Ljava/nio/ByteBuffer;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    if-ltz v5, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1, v2, v3}, Lavqw;->d(J)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Ljava/io/EOFException;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    invoke-static {v2}, Lfgu;->e(Ljava/nio/ByteBuffer;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    const-wide/16 v7, 0x8

    .line 68
    .line 69
    cmp-long v5, v2, v7

    .line 70
    .line 71
    const-wide/16 v7, 0x1

    .line 72
    .line 73
    if-gez v5, :cond_2

    .line 74
    .line 75
    cmp-long v5, v2, v7

    .line 76
    .line 77
    if-lez v5, :cond_2

    .line 78
    .line 79
    sget-object p0, Lfew;->b:Ljava/util/logging/Logger;

    .line 80
    .line 81
    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const/16 v4, 0x50

    .line 86
    .line 87
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const-string v4, "Plausibility check failed: size < 8 (size = "

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v2, "). Stop parsing!"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "com.coremedia.iso.AbstractBoxParser"

    .line 108
    .line 109
    const-string v3, "parseBox"

    .line 110
    .line 111
    invoke-virtual {p0, v0, v2, v3, v1}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    move-object v0, p0

    .line 116
    return-object v0

    .line 117
    :cond_2
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    const/4 v5, 0x4

    .line 124
    new-array v5, v5, [B

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    :try_start_0
    new-instance v4, Ljava/lang/String;

    .line 130
    .line 131
    const-string v9, "ISO-8859-1"

    .line 132
    .line 133
    invoke-direct {v4, v5, v9}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    cmp-long v5, v2, v7

    .line 137
    .line 138
    const-wide/16 v7, -0x10

    .line 139
    .line 140
    const/16 v9, 0x10

    .line 141
    .line 142
    if-nez v5, :cond_3

    .line 143
    .line 144
    iget-object v2, p0, Lfew;->a:Ljava/lang/ThreadLocal;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    invoke-virtual {p1, v3}, Lavqw;->a(Ljava/nio/ByteBuffer;)I

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    invoke-static {v2}, Lfgu;->f(Ljava/nio/ByteBuffer;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    add-long/2addr v2, v7

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    const-wide/16 v5, 0x0

    .line 186
    .line 187
    cmp-long v5, v2, v5

    .line 188
    .line 189
    if-nez v5, :cond_4

    .line 190
    .line 191
    invoke-virtual {p1}, Lavqw;->c()J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    invoke-virtual {p1}, Lavqw;->b()J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    sub-long/2addr v2, v5

    .line 200
    goto :goto_1

    .line 201
    :cond_4
    const-wide/16 v5, -0x8

    .line 202
    .line 203
    add-long/2addr v2, v5

    .line 204
    :goto_1
    const-string v5, "uuid"

    .line 205
    .line 206
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_6

    .line 211
    .line 212
    iget-object v5, p0, Lfew;->a:Ljava/lang/ThreadLocal;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->limit()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    add-int/2addr v10, v9

    .line 231
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 239
    .line 240
    invoke-virtual {p1, v6}, Lavqw;->a(Ljava/nio/ByteBuffer;)I

    .line 241
    .line 242
    .line 243
    new-array v6, v9, [B

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->position()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    add-int/lit8 v9, v9, -0x10

    .line 256
    .line 257
    :goto_2
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->position()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-ge v9, v10, :cond_5

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->position()I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    add-int/lit8 v10, v10, -0x10

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    sub-int v10, v9, v10

    .line 292
    .line 293
    aput-byte v11, v6, v10

    .line 294
    .line 295
    add-int/lit8 v9, v9, 0x1

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_5
    add-long/2addr v2, v7

    .line 299
    :cond_6
    instance-of v5, v0, Lfey;

    .line 300
    .line 301
    if-eqz v5, :cond_7

    .line 302
    .line 303
    check-cast v0, Lfey;

    .line 304
    .line 305
    :cond_7
    invoke-virtual {p0, v4}, Lfew;->b(Ljava/lang/String;)Lfey;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-object v4, p0, Lfew;->a:Ljava/lang/ThreadLocal;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 325
    .line 326
    move-wide v12, v2

    .line 327
    move-object v2, v4

    .line 328
    move-wide v3, v12

    .line 329
    move-object v5, p0

    .line 330
    move-object v1, p1

    .line 331
    invoke-interface/range {v0 .. v5}, Lfey;->d(Lavqw;Ljava/nio/ByteBuffer;JLfex;)V

    .line 332
    .line 333
    .line 334
    return-object v0

    .line 335
    :catch_0
    move-exception v0

    .line 336
    move-object p0, v0

    .line 337
    new-instance v0, Ljava/lang/RuntimeException;

    .line 338
    .line 339
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    throw v0
.end method

.method public abstract b(Ljava/lang/String;)Lfey;
.end method
