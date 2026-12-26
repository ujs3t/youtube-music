.class public final synthetic Ladie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladie;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladie;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Ladie;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ladse;

    .line 8
    .line 9
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ladjd;

    .line 12
    .line 13
    invoke-virtual {p0}, Ladjd;->p()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_8

    .line 18
    .line 19
    invoke-virtual {p0}, Ladjd;->n()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ladjd;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ladjd;->k(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast p1, Landroid/util/Pair;

    .line 38
    .line 39
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ladjd;

    .line 58
    .line 59
    iget-object v2, p0, Ladjd;->g:Laxnq;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_8

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ladjd;->k(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    check-cast p1, Ladsj;

    .line 71
    .line 72
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ladjd;

    .line 75
    .line 76
    invoke-virtual {p0}, Ladjd;->b()Ladnx;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Ladjd;->g(Ladnx;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Ladjd;->a:Ladtb;

    .line 84
    .line 85
    invoke-virtual {p1}, Ladtb;->bf()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    invoke-virtual {p0}, Ladjd;->q()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v0, p0, Ladjd;->i:Laxnq;

    .line 96
    .line 97
    invoke-virtual {p0}, Ladjd;->p()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_0

    .line 102
    .line 103
    if-nez p1, :cond_0

    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iget p0, p0, Ladjd;->h:I

    .line 108
    .line 109
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, p0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_3
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_4
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_5
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_6
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_7
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_8
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_9
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_a
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_b
    check-cast p1, Laqjx;

    .line 166
    .line 167
    invoke-virtual {p1}, Laqjx;->getIsVisible()Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ladio;

    .line 174
    .line 175
    iget-object p0, p0, Ladio;->b:Laxof;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_c
    check-cast p1, Labqr;

    .line 182
    .line 183
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Ladin;

    .line 186
    .line 187
    iget-boolean p1, p0, Ladin;->g:Z

    .line 188
    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    iget-boolean p1, p0, Ladin;->h:Z

    .line 192
    .line 193
    if-nez p1, :cond_8

    .line 194
    .line 195
    iput-boolean v1, p0, Ladin;->h:Z

    .line 196
    .line 197
    iget-object p1, p0, Ladin;->e:Lawof;

    .line 198
    .line 199
    invoke-virtual {p1}, Lawof;->c()V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Ladin;->f:Lawof;

    .line 203
    .line 204
    iget-object v0, p0, Ladin;->a:Lavrw;

    .line 205
    .line 206
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lacba;

    .line 211
    .line 212
    iget-object p0, p0, Ladin;->b:Lacqg;

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Lacba;->c(Lacqg;)[Lawog;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p1, p0}, Lawof;->f([Lawog;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :pswitch_d
    check-cast p1, Labru;

    .line 223
    .line 224
    iget-object p1, p1, Labru;->b:Lacik;

    .line 225
    .line 226
    invoke-virtual {p1}, Lacik;->ordinal()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 231
    .line 232
    if-eq p1, v1, :cond_1

    .line 233
    .line 234
    check-cast p0, Ladil;

    .line 235
    .line 236
    invoke-virtual {p0}, Ladil;->c()V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_1
    check-cast p0, Ladil;

    .line 241
    .line 242
    invoke-virtual {p0}, Ladil;->g()V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :pswitch_e
    check-cast p1, Labsl;

    .line 247
    .line 248
    iget p1, p1, Labsl;->a:I

    .line 249
    .line 250
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 251
    .line 252
    const/4 v0, 0x5

    .line 253
    if-eq p1, v0, :cond_2

    .line 254
    .line 255
    const/4 v0, 0x6

    .line 256
    if-eq p1, v0, :cond_2

    .line 257
    .line 258
    check-cast p0, Ladil;

    .line 259
    .line 260
    invoke-virtual {p0}, Ladil;->c()V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_2
    check-cast p0, Ladil;

    .line 265
    .line 266
    invoke-virtual {p0}, Ladil;->g()V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :pswitch_f
    check-cast p1, Ladsj;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {p1}, La;->J(Ladsj;)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    if-eq v0, v1, :cond_6

    .line 282
    .line 283
    const/4 p0, 0x2

    .line 284
    if-eq v0, p0, :cond_5

    .line 285
    .line 286
    const/4 p0, 0x3

    .line 287
    if-eq v0, p0, :cond_4

    .line 288
    .line 289
    const/4 p0, 0x4

    .line 290
    if-ne v0, p0, :cond_3

    .line 291
    .line 292
    check-cast p1, Ladsh;

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 296
    .line 297
    const/4 p1, 0x0

    .line 298
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    throw p0

    .line 302
    :cond_4
    check-cast p1, Ladsg;

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_5
    check-cast p1, Ladsi;

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_6
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p1, Ladsf;

    .line 311
    .line 312
    check-cast p0, Ladil;

    .line 313
    .line 314
    iput-boolean v1, p0, Ladil;->g:Z

    .line 315
    .line 316
    invoke-virtual {p0}, Ladil;->c()V

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_7
    check-cast p1, Ladse;

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :pswitch_10
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :pswitch_11
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :pswitch_12
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :pswitch_13
    iget-object p0, p0, Ladie;->a:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    :cond_8
    :goto_1
    return-void

    .line 347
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
