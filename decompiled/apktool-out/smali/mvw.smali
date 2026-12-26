.class public final Lmvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxi;


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Lahhs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Lmvw;->a:Z

    .line 17
    .line 18
    return-void
.end method

.method public static c(Lnaf;Lnvg;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lnvg;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lnvg;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lnvg;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-interface {p0}, Lnaf;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Lnvg;->a()Lffp;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0}, Lnaf;->f()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1, p0}, Lffp;->w(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lmlm;
    .locals 0

    .line 1
    sget-object p0, Lnaf;->B:Lmlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b(Lffx;Lnuc;Ljava/lang/String;Lndx;Ljava/lang/Object;Lnvg;Lntk;)V
    .locals 7

    .line 1
    check-cast p5, Lnaf;

    .line 2
    .line 3
    invoke-interface {p6}, Lnvg;->a()Lffp;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p5}, Lnaf;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-interface {p5}, Lnaf;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-interface {p5}, Lnaf;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p7

    .line 19
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p7

    .line 23
    if-nez p7, :cond_0

    .line 24
    .line 25
    invoke-interface {p5}, Lnaf;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p7

    .line 29
    invoke-virtual {p2, p7}, Lffp;->F(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p7

    .line 36
    if-nez p7, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, p4}, Lffp;->t(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-nez p4, :cond_2

    .line 46
    .line 47
    iget-object p4, p2, Lffp;->b:Lffs;

    .line 48
    .line 49
    invoke-virtual {p4}, Lffs;->k()Lffo;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-virtual {p4}, Lffo;->d()Lfjg;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-virtual {p4, p3}, Lfjg;->d(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-interface {p5}, Lnaf;->h()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    invoke-interface {p5}, Lnaf;->f()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-virtual {p2, p3}, Lffp;->w(Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-interface {p5}, Lnaf;->d()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    const/4 p7, 0x2

    .line 82
    const/4 v0, 0x0

    .line 83
    if-nez p4, :cond_4

    .line 84
    .line 85
    invoke-interface {p5}, Lnaf;->f()Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_4

    .line 90
    .line 91
    const p4, 0x7f0b0437

    .line 92
    .line 93
    .line 94
    invoke-interface {p6, p4, p3}, Lnvg;->u(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    move p4, p7

    .line 98
    move p3, v0

    .line 99
    move v1, p3

    .line 100
    :goto_0
    invoke-interface {p5}, Lnaf;->a()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x4

    .line 105
    const/4 v4, 0x1

    .line 106
    if-ge p3, v2, :cond_8

    .line 107
    .line 108
    invoke-interface {p5, p3}, Lnaf;->j(I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    add-int/lit8 v5, v2, -0x1

    .line 113
    .line 114
    if-eq v5, p7, :cond_6

    .line 115
    .line 116
    if-eq v5, v3, :cond_6

    .line 117
    .line 118
    const/4 v3, 0x7

    .line 119
    if-eq v5, v3, :cond_5

    .line 120
    .line 121
    packed-switch v5, :pswitch_data_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_0
    iget-object v2, p2, Lffp;->b:Lffs;

    .line 126
    .line 127
    invoke-virtual {v2}, Lffs;->k()Lffo;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lffo;->d()Lfjg;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, v4}, Lfjg;->e(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_1
    move v1, v4

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    iget-object v2, p2, Lffp;->b:Lffs;

    .line 142
    .line 143
    invoke-virtual {v2}, Lffs;->k()Lffo;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lffo;->d()Lfjg;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2, v0}, Lfjg;->o(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    :pswitch_2
    add-int/lit8 v3, p4, -0x1

    .line 156
    .line 157
    if-le v5, v3, :cond_7

    .line 158
    .line 159
    move p4, v2

    .line 160
    :cond_7
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_8
    add-int/lit8 p3, p4, -0x1

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    const/16 v5, 0xf

    .line 167
    .line 168
    if-eq p3, p7, :cond_e

    .line 169
    .line 170
    if-eq p3, v3, :cond_d

    .line 171
    .line 172
    const/16 v6, 0xb

    .line 173
    .line 174
    if-eq p3, v6, :cond_c

    .line 175
    .line 176
    const/16 v6, 0xc

    .line 177
    .line 178
    if-eq p3, v6, :cond_b

    .line 179
    .line 180
    const/16 v6, 0xe

    .line 181
    .line 182
    if-eq p3, v6, :cond_a

    .line 183
    .line 184
    if-eq p3, v5, :cond_9

    .line 185
    .line 186
    move-object p3, v2

    .line 187
    goto :goto_2

    .line 188
    :cond_9
    const-string p3, "android.widget.ToggleButton"

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_a
    const-string p3, "android.widget.CompoundButton"

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_b
    const-string p3, "android.widget.RadioButton"

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_c
    const-string p3, "android.widget.Spinner"

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_d
    const-string p3, "android.widget.ImageView"

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_e
    const-string p3, "android.widget.Button"

    .line 204
    .line 205
    :goto_2
    if-eqz p3, :cond_f

    .line 206
    .line 207
    iget-object v6, p2, Lffp;->b:Lffs;

    .line 208
    .line 209
    invoke-virtual {v6}, Lffs;->k()Lffo;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6}, Lffo;->d()Lfjg;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v6, p3}, Lfjg;->f(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_f
    const/16 p3, 0xd

    .line 221
    .line 222
    const/16 v6, 0x10

    .line 223
    .line 224
    if-eq p4, p3, :cond_10

    .line 225
    .line 226
    if-eq p4, v5, :cond_10

    .line 227
    .line 228
    if-ne p4, v6, :cond_15

    .line 229
    .line 230
    move p4, v6

    .line 231
    :cond_10
    invoke-virtual {p1}, Lffx;->c()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-boolean p0, p0, Lmvw;->a:Z

    .line 236
    .line 237
    if-eqz p0, :cond_12

    .line 238
    .line 239
    if-ne p4, p3, :cond_12

    .line 240
    .line 241
    if-eq v4, v1, :cond_11

    .line 242
    .line 243
    const p0, 0x7f140333

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_11
    const p0, 0x7f140334

    .line 248
    .line 249
    .line 250
    :goto_3
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    goto :goto_5

    .line 255
    :cond_12
    if-ne p4, v6, :cond_14

    .line 256
    .line 257
    if-eq v4, v1, :cond_13

    .line 258
    .line 259
    const p0, 0x7f140337

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_13
    const p0, 0x7f140338

    .line 264
    .line 265
    .line 266
    :goto_4
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    :cond_14
    :goto_5
    new-instance p0, Lnuv;

    .line 271
    .line 272
    invoke-direct {p0, v1, v2}, Lnuv;-><init>(ZLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {p6, p0}, Lnvg;->v(Lnuv;)V

    .line 276
    .line 277
    .line 278
    :cond_15
    invoke-interface {p5}, Lnaf;->i()I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    add-int/lit8 p0, p0, -0x1

    .line 283
    .line 284
    if-eq p0, v4, :cond_18

    .line 285
    .line 286
    if-eq p0, p7, :cond_17

    .line 287
    .line 288
    const/4 p1, 0x3

    .line 289
    if-eq p0, p1, :cond_19

    .line 290
    .line 291
    if-eq p0, v3, :cond_16

    .line 292
    .line 293
    move p7, v0

    .line 294
    goto :goto_6

    .line 295
    :cond_16
    move p7, v3

    .line 296
    goto :goto_6

    .line 297
    :cond_17
    const/16 p7, 0x8

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_18
    move p7, v4

    .line 301
    :cond_19
    :goto_6
    iget-object p0, p2, Lffp;->b:Lffs;

    .line 302
    .line 303
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p0}, Lffo;->b()Lffn;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    iget p1, p0, Lffn;->a:I

    .line 312
    .line 313
    or-int/2addr p1, v4

    .line 314
    iput p1, p0, Lffn;->a:I

    .line 315
    .line 316
    iput p7, p0, Lffn;->d:I

    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final synthetic d(Lnvg;)V
    .locals 0

    .line 1
    return-void
.end method
