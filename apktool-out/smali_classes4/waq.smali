.class public final Lwaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvyh;


# instance fields
.field public a:Lwcz;

.field private final b:Landroid/content/Context;

.field private final c:I

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/view/ViewStub;

.field private m:Ljava/lang/CharSequence;

.field private n:Z

.field private final o:Landroid/graphics/Typeface;

.field private p:Lafaz;

.field private q:I

.field private r:I

.field private final s:Lwiy;

.field private t:Lwcz;

.field private final u:Lafpw;

.field private final v:Laypa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lamnc;->pR:Lamnc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lamnc;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lamnc;->pS:Lamnc;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    invoke-static {v0, v1}, Lahxw;->m(Ljava/lang/Enum;[Ljava/lang/Enum;)Lahnz;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lafpw;Laypa;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwaq;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lwaq;->u:Lafpw;

    .line 7
    .line 8
    const p2, 0x7f0409a5

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    const p2, 0x7f0409a7

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Luin;->r(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p0, Lwaq;->c:I

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Lwaq;->n:Z

    .line 25
    .line 26
    sget-object p2, Ladfq;->p:Ladfq;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p2, p1, v0}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lwaq;->o:Landroid/graphics/Typeface;

    .line 34
    .line 35
    iput-object p3, p0, Lwaq;->v:Laypa;

    .line 36
    .line 37
    iput-object p4, p0, Lwaq;->s:Lwiy;

    .line 38
    .line 39
    return-void
.end method

.method private final t()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwaq;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private final u()V
    .locals 4

    .line 1
    iget-object p0, p0, Lwaq;->s:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bc6346

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lwaq;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lwaq;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lwaq;->u:Lafpw;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v1}, Lafpw;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    const v3, 0x7f0e0321

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v3, 0x7f0e0322

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lwaq;->d:Landroid/view/View;

    .line 33
    .line 34
    const v3, 0x7f0b0d9d

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v2, p0, Lwaq;->e:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v2, p0, Lwaq;->d:Landroid/view/View;

    .line 46
    .line 47
    const v3, 0x7f0b0cb5

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v2, p0, Lwaq;->f:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v2, p0, Lwaq;->d:Landroid/view/View;

    .line 59
    .line 60
    const v3, 0x7f0b098e

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v2, p0, Lwaq;->g:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingTop()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput v2, p0, Lwaq;->q:I

    .line 76
    .line 77
    iget-object v2, p0, Lwaq;->g:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v2, v5

    .line 96
    :goto_1
    iput v2, p0, Lwaq;->r:I

    .line 97
    .line 98
    iget-object v2, p0, Lwaq;->d:Landroid/view/View;

    .line 99
    .line 100
    const v3, 0x7f0b05f9

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Landroid/widget/ImageView;

    .line 108
    .line 109
    iput-object v2, p0, Lwaq;->h:Landroid/widget/ImageView;

    .line 110
    .line 111
    iget-object v2, p0, Lwaq;->d:Landroid/view/View;

    .line 112
    .line 113
    const v3, 0x7f0b09c0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Landroid/widget/ImageView;

    .line 121
    .line 122
    iget-object v2, p0, Lwaq;->d:Landroid/view/View;

    .line 123
    .line 124
    const v3, 0x7f0b0b1e

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Landroid/widget/ImageView;

    .line 132
    .line 133
    iput-object v2, p0, Lwaq;->i:Landroid/widget/ImageView;

    .line 134
    .line 135
    iget-object v3, p0, Lwaq;->v:Laypa;

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Laypa;->q(Landroid/view/View;)Lafaz;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, p0, Lwaq;->p:Lafaz;

    .line 142
    .line 143
    iget-object v2, p0, Lwaq;->d:Landroid/view/View;

    .line 144
    .line 145
    const v3, 0x7f0b0d51

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Landroid/widget/ImageView;

    .line 153
    .line 154
    iput-object v2, p0, Lwaq;->j:Landroid/widget/ImageView;

    .line 155
    .line 156
    iget-object v2, p0, Lwaq;->d:Landroid/view/View;

    .line 157
    .line 158
    const v3, 0x7f0b0165

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Landroid/view/ViewStub;

    .line 166
    .line 167
    iput-object v2, p0, Lwaq;->l:Landroid/view/ViewStub;

    .line 168
    .line 169
    iget-object v2, p0, Lwaq;->e:Landroid/widget/TextView;

    .line 170
    .line 171
    if-eqz v2, :cond_2

    .line 172
    .line 173
    invoke-static {v2, v4}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0}, Lwaq;->t()V

    .line 177
    .line 178
    .line 179
    :cond_2
    iget-object v2, p0, Lwaq;->m:Ljava/lang/CharSequence;

    .line 180
    .line 181
    invoke-virtual {p0, v2}, Lwaq;->n(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lwaq;->g:Landroid/widget/TextView;

    .line 185
    .line 186
    if-eqz v2, :cond_3

    .line 187
    .line 188
    invoke-static {v2, v4}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0}, Lwaq;->t()V

    .line 192
    .line 193
    .line 194
    :cond_3
    iget-object v2, p0, Lwaq;->h:Landroid/widget/ImageView;

    .line 195
    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    invoke-static {v2, v5}, Lahak;->f(Landroid/view/View;Z)V

    .line 199
    .line 200
    .line 201
    :cond_4
    iget-object v2, p0, Lwaq;->f:Landroid/widget/TextView;

    .line 202
    .line 203
    const/4 v3, 0x3

    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    invoke-virtual {v1}, Lafpw;->e()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    const/4 v2, 0x2

    .line 213
    invoke-static {v3, v2}, Laffc;->b(II)Laffc;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v6, p0, Lwaq;->f:Landroid/widget/TextView;

    .line 218
    .line 219
    check-cast v6, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 220
    .line 221
    invoke-virtual {v1, v2, v0, v6}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    iget-object v2, p0, Lwaq;->f:Landroid/widget/TextView;

    .line 226
    .line 227
    const v6, 0x7f04099a

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v6}, Luin;->s(Landroid/content/Context;I)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-virtual {v2, v0, v6}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lwaq;->f:Landroid/widget/TextView;

    .line 238
    .line 239
    iget v6, p0, Lwaq;->c:I

    .line 240
    .line 241
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 242
    .line 243
    .line 244
    :cond_6
    :goto_2
    iget-object v2, p0, Lwaq;->g:Landroid/widget/TextView;

    .line 245
    .line 246
    if-eqz v2, :cond_9

    .line 247
    .line 248
    invoke-virtual {v1}, Lafpw;->e()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_8

    .line 253
    .line 254
    invoke-static {v3, v3}, Laffc;->b(II)Laffc;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-object v3, p0, Lwaq;->g:Landroid/widget/TextView;

    .line 259
    .line 260
    check-cast v3, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 261
    .line 262
    invoke-virtual {v1, v2, v0, v3}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lwaq;->s:Lwiy;

    .line 266
    .line 267
    const/16 v2, 0x20

    .line 268
    .line 269
    const-wide/32 v6, 0x2bc6346

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v2, v6, v7, v5}, Lwiy;->l(IJZ)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    iget-object v0, p0, Lwaq;->g:Landroid/widget/TextView;

    .line 279
    .line 280
    if-eqz v0, :cond_9

    .line 281
    .line 282
    invoke-virtual {v1}, Lafpw;->e()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_9

    .line 287
    .line 288
    invoke-direct {p0}, Lwaq;->u()V

    .line 289
    .line 290
    .line 291
    iget v0, p0, Lwaq;->q:I

    .line 292
    .line 293
    iget-object v1, p0, Lwaq;->g:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingStart()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    iget-object v3, p0, Lwaq;->g:Landroid/widget/TextView;

    .line 300
    .line 301
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingEnd()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    iget-object v6, p0, Lwaq;->g:Landroid/widget/TextView;

    .line 306
    .line 307
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    invoke-virtual {v1, v2, v0, v3, v6}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lwaq;->g:Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 321
    .line 322
    if-eqz v1, :cond_7

    .line 323
    .line 324
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 325
    .line 326
    iget v1, p0, Lwaq;->r:I

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eq v2, v1, :cond_7

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 335
    .line 336
    .line 337
    iget-object v1, p0, Lwaq;->g:Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    :cond_7
    iget-object v0, p0, Lwaq;->g:Landroid/widget/TextView;

    .line 343
    .line 344
    invoke-static {v0, v4}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_8
    iget-object v1, p0, Lwaq;->g:Landroid/widget/TextView;

    .line 349
    .line 350
    const v2, 0x7f0409a3

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v2}, Luin;->s(Landroid/content/Context;I)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lwaq;->g:Landroid/widget/TextView;

    .line 361
    .line 362
    iget v1, p0, Lwaq;->c:I

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 365
    .line 366
    .line 367
    :cond_9
    :goto_3
    iget-object v0, p0, Lwaq;->p:Lafaz;

    .line 368
    .line 369
    if-eqz v0, :cond_a

    .line 370
    .line 371
    invoke-virtual {v0, v4, v4, v4}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 372
    .line 373
    .line 374
    :cond_a
    iget-object v0, p0, Lwaq;->j:Landroid/widget/ImageView;

    .line 375
    .line 376
    if-eqz v0, :cond_b

    .line 377
    .line 378
    invoke-static {v0, v5}, Lahak;->f(Landroid/view/View;Z)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lwaq;->j:Landroid/widget/ImageView;

    .line 382
    .line 383
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    .line 385
    .line 386
    :cond_b
    iget-object p0, p0, Lwaq;->d:Landroid/view/View;

    .line 387
    .line 388
    return-object p0
