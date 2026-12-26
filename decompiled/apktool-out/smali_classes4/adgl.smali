.class public final synthetic Ladgl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladgl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladgl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ladgl;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lafjd;

    .line 11
    .line 12
    iget-object p0, p0, Lafjd;->f:Lasql;

    .line 13
    .line 14
    iget-object p0, p0, Lasql;->y:Lajlq;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lahxw;->ak(Ljava/util/Collection;)Lahnz;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lafjd;

    .line 27
    .line 28
    iget-object v0, p0, Lafjd;->b:Lavrw;

    .line 29
    .line 30
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Laixm;

    .line 35
    .line 36
    iget-object p0, p0, Lafjd;->f:Lasql;

    .line 37
    .line 38
    iget-object p0, p0, Lasql;->h:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Laixm;->ab(Ljava/lang/String;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lafio;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    new-instance v0, Laeqj;

    .line 52
    .line 53
    new-instance v4, Laczu;

    .line 54
    .line 55
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-direct {v4, p0, v1}, Laczu;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Laczu;

    .line 62
    .line 63
    invoke-direct {v5, p0, v2}, Laczu;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    check-cast p0, Laerm;

    .line 67
    .line 68
    iget-object v3, p0, Laerm;->k:Laeqg;

    .line 69
    .line 70
    iget-object v2, p0, Laerm;->g:Ledu;

    .line 71
    .line 72
    iget-object v1, p0, Laerm;->c:Laxro;

    .line 73
    .line 74
    invoke-direct/range {v0 .. v5}, Laeqj;-><init>(Laxro;Ledu;Laeqg;Laxte;Laxte;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_2
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Laerm;

    .line 81
    .line 82
    iget-object p0, p0, Laerm;->k:Laeqg;

    .line 83
    .line 84
    invoke-virtual {p0}, Laeqg;->j()V

    .line 85
    .line 86
    .line 87
    sget-object v0, Laxpu;->a:Laxpu;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_3
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Laerm;

    .line 93
    .line 94
    invoke-virtual {p0}, Laerm;->b()Laeqa;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v0, p0, Laerm;->r:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_0
    invoke-virtual {p0}, Laerm;->s()V

    .line 108
    .line 109
    .line 110
    :cond_1
    sget-object v0, Laxpu;->a:Laxpu;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_4
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Laerm;

    .line 116
    .line 117
    iget-boolean v0, p0, Laerm;->z:Z

    .line 118
    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    iget-boolean v0, p0, Laerm;->A:Z

    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    invoke-virtual {p0}, Laerm;->z()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    :cond_2
    invoke-virtual {p0}, Laerm;->u()V

    .line 132
    .line 133
    .line 134
    :cond_3
    sget-object v0, Laxpu;->a:Laxpu;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_5
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Laeoj;

    .line 140
    .line 141
    iget-object v0, p0, Laeoj;->t:Ljava/lang/Runnable;

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Laeoj;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Laxpu;->a:Laxpu;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_6
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Laeoj;

    .line 152
    .line 153
    invoke-static {p0}, Laeoj;->h(Laeoj;)Laxpu;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_7
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Laeoj;

    .line 161
    .line 162
    iget-object v0, p0, Laeoj;->t:Ljava/lang/Runnable;

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Laeoj;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Laxpu;->a:Laxpu;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_8
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Laeoj;

    .line 173
    .line 174
    iget-object v0, p0, Laeoj;->t:Ljava/lang/Runnable;

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Laeoj;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Laxpu;->a:Laxpu;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_9
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 183
    .line 184
    new-instance v0, Laefh;

    .line 185
    .line 186
    check-cast p0, Laefl;

    .line 187
    .line 188
    invoke-virtual {p0}, Laefl;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v2, Laefk;

    .line 193
    .line 194
    invoke-direct {v2, p0}, Laefk;-><init>(Laefl;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v1, v2}, Laefh;-><init>(Landroid/content/Context;Laefg;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_a
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Ladpv;

    .line 204
    .line 205
    iget-object p0, p0, Ladpv;->b:Landroid/media/AudioManager;

    .line 206
    .line 207
    const/4 v0, 0x3

    .line 208
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_b
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Ladpv;

    .line 220
    .line 221
    iget-object p0, p0, Ladpv;->a:Landroid/content/Context;

    .line 222
    .line 223
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 224
    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    instance-of v0, p0, Landroid/app/Activity;

    .line 228
    .line 229
    if-eqz v0, :cond_4

    .line 230
    .line 231
    move-object v0, p0

    .line 232
    check-cast v0, Landroid/app/Activity;

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    check-cast p0, Landroid/content/ContextWrapper;

    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_5
    move-object v0, v1

    .line 246
    goto :goto_1

    .line 247
    :pswitch_c
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Ladlw;

    .line 250
    .line 251
    iget-object v0, p0, Ladlw;->n:Ladlu;

    .line 252
    .line 253
    iget-boolean v3, v0, Ladlu;->a:Z

    .line 254
    .line 255
    if-eqz v3, :cond_6

    .line 256
    .line 257
    iget-boolean v0, v0, Ladlu;->b:Z

    .line 258
    .line 259
    if-eqz v0, :cond_6

    .line 260
    .line 261
    const-string v0, "Auto advancing to next reel from a timer"

    .line 262
    .line 263
    const-string v3, "ReelAutoAdvanceController"

    .line 264
    .line 265
    invoke-static {v3, v2, v0, v1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    iget-object p0, p0, Ladlw;->t:Ladim;

    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    invoke-virtual {p0, v0}, Ladim;->c(Z)V

    .line 272
    .line 273
    .line 274
    :cond_6
    sget-object v0, Laxpu;->a:Laxpu;

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :pswitch_d
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Ladgm;

    .line 280
    .line 281
    const/16 v0, 0x384

    .line 282
    .line 283
    invoke-virtual {p0, v0}, Ladgm;->d(I)Ladfw;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto :goto_1

    .line 288
    :pswitch_e
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Ladgm;

    .line 291
    .line 292
    const/16 v0, 0x320

    .line 293
    .line 294
    invoke-virtual {p0, v0}, Ladgm;->d(I)Ladfw;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    goto :goto_1

    .line 299
    :pswitch_f
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Ladgm;

    .line 302
    .line 303
    const/16 v0, 0x258

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Ladgm;->d(I)Ladfw;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    goto :goto_1

    .line 310
    :pswitch_10
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Ladgm;

    .line 313
    .line 314
    const/16 v0, 0x1f4

    .line 315
    .line 316
    invoke-virtual {p0, v0}, Ladgm;->d(I)Ladfw;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    goto :goto_1

    .line 321
    :pswitch_11
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Ladgm;

    .line 324
    .line 325
    const/16 v0, 0x190

    .line 326
    .line 327
    invoke-virtual {p0, v0}, Ladgm;->d(I)Ladfw;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    goto :goto_1

    .line 332
    :pswitch_12
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Ladgm;

    .line 335
    .line 336
    const/16 v0, 0x2bc

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Ladgm;->d(I)Ladfw;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    goto :goto_1

    .line 343
    :pswitch_13
    iget-object p0, p0, Ladgl;->a:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Ladgm;

    .line 346
    .line 347
    const/16 v0, 0x12c

    .line 348
    .line 349
    invoke-virtual {p0, v0}, Ladgm;->d(I)Ladfw;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    :goto_1
    return-object v0

    .line 354
    nop

    .line 355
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
