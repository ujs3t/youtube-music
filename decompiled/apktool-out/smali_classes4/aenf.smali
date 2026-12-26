.class public final Laenf;
.super Lgs;
.source "PG"


# instance fields
.field public final a:Lanov;

.field public b:Landroid/widget/ImageButton;

.field public c:Lcom/google/android/material/textfield/TextInputLayout;

.field public d:Landroid/widget/EditText;

.field public e:Landroid/widget/Spinner;

.field public f:Landroid/widget/Spinner;

.field public g:Landroid/widget/EditText;

.field public final h:Laeng;

.field private final i:Lahhs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luid;Lanov;Lahhs;Laeng;)V
    .locals 0

    .line 1
    iget p2, p2, Luid;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lgs;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Laenf;->a:Lanov;

    .line 7
    .line 8
    iput-object p4, p0, Laenf;->i:Lahhs;

    .line 9
    .line 10
    iput-object p5, p0, Laenf;->h:Laeng;

    .line 11
    .line 12
    const p1, 0x7f0e0192

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lqh;->setContentView(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Laenf;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v0, p0, Laenf;->e:Landroid/widget/Spinner;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lalrt;

    .line 18
    .line 19
    iget-object v0, p0, Laenf;->f:Landroid/widget/Spinner;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lalrt;

    .line 26
    .line 27
    iget-object v1, p0, Laenf;->h:Laeng;

    .line 28
    .line 29
    iget-object v0, v1, Laeng;->d:Leoo;

    .line 30
    .line 31
    iget-object v1, v1, Laeng;->a:Lanov;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v2, p0

    .line 35
    invoke-virtual/range {v0 .. v6}, Leoo;->d(Lanov;Laenf;Ljava/lang/String;Lalrt;Lalrt;Z)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lgs;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0b0dad

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgs;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/support/v7/widget/Toolbar;

    .line 12
    .line 13
    invoke-virtual {p0}, Laenf;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f080668

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Laenf;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f040946

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Luin;->r(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lucn;->a(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ladrs;

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-direct {v0, p0, v1}, Ladrs;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Laenf;->a:Lanov;

    .line 53
    .line 54
    iget v1, v0, Lanov;->b:I

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    and-int/2addr v1, v2

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, v0, Lanov;->c:Lamev;

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    sget-object v1, Lamev;->a:Lamev;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v1, v3

    .line 69
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 70
    invoke-static {v3, v1, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    const v1, 0x7f1401d2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/Toolbar;->p(I)V

    .line 81
    .line 82
    .line 83
    const p1, 0x7f0b0b8f

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lgs;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/ImageButton;

    .line 91
    .line 92
    iput-object p1, p0, Laenf;->b:Landroid/widget/ImageButton;

    .line 93
    .line 94
    new-instance v1, Ladrs;

    .line 95
    .line 96
    const/4 v5, 0x6

    .line 97
    invoke-direct {v1, p0, v5}, Ladrs;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Laenf;->b:Landroid/widget/ImageButton;

    .line 104
    .line 105
    iget-object v1, v0, Lanov;->n:Lakqq;

    .line 106
    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    sget-object v1, Lakqq;->a:Lakqq;

    .line 110
    .line 111
    :cond_2
    iget-object v1, v1, Lakqq;->c:Lakqp;

    .line 112
    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    sget-object v1, Lakqp;->a:Lakqp;

    .line 116
    .line 117
    :cond_3
    iget v1, v1, Lakqp;->b:I

    .line 118
    .line 119
    and-int/lit8 v1, v1, 0x40

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    iget-object v1, v0, Lanov;->n:Lakqq;

    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    sget-object v1, Lakqq;->a:Lakqq;

    .line 128
    .line 129
    :cond_4
    iget-object v1, v1, Lakqq;->c:Lakqp;

    .line 130
    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    sget-object v1, Lakqp;->a:Lakqp;

    .line 134
    .line 135
    :cond_5
    iget-object v1, v1, Lakqp;->m:Lamev;

    .line 136
    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    sget-object v1, Lamev;->a:Lamev;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    move-object v1, v3

    .line 143
    :cond_7
    :goto_1
    invoke-static {v3, v1, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    const p1, 0x7f0b0396

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lgs;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 158
    .line 159
    iget v1, v0, Lanov;->b:I

    .line 160
    .line 161
    and-int/lit8 v1, v1, 0x20

    .line 162
    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    iget-object v1, v0, Lanov;->g:Lamev;

    .line 166
    .line 167
    if-nez v1, :cond_9

    .line 168
    .line 169
    sget-object v1, Lamev;->a:Lamev;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    move-object v1, v3

    .line 173
    :cond_9
    :goto_2
    invoke-static {v3, v1, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    const p1, 0x7f0b0393

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lgs;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 188
    .line 189
    iput-object p1, p0, Laenf;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 190
    .line 191
    invoke-virtual {p1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->t(Z)V

    .line 192
    .line 193
    .line 194
    const p1, 0x7f0b0391

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lgs;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Landroid/widget/EditText;

    .line 202
    .line 203
    iput-object p1, p0, Laenf;->d:Landroid/widget/EditText;

    .line 204
    .line 205
    iget v1, v0, Lanov;->b:I

    .line 206
    .line 207
    and-int/lit8 v1, v1, 0x20

    .line 208
    .line 209
    if-eqz v1, :cond_a

    .line 210
    .line 211
    iget-object v1, v0, Lanov;->g:Lamev;

    .line 212
    .line 213
    if-nez v1, :cond_b

    .line 214
    .line 215
    sget-object v1, Lamev;->a:Lamev;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_a
    move-object v1, v3

    .line 219
    :cond_b
    :goto_3
    invoke-static {v3, v1, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Laenf;->d:Landroid/widget/EditText;

    .line 227
    .line 228
    new-instance v1, Lgxs;

    .line 229
    .line 230
    const/16 v5, 0xb

    .line 231
    .line 232
    invoke-direct {v1, p0, v5}, Lgxs;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 236
    .line 237
    .line 238
    iget p1, v0, Lanov;->f:I

    .line 239
    .line 240
    if-lez p1, :cond_c

    .line 241
    .line 242
    iget-object p1, p0, Laenf;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 243
    .line 244
    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->k(Z)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Laenf;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 248
    .line 249
    iget v1, v0, Lanov;->f:I

    .line 250
    .line 251
    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->l(I)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Laenf;->d:Landroid/widget/EditText;

    .line 255
    .line 256
    new-array v1, v2, [Landroid/text/InputFilter;

    .line 257
    .line 258
    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    .line 259
    .line 260
    iget v6, v0, Lanov;->f:I

    .line 261
    .line 262
    invoke-direct {v5, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 263
    .line 264
    .line 265
    aput-object v5, v1, v4

    .line 266
    .line 267
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 268
    .line 269
    .line 270
    :cond_c
    new-instance p1, Laend;

    .line 271
    .line 272
    invoke-direct {p1, p0}, Laend;-><init>(Laenf;)V

    .line 273
    .line 274
    .line 275
    const v1, 0x7f0b067c

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v1}, Lgs;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Landroid/widget/Spinner;

    .line 283
    .line 284
    iput-object v1, p0, Laenf;->e:Landroid/widget/Spinner;

    .line 285
    .line 286
    iget v1, v0, Lanov;->b:I

    .line 287
    .line 288
    and-int/lit16 v1, v1, 0x100

    .line 289
    .line 290
    if-eqz v1, :cond_f

    .line 291
    .line 292
    iget-object v1, p0, Laenf;->e:Landroid/widget/Spinner;

    .line 293
    .line 294
    new-instance v5, Laenc;

    .line 295
    .line 296
    invoke-virtual {p0}, Laenf;->getContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    iget-object v7, v0, Lanov;->j:Laqou;

    .line 301
    .line 302
    if-nez v7, :cond_d

    .line 303
    .line 304
    sget-object v7, Laqou;->a:Laqou;

    .line 305
    .line 306
    :cond_d
    sget-object v8, Lalrz;->a:Lajkx;

    .line 307
    .line 308
    invoke-static {v7, v8}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    check-cast v7, Lalru;

    .line 313
    .line 314
    invoke-direct {v5, v6, v7}, Laenc;-><init>(Landroid/content/Context;Lalru;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Laenf;->e:Landroid/widget/Spinner;

    .line 321
    .line 322
    invoke-virtual {v1, p1}, Landroid/widget/Spinner;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Laenf;->e:Landroid/widget/Spinner;

    .line 326
    .line 327
    new-instance v5, Laene;

    .line 328
    .line 329
    iget-object v6, v0, Lanov;->j:Laqou;

    .line 330
    .line 331
    if-nez v6, :cond_e

    .line 332
    .line 333
    sget-object v6, Laqou;->a:Laqou;

    .line 334
    .line 335
    :cond_e
    invoke-static {v6, v8}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Lalru;

    .line 340
    .line 341
    iget-object v6, v6, Lalru;->d:Ljava/lang/String;

    .line 342
    .line 343
    invoke-direct {v5, p0, v1, v6}, Laene;-><init>(Laenf;Landroid/widget/Spinner;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v5}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 347
    .line 348
    .line 349
    iget-object v1, p0, Laenf;->e:Landroid/widget/Spinner;

    .line 350
    .line 351
    invoke-virtual {v1, v4}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    :cond_f
    const v1, 0x7f0b00cc

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, v1}, Lgs;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Landroid/widget/Spinner;

    .line 362
    .line 363
    iput-object v1, p0, Laenf;->f:Landroid/widget/Spinner;

    .line 364
    .line 365
    iget v1, v0, Lanov;->b:I

    .line 366
    .line 367
    and-int/lit16 v1, v1, 0x200

    .line 368
    .line 369
    if-eqz v1, :cond_12

    .line 370
    .line 371
    iget-object v1, p0, Laenf;->f:Landroid/widget/Spinner;

    .line 372
    .line 373
    new-instance v5, Laenc;

    .line 374
    .line 375
    invoke-virtual {p0}, Laenf;->getContext()Landroid/content/Context;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    iget-object v7, v0, Lanov;->k:Laqou;

    .line 380
    .line 381
    if-nez v7, :cond_10

    .line 382
    .line 383
    sget-object v7, Laqou;->a:Laqou;

    .line 384
    .line 385
    :cond_10
    sget-object v8, Lalrz;->a:Lajkx;

    .line 386
    .line 387
    invoke-static {v7, v8}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Lalru;

    .line 392
    .line 393
    invoke-direct {v5, v6, v7}, Laenc;-><init>(Landroid/content/Context;Lalru;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, p0, Laenf;->f:Landroid/widget/Spinner;

    .line 400
    .line 401
    invoke-virtual {v1, p1}, Landroid/widget/Spinner;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Laenf;->f:Landroid/widget/Spinner;

    .line 405
    .line 406
    new-instance v1, Laene;

    .line 407
    .line 408
    iget-object v5, v0, Lanov;->k:Laqou;

    .line 409
    .line 410
    if-nez v5, :cond_11

    .line 411
    .line 412
    sget-object v5, Laqou;->a:Laqou;

    .line 413
    .line 414
    :cond_11
    invoke-static {v5, v8}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Lalru;

    .line 419
    .line 420
    iget-object v5, v5, Lalru;->d:Ljava/lang/String;

    .line 421
    .line 422
    invoke-direct {v1, p0, p1, v5}, Laene;-><init>(Laenf;Landroid/widget/Spinner;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Laenf;->f:Landroid/widget/Spinner;

    .line 429
    .line 430
    invoke-virtual {p1, v4}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    :cond_12
    const p1, 0x7f0b083e

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, p1}, Lgs;->findViewById(I)Landroid/view/View;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    check-cast p1, Landroid/widget/EditText;

    .line 441
    .line 442
    iput-object p1, p0, Laenf;->g:Landroid/widget/EditText;

    .line 443
    .line 444
    iget p1, v0, Lanov;->b:I

    .line 445
    .line 446
    and-int/lit16 p1, p1, 0x800

    .line 447
    .line 448
    if-eqz p1, :cond_15

    .line 449
    .line 450
    iget-object p1, p0, Laenf;->g:Landroid/widget/EditText;

    .line 451
    .line 452
    iget-object v1, v0, Lanov;->l:Lamev;

    .line 453
    .line 454
    if-nez v1, :cond_13

    .line 455
    .line 456
    sget-object v1, Lamev;->a:Lamev;

    .line 457
    .line 458
    :cond_13
    invoke-static {v3, v1, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 463
    .line 464
    .line 465
    const p1, 0x7f0b083f

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0, p1}, Lgs;->findViewById(I)Landroid/view/View;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 473
    .line 474
    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->t(Z)V

    .line 475
    .line 476
    .line 477
    iput-boolean v2, p1, Lcom/google/android/material/textfield/TextInputLayout;->r:Z

    .line 478
    .line 479
    iget-object v1, v0, Lanov;->l:Lamev;

    .line 480
    .line 481
    if-nez v1, :cond_14

    .line 482
    .line 483
    sget-object v1, Lamev;->a:Lamev;

    .line 484
    .line 485
    :cond_14
    invoke-static {v3, v1, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->s(Ljava/lang/CharSequence;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    :cond_15
    const p1, 0x7f0b0840

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0, p1}, Lgs;->findViewById(I)Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    check-cast p1, Landroid/widget/TextView;

    .line 503
    .line 504
    iget-object v1, v0, Lanov;->m:Lamev;

    .line 505
    .line 506
    if-nez v1, :cond_16

    .line 507
    .line 508
    sget-object v1, Lamev;->a:Lamev;

    .line 509
    .line 510
    :cond_16
    invoke-static {v3, v1, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-static {p1, v1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 515
    .line 516
    .line 517
    const p1, 0x7f0b0af4

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0, p1}, Lgs;->findViewById(I)Landroid/view/View;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    check-cast p1, Landroid/widget/TextView;

    .line 525
    .line 526
    iget-object v1, v0, Lanov;->i:Lamev;

    .line 527
    .line 528
    if-nez v1, :cond_17

    .line 529
    .line 530
    sget-object v1, Lamev;->a:Lamev;

    .line 531
    .line 532
    :cond_17
    invoke-static {v3, v1, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-static {p1, v1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 537
    .line 538
    .line 539
    const p1, 0x7f0b052c

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0, p1}, Lgs;->findViewById(I)Landroid/view/View;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    check-cast p0, Landroid/widget/TextView;

    .line 547
    .line 548
    iget-object p1, v0, Lanov;->h:Lamev;

    .line 549
    .line 550
    if-nez p1, :cond_18

    .line 551
    .line 552
    sget-object p1, Lamev;->a:Lamev;

    .line 553
    .line 554
    :cond_18
    invoke-static {v3, p1, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    invoke-static {p0, p1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 559
    .line 560
    .line 561
    return-void
.end method
