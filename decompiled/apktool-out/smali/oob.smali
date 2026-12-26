.class public final Loob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lony;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lahhs;

.field private final c:Lokf;

.field private final d:Lthd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lthd;Lahhs;Lokf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loob;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Loob;->d:Lthd;

    .line 7
    .line 8
    iput-object p3, p0, Loob;->b:Lahhs;

    .line 9
    .line 10
    iput-object p4, p0, Loob;->c:Lokf;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Loob;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "gms_icing_mdd_shared_files"

    .line 4
    .line 5
    iget-object p0, p0, Loob;->b:Lahhs;

    .line 6
    .line 7
    invoke-static {v1, p0}, Lthd;->du(Ljava/lang/String;Lahhs;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 25
    .line 26
    .line 27
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Loob;->a:Landroid/content/Context;

    .line 7
    .line 8
    const-string v2, "gms_icing_mdd_shared_files"

    .line 9
    .line 10
    iget-object v3, p0, Loob;->b:Lahhs;

    .line 11
    .line 12
    invoke-static {v2, v3}, Lthd;->du(Ljava/lang/String;Lahhs;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    :try_start_0
    iget-object v6, p0, Loob;->d:Lthd;

    .line 47
    .line 48
    invoke-static {v5, v1, v6}, Lnul;->c(Ljava/lang/String;Landroid/content/Context;Lthd;)Lokw;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lopu; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v6

    .line 57
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v8, "Failed to deserialize newFileKey:"

    .line 62
    .line 63
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v6, v7}, Looy;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v6, "|"

    .line 71
    .line 72
    invoke-static {v6}, Lahij;->c(Ljava/lang/String;)Lahij;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6, v5}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    if-nez v4, :cond_0

    .line 84
    .line 85
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :cond_0
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    :goto_1
    goto :goto_0

    .line 93
    :cond_1
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 96
    .line 97
    .line 98
    :cond_2
    new-instance p0, Laiht;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Loob;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lthd;->dN(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_d

    .line 10
    .line 11
    iget-object v2, v1, Loob;->c:Lokf;

    .line 12
    .line 13
    invoke-interface {v2}, Lokf;->y()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Loob;->d:Lthd;

    .line 17
    .line 18
    sget-object v3, Lonf;->c:Lonf;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lthd;->ez(Landroid/content/Context;Lthd;)Lonf;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget v5, v3, Lonf;->d:I

    .line 25
    .line 26
    iget v6, v4, Lonf;->d:I

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v5, v6, :cond_c

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    const-string v9, "SharedFilesMetadata"

    .line 33
    .line 34
    const/16 v10, 0x2e

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    if-ge v5, v6, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v9, v1, v17

    .line 44
    .line 45
    aput-object v4, v1, v7

    .line 46
    .line 47
    aput-object v3, v1, v8

    .line 48
    .line 49
    const-string v2, "%s Cannot migrate back from value %s to %s. Clear everything!"

    .line 50
    .line 51
    invoke-static {v2, v1}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/lang/Exception;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v6, "Downgraded file key from "

    .line 67
    .line 68
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, " to "

    .line 75
    .line 76
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3}, Lthd;->dO(Landroid/content/Context;Lonf;)Z

    .line 93
    .line 94
    .line 95
    move/from16 v7, v17

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_0
    add-int/2addr v6, v7

    .line 100
    :goto_0
    const-string v4, "Fail to set target version "

    .line 101
    .line 102
    const-string v12, "Failed to commit migration version to disk. Fail to set target version to "

    .line 103
    .line 104
    if-gt v6, v5, :cond_a

    .line 105
    .line 106
    :try_start_0
    invoke-static {v6}, Lonf;->a(I)Lonf;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-virtual {v13}, Lonf;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    const-string v15, "%s: Unable to read sharedFile from shared preferences."

    .line 115
    .line 116
    const-string v10, "%s Failed to deserialize file key %s, remove and continue."

    .line 117
    .line 118
    const-string v16, "Failed to commit migration metadata to disk"

    .line 119
    .line 120
    const-string v11, "gms_icing_mdd_shared_files"

    .line 121
    .line 122
    if-eq v14, v7, :cond_4

    .line 123
    .line 124
    if-ne v14, v8, :cond_3

    .line 125
    .line 126
    :try_start_1
    sget v13, Looy;->a:I

    .line 127
    .line 128
    iget-object v13, v1, Loob;->a:Landroid/content/Context;

    .line 129
    .line 130
    iget-object v14, v1, Loob;->b:Lahhs;

    .line 131
    .line 132
    invoke-static {v11, v14}, Lthd;->du(Ljava/lang/String;Lahhs;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    const/4 v14, 0x0

    .line 137
    invoke-virtual {v13, v11, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-interface {v11}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v19

    .line 161
    if-eqz v19, :cond_2

    .line 162
    .line 163
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v19

    .line 167
    move-object/from16 v7, v19

    .line 168
    .line 169
    check-cast v7, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    :try_start_2
    iget-object v8, v1, Loob;->d:Lthd;

    .line 172
    .line 173
    invoke-static {v7, v13, v8}, Lnul;->c(Ljava/lang/String;Landroid/content/Context;Lthd;)Lokw;

    .line 174
    .line 175
    .line 176
    move-result-object v8
    :try_end_2
    .catch Lopu; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    :try_start_3
    sget-object v20, Loky;->a:Loky;

    .line 178
    .line 179
    const-class v20, Loky;

    .line 180
    .line 181
    move/from16 v21, v5

    .line 182
    .line 183
    invoke-static/range {v20 .. v20}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v11, v7, v5}, Lthd;->dt(Landroid/content/SharedPreferences;Ljava/lang/String;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Loky;

    .line 192
    .line 193
    if-nez v5, :cond_1

    .line 194
    .line 195
    invoke-static {v15, v9}, Looy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v14, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_1
    invoke-interface {v14, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 203
    .line 204
    .line 205
    invoke-static {v8}, Lnul;->a(Lokw;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v14, v7, v5}, Lthd;->dw(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :catch_0
    move/from16 v21, v5

    .line 214
    .line 215
    invoke-static {v10, v9, v7}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v14, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 219
    .line 220
    .line 221
    :goto_2
    move/from16 v5, v21

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_2
    move/from16 v21, v5

    .line 225
    .line 226
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_8

    .line 231
    .line 232
    invoke-static/range {v16 .. v16}, Looy;->b(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Ljava/lang/Exception;

    .line 236
    .line 237
    const-string v2, "Migrate to ChecksumOnly failed."

    .line 238
    .line 239
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_5

    .line 243
    .line 244
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 245
    .line 246
    invoke-virtual {v13}, Lonf;->name()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v6, "Upgrade to version "

    .line 256
    .line 257
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v2, "not supported!"

    .line 264
    .line 265
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :cond_4
    move/from16 v21, v5

    .line 277
    .line 278
    sget v5, Looy;->a:I

    .line 279
    .line 280
    iget-object v5, v1, Loob;->b:Lahhs;

    .line 281
    .line 282
    invoke-static {v11, v5}, Lthd;->du(Ljava/lang/String;Lahhs;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const/4 v14, 0x0

    .line 287
    invoke-virtual {v0, v5, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-interface {v5}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-eqz v11, :cond_6

    .line 312
    .line 313
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    check-cast v11, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 318
    .line 319
    :try_start_4
    invoke-static {v11, v0, v2}, Lnul;->c(Ljava/lang/String;Landroid/content/Context;Lthd;)Lokw;

    .line 320
    .line 321
    .line 322
    move-result-object v13
    :try_end_4
    .catch Lopu; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 323
    :try_start_5
    sget-object v17, Loky;->a:Loky;

    .line 324
    .line 325
    const-class v17, Loky;

    .line 326
    .line 327
    invoke-static/range {v17 .. v17}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    invoke-static {v5, v11, v14}, Lthd;->dt(Landroid/content/SharedPreferences;Ljava/lang/String;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    check-cast v14, Loky;

    .line 336
    .line 337
    if-nez v14, :cond_5

    .line 338
    .line 339
    invoke-static {v15, v9}, Looy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v7, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_5
    invoke-interface {v7, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 347
    .line 348
    .line 349
    invoke-static {v13}, Lnul;->b(Lokw;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-static {v7, v11, v14}, Lthd;->dw(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :catch_1
    invoke-static {v10, v9, v11}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v7, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 361
    .line 362
    .line 363
    :goto_4
    goto :goto_3

    .line 364
    :cond_6
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-nez v5, :cond_8

    .line 369
    .line 370
    invoke-static/range {v16 .. v16}, Looy;->b(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance v0, Ljava/lang/Exception;

    .line 374
    .line 375
    const-string v2, "Migrate to DownloadTransform failed."

    .line 376
    .line 377
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 378
    .line 379
    .line 380
    :goto_5
    iget-object v0, v1, Loob;->a:Landroid/content/Context;

    .line 381
    .line 382
    iget-object v1, v1, Loob;->d:Lthd;

    .line 383
    .line 384
    invoke-static {v0, v1}, Lthd;->ez(Landroid/content/Context;Lthd;)Lonf;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iget v1, v1, Lonf;->d:I

    .line 389
    .line 390
    iget v2, v3, Lonf;->d:I

    .line 391
    .line 392
    if-eq v1, v2, :cond_7

    .line 393
    .line 394
    invoke-static {v0, v3}, Lthd;->dO(Landroid/content/Context;Lonf;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_7

    .line 399
    .line 400
    const/16 v1, 0x2e

    .line 401
    .line 402
    invoke-static {v1, v3, v12}, La;->cY(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Looy;->b(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Ljava/lang/Exception;

    .line 410
    .line 411
    invoke-static {v1, v3, v4}, La;->cY(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_7
    const/4 v7, 0x0

    .line 419
    goto :goto_6

    .line 420
    :cond_8
    :try_start_6
    iget-object v5, v1, Loob;->a:Landroid/content/Context;

    .line 421
    .line 422
    invoke-static {v6}, Lonf;->a(I)Lonf;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-static {v5, v7}, Lthd;->dO(Landroid/content/Context;Lonf;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 427
    .line 428
    .line 429
    add-int/lit8 v6, v6, 0x1

    .line 430
    .line 431
    move/from16 v5, v21

    .line 432
    .line 433
    const/4 v7, 0x1

    .line 434
    const/4 v8, 0x2

    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :catchall_0
    move-exception v0

    .line 438
    iget-object v2, v1, Loob;->a:Landroid/content/Context;

    .line 439
    .line 440
    iget-object v1, v1, Loob;->d:Lthd;

    .line 441
    .line 442
    invoke-static {v2, v1}, Lthd;->ez(Landroid/content/Context;Lthd;)Lonf;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iget v1, v1, Lonf;->d:I

    .line 447
    .line 448
    iget v5, v3, Lonf;->d:I

    .line 449
    .line 450
    if-eq v1, v5, :cond_9

    .line 451
    .line 452
    invoke-static {v2, v3}, Lthd;->dO(Landroid/content/Context;Lonf;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-nez v1, :cond_9

    .line 457
    .line 458
    const/16 v1, 0x2e

    .line 459
    .line 460
    invoke-static {v1, v3, v12}, La;->cY(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-static {v2}, Looy;->b(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    new-instance v2, Ljava/lang/Exception;

    .line 468
    .line 469
    invoke-static {v1, v3, v4}, La;->cY(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :cond_9
    throw v0

    .line 477
    :cond_a
    iget-object v0, v1, Loob;->a:Landroid/content/Context;

    .line 478
    .line 479
    iget-object v1, v1, Loob;->d:Lthd;

    .line 480
    .line 481
    invoke-static {v0, v1}, Lthd;->ez(Landroid/content/Context;Lthd;)Lonf;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    iget v1, v1, Lonf;->d:I

    .line 486
    .line 487
    iget v2, v3, Lonf;->d:I

    .line 488
    .line 489
    if-eq v1, v2, :cond_b

    .line 490
    .line 491
    invoke-static {v0, v3}, Lthd;->dO(Landroid/content/Context;Lonf;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_b

    .line 496
    .line 497
    const/16 v10, 0x2e

    .line 498
    .line 499
    invoke-static {v10, v3, v12}, La;->cY(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Looy;->b(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    new-instance v0, Ljava/lang/Exception;

    .line 507
    .line 508
    invoke-static {v10, v3, v4}, La;->cY(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_b
    const/4 v7, 0x1

    .line 516
    :cond_c
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    new-instance v1, Laiht;

    .line 521
    .line 522
    invoke-direct {v1, v0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_d
    sget v0, Looy;->a:I

    .line 527
    .line 528
    iget-object v0, v1, Loob;->a:Landroid/content/Context;

    .line 529
    .line 530
    invoke-static {v0}, Lthd;->dP(Landroid/content/Context;)V

    .line 531
    .line 532
    .line 533
    iget-object v1, v1, Loob;->c:Lokf;

    .line 534
    .line 535
    invoke-interface {v1}, Lokf;->y()V

    .line 536
    .line 537
    .line 538
    sget-object v1, Lonf;->c:Lonf;

    .line 539
    .line 540
    invoke-static {v0, v1}, Lthd;->dO(Landroid/content/Context;Lonf;)Z

    .line 541
    .line 542
    .line 543
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 544
    .line 545
    new-instance v1, Laiht;

    .line 546
    .line 547
    invoke-direct {v1, v0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :goto_7
    return-object v1
.end method

.method public final e(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lahtk;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Loob;->f(Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lono;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {v0, p1, v1}, Lono;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, v0, p1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final f(Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Loob;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "gms_icing_mdd_shared_files"

    .line 4
    .line 5
    iget-object v2, p0, Loob;->b:Lahhs;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lthd;->dr(Landroid/content/Context;Ljava/lang/String;Lahhs;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lahnh;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v2, v3}, Lahnh;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lahnz;->g()Lahts;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lokw;

    .line 32
    .line 33
    iget-object v4, p0, Loob;->d:Lthd;

    .line 34
    .line 35
    invoke-static {v3, v0, v4}, Lnul;->d(Lokw;Landroid/content/Context;Lthd;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v5, Loky;->a:Loky;

    .line 40
    .line 41
    const-class v5, Loky;

    .line 42
    .line 43
    invoke-static {v5}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v1, v4, v5}, Lthd;->dt(Landroid/content/SharedPreferences;Ljava/lang/String;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Loky;

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    goto :goto_0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    invoke-virtual {v2, p0}, Lahnh;->d(Z)Lahnj;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final g(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Loob;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Loob;->b:Lahhs;

    .line 4
    .line 5
    iget-object p0, p0, Loob;->d:Lthd;

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Lnul;->d(Lokw;Landroid/content/Context;Lthd;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "gms_icing_mdd_shared_files"

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lthd;->dr(Landroid/content/Context;Ljava/lang/String;Lahhs;)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, p0}, Lthd;->dx(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final h(Lokw;Loky;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Loob;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Loob;->b:Lahhs;

    .line 4
    .line 5
    iget-object p0, p0, Loob;->d:Lthd;

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Lnul;->d(Lokw;Landroid/content/Context;Lthd;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "gms_icing_mdd_shared_files"

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lthd;->dr(Landroid/content/Context;Ljava/lang/String;Lahhs;)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, p0, p2}, Lthd;->dy(Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
