.class public final Lqxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxpa;


# static fields
.field private static final b:Ljava/util/List;


# instance fields
.field public volatile a:Lqxb;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/lang/Object;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqxc;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqxc;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lqxc;->b:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqxc;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lqxc;->c:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p1, p0, Lqxc;->e:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static b(Ljava/lang/String;)J
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "MD5"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-wide v0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance v0, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static declared-synchronized d(Ljava/lang/String;)Lqxc;
    .locals 5

    .line 1
    const-class v0, Lqxc;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lqxc;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lqxc;

    .line 21
    .line 22
    iget-object v4, v3, Lqxc;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    goto :goto_0

    .line 33
    :cond_1
    :try_start_1
    new-instance v3, Lqxc;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lqxc;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    :goto_1
    return-object v3

    .line 43
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2
.end method


# virtual methods
.method public final varargs c(Ljava/lang/String;[Lqwy;)Lqww;
    .locals 3

    .line 1
    iget-object v0, p0, Lqxc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqxc;->c:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lqww;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, p2}, Lqxa;->f([Lqwy;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v2, Lqww;

    .line 20
    .line 21
    invoke-direct {v2, p1, p0, p2}, Lqxa;-><init>(Ljava/lang/String;Laxpa;[Lqwy;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v2, Lqxa;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    :goto_0
    return-object v2

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1
.end method

.method public final e()Lahfw;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lqxc;->d:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v0, v0, Lqxc;->c:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lqxa;

    .line 33
    .line 34
    iget-object v6, v3, Lqxa;->c:[Lqwy;

    .line 35
    .line 36
    array-length v7, v6

    .line 37
    if-lez v7, :cond_0

    .line 38
    .line 39
    const/16 v5, 0xa

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v5, 0x1

    .line 43
    :goto_1
    new-instance v7, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v7, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lawda;

    .line 49
    .line 50
    iget-object v8, v3, Lqxa;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v5, v8, v6}, Lawda;-><init>(Ljava/lang/String;[Lqwy;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v3, Lqxa;->a:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    :try_start_1
    iget-object v8, v3, Lqxa;->d:Ljava/util/HashMap;

    .line 59
    .line 60
    iput-object v8, v5, Lawda;->d:Ljava/lang/Object;

    .line 61
    .line 62
    iget v8, v3, Lqxa;->e:I

    .line 63
    .line 64
    iput v8, v5, Lawda;->b:I

    .line 65
    .line 66
    iput-object v7, v3, Lqxa;->d:Ljava/util/HashMap;

    .line 67
    .line 68
    iput v4, v3, Lqxa;->e:I

    .line 69
    .line 70
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :try_start_2
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_2
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    :try_start_4
    throw v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 80
    sget-object v0, Lahfw;->a:Lahfw;

    .line 81
    .line 82
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    move v3, v4

    .line 91
    :goto_3
    if-ge v3, v2, :cond_f

    .line 92
    .line 93
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lawda;

    .line 98
    .line 99
    iget v7, v6, Lawda;->b:I

    .line 100
    .line 101
    if-nez v7, :cond_2

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    move-object/from16 v18, v1

    .line 105
    .line 106
    move/from16 v19, v2

    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_2
    sget-object v7, Laizx;->a:Laizx;

    .line 111
    .line 112
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v8, v6, Lawda;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v8}, Lqxc;->b(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v11, v7, Lajkr;->instance:Lajkz;

    .line 128
    .line 129
    check-cast v11, Laizx;

    .line 130
    .line 131
    iget v12, v11, Laizx;->b:I

    .line 132
    .line 133
    const/16 v17, 0x2

    .line 134
    .line 135
    or-int/lit8 v12, v12, 0x2

    .line 136
    .line 137
    iput v12, v11, Laizx;->b:I

    .line 138
    .line 139
    iput-wide v9, v11, Laizx;->c:J

    .line 140
    .line 141
    iget-object v9, v6, Lawda;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v9, [Lqwy;

    .line 144
    .line 145
    array-length v10, v9

    .line 146
    move v11, v4

    .line 147
    :goto_4
    if-ge v11, v10, :cond_4

    .line 148
    .line 149
    aget-object v12, v9, v11

    .line 150
    .line 151
    iget-object v12, v12, Lqwy;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v12}, Lqxc;->b(Ljava/lang/String;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v14

    .line 157
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v12, v7, Lajkr;->instance:Lajkz;

    .line 161
    .line 162
    check-cast v12, Laizx;

    .line 163
    .line 164
    iget-object v4, v12, Laizx;->d:Lajlk;

    .line 165
    .line 166
    invoke-interface {v4}, Lajlk;->e()Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    if-nez v16, :cond_3

    .line 171
    .line 172
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlk;)Lajlk;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iput-object v4, v12, Laizx;->d:Lajlk;

    .line 177
    .line 178
    :cond_3
    iget-object v4, v12, Laizx;->d:Lajlk;

    .line 179
    .line 180
    invoke-interface {v4, v14, v15}, Lajlk;->h(J)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v11, v11, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_4
    iget-object v4, v6, Lawda;->d:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_c

    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Ljava/util/Map$Entry;

    .line 207
    .line 208
    sget-object v9, Laizw;->a:Laizw;

    .line 209
    .line 210
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Lqws;

    .line 219
    .line 220
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lqwt;

    .line 225
    .line 226
    if-lez v10, :cond_a

    .line 227
    .line 228
    new-instance v12, Ljava/util/ArrayList;

    .line 229
    .line 230
    iget-object v11, v11, Lqws;->c:[Ljava/lang/Object;

    .line 231
    .line 232
    array-length v14, v11

    .line 233
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    :goto_6
    if-ge v15, v14, :cond_8

    .line 238
    .line 239
    sget-object v16, Laizu;->a:Laizu;

    .line 240
    .line 241
    invoke-virtual/range {v16 .. v16}, Lajkz;->createBuilder()Lajkr;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    aget-object v5, v11, v15

    .line 246
    .line 247
    move-object/from16 v18, v1

    .line 248
    .line 249
    instance-of v1, v5, Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v1, :cond_5

    .line 252
    .line 253
    check-cast v5, Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 256
    .line 257
    .line 258
    iget-object v1, v13, Lajkr;->instance:Lajkz;

    .line 259
    .line 260
    check-cast v1, Laizu;

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    move/from16 v19, v2

    .line 266
    .line 267
    const/4 v2, 0x1

    .line 268
    iput v2, v1, Laizu;->b:I

    .line 269
    .line 270
    iput-object v5, v1, Laizu;->c:Ljava/lang/Object;

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_5
    move/from16 v19, v2

    .line 274
    .line 275
    instance-of v1, v5, Ljava/lang/Integer;

    .line 276
    .line 277
    if-eqz v1, :cond_6

    .line 278
    .line 279
    check-cast v5, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v1, v13, Lajkr;->instance:Lajkz;

    .line 288
    .line 289
    check-cast v1, Laizu;

    .line 290
    .line 291
    const/4 v2, 0x2

    .line 292
    iput v2, v1, Laizu;->b:I

    .line 293
    .line 294
    iput-object v5, v1, Laizu;->c:Ljava/lang/Object;

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_6
    instance-of v1, v5, Ljava/lang/Boolean;

    .line 298
    .line 299
    if-eqz v1, :cond_7

    .line 300
    .line 301
    check-cast v5, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 307
    .line 308
    .line 309
    iget-object v1, v13, Lajkr;->instance:Lajkz;

    .line 310
    .line 311
    check-cast v1, Laizu;

    .line 312
    .line 313
    const/4 v2, 0x3

    .line 314
    iput v2, v1, Laizu;->b:I

    .line 315
    .line 316
    iput-object v5, v1, Laizu;->c:Ljava/lang/Object;

    .line 317
    .line 318
    :goto_7
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Laizu;

    .line 323
    .line 324
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    add-int/lit8 v15, v15, 0x1

    .line 328
    .line 329
    move-object/from16 v1, v18

    .line 330
    .line 331
    move/from16 v2, v19

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 335
    .line 336
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    new-instance v2, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v3, "Metric "

    .line 343
    .line 344
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v3, " has field "

    .line 351
    .line 352
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v3, " with an unexpected value: "

    .line 359
    .line 360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_8
    move-object/from16 v18, v1

    .line 375
    .line 376
    move/from16 v19, v2

    .line 377
    .line 378
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 379
    .line 380
    .line 381
    iget-object v1, v9, Lajkr;->instance:Lajkz;

    .line 382
    .line 383
    check-cast v1, Laizw;

    .line 384
    .line 385
    iget-object v2, v1, Laizw;->c:Lajlq;

    .line 386
    .line 387
    invoke-interface {v2}, Lajlq;->e()Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-nez v5, :cond_9

    .line 392
    .line 393
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    iput-object v2, v1, Laizw;->c:Lajlq;

    .line 398
    .line 399
    :cond_9
    iget-object v1, v1, Laizw;->c:Lajlq;

    .line 400
    .line 401
    invoke-static {v12, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 402
    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_a
    move-object/from16 v18, v1

    .line 406
    .line 407
    move/from16 v19, v2

    .line 408
    .line 409
    :goto_8
    invoke-interface {v6}, Lqwt;->a()Laizv;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 414
    .line 415
    .line 416
    iget-object v2, v9, Lajkr;->instance:Lajkz;

    .line 417
    .line 418
    check-cast v2, Laizw;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iput-object v1, v2, Laizw;->d:Laizv;

    .line 424
    .line 425
    iget v1, v2, Laizw;->b:I

    .line 426
    .line 427
    const/16 v16, 0x1

    .line 428
    .line 429
    or-int/lit8 v1, v1, 0x1

    .line 430
    .line 431
    iput v1, v2, Laizw;->b:I

    .line 432
    .line 433
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 434
    .line 435
    .line 436
    iget-object v1, v7, Lajkr;->instance:Lajkz;

    .line 437
    .line 438
    check-cast v1, Laizx;

    .line 439
    .line 440
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Laizw;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iget-object v5, v1, Laizx;->e:Lajlq;

    .line 450
    .line 451
    invoke-interface {v5}, Lajlq;->e()Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-nez v6, :cond_b

    .line 456
    .line 457
    invoke-static {v5}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    iput-object v5, v1, Laizx;->e:Lajlq;

    .line 462
    .line 463
    :cond_b
    iget-object v1, v1, Laizx;->e:Lajlq;

    .line 464
    .line 465
    invoke-interface {v1, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-object/from16 v1, v18

    .line 469
    .line 470
    move/from16 v2, v19

    .line 471
    .line 472
    goto/16 :goto_5

    .line 473
    .line 474
    :cond_c
    move-object/from16 v18, v1

    .line 475
    .line 476
    move/from16 v19, v2

    .line 477
    .line 478
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    check-cast v6, Laizx;

    .line 483
    .line 484
    :goto_9
    if-eqz v6, :cond_e

    .line 485
    .line 486
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 487
    .line 488
    .line 489
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 490
    .line 491
    check-cast v1, Lahfw;

    .line 492
    .line 493
    iget-object v2, v1, Lahfw;->b:Lajlq;

    .line 494
    .line 495
    invoke-interface {v2}, Lajlq;->e()Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-nez v4, :cond_d

    .line 500
    .line 501
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    iput-object v2, v1, Lahfw;->b:Lajlq;

    .line 506
    .line 507
    :cond_d
    iget-object v1, v1, Lahfw;->b:Lajlq;

    .line 508
    .line 509
    invoke-interface {v1, v6}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 513
    .line 514
    move-object/from16 v1, v18

    .line 515
    .line 516
    move/from16 v2, v19

    .line 517
    .line 518
    const/4 v4, 0x0

    .line 519
    goto/16 :goto_3

    .line 520
    .line 521
    :cond_f
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lahfw;

    .line 526
    .line 527
    return-object v0

    .line 528
    :goto_a
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 529
    throw v0

    .line 530
    :catchall_1
    move-exception v0

    .line 531
    goto :goto_a
.end method

.method public final varargs f(Ljava/lang/String;[Lqwy;)Lqwz;
    .locals 3

    .line 1
    iget-object v0, p0, Lqxc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqxc;->c:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lqwz;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, p2}, Lqxa;->f([Lqwy;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v2, Lqwz;

    .line 20
    .line 21
    invoke-direct {v2, p1, p0, p2}, Lqxa;-><init>(Ljava/lang/String;Laxpa;[Lqwy;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v2, Lqxa;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    :goto_0
    return-object v2

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1
.end method

.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxc;->a:Lqxb;

    .line 2
    .line 3
    return-object p0
.end method
