.class public final Lcdl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcdt;Landroid/media/MediaFormat;Lbjx;Landroid/view/Surface;Landroid/media/MediaCrypto;Laal;)V
    .locals 0

    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdl;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcdl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcdl;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcdl;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcdl;->e:Ljava/lang/Object;

    iput-object p6, p0, Lcdl;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ltm;Ljava/util/Set;Lemi;Lcxd;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcdl;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcdl;->e:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p3}, Laug;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lcdl;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p2}, Ltm;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iput-object p3, p0, Lcdl;->c:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v0, Lagd;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lagd;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcdl;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lee;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lcdl;->c:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    iget-object p1, p0, Lcdl;->c:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p3, p2, Ltm;->c:Ljava/util/List;

    .line 69
    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 73
    .line 74
    :cond_3
    new-instance v0, Lagd;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lagd;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p4, v2}, Lemi;->p(Ljava/lang/String;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move v4, v1

    .line 112
    :goto_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-ge v4, v5, :cond_6

    .line 117
    .line 118
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    :goto_4
    goto :goto_2

    .line 149
    :cond_7
    iput-object v0, p0, Lcdl;->f:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_10

    .line 156
    .line 157
    iget-object p1, p0, Lcdl;->c:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object p2, p2, Ltm;->b:Ljava/util/List;

    .line 160
    .line 161
    if-nez p2, :cond_8

    .line 162
    .line 163
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 164
    .line 165
    :cond_8
    new-instance p3, Lagd;

    .line 166
    .line 167
    invoke-direct {p3, v1}, Lagd;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result p4

    .line 178
    if-eqz p4, :cond_f

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    check-cast p4, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p5, p4}, Lcxd;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    invoke-interface {p3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_9
    new-instance v2, Lagd;

    .line 205
    .line 206
    invoke-direct {v2, v1}, Lagd;-><init>(I)V

    .line 207
    .line 208
    .line 209
    move v3, v1

    .line 210
    :goto_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-ge v3, v4, :cond_b

    .line 215
    .line 216
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_a

    .line 239
    .line 240
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_b
    invoke-static {p4}, Laug;->l(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p5, Lcxd;->d:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p4

    .line 255
    check-cast p4, Ljava/util/Map;

    .line 256
    .line 257
    if-nez p4, :cond_c

    .line 258
    .line 259
    sget-object p4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 260
    .line 261
    :cond_c
    new-instance v0, Lagd;

    .line 262
    .line 263
    invoke-direct {v0, v1}, Lagd;-><init>(I)V

    .line 264
    .line 265
    .line 266
    new-instance v3, Ljava/util/ArrayDeque;

    .line 267
    .line 268
    invoke-direct {v3, v2}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 269
    .line 270
    .line 271
    :goto_7
    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_e

    .line 276
    .line 277
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_d

    .line 291
    .line 292
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Ljava/util/List;

    .line 300
    .line 301
    if-eqz v2, :cond_d

    .line 302
    .line 303
    invoke-interface {v3, v2}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z

    .line 304
    .line 305
    .line 306
    :cond_d
    goto :goto_7

    .line 307
    :cond_e
    invoke-interface {p3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 308
    .line 309
    .line 310
    :goto_8
    goto/16 :goto_5

    .line 311
    .line 312
    :cond_f
    iput-object p3, p0, Lcdl;->a:Ljava/lang/Object;

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_10
    new-instance p1, Lagd;

    .line 316
    .line 317
    invoke-direct {p1, v1}, Lagd;-><init>(I)V

    .line 318
    .line 319
    .line 320
    iput-object p1, p0, Lcdl;->a:Ljava/lang/Object;

    .line 321
    .line 322
    :goto_9
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcdl;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcdl;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method

.method public final b()Lmdb;
    .locals 12

    .line 1
    sget-object v0, Lmdb;->DEFAULT_INSTANCE:Lmdb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmeu;->r()Lmes;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmes;->r()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lmes;->a:Lmeu;

    .line 11
    .line 12
    check-cast v1, Lmdb;

    .line 13
    .line 14
    iget v2, v1, Lmdb;->bitField0_:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, v1, Lmdb;->bitField0_:I

    .line 19
    .line 20
    iget-object v2, p0, Lcdl;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v1, Lmdb;->query_:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmes;->r()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lmes;->a:Lmeu;

    .line 30
    .line 31
    check-cast v1, Lmdb;

    .line 32
    .line 33
    iget-object v2, v1, Lmdb;->namespaceFilters_:Lmff;

    .line 34
    .line 35
    invoke-interface {v2}, Lmff;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-static {v2}, Lmeu;->z(Lmff;)Lmff;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v1, Lmdb;->namespaceFilters_:Lmff;

    .line 46
    .line 47
    :cond_0
    iget-object v2, p0, Lcdl;->f:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v1, v1, Lmdb;->namespaceFilters_:Lmff;

    .line 50
    .line 51
    invoke-static {v2, v1}, Lmdq;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcdl;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0}, Lmes;->r()V

    .line 57
    .line 58
    .line 59
    iget-object v4, v0, Lmes;->a:Lmeu;

    .line 60
    .line 61
    check-cast v4, Lmdb;

    .line 62
    .line 63
    iget-object v5, v4, Lmdb;->schemaTypeFilters_:Lmff;

    .line 64
    .line 65
    invoke-interface {v5}, Lmff;->c()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_1

    .line 70
    .line 71
    invoke-static {v5}, Lmeu;->z(Lmff;)Lmff;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iput-object v5, v4, Lmdb;->schemaTypeFilters_:Lmff;

    .line 76
    .line 77
    :cond_1
    iget-object v4, v4, Lmdb;->schemaTypeFilters_:Lmff;

    .line 78
    .line 79
    invoke-static {v1, v4}, Lmdq;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lmes;->r()V

    .line 83
    .line 84
    .line 85
    iget-object v4, v0, Lmes;->a:Lmeu;

    .line 86
    .line 87
    check-cast v4, Lmdb;

    .line 88
    .line 89
    iget v5, v4, Lmdb;->bitField0_:I

    .line 90
    .line 91
    or-int/lit8 v5, v5, 0x10

    .line 92
    .line 93
    iput v5, v4, Lmdb;->bitField0_:I

    .line 94
    .line 95
    iput-boolean v3, v4, Lmdb;->useReadOnlySearch_:Z

    .line 96
    .line 97
    iget-object v4, p0, Lcdl;->e:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v0}, Lmes;->r()V

    .line 100
    .line 101
    .line 102
    iget-object v5, v0, Lmes;->a:Lmeu;

    .line 103
    .line 104
    check-cast v5, Lmdb;

    .line 105
    .line 106
    iget-object v6, v5, Lmdb;->queryParameterStrings_:Lmff;

    .line 107
    .line 108
    invoke-interface {v6}, Lmff;->c()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_2

    .line 113
    .line 114
    invoke-static {v6}, Lmeu;->z(Lmff;)Lmff;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iput-object v6, v5, Lmdb;->queryParameterStrings_:Lmff;

    .line 119
    .line 120
    :cond_2
    check-cast v4, Ltm;

    .line 121
    .line 122
    iget-object v6, v4, Ltm;->l:Ljava/util/List;

    .line 123
    .line 124
    iget-object v5, v5, Lmdb;->queryParameterStrings_:Lmff;

    .line 125
    .line 126
    invoke-static {v6, v5}, Lmdq;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lmes;->r()V

    .line 130
    .line 131
    .line 132
    iget-object v5, v0, Lmes;->a:Lmeu;

    .line 133
    .line 134
    check-cast v5, Lmdb;

    .line 135
    .line 136
    iget v6, v5, Lmdb;->bitField0_:I

    .line 137
    .line 138
    or-int/lit8 v6, v6, 0x40

    .line 139
    .line 140
    iput v6, v5, Lmdb;->bitField0_:I

    .line 141
    .line 142
    const/16 v6, 0xa

    .line 143
    .line 144
    iput v6, v5, Lmdb;->embeddingQueryNprobe_:I

    .line 145
    .line 146
    iget-object v5, v4, Ltm;->j:Ljava/util/List;

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    move v7, v6

    .line 150
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-ge v7, v8, :cond_4

    .line 155
    .line 156
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lsq;

    .line 161
    .line 162
    invoke-static {v8}, Lui;->b(Lsq;)Lmcc;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v0}, Lmes;->r()V

    .line 167
    .line 168
    .line 169
    iget-object v9, v0, Lmes;->a:Lmeu;

    .line 170
    .line 171
    check-cast v9, Lmdb;

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v10, v9, Lmdb;->embeddingQueryVectors_:Lmff;

    .line 177
    .line 178
    invoke-interface {v10}, Lmff;->c()Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-nez v11, :cond_3

    .line 183
    .line 184
    invoke-static {v10}, Lmeu;->z(Lmff;)Lmff;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iput-object v10, v9, Lmdb;->embeddingQueryVectors_:Lmff;

    .line 189
    .line 190
    :cond_3
    iget-object v9, v9, Lmdb;->embeddingQueryVectors_:Lmff;

    .line 191
    .line 192
    invoke-interface {v9, v8}, Lmff;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    add-int/lit8 v7, v7, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_4
    iget-object v5, v4, Ltm;->d:Landroid/os/Bundle;

    .line 199
    .line 200
    invoke-virtual {v5}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    new-instance v8, Lagb;

    .line 205
    .line 206
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-direct {v8, v9}, Lahd;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_5

    .line 222
    .line 223
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-static {v10}, Laug;->l(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_5
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_9

    .line 253
    .line 254
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Ljava/util/Map$Entry;

    .line 259
    .line 260
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Ljava/lang/String;

    .line 265
    .line 266
    const-string v9, "*"

    .line 267
    .line 268
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_6

    .line 273
    .line 274
    invoke-static {}, Lmdo;->b()Lmdn;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v8, v9}, Lmdn;->d(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Ljava/lang/Iterable;

    .line 286
    .line 287
    invoke-virtual {v8, v7}, Lmdn;->a(Ljava/lang/Iterable;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8}, Lmes;->o()Lmeu;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    check-cast v7, Lmdo;

    .line 295
    .line 296
    invoke-virtual {v0, v7}, Lmes;->H(Lmdo;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_6
    iget-object v8, p0, Lcdl;->c:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-eqz v9, :cond_8

    .line 311
    .line 312
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    check-cast v9, Ljava/lang/String;

    .line 317
    .line 318
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    check-cast v10, Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    if-eqz v10, :cond_7

    .line 341
    .line 342
    invoke-static {}, Lmdo;->b()Lmdn;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-virtual {v10, v9}, Lmdn;->d(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    check-cast v9, Ljava/lang/Iterable;

    .line 354
    .line 355
    invoke-virtual {v10, v9}, Lmdn;->a(Ljava/lang/Iterable;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10}, Lmes;->o()Lmeu;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    check-cast v9, Lmdo;

    .line 363
    .line 364
    invoke-virtual {v0, v9}, Lmes;->H(Lmdo;)V

    .line 365
    .line 366
    .line 367
    :cond_7
    goto :goto_3

    .line 368
    :cond_8
    :goto_4
    goto :goto_2

    .line 369
    :cond_9
    iget-object p0, v4, Ltm;->m:Ljava/util/List;

    .line 370
    .line 371
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_c

    .line 376
    .line 377
    new-instance v1, Lagc;

    .line 378
    .line 379
    check-cast v2, Lagd;

    .line 380
    .line 381
    invoke-direct {v1, v2}, Lagc;-><init>(Lagd;)V

    .line 382
    .line 383
    .line 384
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_c

    .line 389
    .line 390
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Ljava/lang/String;

    .line 395
    .line 396
    sget-object v5, Lmbt;->DEFAULT_INSTANCE:Lmbt;

    .line 397
    .line 398
    invoke-virtual {v5}, Lmeu;->r()Lmes;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v5}, Lmes;->r()V

    .line 403
    .line 404
    .line 405
    iget-object v7, v5, Lmes;->a:Lmeu;

    .line 406
    .line 407
    check-cast v7, Lmbt;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget v8, v7, Lmbt;->bitField0_:I

    .line 413
    .line 414
    or-int/2addr v8, v3

    .line 415
    iput v8, v7, Lmbt;->bitField0_:I

    .line 416
    .line 417
    iput-object v2, v7, Lmbt;->namespace_:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v5}, Lmes;->r()V

    .line 420
    .line 421
    .line 422
    iget-object v2, v5, Lmes;->a:Lmeu;

    .line 423
    .line 424
    check-cast v2, Lmbt;

    .line 425
    .line 426
    iget-object v7, v2, Lmbt;->documentUris_:Lmff;

    .line 427
    .line 428
    invoke-interface {v7}, Lmff;->c()Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    if-nez v8, :cond_a

    .line 433
    .line 434
    invoke-static {v7}, Lmeu;->z(Lmff;)Lmff;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    iput-object v7, v2, Lmbt;->documentUris_:Lmff;

    .line 439
    .line 440
    :cond_a
    iget-object v2, v2, Lmbt;->documentUris_:Lmff;

    .line 441
    .line 442
    invoke-static {p0, v2}, Lmdq;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5}, Lmes;->o()Lmeu;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Lmbt;

    .line 450
    .line 451
    invoke-virtual {v0}, Lmes;->r()V

    .line 452
    .line 453
    .line 454
    iget-object v5, v0, Lmes;->a:Lmeu;

    .line 455
    .line 456
    check-cast v5, Lmdb;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget-object v7, v5, Lmdb;->documentUriFilters_:Lmff;

    .line 462
    .line 463
    invoke-interface {v7}, Lmff;->c()Z

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    if-nez v8, :cond_b

    .line 468
    .line 469
    invoke-static {v7}, Lmeu;->z(Lmff;)Lmff;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    iput-object v7, v5, Lmdb;->documentUriFilters_:Lmff;

    .line 474
    .line 475
    :cond_b
    iget-object v5, v5, Lmdb;->documentUriFilters_:Lmff;

    .line 476
    .line 477
    invoke-interface {v5, v2}, Lmff;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_c
    iget p0, v4, Ltm;->a:I

    .line 482
    .line 483
    invoke-static {p0}, La;->bW(I)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_14

    .line 488
    .line 489
    if-eq v1, v3, :cond_14

    .line 490
    .line 491
    invoke-virtual {v0}, Lmes;->r()V

    .line 492
    .line 493
    .line 494
    iget-object p0, v0, Lmes;->a:Lmeu;

    .line 495
    .line 496
    check-cast p0, Lmdb;

    .line 497
    .line 498
    add-int/lit8 v1, v1, -0x1

    .line 499
    .line 500
    iput v1, p0, Lmdb;->termMatchType_:I

    .line 501
    .line 502
    iget v1, p0, Lmdb;->bitField0_:I

    .line 503
    .line 504
    or-int/lit8 v1, v1, 0x2

    .line 505
    .line 506
    iput v1, p0, Lmdb;->bitField0_:I

    .line 507
    .line 508
    invoke-static {v3}, La;->bW(I)I

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    if-eqz p0, :cond_13

    .line 513
    .line 514
    if-eq p0, v3, :cond_13

    .line 515
    .line 516
    invoke-virtual {v0}, Lmes;->r()V

    .line 517
    .line 518
    .line 519
    iget-object v1, v0, Lmes;->a:Lmeu;

    .line 520
    .line 521
    check-cast v1, Lmdb;

    .line 522
    .line 523
    add-int/lit8 p0, p0, -0x1

    .line 524
    .line 525
    iput p0, v1, Lmdb;->embeddingQueryMetricType_:I

    .line 526
    .line 527
    iget p0, v1, Lmdb;->bitField0_:I

    .line 528
    .line 529
    or-int/lit8 p0, p0, 0x20

    .line 530
    .line 531
    iput p0, v1, Lmdb;->bitField0_:I

    .line 532
    .line 533
    iget-object p0, v4, Ltm;->i:Ljava/util/List;

    .line 534
    .line 535
    new-instance v1, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 538
    .line 539
    .line 540
    move v2, v6

    .line 541
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-ge v2, v3, :cond_e

    .line 546
    .line 547
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    check-cast v3, Ljava/lang/String;

    .line 552
    .line 553
    sget-object v4, Lsr;->a:Ljava/util/Set;

    .line 554
    .line 555
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-nez v4, :cond_d

    .line 560
    .line 561
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_e
    new-instance p0, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 570
    .line 571
    .line 572
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-ge v6, v2, :cond_11

    .line 577
    .line 578
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Ljava/lang/String;

    .line 583
    .line 584
    const-string v3, "LIST_FILTER_HAS_PROPERTY_FUNCTION"

    .line 585
    .line 586
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-eqz v3, :cond_f

    .line 591
    .line 592
    const-string v2, "HAS_PROPERTY_FUNCTION"

    .line 593
    .line 594
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_f
    const-string v3, "LIST_FILTER_MATCH_SCORE_EXPRESSION_FUNCTION"

    .line 599
    .line 600
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_10

    .line 605
    .line 606
    const-string v2, "MATCH_SCORE_EXPRESSION_FUNCTION"

    .line 607
    .line 608
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    goto :goto_8

    .line 612
    :cond_10
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_11
    invoke-virtual {v0}, Lmes;->r()V

    .line 619
    .line 620
    .line 621
    iget-object v1, v0, Lmes;->a:Lmeu;

    .line 622
    .line 623
    check-cast v1, Lmdb;

    .line 624
    .line 625
    iget-object v2, v1, Lmdb;->enabledFeatures_:Lmff;

    .line 626
    .line 627
    invoke-interface {v2}, Lmff;->c()Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-nez v3, :cond_12

    .line 632
    .line 633
    invoke-static {v2}, Lmeu;->z(Lmff;)Lmff;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    iput-object v2, v1, Lmdb;->enabledFeatures_:Lmff;

    .line 638
    .line 639
    :cond_12
    iget-object v1, v1, Lmdb;->enabledFeatures_:Lmff;

    .line 640
    .line 641
    invoke-static {p0, v1}, Lmdq;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Lmes;->o()Lmeu;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    check-cast p0, Lmdb;

    .line 649
    .line 650
    return-object p0

    .line 651
    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 652
    .line 653
    const-string v0, "Invalid embedding search metric type: 1"

    .line 654
    .line 655
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw p0

    .line 659
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 660
    .line 661
    const-string v1, "Invalid term match type: "

    .line 662
    .line 663
    invoke-static {p0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v0
.end method
