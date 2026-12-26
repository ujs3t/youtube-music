.class public final Ltcp;
.super Ltbw;
.source "PG"

# interfaces
.implements Lafay;
.implements Lsyy;


# instance fields
.field public k:Laegl;

.field public l:Lwid;

.field public m:Lxsv;

.field public n:Lsza;

.field public o:Ltig;

.field public p:Laglb;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/LinearLayout;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/TextView;

.field private w:Laryz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltbw;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(Landroid/widget/TextView;Lakqq;ZLjava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltcp;->p:Laglb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget v1, p2, Lakqq;->b:I

    .line 11
    .line 12
    and-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p2, Lakqq;->c:Lakqp;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lakqp;->a:Lakqp;

    .line 21
    .line 22
    :cond_0
    iget-object p2, p0, Ltcp;->m:Lxsv;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2, p4}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iput-object p0, p1, Lafaz;->c:Lafay;

    .line 30
    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public final d(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-super {p0, p1, v0, v0}, Lbp;->jJ(ZZZ)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltcp;->o:Ltig;

    .line 9
    .line 10
    new-instance p1, Ltcf;

    .line 11
    .line 12
    invoke-direct {p1}, Ltcf;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final jI(Lajkt;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1, p1, p1}, Lbp;->jJ(ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ltbw;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const v0, 0x7f1508e6

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lbp;->jH(II)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ltcp;->n:Lsza;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lsza;->b(Lsyy;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Ltbw;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    :cond_0
    :try_start_0
    const-string v0, "UnlimitedFamilyProfileInterstitialRenderer"

    .line 11
    .line 12
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Laryz;->a:Laryz;

    .line 21
    .line 22
    invoke-static {v1, p3, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Laryz;

    .line 27
    .line 28
    iput-object p3, p0, Ltcp;->w:Laryz;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    :catch_0
    iget-object p3, p0, Ltcp;->w:Laryz;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    move-object p2, v0

    .line 36
    return-object p2

    .line 37
    :cond_1
    const p3, 0x7f0e0139

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const p3, 0x7f0b075f

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object p3, p0, Ltcp;->q:Landroid/widget/ImageView;

    .line 55
    .line 56
    const p3, 0x7f0b0b59

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    iput-object p3, p0, Ltcp;->r:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    const p3, 0x7f0b078d

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object p3, p0, Ltcp;->s:Landroid/widget/TextView;

    .line 77
    .line 78
    const p3, 0x7f0b078e

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object p3, p0, Ltcp;->t:Landroid/widget/TextView;

    .line 88
    .line 89
    new-instance p3, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v2, "accountName"

    .line 95
    .line 96
    const-string v3, "myaccount"

    .line 97
    .line 98
    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const v2, 0x7f0b0762

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroid/widget/TextView;

    .line 109
    .line 110
    iget-object v3, p0, Ltcp;->w:Laryz;

    .line 111
    .line 112
    iget-object v3, v3, Laryz;->g:Lakqq;

    .line 113
    .line 114
    if-nez v3, :cond_2

    .line 115
    .line 116
    sget-object v3, Lakqq;->a:Lakqq;

    .line 117
    .line 118
    :cond_2
    invoke-direct {p0, v2, v3, v1, p3}, Ltcp;->k(Landroid/widget/TextView;Lakqq;ZLjava/util/Map;)V

    .line 119
    .line 120
    .line 121
    const p3, 0x7f0b00bc

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object p3, p0, Ltcp;->u:Landroid/widget/TextView;

    .line 131
    .line 132
    const p3, 0x7f0b00bb

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    check-cast p3, Landroid/widget/TextView;

    .line 140
    .line 141
    iput-object p3, p0, Ltcp;->v:Landroid/widget/TextView;

    .line 142
    .line 143
    const p3, 0x7f0b006c

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    check-cast p3, Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object v2, p0, Ltcp;->w:Laryz;

    .line 153
    .line 154
    iget-object v2, v2, Laryz;->k:Lakqq;

    .line 155
    .line 156
    if-nez v2, :cond_3

    .line 157
    .line 158
    sget-object v2, Lakqq;->a:Lakqq;

    .line 159
    .line 160
    :cond_3
    const/4 v3, 0x1

    .line 161
    invoke-direct {p0, p3, v2, v3, v0}, Ltcp;->k(Landroid/widget/TextView;Lakqq;ZLjava/util/Map;)V

    .line 162
    .line 163
    .line 164
    const p3, 0x7f0b03ec

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    check-cast p3, Landroid/widget/TextView;

    .line 172
    .line 173
    iget-object v2, p0, Ltcp;->w:Laryz;

    .line 174
    .line 175
    iget-object v2, v2, Laryz;->j:Lakqq;

    .line 176
    .line 177
    if-nez v2, :cond_4

    .line 178
    .line 179
    sget-object v2, Lakqq;->a:Lakqq;

    .line 180
    .line 181
    :cond_4
    invoke-direct {p0, p3, v2, v3, v0}, Ltcp;->k(Landroid/widget/TextView;Lakqq;ZLjava/util/Map;)V

    .line 182
    .line 183
    .line 184
    iget-object p3, p0, Ltcp;->k:Laegl;

    .line 185
    .line 186
    iget-object v2, p0, Ltcp;->q:Landroid/widget/ImageView;

    .line 187
    .line 188
    iget-object v3, p0, Ltcp;->w:Laryz;

    .line 189
    .line 190
    iget-object v3, v3, Laryz;->c:Larsb;

    .line 191
    .line 192
    if-nez v3, :cond_5

    .line 193
    .line 194
    sget-object v3, Larsb;->a:Larsb;

    .line 195
    .line 196
    :cond_5
    invoke-interface {p3, v2, v3}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 197
    .line 198
    .line 199
    iget-object p3, p0, Ltcp;->w:Laryz;

    .line 200
    .line 201
    iget-object p3, p3, Laryz;->d:Lajlq;

    .line 202
    .line 203
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Larsb;

    .line 218
    .line 219
    const v3, 0x7f0e0138

    .line 220
    .line 221
    .line 222
    iget-object v4, p0, Ltcp;->r:Landroid/widget/LinearLayout;

    .line 223
    .line 224
    invoke-virtual {p1, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Landroid/widget/ImageView;

    .line 229
    .line 230
    iget-object v4, p0, Ltcp;->k:Laegl;

    .line 231
    .line 232
    invoke-interface {v4, v3, v2}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 233
    .line 234
    .line 235
    iget-object v2, p0, Ltcp;->r:Landroid/widget/LinearLayout;

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_6
    iget-object p1, p0, Ltcp;->r:Landroid/widget/LinearLayout;

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    iget-object p3, p0, Ltcp;->r:Landroid/widget/LinearLayout;

    .line 248
    .line 249
    if-lez p1, :cond_7

    .line 250
    .line 251
    move v2, v1

    .line 252
    goto :goto_1

    .line 253
    :cond_7
    const/16 v2, 0x8

    .line 254
    .line 255
    :goto_1
    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    if-lez p1, :cond_8

    .line 263
    .line 264
    const p1, 0x7f07042b

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_8
    const p1, 0x7f07042a

    .line 269
    .line 270
    .line 271
    :goto_2
    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    iget-object p3, p0, Ltcp;->q:Landroid/widget/ImageView;

    .line 276
    .line 277
    invoke-virtual {p3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 282
    .line 283
    iget-object p3, p0, Ltcp;->q:Landroid/widget/ImageView;

    .line 284
    .line 285
    invoke-virtual {p3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 290
    .line 291
    iget-object p1, p0, Ltcp;->s:Landroid/widget/TextView;

    .line 292
    .line 293
    iget-object p3, p0, Ltcp;->w:Laryz;

    .line 294
    .line 295
    iget v2, p3, Laryz;->b:I

    .line 296
    .line 297
    and-int/lit8 v2, v2, 0x2

    .line 298
    .line 299
    if-eqz v2, :cond_9

    .line 300
    .line 301
    iget-object p3, p3, Laryz;->e:Lamev;

    .line 302
    .line 303
    if-nez p3, :cond_a

    .line 304
    .line 305
    sget-object p3, Lamev;->a:Lamev;

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_9
    move-object p3, v0

    .line 309
    :cond_a
    :goto_3
    invoke-static {v0, p3, v0, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 310
    .line 311
    .line 312
    move-result-object p3

    .line 313
    invoke-static {p1, p3}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Ltcp;->t:Landroid/widget/TextView;

    .line 317
    .line 318
    iget-object p3, p0, Ltcp;->w:Laryz;

    .line 319
    .line 320
    iget v2, p3, Laryz;->b:I

    .line 321
    .line 322
    and-int/lit8 v2, v2, 0x4

    .line 323
    .line 324
    if-eqz v2, :cond_b

    .line 325
    .line 326
    iget-object p3, p3, Laryz;->f:Lamev;

    .line 327
    .line 328
    if-nez p3, :cond_c

    .line 329
    .line 330
    sget-object p3, Lamev;->a:Lamev;

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_b
    move-object p3, v0

    .line 334
    :cond_c
    :goto_4
    invoke-static {v0, p3, v0, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 335
    .line 336
    .line 337
    move-result-object p3

    .line 338
    invoke-static {p1, p3}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Ltcp;->u:Landroid/widget/TextView;

    .line 342
    .line 343
    iget-object p3, p0, Ltcp;->w:Laryz;

    .line 344
    .line 345
    iget v2, p3, Laryz;->b:I

    .line 346
    .line 347
    and-int/lit8 v2, v2, 0x10

    .line 348
    .line 349
    if-eqz v2, :cond_d

    .line 350
    .line 351
    iget-object p3, p3, Laryz;->h:Lamev;

    .line 352
    .line 353
    if-nez p3, :cond_e

    .line 354
    .line 355
    sget-object p3, Lamev;->a:Lamev;

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_d
    move-object p3, v0

    .line 359
    :cond_e
    :goto_5
    invoke-static {v0, p3, v0, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 360
    .line 361
    .line 362
    move-result-object p3

    .line 363
    invoke-static {p1, p3}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Ltcp;->v:Landroid/widget/TextView;

    .line 367
    .line 368
    iget-object p3, p0, Ltcp;->w:Laryz;

    .line 369
    .line 370
    iget v2, p3, Laryz;->b:I

    .line 371
    .line 372
    and-int/lit8 v2, v2, 0x20

    .line 373
    .line 374
    if-eqz v2, :cond_f

    .line 375
    .line 376
    iget-object p3, p3, Laryz;->i:Lamev;

    .line 377
    .line 378
    if-nez p3, :cond_10

    .line 379
    .line 380
    sget-object p3, Lamev;->a:Lamev;

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_f
    move-object p3, v0

    .line 384
    :cond_10
    :goto_6
    iget-object p0, p0, Ltcp;->l:Lwid;

    .line 385
    .line 386
    invoke-static {v0, p3, p0, v1}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-static {p1, p0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    return-object p2
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ltbw;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ltcp;->n:Lsza;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lsza;->c(Lsyy;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
