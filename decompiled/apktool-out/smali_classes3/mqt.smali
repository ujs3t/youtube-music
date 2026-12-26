.class final Lmqt;
.super Lfjs;
.source "PG"


# static fields
.field public static final synthetic C:I


# instance fields
.field A:Loog;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field B:Loog;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field a:Lawnu;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field b:Lnto;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field c:Lnuc;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field d:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field e:Lndd;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field f:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field g:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field q:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field r:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field s:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field t:Lnvs;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field u:Ljava/util/Map;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field v:Lnzc;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field w:Lawnu;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field x:Lkqf;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field y:Loog;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field z:Loog;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "EditableText"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static aE(Lffx;Loog;)Lfhk;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    const-string p1, "EditableText"

    .line 11
    .line 12
    const v1, 0x168d9182

    .line 13
    .line 14
    .line 15
    const-class v2, Lmqt;

    .line 16
    .line 17
    invoke-static {v2, p1, p0, v1, v0}, Lmqt;->o(Ljava/lang/Class;Ljava/lang/String;Lffx;I[Ljava/lang/Object;)Lfhk;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final aF(Lffx;)Lmqs;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfjo;->c:Lfjt;

    .line 6
    .line 7
    check-cast p0, Lmqs;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final A(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget v1, v0, Lfhk;->c:I

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    sparse-switch v1, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :sswitch_0
    move-object/from16 v1, p2

    .line 14
    .line 15
    check-cast v1, Laiik;

    .line 16
    .line 17
    iget-object v3, v0, Lfhk;->b:Lfhp;

    .line 18
    .line 19
    iget-object v0, v0, Lfhk;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v0, v0, v6

    .line 22
    .line 23
    check-cast v0, Lffx;

    .line 24
    .line 25
    iget-object v1, v1, Laiik;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lmqt;

    .line 28
    .line 29
    invoke-static {v0}, Lmqt;->aF(Lffx;)Lmqs;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v3, v3, Lmqt;->e:Lndd;

    .line 34
    .line 35
    iget-object v7, v0, Lmqs;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    iget-object v0, v0, Lmqs;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    sget-object v8, Lmre;->a:Ljava/lang/String;

    .line 40
    .line 41
    instance-of v8, v1, Landroid/widget/EditText;

    .line 42
    .line 43
    if-eqz v8, :cond_10

    .line 44
    .line 45
    invoke-interface {v3}, Lndd;->m()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_7

    .line 50
    .line 51
    move-object v8, v1

    .line 52
    check-cast v8, Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-interface {v3}, Lndd;->a()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 59
    .line 60
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    .line 61
    .line 62
    invoke-direct {v11, v9, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 63
    .line 64
    .line 65
    const/16 v10, 0x80

    .line 66
    .line 67
    invoke-static {v9, v10}, Laqe;->f(II)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-virtual {v8, v9}, Landroid/widget/EditText;->setHighlightColor(I)V

    .line 72
    .line 73
    .line 74
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v10, 0x1d

    .line 77
    .line 78
    if-lt v9, v10, :cond_1

    .line 79
    .line 80
    invoke-static {v8}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/EditText;)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v8}, Lgc$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/widget/EditText;)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v8}, Lgc$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/widget/EditText;)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-eqz v5, :cond_0

    .line 93
    .line 94
    invoke-virtual {v5, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    if-eqz v9, :cond_7

    .line 98
    .line 99
    if-eqz v8, :cond_7

    .line 100
    .line 101
    invoke-virtual {v9, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_1
    :try_start_0
    const-class v9, Landroid/widget/TextView;

    .line 110
    .line 111
    const-string v10, "mEditor"

    .line 112
    .line 113
    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->isAccessible()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-nez v10, :cond_2

    .line 122
    .line 123
    invoke-virtual {v9, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {v9, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-eqz v9, :cond_7

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    const-string v12, "mSelectHandleLeft"

    .line 137
    .line 138
    const-string v13, "mSelectHandleRight"

    .line 139
    .line 140
    const-string v14, "mSelectHandleCenter"

    .line 141
    .line 142
    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    const-string v13, "mTextSelectHandleLeftRes"

    .line 147
    .line 148
    const-string v14, "mTextSelectHandleRightRes"

    .line 149
    .line 150
    const-string v15, "mTextSelectHandleRes"

    .line 151
    .line 152
    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    move v14, v6

    .line 157
    :goto_0
    const/4 v15, 0x3

    .line 158
    if-ge v14, v15, :cond_7

    .line 159
    .line 160
    aget-object v15, v12, v14

    .line 161
    .line 162
    invoke-virtual {v10, v15}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-virtual {v15}, Ljava/lang/reflect/Field;->isAccessible()Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    if-nez v16, :cond_3

    .line 171
    .line 172
    invoke-virtual {v15, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-virtual {v15, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    check-cast v16, Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    if-nez v16, :cond_5

    .line 182
    .line 183
    const-class v4, Landroid/widget/TextView;

    .line 184
    .line 185
    aget-object v2, v13, v14

    .line 186
    .line 187
    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->isAccessible()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_4

    .line 196
    .line 197
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 198
    .line 199
    .line 200
    :cond_4
    invoke-virtual {v2, v8}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v8}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    :cond_5
    if-eqz v16, :cond_6

    .line 213
    .line 214
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15, v9, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :catch_0
    :cond_7
    :goto_1
    invoke-interface {v3}, Lndd;->k()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_10

    .line 232
    .line 233
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_10

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-nez v2, :cond_8

    .line 244
    .line 245
    new-instance v2, Lmrd;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lmrd;

    .line 258
    .line 259
    new-instance v2, Lmmx;

    .line 260
    .line 261
    const/4 v3, 0x4

    .line 262
    invoke-direct {v2, v1, v0, v3}, Lmmx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    check-cast v1, Landroid/view/View;

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 268
    .line 269
    .line 270
    goto/16 :goto_4

    .line 271
    .line 272
    :sswitch_1
    move-object/from16 v1, p2

    .line 273
    .line 274
    check-cast v1, Lacs;

    .line 275
    .line 276
    iget-object v2, v0, Lfhk;->b:Lfhp;

    .line 277
    .line 278
    iget-object v0, v0, Lfhk;->d:[Ljava/lang/Object;

    .line 279
    .line 280
    aget-object v3, v0, v6

    .line 281
    .line 282
    check-cast v3, Lffx;

    .line 283
    .line 284
    aget-object v0, v0, v5

    .line 285
    .line 286
    check-cast v0, Loog;

    .line 287
    .line 288
    iget-object v1, v1, Lacs;->a:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Lmqt;

    .line 291
    .line 292
    iget-object v3, v2, Lmqt;->b:Lnto;

    .line 293
    .line 294
    iget-object v4, v2, Lmqt;->c:Lnuc;

    .line 295
    .line 296
    iget-boolean v2, v2, Lmqt;->g:Z

    .line 297
    .line 298
    sget-object v7, Lmre;->a:Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v0, :cond_9

    .line 301
    .line 302
    if-eqz v1, :cond_9

    .line 303
    .line 304
    iget-object v4, v4, Lnuc;->y:Lnvn;

    .line 305
    .line 306
    invoke-virtual {v0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v1, Landroid/view/View;

    .line 311
    .line 312
    const/16 v6, 0x15

    .line 313
    .line 314
    invoke-static {v1, v2, v4, v6}, Lmre;->b(Landroid/view/View;ZLnvn;I)Lntl;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-interface {v3, v0, v1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Lawmt;->D()Lawog;

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_9
    move v5, v6

    .line 327
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    return-object v4

    .line 332
    :sswitch_2
    move-object/from16 v1, p2

    .line 333
    .line 334
    check-cast v1, Lixu;

    .line 335
    .line 336
    iget-object v2, v0, Lfhk;->b:Lfhp;

    .line 337
    .line 338
    iget-object v0, v0, Lfhk;->d:[Ljava/lang/Object;

    .line 339
    .line 340
    aget-object v3, v0, v6

    .line 341
    .line 342
    check-cast v3, Lffx;

    .line 343
    .line 344
    aget-object v0, v0, v5

    .line 345
    .line 346
    check-cast v0, Loog;

    .line 347
    .line 348
    iget-object v4, v1, Lixu;->b:Ljava/lang/Object;

    .line 349
    .line 350
    iget-object v1, v1, Lixu;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Lmqt;

    .line 353
    .line 354
    invoke-static {v3}, Lmqt;->aF(Lffx;)Lmqs;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iget-object v5, v2, Lmqt;->e:Lndd;

    .line 359
    .line 360
    iget-object v7, v2, Lmqt;->b:Lnto;

    .line 361
    .line 362
    iget-object v8, v2, Lmqt;->c:Lnuc;

    .line 363
    .line 364
    iget-boolean v2, v2, Lmqt;->g:Z

    .line 365
    .line 366
    iget-object v9, v3, Lmqs;->d:Lmrb;

    .line 367
    .line 368
    iget-object v3, v3, Lmqs;->e:Lmrc;

    .line 369
    .line 370
    sget-object v10, Lmre;->a:Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v3, :cond_a

    .line 373
    .line 374
    move-object v10, v4

    .line 375
    check-cast v10, Landroid/widget/EditText;

    .line 376
    .line 377
    iput-object v10, v3, Lmrc;->a:Landroid/widget/EditText;

    .line 378
    .line 379
    :cond_a
    monitor-enter v9

    .line 380
    :try_start_1
    iget-object v3, v9, Lmrb;->a:Ljava/util/List;

    .line 381
    .line 382
    invoke-interface {v3, v6, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 386
    if-eqz v0, :cond_10

    .line 387
    .line 388
    invoke-interface {v5}, Lndd;->b()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-lez v3, :cond_f

    .line 393
    .line 394
    move-object v3, v4

    .line 395
    check-cast v3, Landroid/widget/EditText;

    .line 396
    .line 397
    invoke-virtual {v3}, Landroid/widget/EditText;->getLineCount()I

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    invoke-interface {v5}, Lndd;->b()I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-le v10, v11, :cond_f

    .line 406
    .line 407
    invoke-virtual {v3}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-interface {v5}, Lndd;->b()I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    if-lez v10, :cond_f

    .line 416
    .line 417
    if-eqz v3, :cond_f

    .line 418
    .line 419
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-interface {v5}, Lndd;->b()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-le v3, v5, :cond_f

    .line 428
    .line 429
    monitor-enter v9

    .line 430
    :try_start_2
    iget-object v0, v9, Lmrb;->e:Ljava/lang/String;

    .line 431
    .line 432
    iget v2, v9, Lmrb;->c:I

    .line 433
    .line 434
    iget v3, v9, Lmrb;->d:I

    .line 435
    .line 436
    if-eqz v0, :cond_b

    .line 437
    .line 438
    const/4 v5, -0x1

    .line 439
    if-ne v2, v5, :cond_c

    .line 440
    .line 441
    move v2, v5

    .line 442
    :cond_b
    iget-object v0, v9, Lmrb;->b:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :cond_c
    move-object v5, v4

    .line 449
    check-cast v5, Landroid/widget/EditText;

    .line 450
    .line 451
    invoke-virtual {v5, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-le v2, v0, :cond_d

    .line 475
    .line 476
    move v2, v0

    .line 477
    :cond_d
    check-cast v4, Landroid/widget/EditText;

    .line 478
    .line 479
    invoke-virtual {v4, v2, v0}, Landroid/widget/EditText;->setSelection(II)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v9, Lmrb;->a:Ljava/util/List;

    .line 483
    .line 484
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-nez v2, :cond_e

    .line 489
    .line 490
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_e

    .line 501
    .line 502
    invoke-interface {v0, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    :cond_e
    monitor-exit v9

    .line 506
    goto :goto_4

    .line 507
    :goto_3
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 508
    throw v0

    .line 509
    :catchall_0
    move-exception v0

    .line 510
    goto :goto_3

    .line 511
    :cond_f
    iget-object v1, v8, Lnuc;->y:Lnvn;

    .line 512
    .line 513
    invoke-virtual {v0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v4, Landroid/view/View;

    .line 518
    .line 519
    invoke-static {v4, v2, v1, v6}, Lmre;->b(Landroid/view/View;ZLnvn;I)Lntl;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-interface {v7, v0, v1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0}, Lawmt;->D()Lawog;

    .line 528
    .line 529
    .line 530
    :cond_10
    :goto_4
    const/4 v4, 0x0

    .line 531
    return-object v4

    .line 532
    :goto_5
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 533
    throw v0

    .line 534
    :catchall_1
    move-exception v0

    .line 535
    goto :goto_5

    .line 536
    :sswitch_3
    move-object/from16 v1, p2

    .line 537
    .line 538
    check-cast v1, Laao;

    .line 539
    .line 540
    iget-object v2, v0, Lfhk;->b:Lfhp;

    .line 541
    .line 542
    iget-object v0, v0, Lfhk;->d:[Ljava/lang/Object;

    .line 543
    .line 544
    aget-object v0, v0, v6

    .line 545
    .line 546
    check-cast v0, Lffx;

    .line 547
    .line 548
    iget-object v0, v1, Laao;->b:Ljava/lang/Object;

    .line 549
    .line 550
    iget-object v4, v1, Laao;->c:Ljava/lang/Object;

    .line 551
    .line 552
    iget v8, v1, Laao;->a:I

    .line 553
    .line 554
    check-cast v2, Lmqt;

    .line 555
    .line 556
    iget-object v1, v2, Lmqt;->e:Lndd;

    .line 557
    .line 558
    iget-object v15, v2, Lmqt;->b:Lnto;

    .line 559
    .line 560
    iget-object v11, v2, Lmqt;->c:Lnuc;

    .line 561
    .line 562
    iget-object v9, v2, Lmqt;->t:Lnvs;

    .line 563
    .line 564
    iget-object v7, v2, Lmqt;->a:Lawnu;

    .line 565
    .line 566
    iget-object v2, v2, Lmqt;->w:Lawnu;

    .line 567
    .line 568
    sget-object v10, Lmre;->a:Ljava/lang/String;

    .line 569
    .line 570
    invoke-interface {v1}, Lndd;->s()Z

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    if-nez v10, :cond_11

    .line 575
    .line 576
    sget-object v0, Latsj;->u:Latsj;

    .line 577
    .line 578
    new-array v1, v6, [Ljava/lang/Object;

    .line 579
    .line 580
    const-string v2, "OnRichContentSendAction is null. This should NEVER happen as rich content functions shouldn\'t be enabled without a valid action. Review the EditableTextSpec implementation."

    .line 581
    .line 582
    invoke-interface {v9, v0, v11, v2, v1}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_11
    move-object v10, v4

    .line 587
    check-cast v10, Lzy;

    .line 588
    .line 589
    invoke-virtual {v10}, Lzy;->j()Landroid/net/Uri;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    if-nez v12, :cond_12

    .line 594
    .line 595
    sget-object v0, Latsj;->u:Latsj;

    .line 596
    .line 597
    new-array v1, v6, [Ljava/lang/Object;

    .line 598
    .line 599
    const-string v2, "Content URI is unexpectedly null. This should NEVER happen and represents a breach in contract from the IME (consider reporting a bug to the IME and/or review integration point)."

    .line 600
    .line 601
    invoke-interface {v9, v0, v11, v2, v1}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    goto :goto_6

    .line 605
    :cond_12
    and-int/lit8 v13, v8, 0x1

    .line 606
    .line 607
    if-eqz v13, :cond_13

    .line 608
    .line 609
    :try_start_4
    check-cast v4, Lzy;

    .line 610
    .line 611
    invoke-virtual {v4}, Lzy;->m()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 612
    .line 613
    .line 614
    goto :goto_7

    .line 615
    :catch_1
    move-exception v0

    .line 616
    move-object v12, v0

    .line 617
    sget-object v10, Latsj;->u:Latsj;

    .line 618
    .line 619
    new-array v14, v6, [Ljava/lang/Object;

    .line 620
    .line 621
    const-string v13, "InputContentInfoCompat#requestPermission() failed. This is usually due to developer error, but could also be due e.g. trying to access files after permission is revoked. Review the EditableTextSpec implementation."

    .line 622
    .line 623
    invoke-interface/range {v9 .. v14}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :goto_6
    move v5, v6

    .line 627
    goto :goto_8

    .line 628
    :cond_13
    :goto_7
    move-object v4, v0

    .line 629
    check-cast v4, Landroid/view/View;

    .line 630
    .line 631
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-static {v4, v12, v7}, Lnst;->a(Landroid/content/Context;Landroid/net/Uri;Lawnu;)Lawnv;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    new-instance v7, Lmqz;

    .line 644
    .line 645
    const/4 v12, 0x0

    .line 646
    move-object/from16 v17, v10

    .line 647
    .line 648
    move-object v10, v9

    .line 649
    move-object/from16 v9, v17

    .line 650
    .line 651
    invoke-direct/range {v7 .. v12}, Lmqz;-><init>(ILzy;Lnvs;Lnuc;I)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v17, v10

    .line 655
    .line 656
    move-object v10, v9

    .line 657
    move-object/from16 v9, v17

    .line 658
    .line 659
    invoke-virtual {v4, v7}, Lawnv;->p(Lawow;)Lawnv;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    move-object v13, v11

    .line 664
    move-object v11, v9

    .line 665
    new-instance v9, Labcb;

    .line 666
    .line 667
    const/4 v14, 0x1

    .line 668
    move-object v12, v1

    .line 669
    invoke-direct/range {v9 .. v14}, Labcb;-><init>(Lzy;Lnvs;Lndd;Lnuc;I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v4, v9}, Lawnv;->w(Lawpf;)Lawnv;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v1, v2}, Lawnv;->x(Lawnu;)Lawnv;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    new-instance v2, Lhuo;

    .line 681
    .line 682
    invoke-direct {v2, v0, v13, v15, v3}, Lhuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v2}, Lawnv;->c(Lawpf;)Lawmt;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    new-instance v1, Lhuh;

    .line 690
    .line 691
    const/4 v3, 0x4

    .line 692
    invoke-direct {v1, v3}, Lhuh;-><init>(I)V

    .line 693
    .line 694
    .line 695
    new-instance v2, Lmuk;

    .line 696
    .line 697
    const/4 v4, 0x0

    .line 698
    invoke-direct {v2, v11, v13, v5, v4}, Lmuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v1, v2}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 702
    .line 703
    .line 704
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    return-object v4

    .line 709
    :sswitch_4
    const/4 v4, 0x0

    .line 710
    iget-object v0, v0, Lfhk;->d:[Ljava/lang/Object;

    .line 711
    .line 712
    aget-object v0, v0, v6

    .line 713
    .line 714
    check-cast v0, Lffx;

    .line 715
    .line 716
    move-object/from16 v1, p2

    .line 717
    .line 718
    check-cast v1, Lixu;

    .line 719
    .line 720
    invoke-static {v0, v1}, Lqb;->J(Lffx;Lixu;)V

    .line 721
    .line 722
    .line 723
    return-object v4

    .line 724
    :sswitch_5
    const/4 v4, 0x0

    .line 725
    move-object/from16 v1, p2

    .line 726
    .line 727
    check-cast v1, Lfru;

    .line 728
    .line 729
    iget-object v2, v0, Lfhk;->b:Lfhp;

    .line 730
    .line 731
    iget-object v0, v0, Lfhk;->d:[Ljava/lang/Object;

    .line 732
    .line 733
    aget-object v7, v0, v6

    .line 734
    .line 735
    check-cast v7, Lffx;

    .line 736
    .line 737
    aget-object v5, v0, v5

    .line 738
    .line 739
    check-cast v5, Loog;

    .line 740
    .line 741
    aget-object v0, v0, v3

    .line 742
    .line 743
    check-cast v0, Loog;

    .line 744
    .line 745
    iget-object v3, v1, Lfru;->b:Ljava/lang/Object;

    .line 746
    .line 747
    iget-boolean v1, v1, Lfru;->a:Z

    .line 748
    .line 749
    check-cast v2, Lmqt;

    .line 750
    .line 751
    invoke-static {v7}, Lmqt;->aF(Lffx;)Lmqs;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    iget-object v8, v2, Lmqt;->b:Lnto;

    .line 756
    .line 757
    iget-object v9, v2, Lmqt;->c:Lnuc;

    .line 758
    .line 759
    iget-boolean v10, v2, Lmqt;->r:Z

    .line 760
    .line 761
    iget-object v11, v2, Lmqt;->e:Lndd;

    .line 762
    .line 763
    iget-boolean v12, v2, Lmqt;->s:Z

    .line 764
    .line 765
    iget-boolean v2, v2, Lmqt;->g:Z

    .line 766
    .line 767
    iget-object v13, v7, Lmqs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 768
    .line 769
    iget-object v7, v7, Lmqs;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 770
    .line 771
    sget-object v14, Lmre;->a:Ljava/lang/String;

    .line 772
    .line 773
    if-eqz v10, :cond_14

    .line 774
    .line 775
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 776
    .line 777
    .line 778
    :cond_14
    invoke-interface {v11}, Lndd;->l()Z

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    if-eqz v7, :cond_16

    .line 783
    .line 784
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    check-cast v7, Lotv;

    .line 789
    .line 790
    if-eqz v7, :cond_16

    .line 791
    .line 792
    if-eqz v1, :cond_15

    .line 793
    .line 794
    move-object v10, v3

    .line 795
    check-cast v10, Landroid/view/View;

    .line 796
    .line 797
    invoke-static {v10}, Lmlg;->d(Landroid/view/View;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v7, v10}, Lotv;->b(Landroid/view/View;)V

    .line 801
    .line 802
    .line 803
    goto :goto_9

    .line 804
    :cond_15
    invoke-virtual {v7}, Lotv;->d()V

    .line 805
    .line 806
    .line 807
    :cond_16
    :goto_9
    if-eqz v1, :cond_17

    .line 808
    .line 809
    if-eqz v5, :cond_19

    .line 810
    .line 811
    iget-object v0, v9, Lnuc;->y:Lnvn;

    .line 812
    .line 813
    invoke-virtual {v5}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    check-cast v3, Landroid/view/View;

    .line 818
    .line 819
    invoke-static {v3, v2, v0, v6}, Lmre;->b(Landroid/view/View;ZLnvn;I)Lntl;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-interface {v8, v1, v0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v0}, Lawmt;->D()Lawog;

    .line 828
    .line 829
    .line 830
    goto :goto_a

    .line 831
    :cond_17
    if-eqz v12, :cond_18

    .line 832
    .line 833
    move-object v1, v3

    .line 834
    check-cast v1, Landroid/view/View;

    .line 835
    .line 836
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    const-string v7, "input_method"

    .line 841
    .line 842
    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    .line 847
    .line 848
    if-eqz v5, :cond_18

    .line 849
    .line 850
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-virtual {v5, v1, v6}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 855
    .line 856
    .line 857
    :cond_18
    if-eqz v0, :cond_19

    .line 858
    .line 859
    iget-object v1, v9, Lnuc;->y:Lnvn;

    .line 860
    .line 861
    invoke-virtual {v0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    check-cast v3, Landroid/view/View;

    .line 866
    .line 867
    invoke-static {v3, v2, v1, v6}, Lmre;->b(Landroid/view/View;ZLnvn;I)Lntl;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-interface {v8, v0, v1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v0}, Lawmt;->D()Lawog;

    .line 876
    .line 877
    .line 878
    :cond_19
    :goto_a
    return-object v4

    .line 879
    :sswitch_data_0
    .sparse-switch
        -0x75b371c5 -> :sswitch_5
        -0x3e77c862 -> :sswitch_4
        -0x3d998362 -> :sswitch_3
        0x16898168 -> :sswitch_2
        0x168d9182 -> :sswitch_1
        0x6b77f193 -> :sswitch_0
    .end sparse-switch
.end method

.method public final G(Lffx;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lmqt;->aF(Lffx;)Lmqs;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lhfc;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lhfc;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lhfc;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lhfc;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lhfc;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lhfc;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lmqt;->e:Lndd;

    .line 36
    .line 37
    sget-object v6, Lmre;->a:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v6, Lmrb;

    .line 40
    .line 41
    invoke-direct {v6}, Lmrb;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v6, v0, Lhfc;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p0}, Lndd;->b()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-lez v7, :cond_0

    .line 51
    .line 52
    new-instance v7, Lmrc;

    .line 53
    .line 54
    invoke-direct {v7, v6}, Lmrc;-><init>(Lmrb;)V

    .line 55
    .line 56
    .line 57
    iput-object v7, v5, Lhfc;->a:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_0
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    iput-object v6, v3, Lhfc;->a:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    iput-object v6, v2, Lhfc;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {p0}, Lndd;->l()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    const/4 v6, 0x0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 83
    .line 84
    new-instance v8, Lotv;

    .line 85
    .line 86
    invoke-direct {v8, v7}, Lotv;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v1, Lhfc;->a:Ljava/lang/Object;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 96
    .line 97
    invoke-direct {p0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object p0, v1, Lhfc;->a:Ljava/lang/Object;

    .line 101
    .line 102
    :goto_0
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 103
    .line 104
    invoke-direct {p0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object p0, v4, Lhfc;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object p0, v0, Lhfc;->a:Ljava/lang/Object;

    .line 110
    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    check-cast p0, Lmrb;

    .line 114
    .line 115
    iput-object p0, p1, Lmqs;->d:Lmrb;

    .line 116
    .line 117
    :cond_2
    iget-object p0, v1, Lhfc;->a:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 122
    .line 123
    iput-object p0, p1, Lmqs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    .line 125
    :cond_3
    iget-object p0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    iput-object p0, p1, Lmqs;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 132
    .line 133
    :cond_4
    iget-object p0, v3, Lhfc;->a:Ljava/lang/Object;

    .line 134
    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 138
    .line 139
    iput-object p0, p1, Lmqs;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    .line 141
    :cond_5
    iget-object p0, v4, Lhfc;->a:Ljava/lang/Object;

    .line 142
    .line 143
    if-eqz p0, :cond_6

    .line 144
    .line 145
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 146
    .line 147
    iput-object p0, p1, Lmqs;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 148
    .line 149
    :cond_6
    iget-object p0, v5, Lhfc;->a:Ljava/lang/Object;

    .line 150
    .line 151
    if-eqz p0, :cond_7

    .line 152
    .line 153
    check-cast p0, Lmrc;

    .line 154
    .line 155
    iput-object p0, p1, Lmqs;->e:Lmrc;

    .line 156
    .line 157
    :cond_7
    return-void
.end method

.method public final K(Lffx;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lmqt;->aF(Lffx;)Lmqs;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lmqt;->e:Lndd;

    .line 6
    .line 7
    iget-object v0, p1, Lmqs;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object p1, p1, Lmqs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    sget-object v1, Lmre;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lmrd;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lmrd;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {p0}, Lndd;->l()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lotv;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lotv;->d()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final N(Lfjt;Lfjt;)V
    .locals 0

    .line 1
    check-cast p1, Lmqs;

    .line 2
    .line 3
    check-cast p2, Lmqs;

    .line 4
    .line 5
    iget-object p0, p1, Lmqs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iput-object p0, p2, Lmqs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object p0, p1, Lmqs;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iput-object p0, p2, Lmqs;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iget-object p0, p1, Lmqs;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    iput-object p0, p2, Lmqs;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    iget-object p0, p1, Lmqs;->d:Lmrb;

    .line 18
    .line 19
    iput-object p0, p2, Lmqs;->d:Lmrb;

    .line 20
    .line 21
    iget-object p0, p1, Lmqs;->e:Lmrc;

    .line 22
    .line 23
    iput-object p0, p2, Lmqs;->e:Lmrc;

    .line 24
    .line 25
    iget-object p0, p1, Lmqs;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    iput-object p0, p2, Lmqs;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    return-void
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final aC(Lffx;)Lffs;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lmqt;->aF(Lffx;)Lmqs;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v3, v0, Lmqt;->e:Lndd;

    .line 8
    .line 9
    iget-object v4, v0, Lmqt;->z:Loog;

    .line 10
    .line 11
    iget-object v5, v0, Lmqt;->A:Loog;

    .line 12
    .line 13
    iget-object v6, v0, Lmqt;->y:Loog;

    .line 14
    .line 15
    iget-object v7, v0, Lmqt;->B:Loog;

    .line 16
    .line 17
    iget-object v8, v0, Lmqt;->v:Lnzc;

    .line 18
    .line 19
    iget-object v9, v0, Lmqt;->t:Lnvs;

    .line 20
    .line 21
    iget-object v10, v0, Lmqt;->x:Lkqf;

    .line 22
    .line 23
    iget-boolean v11, v0, Lmqt;->q:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lmqt;->d:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lmqt;->r:Z

    .line 28
    .line 29
    iget-boolean v14, v0, Lmqt;->f:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lmqt;->g:Z

    .line 32
    .line 33
    iget-object v2, v0, Lmqt;->b:Lnto;

    .line 34
    .line 35
    move-object/from16 v16, v2

    .line 36
    .line 37
    iget-object v2, v0, Lmqt;->c:Lnuc;

    .line 38
    .line 39
    iget-object v0, v0, Lmqt;->u:Ljava/util/Map;

    .line 40
    .line 41
    move-object/from16 v18, v0

    .line 42
    .line 43
    iget-object v0, v1, Lmqs;->d:Lmrb;

    .line 44
    .line 45
    move-object/from16 v19, v0

    .line 46
    .line 47
    iget-object v0, v1, Lmqs;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    iget-object v1, v1, Lmqs;->e:Lmrc;

    .line 50
    .line 51
    move-object/from16 v20, v0

    .line 52
    .line 53
    move-object/from16 v21, v1

    .line 54
    .line 55
    move-object/from16 v17, v2

    .line 56
    .line 57
    move-object/from16 v2, p1

    .line 58
    .line 59
    invoke-static/range {v2 .. v21}, Lmre;->c(Lffx;Lndd;Loog;Loog;Loog;Loog;Lnzc;Lnvs;Lkqf;ZZZZZLnto;Lnuc;Ljava/util/Map;Lmrb;Ljava/util/concurrent/atomic/AtomicBoolean;Lmrc;)Lffs;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method protected final synthetic u()Lfjt;
    .locals 0

    .line 1
    new-instance p0, Lmqs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
