.class public final synthetic Labcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Labcc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labcc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Labcc;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Labcc;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    return-object v4

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 18
    .line 19
    iget-object v4, p0, Labcc;->a:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v4

    .line 22
    :pswitch_1
    sget-object v0, Laccv;->a:Lj$/time/Duration;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Labcc;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    return-object v4

    .line 34
    :pswitch_2
    iget-object p0, p0, Labcc;->a:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v0, Laccv;->a:Lj$/time/Duration;

    .line 37
    .line 38
    invoke-static {p0, p1}, La;->G(Laxta;Ljava/lang/Object;)Laywk;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    return-object v4

    .line 43
    :pswitch_3
    sget-object v0, Laccv;->a:Lj$/time/Duration;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Labcc;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    return-object v4

    .line 55
    :pswitch_4
    iget-object p0, p0, Labcc;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lahnz;

    .line 58
    .line 59
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v0, Labzv;

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-direct {v0, p1, v1}, Labzv;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 74
    .line 75
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lahne;

    .line 80
    .line 81
    return-object v4

    .line 82
    :pswitch_5
    iget-object p0, p0, Labcc;->a:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v0, p1

    .line 85
    check-cast v0, Lzxq;

    .line 86
    .line 87
    const/4 p1, 0x2

    .line 88
    new-array v4, p1, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object p0, v4, v1

    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    aput-object v0, v4, p0

    .line 94
    .line 95
    return-object v4

    .line 96
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Labcc;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    return-object v4

    .line 106
    :pswitch_7
    iget-object p0, p0, Labcc;->a:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p0, p1}, La;->G(Laxta;Ljava/lang/Object;)Laywk;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    return-object v4

    .line 113
    :pswitch_8
    check-cast p1, Lawmz;

    .line 114
    .line 115
    invoke-virtual {p1}, Lawmz;->aC()Lawmz;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1}, Lawmz;->aB()Lawmz;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p0, p0, Labcc;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Labtn;

    .line 126
    .line 127
    iget-object p0, p0, Labtn;->c:Lawnu;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Lawmz;->L(Lawnu;)Lawmz;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v0, p0}, Lawmz;->I(Laywk;Laywk;)Lawmz;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    return-object v4

    .line 138
    :pswitch_9
    check-cast p1, Labso;

    .line 139
    .line 140
    iget-object p0, p0, Labcc;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Labtn;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Labtn;->a(Labso;)Latmr;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    return-object v4

    .line 149
    :pswitch_a
    iget-object p0, p0, Labcc;->a:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {p0, p1}, La;->q(Laxta;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    return-object v4

    .line 156
    :pswitch_b
    iget-object p0, p0, Labcc;->a:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p0, p1}, La;->G(Laxta;Ljava/lang/Object;)Laywk;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    return-object v4

    .line 163
    :pswitch_c
    iget-object p0, p0, Labcc;->a:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {p0, p1}, La;->G(Laxta;Ljava/lang/Object;)Laywk;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    return-object v4

    .line 170
    :pswitch_d
    check-cast p1, Lahnz;

    .line 171
    .line 172
    invoke-virtual {p1}, Lahmw;->e()Lahne;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v4, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_2

    .line 194
    .line 195
    iget-object v1, p0, Labcc;->a:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lwqk;

    .line 202
    .line 203
    iget-object v3, v2, Lwqk;->a:Lwqb;

    .line 204
    .line 205
    check-cast v3, Larvd;

    .line 206
    .line 207
    iget-object v2, v2, Lwqk;->b:Lwqe;

    .line 208
    .line 209
    invoke-static {v1, v3, v2}, Labjv;->a(Laamo;Larvd;Lwqe;)Labjz;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :pswitch_e
    check-cast p1, Lwqk;

    .line 218
    .line 219
    iget-object v0, p1, Lwqk;->a:Lwqb;

    .line 220
    .line 221
    check-cast v0, Larvd;

    .line 222
    .line 223
    iget-object p1, p1, Lwqk;->b:Lwqe;

    .line 224
    .line 225
    iget-object p0, p0, Labcc;->a:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {p0, v0, p1}, Labjv;->a(Laamo;Larvd;Lwqe;)Labjz;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    goto :goto_2

    .line 232
    :pswitch_f
    iget-object p0, p0, Labcc;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Lahne;

    .line 235
    .line 236
    invoke-interface {p0}, Lwof;->e()Lwqn;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    :goto_1
    if-ge v1, v0, :cond_0

    .line 245
    .line 246
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/String;

    .line 251
    .line 252
    invoke-interface {p0, v2}, Lwqn;->a(Ljava/lang/String;)Lwqn;

    .line 253
    .line 254
    .line 255
    add-int/lit8 v1, v1, 0x1

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_0
    invoke-interface {p0}, Lwqn;->d()Lawmt;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    goto :goto_2

    .line 263
    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    .line 264
    .line 265
    iget-object p0, p0, Labcc;->a:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p0, p1}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    goto :goto_2

    .line 280
    :pswitch_11
    iget-object p0, p0, Labcc;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p1, Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {p0, p1}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    const-class p1, Laskq;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    goto :goto_2

    .line 295
    :pswitch_12
    check-cast p1, Lanxn;

    .line 296
    .line 297
    invoke-virtual {p1}, Lanxn;->getRemoteImageUrl()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object p0, p0, Labcc;->a:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-eqz p0, :cond_1

    .line 308
    .line 309
    invoke-static {p1}, Lawne;->q(Ljava/lang/Object;)Lawne;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    goto :goto_2

    .line 314
    :cond_1
    invoke-static {}, Lawne;->l()Lawne;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    goto :goto_2

    .line 319
    :pswitch_13
    check-cast p1, [B

    .line 320
    .line 321
    new-instance v0, Lhog;

    .line 322
    .line 323
    iget-object p0, p0, Labcc;->a:Ljava/lang/Object;

    .line 324
    .line 325
    const/16 v1, 0xe

    .line 326
    .line 327
    invoke-direct {v0, p0, p1, v1}, Lhog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0}, Lawmt;->n(Lawow;)Lawmt;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    :cond_2
    :goto_2
    return-object v4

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
