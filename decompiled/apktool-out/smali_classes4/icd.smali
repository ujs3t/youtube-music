.class public final synthetic Licd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Licd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Licd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Licd;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Labhg;

    .line 11
    .line 12
    iget-object p0, p0, Labhg;->d:Lwjo;

    .line 13
    .line 14
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lammo;->k:Lapvw;

    .line 19
    .line 20
    if-nez p0, :cond_4

    .line 21
    .line 22
    sget-object p0, Lapvw;->a:Lapvw;

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :pswitch_0
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v1}, Lnsm;->b(Ljava/util/List;Landroid/os/Bundle;)Lqcr;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lzxc;

    .line 40
    .line 41
    iget-object p0, p0, Lzxc;->j:Lwiy;

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    const-wide/32 v1, 0x2b9bc40

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->b(IJ)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    double-to-float p0, v0

    .line 52
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lcd;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_3
    sget-object v0, Lvuq;->a:Lavqd;

    .line 67
    .line 68
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 69
    .line 70
    sget-object v0, Ladfq;->p:Ladfq;

    .line 71
    .line 72
    check-cast p0, Lvuo;

    .line 73
    .line 74
    iget-object p0, p0, Lvuo;->a:Landroid/app/Activity;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-virtual {v0, p0, v1}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    iget-object v0, p0, Licd;->a:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance p0, Lqzn;

    .line 85
    .line 86
    check-cast v0, Lcom/google/research/xeno/effect/Effect;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lqzn;-><init>(Lcom/google/research/xeno/effect/Effect;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_5
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljava/lang/Throwable;

    .line 95
    .line 96
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lsxx;

    .line 104
    .line 105
    iget-object p0, p0, Lsxx;->g:Lsxy;

    .line 106
    .line 107
    iget-object p0, p0, Lsxy;->h:Laamv;

    .line 108
    .line 109
    invoke-interface {p0}, Laamv;->ig()Laamo;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_7
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lsxy;

    .line 117
    .line 118
    iget-object p0, p0, Lsxy;->h:Laamv;

    .line 119
    .line 120
    invoke-interface {p0}, Laamv;->ig()Laamo;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :goto_0
    :pswitch_8
    iget-object v0, p0, Licd;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lsru;

    .line 128
    .line 129
    iget-object v0, v0, Lsru;->d:Lahne;

    .line 130
    .line 131
    move-object v1, v0

    .line 132
    check-cast v1, Lahsj;

    .line 133
    .line 134
    iget v1, v1, Lahsj;->d:I

    .line 135
    .line 136
    if-ge v2, v1, :cond_1

    .line 137
    .line 138
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lssn;

    .line 143
    .line 144
    instance-of v1, v0, Lspz;

    .line 145
    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    check-cast v0, Lspz;

    .line 151
    .line 152
    iget-object p0, v0, Lspz;->a:Ljava/lang/String;

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_0
    goto :goto_0

    .line 156
    :cond_1
    const-string p0, ""

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_9
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lrvk;

    .line 162
    .line 163
    const/4 v0, 0x7

    .line 164
    invoke-virtual {p0, v0}, Lrvk;->d(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_a
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lrvk;

    .line 172
    .line 173
    const/4 v0, 0x6

    .line 174
    invoke-virtual {p0, v0}, Lrvk;->d(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_b
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_c
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lrln;

    .line 191
    .line 192
    iget-object v0, p0, Lrln;->e:Lavdn;

    .line 193
    .line 194
    if-nez v0, :cond_2

    .line 195
    .line 196
    invoke-static {}, Lavdn;->nativeCreateHandle()J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    new-instance v2, Lavdn;

    .line 201
    .line 202
    invoke-direct {v2, v0, v1}, Lavdn;-><init>(J)V

    .line 203
    .line 204
    .line 205
    iput-object v2, p0, Lrln;->e:Lavdn;

    .line 206
    .line 207
    :cond_2
    iget-object p0, p0, Lrln;->e:Lavdn;

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :pswitch_d
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lrln;

    .line 213
    .line 214
    iget-object v0, p0, Lrln;->d:Lavdo;

    .line 215
    .line 216
    if-nez v0, :cond_3

    .line 217
    .line 218
    invoke-static {}, Lavdo;->nativeCreateHandle()J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    new-instance v2, Lavdo;

    .line 223
    .line 224
    invoke-direct {v2, v0, v1}, Lavdo;-><init>(J)V

    .line 225
    .line 226
    .line 227
    iput-object v2, p0, Lrln;->d:Lavdo;

    .line 228
    .line 229
    :cond_3
    iget-object p0, p0, Lrln;->d:Lavdo;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :pswitch_e
    iget-object v0, p0, Licd;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Ljux;

    .line 235
    .line 236
    iget-object p0, v0, Ljux;->t:Lapai;

    .line 237
    .line 238
    if-nez p0, :cond_6

    .line 239
    .line 240
    iget-object p0, v0, Ljux;->e:Landroid/content/Context;

    .line 241
    .line 242
    iget-object v2, v0, Ljux;->n:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v3, v0, Ljux;->o:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {p0, v2, v3, v1}, Lhoz;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lalac;)Lapai;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iput-object p0, v0, Ljux;->t:Lapai;

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :pswitch_f
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lahne;

    .line 256
    .line 257
    invoke-virtual {p0, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lajac;

    .line 262
    .line 263
    invoke-static {p0}, Laizy;->a(Lajac;)Laizz;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    goto :goto_3

    .line 268
    :pswitch_10
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lijw;

    .line 271
    .line 272
    iget-object p0, p0, Lijw;->b:Lavrw;

    .line 273
    .line 274
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lxuz;

    .line 279
    .line 280
    const/4 v0, 0x4

    .line 281
    invoke-interface {p0, v0}, Lxuz;->n(I)Lxux;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    goto :goto_3

    .line 286
    :pswitch_11
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lice;

    .line 289
    .line 290
    iget-object p0, p0, Lice;->b:Lapzq;

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :pswitch_12
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lgck;

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :pswitch_13
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lice;

    .line 305
    .line 306
    iget-object p0, p0, Lice;->b:Lapzq;

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_4
    :goto_1
    iget v0, p0, Lapvw;->b:I

    .line 310
    .line 311
    const/high16 v1, 0x20000

    .line 312
    .line 313
    and-int/2addr v0, v1

    .line 314
    if-eqz v0, :cond_5

    .line 315
    .line 316
    iget p0, p0, Lapvw;->i:I

    .line 317
    .line 318
    int-to-long v0, p0

    .line 319
    goto :goto_2

    .line 320
    :cond_5
    const-wide/16 v0, 0x3e8

    .line 321
    .line 322
    :goto_2
    long-to-int p0, v0

    .line 323
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    :cond_6
    :goto_3
    return-object p0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
