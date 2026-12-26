.class public final Laezv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lcg;

.field private final c:Lwid;

.field private final d:Laevm;

.field private final e:Lxsu;

.field private final f:Lavrw;

.field private final g:Lafef;

.field private final h:Laeyo;

.field private final i:Laxpa;

.field private final j:Laxpa;

.field private final k:Lwiy;

.field private final l:Lwiy;

.field private final m:Lwiy;

.field private final n:Lwiy;

.field private final o:Lwiy;

.field private final p:Laihm;

.field private final q:Ligu;

.field private final r:Lafpw;

.field private final s:Lhfb;

.field private final t:Labzw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/bottomsheet/MenuBottomSheetController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laezv;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Lwid;Laevm;Lxsu;Lafpw;Ligu;Lavrw;Lwiy;Lwiy;Lwiy;Lafef;Lhfb;Labzw;Laeyo;Laxpa;Laxpa;Laihm;Lwiy;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laezv;->b:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Laezv;->c:Lwid;

    .line 7
    .line 8
    iput-object p3, p0, Laezv;->d:Laevm;

    .line 9
    .line 10
    iput-object p4, p0, Laezv;->e:Lxsu;

    .line 11
    .line 12
    iput-object p5, p0, Laezv;->r:Lafpw;

    .line 13
    .line 14
    iput-object p6, p0, Laezv;->q:Ligu;

    .line 15
    .line 16
    iput-object p7, p0, Laezv;->f:Lavrw;

    .line 17
    .line 18
    iput-object p8, p0, Laezv;->k:Lwiy;

    .line 19
    .line 20
    iput-object p9, p0, Laezv;->l:Lwiy;

    .line 21
    .line 22
    iput-object p10, p0, Laezv;->m:Lwiy;

    .line 23
    .line 24
    iput-object p11, p0, Laezv;->g:Lafef;

    .line 25
    .line 26
    iput-object p12, p0, Laezv;->s:Lhfb;

    .line 27
    .line 28
    iput-object p13, p0, Laezv;->t:Labzw;

    .line 29
    .line 30
    iput-object p14, p0, Laezv;->h:Laeyo;

    .line 31
    .line 32
    iput-object p15, p0, Laezv;->i:Laxpa;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Laezv;->j:Laxpa;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Laezv;->p:Laihm;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Laezv;->n:Lwiy;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Laezv;->o:Lwiy;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Laezu;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Laezv;->g:Lafef;

    .line 6
    .line 7
    invoke-interface {v2}, Lafef;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Laezv;->i:Laxpa;

    .line 12
    .line 13
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lafcl;

    .line 18
    .line 19
    iget-object v4, v0, Laezv;->c:Lwid;

    .line 20
    .line 21
    iget-object v5, v1, Laezu;->a:Laokk;

    .line 22
    .line 23
    iget-boolean v6, v5, Laokk;->i:Z

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    iget v6, v5, Laokk;->b:I

    .line 28
    .line 29
    const/high16 v7, 0x20000

    .line 30
    .line 31
    and-int/2addr v6, v7

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    iget-object v0, v5, Laokk;->j:Lalac;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Lalac;->a:Lalac;

    .line 39
    .line 40
    :cond_0
    invoke-interface {v4, v0}, Lwid;->a(Lalac;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v6, v0, Laezv;->m:Lwiy;

    .line 45
    .line 46
    iget-object v7, v0, Laezv;->b:Lcg;

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v7}, Lef;->getLifecycle()Lbfp;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Lbfp;->a()Lbfo;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    sget-object v8, Lbfo;->e:Lbfo;

    .line 59
    .line 60
    invoke-virtual {v6, v8}, Lbfo;->a(Lbfo;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    sget-object v0, Laezv;->a:Lahui;

    .line 67
    .line 68
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lahuf;

    .line 73
    .line 74
    const/16 v1, 0x14a

    .line 75
    .line 76
    const-string v2, "MenuBottomSheetController.java"

    .line 77
    .line 78
    const-string v3, "com/google/android/libraries/youtube/rendering/ui/bottomsheet/MenuBottomSheetController"

    .line 79
    .line 80
    const-string v4, "showMenuBottomSheet"

    .line 81
    .line 82
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lahuf;

    .line 87
    .line 88
    const-string v1, "Bottom Sheet show called before fragment is in resume state"

    .line 89
    .line 90
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Laamb;->a:Laamb;

    .line 94
    .line 95
    sget-object v1, Laama;->B:Laama;

    .line 96
    .line 97
    const-string v2, "Bottom Sheet show called before Fragment is in resume state"

    .line 98
    .line 99
    invoke-static {v0, v1, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    iget-object v6, v0, Laezv;->e:Lxsu;

    .line 104
    .line 105
    new-instance v8, Laypa;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    if-nez v6, :cond_3

    .line 109
    .line 110
    new-instance v6, Laezq;

    .line 111
    .line 112
    invoke-direct {v6, v9}, Laezq;-><init>(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v10, v1, Laezu;->b:Lahnj;

    .line 116
    .line 117
    iget-object v11, v0, Laezv;->s:Lhfb;

    .line 118
    .line 119
    iget-object v12, v0, Laezv;->q:Ligu;

    .line 120
    .line 121
    invoke-direct {v8, v4, v10, v6}, Laypa;-><init>(Lwid;Ljava/util/Map;Lxsu;)V

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-static {v5, v4, v11, v12}, Ladaw;->M(Laokk;Ljava/lang/Object;Lhfb;Ligu;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v5, v4, v11, v12}, Ladaw;->L(Laokk;Ljava/lang/Object;Lhfb;Ligu;)Lahne;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v11, v6, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast v11, Laokk;

    .line 145
    .line 146
    invoke-static {}, Laokk;->emptyProtobufList()Lajlq;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    iput-object v13, v11, Laokk;->c:Lajlq;

    .line 151
    .line 152
    invoke-virtual {v6, v5}, Lajkr;->bL(Ljava/lang/Iterable;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Laokk;

    .line 160
    .line 161
    :cond_4
    iget-object v6, v1, Laezu;->d:Lalac;

    .line 162
    .line 163
    new-instance v11, Ladb;

    .line 164
    .line 165
    invoke-direct {v11, v4, v4}, Ladb;-><init>([C[B)V

    .line 166
    .line 167
    .line 168
    if-eqz v6, :cond_5

    .line 169
    .line 170
    iget-object v4, v0, Laezv;->k:Lwiy;

    .line 171
    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    const/16 v13, 0x21

    .line 175
    .line 176
    const-wide/32 v14, 0x2b4f9cd

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v13, v14, v15, v9}, Lwiy;->l(IJZ)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_5

    .line 184
    .line 185
    invoke-virtual {v11, v6}, Ladb;->g(Lalac;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    iget-boolean v1, v1, Laezu;->c:Z

    .line 189
    .line 190
    iget-object v4, v0, Laezv;->n:Lwiy;

    .line 191
    .line 192
    iget-object v6, v0, Laezv;->p:Laihm;

    .line 193
    .line 194
    iget-object v13, v0, Laezv;->j:Laxpa;

    .line 195
    .line 196
    iget-object v14, v0, Laezv;->h:Laeyo;

    .line 197
    .line 198
    iget-object v15, v0, Laezv;->l:Lwiy;

    .line 199
    .line 200
    iget-object v9, v0, Laezv;->t:Labzw;

    .line 201
    .line 202
    move-object/from16 v16, v7

    .line 203
    .line 204
    iget-object v7, v0, Laezv;->f:Lavrw;

    .line 205
    .line 206
    move-object/from16 v17, v11

    .line 207
    .line 208
    iget-object v11, v0, Laezv;->r:Lafpw;

    .line 209
    .line 210
    move-object/from16 v18, v8

    .line 211
    .line 212
    iget-object v8, v0, Laezv;->d:Laevm;

    .line 213
    .line 214
    invoke-virtual/range {v17 .. v17}, Ladb;->f()Lafaa;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v11, v0}, Lafpw;->h(Lafaa;)Lafab;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v11, Laezr;

    .line 223
    .line 224
    move-object/from16 v17, v10

    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    invoke-direct {v11, v0, v10}, Laezr;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    new-instance v10, Laezw;

    .line 231
    .line 232
    invoke-direct {v10}, Laezw;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v12, v10, Laezw;->v:Ligu;

    .line 236
    .line 237
    iput-boolean v1, v10, Laezw;->n:Z

    .line 238
    .line 239
    iput-object v7, v10, Laezw;->l:Lavrw;

    .line 240
    .line 241
    iput-object v9, v10, Laezw;->w:Labzw;

    .line 242
    .line 243
    iput-object v15, v10, Laezw;->s:Lwiy;

    .line 244
    .line 245
    iput-object v4, v10, Laezw;->t:Lwiy;

    .line 246
    .line 247
    iput-object v3, v10, Laezw;->o:Lafcl;

    .line 248
    .line 249
    iput-object v13, v10, Laezw;->p:Laxpa;

    .line 250
    .line 251
    iput-object v6, v10, Laezw;->u:Laihm;

    .line 252
    .line 253
    iput-object v14, v10, Laezw;->q:Laeyo;

    .line 254
    .line 255
    iput-boolean v2, v10, Laezw;->r:Z

    .line 256
    .line 257
    if-eqz v5, :cond_6

    .line 258
    .line 259
    new-instance v1, Landroid/os/Bundle;

    .line 260
    .line 261
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v2, "MENU_BOTTOM_SHEET_FRAGMENT_KEY"

    .line 265
    .line 266
    invoke-static {v1, v2, v5}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v1}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 270
    .line 271
    .line 272
    :cond_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iput-object v8, v10, Laezw;->k:Laevm;

    .line 276
    .line 277
    const/4 v1, 0x1

    .line 278
    invoke-virtual {v10, v1}, Lcd;->setRetainInstance(Z)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v11}, Lxsu;->in()Lxsv;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-object v1, v10, Laezw;->m:Lxsv;

    .line 286
    .line 287
    invoke-virtual {v10, v0}, Laezz;->w(Lafav;)V

    .line 288
    .line 289
    .line 290
    if-eqz v17, :cond_8

    .line 291
    .line 292
    const-string v0, "VIDEO_QUALITY_DETAIL_TEXT"

    .line 293
    .line 294
    move-object/from16 v1, v17

    .line 295
    .line 296
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_8

    .line 301
    .line 302
    invoke-virtual {v10}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-nez v2, :cond_7

    .line 307
    .line 308
    new-instance v2, Landroid/os/Bundle;

    .line 309
    .line 310
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10, v2}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 314
    .line 315
    .line 316
    :cond_7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_8

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_8
    move-object/from16 v0, p0

    .line 330
    .line 331
    iget-object v0, v0, Laezv;->o:Lwiy;

    .line 332
    .line 333
    iput-object v4, v10, Laezz;->T:Lwiy;

    .line 334
    .line 335
    if-eqz v0, :cond_9

    .line 336
    .line 337
    iput-object v0, v10, Laezz;->U:Lwiy;

    .line 338
    .line 339
    :cond_9
    move-object/from16 v0, v18

    .line 340
    .line 341
    iput-object v0, v10, Laezw;->x:Laypa;

    .line 342
    .line 343
    invoke-virtual/range {v16 .. v16}, Lcg;->getSupportFragmentManager()Lde;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string v1, "MenuSheetDialogFragment"

    .line 348
    .line 349
    invoke-virtual {v10, v0, v1}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method
