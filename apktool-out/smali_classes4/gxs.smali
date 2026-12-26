.class public final Lgxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgxs;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgxs;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    iget v0, p0, Lgxs;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    return-void

    .line 9
    :pswitch_1
    iget-object p0, p0, Lgxs;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Laenf;

    .line 12
    .line 13
    invoke-virtual {p0}, Laenf;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_2
    iget-object p0, p0, Lgxs;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Luzj;

    .line 20
    .line 21
    invoke-virtual {p0}, Luzj;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Luzj;->o(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Luzj;->c(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Luzj;->d:Landroid/widget/ImageButton;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0, v1}, Luzj;->c(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {p1}, Luzj;->o(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1}, Luzj;->i(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Lgxs;->a:Ljava/lang/Object;

    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    check-cast v0, Ljsq;

    .line 65
    .line 66
    iget-object p1, v0, Ljsq;->ai:Landroid/widget/ImageView;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, v0, Ljsq;->ah:Landroid/widget/ImageView;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {v0, v1}, Ljsq;->r(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    check-cast v0, Ljsq;

    .line 85
    .line 86
    iget-object p1, v0, Ljsq;->aF:Ljrz;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-interface {p1}, Ljrz;->n()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-ne p1, v2, :cond_8

    .line 95
    .line 96
    :cond_5
    iget-object p1, v0, Ljsq;->ai:Landroid/widget/ImageView;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget-boolean v4, v0, Ljsq;->aC:Z

    .line 101
    .line 102
    if-nez v4, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-object p1, v0, Ljsq;->ah:Landroid/widget/ImageView;

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_7
    invoke-virtual {v0, v2}, Ljsq;->r(Z)V

    .line 115
    .line 116
    .line 117
    :cond_8
    :goto_0
    iget-object p0, p0, Lgxs;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Ljsq;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljsq;->R()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljsq;->F()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lgxs;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Ljpx;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljpx;->k()V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Ljpx;->c:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_c

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljpq;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v0, v1}, Ljpq;->u(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_5
    iget-object p0, p0, Lgxs;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Ljjw;

    .line 167
    .line 168
    iget-object p1, p0, Ljjw;->j:Landroid/support/v7/widget/Toolbar;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const v0, 0x7f0b03f8

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_a

    .line 182
    .line 183
    iget-object v0, p0, Ljjw;->g:Landroid/widget/EditText;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_9

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iget-object v3, p0, Ljjw;->a:Landroid/content/Context;

    .line 208
    .line 209
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const v4, 0x7f0c001c

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-gt v0, v3, :cond_9

    .line 221
    .line 222
    move v1, v2

    .line 223
    :cond_9
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 224
    .line 225
    .line 226
    :cond_a
    iget-object p1, p0, Ljjw;->k:Landroid/widget/TextView;

    .line 227
    .line 228
    iget-object p0, p0, Ljjw;->g:Landroid/widget/EditText;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Lgxs;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 252
    .line 253
    invoke-virtual {p0, v2}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->m()V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :pswitch_7
    iget-object p0, p0, Lgxs;->a:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v0, p0

    .line 263
    check-cast v0, Lcd;

    .line 264
    .line 265
    invoke-static {v0}, Llac;->aW(Lcd;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_c

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p0, Lirr;

    .line 276
    .line 277
    iput-object p1, p0, Lirr;->x:Ljava/lang/String;

    .line 278
    .line 279
    iget-object p1, p0, Lirr;->z:Lird;

    .line 280
    .line 281
    sget-object v0, Lanbq;->b:Lanbq;

    .line 282
    .line 283
    invoke-virtual {p1, v0}, Lird;->a(Lanbq;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lirr;->x:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Lirr;->i(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lirr;->g()V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :pswitch_8
    if-eqz p1, :cond_b

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    goto :goto_2

    .line 302
    :cond_b
    const/4 p1, 0x0

    .line 303
    :goto_2
    iget-object p0, p0, Lgxs;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Liol;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Liol;->k(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :pswitch_9
    iget-object p0, p0, Lgxs;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lgtb;

    .line 314
    .line 315
    invoke-virtual {p0}, Lgtb;->d()V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :pswitch_a
    iget-object p0, p0, Lgxs;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lgxu;

    .line 322
    .line 323
    invoke-virtual {p0}, Lgxu;->d()V

    .line 324
    .line 325
    .line 326
    :cond_c
    :goto_3
    return-void

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p0, p0, Lgxs;->$cid:I

    .line 2
    .line 3
    const/4 p2, 0x4

    .line 4
    if-eq p0, p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x6

    .line 7
    if-ne p0, p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget p2, p0, Lgxs;->$cid:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgxs;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Laxix;

    .line 9
    .line 10
    iget-object p0, p0, Laxix;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lafml;

    .line 13
    .line 14
    iget-object p0, p0, Lafml;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    iget-object p0, p0, Lgxs;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lsye;

    .line 24
    .line 25
    invoke-virtual {p0}, Lsye;->r()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lsye;->l(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lsye;->s:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/widget/EditText;->getLineSpacingExtra()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object p2, p0, Lsye;->s:Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/widget/EditText;->getLineSpacingMultiplier()F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget-object p3, p0, Lsye;->s:Landroid/widget/EditText;

    .line 45
    .line 46
    const/4 p4, 0x0

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-virtual {p3, p4, v0}, Landroid/widget/EditText;->setLineSpacing(FF)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lsye;->s:Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Landroid/widget/EditText;->setLineSpacing(FF)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_1
    iget-object p0, p0, Lgxs;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lrsj;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {p0, p1}, Lrsj;->m(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_0

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lafmq;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iput-object p3, p2, Lafmq;->k:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    :goto_1
    :pswitch_4
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
