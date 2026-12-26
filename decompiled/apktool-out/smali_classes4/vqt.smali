.class public final Lvqt;
.super Lvrg;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private A:Landroidx/emoji/widget/EmojiTextView;

.field public final s:Landroid/widget/FrameLayout;

.field public final t:Landroid/widget/ImageView;

.field public u:Landroid/graphics/Bitmap;

.field public final v:Lvrh;

.field private final x:Lvsd;

.field private final y:Lbfs;

.field private z:Larik;


# direct methods
.method public constructor <init>(Landroid/view/View;Lvrh;Lvsd;Lbfs;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lvrg;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0b0411

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iput-object v0, p0, Lvqt;->s:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    const v0, 0x7f0b0c86

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object p1, p0, Lvqt;->t:Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object p2, p0, Lvqt;->v:Lvrh;

    .line 27
    .line 28
    iput-object p3, p0, Lvqt;->x:Lvsd;

    .line 29
    .line 30
    iput-object p4, p0, Lvqt;->y:Lbfs;

    .line 31
    .line 32
    return-void
.end method

.method private final E(Landroid/content/Context;II)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    new-instance v0, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const p2, 0x7f0b0d1e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object p3, p0, Lvqt;->z:Larik;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p3, p3, Larik;->d:Lamev;

    .line 34
    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    sget-object p3, Lamev;->a:Lamev;

    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v1, p3, v1, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lvqt;->t:Landroid/widget/ImageView;

    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string p2, ""

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method private final F(Larik;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvqt;->v:Lvrh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvrh;->z()Lxsv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Laayo;->aW(Larik;)Lxss;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lvrh;->z()Lxsv;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lanih;->c:Lanih;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {p0, v0, p1, v1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final G(Larik;)V
    .locals 2

    .line 1
    iget-object p1, p1, Larik;->d:Lamev;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lamev;->a:Lamev;

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lvqt;->t:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, p1, v1, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string p1, ""

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 8

    .line 1
    iget-object v0, p0, Lvqt;->w:Laqou;

    .line 2
    .line 3
    sget-object v1, Larim;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lvqt;->t:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lvqt;->w:Laqou;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Larik;

    .line 24
    .line 25
    iput-object v1, p0, Lvqt;->z:Larik;

    .line 26
    .line 27
    iget v3, v1, Larik;->c:I

    .line 28
    .line 29
    invoke-static {v3}, La;->ci(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x1

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    move v4, v5

    .line 37
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    packed-switch v4, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, La;->ci(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    move v0, v5

    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :pswitch_1
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v1, 0x7f0e00e2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v3, Lvsf;->c:Lahnj;

    .line 76
    .line 77
    const/4 v4, 0x7

    .line 78
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v3, v1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v4, "https://www.gstatic.com/youtube/kazoo/server/assets/stickers/day_of_week_"

    .line 95
    .line 96
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ".png"

    .line 103
    .line 104
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v3, p0, Lvqt;->x:Lvsd;

    .line 112
    .line 113
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v4, Lvqs;

    .line 118
    .line 119
    invoke-direct {v4, p0, v0, v2, v6}, Lvqs;-><init>(Lvqt;Landroid/widget/ImageView;Landroid/content/Context;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1, v4}, Lvsd;->a(Landroid/net/Uri;Ltdr;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :pswitch_2
    const v1, 0x7f0e0463

    .line 128
    .line 129
    .line 130
    const v3, 0x7f1502bd

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v2, v1, v3}, Lvqt;->E(Landroid/content/Context;II)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v2, v1}, Laayo;->bp(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, Lvqt;->u:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :pswitch_3
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v3, Landroid/widget/FrameLayout;

    .line 153
    .line 154
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    const v4, 0x7f0e042d

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 165
    .line 166
    const-string v4, "h:mm"

    .line 167
    .line 168
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-direct {v3, v4, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 173
    .line 174
    .line 175
    const v4, 0x7f0b0d77

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Landroid/widget/TextView;

    .line 183
    .line 184
    new-instance v6, Ljava/util/Date;

    .line 185
    .line 186
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const/16 v4, 0x9

    .line 201
    .line 202
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v3, v4, v5, v6}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const v4, 0x7f0b0108

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v1}, Laayo;->bp(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object v1, p0, Lvqt;->u:Landroid/graphics/Bitmap;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lvqt;->z:Larik;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-direct {p0, v0}, Lvqt;->G(Larik;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :pswitch_4
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    new-instance v3, Landroid/widget/FrameLayout;

    .line 246
    .line 247
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    const v4, 0x7f0e00e0

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 258
    .line 259
    const-string v4, "d"

    .line 260
    .line 261
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 266
    .line 267
    .line 268
    const v4, 0x7f0b0378

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Landroid/widget/TextView;

    .line 276
    .line 277
    new-instance v5, Ljava/util/Date;

    .line 278
    .line 279
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v1}, Laayo;->bp(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iput-object v1, p0, Lvqt;->u:Landroid/graphics/Bitmap;

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lvqt;->z:Larik;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-direct {p0, v0}, Lvqt;->G(Larik;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :pswitch_5
    iget-object v0, p0, Lvqt;->A:Landroidx/emoji/widget/EmojiTextView;

    .line 309
    .line 310
    if-nez v0, :cond_1

    .line 311
    .line 312
    iget-object v0, p0, Lvqt;->s:Landroid/widget/FrameLayout;

    .line 313
    .line 314
    const v1, 0x7f0b0e19

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Landroid/view/ViewStub;

    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Landroidx/emoji/widget/EmojiTextView;

    .line 328
    .line 329
    iput-object v0, p0, Lvqt;->A:Landroidx/emoji/widget/EmojiTextView;

    .line 330
    .line 331
    :cond_1
    iget-object v1, p0, Lvqt;->s:Landroid/widget/FrameLayout;

    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 341
    .line 342
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const v4, 0x7f0710c0

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    shl-int/2addr v3, v5

    .line 354
    sub-int/2addr v1, v3

    .line 355
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    const v4, 0x7f0703bd

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    int-to-float v3, v3

    .line 367
    int-to-float v1, v1

    .line 368
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 381
    .line 382
    div-float/2addr v1, v2

    .line 383
    float-to-int v1, v1

    .line 384
    int-to-float v1, v1

    .line 385
    invoke-virtual {v0, v5, v1}, Landroidx/emoji/widget/EmojiTextView;->setTextSize(IF)V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lvqt;->A:Landroidx/emoji/widget/EmojiTextView;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget-object v1, p0, Lvqt;->z:Larik;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object v1, v1, Larik;->d:Lamev;

    .line 399
    .line 400
    if-nez v1, :cond_2

    .line 401
    .line 402
    sget-object v1, Lamev;->a:Lamev;

    .line 403
    .line 404
    :cond_2
    invoke-static {v7, v1, v7, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v0, v1}, Landroidx/emoji/widget/EmojiTextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    goto :goto_0

    .line 412
    :pswitch_6
    sget-object v1, Lvrp;->a:Lahnj;

    .line 413
    .line 414
    sget-object v3, Lvrp;->b:Lavhk;

    .line 415
    .line 416
    invoke-virtual {v1, v3}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    const v3, 0x7f0e0459

    .line 430
    .line 431
    .line 432
    invoke-direct {p0, v2, v3, v1}, Lvqt;->E(Landroid/content/Context;II)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    const v3, 0x7f0b05f9

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Landroid/widget/ImageView;

    .line 444
    .line 445
    iget-object v4, p0, Lvqt;->v:Lvrh;

    .line 446
    .line 447
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    iget-object v4, v4, Lvrh;->h:Lvrp;

    .line 452
    .line 453
    iget-object v4, v4, Lvrp;->c:Lcg;

    .line 454
    .line 455
    const v5, 0x7f060c47

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v5}, Lcg;->getColor(I)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 463
    .line 464
    .line 465
    invoke-static {v2, v1}, Laayo;->bp(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    iput-object v1, p0, Lvqt;->u:Landroid/graphics/Bitmap;

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 472
    .line 473
    .line 474
    goto :goto_0

    .line 475
    :pswitch_7
    sget-object v1, Lvqw;->a:Lahnj;

    .line 476
    .line 477
    sget-object v3, Lvqw;->b:Lavia;

    .line 478
    .line 479
    invoke-virtual {v1, v3}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    const v3, 0x7f0e0212

    .line 493
    .line 494
    .line 495
    invoke-direct {p0, v2, v3, v1}, Lvqt;->E(Landroid/content/Context;II)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v2, v1}, Laayo;->bp(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iput-object v1, p0, Lvqt;->u:Landroid/graphics/Bitmap;

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 506
    .line 507
    .line 508
    :goto_0
    iget-object v0, p0, Lvqt;->s:Landroid/widget/FrameLayout;

    .line 509
    .line 510
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 511
    .line 512
    .line 513
    iget-object v0, p0, Lvqt;->z:Larik;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    iget-object p0, p0, Lvqt;->v:Lvrh;

    .line 519
    .line 520
    invoke-virtual {p0}, Lvrh;->z()Lxsv;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-eqz v1, :cond_3

    .line 525
    .line 526
    invoke-static {v0}, Laayo;->aW(Larik;)Lxss;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {p0}, Lvrh;->z()Lxsv;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    invoke-interface {p0, v0, v7}, Lxsv;->v(Lxth;Lanhj;)V

    .line 535
    .line 536
    .line 537
    :cond_3
    return-void

    .line 538
    :cond_4
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v2, "unexpected type: "

    .line 541
    .line 542
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    add-int/lit8 v0, v0, -0x1

    .line 546
    .line 547
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw p0

    .line 558
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 559
    .line 560
    const-string v0, "renderer missing"

    .line 561
    .line 562
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw p0

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvqt;->t:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvqt;->u:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lvqt;->u:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lvqt;->A:Landroidx/emoji/widget/EmojiTextView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/emoji/widget/EmojiTextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v1, p0, Lvqt;->z:Larik;

    .line 24
    .line 25
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lvqt;->z:Larik;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p1, Larik;->c:I

    .line 7
    .line 8
    invoke-static {v0}, La;->ci(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    const v3, 0xffac

    .line 19
    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x2

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :pswitch_0
    invoke-static {v0}, La;->ci(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    if-nez p0, :cond_b

    .line 35
    .line 36
    move p0, v2

    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :pswitch_1
    invoke-direct {p0, p1}, Lvqt;->F(Larik;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lvqt;->v:Lvrh;

    .line 43
    .line 44
    iget-object v0, p0, Lvqt;->w:Laqou;

    .line 45
    .line 46
    iget-object v1, p0, Lvqt;->y:Lbfs;

    .line 47
    .line 48
    iget-object v7, p1, Lvrh;->l:Lvre;

    .line 49
    .line 50
    invoke-virtual {v7, v0, v1}, Lvre;->b(Laqou;Lbfs;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lvrh;->o:Lvri;

    .line 54
    .line 55
    invoke-interface {v0}, Lvri;->a()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lvqt;->u:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lvrh;->k:Lvsf;

    .line 64
    .line 65
    iget-object v1, v0, Lvsf;->f:Lxsu;

    .line 66
    .line 67
    iget-boolean p1, p1, Lvrh;->r:Z

    .line 68
    .line 69
    invoke-interface {v1}, Lxsu;->in()Lxsv;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v7, Lxss;

    .line 74
    .line 75
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v7, v3}, Lxss;-><init>(Lxtk;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v7}, Lxsv;->l(Lxth;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lavib;->a:Lavib;

    .line 86
    .line 87
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast v3, Lavib;

    .line 97
    .line 98
    iget v7, v3, Lavib;->b:I

    .line 99
    .line 100
    or-int/2addr v7, v2

    .line 101
    iput v7, v3, Lavib;->b:I

    .line 102
    .line 103
    iput-boolean p1, v3, Lavib;->e:Z

    .line 104
    .line 105
    sget-object p1, Lavhn;->a:Lavhn;

    .line 106
    .line 107
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v3, Lavho;->a:Lavho;

    .line 112
    .line 113
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v7, Lvsf;->a:Lavhp;

    .line 118
    .line 119
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v8, Lavho;

    .line 125
    .line 126
    iget v7, v7, Lavhp;->d:I

    .line 127
    .line 128
    iput v7, v8, Lavho;->c:I

    .line 129
    .line 130
    iget v7, v8, Lavho;->b:I

    .line 131
    .line 132
    or-int/2addr v7, v2

    .line 133
    iput v7, v8, Lavho;->b:I

    .line 134
    .line 135
    sget-object v7, Lvsf;->b:Lahnz;

    .line 136
    .line 137
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v8, Lavho;

    .line 143
    .line 144
    iget-object v9, v8, Lavho;->d:Lajlh;

    .line 145
    .line 146
    invoke-interface {v9}, Lajlh;->e()Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-nez v10, :cond_1

    .line 151
    .line 152
    invoke-static {v9}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    iput-object v9, v8, Lavho;->d:Lajlh;

    .line 157
    .line 158
    :cond_1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_2

    .line 167
    .line 168
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Lavhp;

    .line 173
    .line 174
    iget-object v10, v8, Lavho;->d:Lajlh;

    .line 175
    .line 176
    iget v9, v9, Lavhp;->d:I

    .line 177
    .line 178
    invoke-interface {v10, v9}, Lajlh;->j(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_2
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lavho;

    .line 187
    .line 188
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v7, p1, Lajkr;->instance:Lajkz;

    .line 192
    .line 193
    check-cast v7, Lavhn;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iput-object v3, v7, Lavhn;->d:Lavho;

    .line 199
    .line 200
    iget v3, v7, Lavhn;->b:I

    .line 201
    .line 202
    or-int/2addr v3, v6

    .line 203
    iput v3, v7, Lavhn;->b:I

    .line 204
    .line 205
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 209
    .line 210
    check-cast v3, Lavib;

    .line 211
    .line 212
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lavhn;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iput-object p1, v3, Lavib;->d:Ljava/lang/Object;

    .line 222
    .line 223
    const/16 p1, 0xc

    .line 224
    .line 225
    iput p1, v3, Lavib;->c:I

    .line 226
    .line 227
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 231
    .line 232
    check-cast p1, Lavib;

    .line 233
    .line 234
    iget v3, p1, Lavib;->b:I

    .line 235
    .line 236
    or-int/2addr v3, v6

    .line 237
    iput v3, p1, Lavib;->b:I

    .line 238
    .line 239
    iput-boolean v2, p1, Lavib;->f:Z

    .line 240
    .line 241
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lavib;

    .line 246
    .line 247
    sget-object v1, Lavic;->a:Lavic;

    .line 248
    .line 249
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 257
    .line 258
    check-cast v2, Lavic;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iput-object p1, v2, Lavic;->e:Lavib;

    .line 264
    .line 265
    iget p1, v2, Lavic;->b:I

    .line 266
    .line 267
    or-int/lit8 p1, p1, 0x4

    .line 268
    .line 269
    iput p1, v2, Lavic;->b:I

    .line 270
    .line 271
    new-instance p1, Landroid/graphics/Matrix;

    .line 272
    .line 273
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 274
    .line 275
    .line 276
    const/high16 v2, 0x3f000000    # 0.5f

    .line 277
    .line 278
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 279
    .line 280
    .line 281
    invoke-static {p1}, Laayo;->bD(Landroid/graphics/Matrix;)Lajqf;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 286
    .line 287
    .line 288
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 289
    .line 290
    check-cast v2, Lavic;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iput-object p1, v2, Lavic;->f:Lajqf;

    .line 296
    .line 297
    iget p1, v2, Lavic;->b:I

    .line 298
    .line 299
    or-int/2addr p1, v4

    .line 300
    iput p1, v2, Lavic;->b:I

    .line 301
    .line 302
    iget-object p1, v0, Lvsf;->d:Landroid/app/Activity;

    .line 303
    .line 304
    iget-object v2, v0, Lvsf;->h:Lejl;

    .line 305
    .line 306
    new-instance v3, Lvse;

    .line 307
    .line 308
    invoke-direct {v3, v0, v5}, Lvse;-><init>(Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    invoke-static {p1, v2, p0, v1, v3}, Laayo;->be(Landroid/app/Activity;Lejl;Landroid/graphics/Bitmap;Lajkr;Lvsj;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_2
    invoke-direct {p0, p1}, Lvqt;->F(Larik;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lvqt;->v:Lvrh;

    .line 319
    .line 320
    iget-object p0, p0, Lvqt;->w:Laqou;

    .line 321
    .line 322
    iget-object p1, p1, Lvrh;->u:Laaua;

    .line 323
    .line 324
    iget-object v0, p1, Laaua;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lvre;

    .line 327
    .line 328
    iget-object p1, p1, Laaua;->b:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-virtual {v0, p0, p1}, Lvre;->b(Laqou;Lbfs;)V

    .line 331
    .line 332
    .line 333
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 334
    .line 335
    const-string p1, "Not implemented"

    .line 336
    .line 337
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw p0

    .line 341
    :pswitch_3
    invoke-direct {p0, p1}, Lvqt;->F(Larik;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lvqt;->v:Lvrh;

    .line 345
    .line 346
    iget-object v0, p0, Lvqt;->w:Laqou;

    .line 347
    .line 348
    iget-object v1, p0, Lvqt;->y:Lbfs;

    .line 349
    .line 350
    iget-object v3, p1, Lvrh;->l:Lvre;

    .line 351
    .line 352
    invoke-virtual {v3, v0, v1}, Lvre;->b(Laqou;Lbfs;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p1, Lvrh;->o:Lvri;

    .line 356
    .line 357
    invoke-interface {v0}, Lvri;->a()V

    .line 358
    .line 359
    .line 360
    iget-object p0, p0, Lvqt;->u:Landroid/graphics/Bitmap;

    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-boolean v0, p1, Lvrh;->r:Z

    .line 366
    .line 367
    sget-object v1, Lavib;->a:Lavib;

    .line 368
    .line 369
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 374
    .line 375
    .line 376
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 377
    .line 378
    check-cast v3, Lavib;

    .line 379
    .line 380
    iget v7, v3, Lavib;->b:I

    .line 381
    .line 382
    or-int/2addr v7, v2

    .line 383
    iput v7, v3, Lavib;->b:I

    .line 384
    .line 385
    iput-boolean v0, v3, Lavib;->e:Z

    .line 386
    .line 387
    sget-object v0, Lavij;->a:Lavij;

    .line 388
    .line 389
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 390
    .line 391
    .line 392
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 393
    .line 394
    check-cast v2, Lavib;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iput-object v0, v2, Lavib;->d:Ljava/lang/Object;

    .line 400
    .line 401
    iput v4, v2, Lavib;->c:I

    .line 402
    .line 403
    iget-object p1, p1, Lvrh;->j:Lvsl;

    .line 404
    .line 405
    iget-object v0, p1, Lvsl;->c:Lejl;

    .line 406
    .line 407
    invoke-virtual {v0}, Lejl;->r()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 412
    .line 413
    .line 414
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 415
    .line 416
    check-cast v2, Lavib;

    .line 417
    .line 418
    iget v3, v2, Lavib;->b:I

    .line 419
    .line 420
    or-int/2addr v3, v6

    .line 421
    iput v3, v2, Lavib;->b:I

    .line 422
    .line 423
    iput-boolean v0, v2, Lavib;->f:Z

    .line 424
    .line 425
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lavib;

    .line 430
    .line 431
    sget-object v1, Lavic;->a:Lavic;

    .line 432
    .line 433
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 438
    .line 439
    .line 440
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 441
    .line 442
    check-cast v2, Lavic;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iput-object v0, v2, Lavic;->e:Lavib;

    .line 448
    .line 449
    iget v0, v2, Lavic;->b:I

    .line 450
    .line 451
    or-int/lit8 v0, v0, 0x4

    .line 452
    .line 453
    iput v0, v2, Lavic;->b:I

    .line 454
    .line 455
    iget-object v0, p1, Lvsl;->b:Lvtb;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    new-instance v0, Lvsk;

    .line 461
    .line 462
    invoke-direct {v0, v5}, Lvsk;-><init>(I)V

    .line 463
    .line 464
    .line 465
    iget-object v2, p1, Lvsl;->a:Landroid/app/Activity;

    .line 466
    .line 467
    iget-object p1, p1, Lvsl;->d:Lejl;

    .line 468
    .line 469
    invoke-static {v2, p1, p0, v1, v0}, Laayo;->be(Landroid/app/Activity;Lejl;Landroid/graphics/Bitmap;Lajkr;Lvsj;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :pswitch_4
    invoke-direct {p0, p1}, Lvqt;->F(Larik;)V

    .line 474
    .line 475
    .line 476
    iget-object p1, p0, Lvqt;->v:Lvrh;

    .line 477
    .line 478
    iget-object v0, p0, Lvqt;->w:Laqou;

    .line 479
    .line 480
    iget-object v1, p0, Lvqt;->y:Lbfs;

    .line 481
    .line 482
    iget-object v3, p1, Lvrh;->l:Lvre;

    .line 483
    .line 484
    invoke-virtual {v3, v0, v1}, Lvre;->b(Laqou;Lbfs;)V

    .line 485
    .line 486
    .line 487
    iget-object v0, p1, Lvrh;->o:Lvri;

    .line 488
    .line 489
    invoke-interface {v0}, Lvri;->a()V

    .line 490
    .line 491
    .line 492
    iget-object p0, p0, Lvqt;->u:Landroid/graphics/Bitmap;

    .line 493
    .line 494
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget-boolean v0, p1, Lvrh;->r:Z

    .line 498
    .line 499
    sget-object v1, Lavib;->a:Lavib;

    .line 500
    .line 501
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 506
    .line 507
    .line 508
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 509
    .line 510
    check-cast v3, Lavib;

    .line 511
    .line 512
    iget v4, v3, Lavib;->b:I

    .line 513
    .line 514
    or-int/2addr v4, v2

    .line 515
    iput v4, v3, Lavib;->b:I

    .line 516
    .line 517
    iput-boolean v0, v3, Lavib;->e:Z

    .line 518
    .line 519
    sget-object v0, Lavhm;->a:Lavhm;

    .line 520
    .line 521
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 522
    .line 523
    .line 524
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 525
    .line 526
    check-cast v3, Lavib;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    iput-object v0, v3, Lavib;->d:Ljava/lang/Object;

    .line 532
    .line 533
    const/16 v0, 0x9

    .line 534
    .line 535
    iput v0, v3, Lavib;->c:I

    .line 536
    .line 537
    iget-object p1, p1, Lvrh;->t:Lvsl;

    .line 538
    .line 539
    iget-object v0, p1, Lvsl;->c:Lejl;

    .line 540
    .line 541
    invoke-virtual {v0}, Lejl;->r()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 546
    .line 547
    .line 548
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 549
    .line 550
    check-cast v3, Lavib;

    .line 551
    .line 552
    iget v4, v3, Lavib;->b:I

    .line 553
    .line 554
    or-int/2addr v4, v6

    .line 555
    iput v4, v3, Lavib;->b:I

    .line 556
    .line 557
    iput-boolean v0, v3, Lavib;->f:Z

    .line 558
    .line 559
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Lavib;

    .line 564
    .line 565
    sget-object v1, Lavic;->a:Lavic;

    .line 566
    .line 567
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 572
    .line 573
    .line 574
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 575
    .line 576
    check-cast v3, Lavic;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iput-object v0, v3, Lavic;->e:Lavib;

    .line 582
    .line 583
    iget v0, v3, Lavic;->b:I

    .line 584
    .line 585
    or-int/lit8 v0, v0, 0x4

    .line 586
    .line 587
    iput v0, v3, Lavic;->b:I

    .line 588
    .line 589
    iget-object v0, p1, Lvsl;->b:Lvtb;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    new-instance v0, Lvsk;

    .line 595
    .line 596
    invoke-direct {v0, v2}, Lvsk;-><init>(I)V

    .line 597
    .line 598
    .line 599
    iget-object v2, p1, Lvsl;->a:Landroid/app/Activity;

    .line 600
    .line 601
    iget-object p1, p1, Lvsl;->d:Lejl;

    .line 602
    .line 603
    invoke-static {v2, p1, p0, v1, v0}, Laayo;->be(Landroid/app/Activity;Lejl;Landroid/graphics/Bitmap;Lajkr;Lvsj;)V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :pswitch_5
    iget-object v0, p0, Lvqt;->v:Lvrh;

    .line 608
    .line 609
    iget-object v1, p0, Lvqt;->w:Laqou;

    .line 610
    .line 611
    iget-object v4, p0, Lvqt;->y:Lbfs;

    .line 612
    .line 613
    iget-object v5, v0, Lvrh;->l:Lvre;

    .line 614
    .line 615
    invoke-virtual {v5, v1, v4}, Lvre;->b(Laqou;Lbfs;)V

    .line 616
    .line 617
    .line 618
    iget-object v1, p0, Lvqt;->s:Landroid/widget/FrameLayout;

    .line 619
    .line 620
    iget-object v4, p0, Lvqt;->A:Landroidx/emoji/widget/EmojiTextView;

    .line 621
    .line 622
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 626
    .line 627
    .line 628
    invoke-direct {p0, p1}, Lvqt;->F(Larik;)V

    .line 629
    .line 630
    .line 631
    iget-object p1, v0, Lvrh;->o:Lvri;

    .line 632
    .line 633
    invoke-interface {p1}, Lvri;->a()V

    .line 634
    .line 635
    .line 636
    iget-object p0, p0, Lvqt;->A:Landroidx/emoji/widget/EmojiTextView;

    .line 637
    .line 638
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    iget-object v0, v0, Lvrh;->s:Lvsb;

    .line 650
    .line 651
    iget-object v1, v0, Lvsb;->a:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Lvqj;

    .line 654
    .line 655
    invoke-virtual {v1, p1}, Lvqj;->a(Ljava/lang/String;)Lahne;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-virtual {v4}, Lahne;->isEmpty()Z

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    if-nez v4, :cond_3

    .line 664
    .line 665
    iget-object v4, v0, Lvsb;->c:Ljava/lang/Object;

    .line 666
    .line 667
    invoke-interface {v4}, Lxsu;->in()Lxsv;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    new-instance v5, Lxss;

    .line 672
    .line 673
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-direct {v5, v3}, Lxss;-><init>(Lxtk;)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v4, v5}, Lxsv;->l(Lxth;)V

    .line 681
    .line 682
    .line 683
    :cond_3
    sget-object v3, Lavoh;->a:Lavoh;

    .line 684
    .line 685
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 690
    .line 691
    .line 692
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 693
    .line 694
    check-cast v4, Lavoh;

    .line 695
    .line 696
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    iget v5, v4, Lavoh;->b:I

    .line 700
    .line 701
    or-int/2addr v5, v6

    .line 702
    iput v5, v4, Lavoh;->b:I

    .line 703
    .line 704
    iput-object p1, v4, Lavoh;->d:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v1, p1}, Lvqj;->a(Ljava/lang/String;)Lahne;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    if-nez v4, :cond_5

    .line 715
    .line 716
    sget-object v4, Lavov;->a:Lavov;

    .line 717
    .line 718
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 723
    .line 724
    .line 725
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 726
    .line 727
    check-cast v5, Lavov;

    .line 728
    .line 729
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    iget v6, v5, Lavov;->b:I

    .line 733
    .line 734
    or-int/2addr v6, v2

    .line 735
    iput v6, v5, Lavov;->b:I

    .line 736
    .line 737
    iput-object p1, v5, Lavov;->c:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 740
    .line 741
    .line 742
    iget-object p1, v4, Lajkr;->instance:Lajkz;

    .line 743
    .line 744
    check-cast p1, Lavov;

    .line 745
    .line 746
    iget-object v2, p1, Lavov;->d:Lajlq;

    .line 747
    .line 748
    invoke-interface {v2}, Lajlq;->e()Z

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    if-nez v5, :cond_4

    .line 753
    .line 754
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    iput-object v2, p1, Lavov;->d:Lajlq;

    .line 759
    .line 760
    :cond_4
    iget-object p1, p1, Lavov;->d:Lajlq;

    .line 761
    .line 762
    invoke-static {v1, p1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 766
    .line 767
    .line 768
    move-result-object p1

    .line 769
    check-cast p1, Lavov;

    .line 770
    .line 771
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 772
    .line 773
    .line 774
    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 775
    .line 776
    check-cast v1, Lavoh;

    .line 777
    .line 778
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    iput-object p1, v1, Lavoh;->e:Lavov;

    .line 782
    .line 783
    iget p1, v1, Lavoh;->b:I

    .line 784
    .line 785
    or-int/lit8 p1, p1, 0x4

    .line 786
    .line 787
    iput p1, v1, Lavoh;->b:I

    .line 788
    .line 789
    :cond_5
    sget-object p1, Lavok;->a:Lavok;

    .line 790
    .line 791
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    check-cast p1, Ljya;

    .line 796
    .line 797
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 798
    .line 799
    .line 800
    iget-object v1, p1, Ljya;->instance:Lajkz;

    .line 801
    .line 802
    check-cast v1, Lavok;

    .line 803
    .line 804
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    check-cast v2, Lavoh;

    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    iput-object v2, v1, Lavok;->d:Ljava/lang/Object;

    .line 814
    .line 815
    const/16 v2, 0x6a

    .line 816
    .line 817
    iput v2, v1, Lavok;->c:I

    .line 818
    .line 819
    iget-object v1, v0, Lvsb;->d:Ljava/lang/Object;

    .line 820
    .line 821
    iget-object v2, v0, Lvsb;->e:Ljava/lang/Object;

    .line 822
    .line 823
    new-instance v3, Lvqk;

    .line 824
    .line 825
    invoke-direct {v3, v0}, Lvqk;-><init>(Lvsb;)V

    .line 826
    .line 827
    .line 828
    check-cast v2, Lejl;

    .line 829
    .line 830
    check-cast v1, Landroid/app/Activity;

    .line 831
    .line 832
    invoke-static {v1, v2, p0, p1, v3}, Laayo;->bg(Landroid/app/Activity;Lejl;Landroid/view/View;Ljya;Lvsi;)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :pswitch_6
    invoke-direct {p0, p1}, Lvqt;->F(Larik;)V

    .line 837
    .line 838
    .line 839
    iget-object p0, p0, Lvqt;->v:Lvrh;

    .line 840
    .line 841
    sget-object v0, Laqou;->a:Laqou;

    .line 842
    .line 843
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    check-cast v0, Lajkt;

    .line 848
    .line 849
    sget-object v1, Larim;->b:Lajkx;

    .line 850
    .line 851
    invoke-virtual {v0, v1, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    check-cast p1, Laqou;

    .line 859
    .line 860
    iget-object p0, p0, Lvrh;->h:Lvrp;

    .line 861
    .line 862
    iget-object p1, p0, Lvrp;->g:Lute;

    .line 863
    .line 864
    invoke-virtual {p1}, Lute;->b()V

    .line 865
    .line 866
    .line 867
    iget-object p1, p0, Lvrp;->d:Landroid/view/ViewGroup;

    .line 868
    .line 869
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 870
    .line 871
    .line 872
    iget-object p0, p0, Lvrp;->e:Lvrx;

    .line 873
    .line 874
    iget-object p1, p0, Lvrx;->d:Landroid/widget/EditText;

    .line 875
    .line 876
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-nez v0, :cond_6

    .line 885
    .line 886
    const-string v0, ""

    .line 887
    .line 888
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 889
    .line 890
    .line 891
    :cond_6
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 892
    .line 893
    .line 894
    invoke-static {p1}, Ludo;->k(Landroid/view/View;)V

    .line 895
    .line 896
    .line 897
    iget-object p1, p0, Lvrx;->a:Landroid/content/Context;

    .line 898
    .line 899
    const v0, 0x7f140b1c

    .line 900
    .line 901
    .line 902
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object p1

    .line 906
    invoke-virtual {p0, p1}, Lvrx;->b(Ljava/lang/CharSequence;)V

    .line 907
    .line 908
    .line 909
    iget-object p0, p0, Lvrx;->c:Lvrz;

    .line 910
    .line 911
    iget-object p1, p0, Lvrz;->k:Lkqf;

    .line 912
    .line 913
    const/16 v0, 0x10

    .line 914
    .line 915
    invoke-virtual {p1, v0}, Lkqf;->H(I)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object p1

    .line 919
    iput-object p1, p0, Lvrz;->h:Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {p0, v6}, Lvrz;->b(I)V

    .line 922
    .line 923
    .line 924
    return-void

    .line 925
    :pswitch_7
    invoke-direct {p0, p1}, Lvqt;->F(Larik;)V

    .line 926
    .line 927
    .line 928
    iget-object p0, p0, Lvqt;->v:Lvrh;

    .line 929
    .line 930
    sget-object v0, Laqou;->a:Laqou;

    .line 931
    .line 932
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    check-cast v0, Lajkt;

    .line 937
    .line 938
    sget-object v1, Larim;->b:Lajkx;

    .line 939
    .line 940
    invoke-virtual {v0, v1, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 944
    .line 945
    .line 946
    move-result-object p1

    .line 947
    check-cast p1, Laqou;

    .line 948
    .line 949
    iget-object v0, p0, Lvrh;->g:Lvqw;

    .line 950
    .line 951
    iget-boolean p0, p0, Lvrh;->r:Z

    .line 952
    .line 953
    iput-object p1, v0, Lvqw;->n:Laqou;

    .line 954
    .line 955
    iput-boolean p0, v0, Lvqw;->o:Z

    .line 956
    .line 957
    iget-boolean p0, v0, Lvqw;->e:Z

    .line 958
    .line 959
    if-eqz p0, :cond_a

    .line 960
    .line 961
    iget-object p0, v0, Lvqw;->c:Landroid/app/Activity;

    .line 962
    .line 963
    invoke-static {p0}, Lafda;->b(Landroid/content/Context;)Z

    .line 964
    .line 965
    .line 966
    move-result p0

    .line 967
    if-nez p0, :cond_a

    .line 968
    .line 969
    invoke-virtual {v0}, Lvqw;->a()Lafdc;

    .line 970
    .line 971
    .line 972
    move-result-object p0

    .line 973
    iput-object p0, v0, Lvqw;->i:Lafdc;

    .line 974
    .line 975
    iget-object p0, v0, Lvqw;->i:Lafdc;

    .line 976
    .line 977
    iget-object p1, p0, Lafdc;->c:Ljava/util/ArrayList;

    .line 978
    .line 979
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    move v1, v5

    .line 984
    :goto_1
    if-ge v1, v0, :cond_9

    .line 985
    .line 986
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    check-cast v2, Lafcw;

    .line 991
    .line 992
    iget-object v3, p0, Lafdc;->e:Lafda;

    .line 993
    .line 994
    iget-object v4, p0, Lafdc;->a:Lafdb;

    .line 995
    .line 996
    invoke-virtual {v4}, Lafdb;->a()Landroid/app/Activity;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    iget v2, v2, Lafcw;->a:I

    .line 1001
    .line 1002
    invoke-static {v6, v2}, Lafda;->d(Landroid/content/Context;I)[Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    iget-object v3, v3, Lafda;->e:Ltyf;

    .line 1007
    .line 1008
    invoke-interface {v3}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    check-cast v3, Lajqx;

    .line 1013
    .line 1014
    iget-object v3, v3, Lajqx;->b:Lajlq;

    .line 1015
    .line 1016
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v7

    .line 1020
    if-nez v7, :cond_8

    .line 1021
    .line 1022
    array-length v7, v2

    .line 1023
    move v8, v5

    .line 1024
    :goto_2
    if-ge v8, v7, :cond_8

    .line 1025
    .line 1026
    aget-object v9, v2, v8

    .line 1027
    .line 1028
    invoke-virtual {v6, v9}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    .line 1029
    .line 1030
    .line 1031
    move-result v10

    .line 1032
    if-eqz v10, :cond_7

    .line 1033
    .line 1034
    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v10

    .line 1038
    if-eqz v10, :cond_7

    .line 1039
    .line 1040
    invoke-virtual {v6, v9}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v9

    .line 1044
    if-nez v9, :cond_7

    .line 1045
    .line 1046
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1047
    .line 1048
    const/16 v3, 0x1e

    .line 1049
    .line 1050
    if-ge v2, v3, :cond_8

    .line 1051
    .line 1052
    iget-object p1, v4, Lafdb;->a:Lcd;

    .line 1053
    .line 1054
    const v0, 0x7f1408c8

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v0}, Lafcv;->i(I)Lafcv;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-virtual {p1}, Lcd;->getFragmentManager()Lde;

    .line 1062
    .line 1063
    .line 1064
    move-result-object p1

    .line 1065
    const-string v1, "openSettingsDialog"

    .line 1066
    .line 1067
    invoke-virtual {v0, p1, v1}, Lbp;->hz(Lde;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object p0, p0, Lafdc;->d:Ljava/lang/Runnable;

    .line 1071
    .line 1072
    goto :goto_3

    .line 1073
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 1074
    .line 1075
    goto :goto_2

    .line 1076
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 1077
    .line 1078
    goto :goto_1

    .line 1079
    :cond_9
    invoke-virtual {p0}, Lafdc;->a()V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_3

    .line 1083
    :cond_a
    invoke-virtual {v0}, Lvqw;->b()V

    .line 1084
    .line 1085
    .line 1086
    :goto_3
    return-void

    .line 1087
    :cond_b
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    const-string v1, "unexpected type: "

    .line 1090
    .line 1091
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    add-int/lit8 p0, p0, -0x1

    .line 1095
    .line 1096
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object p0

    .line 1103
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    throw p1

    .line 1107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
