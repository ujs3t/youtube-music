.class public final synthetic Lqvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqvz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqvz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lqvz;->$cid:I

    iput-object p1, p0, Lqvz;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lqvz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Laatv;

    .line 10
    .line 11
    invoke-virtual {p0}, Laatv;->e()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Laaah;

    .line 18
    .line 19
    invoke-virtual {p0}, Laaah;->s()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Laaah;

    .line 26
    .line 27
    invoke-virtual {p0}, Laaah;->u()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lzvf;

    .line 34
    .line 35
    invoke-virtual {p0}, Lzvf;->c()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_3
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lzto;

    .line 42
    .line 43
    invoke-virtual {p0}, Lzto;->ag()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_4
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lzto;

    .line 50
    .line 51
    invoke-virtual {p0}, Lzto;->au()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_5
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lzto;

    .line 58
    .line 59
    invoke-virtual {p0}, Lzto;->an()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_6
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lyog;

    .line 66
    .line 67
    invoke-virtual {p0}, Lyog;->a()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lyog;->b()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_7
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lymm;

    .line 77
    .line 78
    iget-object v0, p0, Lymm;->f:Lyol;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    sget-object v1, Lahvq;->a:Lahuz;

    .line 83
    .line 84
    invoke-interface {v0}, Lyol;->d()V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    invoke-virtual {p0, v0}, Lymm;->a(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_8
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lyml;

    .line 95
    .line 96
    invoke-virtual {p0}, Lyml;->r()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_9
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lygr;

    .line 103
    .line 104
    invoke-virtual {p0}, Lygr;->c()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_a
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lyah;

    .line 111
    .line 112
    iput-boolean v1, p0, Lyah;->h:Z

    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_b
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lyah;

    .line 118
    .line 119
    invoke-virtual {p0}, Lyah;->e()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_c
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lxrj;

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-virtual {p0, v0, v2, v2, v1}, Lxrj;->l(ILaamo;Laalv;Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_d
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-interface {p0}, Lawog;->dispose()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_e
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ltyv;

    .line 142
    .line 143
    invoke-virtual {p0}, Ltyv;->g()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_f
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {p0}, Lawnk;->iQ()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_2

    .line 154
    .line 155
    invoke-interface {p0}, Lawnk;->a()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_10
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-interface {p0}, Lawog;->dispose()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_11
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lqxf;

    .line 168
    .line 169
    invoke-virtual {p0}, Lqxf;->c()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_12
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lqjs;

    .line 176
    .line 177
    iget-object v0, p0, Lqjs;->h:Laxpa;

    .line 178
    .line 179
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const/4 v1, 0x5

    .line 190
    if-eqz v0, :cond_0

    .line 191
    .line 192
    iget-object v0, p0, Lqjs;->j:Lqgl;

    .line 193
    .line 194
    iget-object v2, v0, Lqgl;->b:Ljava/util/Set;

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_0

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lqgq;

    .line 211
    .line 212
    invoke-interface {v3}, Lqgq;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    new-instance v4, Looo;

    .line 217
    .line 218
    invoke-direct {v4, v0, v1}, Looo;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    iget-object v5, v0, Lqgl;->a:Ljava/util/concurrent/Executor;

    .line 222
    .line 223
    invoke-static {v3, v4, v5}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_0
    iget-object p0, p0, Lqjs;->k:Ltgr;

    .line 228
    .line 229
    iget-object v0, p0, Ltgr;->e:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_2

    .line 242
    .line 243
    iget-object v0, p0, Ltgr;->d:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Long;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v2

    .line 255
    long-to-double v2, v2

    .line 256
    iget-object v0, p0, Ltgr;->c:Ljava/lang/Object;

    .line 257
    .line 258
    iget-object v4, p0, Ltgr;->f:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Ljava/util/Random;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 263
    .line 264
    .line 265
    move-result-wide v5

    .line 266
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/Long;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v7

    .line 276
    long-to-double v7, v7

    .line 277
    mul-double/2addr v5, v7

    .line 278
    iget-object v7, p0, Ltgr;->a:Ljava/lang/Object;

    .line 279
    .line 280
    add-double/2addr v2, v5

    .line 281
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 282
    .line 283
    .line 284
    move-result-wide v9

    .line 285
    new-instance v8, Lqfe;

    .line 286
    .line 287
    invoke-direct {v8, p0, v1}, Lqfe;-><init>(Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Ljava/lang/Long;

    .line 295
    .line 296
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 297
    .line 298
    .line 299
    move-result-wide v11

    .line 300
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 301
    .line 302
    invoke-interface/range {v7 .. v13}, Laiia;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Laihy;

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :pswitch_13
    iget-object p0, p0, Lqvz;->a:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v0, p0

    .line 309
    check-cast v0, Lqwf;

    .line 310
    .line 311
    iget-object v1, v0, Lqwf;->h:Ljava/lang/Object;

    .line 312
    .line 313
    monitor-enter v1

    .line 314
    :try_start_0
    move-object v0, p0

    .line 315
    check-cast v0, Lqwf;

    .line 316
    .line 317
    iget v0, v0, Lqwf;->l:I

    .line 318
    .line 319
    if-nez v0, :cond_1

    .line 320
    .line 321
    check-cast p0, Lqwf;

    .line 322
    .line 323
    invoke-virtual {p0}, Lqwf;->e()V

    .line 324
    .line 325
    .line 326
    :cond_1
    monitor-exit v1

    .line 327
    goto :goto_2

    .line 328
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 329
    throw p0

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    move-object p0, v0

    .line 332
    goto :goto_1

    .line 333
    :cond_2
    :goto_2
    return-void

    .line 334
    nop

    .line 335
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