.end method

.method public final synthetic c(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-interface {p0}, Lvyh;->b()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwaq;->k:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lwaq;->l:Landroid/view/ViewStub;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object p1, p0, Lwaq;->k:Landroid/widget/ImageView;

    .line 22
    .line 23
    new-instance v0, Lvzv;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, p0, v1}, Lvzv;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwaq;->n:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lwaq;->n:Z

    .line 6
    .line 7
    iget-object p0, p0, Lwaq;->t:Lwcz;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lwcz;->c(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final k(Largu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lvyj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Laqou;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lwaq;->m:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Lwaq;->f:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lwaq;->t()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lwaq;->e:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lwaq;->u:Lafpw;

    .line 18
    .line 19
    invoke-virtual {p1}, Lafpw;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lwaq;->u()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {v0, v0}, Laffc;->b(II)Laffc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lwaq;->b:Landroid/content/Context;

    .line 34
    .line 35
    iget-object p0, p0, Lwaq;->e:Landroid/widget/TextView;

    .line 36
    .line 37
    check-cast p0, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, p0}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lwaq;->e:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v0, p0, Lwaq;->b:Landroid/content/Context;

    .line 46
    .line 47
    const v1, 0x7f0409a3

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Luin;->s(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lwaq;->o:Landroid/graphics/Typeface;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lwaq;->e:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public final o(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwaq;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwaq;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic q(Lvya;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Lwcz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwaq;->a:Lwcz;

    .line 2
    .line 3
    return-void
.end method

.method public final s(Lwcz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwaq;->t:Lwcz;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lwaq;->t:Lwcz;

    .line 6
    .line 7
    :cond_0
    return-void
.end method
