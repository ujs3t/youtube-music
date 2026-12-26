.class public final synthetic Lhrq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhrq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lhrq;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, [Ljava/lang/Object;

    .line 9
    .line 10
    sget p0, Ljio;->d:I

    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, [Ljava/lang/Object;

    .line 14
    .line 15
    sget p0, Ljio;->d:I

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_1
    check-cast p1, [Ljava/lang/Object;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_2
    check-cast p1, Labso;

    .line 22
    .line 23
    iget-object p0, p1, Labso;->b:Laddu;

    .line 24
    .line 25
    sget v0, Lipr;->i:I

    .line 26
    .line 27
    invoke-interface {p0}, Laddu;->V()Lawmz;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Lhrr;

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    invoke-direct {v0, p1, v1}, Lhrr;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_3
    check-cast p1, Lawa;

    .line 44
    .line 45
    sget p0, Lipp;->k:I

    .line 46
    .line 47
    const/16 p0, 0x207

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lawa;->f(I)Laqf;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget p0, p0, Laqf;->c:I

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_4
    check-cast p1, [Ljava/lang/Object;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_5
    check-cast p1, Liga;

    .line 64
    .line 65
    iget-object p1, p1, Liga;->a:Laneg;

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    sget-object p1, Laneg;->a:Laneg;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_6
    check-cast p1, Labru;

    .line 73
    .line 74
    iget-object p0, p1, Labru;->d:Lwse;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lwse;->e:Ljava/util/List;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Lixg;->f(Z)Lajpt;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_8
    check-cast p1, Labso;

    .line 94
    .line 95
    iget-object p0, p1, Labso;->b:Laddu;

    .line 96
    .line 97
    sget-object p1, Ligs;->a:Lahui;

    .line 98
    .line 99
    invoke-interface {p0}, Laddu;->n()Lachx;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_9
    check-cast p1, Labsl;

    .line 109
    .line 110
    invoke-virtual {p1}, Labsl;->c()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :pswitch_a
    check-cast p1, Lj$/util/Optional;

    .line 120
    .line 121
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-ne v1, p0, :cond_1

    .line 126
    .line 127
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Laoxq;

    .line 132
    .line 133
    invoke-virtual {p0}, Laoxq;->e()Laoxo;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_b
    check-cast p1, Lawnv;

    .line 143
    .line 144
    invoke-virtual {p1}, Lawnv;->g()Lawmz;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :pswitch_c
    check-cast p1, Lahhs;

    .line 150
    .line 151
    sget p0, Lhrx;->c:I

    .line 152
    .line 153
    invoke-virtual {p1}, Lahhs;->f()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lwqb;

    .line 158
    .line 159
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1

    .line 164
    :pswitch_d
    check-cast p1, Lwqb;

    .line 165
    .line 166
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :pswitch_e
    check-cast p1, [Ljava/lang/Object;

    .line 172
    .line 173
    aget-object p0, p1, v0

    .line 174
    .line 175
    check-cast p0, Lj$/util/Optional;

    .line 176
    .line 177
    aget-object p1, p1, v1

    .line 178
    .line 179
    check-cast p1, Lj$/util/Optional;

    .line 180
    .line 181
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_f
    check-cast p1, [Ljava/lang/Object;

    .line 189
    .line 190
    aget-object p0, p1, v0

    .line 191
    .line 192
    check-cast p0, Lj$/util/Optional;

    .line 193
    .line 194
    aget-object p1, p1, v1

    .line 195
    .line 196
    check-cast p1, Lj$/util/Optional;

    .line 197
    .line 198
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_1

    .line 203
    .line 204
    :goto_0
    move-object p1, p0

    .line 205
    return-object p1

    .line 206
    :pswitch_10
    check-cast p1, Lwqj;

    .line 207
    .line 208
    iget-object p0, p1, Lwqj;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p0}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1

    .line 215
    :pswitch_11
    check-cast p1, Lj$/util/Optional;

    .line 216
    .line 217
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-ne v1, p0, :cond_0

    .line 222
    .line 223
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lwqb;

    .line 228
    .line 229
    check-cast p0, Laosl;

    .line 230
    .line 231
    new-instance p1, Lahmz;

    .line 232
    .line 233
    const/4 v0, 0x4

    .line 234
    invoke-direct {p1, v0}, Lahmu;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Laosl;->i()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {p1, v1}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Laosl;->g()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {p1, v1}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Lahmz;

    .line 252
    .line 253
    invoke-direct {v1, v0}, Lahmu;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Laosl;->h()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v1, v0}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Laosl;->f()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {v1, p0}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Lahmz;->f()Lahne;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p0, p1}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    :cond_0
    sget-object p0, Lahsj;->a:Lahne;

    .line 287
    .line 288
    invoke-static {p0, p0}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    move-object p1, p0

    .line 297
    check-cast p1, Lahne;

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :pswitch_12
    check-cast p1, Lj$/util/Optional;

    .line 301
    .line 302
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    move-object p1, p0

    .line 307
    check-cast p1, Lwqb;

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 311
    .line 312
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    new-instance p1, Lhru;

    .line 317
    .line 318
    invoke-direct {p1, v1}, Lhru;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Ljava/util/List;

    .line 334
    .line 335
    invoke-static {p0}, Lhwc;->a(Ljava/util/List;)Lhwc;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    :cond_1
    :goto_1
    return-object p1

    .line 344
    nop

    .line 345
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
