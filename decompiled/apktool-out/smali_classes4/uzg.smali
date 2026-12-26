.class public final synthetic Luzg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lajkz;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lajkz;Lzl;Lxth;I)V
    .locals 0

    .line 1
    iput p5, p0, Luzg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luzg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Luzg;->b:Lajkz;

    .line 9
    .line 10
    iput-object p3, p0, Luzg;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Luzg;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lrto;Laelf;Lxsv;Lajur;I)V
    .locals 0

    .line 15
    iput p5, p0, Luzg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzg;->c:Ljava/lang/Object;

    iput-object p2, p0, Luzg;->d:Ljava/lang/Object;

    iput-object p3, p0, Luzg;->a:Ljava/lang/Object;

    iput-object p4, p0, Luzg;->b:Lajkz;

    return-void
.end method

.method public synthetic constructor <init>(Lvlu;Lwid;Lakqp;Lzl;I)V
    .locals 0

    .line 16
    iput p5, p0, Luzg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzg;->a:Ljava/lang/Object;

    iput-object p2, p0, Luzg;->d:Ljava/lang/Object;

    iput-object p3, p0, Luzg;->b:Lajkz;

    iput-object p4, p0, Luzg;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, Luzg;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p1, v2, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Luzg;->b:Lajkz;

    .line 14
    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lakqp;

    .line 18
    .line 19
    iget-object p1, v0, Lakqp;->s:Lalac;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lalac;->a:Lalac;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Luzg;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v1, p0, Luzg;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lwid;->a(Lalac;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Lvlu;

    .line 33
    .line 34
    iget-object p1, v1, Lvlu;->a:Lxth;

    .line 35
    .line 36
    if-eqz p1, :cond_b

    .line 37
    .line 38
    iget-object p0, p0, Luzg;->c:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz p0, :cond_b

    .line 41
    .line 42
    new-instance v0, Lupy;

    .line 43
    .line 44
    check-cast p0, Lzl;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lupy;->d()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    check-cast v0, Lakqp;

    .line 54
    .line 55
    iget-object p1, v0, Lakqp;->s:Lalac;

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    sget-object p1, Lalac;->a:Lalac;

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Luzg;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v1, p0, Luzg;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v1, p1}, Lwid;->a(Lalac;)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_b

    .line 69
    .line 70
    iget-object p0, p0, Luzg;->d:Ljava/lang/Object;

    .line 71
    .line 72
    if-eqz p0, :cond_b

    .line 73
    .line 74
    new-instance p1, Lupy;

    .line 75
    .line 76
    check-cast v0, Lzl;

    .line 77
    .line 78
    invoke-direct {p1, v0, p0}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lupy;->d()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iget-object p1, p0, Luzg;->b:Lajkz;

    .line 86
    .line 87
    check-cast p1, Laqmg;

    .line 88
    .line 89
    iget v0, p1, Laqmg;->c:I

    .line 90
    .line 91
    const/4 v1, 0x4

    .line 92
    if-ne v0, v1, :cond_4

    .line 93
    .line 94
    iget-object p1, p1, Laqmg;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Laqme;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    sget-object p1, Laqme;->a:Laqme;

    .line 100
    .line 101
    :goto_0
    iget-object v0, p0, Luzg;->c:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v1, p0, Luzg;->a:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object p1, p1, Laqme;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast v1, Luzj;

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Luzj;->m(Lj$/util/Optional;)V

    .line 114
    .line 115
    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    iget-object p0, p0, Luzg;->d:Ljava/lang/Object;

    .line 119
    .line 120
    if-eqz p0, :cond_b

    .line 121
    .line 122
    new-instance p1, Lupy;

    .line 123
    .line 124
    check-cast v0, Lzl;

    .line 125
    .line 126
    invoke-direct {p1, v0, p0}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lupy;->d()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    iget-object p1, p0, Luzg;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lrto;

    .line 136
    .line 137
    iget-object v1, p1, Lrto;->g:Ltnm;

    .line 138
    .line 139
    invoke-virtual {v1}, Ltnm;->i()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_6

    .line 144
    .line 145
    iget-object p0, p1, Lrto;->b:Lucv;

    .line 146
    .line 147
    invoke-interface {p0}, Lucv;->a()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_6
    iget-object v1, p0, Luzg;->d:Ljava/lang/Object;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    check-cast v1, Laelf;

    .line 157
    .line 158
    const-string v4, "enable_account_header_gesture_logging"

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Laelf;->j(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    iget-object v1, p0, Luzg;->b:Lajkz;

    .line 167
    .line 168
    iget-object p0, p0, Luzg;->a:Ljava/lang/Object;

    .line 169
    .line 170
    sget-object v4, Lanih;->c:Lanih;

    .line 171
    .line 172
    new-instance v5, Lxss;

    .line 173
    .line 174
    check-cast v1, Lajur;

    .line 175
    .line 176
    iget-object v6, v1, Lajur;->n:Lajjv;

    .line 177
    .line 178
    invoke-direct {v5, v6, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p0, v4, v5, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 182
    .line 183
    .line 184
    iget-object v4, p1, Lrto;->i:Lrur;

    .line 185
    .line 186
    iget-object p1, p1, Lrto;->a:Landroid/app/Activity;

    .line 187
    .line 188
    iget-object v1, v1, Lajur;->n:Lajjv;

    .line 189
    .line 190
    invoke-virtual {v1}, Lajjv;->G()[B

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {p0}, Lxsv;->i()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    sget-object v5, Lalac;->a:Lalac;

    .line 199
    .line 200
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lajkt;

    .line 205
    .line 206
    array-length v6, v1

    .line 207
    invoke-static {v1, v0, v6}, Lajjv;->w([BII)Lajjv;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v1, v5, Lajkt;->instance:Lajkz;

    .line 215
    .line 216
    check-cast v1, Lalac;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget v6, v1, Lalac;->b:I

    .line 222
    .line 223
    or-int/2addr v6, v2

    .line 224
    iput v6, v1, Lalac;->b:I

    .line 225
    .line 226
    iput-object v0, v1, Lalac;->c:Lajjv;

    .line 227
    .line 228
    if-eqz p0, :cond_7

    .line 229
    .line 230
    sget-object v0, Lapfl;->b:Lajkx;

    .line 231
    .line 232
    sget-object v1, Lapfm;->a:Lapfm;

    .line 233
    .line 234
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 242
    .line 243
    check-cast v6, Lapfm;

    .line 244
    .line 245
    iget v7, v6, Lapfm;->b:I

    .line 246
    .line 247
    or-int/2addr v7, v2

    .line 248
    iput v7, v6, Lapfm;->b:I

    .line 249
    .line 250
    iput-object p0, v6, Lapfm;->c:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lapfm;

    .line 257
    .line 258
    invoke-virtual {v5, v0, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Lalac;

    .line 266
    .line 267
    invoke-virtual {v4, p1, p0, v3}, Lrur;->c(Landroid/app/Activity;Lalac;Laang;)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_8
    iget-object p0, p1, Lrto;->i:Lrur;

    .line 272
    .line 273
    iget-object p1, p1, Lrto;->a:Landroid/app/Activity;

    .line 274
    .line 275
    invoke-virtual {p0, p1, v3}, Lrur;->d(Landroid/app/Activity;Laang;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_9
    iget-object p1, p0, Luzg;->b:Lajkz;

    .line 280
    .line 281
    check-cast p1, Laqmg;

    .line 282
    .line 283
    iget v2, p1, Laqmg;->c:I

    .line 284
    .line 285
    if-ne v2, v1, :cond_a

    .line 286
    .line 287
    iget-object p1, p1, Laqmg;->d:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p1, Laqmf;

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_a
    sget-object p1, Laqmf;->a:Laqmf;

    .line 293
    .line 294
    :goto_1
    iget-object v1, p0, Luzg;->a:Ljava/lang/Object;

    .line 295
    .line 296
    iget-object v2, p0, Luzg;->c:Ljava/lang/Object;

    .line 297
    .line 298
    iget-object p1, p1, Laqmf;->b:Ljava/lang/String;

    .line 299
    .line 300
    check-cast v1, Luzj;

    .line 301
    .line 302
    iget-object v3, v1, Luzj;->c:Landroid/widget/EditText;

    .line 303
    .line 304
    invoke-virtual {v3, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Landroid/widget/EditText;->length()I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    invoke-virtual {v3, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v0}, Luzj;->i(Z)V

    .line 315
    .line 316
    .line 317
    if-eqz v2, :cond_b

    .line 318
    .line 319
    iget-object p0, p0, Luzg;->d:Ljava/lang/Object;

    .line 320
    .line 321
    if-eqz p0, :cond_b

    .line 322
    .line 323
    new-instance p1, Lupy;

    .line 324
    .line 325
    check-cast v2, Lzl;

    .line 326
    .line 327
    invoke-direct {p1, v2, p0}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Lupy;->d()V

    .line 331
    .line 332
    .line 333
    :cond_b
    :goto_2
    return-void
.end method
