.class public final synthetic Ldwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldwc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldwc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ldwc;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Ldwc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwc;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldwc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ldwc;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ldiz;

    .line 9
    .line 10
    iget-object v0, p0, Ldwc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Ldwc;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lpyk;

    .line 15
    .line 16
    iget-object p0, p0, Lpyk;->b:Ldem;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Ldem;->c(Ldiz;Ljava/lang/Iterable;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Ldiz;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ldwc;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ldyw;

    .line 35
    .line 36
    iget-object v0, v0, Ldyw;->b:Lden;

    .line 37
    .line 38
    iget-object p0, p0, Ldwc;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p0}, Lden;->d(Ldiz;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Laxpu;->a:Laxpu;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p1, Ldiz;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ldwc;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ldyt;

    .line 54
    .line 55
    iget-object v0, v0, Ldyt;->a:Lden;

    .line 56
    .line 57
    iget-object p0, p0, Ldwc;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p0}, Lden;->d(Ldiz;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Laxpu;->a:Laxpu;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_2
    check-cast p1, Ldiz;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ldwc;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object p0, p0, Ldwc;->b:Ljava/lang/Object;

    .line 73
    .line 74
    const-string v3, "UPDATE workspec SET state=? WHERE id=?"

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :try_start_0
    check-cast v0, Ldte;

    .line 81
    .line 82
    invoke-static {v0}, Lavy;->f(Ldte;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v4, v0

    .line 87
    invoke-interface {v3, v2, v4, v5}, Ldig;->d(IJ)V

    .line 88
    .line 89
    .line 90
    check-cast p0, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v3, v1, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v3}, Ldig;->g()Z

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lakg;->j(Ldiz;)I

    .line 99
    .line 100
    .line 101
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    invoke-interface {v3}, Ldig;->close()V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    invoke-interface {v3}, Ldig;->close()V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :pswitch_3
    check-cast p1, Ldiz;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Ldwc;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ldyt;

    .line 123
    .line 124
    iget-object v0, v0, Ldyt;->b:Ldem;

    .line 125
    .line 126
    iget-object p0, p0, Ldwc;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v0, p1, p0}, Ldem;->d(Ldiz;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Laxpu;->a:Laxpu;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_4
    check-cast p1, Ldiz;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Ldwc;->a:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object p0, p0, Ldwc;->b:Ljava/lang/Object;

    .line 142
    .line 143
    const-string v3, "UPDATE workspec SET output=? WHERE id=?"

    .line 144
    .line 145
    invoke-virtual {p1, v3}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :try_start_1
    check-cast v0, Ldsc;

    .line 150
    .line 151
    invoke-static {v0}, Lauj;->f(Ldsc;)[B

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {p1, v2, v0}, Ldig;->b(I[B)V

    .line 156
    .line 157
    .line 158
    check-cast p0, Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {p1, v1, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p1}, Ldig;->g()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    .line 165
    .line 166
    invoke-interface {p1}, Ldig;->close()V

    .line 167
    .line 168
    .line 169
    sget-object p0, Laxpu;->a:Laxpu;

    .line 170
    .line 171
    return-object p0

    .line 172
    :catchall_1
    move-exception p0

    .line 173
    invoke-interface {p1}, Ldig;->close()V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :pswitch_5
    check-cast p1, Ldiz;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Ldwc;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ldya;

    .line 185
    .line 186
    iget-object v0, v0, Ldya;->a:Lden;

    .line 187
    .line 188
    iget-object p0, p0, Ldwc;->a:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v0, p1, p0}, Lden;->d(Ldiz;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object p0, Laxpu;->a:Laxpu;

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_6
    check-cast p1, Ldiz;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Ldwc;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ldxw;

    .line 204
    .line 205
    iget-object v0, v0, Ldxw;->a:Lden;

    .line 206
    .line 207
    iget-object p0, p0, Ldwc;->a:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-virtual {v0, p1, p0}, Lden;->d(Ldiz;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Laxpu;->a:Laxpu;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_7
    check-cast p1, Ldiz;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Ldwc;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Ldxp;

    .line 223
    .line 224
    iget-object v0, v0, Ldxp;->a:Lden;

    .line 225
    .line 226
    iget-object p0, p0, Ldwc;->a:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {v0, p1, p0}, Lden;->d(Ldiz;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object p0, Laxpu;->a:Laxpu;

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :pswitch_8
    check-cast p1, Ljava/util/Map$Entry;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lbfr;

    .line 244
    .line 245
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Laigv;

    .line 250
    .line 251
    :goto_0
    iget-object v1, p0, Ldwc;->b:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object v2, p1, Laigv;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Lbft;

    .line 256
    .line 257
    iget-object v3, v1, Lbft;->c:Lbfo;

    .line 258
    .line 259
    check-cast v2, Lbfo;

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Lbfo;->compareTo(Ljava/lang/Enum;)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-gez v2, :cond_1

    .line 266
    .line 267
    iget-boolean v2, v1, Lbft;->a:Z

    .line 268
    .line 269
    if-nez v2, :cond_1

    .line 270
    .line 271
    iget-object v2, v1, Lbft;->e:Loyd;

    .line 272
    .line 273
    invoke-virtual {v2, v0}, Loyd;->f(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_1

    .line 278
    .line 279
    iget-object v1, v1, Lbft;->b:Ljava/util/List;

    .line 280
    .line 281
    iget-object v2, p1, Laigv;->c:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    sget-object v2, Lbfn;->Companion:Lbfm;

    .line 287
    .line 288
    iget-object v2, p1, Laigv;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Lbfo;

    .line 291
    .line 292
    invoke-static {v2}, Lbfm;->b(Lbfo;)Lbfn;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_0

    .line 297
    .line 298
    iget-object v3, p0, Ldwc;->a:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-virtual {p1, v3, v2}, Laigv;->l(Lbfs;Lbfn;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1}, Lauya;->ag(Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_0
    iget-object p0, p1, Laigv;->c:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    const-string v0, "no event up from "

    .line 319
    .line 320
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p1

    .line 328
    :cond_1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :pswitch_9
    check-cast p1, Laul;

    .line 332
    .line 333
    iget-object v0, p0, Ldwc;->a:Ljava/lang/Object;

    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    invoke-interface {v0, v1}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 337
    .line 338
    .line 339
    iget-object p0, p0, Ldwc;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Layau;

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Layau;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    sget-object p0, Laxpu;->a:Laxpu;

    .line 347
    .line 348
    :goto_1
    return-object p0

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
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
