.class public final Lmwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxg;


# static fields
.field private static final a:Lahnz;


# instance fields
.field private final b:Landroid/util/SparseArray;

.field private final c:Landroid/util/SparseArray;

.field private final d:Ljava/util/Map;

.field private final e:Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;

.field private final f:Lahnz;

.field private final g:Lnvs;

.field private final h:Lahhs;

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const v0, 0xd677fa6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x1123b91d

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Latys;->b:Lajkx;

    .line 16
    .line 17
    invoke-virtual {v2}, Lajkx;->a()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Latvb;->b:Lajkx;

    .line 26
    .line 27
    invoke-virtual {v3}, Lajkx;->a()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const v4, 0x12d6a0a7

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const v5, 0x1007baa8

    .line 43
    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const v6, 0xf670d78

    .line 50
    .line 51
    .line 52
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/4 v7, 0x3

    .line 57
    new-array v7, v7, [Ljava/lang/Integer;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    aput-object v6, v7, v8

    .line 61
    .line 62
    const v6, 0x14311d51

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v8, 0x1

    .line 70
    aput-object v6, v7, v8

    .line 71
    .line 72
    const v6, 0x14ee5cda

    .line 73
    .line 74
    .line 75
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/4 v8, 0x2

    .line 80
    aput-object v6, v7, v8

    .line 81
    .line 82
    move-object v6, v7

    .line 83
    invoke-static/range {v0 .. v6}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lmwy;->a:Lahnz;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lnvs;Lahhs;Lahhs;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v2, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v2, p0, Lmwy;->b:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v2, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lmwy;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    iput-object p4, p0, Lmwy;->g:Lnvs;

    .line 19
    .line 20
    move-object/from16 v2, p5

    .line 21
    .line 22
    iput-object v2, p0, Lmwy;->h:Lahhs;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lnxi;

    .line 39
    .line 40
    iget-object v3, p0, Lmwy;->b:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-interface {v2}, Lnxi;->a()Lmlm;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v4, v4, Lmlm;->a:I

    .line 47
    .line 48
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    check-cast p2, Lahne;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p2, p1}, Lahne;->C(I)Lahtt;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lnxi;

    .line 70
    .line 71
    iget-object v3, p0, Lmwy;->c:Landroid/util/SparseArray;

    .line 72
    .line 73
    invoke-interface {v2}, Lnxi;->a()Lmlm;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget v4, v4, Lmlm;->a:I

    .line 78
    .line 79
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-instance p2, Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v8, Lahnx;

    .line 89
    .line 90
    invoke-direct {v8}, Lahnx;-><init>()V

    .line 91
    .line 92
    .line 93
    move-object v2, p3

    .line 94
    check-cast v2, Lahsj;

    .line 95
    .line 96
    iget v9, v2, Lahsj;->d:I

    .line 97
    .line 98
    move v10, p1

    .line 99
    :goto_2
    if-ge v10, v9, :cond_3

    .line 100
    .line 101
    invoke-interface {p3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lnxh;

    .line 106
    .line 107
    invoke-interface {v2}, Lnxh;->a()Lajki;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lajki;->a()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_2

    .line 124
    .line 125
    invoke-virtual {v8, v3}, Lahnx;->g(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Latue;->a:Latue;

    .line 129
    .line 130
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v5, Latsj;->t:Latsj;

    .line 135
    .line 136
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast v6, Latue;

    .line 142
    .line 143
    iget v5, v5, Latsj;->I:I

    .line 144
    .line 145
    iput v5, v6, Latue;->d:I

    .line 146
    .line 147
    iget v5, v6, Latue;->b:I

    .line 148
    .line 149
    or-int/lit8 v5, v5, 0x2

    .line 150
    .line 151
    iput v5, v6, Latue;->b:I

    .line 152
    .line 153
    invoke-virtual {v4, v2}, Lajkr;->cO(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Latue;

    .line 161
    .line 162
    sget-object v4, Lnuc;->a:Lnuc;

    .line 163
    .line 164
    sget-object v5, Latty;->a:Latty;

    .line 165
    .line 166
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 174
    .line 175
    check-cast v6, Latty;

    .line 176
    .line 177
    const/4 v7, 0x3

    .line 178
    iput v7, v6, Latty;->b:I

    .line 179
    .line 180
    iput-object v3, v6, Latty;->c:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Latty;

    .line 187
    .line 188
    new-array v7, p1, [Ljava/lang/Object;

    .line 189
    .line 190
    const-string v6, "Multiple property converters found and will be removed for extension."

    .line 191
    .line 192
    move-object v3, v4

    .line 193
    const/4 v4, 0x0

    .line 194
    move-object v1, p4

    .line 195
    invoke-interface/range {v1 .. v7}, Lnvs;->i(Latue;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    invoke-virtual {v8}, Lahnx;->f()Lahnz;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iput-object p2, p0, Lmwy;->f:Lahnz;

    .line 206
    .line 207
    new-instance v2, Lahnh;

    .line 208
    .line 209
    const/4 v3, 0x4

    .line 210
    invoke-direct {v2, v3}, Lahnh;-><init>(I)V

    .line 211
    .line 212
    .line 213
    move-object v0, p3

    .line 214
    check-cast v0, Lahne;

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Lahne;->C(I)Lahtt;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lnxh;

    .line 231
    .line 232
    invoke-interface {v0}, Lnxh;->a()Lajki;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3}, Lajki;->a()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {p2, v3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_4

    .line 249
    .line 250
    invoke-virtual {v2, v3, v0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    goto :goto_3

    .line 254
    :cond_5
    const/4 p1, 0x1

    .line 255
    invoke-virtual {v2, p1}, Lahnh;->d(Z)Lahnj;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Lmwy;->d:Ljava/util/Map;

    .line 260
    .line 261
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    move-object/from16 p2, p6

    .line 264
    .line 265
    invoke-virtual {p2, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    iput-boolean p1, p0, Lmwy;->i:Z

    .line 276
    .line 277
    new-instance p1, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;

    .line 278
    .line 279
    invoke-direct {p1, p4}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;-><init>(Lnvs;)V

    .line 280
    .line 281
    .line 282
    iput-object p1, p0, Lmwy;->e:Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;

    .line 283
    .line 284
    return-void
.end method

.method private final c(Ljava/lang/Exception;Lnuc;I)V
    .locals 7

    .line 1
    instance-of v0, p1, Lnxj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p3, p1

    .line 6
    check-cast p3, Lnxj;

    .line 7
    .line 8
    iget p3, p3, Lnxj;->a:I

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lmwy;->g:Lnvs;

    .line 11
    .line 12
    sget-object v1, Latsj;->B:Latsj;

    .line 13
    .line 14
    sget-object p0, Latty;->a:Latty;

    .line 15
    .line 16
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v2, Latty;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    iput v3, v2, Latty;->b:I

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iput-object p3, v2, Latty;->c:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Latty;

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    new-array v6, p0, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v5, "Property error"

    .line 46
    .line 47
    move-object v3, p1

    .line 48
    move-object v2, p2

    .line 49
    invoke-interface/range {v0 .. v6}, Lnvs;->h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final d(Lffx;Lnuc;Ljava/lang/String;Lmlr;Lnvg;Landroid/util/SparseArray;Lntk;[I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p8

    .line 6
    .line 7
    sget-object v0, Lndx;->T:Lmlm;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lmlr;->aJ(Lmlm;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    check-cast v8, Lndx;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v8, 0x0

    .line 23
    :goto_0
    array-length v12, v3

    .line 24
    const/4 v13, 0x0

    .line 25
    :goto_1
    if-ge v13, v12, :cond_2

    .line 26
    .line 27
    aget v14, v3, v13

    .line 28
    .line 29
    invoke-static {v14}, Lmlo;->a(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move-object/from16 v15, p6

    .line 36
    .line 37
    invoke-virtual {v15, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lnxi;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    :try_start_0
    invoke-interface {v4}, Lnxi;->a()Lmlm;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    move-object/from16 v5, p1

    .line 54
    .line 55
    move-object/from16 v6, p2

    .line 56
    .line 57
    move-object/from16 v7, p3

    .line 58
    .line 59
    move-object/from16 v10, p5

    .line 60
    .line 61
    move-object/from16 v11, p7

    .line 62
    .line 63
    invoke-interface/range {v4 .. v11}, Lnxi;->b(Lffx;Lnuc;Ljava/lang/String;Lndx;Ljava/lang/Object;Lnvg;Lntk;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object/from16 v6, p2

    .line 69
    .line 70
    invoke-direct {v1, v0, v6, v14}, Lmwy;->c(Ljava/lang/Exception;Lnuc;I)V

    .line 71
    .line 72
    .line 73
    iget-boolean v4, v1, Lmwy;->i:Z

    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v2, "THIS IS NOT A PRODUCTION CRASH!\nConverter for property "

    .line 80
    .line 81
    const-string v3, " threw an exception."

    .line 82
    .line 83
    invoke-static {v14, v2, v3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_1
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lffx;Lnuc;Ljava/lang/String;Lmlr;Lnvg;Lntk;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p4

    if-eqz v10, :cond_44

    .line 1
    sget-object v0, Lnbm;->F:Lmlm;

    invoke-virtual {v10, v0}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v3

    check-cast v3, Lnbm;

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x0

    if-eqz v3, :cond_40

    invoke-interface {v3}, Lnbm;->b()Z

    move-result v4

    if-eqz v4, :cond_40

    iget-object v4, v1, Lmwy;->e:Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;

    iget-object v6, v5, Lnuc;->D:Ljava/lang/String;

    if-nez v6, :cond_0

    iget-object v3, v4, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a:Lnvs;

    sget-object v4, Latsj;->o:Latsj;

    .line 2
    sget-object v6, Latty;->a:Latty;

    .line 3
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    move-result-object v6

    iget v0, v0, Lmlm;->a:I

    .line 4
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 5
    check-cast v7, Latty;

    iput v12, v7, Latty;->b:I

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Latty;->c:Ljava/lang/Object;

    .line 7
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    move-result-object v7

    check-cast v7, Latty;

    new-array v9, v13, [Ljava/lang/Object;

    const-string v8, "Failed to get getStylesheetId from conversionContext."

    const/4 v6, 0x0

    .line 8
    invoke-interface/range {v3 .. v9}, Lnvs;->h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 9
    :cond_0
    iget-object v7, v5, Lnuc;->E:Ljava/lang/String;

    invoke-static {v7}, Lahxw;->bP(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v3, v4, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a:Lnvs;

    sget-object v4, Latsj;->o:Latsj;

    .line 10
    sget-object v6, Latty;->a:Latty;

    .line 11
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    move-result-object v6

    iget v0, v0, Lmlm;->a:I

    .line 12
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 13
    check-cast v7, Latty;

    iput v12, v7, Latty;->b:I

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Latty;->c:Ljava/lang/Object;

    .line 15
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    move-result-object v7

    check-cast v7, Latty;

    new-array v9, v13, [Ljava/lang/Object;

    const-string v8, "Failed to get activeThemeKey from conversionContext."

    const/4 v6, 0x0

    .line 16
    invoke-interface/range {v3 .. v9}, Lnvs;->h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    invoke-interface {v3}, Lnbm;->b()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v3, v4, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a:Lnvs;

    sget-object v4, Latsj;->o:Latsj;

    .line 17
    sget-object v5, Latty;->a:Latty;

    .line 18
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    move-result-object v5

    iget v0, v0, Lmlm;->a:I

    .line 19
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 20
    check-cast v6, Latty;

    iput v12, v6, Latty;->b:I

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Latty;->c:Ljava/lang/Object;

    .line 22
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    move-result-object v7

    check-cast v7, Latty;

    new-array v9, v13, [Ljava/lang/Object;

    const-string v8, "Missing className from classProperties."

    const/4 v6, 0x0

    move-object/from16 v5, p2

    .line 23
    invoke-interface/range {v3 .. v9}, Lnvs;->h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 24
    :cond_2
    invoke-interface {v3}, Lnbm;->a()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-virtual {v4, v6, v7, v0}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->nativeResolveStyle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[J

    move-result-object v0

    .line 26
    invoke-interface/range {p5 .. p5}, Lnvg;->a()Lffp;

    move-result-object v3

    .line 27
    aget-wide v4, v0, v13

    const/4 v6, 0x1

    .line 28
    aget-wide v7, v0, v6

    invoke-static {v7, v8}, Lcom/google/android/libraries/elements/adl/UpbArena;->a(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    move-result-object v0

    const-wide/16 v27, 0x0

    cmp-long v9, v4, v27

    if-eqz v9, :cond_40

    new-instance v9, Lmlr;

    .line 29
    sget-object v14, Laulp;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    new-instance v15, Lcom/google/android/libraries/elements/adl/UpbMessage;

    invoke-direct {v15, v4, v5, v14, v0}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 30
    invoke-direct {v9, v15}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 31
    invoke-virtual {v2}, Lffx;->c()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-wide v4, v9, Lmlr;->c:J

    const-wide/16 v14, 0xb8

    add-long/2addr v14, v4

    invoke-static {v14, v15, v13}, Llibcore/io/Memory;->peekLong(JZ)J

    move-result-wide v14

    const-wide/16 v16, 0x4

    and-long v16, v14, v16

    cmp-long v16, v16, v27

    const-wide/16 v17, 0x10

    if-eqz v16, :cond_3

    add-long v4, v4, v17

    invoke-static {v4, v5, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 32
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4}, La;->ax(F)I

    move-result v4

    .line 33
    invoke-virtual {v3, v4}, Lffp;->L(I)V

    :cond_3
    const-wide/16 v4, 0x8

    and-long/2addr v4, v14

    cmp-long v4, v4, v27

    if-eqz v4, :cond_4

    iget-wide v4, v9, Lmlr;->c:J

    const-wide/16 v19, 0x14

    add-long v4, v4, v19

    invoke-static {v4, v5, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 34
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 35
    invoke-virtual {v3, v4}, Lffp;->y(F)V

    :cond_4
    and-long v17, v14, v17

    cmp-long v4, v17, v27

    if-eqz v4, :cond_5

    iget-wide v4, v9, Lmlr;->c:J

    const-wide/16 v16, 0x18

    add-long v4, v4, v16

    invoke-static {v4, v5, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 36
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4}, La;->ax(F)I

    move-result v4

    .line 37
    invoke-virtual {v3, v4}, Lffp;->X(I)V

    :cond_5
    const-wide/16 v4, 0x20

    and-long v16, v14, v4

    cmp-long v16, v16, v27

    if-eqz v16, :cond_6

    move-wide/from16 v16, v4

    iget-wide v4, v9, Lmlr;->c:J

    const-wide/16 v18, 0x1c

    add-long v4, v4, v18

    invoke-static {v4, v5, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 39
    invoke-virtual {v3, v4}, Lffp;->W(F)V

    goto :goto_0

    :cond_6
    move-wide/from16 v16, v4

    :goto_0
    const-wide/16 v4, 0x40

    and-long v18, v14, v4

    cmp-long v18, v18, v27

    if-eqz v18, :cond_7

    move-wide/from16 v18, v4

    iget-wide v4, v9, Lmlr;->c:J

    add-long v4, v4, v16

    invoke-static {v4, v5, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 40
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4}, La;->ax(F)I

    move-result v4

    .line 41
    invoke-virtual {v3, v12, v4}, Lffp;->Q(II)V

    goto :goto_1

    :cond_7
    move-wide/from16 v18, v4

    :goto_1
    const-wide/16 v4, 0x100

    and-long/2addr v4, v14

    cmp-long v4, v4, v27

    if-eqz v4, :cond_8

    iget-wide v4, v9, Lmlr;->c:J

    const-wide/16 v16, 0x28

    add-long v4, v4, v16

    invoke-static {v4, v5, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 42
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4}, La;->ax(F)I

    move-result v4

    .line 43
    invoke-virtual {v3, v6, v4}, Lffp;->Q(II)V

    :cond_8
    const-wide/16 v4, 0x400

    and-long/2addr v4, v14

    cmp-long v4, v4, v27

    if-eqz v4, :cond_9

    iget-wide v4, v9, Lmlr;->c:J

    const-wide/16 v16, 0x30

    add-long v4, v4, v16

    invoke-static {v4, v5, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4}, La;->ax(F)I

    move-result v4

    .line 45
    invoke-virtual {v3, v11, v4}, Lffp;->Q(II)V

    :cond_9
    const-wide/16 v4, 0x1000

    and-long/2addr v4, v14

    cmp-long v4, v4, v27

    const/4 v5, 0x4

    if-eqz v4, :cond_a

    iget-wide v7, v9, Lmlr;->c:J

    const-wide/16 v20, 0x38

    add-long v7, v7, v20

    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4}, La;->ax(F)I

    move-result v4

    .line 47
    invoke-virtual {v3, v5, v4}, Lffp;->Q(II)V

    :cond_a
    const-wide/16 v7, 0x4000

    and-long/2addr v7, v14

    cmp-long v4, v7, v27

    if-eqz v4, :cond_b

    iget-wide v7, v9, Lmlr;->c:J

    add-long v7, v7, v18

    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4}, La;->ax(F)I

    move-result v4

    .line 49
    invoke-virtual {v3, v12, v4}, Lffp;->M(II)V

    :cond_b
    const-wide/32 v7, 0x10000

    and-long/2addr v7, v14

    cmp-long v4, v7, v27

    if-eqz v4, :cond_c

    iget-wide v7, v9, Lmlr;->c:J

    const-wide/16 v18, 0x48

    add-long v7, v7, v18

    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 50
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4}, La;->ax(F)I

    move-result v4

    .line 51
    invoke-virtual {v3, v6, v4}, Lffp;->M(II)V

    :cond_c
    const-wide/32 v7, 0x40000

    and-long/2addr v7, v14

    cmp-long v4, v7, v27

    if-eqz v4, :cond_d

    iget-wide v7, v9, Lmlr;->c:J

    const-wide/16 v18, 0x50

    add-long v7, v7, v18

    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 52
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4}, La;->ax(F)I

    move-result v4

    .line 53
    invoke-virtual {v3, v11, v4}, Lffp;->M(II)V

    :cond_d
    const-wide/32 v7, 0x100000

    and-long/2addr v7, v14

    cmp-long v4, v7, v27

    if-eqz v4, :cond_e

    iget-wide v7, v9, Lmlr;->c:J

    const-wide/16 v18, 0x58

    add-long v7, v7, v18

    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 54
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4}, La;->ax(F)I

    move-result v4

    .line 55
    invoke-virtual {v3, v5, v4}, Lffp;->M(II)V

    :cond_e
    const-wide/32 v7, 0x400000

    and-long/2addr v7, v14

    cmp-long v4, v7, v27

    if-eqz v4, :cond_f

    iget-wide v7, v9, Lmlr;->c:J

    const-wide/16 v18, 0x60

    add-long v7, v7, v18

    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4}, La;->ax(F)I

    move-result v4

    .line 57
    invoke-virtual {v3, v4}, Lffp;->C(I)V

    :cond_f
    const-wide/32 v7, 0x800000

    and-long/2addr v7, v14

    cmp-long v4, v7, v27

    if-eqz v4, :cond_10

    iget-wide v7, v9, Lmlr;->c:J

    const-wide/16 v18, 0x64

    add-long v7, v7, v18

    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 58
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 59
    invoke-virtual {v3, v4}, Lffp;->B(F)V

    :cond_10
    const-wide/32 v7, 0x1000000

    and-long/2addr v7, v14

    cmp-long v4, v7, v27

    if-eqz v4, :cond_11

    iget-wide v7, v9, Lmlr;->c:J

    const-wide/16 v18, 0x68

    add-long v7, v7, v18

    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 60
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 61
    invoke-virtual {v3, v4}, Lffp;->O(F)V

    :cond_11
    const-wide/32 v7, 0x2000000

    and-long/2addr v7, v14

    cmp-long v4, v7, v27

    if-eqz v4, :cond_13

    iget-wide v7, v9, Lmlr;->c:J

    const-wide/16 v18, 0xb

    add-long v18, v7, v18

    invoke-static/range {v18 .. v19}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    and-int/2addr v4, v6

    if-eqz v4, :cond_12

    const-wide/16 v18, 0x6c

    add-long v7, v7, v18

    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 62
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_2

    :cond_12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 63
    :goto_2
    invoke-virtual {v3, v4}, Lffp;->P(F)V

    .line 64
    :cond_13
    invoke-virtual {v3, v11}, Lffp;->U(I)V

    const-wide v7, 0x1000000000L

    and-long/2addr v7, v14

    cmp-long v4, v7, v27

    if-eqz v4, :cond_14

    iget-wide v7, v9, Lmlr;->c:J

    const-wide/16 v18, 0x98

    add-long v7, v7, v18

    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 65
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4}, La;->ax(F)I

    move-result v4

    .line 66
    invoke-virtual {v3, v4}, Lffp;->v(I)V

    :cond_14
    const-wide v7, 0x2000000000L

    and-long/2addr v7, v14

    cmp-long v4, v7, v27

    if-eqz v4, :cond_15

    iget-wide v7, v9, Lmlr;->c:J

    const-wide/16 v18, 0x9c

    add-long v7, v7, v18

    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 67
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 68
    invoke-virtual {v3, v4}, Lffp;->u(F)V

    :cond_15
    iget-wide v7, v9, Lmlr;->c:J

    const-wide/16 v18, 0x70

    add-long v7, v7, v18

    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 69
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v7, 0x0

    cmpl-float v7, v4, v7

    if-lez v7, :cond_16

    .line 70
    invoke-virtual {v3, v4}, Lffp;->n(F)V

    :cond_16
    const-wide v7, 0x4000000000L

    and-long/2addr v7, v14

    cmp-long v4, v7, v27

    if-eqz v4, :cond_18

    iget-wide v7, v9, Lmlr;->c:J

    const-wide/16 v18, 0xa0

    add-long v7, v7, v18

    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    invoke-static {v4}, La;->cg(I)I

    move-result v4

    if-nez v4, :cond_17

    move v4, v6

    :cond_17
    invoke-static {v4}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a(I)I

    move-result v4

    if-eqz v4, :cond_18

    .line 71
    invoke-virtual {v3, v4}, Lffp;->l(I)V

    :cond_18
    instance-of v4, v3, Lmpz;

    if-nez v4, :cond_19

    instance-of v7, v3, Lmtf;

    if-eqz v7, :cond_3e

    .line 72
    :cond_19
    invoke-virtual {v3}, Lffp;->s()V

    const-wide v7, 0x800000000L

    and-long/2addr v7, v14

    cmp-long v7, v7, v27

    if-eqz v7, :cond_1b

    iget-wide v7, v9, Lmlr;->c:J

    const-wide/16 v18, 0x94

    add-long v7, v7, v18

    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    invoke-static {v7}, La;->cg(I)I

    move-result v7

    if-nez v7, :cond_1a

    move v7, v6

    :cond_1a
    if-eq v7, v6, :cond_1b

    invoke-static {v7}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a(I)I

    move-result v7

    goto :goto_3

    :cond_1b
    move v7, v13

    :goto_3
    const-wide v18, 0x10000000000L

    and-long v18, v14, v18

    cmp-long v8, v18, v27

    const/16 v18, 0x6

    if-eqz v8, :cond_1e

    iget-wide v11, v9, Lmlr;->c:J

    const-wide/16 v21, 0xc

    add-long v21, v11, v21

    invoke-static/range {v21 .. v22}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_1c

    const-wide/16 v21, 0xa8

    add-long v11, v11, v21

    invoke-static {v11, v12, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    invoke-static {v8}, La;->cg(I)I

    move-result v8

    if-nez v8, :cond_1d

    :cond_1c
    move/from16 v8, v18

    :cond_1d
    if-eq v8, v6, :cond_1e

    invoke-static {v8}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a(I)I

    move-result v8

    goto :goto_4

    :cond_1e
    move v8, v13

    :goto_4
    iget-wide v11, v9, Lmlr;->c:J

    const-wide/16 v21, 0x8c

    add-long v5, v11, v21

    invoke-static {v5, v6, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    if-eqz v5, :cond_23

    const/4 v6, 0x1

    if-eq v5, v6, :cond_22

    const/4 v6, 0x2

    if-eq v5, v6, :cond_21

    const/4 v6, 0x3

    if-eq v5, v6, :cond_20

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1f

    move v5, v13

    goto :goto_5

    :cond_1f
    const/4 v5, 0x5

    goto :goto_5

    :cond_20
    const/4 v5, 0x4

    goto :goto_5

    :cond_21
    const/4 v5, 0x3

    goto :goto_5

    :cond_22
    const/4 v5, 0x2

    goto :goto_5

    :cond_23
    const/4 v5, 0x1

    :goto_5
    if-nez v5, :cond_24

    const/4 v5, 0x1

    :cond_24
    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_28

    const/4 v6, 0x1

    if-eq v5, v6, :cond_27

    const/4 v6, 0x2

    if-eq v5, v6, :cond_26

    const/4 v6, 0x3

    if-eq v5, v6, :cond_25

    const/4 v5, 0x2

    goto :goto_6

    :cond_25
    const/4 v5, 0x1

    goto :goto_6

    :cond_26
    const/4 v5, 0x4

    goto :goto_6

    :cond_27
    const/4 v5, 0x3

    goto :goto_6

    :cond_28
    move v5, v13

    :goto_6
    const-wide/16 v23, 0xa4

    move-wide/from16 v25, v11

    add-long v11, v25, v23

    invoke-static {v11, v12, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    if-eqz v6, :cond_2c

    const/4 v11, 0x1

    if-eq v6, v11, :cond_2b

    const/4 v11, 0x2

    if-eq v6, v11, :cond_2a

    const/4 v11, 0x3

    if-eq v6, v11, :cond_29

    move v6, v13

    goto :goto_7

    :cond_29
    const/4 v6, 0x4

    goto :goto_7

    :cond_2a
    const/4 v6, 0x3

    goto :goto_7

    :cond_2b
    const/4 v6, 0x2

    goto :goto_7

    :cond_2c
    const/4 v6, 0x1

    :goto_7
    if-nez v6, :cond_2d

    const/4 v6, 0x1

    :cond_2d
    add-int/lit8 v6, v6, -0x1

    if-eqz v6, :cond_30

    const/4 v11, 0x1

    if-eq v6, v11, :cond_2f

    const/4 v11, 0x2

    if-eq v6, v11, :cond_2e

    const/4 v6, 0x3

    goto :goto_8

    :cond_2e
    const/4 v6, 0x2

    goto :goto_8

    :cond_2f
    const/4 v6, 0x1

    goto :goto_8

    :cond_30
    move v6, v13

    :goto_8
    const-wide/16 v11, 0x90

    add-long v11, v25, v11

    invoke-static {v11, v12, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v11

    packed-switch v11, :pswitch_data_0

    move v11, v13

    goto :goto_9

    :pswitch_0
    const/4 v11, 0x7

    goto :goto_9

    :pswitch_1
    move/from16 v11, v18

    goto :goto_9

    :pswitch_2
    const/4 v11, 0x5

    goto :goto_9

    :pswitch_3
    const/4 v11, 0x4

    goto :goto_9

    :pswitch_4
    const/4 v11, 0x3

    goto :goto_9

    :pswitch_5
    const/4 v11, 0x2

    goto :goto_9

    :pswitch_6
    const/4 v11, 0x1

    :goto_9
    if-nez v11, :cond_31

    const/4 v11, 0x1

    :cond_31
    add-int/lit8 v11, v11, -0x1

    if-eqz v11, :cond_35

    const/4 v12, 0x1

    if-eq v11, v12, :cond_35

    const/4 v12, 0x2

    if-eq v11, v12, :cond_34

    const/4 v12, 0x3

    if-eq v11, v12, :cond_33

    const/4 v12, 0x4

    if-eq v11, v12, :cond_32

    const/4 v12, 0x5

    if-eq v11, v12, :cond_36

    move/from16 v12, v18

    goto :goto_a

    :cond_32
    const/4 v12, 0x4

    goto :goto_a

    :cond_33
    const/4 v12, 0x2

    goto :goto_a

    :cond_34
    const/4 v12, 0x3

    goto :goto_a

    :cond_35
    const/4 v12, 0x1

    :cond_36
    :goto_a
    if-eqz v4, :cond_3a

    .line 73
    move-object v4, v3

    check-cast v4, Lmpz;

    if-eqz v7, :cond_37

    .line 74
    invoke-virtual {v4, v7}, Lmpz;->d(I)V

    :cond_37
    if-eqz v6, :cond_38

    .line 75
    invoke-virtual {v4, v6}, Lmpz;->h(I)V

    .line 76
    :cond_38
    invoke-virtual {v4, v12}, Lmpz;->f(I)V

    if-eqz v8, :cond_39

    .line 77
    invoke-virtual {v4, v8}, Lmpz;->c(I)V

    :cond_39
    if-eqz v5, :cond_3e

    .line 78
    invoke-virtual {v4, v5}, Lmpz;->i(I)V

    goto :goto_b

    .line 79
    :cond_3a
    move-object v4, v3

    check-cast v4, Lmtf;

    if-eqz v7, :cond_3b

    .line 80
    invoke-virtual {v4, v7}, Lmtf;->c(I)V

    :cond_3b
    if-eqz v6, :cond_3c

    .line 81
    invoke-virtual {v4, v6}, Lmtf;->f(I)V

    .line 82
    :cond_3c
    invoke-virtual {v4, v12}, Lmtf;->e(I)V

    if-eqz v8, :cond_3d

    .line 83
    invoke-virtual {v4, v8}, Lmtf;->b(I)V

    :cond_3d
    if-eqz v5, :cond_3e

    .line 84
    invoke-virtual {v4, v5}, Lmtf;->g(I)V

    .line 85
    :cond_3e
    :goto_b
    sget-object v4, Lfvg;->a:Lfvg;

    .line 86
    invoke-virtual {v3, v4}, Lffp;->A(Lfvg;)V

    const-wide v4, 0x20000000000L

    and-long/2addr v4, v14

    cmp-long v4, v4, v27

    if-eqz v4, :cond_3f

    .line 87
    new-instance v4, Lmxu;

    invoke-direct {v4}, Lmxu;-><init>()V

    iget-wide v5, v9, Lmlr;->c:J

    const-wide/16 v7, 0xac

    add-long/2addr v5, v7

    invoke-static {v5, v6, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    iput v5, v4, Lmxu;->a:I

    invoke-virtual {v3, v4}, Lffp;->o(Landroid/graphics/drawable/Drawable;)V

    :cond_3f
    const-wide v4, 0x40000000000L

    and-long/2addr v14, v4

    cmp-long v4, v14, v27

    if-eqz v4, :cond_40

    new-instance v4, Lafbf;

    .line 88
    invoke-direct {v4, v2}, Lafbf;-><init>(Lffx;)V

    iget-wide v5, v9, Lmlr;->c:J

    const-wide/16 v7, 0xb0

    add-long/2addr v5, v7

    invoke-static {v5, v6, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    .line 89
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v0

    invoke-static {v5}, La;->ax(F)I

    move-result v0

    .line 90
    invoke-virtual {v4, v0}, Lafbf;->l(I)V

    .line 91
    invoke-virtual {v4}, Lafbf;->h()Lffj;

    move-result-object v0

    invoke-virtual {v3, v0}, Lffp;->p(Lffj;)V

    .line 92
    :cond_40
    :goto_c
    invoke-static {v10}, Lmkf;->f(Lmlp;)[I

    move-result-object v9

    iget-object v7, v1, Lmwy;->b:Landroid/util/SparseArray;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object v5, v10

    .line 93
    invoke-direct/range {v1 .. v9}, Lmwy;->d(Lffx;Lnuc;Ljava/lang/String;Lmlr;Lnvg;Landroid/util/SparseArray;Lntk;[I)V

    iget-object v7, v1, Lmwy;->c:Landroid/util/SparseArray;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    .line 94
    invoke-direct/range {v1 .. v9}, Lmwy;->d(Lffx;Lnuc;Ljava/lang/String;Lmlr;Lnvg;Landroid/util/SparseArray;Lntk;[I)V

    move-object v7, v1

    move-object v8, v2

    move-object v10, v5

    .line 95
    array-length v11, v9

    move v12, v13

    :goto_d
    if-ge v12, v11, :cond_44

    aget v1, v9, v12

    const v0, 0x1dfe96bd    # 6.73891E-21f

    if-eq v1, v0, :cond_43

    .line 96
    invoke-static {v1}, Lmlo;->a(I)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v7, Lmwy;->d:Ljava/util/Map;

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnxh;

    if-nez v0, :cond_42

    sget-object v0, Lmwy;->a:Lahnz;

    .line 98
    invoke-virtual {v0, v2}, Lahnz;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v7, Lmwy;->h:Lahhs;

    check-cast v0, Lahhx;

    iget-object v0, v0, Lahhx;->a:Ljava/lang/Object;

    .line 99
    invoke-interface {v0, v2}, Lahhu;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v7, Lmwy;->f:Lahnz;

    .line 100
    invoke-virtual {v0, v2}, Lahnz;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 101
    sget-object v0, Latue;->a:Latue;

    .line 102
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    sget-object v3, Latsj;->t:Latsj;

    .line 103
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 104
    check-cast v4, Latue;

    iget v3, v3, Latsj;->I:I

    iput v3, v4, Latue;->d:I

    iget v3, v4, Latue;->b:I

    const/16 v19, 0x2

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Latue;->b:I

    .line 105
    invoke-virtual {v0, v1}, Lajkr;->cO(I)V

    .line 106
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Latue;

    iget-object v0, v7, Lmwy;->g:Lnvs;

    .line 107
    sget-object v3, Latty;->a:Latty;

    .line 108
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 110
    check-cast v4, Latty;

    const/4 v6, 0x3

    iput v6, v4, Latty;->b:I

    iput-object v2, v4, Latty;->c:Ljava/lang/Object;

    .line 111
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Latty;

    new-array v6, v13, [Ljava/lang/Object;

    const-string v5, "No proto converter found for extension due to having duplicate converter bindings."

    const/4 v3, 0x0

    move-object/from16 v2, p2

    .line 112
    invoke-interface/range {v0 .. v6}, Lnvs;->i(Latue;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_f

    .line 113
    :cond_41
    sget-object v0, Latue;->a:Latue;

    .line 114
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    sget-object v3, Latsj;->t:Latsj;

    .line 115
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 116
    check-cast v4, Latue;

    iget v3, v3, Latsj;->I:I

    iput v3, v4, Latue;->d:I

    iget v3, v4, Latue;->b:I

    const/16 v19, 0x2

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Latue;->b:I

    .line 117
    invoke-virtual {v0, v1}, Lajkr;->cO(I)V

    .line 118
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Latue;

    iget-object v0, v7, Lmwy;->g:Lnvs;

    .line 119
    sget-object v3, Latty;->a:Latty;

    .line 120
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    .line 121
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 122
    check-cast v4, Latty;

    const/4 v6, 0x3

    iput v6, v4, Latty;->b:I

    iput-object v2, v4, Latty;->c:Ljava/lang/Object;

    .line 123
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Latty;

    new-array v6, v13, [Ljava/lang/Object;

    const-string v5, "No proto converter found for extension."

    const/4 v3, 0x0

    move-object/from16 v2, p2

    .line 124
    invoke-interface/range {v0 .. v6}, Lnvs;->i(Latue;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_42
    move-object/from16 v5, p2

    .line 125
    :try_start_0
    invoke-static {v10, v1}, Lmkf;->e(Lmlp;I)Lahne;

    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lahne;->size()I

    move-result v3

    move v4, v13

    :goto_e
    if-ge v4, v3, :cond_43

    .line 127
    invoke-virtual {v2, v4}, Lahne;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    .line 128
    invoke-interface {v0}, Lnxh;->a()Lajki;

    move-result-object v14

    check-cast v14, Lajkx;

    iget-object v14, v14, Lajkx;->c:Lcom/google/protobuf/MessageLite;

    invoke-interface {v14}, Lcom/google/protobuf/MessageLite;->getParserForType()Lajmk;

    move-result-object v14

    .line 129
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v15

    .line 130
    invoke-static {v6}, Lajjy;->V(Ljava/nio/ByteBuffer;)Lajjy;

    move-result-object v6

    .line 131
    invoke-interface {v14, v6, v15}, Lajmk;->f(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 132
    :try_start_1
    invoke-virtual {v6, v13}, Lajjy;->z(I)V
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v15, p5

    .line 133
    :try_start_2
    invoke-interface {v0, v8, v5, v14, v15}, Lnxh;->j(Lffx;Lnuc;Ljava/lang/Object;Lnvg;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :catch_0
    move-exception v0

    .line 134
    throw v0
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    .line 135
    invoke-direct {v7, v0, v5, v1}, Lmwy;->c(Ljava/lang/Exception;Lnuc;I)V

    iget-boolean v2, v7, Lmwy;->i:Z

    if-eqz v2, :cond_43

    new-instance v2, Ljava/lang/RuntimeException;

    .line 136
    const-string v3, "THIS IS NOT A PRODUCTION CRASH!\nConverter for property "

    const-string v4, " threw an exception."

    invoke-static {v1, v3, v4}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 137
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    move-exception v0

    move-object v3, v0

    .line 138
    sget-object v0, Latue;->a:Latue;

    .line 139
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v6

    sget-object v2, Latsj;->s:Latsj;

    .line 140
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v4, v6, Lajkr;->instance:Lajkz;

    .line 141
    check-cast v4, Latue;

    iget v2, v2, Latsj;->I:I

    iput v2, v4, Latue;->d:I

    iget v2, v4, Latue;->b:I

    const/16 v19, 0x2

    or-int/lit8 v2, v2, 0x2

    iput v2, v4, Latue;->b:I

    .line 142
    invoke-virtual {v6, v1}, Lajkr;->cO(I)V

    iget-object v0, v7, Lmwy;->g:Lnvs;

    .line 143
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    move-result-object v2

    check-cast v2, Latue;

    .line 144
    sget-object v4, Latty;->a:Latty;

    .line 145
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    .line 146
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 147
    check-cast v6, Latty;

    const/4 v14, 0x3

    iput v14, v6, Latty;->b:I

    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, Latty;->c:Ljava/lang/Object;

    .line 149
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Latty;

    new-array v6, v13, [Ljava/lang/Object;

    const-string v5, "Failed to set PB Property Extension in PropertiesConverterFlat."

    move-object v1, v2

    move-object/from16 v2, p2

    .line 150
    invoke-interface/range {v0 .. v6}, Lnvs;->i(Latue;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_43
    :goto_f
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_d

    :cond_44
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lnvg;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lmwy;->b:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lnxi;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Lnxi;->d(Lnvg;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
