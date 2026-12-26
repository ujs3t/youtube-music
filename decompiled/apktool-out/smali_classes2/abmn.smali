.class public Labmn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labmw;


# static fields
.field private static final e:[I


# instance fields
.field protected final a:Landroid/app/Activity;

.field protected final b:Lwid;

.field protected final c:Laegl;

.field protected d:Labmm;

.field private final f:Laevm;

.field private g:Labml;

.field private h:Labsm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Labmn;->e:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x7f040099
        0x7f0401e9
        0x7f0406fa
        0x7f0407f1
        0x7f0407fd
        0x7f04082d
        0x7f040827
    .end array-data
.end method

.method public constructor <init>(Landroid/app/Activity;Laevm;Lwid;Laegl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Labmn;->a:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Labmn;->f:Laevm;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Labmn;->b:Lwid;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Labmn;->c:Laegl;

    .line 23
    .line 24
    sget-object p0, Labmn;->e:[I

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 p3, 0x0

    .line 31
    :goto_0
    const/4 p4, 0x7

    .line 32
    if-ge p3, p4, :cond_1

    .line 33
    .line 34
    const/4 p4, -0x1

    .line 35
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v0, p4, :cond_0

    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aget p0, p0, p3

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "Resource attribute required but not provided "

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p2

    .line 70
    :cond_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 5

    .line 1
    new-instance v0, Labmm;

    .line 2
    .line 3
    iget-object v1, p0, Labmn;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p0}, Labmn;->c()Landroid/app/AlertDialog$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Labmn;->b:Lwid;

    .line 10
    .line 11
    iget-object v4, p0, Labmn;->c:Laegl;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Labmm;-><init>(Landroid/content/Context;Landroid/app/AlertDialog$Builder;Lwid;Laegl;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Labmn;->d:Labmm;

    .line 17
    .line 18
    return-void
.end method

.method public b(Ljava/lang/Object;Lxsv;Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Labmn;->d(Ljava/lang/Object;Lxsv;Landroid/util/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final c()Landroid/app/AlertDialog$Builder;
    .locals 1

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    iget-object p0, p0, Labmn;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d(Ljava/lang/Object;Lxsv;Landroid/util/Pair;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lasgm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Lasgm;

    .line 8
    .line 9
    iget-boolean p3, p1, Lasgm;->k:Z

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    iget-object p3, p0, Labmn;->d:Labmm;

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Labmn;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Labmn;->d:Labmm;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Labmm;->h:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p0}, Labmm;->a()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p3, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iput-object p3, p0, Labmm;->l:Landroid/view/View;

    .line 40
    .line 41
    iget-object p3, p0, Labmm;->l:Landroid/view/View;

    .line 42
    .line 43
    const v0, 0x7f0b016a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object p3, p0, Labmm;->m:Landroid/widget/ImageView;

    .line 53
    .line 54
    iget-object p3, p0, Labmm;->l:Landroid/view/View;

    .line 55
    .line 56
    const v0, 0x7f0b0752

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object p3, p0, Labmm;->n:Landroid/widget/ImageView;

    .line 66
    .line 67
    iget-object p3, p0, Labmm;->k:Laegl;

    .line 68
    .line 69
    new-instance v0, Laegs;

    .line 70
    .line 71
    iget-object v3, p0, Labmm;->m:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-direct {v0, p3, v3, v1}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Labmm;->o:Laegs;

    .line 77
    .line 78
    new-instance v0, Laegs;

    .line 79
    .line 80
    iget-object v3, p0, Labmm;->n:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-direct {v0, p3, v3, v1}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Labmm;->p:Laegs;

    .line 86
    .line 87
    iget-object p3, p0, Labmm;->l:Landroid/view/View;

    .line 88
    .line 89
    const v0, 0x7f0b03d3

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object p3, p0, Labmm;->q:Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object p3, p0, Labmm;->l:Landroid/view/View;

    .line 101
    .line 102
    const v0, 0x7f0b03cf

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object p3, p0, Labmm;->r:Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object p3, p0, Labmm;->l:Landroid/view/View;

    .line 114
    .line 115
    const v0, 0x7f0b006c

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object p3, p0, Labmm;->t:Landroid/widget/TextView;

    .line 125
    .line 126
    iget-object p3, p0, Labmm;->l:Landroid/view/View;

    .line 127
    .line 128
    const v0, 0x7f0b03ec

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    check-cast p3, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object p3, p0, Labmm;->u:Landroid/widget/TextView;

    .line 138
    .line 139
    iget-object p3, p0, Labmm;->i:Landroid/app/AlertDialog$Builder;

    .line 140
    .line 141
    iget-object v0, p0, Labmm;->l:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {p3, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    iput-object p3, p0, Labmm;->s:Landroid/app/AlertDialog;

    .line 152
    .line 153
    iget-object p3, p0, Labmm;->s:Landroid/app/AlertDialog;

    .line 154
    .line 155
    invoke-virtual {p0, p3}, Labmm;->b(Landroid/app/AlertDialog;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, Labmm;->g(Lasgm;Lxsv;)V

    .line 159
    .line 160
    .line 161
    new-instance p3, Lycm;

    .line 162
    .line 163
    const/16 v0, 0xf

    .line 164
    .line 165
    invoke-direct {p3, p0, v0}, Lycm;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1, p3}, Labmm;->f(Lasgm;Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    iget-object p3, p0, Labmm;->s:Landroid/app/AlertDialog;

    .line 172
    .line 173
    invoke-virtual {p3}, Landroid/app/AlertDialog;->show()V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Labmm;->j:Lwid;

    .line 177
    .line 178
    invoke-static {p0, p1}, Labmm;->e(Lwid;Lasgm;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    iget-object p0, p0, Labmn;->b:Lwid;

    .line 183
    .line 184
    invoke-static {p0, p1}, Labmm;->e(Lwid;Lasgm;)V

    .line 185
    .line 186
    .line 187
    :goto_0
    if-eqz p2, :cond_21

    .line 188
    .line 189
    new-instance p0, Lxss;

    .line 190
    .line 191
    iget-object p1, p1, Lasgm;->i:Lajjv;

    .line 192
    .line 193
    invoke-direct {p0, p1, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {p2, p0, v2}, Lxsv;->v(Lxth;Lanhj;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_2
    instance-of v0, p1, Lalpy;

    .line 201
    .line 202
    const/16 v3, 0x8

    .line 203
    .line 204
    const/4 v4, -0x1

    .line 205
    const/4 v5, -0x2

    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    iget-object v0, p0, Labmn;->h:Labsm;

    .line 209
    .line 210
    if-nez v0, :cond_3

    .line 211
    .line 212
    iget-object v6, p0, Labmn;->a:Landroid/app/Activity;

    .line 213
    .line 214
    new-instance v0, Labsm;

    .line 215
    .line 216
    invoke-virtual {p0}, Labmn;->c()Landroid/app/AlertDialog$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-direct {v0, v6, v7}, Labsm;-><init>(Landroid/content/Context;Landroid/app/AlertDialog$Builder;)V

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, Labmn;->h:Labsm;

    .line 224
    .line 225
    :cond_3
    check-cast p1, Lalpy;

    .line 226
    .line 227
    iget-object p0, p0, Labmn;->f:Laevm;

    .line 228
    .line 229
    const v6, 0x7f1402f1

    .line 230
    .line 231
    .line 232
    if-eqz p3, :cond_4

    .line 233
    .line 234
    new-instance v7, Limc;

    .line 235
    .line 236
    invoke-direct {v7, v0, p3, v3, v2}, Limc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 237
    .line 238
    .line 239
    iget-object v3, v0, Labsm;->b:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object p3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p3, Ljava/lang/CharSequence;

    .line 244
    .line 245
    check-cast v3, Landroid/app/AlertDialog;

    .line 246
    .line 247
    invoke-virtual {v3, v4, p3, v7}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    iget-object p3, v0, Labsm;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p3, Landroid/content/Context;

    .line 253
    .line 254
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    invoke-virtual {p3, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    invoke-virtual {v3, v5, p3, v7}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_4
    new-instance p3, Lygh;

    .line 267
    .line 268
    const/4 v3, 0x3

    .line 269
    invoke-direct {p3, v0, v3}, Lygh;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v0, Labsm;->b:Ljava/lang/Object;

    .line 273
    .line 274
    iget-object v4, v0, Labsm;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v4, Landroid/content/Context;

    .line 277
    .line 278
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v3, Landroid/app/AlertDialog;

    .line 287
    .line 288
    invoke-virtual {v3, v5, v4, p3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    :goto_1
    iget p3, p1, Lalpy;->b:I

    .line 292
    .line 293
    and-int/lit8 p3, p3, 0x1

    .line 294
    .line 295
    if-eqz p3, :cond_7

    .line 296
    .line 297
    iget-object p3, p1, Lalpy;->c:Lamnd;

    .line 298
    .line 299
    if-nez p3, :cond_5

    .line 300
    .line 301
    sget-object p3, Lamnd;->a:Lamnd;

    .line 302
    .line 303
    :cond_5
    iget p3, p3, Lamnd;->c:I

    .line 304
    .line 305
    invoke-static {p3}, Lamnc;->a(I)Lamnc;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    if-nez p3, :cond_6

    .line 310
    .line 311
    sget-object p3, Lamnc;->a:Lamnc;

    .line 312
    .line 313
    :cond_6
    invoke-interface {p0, p3}, Laevm;->a(Lamnc;)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    :cond_7
    iget-object p0, v0, Labsm;->b:Ljava/lang/Object;

    .line 318
    .line 319
    iget-object p3, p1, Lalpy;->e:Ljava/lang/String;

    .line 320
    .line 321
    check-cast p0, Landroid/app/AlertDialog;

    .line 322
    .line 323
    invoke-virtual {p0, p3}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    iget-object p3, p1, Lalpy;->d:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p0, p3}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->setIcon(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    if-eqz p0, :cond_9

    .line 342
    .line 343
    iget-object p3, v0, Labsm;->a:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p3, Landroid/content/Context;

    .line 346
    .line 347
    invoke-static {p3}, Luhd;->g(Landroid/content/Context;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_8

    .line 352
    .line 353
    invoke-virtual {p0, v5, v5}, Landroid/view/Window;->setLayout(II)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_8
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 358
    .line 359
    .line 360
    move-result-object p3

    .line 361
    const v0, 0x7f0710ce

    .line 362
    .line 363
    .line 364
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 365
    .line 366
    .line 367
    move-result p3

    .line 368
    float-to-int p3, p3

    .line 369
    invoke-virtual {p0, p3, v5}, Landroid/view/Window;->setLayout(II)V

    .line 370
    .line 371
    .line 372
    :cond_9
    :goto_2
    if-eqz p2, :cond_21

    .line 373
    .line 374
    new-instance p0, Lxss;

    .line 375
    .line 376
    iget-object p1, p1, Lalpy;->h:Lajjv;

    .line 377
    .line 378
    invoke-direct {p0, p1, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {p2, p0, v2}, Lxsv;->v(Lxth;Lanhj;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_a
    instance-of p3, p1, Lalgr;

    .line 386
    .line 387
    if-eqz p3, :cond_21

    .line 388
    .line 389
    iget-object p3, p0, Labmn;->g:Labml;

    .line 390
    .line 391
    if-nez p3, :cond_b

    .line 392
    .line 393
    iget-object p3, p0, Labmn;->a:Landroid/app/Activity;

    .line 394
    .line 395
    new-instance v0, Labml;

    .line 396
    .line 397
    invoke-virtual {p0}, Labmn;->c()Landroid/app/AlertDialog$Builder;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    iget-object v7, p0, Labmn;->b:Lwid;

    .line 402
    .line 403
    invoke-direct {v0, p3, v6, v7}, Labml;-><init>(Landroid/content/Context;Landroid/app/AlertDialog$Builder;Lwid;)V

    .line 404
    .line 405
    .line 406
    iput-object v0, p0, Labmn;->g:Labml;

    .line 407
    .line 408
    :cond_b
    check-cast p1, Lalgr;

    .line 409
    .line 410
    if-eqz p2, :cond_c

    .line 411
    .line 412
    new-instance p3, Lxss;

    .line 413
    .line 414
    iget-object v0, p1, Lalgr;->m:Lajjv;

    .line 415
    .line 416
    invoke-direct {p3, v0, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {p2, p3, v2}, Lxsv;->v(Lxth;Lanhj;)V

    .line 420
    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_c
    move-object p2, v2

    .line 424
    :goto_3
    iget-object p0, p0, Labmn;->g:Labml;

    .line 425
    .line 426
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    iput-object p2, p0, Labml;->f:Lxsv;

    .line 430
    .line 431
    new-instance p3, Lygh;

    .line 432
    .line 433
    const/4 v0, 0x2

    .line 434
    invoke-direct {p3, p0, v0}, Lygh;-><init>(Ljava/lang/Object;I)V

    .line 435
    .line 436
    .line 437
    iget-object v0, p0, Labml;->a:Landroid/content/Context;

    .line 438
    .line 439
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    const v7, 0x7f1406e8

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    iget-object v7, p0, Labml;->c:Landroid/app/AlertDialog;

    .line 451
    .line 452
    invoke-virtual {v7, v4, v6, p3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    const v8, 0x7f1401d2

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-virtual {v7, v5, v6, p3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 467
    .line 468
    .line 469
    iget p3, p1, Lalgr;->b:I

    .line 470
    .line 471
    and-int/lit8 p3, p3, 0x1

    .line 472
    .line 473
    if-eqz p3, :cond_d

    .line 474
    .line 475
    iget-object p3, p1, Lalgr;->c:Lamev;

    .line 476
    .line 477
    if-nez p3, :cond_e

    .line 478
    .line 479
    sget-object p3, Lamev;->a:Lamev;

    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_d
    move-object p3, v2

    .line 483
    :cond_e
    :goto_4
    iget-object v6, p0, Labml;->d:Landroid/widget/TextView;

    .line 484
    .line 485
    invoke-static {v2, p3, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 486
    .line 487
    .line 488
    move-result-object p3

    .line 489
    invoke-static {v6, p3}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 490
    .line 491
    .line 492
    iget-object p3, p0, Labml;->e:Landroid/widget/TextView;

    .line 493
    .line 494
    iget v6, p1, Lalgr;->b:I

    .line 495
    .line 496
    const/high16 v8, 0x40000000    # 2.0f

    .line 497
    .line 498
    and-int/2addr v6, v8

    .line 499
    if-eqz v6, :cond_f

    .line 500
    .line 501
    iget-object v6, p1, Lalgr;->u:Lamev;

    .line 502
    .line 503
    if-nez v6, :cond_10

    .line 504
    .line 505
    sget-object v6, Lamev;->a:Lamev;

    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_f
    move-object v6, v2

    .line 509
    :cond_10
    :goto_5
    invoke-static {v2, v6, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-static {p3, v6}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7}, Landroid/app/AlertDialog;->show()V

    .line 517
    .line 518
    .line 519
    iget-object p3, p1, Lalgr;->h:Lakqq;

    .line 520
    .line 521
    if-nez p3, :cond_11

    .line 522
    .line 523
    sget-object p3, Lakqq;->a:Lakqq;

    .line 524
    .line 525
    :cond_11
    iget p3, p3, Lakqq;->b:I

    .line 526
    .line 527
    and-int/lit8 p3, p3, 0x1

    .line 528
    .line 529
    if-eqz p3, :cond_13

    .line 530
    .line 531
    iget-object p3, p1, Lalgr;->h:Lakqq;

    .line 532
    .line 533
    if-nez p3, :cond_12

    .line 534
    .line 535
    sget-object p3, Lakqq;->a:Lakqq;

    .line 536
    .line 537
    :cond_12
    iget-object p3, p3, Lakqq;->c:Lakqp;

    .line 538
    .line 539
    if-nez p3, :cond_14

    .line 540
    .line 541
    sget-object p3, Lakqp;->a:Lakqp;

    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_13
    move-object p3, v2

    .line 545
    :cond_14
    :goto_6
    iget-object p1, p1, Lalgr;->g:Lakqq;

    .line 546
    .line 547
    if-nez p1, :cond_15

    .line 548
    .line 549
    sget-object v6, Lakqq;->a:Lakqq;

    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_15
    move-object v6, p1

    .line 553
    :goto_7
    iget v6, v6, Lakqq;->b:I

    .line 554
    .line 555
    and-int/lit8 v6, v6, 0x1

    .line 556
    .line 557
    if-eqz v6, :cond_17

    .line 558
    .line 559
    if-nez p1, :cond_16

    .line 560
    .line 561
    sget-object p1, Lakqq;->a:Lakqq;

    .line 562
    .line 563
    :cond_16
    iget-object p1, p1, Lakqq;->c:Lakqp;

    .line 564
    .line 565
    if-nez p1, :cond_18

    .line 566
    .line 567
    sget-object p1, Lakqp;->a:Lakqp;

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_17
    move-object p1, v2

    .line 571
    :cond_18
    :goto_8
    const v6, 0x7f04094b

    .line 572
    .line 573
    .line 574
    if-eqz p3, :cond_1b

    .line 575
    .line 576
    invoke-virtual {v7, v5}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    iget v9, p3, Lakqp;->b:I

    .line 581
    .line 582
    and-int/lit8 v9, v9, 0x40

    .line 583
    .line 584
    if-eqz v9, :cond_19

    .line 585
    .line 586
    iget-object v9, p3, Lakqp;->m:Lamev;

    .line 587
    .line 588
    if-nez v9, :cond_1a

    .line 589
    .line 590
    sget-object v9, Lamev;->a:Lamev;

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_19
    move-object v9, v2

    .line 594
    :cond_1a
    :goto_9
    invoke-static {v2, v9, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    invoke-virtual {v8, v9}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v7, v5}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-static {v0, v6}, Luin;->r(Landroid/content/Context;I)I

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    invoke-virtual {v5, v8}, Landroid/widget/Button;->setTextColor(I)V

    .line 610
    .line 611
    .line 612
    if-eqz p2, :cond_1c

    .line 613
    .line 614
    new-instance v5, Lxss;

    .line 615
    .line 616
    iget-object v8, p3, Lakqp;->y:Lajjv;

    .line 617
    .line 618
    invoke-direct {v5, v8, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 619
    .line 620
    .line 621
    invoke-interface {p2, v5, v2}, Lxsv;->v(Lxth;Lanhj;)V

    .line 622
    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_1b
    if-eqz p1, :cond_1c

    .line 626
    .line 627
    invoke-virtual {v7, v5}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    invoke-virtual {v5, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 632
    .line 633
    .line 634
    :cond_1c
    :goto_a
    if-eqz p1, :cond_1f

    .line 635
    .line 636
    invoke-virtual {v7, v4}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    iget v5, p1, Lakqp;->b:I

    .line 641
    .line 642
    and-int/lit8 v5, v5, 0x40

    .line 643
    .line 644
    if-eqz v5, :cond_1d

    .line 645
    .line 646
    iget-object v5, p1, Lakqp;->m:Lamev;

    .line 647
    .line 648
    if-nez v5, :cond_1e

    .line 649
    .line 650
    sget-object v5, Lamev;->a:Lamev;

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_1d
    move-object v5, v2

    .line 654
    :cond_1e
    :goto_b
    invoke-static {v2, v5, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v7, v4}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-static {v0, v6}, Luin;->r(Landroid/content/Context;I)I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 670
    .line 671
    .line 672
    if-eqz p2, :cond_20

    .line 673
    .line 674
    new-instance v0, Lxss;

    .line 675
    .line 676
    iget-object v1, p1, Lakqp;->y:Lajjv;

    .line 677
    .line 678
    invoke-direct {v0, v1, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 679
    .line 680
    .line 681
    invoke-interface {p2, v0, v2}, Lxsv;->v(Lxth;Lanhj;)V

    .line 682
    .line 683
    .line 684
    goto :goto_c

    .line 685
    :cond_1f
    invoke-virtual {v7, v4}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 686
    .line 687
    .line 688
    move-result-object p2

    .line 689
    invoke-virtual {p2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 690
    .line 691
    .line 692
    :cond_20
    :goto_c
    iput-object p3, p0, Labml;->h:Lakqp;

    .line 693
    .line 694
    iput-object p1, p0, Labml;->g:Lakqp;

    .line 695
    .line 696
    :cond_21
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Labmn;->d:Labmm;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Labmm;->s:Landroid/app/AlertDialog;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Labmm;->s:Landroid/app/AlertDialog;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/AlertDialog;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Labmn;->h:Labsm;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Labsm;->g()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
