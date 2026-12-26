.class public final Lutu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvfq;
.implements Lupd;


# static fields
.field public static final a:Lahui;

.field public static final b:[I


# instance fields
.field private final A:Luvv;

.field private final B:Luwn;

.field public final c:Lawnu;

.field public final d:Laxpa;

.field public final e:Luue;

.field public final f:Luvf;

.field public final g:Lvfw;

.field public final h:Landroid/view/View;

.field public final i:Lawof;

.field public final j:Lj$/util/Optional;

.field public k:Z

.field public l:Z

.field public final m:Landroid/util/SparseIntArray;

.field public n:Luxb;

.field public final o:Lvfu;

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Lj$/util/Optional;

.field private final r:Luwt;

.field private final s:Luvq;

.field private final t:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

.field private final u:I

.field private final v:Luvn;

.field private final w:Lupa;

.field private final x:Lj$/util/Optional;

.field private y:Lavhe;

.field private final z:Lvft;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/CommonEditorController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lutu;->a:Lahui;

    .line 8
    .line 9
    const v0, 0x7f0b0be0

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0b0bc8

    .line 13
    .line 14
    .line 15
    const v2, 0x7f0b0bcd

    .line 16
    .line 17
    .line 18
    filled-new-array {v2, v0, v1}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lutu;->b:[I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lawnu;Lj$/util/Optional;Lvfu;Luue;Luvv;Lyem;Lafje;Lyfn;Landroid/content/Context;Lutt;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    move-object/from16 v4, p11

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v5, Lavhe;->a:Lavhe;

    .line 15
    .line 16
    iput-object v5, v0, Lutu;->y:Lavhe;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    iput-boolean v5, v0, Lutu;->k:Z

    .line 20
    .line 21
    iput-boolean v5, v0, Lutu;->l:Z

    .line 22
    .line 23
    new-instance v5, Landroid/util/SparseIntArray;

    .line 24
    .line 25
    invoke-direct {v5}, Landroid/util/SparseIntArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v5, v0, Lutu;->m:Landroid/util/SparseIntArray;

    .line 29
    .line 30
    move-object/from16 v5, p1

    .line 31
    .line 32
    iput-object v5, v0, Lutu;->p:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    move-object/from16 v5, p2

    .line 35
    .line 36
    iput-object v5, v0, Lutu;->c:Lawnu;

    .line 37
    .line 38
    move-object/from16 v5, p3

    .line 39
    .line 40
    iput-object v5, v0, Lutu;->q:Lj$/util/Optional;

    .line 41
    .line 42
    move-object/from16 v5, p4

    .line 43
    .line 44
    iput-object v5, v0, Lutu;->o:Lvfu;

    .line 45
    .line 46
    move-object/from16 v5, p5

    .line 47
    .line 48
    iput-object v5, v0, Lutu;->e:Luue;

    .line 49
    .line 50
    move-object/from16 v5, p6

    .line 51
    .line 52
    iput-object v5, v0, Lutu;->A:Luvv;

    .line 53
    .line 54
    iget-object v5, v4, Lutt;->a:Lvfw;

    .line 55
    .line 56
    iput-object v5, v0, Lutu;->g:Lvfw;

    .line 57
    .line 58
    iget-object v5, v4, Lutt;->d:Laxpa;

    .line 59
    .line 60
    iput-object v5, v0, Lutu;->d:Laxpa;

    .line 61
    .line 62
    iget-object v6, v4, Lutt;->b:Luvf;

    .line 63
    .line 64
    iput-object v6, v0, Lutu;->f:Luvf;

    .line 65
    .line 66
    iget-object v7, v4, Lutt;->c:Luwt;

    .line 67
    .line 68
    iput-object v7, v0, Lutu;->r:Luwt;

    .line 69
    .line 70
    iget-object v7, v4, Lutt;->e:Landroid/view/View;

    .line 71
    .line 72
    new-instance v8, Lvft;

    .line 73
    .line 74
    iget-object v9, v1, Lyem;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lzl;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v10, v1, Lyem;->c:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Lutc;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Lyem;->b:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Laeym;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-direct {v8, v9, v10, v1, v7}, Lvft;-><init>(Lzl;Lutc;Laeym;Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    iput-object v8, v0, Lutu;->z:Lvft;

    .line 111
    .line 112
    iget-object v1, v4, Lutt;->e:Landroid/view/View;

    .line 113
    .line 114
    iget-object v7, v4, Lutt;->j:Luwj;

    .line 115
    .line 116
    iget-object v8, v2, Lafje;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Lavua;

    .line 119
    .line 120
    iget-object v8, v8, Lavua;->b:Ljava/lang/Object;

    .line 121
    .line 122
    move-object/from16 v16, v6

    .line 123
    .line 124
    new-instance v6, Luwn;

    .line 125
    .line 126
    check-cast v8, Lcd;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v9, v2, Lafje;->i:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lawnu;

    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v10, v2, Lafje;->f:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Luwh;

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v10, v2, Lafje;->c:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    check-cast v12, Lvhx;

    .line 160
    .line 161
    iget-object v10, v2, Lafje;->g:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Lwbn;

    .line 168
    .line 169
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v10, v2, Lafje;->a:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Lvzb;

    .line 179
    .line 180
    iget-object v10, v2, Lafje;->d:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    check-cast v15, Lutc;

    .line 187
    .line 188
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v10, v2, Lafje;->b:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object v2, v2, Lafje;->h:Ljava/lang/Object;

    .line 194
    .line 195
    move-object/from16 v17, v1

    .line 196
    .line 197
    move-object/from16 v18, v7

    .line 198
    .line 199
    move-object v7, v8

    .line 200
    move-object v8, v9

    .line 201
    move-object v9, v2

    .line 202
    invoke-direct/range {v6 .. v18}, Luwn;-><init>(Lcd;Lawnu;Laxpa;Laxpa;Luwh;Lvhx;Lwbn;Lvzb;Lutc;Luvf;Landroid/view/View;Luwj;)V

    .line 203
    .line 204
    .line 205
    iput-object v6, v0, Lutu;->B:Luwn;

    .line 206
    .line 207
    iget-object v1, v4, Lutt;->f:Luvn;

    .line 208
    .line 209
    iput-object v1, v0, Lutu;->v:Luvn;

    .line 210
    .line 211
    iget-object v1, v4, Lutt;->g:Lj$/util/Optional;

    .line 212
    .line 213
    iput-object v1, v0, Lutu;->x:Lj$/util/Optional;

    .line 214
    .line 215
    iget-object v1, v4, Lutt;->h:Lj$/util/Optional;

    .line 216
    .line 217
    iput-object v1, v0, Lutu;->j:Lj$/util/Optional;

    .line 218
    .line 219
    iget-object v1, v4, Lutt;->k:Lupa;

    .line 220
    .line 221
    iput-object v1, v0, Lutu;->w:Lupa;

    .line 222
    .line 223
    iget-object v1, v4, Lutt;->e:Landroid/view/View;

    .line 224
    .line 225
    const v2, 0x7f0b0bdc

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, v0, Lutu;->h:Landroid/view/View;

    .line 233
    .line 234
    iget-object v1, v4, Lutt;->e:Landroid/view/View;

    .line 235
    .line 236
    const v2, 0x7f0b0bc9

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 244
    .line 245
    iput-object v1, v0, Lutu;->t:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 246
    .line 247
    iget-object v1, v4, Lutt;->e:Landroid/view/View;

    .line 248
    .line 249
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lvga;

    .line 254
    .line 255
    new-instance v4, Luvq;

    .line 256
    .line 257
    iget-object v5, v3, Lyfn;->a:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Lutc;

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v6, v3, Lyfn;->c:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Lvgi;

    .line 275
    .line 276
    iget-object v6, v3, Lyfn;->d:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Laayo;

    .line 283
    .line 284
    iget-object v6, v3, Lyfn;->b:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Luvb;

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v7, v3, Lyfn;->e:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Landroid/content/Context;

    .line 302
    .line 303
    iget-object v3, v3, Lyfn;->f:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Luvv;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    move-object/from16 p6, v1

    .line 318
    .line 319
    move-object/from16 p7, v2

    .line 320
    .line 321
    move-object/from16 p5, v3

    .line 322
    .line 323
    move-object/from16 p1, v4

    .line 324
    .line 325
    move-object/from16 p2, v5

    .line 326
    .line 327
    move-object/from16 p3, v6

    .line 328
    .line 329
    move-object/from16 p4, v7

    .line 330
    .line 331
    invoke-direct/range {p1 .. p7}, Luvq;-><init>(Lutc;Luvb;Landroid/content/Context;Luvv;Landroid/view/View;Lvga;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    iput-object v1, v0, Lutu;->s:Luvq;

    .line 337
    .line 338
    new-instance v1, Lawof;

    .line 339
    .line 340
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 341
    .line 342
    .line 343
    iput-object v1, v0, Lutu;->i:Lawof;

    .line 344
    .line 345
    invoke-virtual/range {p10 .. p10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const v2, 0x7f070f70

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    iput v1, v0, Lutu;->u:I

    .line 357
    .line 358
    return-void
.end method


# virtual methods
.method public final synthetic A(Lavok;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(I)V
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_0

    .line 4
    .line 5
    if-ne p1, v0, :cond_10

    .line 6
    .line 7
    :cond_0
    iget-boolean v2, p0, Lutu;->k:Z

    .line 8
    .line 9
    if-eqz v2, :cond_10

    .line 10
    .line 11
    iget-object v2, p0, Lutu;->v:Luvn;

    .line 12
    .line 13
    iget-boolean v2, v2, Luvn;->a:Z

    .line 14
    .line 15
    if-nez v2, :cond_10

    .line 16
    .line 17
    iget-object p0, p0, Lutu;->B:Luwn;

    .line 18
    .line 19
    iget-object p0, p0, Luwn;->o:Lvls;

    .line 20
    .line 21
    if-eqz p0, :cond_10

    .line 22
    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    if-ne p1, v0, :cond_10

    .line 26
    .line 27
    move p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p1, v1

    .line 30
    :goto_0
    iget-object v2, p0, Lvls;->k:Lahne;

    .line 31
    .line 32
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_10

    .line 37
    .line 38
    iget-boolean v2, p0, Lvls;->m:Z

    .line 39
    .line 40
    if-eqz v2, :cond_10

    .line 41
    .line 42
    iget-object v2, p0, Lvls;->l:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lvls;->k:Lahne;

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lahne;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Larcv;

    .line 58
    .line 59
    iget-object v2, v2, Larcv;->b:Ljava/lang/String;

    .line 60
    .line 61
    :cond_2
    move v3, v4

    .line 62
    :goto_1
    iget-object v5, p0, Lvls;->k:Lahne;

    .line 63
    .line 64
    invoke-virtual {v5}, Lahne;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/4 v6, -0x1

    .line 69
    if-ge v3, v5, :cond_3

    .line 70
    .line 71
    iget-object v5, p0, Lvls;->k:Lahne;

    .line 72
    .line 73
    invoke-virtual {v5, v3}, Lahne;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Larcv;

    .line 78
    .line 79
    iget-object v5, v5, Larcv;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_4

    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v3, v6

    .line 91
    :cond_4
    if-eq v3, v6, :cond_10

    .line 92
    .line 93
    if-ne p1, v0, :cond_5

    .line 94
    .line 95
    add-int/2addr v3, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    add-int/2addr v3, v1

    .line 98
    :goto_2
    iget-object v2, p0, Lvls;->k:Lahne;

    .line 99
    .line 100
    invoke-virtual {v2}, Lahne;->size()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    rem-int v6, v3, v5

    .line 105
    .line 106
    if-nez v6, :cond_6

    .line 107
    .line 108
    move v6, v4

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    xor-int/2addr v3, v5

    .line 111
    shr-int/lit8 v3, v3, 0x1f

    .line 112
    .line 113
    or-int/2addr v3, v1

    .line 114
    if-gtz v3, :cond_7

    .line 115
    .line 116
    add-int/2addr v6, v5

    .line 117
    :cond_7
    :goto_3
    invoke-virtual {v2, v6}, Lahne;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Larcv;

    .line 122
    .line 123
    iget-object v2, v2, Larcv;->c:Lalac;

    .line 124
    .line 125
    if-nez v2, :cond_8

    .line 126
    .line 127
    sget-object v2, Lalac;->a:Lalac;

    .line 128
    .line 129
    :cond_8
    sget-object v3, Lakjn;->b:Lajkx;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_9

    .line 136
    .line 137
    iget-object v3, p0, Lvls;->j:Lvks;

    .line 138
    .line 139
    sget-object v5, Larcg;->e:Larcg;

    .line 140
    .line 141
    new-instance v6, Lvgy;

    .line 142
    .line 143
    const/4 v7, 0x6

    .line 144
    invoke-direct {v6, p0, v2, v7}, Lvgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5, v6}, Lvks;->h(Larcg;Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_9
    iget-object v3, p0, Lvls;->d:Lwid;

    .line 152
    .line 153
    invoke-interface {v3, v2}, Lwid;->a(Lalac;)V

    .line 154
    .line 155
    .line 156
    :goto_4
    iget-object v3, p0, Lvls;->v:Lejl;

    .line 157
    .line 158
    if-eqz v3, :cond_10

    .line 159
    .line 160
    iget-object v3, p0, Lvls;->q:Landroid/widget/FrameLayout;

    .line 161
    .line 162
    if-eqz v3, :cond_10

    .line 163
    .line 164
    sget-object v3, Lakjn;->b:Lajkx;

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_a

    .line 171
    .line 172
    sget-object v3, Lakjn;->b:Lajkx;

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lakjn;

    .line 179
    .line 180
    iget-object v2, v2, Lakjn;->d:Lajlq;

    .line 181
    .line 182
    invoke-interface {v2, v4}, Lajlq;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lakjm;

    .line 187
    .line 188
    iget-object v3, v2, Lakjm;->e:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v2, v2, Lakjm;->d:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_a
    sget-object v3, Lakjl;->b:Lajkx;

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_b

    .line 200
    .line 201
    sget-object v3, Lakjl;->b:Lajkx;

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lakjl;

    .line 208
    .line 209
    iget-object v3, v2, Lakjl;->f:Ljava/lang/String;

    .line 210
    .line 211
    const-string v2, "no_filter"

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_b
    iget-object v2, p0, Lvls;->b:Laalz;

    .line 215
    .line 216
    invoke-static {}, Laaly;->a()Laalx;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v5, Lakxl;->d:Lakxl;

    .line 221
    .line 222
    invoke-virtual {v3, v5}, Laalx;->d(Lakxl;)V

    .line 223
    .line 224
    .line 225
    const/16 v5, 0x28

    .line 226
    .line 227
    iput v5, v3, Laalx;->i:I

    .line 228
    .line 229
    const/16 v5, 0x102

    .line 230
    .line 231
    iput v5, v3, Laalx;->h:I

    .line 232
    .line 233
    const-string v5, "[Creation][Android][Effects] Swipe command did not contain a recognized extension."

    .line 234
    .line 235
    invoke-virtual {v3, v5}, Laalx;->e(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Laalx;->a()Laaly;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-interface {v2, v3}, Laalz;->a(Laaly;)V

    .line 243
    .line 244
    .line 245
    const-string v2, "unknown"

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    :goto_5
    iget-object v5, p0, Lvls;->p:Lxtk;

    .line 249
    .line 250
    const/16 v6, 0x8

    .line 251
    .line 252
    if-eqz v5, :cond_c

    .line 253
    .line 254
    iget-object v7, p0, Lvls;->s:Lzl;

    .line 255
    .line 256
    invoke-virtual {v7, v5}, Lzl;->q(Lxtk;)Lupy;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v5, v1}, Lupy;->h(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Lupy;->c()V

    .line 264
    .line 265
    .line 266
    iget-object v5, v7, Lzl;->a:Ljava/lang/Object;

    .line 267
    .line 268
    iget-object v7, p0, Lvls;->p:Lxtk;

    .line 269
    .line 270
    if-eqz v5, :cond_c

    .line 271
    .line 272
    if-eqz v7, :cond_c

    .line 273
    .line 274
    new-instance v8, Lxss;

    .line 275
    .line 276
    invoke-direct {v8, v7}, Lxss;-><init>(Lxtk;)V

    .line 277
    .line 278
    .line 279
    sget-object v7, Lanih;->h:Lanih;

    .line 280
    .line 281
    sget-object v9, Lanhj;->a:Lanhj;

    .line 282
    .line 283
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    sget-object v10, Lania;->a:Lania;

    .line 288
    .line 289
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 297
    .line 298
    check-cast v11, Lania;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget v12, v11, Lania;->b:I

    .line 304
    .line 305
    or-int/2addr v12, v1

    .line 306
    iput v12, v11, Lania;->b:I

    .line 307
    .line 308
    iput-object v2, v11, Lania;->c:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 311
    .line 312
    .line 313
    iget-object v2, v9, Lajkr;->instance:Lajkz;

    .line 314
    .line 315
    check-cast v2, Lanhj;

    .line 316
    .line 317
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    check-cast v10, Lania;

    .line 322
    .line 323
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iput-object v10, v2, Lanhj;->g:Lania;

    .line 327
    .line 328
    iget v10, v2, Lanhj;->b:I

    .line 329
    .line 330
    or-int/2addr v10, v6

    .line 331
    iput v10, v2, Lanhj;->b:I

    .line 332
    .line 333
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lanhj;

    .line 338
    .line 339
    invoke-interface {v5, v7, v8, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_10

    .line 347
    .line 348
    if-ne p1, v0, :cond_d

    .line 349
    .line 350
    iget-object p1, p0, Lvls;->q:Landroid/widget/FrameLayout;

    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    neg-int p1, p1

    .line 357
    goto :goto_6

    .line 358
    :cond_d
    iget-object p1, p0, Lvls;->q:Landroid/widget/FrameLayout;

    .line 359
    .line 360
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    :goto_6
    int-to-float p1, p1

    .line 365
    iget-object p0, p0, Lvls;->v:Lejl;

    .line 366
    .line 367
    iget-object p0, p0, Lejl;->a:Ljava/lang/Object;

    .line 368
    .line 369
    if-eqz p0, :cond_10

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-ne v1, v0, :cond_e

    .line 376
    .line 377
    move v4, v6

    .line 378
    :cond_e
    check-cast p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;

    .line 379
    .line 380
    iget-object v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;->a:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 381
    .line 382
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    iget-object v2, p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;->b:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 386
    .line 387
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    iget-object v4, p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 391
    .line 392
    invoke-virtual {v4, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    iget-object v5, p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;->d:Landroid/view/animation/Animation;

    .line 396
    .line 397
    if-eqz v5, :cond_f

    .line 398
    .line 399
    invoke-virtual {v5}, Landroid/view/animation/Animation;->cancel()V

    .line 400
    .line 401
    .line 402
    :cond_f
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    const-string v0, ""

    .line 406
    .line 407
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 414
    .line 415
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 416
    .line 417
    .line 418
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    invoke-direct {v1, p1, v2, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 422
    .line 423
    .line 424
    const-wide/16 v3, 0x12c

    .line 425
    .line 426
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 430
    .line 431
    .line 432
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 433
    .line 434
    const/high16 v1, 0x3f800000    # 1.0f

    .line 435
    .line 436
    invoke-direct {p1, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Landroid/view/animation/AnimationSet;->getDuration()J

    .line 440
    .line 441
    .line 442
    move-result-wide v1

    .line 443
    const-wide/16 v5, 0xfa

    .line 444
    .line 445
    add-long/2addr v1, v5

    .line 446
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;->a(Landroid/view/animation/Animation;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 459
    .line 460
    .line 461
    :cond_10
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lutu;->k:Z

    .line 3
    .line 4
    iget-object v1, p0, Lutu;->g:Lvfw;

    .line 5
    .line 6
    invoke-interface {v1}, Lvfw;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lutu;->h:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lutu;->x:Lj$/util/Optional;

    .line 19
    .line 20
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lutu;->j:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lutu;->n:Luxb;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Luxb;->E:Luxg;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Luxg;->n:Luxw;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Luxw;->z:Lj$/util/Optional;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Luxk;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Luxk;->a(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0, v0}, Luxw;->d(Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lutu;->l:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lutu;->k:Z

    .line 4
    .line 5
    iget-object v1, p0, Lutu;->g:Lvfw;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Lvfw;->c()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v1}, Lvfw;->b()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lutu;->d()V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lutu;->h:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lutu;->x:Lj$/util/Optional;

    .line 28
    .line 29
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lutu;->j:Lj$/util/Optional;

    .line 33
    .line 34
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lutu;->n:Luxb;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    iget-object p0, p0, Luxb;->E:Luxg;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    iget-object p0, p0, Luxg;->n:Luxw;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Luxw;->z:Lj$/util/Optional;

    .line 50
    .line 51
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x1

    .line 56
    if-ne v2, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Luxk;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Luxk;->a(Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0, v2}, Luxw;->d(Z)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lutu;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v1, Lutu;->b:[I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x3

    .line 10
    if-ge v3, v4, :cond_2

    .line 11
    .line 12
    aget v4, v1, v3

    .line 13
    .line 14
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    iget-object v6, p0, Lutu;->m:Landroid/util/SparseIntArray;

    .line 21
    .line 22
    invoke-virtual {v6, v4}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-gez v7, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v6, v4, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    const/16 v4, 0x8

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lutu;->b()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lutu;->c()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v1, v0, Lutu;->y:Lavhe;

    .line 6
    .line 7
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lavhf;->a:Lavhf;

    .line 12
    .line 13
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v3, Lavhf;

    .line 23
    .line 24
    iget v4, v3, Lavhf;->b:I

    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    or-int/2addr v4, v11

    .line 28
    iput v4, v3, Lavhf;->b:I

    .line 29
    .line 30
    iput-boolean v11, v3, Lavhf;->c:Z

    .line 31
    .line 32
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v3, Lavhf;

    .line 38
    .line 39
    iget v4, v3, Lavhf;->b:I

    .line 40
    .line 41
    const/16 v27, 0x2

    .line 42
    .line 43
    or-int/lit8 v4, v4, 0x2

    .line 44
    .line 45
    iput v4, v3, Lavhf;->b:I

    .line 46
    .line 47
    iget v4, v0, Lutu;->u:I

    .line 48
    .line 49
    iput v4, v3, Lavhf;->d:I

    .line 50
    .line 51
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v3, Lavhe;

    .line 57
    .line 58
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lavhf;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object v2, v3, Lavhe;->c:Lavhf;

    .line 68
    .line 69
    iget v2, v3, Lavhe;->b:I

    .line 70
    .line 71
    or-int/2addr v2, v11

    .line 72
    iput v2, v3, Lavhe;->b:I

    .line 73
    .line 74
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v2, Lavhe;

    .line 80
    .line 81
    iget v3, v2, Lavhe;->b:I

    .line 82
    .line 83
    const/16 v31, 0x4

    .line 84
    .line 85
    or-int/lit8 v3, v3, 0x4

    .line 86
    .line 87
    iput v3, v2, Lavhe;->b:I

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    iput-boolean v14, v2, Lavhe;->d:Z

    .line 91
    .line 92
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lavhe;

    .line 97
    .line 98
    iput-object v1, v0, Lutu;->y:Lavhe;

    .line 99
    .line 100
    iget-object v2, v0, Lutu;->A:Luvv;

    .line 101
    .line 102
    iget-object v3, v2, Luvv;->f:Luvu;

    .line 103
    .line 104
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 120
    .line 121
    .line 122
    iget-object v4, v3, Luvu;->b:Lj$/util/Optional;

    .line 123
    .line 124
    iget-object v5, v3, Luvu;->c:Lj$/util/Optional;

    .line 125
    .line 126
    iget-object v6, v3, Luvu;->d:Lj$/util/Optional;

    .line 127
    .line 128
    iget-object v7, v3, Luvu;->e:Lj$/util/Optional;

    .line 129
    .line 130
    iget-object v3, v3, Luvu;->f:Lj$/util/Optional;

    .line 131
    .line 132
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    new-instance v15, Luvu;

    .line 137
    .line 138
    move-object/from16 v21, v3

    .line 139
    .line 140
    move-object/from16 v17, v4

    .line 141
    .line 142
    move-object/from16 v18, v5

    .line 143
    .line 144
    move-object/from16 v19, v6

    .line 145
    .line 146
    move-object/from16 v20, v7

    .line 147
    .line 148
    invoke-direct/range {v15 .. v21}, Luvu;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 149
    .line 150
    .line 151
    iput-object v15, v2, Luvv;->f:Luvu;

    .line 152
    .line 153
    iget-object v2, v2, Luvv;->f:Luvu;

    .line 154
    .line 155
    iget-object v2, v2, Luvu;->f:Lj$/util/Optional;

    .line 156
    .line 157
    new-instance v3, Luox;

    .line 158
    .line 159
    const/16 v4, 0xa

    .line 160
    .line 161
    invoke-direct {v3, v1, v4}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-ne v11, v1, :cond_0

    .line 169
    .line 170
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v2, v3, Luox;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lavhe;

    .line 177
    .line 178
    check-cast v1, Lvae;

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lvae;->i(Lavhe;)V

    .line 181
    .line 182
    .line 183
    :cond_0
    iget-object v1, v0, Lutu;->g:Lvfw;

    .line 184
    .line 185
    instance-of v2, v1, Lvfv;

    .line 186
    .line 187
    if-eqz v2, :cond_14

    .line 188
    .line 189
    check-cast v1, Lvfv;

    .line 190
    .line 191
    new-instance v2, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object v9, v0, Lutu;->h:Landroid/view/View;

    .line 197
    .line 198
    if-eqz v9, :cond_1

    .line 199
    .line 200
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_1
    const v9, 0x7f0b0bc0

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    const v9, 0x7f0b041c

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    iget-object v10, v0, Lutu;->w:Lupa;

    .line 221
    .line 222
    iput-object v9, v1, Lvfv;->e:Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v1, Lvfv;->l:Lqff;

    .line 228
    .line 229
    iget-object v4, v1, Lvfv;->b:Laxpa;

    .line 230
    .line 231
    iget-object v5, v1, Lvfv;->c:Laxpa;

    .line 232
    .line 233
    check-cast v4, Lavua;

    .line 234
    .line 235
    iget-object v4, v4, Lavua;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v4, Lbfs;

    .line 238
    .line 239
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lzl;

    .line 244
    .line 245
    new-array v6, v14, [Landroid/view/View;

    .line 246
    .line 247
    invoke-interface {v2, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, [Landroid/view/View;

    .line 252
    .line 253
    sget-object v6, Lupa;->c:Lupa;

    .line 254
    .line 255
    const/16 v13, 0x8

    .line 256
    .line 257
    if-eq v10, v6, :cond_b

    .line 258
    .line 259
    sget-object v6, Lupa;->g:Lupa;

    .line 260
    .line 261
    if-eq v10, v6, :cond_b

    .line 262
    .line 263
    new-instance v6, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    iget-object v10, v1, Lvfv;->k:Laart;

    .line 269
    .line 270
    iget-object v12, v10, Laart;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v12, Landroid/content/Context;

    .line 273
    .line 274
    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    iget-object v15, v10, Laart;->g:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v15, Landroid/content/res/Resources;

    .line 281
    .line 282
    const v7, 0x7f080953

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15, v7, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v10, v7}, Laart;->w(Landroid/graphics/drawable/Drawable;)V

    .line 290
    .line 291
    .line 292
    const-string v25, "Temp"

    .line 293
    .line 294
    const-string v26, "auto_edit"

    .line 295
    .line 296
    const v22, 0x7f0b0bc1

    .line 297
    .line 298
    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    move-object/from16 v23, v7

    .line 302
    .line 303
    move-object/from16 v21, v10

    .line 304
    .line 305
    invoke-virtual/range {v21 .. v26}, Laart;->u(ILandroid/graphics/drawable/Drawable;Lxtk;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v7, v13}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v21 .. v21}, Laart;->v()Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    iget-object v7, v1, Lvfv;->d:Lutc;

    .line 323
    .line 324
    invoke-virtual {v7}, Lutc;->s()Z

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    if-eqz v10, :cond_3

    .line 329
    .line 330
    const v10, 0x42358

    .line 331
    .line 332
    .line 333
    invoke-static {v10}, Lxtj;->b(I)Lxtk;

    .line 334
    .line 335
    .line 336
    move-result-object v24

    .line 337
    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    const v11, 0x7f080ba5

    .line 342
    .line 343
    .line 344
    invoke-virtual {v15, v11, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 345
    .line 346
    .line 347
    move-result-object v23

    .line 348
    const v10, 0x7f14098a

    .line 349
    .line 350
    .line 351
    invoke-virtual {v15, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v25

    .line 355
    const-string v26, "effect_picker_in_editor"

    .line 356
    .line 357
    const v22, 0x7f0b0bc5

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v21 .. v26}, Laart;->u(ILandroid/graphics/drawable/Drawable;Lxtk;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    move-object/from16 v11, v21

    .line 365
    .line 366
    invoke-virtual {v10, v13}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    iget-object v13, v1, Lvfv;->j:Lwiy;

    .line 370
    .line 371
    move-object/from16 v28, v2

    .line 372
    .line 373
    const/16 v2, 0x56

    .line 374
    .line 375
    move-object/from16 v29, v4

    .line 376
    .line 377
    move-object/from16 v30, v5

    .line 378
    .line 379
    const-wide/32 v4, 0x2b919d1

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13, v2, v4, v5, v14}, Lwiy;->l(IJZ)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 387
    .line 388
    iget-object v2, v10, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->b:Landroid/widget/ImageView;

    .line 389
    .line 390
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v10, v2}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->e(Landroid/graphics/drawable/Drawable;)V

    .line 395
    .line 396
    .line 397
    :cond_2
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    iput-object v10, v1, Lvfv;->g:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 401
    .line 402
    goto :goto_0

    .line 403
    :cond_3
    move-object/from16 v28, v2

    .line 404
    .line 405
    move-object/from16 v29, v4

    .line 406
    .line 407
    move-object/from16 v30, v5

    .line 408
    .line 409
    move-object/from16 v11, v21

    .line 410
    .line 411
    :goto_0
    invoke-virtual {v1}, Lvfv;->a()Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    const v2, 0x33ad4

    .line 419
    .line 420
    .line 421
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const-string v4, "sticker_picker"

    .line 426
    .line 427
    invoke-virtual {v11, v2, v4}, Laart;->t(Lxtk;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    iget-object v2, v11, Laart;->b:Ljava/lang/Object;

    .line 435
    .line 436
    const v4, 0x34391

    .line 437
    .line 438
    .line 439
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 440
    .line 441
    .line 442
    move-result-object v24

    .line 443
    check-cast v2, Lutc;

    .line 444
    .line 445
    invoke-virtual {v2}, Lutc;->o()Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_4

    .line 450
    .line 451
    iget-object v4, v11, Laart;->f:Ljava/lang/Object;

    .line 452
    .line 453
    sget-object v5, Laswz;->nM:Laswz;

    .line 454
    .line 455
    invoke-interface {v4, v12, v5}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    goto :goto_1

    .line 460
    :cond_4
    const/4 v4, 0x0

    .line 461
    :goto_1
    if-eqz v4, :cond_5

    .line 462
    .line 463
    invoke-virtual {v11, v4}, Laart;->w(Landroid/graphics/drawable/Drawable;)V

    .line 464
    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_5
    const v4, 0x7f080baf

    .line 468
    .line 469
    .line 470
    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    :goto_2
    const v5, 0x7f140979

    .line 475
    .line 476
    .line 477
    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v25

    .line 481
    const-string v26, "captions"

    .line 482
    .line 483
    const v22, 0x7f0b0bc2

    .line 484
    .line 485
    .line 486
    move-object/from16 v23, v4

    .line 487
    .line 488
    move-object/from16 v21, v11

    .line 489
    .line 490
    invoke-virtual/range {v21 .. v26}, Laart;->u(ILandroid/graphics/drawable/Drawable;Lxtk;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    new-instance v5, Luxr;

    .line 495
    .line 496
    const/16 v10, 0xb

    .line 497
    .line 498
    invoke-direct {v5, v11, v10}, Luxr;-><init>(Ljava/lang/Object;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Lutc;->o()Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_6

    .line 512
    .line 513
    iget-object v2, v11, Laart;->f:Ljava/lang/Object;

    .line 514
    .line 515
    sget-object v4, Laswz;->ji:Laswz;

    .line 516
    .line 517
    invoke-interface {v2, v12, v4}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    goto :goto_3

    .line 522
    :cond_6
    const/4 v2, 0x0

    .line 523
    :goto_3
    if-nez v2, :cond_7

    .line 524
    .line 525
    const v2, 0x7f0803ab

    .line 526
    .line 527
    .line 528
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    :cond_7
    invoke-virtual {v11, v2}, Laart;->w(Landroid/graphics/drawable/Drawable;)V

    .line 533
    .line 534
    .line 535
    const v4, 0x7f1409ac

    .line 536
    .line 537
    .line 538
    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v25

    .line 542
    const-string v26, "voiceover"

    .line 543
    .line 544
    const v22, 0x7f0b0bdf

    .line 545
    .line 546
    .line 547
    const/16 v24, 0x0

    .line 548
    .line 549
    move-object/from16 v23, v2

    .line 550
    .line 551
    move-object/from16 v21, v11

    .line 552
    .line 553
    invoke-virtual/range {v21 .. v26}, Laart;->u(ILandroid/graphics/drawable/Drawable;Lxtk;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    iget-object v2, v7, Lutc;->a:Lwiy;

    .line 561
    .line 562
    const/16 v4, 0x132

    .line 563
    .line 564
    const-wide/32 v7, 0x2b9b4bb

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v4, v7, v8, v14}, Lwiy;->l(IJZ)Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_9

    .line 572
    .line 573
    iget-object v4, v11, Laart;->f:Ljava/lang/Object;

    .line 574
    .line 575
    const v5, 0x4bf96

    .line 576
    .line 577
    .line 578
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 579
    .line 580
    .line 581
    move-result-object v24

    .line 582
    sget-object v5, Laswz;->gX:Laswz;

    .line 583
    .line 584
    invoke-interface {v4, v5}, Laeym;->b(Laswz;)I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    invoke-virtual {v12, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    if-nez v4, :cond_8

    .line 593
    .line 594
    const v4, 0x7f080a29

    .line 595
    .line 596
    .line 597
    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    goto :goto_4

    .line 602
    :cond_8
    invoke-virtual {v11, v4}, Laart;->w(Landroid/graphics/drawable/Drawable;)V

    .line 603
    .line 604
    .line 605
    :goto_4
    const v5, 0x7f1409a2

    .line 606
    .line 607
    .line 608
    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v25

    .line 612
    const-string v26, "save_to_device"

    .line 613
    .line 614
    const v22, 0x7f0b0bcc

    .line 615
    .line 616
    .line 617
    move-object/from16 v23, v4

    .line 618
    .line 619
    move-object/from16 v21, v11

    .line 620
    .line 621
    invoke-virtual/range {v21 .. v26}, Laart;->u(ILandroid/graphics/drawable/Drawable;Lxtk;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    :cond_9
    const/16 v4, 0x16a

    .line 629
    .line 630
    const-wide/32 v7, 0x2ba556d

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v4, v7, v8, v14}, Lwiy;->l(IJZ)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_a

    .line 638
    .line 639
    const v2, 0x7f080a3c

    .line 640
    .line 641
    .line 642
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v11, v2}, Laart;->w(Landroid/graphics/drawable/Drawable;)V

    .line 647
    .line 648
    .line 649
    const v4, 0x7f140997

    .line 650
    .line 651
    .line 652
    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v25

    .line 656
    const-string v26, "gen_ai_report"

    .line 657
    .line 658
    const v22, 0x7f0b0bc6

    .line 659
    .line 660
    .line 661
    const/16 v24, 0x0

    .line 662
    .line 663
    move-object/from16 v23, v2

    .line 664
    .line 665
    move-object/from16 v21, v11

    .line 666
    .line 667
    invoke-virtual/range {v21 .. v26}, Laart;->u(ILandroid/graphics/drawable/Drawable;Lxtk;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    const/16 v4, 0x8

    .line 672
    .line 673
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setVisibility(I)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    :cond_a
    invoke-static {v6}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    const/4 v6, 0x0

    .line 684
    goto/16 :goto_5

    .line 685
    .line 686
    :cond_b
    move-object/from16 v28, v2

    .line 687
    .line 688
    move-object/from16 v29, v4

    .line 689
    .line 690
    move-object/from16 v30, v5

    .line 691
    .line 692
    new-instance v2, Ljava/util/ArrayList;

    .line 693
    .line 694
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 695
    .line 696
    .line 697
    iget-object v4, v1, Lvfv;->i:Lwiy;

    .line 698
    .line 699
    const/16 v5, 0x3b

    .line 700
    .line 701
    const-wide/32 v6, 0x2ba1eb7

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4, v5, v6, v7, v14}, Lwiy;->l(IJZ)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    if-eqz v4, :cond_d

    .line 709
    .line 710
    iget-object v4, v1, Lvfv;->k:Laart;

    .line 711
    .line 712
    const v5, 0x4982b

    .line 713
    .line 714
    .line 715
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 716
    .line 717
    .line 718
    move-result-object v24

    .line 719
    sget-object v5, Laswz;->ka:Laswz;

    .line 720
    .line 721
    iget-object v6, v4, Laart;->d:Ljava/lang/Object;

    .line 722
    .line 723
    iget-object v7, v4, Laart;->f:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v6, Landroid/content/Context;

    .line 726
    .line 727
    invoke-interface {v7, v6, v5}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    if-nez v5, :cond_c

    .line 732
    .line 733
    iget-object v5, v4, Laart;->g:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v5, Landroid/content/res/Resources;

    .line 736
    .line 737
    const v6, 0x7f080b73

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    :cond_c
    invoke-virtual {v4, v5}, Laart;->w(Landroid/graphics/drawable/Drawable;)V

    .line 745
    .line 746
    .line 747
    iget-object v6, v4, Laart;->g:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v6, Landroid/content/res/Resources;

    .line 750
    .line 751
    const v7, 0x7f14013d

    .line 752
    .line 753
    .line 754
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v25

    .line 758
    const-string v26, "ai_image_editor"

    .line 759
    .line 760
    const v22, 0x7f0b00eb

    .line 761
    .line 762
    .line 763
    move-object/from16 v21, v4

    .line 764
    .line 765
    move-object/from16 v23, v5

    .line 766
    .line 767
    invoke-virtual/range {v21 .. v26}, Laart;->u(ILandroid/graphics/drawable/Drawable;Lxtk;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    const/16 v5, 0x8

    .line 772
    .line 773
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setVisibility(I)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    :cond_d
    iget-object v4, v1, Lvfv;->k:Laart;

    .line 780
    .line 781
    invoke-virtual {v4}, Laart;->v()Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1}, Lvfv;->a()Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    const v5, 0x558e3

    .line 796
    .line 797
    .line 798
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 799
    .line 800
    .line 801
    move-result-object v24

    .line 802
    sget-object v5, Laswz;->gG:Laswz;

    .line 803
    .line 804
    iget-object v6, v4, Laart;->d:Ljava/lang/Object;

    .line 805
    .line 806
    iget-object v7, v4, Laart;->f:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v6, Landroid/content/Context;

    .line 809
    .line 810
    invoke-interface {v7, v6, v5}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    if-nez v5, :cond_e

    .line 815
    .line 816
    iget-object v5, v4, Laart;->g:Ljava/lang/Object;

    .line 817
    .line 818
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    check-cast v5, Landroid/content/res/Resources;

    .line 823
    .line 824
    const v7, 0x7f080a77

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5, v7, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    :cond_e
    invoke-virtual {v4, v5}, Laart;->w(Landroid/graphics/drawable/Drawable;)V

    .line 832
    .line 833
    .line 834
    iget-object v6, v4, Laart;->g:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v6, Landroid/content/res/Resources;

    .line 837
    .line 838
    const v7, 0x7f140299

    .line 839
    .line 840
    .line 841
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v25

    .line 845
    const-string v26, "crop_image_editor"

    .line 846
    .line 847
    const v22, 0x7f0b0346

    .line 848
    .line 849
    .line 850
    move-object/from16 v21, v4

    .line 851
    .line 852
    move-object/from16 v23, v5

    .line 853
    .line 854
    invoke-virtual/range {v21 .. v26}, Laart;->u(ILandroid/graphics/drawable/Drawable;Lxtk;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    move-object/from16 v5, v21

    .line 859
    .line 860
    const/16 v6, 0x8

    .line 861
    .line 862
    invoke-virtual {v4, v6}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setVisibility(I)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    const v4, 0x2677f

    .line 869
    .line 870
    .line 871
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    const/4 v6, 0x0

    .line 876
    invoke-virtual {v5, v4, v6}, Laart;->t(Lxtk;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    :goto_5
    iget-object v2, v3, Lqff;->a:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v2, Lghe;

    .line 890
    .line 891
    iget-object v3, v2, Lghe;->a:Lggq;

    .line 892
    .line 893
    iget-object v4, v3, Lggq;->dO:Lavud;

    .line 894
    .line 895
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    check-cast v4, Laiia;

    .line 900
    .line 901
    iget-object v2, v2, Lghe;->d:Lgix;

    .line 902
    .line 903
    iget-object v3, v3, Lggq;->a:Lggw;

    .line 904
    .line 905
    iget-object v2, v2, Lgix;->bz:Lavud;

    .line 906
    .line 907
    iget-object v3, v3, Lggw;->iG:Lavud;

    .line 908
    .line 909
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    check-cast v3, Lutc;

    .line 914
    .line 915
    move-object v11, v1

    .line 916
    new-instance v1, Lusj;

    .line 917
    .line 918
    move-object v5, v3

    .line 919
    move-object v3, v2

    .line 920
    move-object v2, v4

    .line 921
    move-object v4, v5

    .line 922
    move-object/from16 v8, p1

    .line 923
    .line 924
    move-object v14, v6

    .line 925
    move-object v7, v9

    .line 926
    move-object/from16 v9, v28

    .line 927
    .line 928
    move-object/from16 v5, v29

    .line 929
    .line 930
    move-object/from16 v6, v30

    .line 931
    .line 932
    const/16 v12, 0x9

    .line 933
    .line 934
    const/16 v13, 0x13

    .line 935
    .line 936
    const/16 v15, 0x12

    .line 937
    .line 938
    const/16 v16, -0x1

    .line 939
    .line 940
    invoke-direct/range {v1 .. v10}, Lusj;-><init>(Laiia;Laxpa;Lutc;Lbfs;Lzl;Landroid/view/View;Landroid/view/View;[Landroid/view/View;Ljava/util/List;)V

    .line 941
    .line 942
    .line 943
    iget-object v2, v1, Lusj;->u:Lutc;

    .line 944
    .line 945
    invoke-virtual {v2}, Lutc;->o()Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-eqz v2, :cond_f

    .line 950
    .line 951
    iget-object v2, v1, Lusj;->e:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 952
    .line 953
    const v3, 0x7f080196

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->a(I)V

    .line 957
    .line 958
    .line 959
    iget-object v2, v1, Lusj;->f:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 960
    .line 961
    const v3, 0x7f080194

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->a(I)V

    .line 965
    .line 966
    .line 967
    :cond_f
    invoke-virtual {v1}, Lusj;->k()V

    .line 968
    .line 969
    .line 970
    iget-object v2, v1, Lusj;->r:Landroid/view/View;

    .line 971
    .line 972
    new-instance v3, Ljlk;

    .line 973
    .line 974
    invoke-direct {v3, v1, v12}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 978
    .line 979
    .line 980
    iget-object v2, v1, Lusj;->b:Lcom/google/android/libraries/youtube/creation/common/ui/toolbelt/ToolbarView;

    .line 981
    .line 982
    new-instance v3, Lqff;

    .line 983
    .line 984
    invoke-direct {v3, v1}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    iput-object v3, v2, Lcom/google/android/libraries/youtube/creation/common/ui/toolbelt/ToolbarView;->a:Lqff;

    .line 988
    .line 989
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/toolbelt/ToolbarView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 990
    .line 991
    .line 992
    iget-object v2, v1, Lusj;->q:Ljava/util/List;

    .line 993
    .line 994
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-interface {v2}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    new-instance v3, Lhxr;

    .line 1003
    .line 1004
    invoke-direct {v3, v15}, Lhxr;-><init>(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    check-cast v2, Ljava/util/List;

    .line 1016
    .line 1017
    iput-object v2, v1, Lusj;->q:Ljava/util/List;

    .line 1018
    .line 1019
    const/4 v2, 0x0

    .line 1020
    :goto_6
    iget-object v3, v1, Lusj;->q:Ljava/util/List;

    .line 1021
    .line 1022
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    if-ge v2, v3, :cond_11

    .line 1027
    .line 1028
    iget v3, v1, Lusj;->p:I

    .line 1029
    .line 1030
    if-ge v2, v3, :cond_10

    .line 1031
    .line 1032
    iget-object v3, v1, Lusj;->c:Landroid/widget/LinearLayout;

    .line 1033
    .line 1034
    iget-object v4, v1, Lusj;->q:Ljava/util/List;

    .line 1035
    .line 1036
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    check-cast v4, Landroid/view/View;

    .line 1041
    .line 1042
    invoke-virtual {v1}, Lusj;->d()I

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_7

    .line 1050
    :cond_10
    iget-object v3, v1, Lusj;->d:Landroid/widget/LinearLayout;

    .line 1051
    .line 1052
    iget-object v4, v1, Lusj;->q:Ljava/util/List;

    .line 1053
    .line 1054
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    check-cast v4, Landroid/view/View;

    .line 1059
    .line 1060
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 1061
    .line 1062
    .line 1063
    move-result v5

    .line 1064
    add-int/lit8 v5, v5, -0x1

    .line 1065
    .line 1066
    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 1067
    .line 1068
    .line 1069
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 1070
    .line 1071
    goto :goto_6

    .line 1072
    :cond_11
    invoke-virtual {v1}, Lusj;->h()V

    .line 1073
    .line 1074
    .line 1075
    iget-object v2, v1, Lusj;->e:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 1076
    .line 1077
    new-instance v3, Lrpp;

    .line 1078
    .line 1079
    const/16 v4, 0x11

    .line 1080
    .line 1081
    invoke-direct {v3, v1, v4}, Lrpp;-><init>(Ljava/lang/Object;I)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v2, v1, Lusj;->f:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 1088
    .line 1089
    new-instance v3, Lrpp;

    .line 1090
    .line 1091
    invoke-direct {v3, v1, v15}, Lrpp;-><init>(Ljava/lang/Object;I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v2, v1, Lusj;->g:Landroid/view/View;

    .line 1098
    .line 1099
    new-instance v3, Lrpp;

    .line 1100
    .line 1101
    invoke-direct {v3, v1, v13}, Lrpp;-><init>(Ljava/lang/Object;I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1105
    .line 1106
    .line 1107
    iget-object v2, v1, Lusj;->v:Lzl;

    .line 1108
    .line 1109
    sget-object v3, Lusj;->a:Lxtk;

    .line 1110
    .line 1111
    invoke-virtual {v2, v3}, Lzl;->q(Lxtk;)Lupy;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    invoke-virtual {v2}, Lupy;->c()V

    .line 1116
    .line 1117
    .line 1118
    iget-object v2, v1, Lusj;->c:Landroid/widget/LinearLayout;

    .line 1119
    .line 1120
    invoke-virtual {v1, v2}, Lusj;->j(Landroid/view/ViewGroup;)V

    .line 1121
    .line 1122
    .line 1123
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1124
    .line 1125
    invoke-virtual {v1, v2}, Lusj;->n(F)V

    .line 1126
    .line 1127
    .line 1128
    iput-object v1, v11, Lvfv;->h:Lusj;

    .line 1129
    .line 1130
    iget-object v1, v11, Lvfv;->h:Lusj;

    .line 1131
    .line 1132
    sget-object v2, Lvfv;->a:Lj$/time/Duration;

    .line 1133
    .line 1134
    const/4 v3, 0x1

    .line 1135
    iput-boolean v3, v1, Lusj;->o:Z

    .line 1136
    .line 1137
    invoke-virtual {v1}, Lusj;->f()Ljava/util/List;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    const/4 v4, 0x0

    .line 1142
    :goto_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1143
    .line 1144
    .line 1145
    move-result v5

    .line 1146
    if-ge v4, v5, :cond_13

    .line 1147
    .line 1148
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    check-cast v5, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 1153
    .line 1154
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->getVisibility()I

    .line 1155
    .line 1156
    .line 1157
    move-result v6

    .line 1158
    if-nez v6, :cond_12

    .line 1159
    .line 1160
    invoke-virtual {v1, v5}, Lusj;->l(Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;)V

    .line 1161
    .line 1162
    .line 1163
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 1164
    .line 1165
    goto :goto_8

    .line 1166
    :cond_13
    iget-object v3, v1, Lusj;->j:Laiia;

    .line 1167
    .line 1168
    new-instance v4, Lurl;

    .line 1169
    .line 1170
    const/4 v5, 0x2

    .line 1171
    invoke-direct {v4, v1, v5}, Lurl;-><init>(Ljava/lang/Object;I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v5

    .line 1178
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1179
    .line 1180
    invoke-interface {v3, v4, v5, v6, v2}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    iput-object v2, v1, Lusj;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 1185
    .line 1186
    invoke-virtual {v11}, Lvfv;->d()V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_9

    .line 1190
    :cond_14
    const/16 v12, 0x9

    .line 1191
    .line 1192
    const/16 v13, 0x13

    .line 1193
    .line 1194
    const/4 v14, 0x0

    .line 1195
    const/16 v16, -0x1

    .line 1196
    .line 1197
    :goto_9
    iget-object v1, v0, Lutu;->s:Luvq;

    .line 1198
    .line 1199
    iget-object v2, v1, Luvq;->d:Landroid/view/View;

    .line 1200
    .line 1201
    new-instance v3, Luvp;

    .line 1202
    .line 1203
    iget-object v4, v1, Luvq;->e:Luvb;

    .line 1204
    .line 1205
    invoke-direct {v3, v1, v2, v4, v0}, Luvp;-><init>(Luvq;Landroid/view/View;Luvb;Lupd;)V

    .line 1206
    .line 1207
    .line 1208
    iput-object v3, v1, Luvq;->g:Landroid/view/View$OnTouchListener;

    .line 1209
    .line 1210
    iget-object v2, v1, Luvq;->c:Landroid/view/View;

    .line 1211
    .line 1212
    iget-object v3, v1, Luvq;->g:Landroid/view/View$OnTouchListener;

    .line 1213
    .line 1214
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v2, v1, Luvq;->a:Lutc;

    .line 1218
    .line 1219
    invoke-virtual {v2}, Lutc;->m()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    if-eqz v2, :cond_15

    .line 1224
    .line 1225
    iget-object v2, v1, Luvq;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 1226
    .line 1227
    iget-object v3, v1, Luvq;->j:Luvv;

    .line 1228
    .line 1229
    new-instance v4, Luvi;

    .line 1230
    .line 1231
    invoke-direct {v4, v2, v3}, Luvi;-><init>(Landroid/view/View;Luvv;)V

    .line 1232
    .line 1233
    .line 1234
    iput-object v4, v1, Luvq;->h:Luvi;

    .line 1235
    .line 1236
    iget-object v4, v1, Luvq;->h:Luvi;

    .line 1237
    .line 1238
    invoke-static {v2, v4}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v4, v1, Luvq;->h:Luvi;

    .line 1242
    .line 1243
    iput-object v4, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->q:Laxz;

    .line 1244
    .line 1245
    new-instance v2, Luvo;

    .line 1246
    .line 1247
    invoke-direct {v2, v1}, Luvo;-><init>(Luvq;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v3, v2}, Luvv;->o(Lvfq;)V

    .line 1251
    .line 1252
    .line 1253
    :cond_15
    iget-object v1, v0, Lutu;->i:Lawof;

    .line 1254
    .line 1255
    iget-object v2, v0, Lutu;->o:Lvfu;

    .line 1256
    .line 1257
    iget-object v3, v0, Lutu;->v:Luvn;

    .line 1258
    .line 1259
    iget-object v4, v0, Lutu;->t:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 1260
    .line 1261
    new-instance v5, Laaua;

    .line 1262
    .line 1263
    iget-object v6, v4, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;

    .line 1264
    .line 1265
    invoke-direct {v5, v6, v4, v14}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[S)V

    .line 1266
    .line 1267
    .line 1268
    const v4, 0x7f0b0bcf

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    if-eqz v4, :cond_16

    .line 1276
    .line 1277
    const/4 v6, 0x0

    .line 1278
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1279
    .line 1280
    .line 1281
    :cond_16
    iget-object v6, v2, Lvfu;->a:Lvuo;

    .line 1282
    .line 1283
    const v7, 0x7f0b0d2e

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v7

    .line 1290
    const v9, 0x7f0b042b

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v8

    .line 1297
    iget-object v9, v2, Lvfu;->d:Lzl;

    .line 1298
    .line 1299
    iput-object v7, v6, Lvuo;->n:Landroid/view/View;

    .line 1300
    .line 1301
    iput-object v8, v6, Lvuo;->o:Landroid/view/View;

    .line 1302
    .line 1303
    iget-object v10, v9, Lzl;->a:Ljava/lang/Object;

    .line 1304
    .line 1305
    iput-object v10, v6, Lvuo;->J:Lxsv;

    .line 1306
    .line 1307
    if-eqz v10, :cond_17

    .line 1308
    .line 1309
    const/4 v10, 0x1

    .line 1310
    goto :goto_a

    .line 1311
    :cond_17
    const/4 v10, 0x0

    .line 1312
    :goto_a
    iput-boolean v10, v6, Lvuo;->K:Z

    .line 1313
    .line 1314
    const v10, 0x7f0b00b6

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v10

    .line 1321
    check-cast v10, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 1322
    .line 1323
    iput-object v10, v6, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 1324
    .line 1325
    iget-object v10, v6, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 1326
    .line 1327
    iget-boolean v11, v10, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->a:Z

    .line 1328
    .line 1329
    const/4 v15, 0x1

    .line 1330
    if-eq v11, v15, :cond_19

    .line 1331
    .line 1332
    iput-boolean v15, v10, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->a:Z

    .line 1333
    .line 1334
    invoke-virtual {v10}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v11

    .line 1338
    if-eqz v11, :cond_18

    .line 1339
    .line 1340
    move/from16 v15, v16

    .line 1341
    .line 1342
    iput v15, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1343
    .line 1344
    :cond_18
    invoke-virtual {v10}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->invalidate()V

    .line 1345
    .line 1346
    .line 1347
    :cond_19
    iget-boolean v3, v3, Luvn;->a:Z

    .line 1348
    .line 1349
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1350
    .line 1351
    .line 1352
    const v10, 0x7f0b0d34

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v10

    .line 1359
    check-cast v10, Landroid/widget/LinearLayout;

    .line 1360
    .line 1361
    iput-object v10, v6, Lvuo;->x:Landroid/widget/LinearLayout;

    .line 1362
    .line 1363
    const v10, 0x7f0b0a47

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v10

    .line 1370
    check-cast v10, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1371
    .line 1372
    iput-object v10, v6, Lvuo;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1373
    .line 1374
    iput-boolean v3, v6, Lvuo;->F:Z

    .line 1375
    .line 1376
    iput-object v5, v6, Lvuo;->Q:Laaua;

    .line 1377
    .line 1378
    const/4 v10, 0x0

    .line 1379
    iput-boolean v10, v6, Lvuo;->G:Z

    .line 1380
    .line 1381
    iget-object v3, v6, Lvuo;->d:Lwjo;

    .line 1382
    .line 1383
    invoke-virtual {v3}, Lwjo;->b()Lammo;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    if-eqz v3, :cond_1b

    .line 1388
    .line 1389
    iget-object v3, v3, Lammo;->q:Lasjj;

    .line 1390
    .line 1391
    if-nez v3, :cond_1a

    .line 1392
    .line 1393
    sget-object v3, Lasjj;->a:Lasjj;

    .line 1394
    .line 1395
    :cond_1a
    iget-boolean v3, v3, Lasjj;->b:Z

    .line 1396
    .line 1397
    iput-boolean v3, v6, Lvuo;->E:Z

    .line 1398
    .line 1399
    :cond_1b
    iget-object v3, v6, Lvuo;->g:Laxpa;

    .line 1400
    .line 1401
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    check-cast v3, Lusr;

    .line 1406
    .line 1407
    invoke-virtual {v3}, Lusr;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v3

    .line 1411
    new-instance v5, Lubs;

    .line 1412
    .line 1413
    invoke-direct {v5, v12}, Lubs;-><init>(I)V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v3, v5}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 1417
    .line 1418
    .line 1419
    const v3, 0x7f0b0385

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    check-cast v3, Landroid/view/ViewStub;

    .line 1427
    .line 1428
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 1429
    .line 1430
    .line 1431
    const v3, 0x7f0b00cb

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    const v5, 0x7f0b00c7

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v5

    .line 1445
    iput-object v5, v6, Lvuo;->t:Landroid/view/View;

    .line 1446
    .line 1447
    const v5, 0x7f0b00c8

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v5

    .line 1454
    check-cast v5, Landroid/widget/ImageView;

    .line 1455
    .line 1456
    iput-object v5, v6, Lvuo;->u:Landroid/widget/ImageView;

    .line 1457
    .line 1458
    const v5, 0x7f0b00c5

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v5

    .line 1465
    iput-object v5, v6, Lvuo;->y:Landroid/view/View;

    .line 1466
    .line 1467
    const v5, 0x7f0b00c6

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v5

    .line 1474
    check-cast v5, Landroid/widget/ImageView;

    .line 1475
    .line 1476
    iput-object v5, v6, Lvuo;->z:Landroid/widget/ImageView;

    .line 1477
    .line 1478
    const/4 v5, 0x4

    .line 1479
    invoke-virtual {v6, v5}, Lvuo;->l(I)V

    .line 1480
    .line 1481
    .line 1482
    const v5, 0x7f0b00ca

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v5

    .line 1489
    check-cast v5, Landroid/widget/TextView;

    .line 1490
    .line 1491
    iput-object v5, v6, Lvuo;->A:Landroid/widget/TextView;

    .line 1492
    .line 1493
    const/4 v10, 0x0

    .line 1494
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1495
    .line 1496
    .line 1497
    const v3, 0x7f0b00c9

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    iput-object v3, v6, Lvuo;->w:Landroid/view/View;

    .line 1505
    .line 1506
    iget-object v3, v6, Lvuo;->w:Landroid/view/View;

    .line 1507
    .line 1508
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1509
    .line 1510
    .line 1511
    iget-object v3, v6, Lvuo;->y:Landroid/view/View;

    .line 1512
    .line 1513
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1514
    .line 1515
    .line 1516
    iget-object v3, v6, Lvuo;->A:Landroid/widget/TextView;

    .line 1517
    .line 1518
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1519
    .line 1520
    .line 1521
    const v3, 0x7f0b0b61

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v3

    .line 1528
    check-cast v3, Landroid/widget/SeekBar;

    .line 1529
    .line 1530
    iput-object v3, v6, Lvuo;->B:Landroid/widget/SeekBar;

    .line 1531
    .line 1532
    iget-object v3, v6, Lvuo;->B:Landroid/widget/SeekBar;

    .line 1533
    .line 1534
    const/4 v5, 0x0

    .line 1535
    invoke-virtual {v3, v5}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 1536
    .line 1537
    .line 1538
    iget-object v3, v6, Lvuo;->x:Landroid/widget/LinearLayout;

    .line 1539
    .line 1540
    iget-object v10, v6, Lvuo;->a:Landroid/app/Activity;

    .line 1541
    .line 1542
    invoke-virtual {v10}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v11

    .line 1546
    const v15, 0x7f0700b2

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v11, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1550
    .line 1551
    .line 1552
    move-result v11

    .line 1553
    float-to-int v11, v11

    .line 1554
    invoke-virtual {v3, v5, v5, v11, v5}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    .line 1555
    .line 1556
    .line 1557
    iget-object v3, v6, Lvuo;->B:Landroid/widget/SeekBar;

    .line 1558
    .line 1559
    new-instance v5, Lszu;

    .line 1560
    .line 1561
    const/4 v11, 0x2

    .line 1562
    invoke-direct {v5, v6, v11}, Lszu;-><init>(Ljava/lang/Object;I)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v3, v5}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 1566
    .line 1567
    .line 1568
    iget-object v3, v6, Lvuo;->h:Laxpa;

    .line 1569
    .line 1570
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v3

    .line 1574
    check-cast v3, Lvuv;

    .line 1575
    .line 1576
    iput-object v3, v6, Lvuo;->m:Lvuv;

    .line 1577
    .line 1578
    iget-object v3, v6, Lvuo;->b:Lcd;

    .line 1579
    .line 1580
    iget-object v5, v6, Lvuo;->m:Lvuv;

    .line 1581
    .line 1582
    iget-object v5, v5, Lvuv;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1583
    .line 1584
    new-instance v11, Liva;

    .line 1585
    .line 1586
    invoke-direct {v11, v13}, Liva;-><init>(I)V

    .line 1587
    .line 1588
    .line 1589
    new-instance v13, Luxs;

    .line 1590
    .line 1591
    invoke-direct {v13, v6, v12}, Luxs;-><init>(Ljava/lang/Object;I)V

    .line 1592
    .line 1593
    .line 1594
    invoke-static {v3, v5, v11, v13}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 1595
    .line 1596
    .line 1597
    iget-object v3, v6, Lvuo;->m:Lvuv;

    .line 1598
    .line 1599
    iget-object v3, v3, Lvuv;->c:Lavqd;

    .line 1600
    .line 1601
    iput-object v3, v6, Lvuo;->I:Lavqd;

    .line 1602
    .line 1603
    invoke-virtual {v6}, Lvuo;->o()V

    .line 1604
    .line 1605
    .line 1606
    iget-object v3, v6, Lvuo;->c:Lvux;

    .line 1607
    .line 1608
    move-object v5, v7

    .line 1609
    check-cast v5, Landroid/view/ViewGroup;

    .line 1610
    .line 1611
    iget-object v11, v6, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 1612
    .line 1613
    new-instance v13, Lyjd;

    .line 1614
    .line 1615
    invoke-direct {v13, v6, v14}, Lyjd;-><init>(Ljava/lang/Object;[B)V

    .line 1616
    .line 1617
    .line 1618
    iput-object v10, v3, Lvux;->b:Landroid/app/Activity;

    .line 1619
    .line 1620
    iput-object v11, v3, Lvux;->g:Landroid/widget/EditText;

    .line 1621
    .line 1622
    iput-object v13, v3, Lvux;->l:Lyjd;

    .line 1623
    .line 1624
    iget-object v11, v3, Lvux;->a:Lutc;

    .line 1625
    .line 1626
    iget-object v13, v3, Lvux;->k:Lejl;

    .line 1627
    .line 1628
    invoke-virtual {v11}, Lutc;->h()Z

    .line 1629
    .line 1630
    .line 1631
    move-result v11

    .line 1632
    if-eqz v11, :cond_1c

    .line 1633
    .line 1634
    sget-object v14, Lvuy;->b:Lvss;

    .line 1635
    .line 1636
    goto :goto_b

    .line 1637
    :cond_1c
    sget-object v14, Lvuy;->a:Lvss;

    .line 1638
    .line 1639
    :goto_b
    invoke-virtual {v13, v14, v11}, Lejl;->u(Lvss;Z)Lvst;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v11

    .line 1643
    iput-object v11, v3, Lvux;->d:Lvst;

    .line 1644
    .line 1645
    const v11, 0x7f0b0d2c

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v11

    .line 1652
    check-cast v11, Landroid/view/ViewGroup;

    .line 1653
    .line 1654
    iput-object v11, v3, Lvux;->f:Landroid/view/ViewGroup;

    .line 1655
    .line 1656
    const v11, 0x7f0b0d2d

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v5

    .line 1663
    check-cast v5, Landroid/view/ViewGroup;

    .line 1664
    .line 1665
    iput-object v5, v3, Lvux;->e:Landroid/view/ViewGroup;

    .line 1666
    .line 1667
    new-instance v5, Lvte;

    .line 1668
    .line 1669
    iget-object v11, v3, Lvux;->e:Landroid/view/ViewGroup;

    .line 1670
    .line 1671
    check-cast v11, Landroid/support/v7/widget/RecyclerView;

    .line 1672
    .line 1673
    invoke-direct {v5, v3, v11}, Lvte;-><init>(Lvtg;Landroid/support/v7/widget/RecyclerView;)V

    .line 1674
    .line 1675
    .line 1676
    iput-object v5, v3, Lvux;->c:Lvte;

    .line 1677
    .line 1678
    invoke-static {v11, v10}, Lvte;->c(Landroid/support/v7/widget/RecyclerView;Landroid/content/Context;)V

    .line 1679
    .line 1680
    .line 1681
    iget-object v5, v3, Lvux;->c:Lvte;

    .line 1682
    .line 1683
    invoke-virtual {v5}, Lvte;->a()V

    .line 1684
    .line 1685
    .line 1686
    iget-object v3, v3, Lvux;->e:Landroid/view/ViewGroup;

    .line 1687
    .line 1688
    iput-object v3, v6, Lvuo;->s:Landroid/view/View;

    .line 1689
    .line 1690
    iget-object v3, v6, Lvuo;->t:Landroid/view/View;

    .line 1691
    .line 1692
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1693
    .line 1694
    .line 1695
    iput-object v4, v6, Lvuo;->v:Landroid/view/View;

    .line 1696
    .line 1697
    if-eqz v4, :cond_1d

    .line 1698
    .line 1699
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1700
    .line 1701
    .line 1702
    :cond_1d
    iget-object v3, v6, Lvuo;->k:Lvuz;

    .line 1703
    .line 1704
    iget-object v5, v6, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 1705
    .line 1706
    iget-object v10, v6, Lvuo;->x:Landroid/widget/LinearLayout;

    .line 1707
    .line 1708
    iget-object v11, v6, Lvuo;->s:Landroid/view/View;

    .line 1709
    .line 1710
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1711
    .line 1712
    .line 1713
    iput-object v5, v3, Lvuz;->c:Landroid/widget/EditText;

    .line 1714
    .line 1715
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1716
    .line 1717
    .line 1718
    iput-object v10, v3, Lvuz;->d:Landroid/view/View;

    .line 1719
    .line 1720
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1721
    .line 1722
    .line 1723
    iput-object v7, v3, Lvuz;->e:Landroid/view/View;

    .line 1724
    .line 1725
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1726
    .line 1727
    .line 1728
    iput-object v11, v3, Lvuz;->f:Landroid/view/View;

    .line 1729
    .line 1730
    iget-object v3, v6, Lvuo;->l:Lute;

    .line 1731
    .line 1732
    const/4 v15, 0x0

    .line 1733
    invoke-virtual {v3, v8, v15}, Lute;->c(Landroid/view/View;Z)V

    .line 1734
    .line 1735
    .line 1736
    const v3, 0x2677d

    .line 1737
    .line 1738
    .line 1739
    if-eqz v4, :cond_1e

    .line 1740
    .line 1741
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v5

    .line 1745
    invoke-virtual {v9, v5}, Lzl;->q(Lxtk;)Lupy;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v5

    .line 1749
    const/4 v15, 0x1

    .line 1750
    invoke-virtual {v5, v15}, Lupy;->h(Z)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v5}, Lupy;->c()V

    .line 1754
    .line 1755
    .line 1756
    :cond_1e
    iput v3, v6, Lvuo;->M:I

    .line 1757
    .line 1758
    const/4 v3, 0x6

    .line 1759
    if-nez v4, :cond_1f

    .line 1760
    .line 1761
    sget-object v2, Lawpk;->a:Lawpk;

    .line 1762
    .line 1763
    goto :goto_c

    .line 1764
    :cond_1f
    iget-object v5, v2, Lvfu;->c:Luvv;

    .line 1765
    .line 1766
    iget-object v5, v5, Luvv;->d:Laxov;

    .line 1767
    .line 1768
    invoke-virtual {v5}, Lawnj;->I()Lawnj;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v5

    .line 1772
    iget-object v2, v2, Lvfu;->b:Lawnu;

    .line 1773
    .line 1774
    invoke-virtual {v5, v2}, Lawnj;->R(Lawnu;)Lawnj;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v2

    .line 1778
    new-instance v5, Luxp;

    .line 1779
    .line 1780
    invoke-direct {v5, v4, v3}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v2, v5}, Lawnj;->ah(Lawpb;)Lawog;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    :goto_c
    invoke-virtual {v1, v2}, Lawof;->d(Lawog;)Z

    .line 1788
    .line 1789
    .line 1790
    iget-object v2, v6, Lvuo;->e:Laxol;

    .line 1791
    .line 1792
    invoke-virtual {v2}, Lawnj;->I()Lawnj;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v2

    .line 1796
    new-instance v4, Lsvx;

    .line 1797
    .line 1798
    const/16 v5, 0x11

    .line 1799
    .line 1800
    invoke-direct {v4, v0, v5}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v2, v4}, Lawnj;->ah(Lawpb;)Lawog;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    invoke-virtual {v1, v2}, Lawof;->d(Lawog;)Z

    .line 1808
    .line 1809
    .line 1810
    iget-object v1, v0, Lutu;->w:Lupa;

    .line 1811
    .line 1812
    sget-object v2, Lupa;->b:Lupa;

    .line 1813
    .line 1814
    if-ne v1, v2, :cond_20

    .line 1815
    .line 1816
    iget-object v1, v0, Lutu;->q:Lj$/util/Optional;

    .line 1817
    .line 1818
    new-instance v2, Luox;

    .line 1819
    .line 1820
    invoke-direct {v2, v0, v3}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1824
    .line 1825
    .line 1826
    move-result v0

    .line 1827
    const/4 v15, 0x1

    .line 1828
    if-ne v15, v0, :cond_20

    .line 1829
    .line 1830
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    iget-object v1, v2, Luox;->a:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v0, Laxpa;

    .line 1837
    .line 1838
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    check-cast v0, Lutj;

    .line 1843
    .line 1844
    invoke-interface {v0}, Lutj;->a()Lawnj;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    move-object v2, v1

    .line 1849
    check-cast v2, Lutu;

    .line 1850
    .line 1851
    iget-object v3, v2, Lutu;->c:Lawnu;

    .line 1852
    .line 1853
    invoke-virtual {v0, v3}, Lawnj;->R(Lawnu;)Lawnj;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    new-instance v3, Lsvx;

    .line 1858
    .line 1859
    const/16 v15, 0x12

    .line 1860
    .line 1861
    invoke-direct {v3, v1, v15}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 1862
    .line 1863
    .line 1864
    new-instance v1, Ljmd;

    .line 1865
    .line 1866
    invoke-direct {v1, v12}, Ljmd;-><init>(I)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v0, v3, v1}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    iget-object v1, v2, Lutu;->i:Lawof;

    .line 1874
    .line 1875
    invoke-virtual {v1, v0}, Lawof;->d(Lawog;)Z

    .line 1876
    .line 1877
    .line 1878
    :cond_20
    return-void
.end method

.method public final synthetic t(Lvgx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(Lavhs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Lavhw;)V
    .locals 1

    .line 1
    new-instance v0, Luws;

    .line 2
    .line 3
    iget-object p0, p0, Lutu;->r:Luwt;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Luws;-><init>(Luwt;Lavhw;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Luwt;->c:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final w(Lvgx;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lutu;->l:Z

    .line 6
    .line 7
    if-eqz v2, :cond_c

    .line 8
    .line 9
    iget-object v2, v0, Lutu;->d:Laxpa;

    .line 10
    .line 11
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lvga;

    .line 16
    .line 17
    iget-object v3, v0, Lutu;->t:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 18
    .line 19
    invoke-static {}, Lthd;->aH()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v2, Lvga;->c:Ljava/util/SortedMap;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/SortedMap;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_9

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Lvha;

    .line 32
    .line 33
    iget-object v5, v5, Lvha;->b:Lj$/util/Optional;

    .line 34
    .line 35
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_9

    .line 40
    .line 41
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lajqf;

    .line 46
    .line 47
    iget-object v6, v2, Lvga;->e:Lafhf;

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    iget-object v6, v2, Lvga;->f:Ljava/lang/Long;

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-interface {v1}, Lvgx;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    cmp-long v6, v6, v8

    .line 64
    .line 65
    if-nez v6, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2}, Lvga;->a()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    invoke-virtual {v2}, Lvga;->a()V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v6, v2, Lvga;->b:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const v8, 0x7f0e03dc

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-virtual {v7, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Landroid/view/ViewGroup;

    .line 89
    .line 90
    new-instance v7, Landroid/util/Size;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-direct {v7, v8, v10}, Landroid/util/Size;-><init>(II)V

    .line 101
    .line 102
    .line 103
    new-instance v8, Landroid/graphics/PointF;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    invoke-direct {v8, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 114
    .line 115
    .line 116
    iget v10, v3, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->j:F

    .line 117
    .line 118
    iget-object v5, v5, Lajqf;->e:Lajlg;

    .line 119
    .line 120
    new-instance v12, Landroid/view/View;

    .line 121
    .line 122
    invoke-direct {v12, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    const/16 v14, 0x9

    .line 130
    .line 131
    if-ne v6, v14, :cond_2

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    const/4 v6, 0x0

    .line 136
    :goto_0
    invoke-static {v6}, Lahxw;->bD(Z)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Ladaw;->ap(Ljava/util/Collection;)[F

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    int-to-float v15, v13

    .line 160
    int-to-float v14, v7

    .line 161
    div-float v17, v15, v14

    .line 162
    .line 163
    cmpl-float v17, v17, v10

    .line 164
    .line 165
    if-lez v17, :cond_3

    .line 166
    .line 167
    div-float/2addr v15, v10

    .line 168
    new-instance v10, Landroid/graphics/Point;

    .line 169
    .line 170
    float-to-int v7, v15

    .line 171
    invoke-direct {v10, v13, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    mul-float/2addr v14, v10

    .line 176
    new-instance v10, Landroid/graphics/Point;

    .line 177
    .line 178
    float-to-int v13, v14

    .line 179
    invoke-direct {v10, v13, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 180
    .line 181
    .line 182
    :goto_1
    new-instance v7, Landroid/graphics/Matrix;

    .line 183
    .line 184
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v5}, Landroid/graphics/Matrix;->setValues([F)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Landroid/graphics/Matrix;

    .line 191
    .line 192
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v13, Landroid/graphics/Matrix;

    .line 196
    .line 197
    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 198
    .line 199
    .line 200
    iget v14, v10, Landroid/graphics/Point;->x:I

    .line 201
    .line 202
    int-to-float v14, v14

    .line 203
    iget v15, v10, Landroid/graphics/Point;->y:I

    .line 204
    .line 205
    int-to-float v15, v15

    .line 206
    invoke-virtual {v5, v14, v15}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 207
    .line 208
    .line 209
    int-to-float v6, v6

    .line 210
    iget v14, v10, Landroid/graphics/Point;->x:I

    .line 211
    .line 212
    int-to-float v14, v14

    .line 213
    int-to-float v9, v9

    .line 214
    iget v10, v10, Landroid/graphics/Point;->y:I

    .line 215
    .line 216
    int-to-float v10, v10

    .line 217
    sub-float/2addr v9, v10

    .line 218
    sub-float/2addr v6, v14

    .line 219
    const/high16 v10, 0x40000000    # 2.0f

    .line 220
    .line 221
    div-float/2addr v6, v10

    .line 222
    div-float/2addr v9, v10

    .line 223
    invoke-virtual {v13, v6, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v5}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v13}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 230
    .line 231
    .line 232
    const/16 v5, 0x9

    .line 233
    .line 234
    new-array v5, v5, [F

    .line 235
    .line 236
    invoke-virtual {v7, v5}, Landroid/graphics/Matrix;->getValues([F)V

    .line 237
    .line 238
    .line 239
    invoke-static {v12, v5}, Luti;->g(Landroid/view/View;[F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    iget v6, v8, Landroid/graphics/PointF;->x:F

    .line 247
    .line 248
    add-float/2addr v5, v6

    .line 249
    invoke-virtual {v12, v5}, Landroid/view/View;->setX(F)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    iget v6, v8, Landroid/graphics/PointF;->y:F

    .line 257
    .line 258
    add-float/2addr v5, v6

    .line 259
    invoke-virtual {v12, v5}, Landroid/view/View;->setY(F)V

    .line 260
    .line 261
    .line 262
    iget-object v5, v2, Lvga;->h:Lwiy;

    .line 263
    .line 264
    new-instance v10, Lafhf;

    .line 265
    .line 266
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 267
    .line 268
    .line 269
    const/4 v15, 0x2

    .line 270
    const/4 v5, 0x1

    .line 271
    const v16, 0x7f1503e8

    .line 272
    .line 273
    .line 274
    const/4 v13, 0x2

    .line 275
    const/4 v14, 0x2

    .line 276
    const/4 v6, 0x0

    .line 277
    invoke-direct/range {v10 .. v16}, Lafhf;-><init>(Landroid/view/View;Landroid/view/View;IIII)V

    .line 278
    .line 279
    .line 280
    iput-object v10, v2, Lvga;->e:Lafhf;

    .line 281
    .line 282
    iget-object v7, v2, Lvga;->e:Lafhf;

    .line 283
    .line 284
    invoke-virtual {v7, v6}, Lafhf;->d(Z)V

    .line 285
    .line 286
    .line 287
    new-instance v7, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v4}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-eqz v8, :cond_7

    .line 305
    .line 306
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    check-cast v8, Ljava/util/Map$Entry;

    .line 311
    .line 312
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    check-cast v9, Lybu;

    .line 317
    .line 318
    invoke-static {v1}, Lybu;->u(Lvgx;)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-eqz v9, :cond_6

    .line 323
    .line 324
    iget-object v9, v2, Lvga;->e:Lafhf;

    .line 325
    .line 326
    if-eqz v9, :cond_6

    .line 327
    .line 328
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    check-cast v9, Lybu;

    .line 333
    .line 334
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    const v13, 0x7f0e03d6

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10, v13, v11, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    instance-of v13, v10, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditTooltipButtonView;

    .line 353
    .line 354
    if-eqz v13, :cond_5

    .line 355
    .line 356
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-object v14, v9, Lybu;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v14, Lutc;

    .line 366
    .line 367
    invoke-virtual {v14}, Lutc;->o()Z

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    if-eqz v14, :cond_4

    .line 372
    .line 373
    iget-object v14, v9, Lybu;->e:Ljava/lang/Object;

    .line 374
    .line 375
    sget-object v15, Laswz;->hO:Laswz;

    .line 376
    .line 377
    const v6, 0x7f0409a5

    .line 378
    .line 379
    .line 380
    invoke-static {v13, v15, v6, v14}, Ladaw;->G(Landroid/content/Context;Laswz;ILaeym;)Landroid/graphics/drawable/Drawable;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    goto :goto_3

    .line 385
    :cond_4
    const/4 v6, 0x0

    .line 386
    :goto_3
    if-eqz v6, :cond_5

    .line 387
    .line 388
    move-object v13, v10

    .line 389
    check-cast v13, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditTooltipButtonView;

    .line 390
    .line 391
    iget-object v13, v13, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditTooltipButtonView;->a:Landroid/widget/ImageView;

    .line 392
    .line 393
    invoke-virtual {v13, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 394
    .line 395
    .line 396
    :cond_5
    new-instance v6, Ljoi;

    .line 397
    .line 398
    const/16 v13, 0x11

    .line 399
    .line 400
    invoke-direct {v6, v9, v1, v13}, Ljoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    check-cast v6, Lybu;

    .line 417
    .line 418
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    :cond_6
    const/4 v6, 0x0

    .line 422
    goto :goto_2

    .line 423
    :cond_7
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-nez v4, :cond_b

    .line 428
    .line 429
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-ne v0, v5, :cond_8

    .line 434
    .line 435
    const/4 v6, 0x0

    .line 436
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lybu;

    .line 441
    .line 442
    invoke-static {v1}, Lybu;->u(Lvgx;)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_c

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Lybu;->t(Lvgx;)V

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_8
    invoke-interface {v1}, Lvgx;->a()J

    .line 453
    .line 454
    .line 455
    move-result-wide v0

    .line 456
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iput-object v0, v2, Lvga;->f:Ljava/lang/Long;

    .line 461
    .line 462
    new-instance v0, Lvfy;

    .line 463
    .line 464
    invoke-direct {v0, v2, v12, v3}, Lvfy;-><init>(Lvga;Landroid/view/View;Landroid/view/View;)V

    .line 465
    .line 466
    .line 467
    iput-object v0, v2, Lvga;->g:Lvfy;

    .line 468
    .line 469
    iget-object v0, v2, Lvga;->i:Laeo;

    .line 470
    .line 471
    iget-object v1, v2, Lvga;->g:Lvfy;

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Laeo;->a(Lupl;)V

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_9
    iget-object v3, v2, Lvga;->e:Lafhf;

    .line 478
    .line 479
    if-eqz v3, :cond_b

    .line 480
    .line 481
    invoke-virtual {v3}, Lafhf;->h()Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_a

    .line 486
    .line 487
    invoke-virtual {v2}, Lvga;->a()V

    .line 488
    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_a
    sget-object v2, Lvga;->a:Lahui;

    .line 492
    .line 493
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Lahuf;

    .line 498
    .line 499
    const/16 v3, 0x68

    .line 500
    .line 501
    const-string v4, "DefaultShortsTooltipController.java"

    .line 502
    .line 503
    const-string v5, "com/google/android/libraries/youtube/creation/editor/tooltip/DefaultShortsTooltipController"

    .line 504
    .line 505
    const-string v6, "showTooltip"

    .line 506
    .line 507
    invoke-interface {v2, v5, v6, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Lahuf;

    .line 512
    .line 513
    const-string v3, "STooltipCntr: Unexpected - Tooltip is not null but it\'s not showing"

    .line 514
    .line 515
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :cond_b
    iget-object v0, v0, Lutu;->o:Lvfu;

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Lvfu;->jV(Lvgx;)V

    .line 521
    .line 522
    .line 523
    :cond_c
    :goto_4
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lutu;->z:Lvft;

    .line 2
    .line 3
    iget-boolean v0, p0, Lvft;->e:Z

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput-boolean p1, p0, Lvft;->e:Z

    .line 8
    .line 9
    iget-object v0, p0, Lvft;->a:Landroid/widget/ImageView;

    .line 10
    .line 11
    new-instance v1, Lckk;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2}, Lckk;-><init>(Ljava/lang/Object;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final z(ZZ)V
    .locals 2

    .line 1
    new-instance v0, Lckk;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lckk;-><init>(Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lutu;->p:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lckk;

    .line 17
    .line 18
    iget-object p0, p0, Lutu;->z:Lvft;

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    invoke-direct {p1, p0, p2, v0}, Lckk;-><init>(Ljava/lang/Object;ZI)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lvft;->a:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
