.class public final synthetic Lacdg;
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
    iput p1, p0, Lacdg;->$cid:I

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
    iget p0, p0, Lacdg;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj$/util/Optional;

    .line 7
    .line 8
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ladhw;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Lj$/util/Optional;

    .line 16
    .line 17
    sget-object p0, Ladkj;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ladnx;

    .line 30
    .line 31
    invoke-virtual {p0}, Ladnx;->M()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Ladnx;->M()Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ladnx;

    .line 53
    .line 54
    invoke-virtual {p0}, Ladnx;->M()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {p0}, Lawnj;->K(Ljava/lang/Object;)Lawnj;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_1
    check-cast p1, Lj$/util/Optional;

    .line 69
    .line 70
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lamub;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_2
    check-cast p1, Ladsj;

    .line 78
    .line 79
    move-object p0, p1

    .line 80
    check-cast p0, Ladse;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_3
    check-cast p1, Lahhs;

    .line 84
    .line 85
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lwqb;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_4
    check-cast p1, Labso;

    .line 93
    .line 94
    iget-object p0, p1, Labso;->b:Laddu;

    .line 95
    .line 96
    invoke-interface {p0}, Laddu;->N()Lawmz;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_5
    check-cast p1, Labrr;

    .line 102
    .line 103
    iget-object p0, p1, Labrr;->a:Lacij;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_6
    check-cast p1, Labso;

    .line 107
    .line 108
    iget-object p0, p1, Labso;->b:Laddu;

    .line 109
    .line 110
    invoke-static {p0}, Laboy;->F(Laddu;)Lawmz;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance p1, Lacdg;

    .line 115
    .line 116
    const/16 v0, 0xc

    .line 117
    .line 118
    invoke-direct {p1, v0}, Lacdg;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_7
    new-instance p0, Labso;

    .line 127
    .line 128
    check-cast p1, Laddu;

    .line 129
    .line 130
    invoke-direct {p0, p1}, Labso;-><init>(Laddu;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_8
    check-cast p1, Labqd;

    .line 135
    .line 136
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_9
    check-cast p1, Labqj;

    .line 140
    .line 141
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_a
    check-cast p1, Lacis;

    .line 145
    .line 146
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_b
    check-cast p1, Ltwi;

    .line 150
    .line 151
    iget-object p0, p1, Ltwi;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lancg;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    .line 160
    .line 161
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_d
    check-cast p1, Lwvb;

    .line 167
    .line 168
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    .line 174
    .line 175
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_f
    check-cast p1, Labso;

    .line 181
    .line 182
    iget-object p0, p1, Labso;->b:Laddu;

    .line 183
    .line 184
    invoke-interface {p0}, Laddu;->e()Luib;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    goto :goto_2

    .line 189
    :pswitch_10
    check-cast p1, Labru;

    .line 190
    .line 191
    iget-object p0, p1, Labru;->b:Lacik;

    .line 192
    .line 193
    sget-object v0, Lacik;->e:Lacik;

    .line 194
    .line 195
    if-eq p0, v0, :cond_1

    .line 196
    .line 197
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto :goto_2

    .line 202
    :cond_1
    iget-object p0, p1, Labru;->d:Lwse;

    .line 203
    .line 204
    const/4 p1, 0x0

    .line 205
    if-nez p0, :cond_2

    .line 206
    .line 207
    move-object p0, p1

    .line 208
    goto :goto_0

    .line 209
    :cond_2
    iget-object p0, p0, Lwse;->g:Lapxa;

    .line 210
    .line 211
    :goto_0
    if-eqz p0, :cond_5

    .line 212
    .line 213
    iget v0, p0, Lapxa;->b:I

    .line 214
    .line 215
    const/high16 v1, 0x80000

    .line 216
    .line 217
    and-int/2addr v0, v1

    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    iget-object v0, p0, Lapxa;->e:Laqou;

    .line 221
    .line 222
    if-nez v0, :cond_3

    .line 223
    .line 224
    sget-object v0, Laqou;->a:Laqou;

    .line 225
    .line 226
    :cond_3
    sget-object v1, Lakml;->a:Lajkx;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    iget-object p0, p0, Lapxa;->e:Laqou;

    .line 235
    .line 236
    if-nez p0, :cond_4

    .line 237
    .line 238
    sget-object p0, Laqou;->a:Laqou;

    .line 239
    .line 240
    :cond_4
    invoke-virtual {p0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    move-object p1, p0

    .line 245
    check-cast p1, Lakmk;

    .line 246
    .line 247
    :cond_5
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_6

    .line 256
    .line 257
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lakmk;

    .line 262
    .line 263
    iget-boolean p0, p0, Lakmk;->b:Z

    .line 264
    .line 265
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    goto :goto_2

    .line 274
    :cond_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    goto :goto_2

    .line 279
    :pswitch_11
    check-cast p1, Lauxe;

    .line 280
    .line 281
    iget-boolean p0, p1, Lauxe;->e:Z

    .line 282
    .line 283
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    goto :goto_2

    .line 288
    :pswitch_12
    check-cast p1, Lauxe;

    .line 289
    .line 290
    iget p0, p1, Lauxe;->b:I

    .line 291
    .line 292
    and-int/lit8 p0, p0, 0x4

    .line 293
    .line 294
    if-eqz p0, :cond_7

    .line 295
    .line 296
    const/4 p0, 0x1

    .line 297
    goto :goto_1

    .line 298
    :cond_7
    const/4 p0, 0x0

    .line 299
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    goto :goto_2

    .line 304
    :pswitch_13
    check-cast p1, Lj$/util/Optional;

    .line 305
    .line 306
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Ljava/lang/Boolean;

    .line 311
    .line 312
    :goto_2
    return-object p0

    .line 313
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
