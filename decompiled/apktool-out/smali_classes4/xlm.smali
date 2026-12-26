.class final Lxlm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field final synthetic a:Lxln;


# direct methods
.method public constructor <init>(Lxln;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxlm;->a:Lxln;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxlm;->a:Lxln;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lamvp;

    .line 2
    .line 3
    iget-object p0, p0, Lxlm;->a:Lxln;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcd;->isVisible()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    iget-object v0, p0, Lxln;->q:Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v0, :cond_15

    .line 14
    .line 15
    iget-object v0, p1, Lamvp;->c:Lamvq;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lamvq;->a:Lamvq;

    .line 20
    .line 21
    :cond_0
    iget v1, v0, Lamvq;->b:I

    .line 22
    .line 23
    const v2, 0x3f5caaa

    .line 24
    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lamvq;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Laokk;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Laokk;->a:Laokk;

    .line 34
    .line 35
    :goto_0
    iget-object v0, v0, Laokk;->c:Lajlq;

    .line 36
    .line 37
    invoke-interface {v0}, Lajlq;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_15

    .line 42
    .line 43
    iget-object p1, p1, Lamvp;->c:Lamvq;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    sget-object p1, Lamvq;->a:Lamvq;

    .line 48
    .line 49
    :cond_2
    iget v0, p1, Lamvq;->b:I

    .line 50
    .line 51
    if-ne v0, v2, :cond_3

    .line 52
    .line 53
    iget-object p1, p1, Lamvq;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Laokk;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget-object p1, Laokk;->a:Laokk;

    .line 59
    .line 60
    :goto_1
    iget-object v0, p0, Lxln;->r:Landroid/view/View;

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lxln;->t:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lxln;->s:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lxln;->s:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lxln;->q:Landroid/app/Activity;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v3, p1, Laokk;->f:Laokq;

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    sget-object v3, Laokq;->a:Laokq;

    .line 94
    .line 95
    :cond_4
    iget v4, v3, Laokq;->b:I

    .line 96
    .line 97
    const v5, 0x4e7297d

    .line 98
    .line 99
    .line 100
    if-ne v4, v5, :cond_5

    .line 101
    .line 102
    iget-object v3, v3, Laokq;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Laokp;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    sget-object v3, Laokp;->a:Laokp;

    .line 108
    .line 109
    :goto_2
    iget v3, v3, Laokp;->b:I

    .line 110
    .line 111
    and-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    if-eqz v3, :cond_9

    .line 114
    .line 115
    iget-object v3, p0, Lxln;->t:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 116
    .line 117
    iget-object v4, p1, Laokk;->f:Laokq;

    .line 118
    .line 119
    if-nez v4, :cond_6

    .line 120
    .line 121
    sget-object v4, Laokq;->a:Laokq;

    .line 122
    .line 123
    :cond_6
    iget v6, v4, Laokq;->b:I

    .line 124
    .line 125
    if-ne v6, v5, :cond_7

    .line 126
    .line 127
    iget-object v4, v4, Laokq;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Laokp;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    sget-object v4, Laokp;->a:Laokp;

    .line 133
    .line 134
    :goto_3
    iget-object v4, v4, Laokp;->c:Lamev;

    .line 135
    .line 136
    if-nez v4, :cond_8

    .line 137
    .line 138
    sget-object v4, Lamev;->a:Lamev;

    .line 139
    .line 140
    :cond_8
    const/4 v5, 0x0

    .line 141
    invoke-static {v5, v4, v5, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lxln;->t:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lxln;->u:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :cond_9
    iget-object p1, p1, Laokk;->c:Lajlq;

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_16

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Laokh;

    .line 175
    .line 176
    const v4, 0x7f0e01b4

    .line 177
    .line 178
    .line 179
    iget-object v5, p0, Lxln;->s:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-virtual {v0, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const v5, 0x7f0b068f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Landroid/widget/TextView;

    .line 193
    .line 194
    const v6, 0x7f0b05f9

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Landroid/widget/ImageButton;

    .line 202
    .line 203
    const v7, 0x7f0b0b96

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v3}, Laayo;->L(Laokh;)Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3}, Laayo;->K(Laokh;)Lamnd;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-eqz v8, :cond_b

    .line 222
    .line 223
    iget v8, v8, Lamnd;->c:I

    .line 224
    .line 225
    invoke-static {v8}, Lamnc;->a(I)Lamnc;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    if-nez v8, :cond_a

    .line 230
    .line 231
    sget-object v8, Lamnc;->a:Lamnc;

    .line 232
    .line 233
    :cond_a
    iget-object v9, p0, Lxln;->m:Laevm;

    .line 234
    .line 235
    invoke-interface {v9, v8}, Laevm;->a(Lamnc;)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_b

    .line 240
    .line 241
    iget-object v9, p0, Lxln;->q:Landroid/app/Activity;

    .line 242
    .line 243
    iget-object v10, p0, Lxln;->m:Laevm;

    .line 244
    .line 245
    invoke-interface {v10, v8}, Laevm;->a(Lamnc;)I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-virtual {v9, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v6, v8}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    iget v8, v3, Laokh;->b:I

    .line 257
    .line 258
    const v9, 0x3f5cf94

    .line 259
    .line 260
    .line 261
    const v10, 0x3f5cfc3

    .line 262
    .line 263
    .line 264
    if-ne v8, v9, :cond_d

    .line 265
    .line 266
    if-ne v8, v9, :cond_c

    .line 267
    .line 268
    iget-object v8, v3, Laokh;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v8, Laoki;

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_c
    sget-object v8, Laoki;->a:Laoki;

    .line 274
    .line 275
    :goto_5
    iget-boolean v8, v8, Laoki;->i:Z

    .line 276
    .line 277
    if-nez v8, :cond_f

    .line 278
    .line 279
    :cond_d
    iget v8, v3, Laokh;->b:I

    .line 280
    .line 281
    if-ne v8, v10, :cond_10

    .line 282
    .line 283
    if-ne v8, v10, :cond_e

    .line 284
    .line 285
    iget-object v8, v3, Laokh;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v8, Laokm;

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_e
    sget-object v8, Laokm;->a:Laokm;

    .line 291
    .line 292
    :goto_6
    iget-boolean v8, v8, Laokm;->h:Z

    .line 293
    .line 294
    if-eqz v8, :cond_10

    .line 295
    .line 296
    :cond_f
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_10
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    :goto_7
    invoke-static {v3}, Laayo;->M(Laokh;)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    const/4 v8, 0x2

    .line 308
    if-ne v7, v8, :cond_11

    .line 309
    .line 310
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 317
    .line 318
    .line 319
    :cond_11
    invoke-static {v3}, Laayo;->I(Laokh;)Lalac;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-nez v5, :cond_13

    .line 324
    .line 325
    invoke-static {v3}, Laayo;->J(Laokh;)Lalac;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    if-nez v5, :cond_13

    .line 330
    .line 331
    iget v5, v3, Laokh;->b:I

    .line 332
    .line 333
    if-ne v5, v10, :cond_12

    .line 334
    .line 335
    iget-object v5, v3, Laokh;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v5, Laokm;

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_12
    sget-object v5, Laokm;->a:Laokm;

    .line 341
    .line 342
    :goto_8
    iget v5, v5, Laokm;->b:I

    .line 343
    .line 344
    and-int/lit16 v5, v5, 0x80

    .line 345
    .line 346
    if-eqz v5, :cond_14

    .line 347
    .line 348
    :cond_13
    new-instance v5, Lxll;

    .line 349
    .line 350
    invoke-direct {v5, p0, v3, v2}, Lxll;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 354
    .line 355
    .line 356
    :cond_14
    iget-object v3, p0, Lxln;->s:Landroid/widget/LinearLayout;

    .line 357
    .line 358
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_4

    .line 362
    .line 363
    :cond_15
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 364
    .line 365
    .line 366
    :cond_16
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
