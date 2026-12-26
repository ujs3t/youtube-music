.class public final Lmwv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxi;


# static fields
.field private static final a:Ljava/lang/String; = "mwv"

.field private static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final c:Lnvs;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Map;

.field private final f:Z

.field private final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmwv;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lnvs;Lahhs;Lahhs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    check-cast p4, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    iput-boolean p4, p0, Lmwv;->f:Z

    .line 17
    .line 18
    invoke-virtual {p5, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    check-cast p4, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    iput-boolean p4, p0, Lmwv;->g:Z

    .line 29
    .line 30
    iput-object p3, p0, Lmwv;->c:Lnvs;

    .line 31
    .line 32
    new-instance p3, Lahnh;

    .line 33
    .line 34
    const/4 p4, 0x4

    .line 35
    invoke-direct {p3, p4}, Lahnh;-><init>(I)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lahso;

    .line 39
    .line 40
    invoke-virtual {p1}, Lahso;->p()Lahnz;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lahsl;

    .line 45
    .line 46
    invoke-virtual {p1}, Lahsl;->g()Lahts;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p5

    .line 54
    if-eqz p5, :cond_0

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    check-cast p5, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lmuo;

    .line 67
    .line 68
    invoke-interface {v0}, Lmuo;->a()Lmlm;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v0, v0, Lmlm;->a:I

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    check-cast p5, Lmuo;

    .line 83
    .line 84
    invoke-virtual {p3, v0, p5}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance p1, Lahnh;

    .line 89
    .line 90
    invoke-direct {p1, p4}, Lahnh;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-nez p4, :cond_1

    .line 98
    .line 99
    check-cast p2, Lahso;

    .line 100
    .line 101
    invoke-virtual {p2}, Lahso;->p()Lahnz;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lahsl;

    .line 106
    .line 107
    invoke-virtual {p2}, Lahsl;->g()Lahts;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    if-eqz p4, :cond_1

    .line 116
    .line 117
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    check-cast p4, Ljava/util/Map$Entry;

    .line 122
    .line 123
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p5

    .line 127
    check-cast p5, Landroid/util/Pair;

    .line 128
    .line 129
    iget-object p5, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p5, Labzw;

    .line 132
    .line 133
    sget-object p5, Lamfh;->b:Lajkx;

    .line 134
    .line 135
    invoke-virtual {p5}, Lajki;->a()I

    .line 136
    .line 137
    .line 138
    move-result p5

    .line 139
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    check-cast p4, Landroid/util/Pair;

    .line 148
    .line 149
    invoke-virtual {p1, p5, p4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    const/4 p2, 0x1

    .line 154
    invoke-virtual {p3, p2}, Lahnh;->d(Z)Lahnj;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    iput-object p3, p0, Lmwv;->d:Ljava/util/Map;

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Lahnh;->d(Z)Lahnj;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lmwv;->e:Ljava/util/Map;

    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final a()Lmlm;
    .locals 0

    .line 1
    sget-object p0, Lnfg;->ac:Lmlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b(Lffx;Lnuc;Ljava/lang/String;Lndx;Ljava/lang/Object;Lnvg;Lntk;)V
    .locals 0

    .line 1
    check-cast p5, Lnfg;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p5, p6}, Lmwv;->e(Lnuc;Lnfg;Lnvg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic d(Lnvg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lnuc;Lnfg;Lnvg;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    invoke-interface/range {p2 .. p2}, Lnfg;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    iget-object v10, v4, Lnuc;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    const/4 v11, 0x3

    .line 16
    const/4 v12, 0x0

    .line 17
    if-nez v10, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lmwv;->c:Lnvs;

    .line 20
    .line 21
    sget-object v1, Latsj;->u:Latsj;

    .line 22
    .line 23
    sget-object v2, Latty;->a:Latty;

    .line 24
    .line 25
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lnfg;->ac:Lmlm;

    .line 30
    .line 31
    iget v3, v3, Lmlm;->a:I

    .line 32
    .line 33
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v5, Latty;

    .line 39
    .line 40
    iput v11, v5, Latty;->b:I

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, v5, Latty;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Latty;

    .line 53
    .line 54
    new-array v6, v12, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v5, "scrollStrategyListenerHolder is unavailable."

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    move-object/from16 v17, v4

    .line 60
    .line 61
    move-object v4, v2

    .line 62
    move-object/from16 v2, v17

    .line 63
    .line 64
    invoke-interface/range {v0 .. v6}, Lnvs;->h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    move v14, v12

    .line 74
    :goto_0
    invoke-interface/range {p2 .. p2}, Lnfg;->a()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ge v14, v0, :cond_6

    .line 79
    .line 80
    move-object/from16 v15, p2

    .line 81
    .line 82
    invoke-interface {v15, v14}, Lnfg;->b(I)Lmlr;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lmkf;->f(Lmlp;)[I

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    array-length v3, v2

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    aget v16, v2, v12

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    if-le v3, v5, :cond_1

    .line 97
    .line 98
    sget-object v3, Latue;->a:Latue;

    .line 99
    .line 100
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v5, Latsj;->o:Latsj;

    .line 105
    .line 106
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v6, Latue;

    .line 112
    .line 113
    iget v5, v5, Latsj;->I:I

    .line 114
    .line 115
    iput v5, v6, Latue;->d:I

    .line 116
    .line 117
    iget v5, v6, Latue;->b:I

    .line 118
    .line 119
    or-int/lit8 v5, v5, 0x2

    .line 120
    .line 121
    iput v5, v6, Latue;->b:I

    .line 122
    .line 123
    invoke-static {v2}, Laiql;->ac([I)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast v5, Latue;

    .line 133
    .line 134
    invoke-virtual {v5}, Latue;->a()V

    .line 135
    .line 136
    .line 137
    iget-object v5, v5, Latue;->h:Lajlh;

    .line 138
    .line 139
    invoke-static {v2, v5}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Lmwv;->c:Lnvs;

    .line 143
    .line 144
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Latue;

    .line 149
    .line 150
    sget-object v5, Latty;->a:Latty;

    .line 151
    .line 152
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 160
    .line 161
    check-cast v6, Latty;

    .line 162
    .line 163
    iput v11, v6, Latty;->b:I

    .line 164
    .line 165
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iput-object v7, v6, Latty;->c:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Latty;

    .line 176
    .line 177
    new-array v8, v12, [Ljava/lang/Object;

    .line 178
    .line 179
    const-string v7, "Multiple extensions found in intersection observer (default to first extension)."

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    move-object/from16 v4, p1

    .line 183
    .line 184
    invoke-interface/range {v2 .. v8}, Lnvs;->i(Latue;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    move-object/from16 v4, p1

    .line 189
    .line 190
    :goto_1
    sget-object v2, Lmlo;->a:Lahnz;

    .line 191
    .line 192
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v2, v3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_3

    .line 201
    .line 202
    iget-object v2, v1, Lmwv;->d:Ljava/util/Map;

    .line 203
    .line 204
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lmuo;

    .line 209
    .line 210
    if-eqz v2, :cond_2

    .line 211
    .line 212
    :try_start_0
    invoke-interface {v2}, Lmuo;->a()Lmlm;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v0, v3}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {}, Lntl;->d()Lntj;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iput-object v9, v3, Lntj;->h:Lnvg;

    .line 225
    .line 226
    invoke-virtual {v3, v4}, Lntj;->b(Lnuc;)V

    .line 227
    .line 228
    .line 229
    iget-object v5, v4, Lnuc;->y:Lnvn;

    .line 230
    .line 231
    iput-object v5, v3, Lntj;->i:Lnvn;

    .line 232
    .line 233
    invoke-virtual {v3}, Lntj;->a()Lntl;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-interface {v2, v0, v3}, Lmuo;->b(Lmlp;Lntl;)Lmun;

    .line 238
    .line 239
    .line 240
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    goto/16 :goto_3

    .line 242
    .line 243
    :catch_0
    move-exception v0

    .line 244
    move/from16 v8, v16

    .line 245
    .line 246
    invoke-static {v0, v8}, Lnxj;->a(Ljava/lang/RuntimeException;I)Lnxj;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    throw v0

    .line 251
    :cond_2
    move/from16 v8, v16

    .line 252
    .line 253
    new-instance v0, Lnxj;

    .line 254
    .line 255
    const-string v1, "Unknown Flatbuffer extension: "

    .line 256
    .line 257
    invoke-static {v8, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-direct {v0, v8, v1}, Lnxj;-><init>(ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_3
    move/from16 v8, v16

    .line 266
    .line 267
    iget-object v5, v1, Lmwv;->e:Ljava/util/Map;

    .line 268
    .line 269
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Landroid/util/Pair;

    .line 274
    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    if-eqz v3, :cond_4

    .line 278
    .line 279
    :try_start_1
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v5, Labzw;

    .line 282
    .line 283
    invoke-static {v0, v8}, Lmkf;->e(Lmlp;I)Lahne;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lahxw;->S(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v3, Lajmk;

    .line 300
    .line 301
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-static {v0}, Lajjy;->V(Ljava/nio/ByteBuffer;)Lajjy;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v3, v0, v6}, Lajmk;->f(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 313
    :try_start_2
    invoke-virtual {v0, v12}, Lajjy;->z(I)V
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 314
    .line 315
    .line 316
    :try_start_3
    invoke-static {}, Lntl;->d()Lntj;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v9, v0, Lntj;->h:Lnvg;

    .line 321
    .line 322
    invoke-virtual {v0, v4}, Lntj;->b(Lnuc;)V

    .line 323
    .line 324
    .line 325
    iget-object v6, v4, Lnuc;->y:Lnvn;

    .line 326
    .line 327
    iput-object v6, v0, Lntj;->i:Lnvn;

    .line 328
    .line 329
    invoke-virtual {v0}, Lntj;->a()Lntl;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v5, v3, v0}, Labzw;->d(Ljava/lang/Object;Lntl;)Lmun;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    goto :goto_3

    .line 338
    :catch_1
    move-exception v0

    .line 339
    throw v0
    :try_end_3
    .catch Lajlx; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 340
    :catch_2
    move-exception v0

    .line 341
    invoke-static {v0, v8}, Lnxj;->a(Ljava/lang/RuntimeException;I)Lnxj;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    throw v0

    .line 346
    :catch_3
    move-exception v0

    .line 347
    goto :goto_2

    .line 348
    :catch_4
    move-exception v0

    .line 349
    goto :goto_2

    .line 350
    :catch_5
    move-exception v0

    .line 351
    :goto_2
    move-object v5, v0

    .line 352
    sget-object v0, Latue;->a:Latue;

    .line 353
    .line 354
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v3, Latsj;->s:Latsj;

    .line 359
    .line 360
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 361
    .line 362
    .line 363
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 364
    .line 365
    check-cast v6, Latue;

    .line 366
    .line 367
    iget v3, v3, Latsj;->I:I

    .line 368
    .line 369
    iput v3, v6, Latue;->d:I

    .line 370
    .line 371
    iget v3, v6, Latue;->b:I

    .line 372
    .line 373
    or-int/lit8 v3, v3, 0x2

    .line 374
    .line 375
    iput v3, v6, Latue;->b:I

    .line 376
    .line 377
    invoke-virtual {v0, v8}, Lajkr;->cO(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Latue;

    .line 385
    .line 386
    iget-object v2, v1, Lmwv;->c:Lnvs;

    .line 387
    .line 388
    sget-object v0, Latty;->a:Latty;

    .line 389
    .line 390
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 395
    .line 396
    .line 397
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 398
    .line 399
    check-cast v7, Latty;

    .line 400
    .line 401
    iput v11, v7, Latty;->b:I

    .line 402
    .line 403
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    iput-object v6, v7, Latty;->c:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Latty;

    .line 414
    .line 415
    new-array v8, v12, [Ljava/lang/Object;

    .line 416
    .line 417
    const-string v7, "Failed to resolve Intersection Property Extension in IntersectionPropertiesConverter."

    .line 418
    .line 419
    invoke-interface/range {v2 .. v8}, Lnvs;->i(Latue;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_4
    move-object/from16 v0, v16

    .line 423
    .line 424
    :goto_3
    if-eqz v0, :cond_5

    .line 425
    .line 426
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :cond_6
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_8

    .line 438
    .line 439
    sget-object v0, Lmwv;->a:Ljava/lang/String;

    .line 440
    .line 441
    sget-object v2, Lmwv;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    new-instance v3, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    iget-object v4, v1, Lmwv;->c:Lnvs;

    .line 463
    .line 464
    iget-boolean v7, v1, Lmwv;->f:Z

    .line 465
    .line 466
    iget-boolean v8, v1, Lmwv;->g:Z

    .line 467
    .line 468
    new-instance v0, Lmwu;

    .line 469
    .line 470
    const v6, 0x13df09eb

    .line 471
    .line 472
    .line 473
    move-object/from16 v5, p1

    .line 474
    .line 475
    move-object v1, v10

    .line 476
    move-object v2, v13

    .line 477
    invoke-direct/range {v0 .. v8}, Lmwu;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/List;Ljava/lang/String;Lnvs;Lnuc;IZZ)V

    .line 478
    .line 479
    .line 480
    if-eqz v8, :cond_7

    .line 481
    .line 482
    invoke-interface {v9}, Lnvg;->a()Lffp;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1, v3}, Lffp;->H(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_7
    invoke-interface {v9, v0}, Lnvg;->t(Lnvf;)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v9, v0}, Lnvg;->m(Lnuy;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v9, v0}, Lnvg;->k(Lmwu;)V

    .line 496
    .line 497
    .line 498
    :cond_8
    return-void
.end method
