.class public final Ldvp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldyg;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ldrw;

.field public final e:Landroidx/work/impl/WorkDatabase;

.field public final f:Ldyh;

.field public final g:Ldxj;

.field public final h:Ljava/util/List;

.field public final i:Laxyu;

.field public final j:Laiwu;

.field private final k:Ldxf;

.field private final l:Ljava/util/List;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Laftk;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laftk;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ldyg;

    .line 7
    .line 8
    iput-object v0, p0, Ldvp;->a:Ldyg;

    .line 9
    .line 10
    iget-object v1, p1, Laftk;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iput-object v1, p0, Ldvp;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v1, v0, Ldyg;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Ldvp;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p1, Laftk;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Laiwu;

    .line 23
    .line 24
    iput-object v2, p0, Ldvp;->j:Laiwu;

    .line 25
    .line 26
    iget-object v2, p1, Laftk;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ldrw;

    .line 29
    .line 30
    iput-object v2, p0, Ldvp;->d:Ldrw;

    .line 31
    .line 32
    iget-object v2, p1, Laftk;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v2, p0, Ldvp;->k:Ldxf;

    .line 35
    .line 36
    iget-object v2, p1, Laftk;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Landroidx/work/impl/WorkDatabase;

    .line 39
    .line 40
    iput-object v2, p0, Ldvp;->e:Landroidx/work/impl/WorkDatabase;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->C()Ldyh;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Ldvp;->f:Ldyh;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->w()Ldxj;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Ldvp;->g:Ldxj;

    .line 53
    .line 54
    iget-object v2, p1, Laftk;->f:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v2, p0, Ldvp;->l:Ljava/util/List;

    .line 57
    .line 58
    iget-object p1, v0, Ldyg;->e:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/16 v7, 0x3e

    .line 62
    .line 63
    const-string v3, ","

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-static/range {v2 .. v7}, Lauya;->ab(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Laxta;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v3, "Work [ id="

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", class="

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, ", tags={ "

    .line 90
    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, " } ]"

    .line 98
    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Ldvp;->m:Ljava/lang/String;

    .line 107
    .line 108
    new-instance p1, Laxyu;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-direct {p1, v0}, Laxyu;-><init>(Laxys;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Ldvp;->i:Laxyu;

    .line 115
    .line 116
    new-instance p1, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Ldvp;->h:Ljava/util/List;

    .line 122
    .line 123
    new-instance p1, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Ldvp;->n:Ljava/util/List;

    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final a()Ldxx;
    .locals 2

    .line 1
    iget-object p0, p0, Ldvp;->a:Ldyg;

    .line 2
    .line 3
    new-instance v0, Ldxx;

    .line 4
    .line 5
    iget-object v1, p0, Ldyg;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget p0, p0, Ldyg;->u:I

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Ldxx;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b(Laxrk;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Ldvo;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v6, v0

    .line 10
    check-cast v6, Ldvo;

    .line 11
    .line 12
    iget v2, v6, Ldvo;->c:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v6, Ldvo;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v6, Ldvo;

    .line 25
    .line 26
    invoke-direct {v6, v1, v0}, Ldvo;-><init>(Ldvp;Laxrk;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v6, Ldvo;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v7, Laxrr;->a:Laxrr;

    .line 32
    .line 33
    iget v2, v6, Ldvo;->c:I

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v8, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Ldvp;->a:Ldyg;

    .line 57
    .line 58
    invoke-static {}, Ldkh;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v3, v0, Ldyg;->y:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Ldyg;->hashCode()I

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v4, v1, Ldvp;->e:Landroidx/work/impl/WorkDatabase;

    .line 72
    .line 73
    new-instance v5, Ldvj;

    .line 74
    .line 75
    invoke-direct {v5, v1, v8}, Ldvj;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ldff;->e(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Ldyg;->e()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v5, 0x0

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    iget-object v11, v0, Ldyg;->g:Ldsc;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    iget-object v4, v0, Ldyg;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v0, Ldsl;->a:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    :try_start_1
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast v0, Ldsk;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_0
    move-exception v0

    .line 127
    invoke-static {}, Ldss;->b()V

    .line 128
    .line 129
    .line 130
    sget-object v10, Ldsl;->a:Ljava/lang/String;

    .line 131
    .line 132
    const-string v11, "Trouble instantiating "

    .line 133
    .line 134
    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v10, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    .line 140
    .line 141
    move-object v0, v9

    .line 142
    :goto_1
    if-nez v0, :cond_5

    .line 143
    .line 144
    sget-object v0, Ldvr;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {}, Ldss;->b()V

    .line 147
    .line 148
    .line 149
    iget-object v1, v1, Ldvp;->a:Ldyg;

    .line 150
    .line 151
    iget-object v1, v1, Ldyg;->f:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "Could not create Input Merger "

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    new-instance v7, Ldvn;

    .line 167
    .line 168
    invoke-direct {v7, v5}, Ldvn;-><init>(Z)V

    .line 169
    .line 170
    .line 171
    return-object v7

    .line 172
    :cond_5
    iget-object v4, v1, Ldvp;->a:Ldyg;

    .line 173
    .line 174
    iget-object v4, v4, Ldyg;->g:Ldsc;

    .line 175
    .line 176
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v9, v1, Ldvp;->f:Ldyh;

    .line 184
    .line 185
    iget-object v10, v1, Ldvp;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {v9, v10}, Ldyh;->e(Ljava/lang/String;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v4, v9}, Lauya;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v0, v4}, Ldsk;->a(Ljava/util/List;)Ldsc;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    :goto_2
    iget-object v0, v1, Ldvp;->c:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v12, v1, Ldvp;->l:Ljava/util/List;

    .line 202
    .line 203
    iget-object v4, v1, Ldvp;->a:Ldyg;

    .line 204
    .line 205
    iget-object v9, v1, Ldvp;->d:Ldrw;

    .line 206
    .line 207
    iget-object v10, v1, Ldvp;->j:Laiwu;

    .line 208
    .line 209
    new-instance v14, Landroidx/work/WorkerParameters;

    .line 210
    .line 211
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget v13, v4, Ldyg;->m:I

    .line 216
    .line 217
    sget v15, Ldzs;->a:I

    .line 218
    .line 219
    iget-object v15, v1, Ldvp;->e:Landroidx/work/impl/WorkDatabase;

    .line 220
    .line 221
    iget-object v5, v1, Ldvp;->k:Ldxf;

    .line 222
    .line 223
    new-instance v8, Ldzr;

    .line 224
    .line 225
    invoke-direct {v8, v15, v5, v10}, Ldzr;-><init>(Landroidx/work/impl/WorkDatabase;Ldxf;Laiwu;)V

    .line 226
    .line 227
    .line 228
    move-object v5, v14

    .line 229
    iget-object v14, v9, Ldrw;->a:Ljava/util/concurrent/Executor;

    .line 230
    .line 231
    iget-object v15, v9, Ldrw;->b:Laxro;

    .line 232
    .line 233
    iget-object v9, v9, Ldrw;->d:Ldtj;

    .line 234
    .line 235
    move-object/from16 v18, v8

    .line 236
    .line 237
    move-object/from16 v17, v9

    .line 238
    .line 239
    move-object/from16 v16, v10

    .line 240
    .line 241
    move-object v10, v0

    .line 242
    move-object v9, v5

    .line 243
    invoke-direct/range {v9 .. v18}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;Ldsc;Ljava/util/Collection;ILjava/util/concurrent/Executor;Laxro;Laiwu;Ldtj;Ldsj;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v0, v17

    .line 247
    .line 248
    :try_start_2
    iget-object v5, v1, Ldvp;->b:Landroid/content/Context;

    .line 249
    .line 250
    iget-object v4, v4, Ldyg;->e:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v0, v5, v4, v9}, Ldtj;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Ldsr;

    .line 253
    .line 254
    .line 255
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 256
    const/4 v4, 0x1

    .line 257
    iput-boolean v4, v10, Ldsr;->c:Z

    .line 258
    .line 259
    invoke-interface {v6}, Laxrk;->gx()Laxro;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    sget-object v5, Laxys;->d:Ldfo;

    .line 264
    .line 265
    invoke-interface {v4, v5}, Laxro;->get(Laxrn;)Laxrm;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    check-cast v4, Laxys;

    .line 273
    .line 274
    new-instance v5, Ldvi;

    .line 275
    .line 276
    invoke-direct {v5, v10, v2, v3, v1}, Ldvi;-><init>(Ldsr;ZLjava/lang/String;Ldvp;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v4, v5}, Laxys;->y(Laxta;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v1, Ldvp;->e:Landroidx/work/impl/WorkDatabase;

    .line 283
    .line 284
    new-instance v3, Ldvj;

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    invoke-direct {v3, v1, v5}, Ldvj;-><init>(Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v3}, Ldff;->e(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    check-cast v2, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_6

    .line 304
    .line 305
    invoke-interface {v4}, Laxys;->w()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_6

    .line 310
    .line 311
    iget-object v3, v9, Landroidx/work/WorkerParameters;->h:Ldsj;

    .line 312
    .line 313
    iget-object v2, v1, Ldvp;->j:Laiwu;

    .line 314
    .line 315
    iget-object v2, v2, Laiwu;->b:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v2}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    :try_start_3
    new-instance v0, Ldwl;

    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    const/4 v5, 0x1

    .line 328
    move-object v2, v10

    .line 329
    invoke-direct/range {v0 .. v5}, Ldwl;-><init>(Ldvp;Ldsr;Ldsj;Laxrk;I)V

    .line 330
    .line 331
    .line 332
    const/4 v4, 0x1

    .line 333
    iput v4, v6, Ldvo;->c:I

    .line 334
    .line 335
    invoke-static {v8, v0, v6}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eq v0, v7, :cond_7

    .line 340
    .line 341
    :goto_3
    check-cast v0, Lauj;

    .line 342
    .line 343
    new-instance v7, Ldvl;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-direct {v7, v0}, Ldvl;-><init>(Lauj;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :catchall_0
    move-exception v0

    .line 353
    sget-object v2, Ldvr;->a:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {}, Ldss;->b()V

    .line 356
    .line 357
    .line 358
    iget-object v1, v1, Ldvp;->m:Ljava/lang/String;

    .line 359
    .line 360
    const-string v3, " failed because it threw an exception/error"

    .line 361
    .line 362
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 367
    .line 368
    .line 369
    new-instance v7, Ldvk;

    .line 370
    .line 371
    invoke-direct {v7}, Ldvk;-><init>()V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :catch_1
    move-exception v0

    .line 376
    sget-object v1, Ldvr;->a:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {}, Ldss;->b()V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_6
    new-instance v7, Ldvn;

    .line 383
    .line 384
    const/4 v4, 0x1

    .line 385
    invoke-direct {v7, v4}, Ldvn;-><init>(Z)V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :catchall_1
    sget-object v0, Ldvr;->a:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {}, Ldss;->b()V

    .line 392
    .line 393
    .line 394
    iget-object v1, v1, Ldvp;->a:Ldyg;

    .line 395
    .line 396
    iget-object v1, v1, Ldyg;->e:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const-string v2, "Could not create Worker "

    .line 403
    .line 404
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    new-instance v7, Ldvn;

    .line 412
    .line 413
    const/4 v5, 0x0

    .line 414
    invoke-direct {v7, v5}, Ldvn;-><init>(Z)V

    .line 415
    .line 416
    .line 417
    :cond_7
    :goto_4
    return-object v7
.end method

.method public final c(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ldvp;->f:Ldyh;

    .line 2
    .line 3
    iget-object v1, p0, Ldvp;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldyh;->b(Ljava/lang/String;)Ldte;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2}, Ldte;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Ldvp;->a:Ldyg;

    .line 18
    .line 19
    iget-object v3, v3, Ldyg;->z:Ljava/lang/Boolean;

    .line 20
    .line 21
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v3, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    sget-object v0, Ldvr;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Ldss;->b()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ldvp;->d(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p0, Ldvr;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Ldss;->b()V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    sget-object p0, Ldte;->a:Ldte;

    .line 48
    .line 49
    invoke-interface {v0, p0, v1}, Ldyh;->B(Ldte;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, p1}, Ldyh;->r(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-wide/16 p0, -0x1

    .line 56
    .line 57
    invoke-interface {v0, v1, p0, p1}, Ldyh;->x(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object p0, Ldvr;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Ldss;->b()V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    :goto_0
    return v4
.end method

.method public final d(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldvp;->f:Ldyh;

    .line 2
    .line 3
    sget-object v1, Ldte;->a:Ldte;

    .line 4
    .line 5
    iget-object v2, p0, Ldvp;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ldyh;->B(Ldte;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-interface {v0, v2, v3, v4}, Ldyh;->p(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ldvp;->a:Ldyg;

    .line 18
    .line 19
    iget p0, p0, Ldyg;->w:I

    .line 20
    .line 21
    invoke-interface {v0, v2, p0}, Ldyh;->o(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, -0x1

    .line 25
    .line 26
    invoke-interface {v0, v2, v3, v4}, Ldyh;->x(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, p1}, Ldyh;->r(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldvp;->f:Ldyh;

    .line 2
    .line 3
    iget-object v1, p0, Ldvp;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-interface {v0, v1, v2, v3}, Ldyh;->p(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Ldte;->a:Ldte;

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ldyh;->B(Ldte;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ldyh;->z(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ldvp;->a:Ldyg;

    .line 21
    .line 22
    iget p0, p0, Ldyg;->w:I

    .line 23
    .line 24
    invoke-interface {v0, v1, p0}, Ldyh;->o(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ldyh;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, -0x1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2, v3}, Ldyh;->x(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f(Lauj;)V
    .locals 1

    .line 1
    sget-object v0, Ldvr;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ldss;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldvp;->a:Ldyg;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldyg;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ldvp;->e()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Ldvp;->g(Lauj;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final g(Lauj;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldvp;->c:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lauya;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ldvp;->g:Ldxj;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lavy;->s(Ldxj;Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Ldvp;->f:Ldyh;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Ldyh;->b(Ljava/lang/String;)Ldte;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v5, Ldte;->f:Ldte;

    .line 43
    .line 44
    if-eq v4, v5, :cond_0

    .line 45
    .line 46
    sget-object v4, Ldte;->d:Ldte;

    .line 47
    .line 48
    invoke-interface {v3, v4, v2}, Ldyh;->B(Ldte;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    iget-object v3, p0, Ldvp;->n:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    goto :goto_0

    .line 63
    :cond_1
    check-cast p1, Ldso;

    .line 64
    .line 65
    iget-object p1, p1, Ldso;->a:Ldsc;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Ldvp;->f:Ldyh;

    .line 71
    .line 72
    iget-object p0, p0, Ldvp;->a:Ldyg;

    .line 73
    .line 74
    iget p0, p0, Ldyg;->w:I

    .line 75
    .line 76
    invoke-interface {v1, v0, p0}, Ldyh;->o(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v0, p1}, Ldyh;->q(Ljava/lang/String;Ldsc;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
