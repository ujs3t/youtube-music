.class public final synthetic Lhja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpg;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhja;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhja;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    iget v0, p0, Lhja;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    return v1

    .line 15
    :pswitch_0
    check-cast p1, Ljbu;

    .line 16
    .line 17
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljmg;

    .line 20
    .line 21
    iget-object p0, p0, Ljmg;->e:Ljbu;

    .line 22
    .line 23
    if-eq p0, p1, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :pswitch_1
    check-cast p1, Lgvg;

    .line 27
    .line 28
    iget-object p1, p1, Lgvg;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Laewa;

    .line 39
    .line 40
    iget-object v0, p0, Laewa;->l:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Laewa;->m:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    return v1

    .line 57
    :pswitch_2
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    return v1

    .line 64
    :pswitch_3
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    return v1

    .line 71
    :pswitch_4
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    return v1

    .line 78
    :pswitch_5
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    return v1

    .line 85
    :pswitch_6
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    return v1

    .line 92
    :pswitch_7
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    return v1

    .line 99
    :pswitch_8
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    return v1

    .line 106
    :pswitch_9
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    return v1

    .line 113
    :pswitch_a
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    return v1

    .line 120
    :pswitch_b
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    return v1

    .line 127
    :pswitch_c
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    return v1

    .line 134
    :pswitch_d
    check-cast p1, Lwqj;

    .line 135
    .line 136
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lahne;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lahne;

    .line 145
    .line 146
    iget-object v0, p1, Lwqj;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_1

    .line 153
    .line 154
    iget-object p0, p1, Lwqj;->b:Lwqb;

    .line 155
    .line 156
    invoke-static {p0}, Ljpd;->K(Lwqb;)Lahnz;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 161
    .line 162
    invoke-static {p1}, Ljpd;->K(Lwqb;)Lahnz;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p0, p1}, Lahnz;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_1

    .line 171
    .line 172
    return v1

    .line 173
    :pswitch_e
    check-cast p1, Lwqj;

    .line 174
    .line 175
    iget-object p1, p1, Lwqj;->a:Ljava/lang/String;

    .line 176
    .line 177
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lahne;

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    return v1

    .line 186
    :pswitch_f
    check-cast p1, Lwqj;

    .line 187
    .line 188
    iget-object p1, p1, Lwqj;->a:Ljava/lang/String;

    .line 189
    .line 190
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lahnz;

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    return v1

    .line 199
    :pswitch_10
    check-cast p1, Labgb;

    .line 200
    .line 201
    invoke-virtual {p1}, Labgb;->a()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_2

    .line 206
    .line 207
    iget-object p1, p1, Labgb;->b:Labga;

    .line 208
    .line 209
    sget-object v0, Labga;->c:Labga;

    .line 210
    .line 211
    if-eq p1, v0, :cond_2

    .line 212
    .line 213
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lhos;

    .line 216
    .line 217
    iget-object p0, p0, Lhos;->b:Lcg;

    .line 218
    .line 219
    invoke-virtual {p0}, Lcg;->getApplicationContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {p0}, Luhd;->g(Landroid/content/Context;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_1

    .line 228
    .line 229
    return v1

    .line 230
    :pswitch_11
    check-cast p1, Larvd;

    .line 231
    .line 232
    invoke-virtual {p1}, Larvd;->c()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v3, p0

    .line 243
    check-cast v3, Lhjm;

    .line 244
    .line 245
    iget-object v4, v3, Lhjm;->r:Ljava/lang/Object;

    .line 246
    .line 247
    monitor-enter v4

    .line 248
    :try_start_0
    move-object v5, p0

    .line 249
    check-cast v5, Lhjm;

    .line 250
    .line 251
    iget-object v5, v5, Lhjm;->s:Ljava/util/Set;

    .line 252
    .line 253
    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 258
    invoke-virtual {p1}, Larvd;->getTransferState()Laruy;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    sget-object v6, Laruy;->g:Laruy;

    .line 263
    .line 264
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_0

    .line 269
    .line 270
    invoke-virtual {p1}, Larvd;->getTransferState()Laruy;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    sget-object v4, Laruy;->f:Laruy;

    .line 275
    .line 276
    invoke-static {p1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-nez p1, :cond_0

    .line 281
    .line 282
    iget-object p1, v3, Lhjm;->r:Ljava/lang/Object;

    .line 283
    .line 284
    monitor-enter p1

    .line 285
    :try_start_1
    check-cast p0, Lhjm;

    .line 286
    .line 287
    iget-object p0, p0, Lhjm;->s:Ljava/util/Set;

    .line 288
    .line 289
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    monitor-exit p1

    .line 293
    goto :goto_1

    .line 294
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    throw p0

    .line 296
    :catchall_0
    move-exception p0

    .line 297
    goto :goto_0

    .line 298
    :cond_0
    if-eqz v5, :cond_1

    .line 299
    .line 300
    iget-object p0, v3, Lhjm;->B:Lj$/util/Optional;

    .line 301
    .line 302
    sget-object p1, Lahss;->a:Lahss;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    check-cast p0, Lahnz;

    .line 309
    .line 310
    invoke-static {v0}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {p0, v4}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-nez p0, :cond_2

    .line 319
    .line 320
    iget-object p0, v3, Lhjm;->C:Lj$/util/Optional;

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Lahnz;

    .line 327
    .line 328
    invoke-static {v0}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p0, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-nez p0, :cond_2

    .line 337
    .line 338
    :cond_1
    :goto_1
    move v1, v2

    .line 339
    goto :goto_3

    .line 340
    :goto_2
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 341
    throw p0

    .line 342
    :catchall_1
    move-exception p0

    .line 343
    goto :goto_2

    .line 344
    :pswitch_12
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    goto :goto_3

    .line 351
    :pswitch_13
    iget-object p0, p0, Lhja;->a:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    :cond_2
    :goto_3
    return v1

    .line 358
    nop

    .line 359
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
