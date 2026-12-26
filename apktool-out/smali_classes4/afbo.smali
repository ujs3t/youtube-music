.class public final Lafbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Ljava/lang/Runnable;

.field public d:Lafbn;

.field public e:Landroid/widget/EditText;

.field private final f:Landroid/content/Context;

.field private final g:Lxsv;

.field private final h:Landroid/widget/LinearLayout;

.field private final i:Landroid/widget/ImageView;

.field private final j:Landroid/widget/ImageView;

.field private k:Laejz;

.field private final l:Lafkn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxsv;Landroid/os/Handler;Lafkn;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ladpm;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ladpm;-><init>(Lafbo;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lafbo;->c:Ljava/lang/Runnable;

    .line 12
    .line 13
    iput-object p1, p0, Lafbo;->f:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lafbo;->g:Lxsv;

    .line 16
    .line 17
    iput-object p3, p0, Lafbo;->a:Landroid/os/Handler;

    .line 18
    .line 19
    iput-object p5, p0, Lafbo;->b:Landroid/view/ViewGroup;

    .line 20
    .line 21
    iput-object p4, p0, Lafbo;->l:Lafkn;

    .line 22
    .line 23
    const p1, 0x7f0b044d

    .line 24
    .line 25
    .line 26
    invoke-virtual {p5, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iput-object p1, p0, Lafbo;->h:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const p1, 0x7f0b068e

    .line 35
    .line 36
    .line 37
    invoke-virtual {p5, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object p1, p0, Lafbo;->i:Landroid/widget/ImageView;

    .line 44
    .line 45
    const p1, 0x7f0b0175

    .line 46
    .line 47
    .line 48
    invoke-virtual {p5, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object p1, p0, Lafbo;->j:Landroid/widget/ImageView;

    .line 55
    .line 56
    return-void
.end method

.method private final e(Lalxe;Laelf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lafbo;->k:Laejz;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Laejz;->b(Laelf;)Laelf;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p0, p0, Lafbo;->h:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v0, p2, p1, p0}, Laejz;->d(Laelf;Ljava/lang/Object;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    const/4 v1, -0x2

    .line 17
    invoke-direct {p2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lafbo;->k:Laejz;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lafbo;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Laejz;->c(Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lafbo;->h:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Laelf;Lalxg;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lafbo;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ladrs;

    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Ladrs;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lafbo;->i:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljpw;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v1, p0, v2}, Ljpw;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lafbo;->j:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lafbm;

    .line 30
    .line 31
    const-string v2, "VIEW_POOL_KEY"

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Laelo;

    .line 38
    .line 39
    iget-object v3, p0, Lafbo;->f:Landroid/content/Context;

    .line 40
    .line 41
    invoke-direct {v1, v3, v2}, Laejz;-><init>(Landroid/content/Context;Laelo;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lafbo;->k:Laejz;

    .line 45
    .line 46
    iget-object v1, p0, Lafbo;->g:Lxsv;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lxto;->a(Lxsv;)V

    .line 49
    .line 50
    .line 51
    iget v2, p2, Lalxg;->b:I

    .line 52
    .line 53
    and-int/lit16 v2, v2, 0x4000

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    iget-object v2, p2, Lalxg;->f:Lajjv;

    .line 58
    .line 59
    invoke-virtual {v2}, Lajjv;->E()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    :cond_0
    iget v2, p2, Lalxg;->b:I

    .line 66
    .line 67
    and-int/lit16 v2, v2, 0x2000

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iget-object v2, p2, Lalxg;->e:Lajsk;

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    sget-object v2, Lajsk;->a:Lajsk;

    .line 76
    .line 77
    :cond_1
    iget v2, v2, Lajsk;->b:I

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    :cond_2
    iget v2, p2, Lalxg;->b:I

    .line 82
    .line 83
    and-int/lit16 v2, v2, 0x4000

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    new-instance v2, Lxss;

    .line 88
    .line 89
    iget-object v3, p2, Lalxg;->f:Lajjv;

    .line 90
    .line 91
    invoke-virtual {v3}, Lajjv;->G()[B

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-direct {v2, v3}, Lxss;-><init>([B)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    new-instance v2, Lxss;

    .line 100
    .line 101
    iget-object v3, p2, Lalxg;->e:Lajsk;

    .line 102
    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    sget-object v3, Lajsk;->a:Lajsk;

    .line 106
    .line 107
    :cond_4
    iget v3, v3, Lajsk;->b:I

    .line 108
    .line 109
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-interface {v1, v2}, Lxsv;->l(Lxth;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object p2, p2, Lalxg;->c:Lajlq;

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_f

    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lalxf;

    .line 136
    .line 137
    iget v2, v1, Lalxf;->b:I

    .line 138
    .line 139
    const v3, 0x7879739

    .line 140
    .line 141
    .line 142
    if-ne v2, v3, :cond_7

    .line 143
    .line 144
    if-ne v2, v3, :cond_6

    .line 145
    .line 146
    iget-object v2, v1, Lalxf;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lalxe;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    sget-object v2, Lalxe;->a:Lalxe;

    .line 152
    .line 153
    :goto_2
    invoke-direct {p0, v2, p1}, Lafbo;->e(Lalxe;Laelf;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    iget v2, v1, Lalxf;->b:I

    .line 157
    .line 158
    const v3, 0xa39a15a

    .line 159
    .line 160
    .line 161
    if-ne v2, v3, :cond_e

    .line 162
    .line 163
    if-ne v2, v3, :cond_8

    .line 164
    .line 165
    iget-object v1, v1, Lalxf;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lalxi;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    sget-object v1, Lalxi;->a:Lalxi;

    .line 171
    .line 172
    :goto_3
    iget-object v2, v1, Lalxi;->e:Lajlq;

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-wide/16 v3, 0x0

    .line 179
    .line 180
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_a

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v6, p0, Lafbo;->l:Lafkn;

    .line 193
    .line 194
    invoke-virtual {v6, v5}, Lafkn;->l(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_9

    .line 199
    .line 200
    const-wide/16 v5, 0x1

    .line 201
    .line 202
    add-long/2addr v3, v5

    .line 203
    :cond_9
    goto :goto_4

    .line 204
    :cond_a
    iget-object v2, v1, Lalxi;->e:Lajlq;

    .line 205
    .line 206
    invoke-interface {v2}, Lajlq;->size()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    int-to-long v5, v2

    .line 211
    cmp-long v2, v3, v5

    .line 212
    .line 213
    if-gez v2, :cond_b

    .line 214
    .line 215
    iget-object v2, p0, Lafbo;->k:Laejz;

    .line 216
    .line 217
    invoke-virtual {v2, p1}, Laejz;->b(Laelf;)Laelf;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v2, v3, v1, v0}, Laejz;->d(Laelf;Ljava/lang/Object;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 226
    .line 227
    const/4 v3, -0x1

    .line 228
    const/4 v4, -0x2

    .line 229
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_b
    sget-object v2, Lalxe;->a:Lalxe;

    .line 237
    .line 238
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object v3, v1, Lalxi;->c:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 248
    .line 249
    check-cast v4, Lalxe;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget v5, v4, Lalxe;->b:I

    .line 255
    .line 256
    or-int/lit8 v5, v5, 0x1

    .line 257
    .line 258
    iput v5, v4, Lalxe;->b:I

    .line 259
    .line 260
    iput-object v3, v4, Lalxe;->c:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v3, v1, Lalxi;->d:Lamev;

    .line 263
    .line 264
    if-nez v3, :cond_c

    .line 265
    .line 266
    sget-object v3, Lamev;->a:Lamev;

    .line 267
    .line 268
    :cond_c
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 272
    .line 273
    check-cast v4, Lalxe;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iput-object v3, v4, Lalxe;->d:Lamev;

    .line 279
    .line 280
    iget v3, v4, Lalxe;->b:I

    .line 281
    .line 282
    or-int/lit8 v3, v3, 0x2

    .line 283
    .line 284
    iput v3, v4, Lalxe;->b:I

    .line 285
    .line 286
    iget-object v3, v1, Lalxi;->e:Lajlq;

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Lajkr;->aV(Ljava/lang/Iterable;)V

    .line 289
    .line 290
    .line 291
    iget-object v3, v1, Lalxi;->g:Lajsk;

    .line 292
    .line 293
    if-nez v3, :cond_d

    .line 294
    .line 295
    sget-object v3, Lajsk;->a:Lajsk;

    .line 296
    .line 297
    :cond_d
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 298
    .line 299
    .line 300
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 301
    .line 302
    check-cast v4, Lalxe;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iput-object v3, v4, Lalxe;->f:Lajsk;

    .line 308
    .line 309
    iget v3, v4, Lalxe;->b:I

    .line 310
    .line 311
    or-int/lit8 v3, v3, 0x20

    .line 312
    .line 313
    iput v3, v4, Lalxe;->b:I

    .line 314
    .line 315
    iget-object v1, v1, Lalxi;->h:Lajjv;

    .line 316
    .line 317
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 318
    .line 319
    .line 320
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 321
    .line 322
    check-cast v3, Lalxe;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iget v4, v3, Lalxe;->b:I

    .line 328
    .line 329
    or-int/lit8 v4, v4, 0x40

    .line 330
    .line 331
    iput v4, v3, Lalxe;->b:I

    .line 332
    .line 333
    iput-object v1, v3, Lalxe;->g:Lajjv;

    .line 334
    .line 335
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lalxe;

    .line 340
    .line 341
    invoke-direct {p0, v1, p1}, Lafbo;->e(Lalxe;Laelf;)V

    .line 342
    .line 343
    .line 344
    :cond_e
    :goto_5
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_f
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lafbo;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lalxg;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lafbo;->d(Laelf;Lalxg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
