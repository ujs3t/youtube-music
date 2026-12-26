.class public final Laesc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laerr;

.field public static final b:Lahui;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field private final f:Laxxi;

.field private final g:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laerr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laesc;->a:Laerr;

    .line 7
    .line 8
    const-string v0, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveSharedFontCache"

    .line 9
    .line 10
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Laesc;->b:Lahui;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Laxro;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxzv;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Laxyu;-><init>(Laxys;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Laxro;->plus(Laxro;)Laxro;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Laxxl;->f(Laxro;)Laxxi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Laesc;->f:Laxxi;

    .line 19
    .line 20
    new-instance p1, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Laesc;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Laesc;->d:Ljava/util/Map;

    .line 33
    .line 34
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Laesc;->g:Ljava/util/Map;

    .line 40
    .line 41
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Laesc;->e:Ljava/util/Map;

    .line 47
    .line 48
    return-void
.end method

.method public static final b(Leau;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Leaq;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :catch_1
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method private static final e(Laert;Ljava/util/Set;Laxte;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Laert;->d:Laesc;

    .line 14
    .line 15
    iget-object v1, v0, Laesc;->c:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    iget-boolean v2, p0, Laert;->b:Z

    .line 19
    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Laert;->a:Laerx;

    .line 23
    .line 24
    iget-object v3, v2, Laerx;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Laerq;

    .line 27
    .line 28
    iget-object v3, v3, Laerq;->a:Lapp/rive/v1/core/CommandQueue;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Laert;->c:Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    new-instance v5, Laerz;

    .line 55
    .line 56
    invoke-direct {v5, v3, v4}, Laerz;-><init>(Lapp/rive/v1/core/CommandQueue;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v6, v0, Laesc;->e:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-nez v7, :cond_0

    .line 66
    .line 67
    new-instance v7, Laito;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct {v7, v8, v8}, Laito;-><init>([B[B)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_0
    check-cast v7, Laito;

    .line 77
    .line 78
    iget-object v5, v7, Laito;->a:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, v5

    .line 81
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Laers;

    .line 88
    .line 89
    new-instance v8, Laers;

    .line 90
    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    iget v6, v6, Laers;->a:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/4 v6, 0x0

    .line 97
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    invoke-direct {v8, v6, p2}, Laers;-><init>(ILaxte;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v5, v7, Laito;->b:Ljava/lang/Object;

    .line 106
    .line 107
    if-eq v5, v2, :cond_2

    .line 108
    .line 109
    iput-object v2, v7, Laito;->b:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v5, v2, Laerx;->d:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {p2, v5, v4}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    :cond_2
    goto :goto_0

    .line 117
    :cond_3
    :try_start_2
    monitor-exit v1

    .line 118
    :cond_4
    return-void

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    monitor-exit v1

    .line 121
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    invoke-virtual {p0}, Laert;->close()V

    .line 124
    .line 125
    .line 126
    throw p1
.end method


# virtual methods
.method public final a(Lapp/rive/v1/core/CommandQueue;Ljava/lang/String;Laeox;Laxte;Laxte;Laxta;Laxta;Laxrk;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    move-object/from16 v3, p8

    .line 12
    .line 13
    instance-of v4, v3, Laesa;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v9, v3

    .line 18
    check-cast v9, Laesa;

    .line 19
    .line 20
    iget v4, v9, Laesa;->d:I

    .line 21
    .line 22
    const/high16 v6, -0x80000000

    .line 23
    .line 24
    and-int v7, v4, v6

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    sub-int/2addr v4, v6

    .line 29
    iput v4, v9, Laesa;->d:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v9, Laesa;

    .line 33
    .line 34
    invoke-direct {v9, v1, v3}, Laesa;-><init>(Laesc;Laxrk;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v3, v9, Laesa;->b:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v10, Laxrr;->a:Laxrr;

    .line 40
    .line 41
    iget v4, v9, Laesa;->d:I

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v11, :cond_1

    .line 47
    .line 48
    iget-object v2, v9, Laesa;->h:Lafkn;

    .line 49
    .line 50
    iget-object v13, v9, Laesa;->f:Laery;

    .line 51
    .line 52
    iget-object v4, v9, Laesa;->e:Laerq;

    .line 53
    .line 54
    iget-object v14, v9, Laesa;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v8, v9, Laesa;->g:Liof;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    sget-object v14, Laxqk;->a:Laxqk;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance v3, Laxrf;

    .line 84
    .line 85
    invoke-direct {v3}, Laxrf;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const/16 v4, 0x2e

    .line 92
    .line 93
    invoke-static {v0, v4}, Laxuh;->H(Ljava/lang/CharSequence;C)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x6

    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-static {v0, v4, v7, v6}, Laxuh;->J(Ljava/lang/CharSequence;CII)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const/4 v6, -0x1

    .line 112
    if-eq v4, v6, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {v3}, Laxrf;->b()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    :goto_1
    new-instance v4, Laerq;

    .line 129
    .line 130
    move-object/from16 v0, p1

    .line 131
    .line 132
    move-object/from16 v3, p3

    .line 133
    .line 134
    invoke-direct {v4, v0, v3}, Laerq;-><init>(Lapp/rive/v1/core/CommandQueue;Laeox;)V

    .line 135
    .line 136
    .line 137
    new-instance v15, Laxuf;

    .line 138
    .line 139
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v0, Laxuf;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v3, Laxuf;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v13, Laery;

    .line 153
    .line 154
    invoke-direct {v13, v2, v5}, Laery;-><init>(Laxte;Laxta;)V

    .line 155
    .line 156
    .line 157
    iget-object v6, v1, Laesc;->c:Ljava/lang/Object;

    .line 158
    .line 159
    monitor-enter v6

    .line 160
    :try_start_1
    iget-object v7, v1, Laesc;->d:Ljava/util/Map;

    .line 161
    .line 162
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    move/from16 p8, v11

    .line 167
    .line 168
    move-object/from16 v11, v16

    .line 169
    .line 170
    check-cast v11, Laerx;

    .line 171
    .line 172
    if-eqz v11, :cond_7

    .line 173
    .line 174
    iget-boolean v12, v11, Laerx;->b:Z

    .line 175
    .line 176
    if-nez v12, :cond_7

    .line 177
    .line 178
    iget-object v12, v11, Laerx;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v12, Leau;

    .line 181
    .line 182
    invoke-static {v12}, Laesc;->b(Leau;)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-nez v12, :cond_6

    .line 187
    .line 188
    iget v7, v11, Laerx;->a:I

    .line 189
    .line 190
    add-int/lit8 v7, v7, 0x1

    .line 191
    .line 192
    iput v7, v11, Laerx;->a:I

    .line 193
    .line 194
    new-instance v7, Laert;

    .line 195
    .line 196
    invoke-direct {v7, v1, v11, v2, v5}, Laert;-><init>(Laesc;Laerx;Laxte;Laxta;)V

    .line 197
    .line 198
    .line 199
    iput-object v7, v3, Laxuf;->a:Ljava/lang/Object;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    invoke-virtual {v11}, Laerx;->a()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-ne v2, v11, :cond_7

    .line 210
    .line 211
    invoke-interface {v7, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_2
    iget-object v2, v3, Laxuf;->a:Ljava/lang/Object;

    .line 215
    .line 216
    if-nez v2, :cond_a

    .line 217
    .line 218
    iget-object v11, v1, Laesc;->g:Ljava/util/Map;

    .line 219
    .line 220
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lafkn;

    .line 225
    .line 226
    if-eqz v2, :cond_8

    .line 227
    .line 228
    iget-object v5, v2, Lafkn;->b:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    iput-object v2, v0, Laxuf;->a:Ljava/lang/Object;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    move-object v2, v3

    .line 237
    new-instance v3, Lafkn;

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    invoke-direct {v3, v7}, Lafkn;-><init>([C)V

    .line 241
    .line 242
    .line 243
    iget-object v7, v3, Lafkn;->b:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    iget-object v12, v1, Laesc;->f:Laxxi;

    .line 249
    .line 250
    move-object/from16 v18, v0

    .line 251
    .line 252
    new-instance v0, Lhvb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 253
    .line 254
    move-object/from16 v19, v6

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    const/16 v7, 0xb

    .line 258
    .line 259
    move-object/from16 v17, v9

    .line 260
    .line 261
    move-object/from16 p1, v13

    .line 262
    .line 263
    move-object/from16 v13, v18

    .line 264
    .line 265
    move-object v9, v2

    .line 266
    move-object v2, v4

    .line 267
    move-object/from16 v4, p7

    .line 268
    .line 269
    :try_start_2
    invoke-direct/range {v0 .. v7}, Lhvb;-><init>(Laesc;Laerq;Lafkn;Laxta;Laxta;Laxrk;I)V

    .line 270
    .line 271
    .line 272
    move-object v4, v2

    .line 273
    const/4 v2, 0x2

    .line 274
    move/from16 v5, p8

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    invoke-static {v12, v7, v2, v0, v5}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, v3, Lafkn;->c:Ljava/lang/Object;

    .line 282
    .line 283
    iget-object v0, v3, Lafkn;->c:Ljava/lang/Object;

    .line 284
    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    new-instance v5, Laeok;

    .line 288
    .line 289
    invoke-direct {v5, v1, v4, v3, v2}, Laeok;-><init>(Laesc;Laerq;Lafkn;I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v5}, Laxys;->y(Laxta;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    invoke-interface {v11, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iput-object v3, v15, Laxuf;->a:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v3, v13, Laxuf;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    goto/16 :goto_8

    .line 305
    .line 306
    :cond_a
    :goto_3
    move-object/from16 v19, v6

    .line 307
    .line 308
    move-object/from16 v17, v9

    .line 309
    .line 310
    move-object/from16 p1, v13

    .line 311
    .line 312
    move-object v13, v0

    .line 313
    move-object v9, v3

    .line 314
    :goto_4
    monitor-exit v19

    .line 315
    iget-object v0, v9, Laxuf;->a:Ljava/lang/Object;

    .line 316
    .line 317
    if-eqz v0, :cond_b

    .line 318
    .line 319
    move-object v10, v0

    .line 320
    check-cast v10, Laert;

    .line 321
    .line 322
    invoke-static {v10, v14, v8}, Laesc;->e(Laert;Ljava/util/Set;Laxte;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_b
    iget-object v2, v13, Laxuf;->a:Ljava/lang/Object;

    .line 327
    .line 328
    if-eqz v2, :cond_12

    .line 329
    .line 330
    check-cast v2, Lafkn;

    .line 331
    .line 332
    iget-object v0, v15, Laxuf;->a:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lafkn;

    .line 335
    .line 336
    if-eqz v0, :cond_c

    .line 337
    .line 338
    iget-object v0, v0, Lafkn;->c:Ljava/lang/Object;

    .line 339
    .line 340
    if-eqz v0, :cond_c

    .line 341
    .line 342
    invoke-interface {v0}, Laxys;->z()V

    .line 343
    .line 344
    .line 345
    :cond_c
    :try_start_3
    iget-object v0, v2, Lafkn;->a:Ljava/lang/Object;

    .line 346
    .line 347
    new-instance v3, Lglj;

    .line 348
    .line 349
    const/4 v5, 0x3

    .line 350
    const/4 v7, 0x0

    .line 351
    invoke-direct {v3, v7, v5, v7}, Lglj;-><init>(Laxrk;I[S)V

    .line 352
    .line 353
    .line 354
    move-object v5, v8

    .line 355
    check-cast v5, Liof;

    .line 356
    .line 357
    move-object/from16 v6, v17

    .line 358
    .line 359
    iput-object v5, v6, Laesa;->g:Liof;

    .line 360
    .line 361
    iput-object v14, v6, Laesa;->a:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v4, v6, Laesa;->e:Laerq;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 364
    .line 365
    move-object/from16 v13, p1

    .line 366
    .line 367
    :try_start_4
    iput-object v13, v6, Laesa;->f:Laery;

    .line 368
    .line 369
    iput-object v2, v6, Laesa;->h:Lafkn;

    .line 370
    .line 371
    const/4 v7, 0x1

    .line 372
    iput v7, v6, Laesa;->d:I

    .line 373
    .line 374
    invoke-static {v0, v3, v6}, Laxtx;->B(Laybr;Laxte;Laxrk;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eq v0, v10, :cond_e

    .line 379
    .line 380
    :goto_5
    iget-object v3, v1, Laesc;->c:Ljava/lang/Object;

    .line 381
    .line 382
    monitor-enter v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 383
    :try_start_5
    iget-object v10, v13, Laery;->d:Laert;

    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    iput-object v7, v13, Laery;->d:Laert;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 387
    .line 388
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 389
    if-nez v10, :cond_d

    .line 390
    .line 391
    const/4 v10, 0x0

    .line 392
    goto :goto_6

    .line 393
    :cond_d
    invoke-static {v10, v14, v8}, Laesc;->e(Laert;Ljava/util/Set;Laxte;)V

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :catchall_1
    move-exception v0

    .line 398
    :try_start_7
    monitor-exit v3

    .line 399
    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 400
    :cond_e
    :goto_6
    return-object v10

    .line 401
    :catch_0
    move-exception v0

    .line 402
    goto :goto_7

    .line 403
    :catch_1
    move-exception v0

    .line 404
    move-object/from16 v13, p1

    .line 405
    .line 406
    :goto_7
    new-instance v3, Laxuf;

    .line 407
    .line 408
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 409
    .line 410
    .line 411
    new-instance v6, Laxuf;

    .line 412
    .line 413
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    iget-object v7, v1, Laesc;->c:Ljava/lang/Object;

    .line 417
    .line 418
    monitor-enter v7

    .line 419
    const/4 v8, 0x1

    .line 420
    :try_start_8
    iput-boolean v8, v13, Laery;->c:Z

    .line 421
    .line 422
    iget-object v8, v13, Laery;->d:Laert;

    .line 423
    .line 424
    iput-object v8, v3, Laxuf;->a:Ljava/lang/Object;

    .line 425
    .line 426
    const/4 v8, 0x0

    .line 427
    iput-object v8, v13, Laery;->d:Laert;

    .line 428
    .line 429
    iget-object v8, v2, Lafkn;->b:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-interface {v8, v13}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_f

    .line 439
    .line 440
    iget-object v1, v1, Laesc;->g:Ljava/util/Map;

    .line 441
    .line 442
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    if-ne v5, v2, :cond_f

    .line 447
    .line 448
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    iget-object v1, v2, Lafkn;->c:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v1, v6, Laxuf;->a:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 454
    .line 455
    :cond_f
    monitor-exit v7

    .line 456
    iget-object v1, v3, Laxuf;->a:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Laert;

    .line 459
    .line 460
    if-eqz v1, :cond_10

    .line 461
    .line 462
    invoke-virtual {v1}, Laert;->close()V

    .line 463
    .line 464
    .line 465
    :cond_10
    iget-object v1, v6, Laxuf;->a:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Laxys;

    .line 468
    .line 469
    if-eqz v1, :cond_11

    .line 470
    .line 471
    invoke-interface {v1, v0}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 472
    .line 473
    .line 474
    :cond_11
    throw v0

    .line 475
    :catchall_2
    move-exception v0

    .line 476
    monitor-exit v7

    .line 477
    throw v0

    .line 478
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 479
    .line 480
    const-string v1, "Required value was null."

    .line 481
    .line 482
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :catchall_3
    move-exception v0

    .line 487
    move-object/from16 v19, v6

    .line 488
    .line 489
    :goto_8
    monitor-exit v19

    .line 490
    throw v0
.end method

.method public final c(Laerq;Lafkn;Laxta;Laxta;Laxrk;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Laesb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Laesb;

    .line 7
    .line 8
    iget v1, v0, Laesb;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laesb;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laesb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Laesb;-><init>(Laesc;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Laesb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laesb;->c:I

    .line 30
    .line 31
    const-string v3, "RiveSharedFontCache.kt"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p4, v0, Laesb;->e:Ladpl;

    .line 39
    .line 40
    iget-object p2, v0, Laesb;->f:Lafkn;

    .line 41
    .line 42
    iget-object p1, v0, Laesb;->d:Laerq;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p5}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lapp/rive/v1/RiveFontException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p5}, Lauya;->aH(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iput-object p1, v0, Laesb;->d:Laerq;

    .line 60
    .line 61
    iput-object p2, v0, Laesb;->f:Lafkn;

    .line 62
    .line 63
    move-object p5, p4

    .line 64
    check-cast p5, Ladpl;

    .line 65
    .line 66
    iput-object p5, v0, Laesb;->e:Ladpl;

    .line 67
    .line 68
    iput v4, v0, Laesb;->c:I

    .line 69
    .line 70
    invoke-interface {p3, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    if-eq p5, v1, :cond_9

    .line 75
    .line 76
    :goto_1
    check-cast p5, Leau;

    .line 77
    .line 78
    if-nez p5, :cond_3

    .line 79
    .line 80
    sget-object v1, Laxpu;->a:Laxpu;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lapp/rive/v1/RiveFontException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Laesc;->d(Laerq;Lafkn;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :try_start_2
    new-instance p3, Laxuc;

    .line 87
    .line 88
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Laesc;->c:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lapp/rive/v1/RiveFontException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    :try_start_3
    iget-object v1, p0, Laesc;->g:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, p2, :cond_4

    .line 101
    .line 102
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_4
    new-instance v1, Laerx;

    .line 106
    .line 107
    invoke-direct {v1, p1, p5}, Laerx;-><init>(Laerq;Leau;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p2, Lafkn;->b:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Laery;

    .line 127
    .line 128
    iget-boolean v7, v6, Laery;->c:Z

    .line 129
    .line 130
    if-nez v7, :cond_5

    .line 131
    .line 132
    new-instance v7, Laert;

    .line 133
    .line 134
    iget-object v8, v6, Laery;->a:Laxte;

    .line 135
    .line 136
    iget-object v9, v6, Laery;->b:Laxta;

    .line 137
    .line 138
    invoke-direct {v7, p0, v1, v8, v9}, Laert;-><init>(Laesc;Laerx;Laxte;Laxta;)V

    .line 139
    .line 140
    .line 141
    iput-object v7, v6, Laery;->d:Laert;

    .line 142
    .line 143
    iget v6, v1, Laerx;->a:I

    .line 144
    .line 145
    add-int/2addr v6, v4

    .line 146
    iput v6, v1, Laerx;->a:I

    .line 147
    .line 148
    :cond_5
    goto :goto_2

    .line 149
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 150
    .line 151
    .line 152
    iget v2, v1, Laerx;->a:I

    .line 153
    .line 154
    if-lez v2, :cond_7

    .line 155
    .line 156
    iget-object v2, p0, Laesc;->d:Ljava/util/Map;

    .line 157
    .line 158
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-virtual {v1}, Laerx;->a()V

    .line 163
    .line 164
    .line 165
    iput-boolean v4, p3, Laxuc;->a:Z

    .line 166
    .line 167
    :goto_3
    iget-object v1, p2, Lafkn;->a:Ljava/lang/Object;

    .line 168
    .line 169
    sget-object v2, Laeru;->a:Laeru;

    .line 170
    .line 171
    invoke-interface {v1, v2}, Laycx;->e(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    .line 173
    .line 174
    :try_start_4
    monitor-exit v0

    .line 175
    iget-boolean p3, p3, Laxuc;->a:Z

    .line 176
    .line 177
    if-eqz p3, :cond_8

    .line 178
    .line 179
    invoke-interface {p4, p5}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :catchall_0
    move-exception p3

    .line 185
    monitor-exit v0

    .line 186
    throw p3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lapp/rive/v1/RiveFontException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 187
    :catch_0
    move-exception p3

    .line 188
    :try_start_5
    sget-object p4, Laesc;->b:Lahui;

    .line 189
    .line 190
    invoke-virtual {p4}, Lahty;->c()Lahuw;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    check-cast p4, Lahuf;

    .line 195
    .line 196
    invoke-interface {p4, p3}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    const-string p4, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveSharedFontCache"

    .line 201
    .line 202
    const-string p5, "runProducer"

    .line 203
    .line 204
    const/16 v0, 0x15f

    .line 205
    .line 206
    invoke-interface {p3, p4, p5, v0, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    check-cast p3, Lahuf;

    .line 211
    .line 212
    const-string p4, "IO error loading shared FontAsset"

    .line 213
    .line 214
    invoke-interface {p3, p4}, Lahuf;->t(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_4

    .line 218
    .line 219
    :catch_1
    move-exception p3

    .line 220
    sget-object p4, Laesc;->b:Lahui;

    .line 221
    .line 222
    invoke-virtual {p4}, Lahty;->c()Lahuw;

    .line 223
    .line 224
    .line 225
    move-result-object p4

    .line 226
    check-cast p4, Lahuf;

    .line 227
    .line 228
    invoke-interface {p4, p3}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    const-string p4, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveSharedFontCache"

    .line 233
    .line 234
    const-string p5, "runProducer"

    .line 235
    .line 236
    const/16 v0, 0x15d

    .line 237
    .line 238
    invoke-interface {p3, p4, p5, v0, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    check-cast p3, Lahuf;

    .line 243
    .line 244
    const-string p4, "Null reference loading shared FontAsset"

    .line 245
    .line 246
    invoke-interface {p3, p4}, Lahuf;->t(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :catch_2
    move-exception p3

    .line 251
    sget-object p4, Laesc;->b:Lahui;

    .line 252
    .line 253
    invoke-virtual {p4}, Lahty;->c()Lahuw;

    .line 254
    .line 255
    .line 256
    move-result-object p4

    .line 257
    check-cast p4, Lahuf;

    .line 258
    .line 259
    invoke-interface {p4, p3}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    const-string p4, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveSharedFontCache"

    .line 264
    .line 265
    const-string p5, "runProducer"

    .line 266
    .line 267
    const/16 v0, 0x15b

    .line 268
    .line 269
    invoke-interface {p3, p4, p5, v0, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    check-cast p3, Lahuf;

    .line 274
    .line 275
    const-string p4, "Illegal state loading shared FontAsset"

    .line 276
    .line 277
    invoke-interface {p3, p4}, Lahuf;->t(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :catch_3
    move-exception p3

    .line 282
    sget-object p4, Laesc;->b:Lahui;

    .line 283
    .line 284
    invoke-virtual {p4}, Lahty;->c()Lahuw;

    .line 285
    .line 286
    .line 287
    move-result-object p4

    .line 288
    check-cast p4, Lahuf;

    .line 289
    .line 290
    invoke-interface {p4, p3}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    const-string p4, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveSharedFontCache"

    .line 295
    .line 296
    const-string p5, "runProducer"

    .line 297
    .line 298
    const/16 v0, 0x159

    .line 299
    .line 300
    invoke-interface {p3, p4, p5, v0, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    check-cast p3, Lahuf;

    .line 305
    .line 306
    const-string p4, "Invalid argument loading shared FontAsset"

    .line 307
    .line 308
    invoke-interface {p3, p4}, Lahuf;->t(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :catch_4
    move-exception p3

    .line 313
    sget-object p4, Laesc;->b:Lahui;

    .line 314
    .line 315
    invoke-virtual {p4}, Lahty;->c()Lahuw;

    .line 316
    .line 317
    .line 318
    move-result-object p4

    .line 319
    check-cast p4, Lahuf;

    .line 320
    .line 321
    invoke-interface {p4, p3}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    const-string p4, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveSharedFontCache"

    .line 326
    .line 327
    const-string p5, "runProducer"

    .line 328
    .line 329
    const/16 v0, 0x157

    .line 330
    .line 331
    invoke-interface {p3, p4, p5, v0, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 332
    .line 333
    .line 334
    move-result-object p3

    .line 335
    check-cast p3, Lahuf;

    .line 336
    .line 337
    const-string p4, "Font decode error loading shared FontAsset"

    .line 338
    .line 339
    invoke-interface {p3, p4}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 340
    .line 341
    .line 342
    :cond_8
    :goto_4
    invoke-virtual {p0, p1, p2}, Laesc;->d(Laerq;Lafkn;)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Laxpu;->a:Laxpu;

    .line 346
    .line 347
    :cond_9
    return-object v1

    .line 348
    :catch_5
    move-exception p3

    .line 349
    :try_start_6
    throw p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 350
    :catchall_1
    move-exception p3

    .line 351
    invoke-virtual {p0, p1, p2}, Laesc;->d(Laerq;Lafkn;)V

    .line 352
    .line 353
    .line 354
    throw p3
.end method

.method public final d(Laerq;Lafkn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laesc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Laesc;->g:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-ne v1, p2, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p2, Lafkn;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p2, Lafkn;->a:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Laeru;->a:Laeru;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Laycx;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method
