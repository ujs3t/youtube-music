.class public final Lebm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lapp/rive/v1/core/CommandQueue;

.field public final b:Leao;

.field public final c:Leca;

.field public final d:Ljava/util/List;

.field public final e:Landroid/graphics/Paint;

.field public final f:Laxtj;

.field public final g:Laxtj;

.field public final h:Laxtj;

.field public final i:Laxtj;

.field public final j:Lecp;

.field public k:Leav;

.field public final l:Laycx;

.field public m:Landroid/graphics/Bitmap;

.field public volatile n:Z

.field public final o:Laycw;

.field public final p:Laycz;

.field public final q:Landroid/graphics/Rect;

.field public r:Z

.field public s:Z

.field public final t:Lapp/rive/v1/semantics/RiveSemanticsModeController;

.field public final u:Laxwz;

.field public final v:Lwi;

.field private final w:Lecf;

.field private final x:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lapp/rive/v1/core/CommandQueue;Leao;Leca;Lecf;Lwi;)V
    .locals 4

    .line 1
    sget-object v0, Lebw;->a:Lebw;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Laxqj;->a:Laxqj;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lebm;->a:Lapp/rive/v1/core/CommandQueue;

    .line 21
    .line 22
    iput-object p3, p0, Lebm;->b:Leao;

    .line 23
    .line 24
    iput-object p4, p0, Lebm;->c:Leca;

    .line 25
    .line 26
    iput-object p5, p0, Lebm;->w:Lecf;

    .line 27
    .line 28
    iput-object p6, p0, Lebm;->v:Lwi;

    .line 29
    .line 30
    invoke-static {v1}, Laxts;->Q(Ljava/util/Map;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lebm;->x:Ljava/util/Map;

    .line 35
    .line 36
    new-instance p3, Laxqu;

    .line 37
    .line 38
    const/16 p4, 0xa

    .line 39
    .line 40
    invoke-direct {p3, p4}, Laxqu;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p3, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Laxqu;->f()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance p3, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance p4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    check-cast p2, Laxqu;

    .line 68
    .line 69
    const/4 p5, 0x0

    .line 70
    invoke-virtual {p2, p5}, Laxqu;->listIterator(I)Ljava/util/ListIterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p6

    .line 78
    if-eqz p6, :cond_1

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p6

    .line 84
    move-object v1, p6

    .line 85
    check-cast v1, Lecf;

    .line 86
    .line 87
    iget-wide v1, v1, Lecf;->a:J

    .line 88
    .line 89
    new-instance v3, Leee;

    .line 90
    .line 91
    invoke-direct {v3, v1, v2}, Leee;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    invoke-virtual {p4, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_0
    goto :goto_0

    .line 104
    :cond_1
    iput-object p4, p0, Lebm;->d:Ljava/util/List;

    .line 105
    .line 106
    iget-object p2, p0, Lebm;->a:Lapp/rive/v1/core/CommandQueue;

    .line 107
    .line 108
    invoke-virtual {p2}, Lapp/rive/v1/core/CommandQueue;->c()V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lebm;->b:Leao;

    .line 112
    .line 113
    invoke-virtual {p2}, Leao;->a()V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lebm;->c:Leca;

    .line 117
    .line 118
    invoke-virtual {p2}, Leca;->a()V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lebm;->w:Lecf;

    .line 122
    .line 123
    invoke-virtual {p2}, Lecf;->c()V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lebm;->x:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-eqz p3, :cond_2

    .line 141
    .line 142
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    check-cast p3, Lecf;

    .line 147
    .line 148
    invoke-virtual {p3}, Lecf;->c()V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    iget-object p2, p0, Lebm;->b:Leao;

    .line 153
    .line 154
    iget-object p3, p0, Lebm;->a:Lapp/rive/v1/core/CommandQueue;

    .line 155
    .line 156
    invoke-virtual {p2, p3}, Leao;->b(Lapp/rive/v1/core/CommandQueue;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lebm;->c:Leca;

    .line 160
    .line 161
    iget-object p3, p0, Lebm;->b:Leao;

    .line 162
    .line 163
    invoke-virtual {p2, p3}, Leca;->c(Leao;)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lebm;->w:Lecf;

    .line 167
    .line 168
    iget-object p3, p0, Lebm;->a:Lapp/rive/v1/core/CommandQueue;

    .line 169
    .line 170
    invoke-virtual {p2, p3}, Lecf;->d(Lapp/rive/v1/core/CommandQueue;)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lebm;->x:Ljava/util/Map;

    .line 174
    .line 175
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_3

    .line 188
    .line 189
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    check-cast p3, Lecf;

    .line 194
    .line 195
    iget-object p4, p0, Lebm;->a:Lapp/rive/v1/core/CommandQueue;

    .line 196
    .line 197
    invoke-virtual {p3, p4}, Lecf;->d(Lapp/rive/v1/core/CommandQueue;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    invoke-static {}, La;->W()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_5

    .line 206
    .line 207
    sget-object p2, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 208
    .line 209
    invoke-virtual {p2}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-interface {p2}, Lebu;->e()V

    .line 214
    .line 215
    .line 216
    new-instance p2, Landroid/graphics/Paint;

    .line 217
    .line 218
    const/4 p3, 0x1

    .line 219
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 220
    .line 221
    .line 222
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 223
    .line 224
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 228
    .line 229
    .line 230
    iput-object p2, p0, Lebm;->e:Landroid/graphics/Paint;

    .line 231
    .line 232
    new-instance p2, Lebk;

    .line 233
    .line 234
    iget-object p4, p0, Lebm;->a:Lapp/rive/v1/core/CommandQueue;

    .line 235
    .line 236
    const/4 p6, 0x0

    .line 237
    invoke-direct {p2, p4, p3, p6}, Lebk;-><init>(Ljava/lang/Object;I[B)V

    .line 238
    .line 239
    .line 240
    iput-object p2, p0, Lebm;->f:Laxtj;

    .line 241
    .line 242
    new-instance p2, Lebk;

    .line 243
    .line 244
    const/4 v1, 0x2

    .line 245
    invoke-direct {p2, p4, v1, p6}, Lebk;-><init>(Ljava/lang/Object;I[C)V

    .line 246
    .line 247
    .line 248
    iput-object p2, p0, Lebm;->g:Laxtj;

    .line 249
    .line 250
    new-instance p2, Lebk;

    .line 251
    .line 252
    const/4 v2, 0x3

    .line 253
    invoke-direct {p2, p4, v2, p6}, Lebk;-><init>(Ljava/lang/Object;I[S)V

    .line 254
    .line 255
    .line 256
    iput-object p2, p0, Lebm;->h:Laxtj;

    .line 257
    .line 258
    new-instance p2, Lebk;

    .line 259
    .line 260
    invoke-direct {p2, p4, p5}, Lebk;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    iput-object p2, p0, Lebm;->i:Laxtj;

    .line 264
    .line 265
    new-instance p2, Laxwz;

    .line 266
    .line 267
    invoke-direct {p2}, Laxwz;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object p2, p0, Lebm;->u:Laxwz;

    .line 271
    .line 272
    new-instance p2, Lecp;

    .line 273
    .line 274
    new-instance p4, Lqg;

    .line 275
    .line 276
    const/16 v2, 0x11

    .line 277
    .line 278
    invoke-direct {p4, p0, v2}, Lqg;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    const-string v2, "RiveCanvasSession"

    .line 282
    .line 283
    invoke-direct {p2, v2, p4}, Lecp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    iput-object p2, p0, Lebm;->j:Lecp;

    .line 287
    .line 288
    invoke-static {p6}, Laydo;->a(Ljava/lang/Object;)Laycx;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    iput-object p2, p0, Lebm;->l:Laycx;

    .line 293
    .line 294
    invoke-static {p5, p3, v1}, Laydd;->d(III)Laycw;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    iput-object p2, p0, Lebm;->o:Laycw;

    .line 299
    .line 300
    iput-object p2, p0, Lebm;->p:Laycz;

    .line 301
    .line 302
    new-instance p2, Landroid/graphics/Rect;

    .line 303
    .line 304
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object p2, p0, Lebm;->q:Landroid/graphics/Rect;

    .line 308
    .line 309
    iget-object p2, p0, Lebm;->c:Leca;

    .line 310
    .line 311
    iget-object p3, p0, Lebm;->w:Lecf;

    .line 312
    .line 313
    iget-object p4, p0, Lebm;->x:Ljava/util/Map;

    .line 314
    .line 315
    invoke-virtual {p2}, Leca;->a()V

    .line 316
    .line 317
    .line 318
    iget-object p6, p2, Leca;->e:Leby;

    .line 319
    .line 320
    invoke-virtual {p6, p3, p4}, Leby;->a(Lecf;Ljava/util/Map;)Z

    .line 321
    .line 322
    .line 323
    move-result p3

    .line 324
    if-eqz p3, :cond_4

    .line 325
    .line 326
    invoke-virtual {p2}, Leca;->d()V

    .line 327
    .line 328
    .line 329
    :cond_4
    new-instance p2, Lapp/rive/v1/semantics/RiveSemanticsModeController;

    .line 330
    .line 331
    new-instance p3, Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider;

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-direct {p3, p1}, Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider;-><init>(Landroid/content/Context;)V

    .line 341
    .line 342
    .line 343
    new-instance p1, Lebl;

    .line 344
    .line 345
    invoke-direct {p1, p0, p5}, Lebl;-><init>(Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    invoke-direct {p2, v0, p3, p1}, Lapp/rive/v1/semantics/RiveSemanticsModeController;-><init>(Lebw;Lapp/rive/v1/semantics/AccessibilityStateProvider;Laxta;)V

    .line 349
    .line 350
    .line 351
    iput-object p2, p0, Lebm;->t:Lapp/rive/v1/semantics/RiveSemanticsModeController;

    .line 352
    .line 353
    return-void

    .line 354
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 355
    .line 356
    const-string p1, "RiveCanvasSession requires API 29+ hardware bitmap support"

    .line 357
    .line 358
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw p0
.end method

.method public static final c(Landroid/view/MotionEvent;Lebm;FFILaxtj;)V
    .locals 12

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p1, Lebm;->q:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    int-to-float v3, v3

    .line 12
    sub-float/2addr v1, v3

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    sub-float/2addr v3, v2

    .line 21
    iget-object v2, p1, Lebm;->c:Leca;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    new-instance v5, Leeb;

    .line 28
    .line 29
    iget-wide v6, v2, Leca;->a:J

    .line 30
    .line 31
    invoke-direct {v5, v6, v7}, Leeb;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    iget-object v6, p1, Lebm;->v:Lwi;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    move-object/from16 v4, p5

    .line 57
    .line 58
    invoke-interface/range {v4 .. v11}, Laxtj;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final e(Lebm;FF)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lebm;->q:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    cmpl-float v0, p1, v0

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    cmpg-float p1, p1, v0

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    iget p1, p0, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    cmpl-float p1, p2, p1

    .line 21
    .line 22
    if-ltz p1, :cond_0

    .line 23
    .line 24
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    int-to-float p0, p0

    .line 27
    cmpg-float p0, p2, p0

    .line 28
    .line 29
    if-gez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Lebw;
    .locals 0

    .line 1
    iget-object p0, p0, Lebm;->t:Lapp/rive/v1/semantics/RiveSemanticsModeController;

    .line 2
    .line 3
    invoke-virtual {p0}, Lapp/rive/v1/semantics/RiveSemanticsModeController;->getMode()Lebw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lbfp;Ledu;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lebg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lebg;

    .line 7
    .line 8
    iget v1, v0, Lebg;->c:I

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
    iput v1, v0, Lebg;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lebg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lebg;-><init>(Lebm;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lebg;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lebg;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lebm;->j:Lecp;

    .line 53
    .line 54
    invoke-virtual {p3}, Lecp;->a()V

    .line 55
    .line 56
    .line 57
    iget-boolean p3, p0, Lebm;->r:Z

    .line 58
    .line 59
    if-nez p3, :cond_4

    .line 60
    .line 61
    iput-boolean v4, p0, Lebm;->r:Z

    .line 62
    .line 63
    iget-object p3, p0, Lebm;->c:Leca;

    .line 64
    .line 65
    invoke-virtual {p3}, Leca;->d()V

    .line 66
    .line 67
    .line 68
    :try_start_1
    new-instance p3, Lebj;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {p3, p0, p1, p2, v2}, Lebj;-><init>(Lebm;Lbfp;Ledu;Laxrk;)V

    .line 72
    .line 73
    .line 74
    iput v4, v0, Lebg;->c:I

    .line 75
    .line 76
    invoke-static {p3, v0}, Laxxl;->e(Laxte;Laxrk;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    if-eq p1, v1, :cond_3

    .line 81
    .line 82
    :goto_1
    iput-boolean v3, p0, Lebm;->r:Z

    .line 83
    .line 84
    sget-object v1, Laxpu;->a:Laxpu;

    .line 85
    .line 86
    :cond_3
    return-object v1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    iput-boolean v3, p0, Lebm;->r:Z

    .line 89
    .line 90
    throw p1

    .line 91
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string p1, "beginPlaying() is already running for this RiveCanvasSession"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lebm;->j:Lecp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lecp;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lebw;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lebm;->j:Lecp;

    .line 5
    .line 6
    invoke-virtual {v0}, Lecp;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lebm;->t:Lapp/rive/v1/semantics/RiveSemanticsModeController;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lapp/rive/v1/semantics/RiveSemanticsModeController;->setMode(Lebw;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
