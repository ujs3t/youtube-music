.class public final synthetic Lacle;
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
    iput p2, p0, Lacle;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lacle;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lacle;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lacru;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    sget-object v0, Lacru;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    sget-object v0, Lacru;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    sget-object v0, Lacru;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_3
    sget-object v0, Lacru;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_4
    check-cast p1, Labrr;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Labrr;->a:Lacij;

    .line 55
    .line 56
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v0}, Lacij;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eq v0, v3, :cond_0

    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    check-cast p0, Lacru;

    .line 67
    .line 68
    invoke-virtual {p0}, Lacru;->d()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-virtual {p1}, Labrr;->a()Lwvb;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-interface {p1}, Lwvb;->V()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    move v2, v3

    .line 85
    :cond_1
    check-cast p0, Lacru;

    .line 86
    .line 87
    iput-boolean v2, p0, Lacru;->e:Z

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lacru;->f:Lacsg;

    .line 92
    .line 93
    iget p1, p1, Lacsg;->b:F

    .line 94
    .line 95
    const/high16 v0, 0x3f800000    # 1.0f

    .line 96
    .line 97
    cmpl-float p1, p1, v0

    .line 98
    .line 99
    if-lez p1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Lacru;->c()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_5
    sget-object v0, Lacru;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_6
    check-cast p1, Labso;

    .line 114
    .line 115
    iget-object p1, p1, Labso;->b:Laddu;

    .line 116
    .line 117
    invoke-interface {p1}, Laddu;->av()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Lackl;

    .line 122
    .line 123
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-direct {v0, p0, p1, v1}, Lackl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    check-cast p0, Lacqs;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lacqs;->i(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_7
    check-cast p1, Labqd;

    .line 135
    .line 136
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lacql;

    .line 139
    .line 140
    iget-object p0, p0, Lacql;->a:Lafuc;

    .line 141
    .line 142
    invoke-virtual {p0}, Lafuc;->b()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_8
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Labsi;

    .line 149
    .line 150
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_9
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Labsh;

    .line 159
    .line 160
    check-cast p0, Laciw;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Laciw;->e(Labsh;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 173
    .line 174
    if-eqz p1, :cond_2

    .line 175
    .line 176
    check-cast p0, Lacpu;

    .line 177
    .line 178
    iput-boolean v2, p0, Lacpu;->b:Z

    .line 179
    .line 180
    iget-object p0, p0, Lacpu;->a:Laxpa;

    .line 181
    .line 182
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Laart;

    .line 187
    .line 188
    iget-object p1, p0, Laart;->g:Ljava/lang/Object;

    .line 189
    .line 190
    new-instance v0, Lwcr;

    .line 191
    .line 192
    const/16 v1, 0xa

    .line 193
    .line 194
    invoke-direct {v0, p0, v1}, Lwcr;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Laart;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lwiy;

    .line 200
    .line 201
    const-wide/32 v3, 0x2b51ee4

    .line 202
    .line 203
    .line 204
    const-wide/16 v5, 0x0

    .line 205
    .line 206
    const/4 v2, 0x5

    .line 207
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 212
    .line 213
    invoke-interface {p1, v0, v1, v2, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_2
    check-cast p0, Lacpu;

    .line 218
    .line 219
    iget-boolean p1, p0, Lacpu;->b:Z

    .line 220
    .line 221
    if-nez p1, :cond_3

    .line 222
    .line 223
    iget-object p0, p0, Lacpu;->a:Laxpa;

    .line 224
    .line 225
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Laart;

    .line 230
    .line 231
    invoke-virtual {p0}, Laart;->r()V

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :pswitch_b
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p1, Labso;

    .line 238
    .line 239
    check-cast p0, Lacpu;

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lacpu;->b(Labso;)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :pswitch_c
    check-cast p1, Labsk;

    .line 246
    .line 247
    iget-object p1, p1, Labsk;->b:Lwse;

    .line 248
    .line 249
    if-eqz p1, :cond_3

    .line 250
    .line 251
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object p1, p1, Lwse;->c:Ljava/lang/String;

    .line 254
    .line 255
    check-cast p0, Lacod;

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lacod;->f(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Lacng;

    .line 270
    .line 271
    iput-boolean p1, p0, Lacng;->c:Z

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    .line 275
    .line 276
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 277
    .line 278
    const/4 p1, 0x4

    .line 279
    invoke-interface {p0, p1}, Lacnf;->b(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :pswitch_f
    check-cast p1, Lawog;

    .line 284
    .line 285
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 286
    .line 287
    const/4 p1, 0x2

    .line 288
    invoke-interface {p0, p1}, Lacnf;->b(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :pswitch_10
    check-cast p1, Labrn;

    .line 293
    .line 294
    iget-object p1, p1, Labrn;->b:Ljava/lang/String;

    .line 295
    .line 296
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lacmm;

    .line 299
    .line 300
    iput-object p1, p0, Lacmm;->b:Ljava/lang/String;

    .line 301
    .line 302
    goto :goto_0

    .line 303
    :pswitch_11
    check-cast p1, Labor;

    .line 304
    .line 305
    new-instance p1, Lxss;

    .line 306
    .line 307
    const v0, 0x123e6

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-direct {p1, v0}, Lxss;-><init>(Lxtk;)V

    .line 315
    .line 316
    .line 317
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lacmm;

    .line 320
    .line 321
    iget-object p0, p0, Lacmm;->a:Lxsv;

    .line 322
    .line 323
    invoke-interface {p0, p1}, Lxsv;->l(Lxth;)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lanih;->c:Lanih;

    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    invoke-interface {p0, v0, p1, v1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 330
    .line 331
    .line 332
    goto :goto_0

    .line 333
    :pswitch_12
    check-cast p1, Lancg;

    .line 334
    .line 335
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 338
    .line 339
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_0

    .line 343
    :pswitch_13
    iget-object p0, p0, Lacle;->a:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p1, Lawog;

    .line 346
    .line 347
    check-cast p0, Laijw;

    .line 348
    .line 349
    invoke-virtual {p0, p1}, Laijw;->i(Lawog;)V

    .line 350
    .line 351
    .line 352
    :cond_3
    :goto_0
    return-void

    .line 353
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
