.class public final synthetic Lxns;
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
    iput p1, p0, Lxns;->$cid:I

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
    iget p0, p0, Lxns;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lahnz;

    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Labbf;

    .line 15
    .line 16
    const-class v0, Lapts;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p1, v0, v1}, Labbf;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Laaza;

    .line 27
    .line 28
    const/16 v0, 0xf

    .line 29
    .line 30
    invoke-direct {p1, v0}, Laaza;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lahnj;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast p1, Larvd;

    .line 49
    .line 50
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_1
    check-cast p1, Lapmm;

    .line 56
    .line 57
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_2
    check-cast p1, Lwqk;

    .line 63
    .line 64
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Larvd;

    .line 70
    .line 71
    invoke-virtual {p1}, Larvd;->h()Larvb;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_4
    check-cast p1, Lapmg;

    .line 77
    .line 78
    invoke-virtual {p1}, Lapmg;->f()Lapme;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_5
    check-cast p1, Lapgb;

    .line 84
    .line 85
    sget-object p0, Lapgg;->a:Lapgg;

    .line 86
    .line 87
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast v1, Lapgg;

    .line 97
    .line 98
    iget p1, p1, Lapgb;->g:I

    .line 99
    .line 100
    iput p1, v1, Lapgg;->c:I

    .line 101
    .line 102
    iget p1, v1, Lapgg;->b:I

    .line 103
    .line 104
    or-int/2addr p1, v0

    .line 105
    iput p1, v1, Lapgg;->b:I

    .line 106
    .line 107
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lapgg;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_6
    check-cast p1, Ltnh;

    .line 115
    .line 116
    iget-boolean p0, p1, Ltnh;->a:Z

    .line 117
    .line 118
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_7
    check-cast p1, Landroid/os/Bundle;

    .line 124
    .line 125
    const-string p0, "authtoken"

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_8
    check-cast p1, Lammo;

    .line 133
    .line 134
    iget-object p0, p1, Lammo;->v:Lamaq;

    .line 135
    .line 136
    if-nez p0, :cond_7

    .line 137
    .line 138
    sget-object p0, Lamaq;->a:Lamaq;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_9
    check-cast p1, Lzcx;

    .line 142
    .line 143
    invoke-virtual {p1}, Lzcx;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Lawnv;->l()Lawnj;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_a
    check-cast p1, Lypx;

    .line 157
    .line 158
    sget-object p0, Lygf;->b:Lj$/time/Duration;

    .line 159
    .line 160
    sget-object p0, Lypx;->b:Lypx;

    .line 161
    .line 162
    if-eq p1, p0, :cond_0

    .line 163
    .line 164
    move v0, v1

    .line 165
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_b
    check-cast p1, Lyge;

    .line 171
    .line 172
    sget-object p0, Lygf;->b:Lj$/time/Duration;

    .line 173
    .line 174
    iget-object p0, p1, Lyge;->a:Laksn;

    .line 175
    .line 176
    sget-object p1, Laksn;->c:Laksn;

    .line 177
    .line 178
    if-eq p0, p1, :cond_1

    .line 179
    .line 180
    move v0, v1

    .line 181
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    goto :goto_0

    .line 186
    :pswitch_c
    check-cast p1, Lyge;

    .line 187
    .line 188
    sget-object p0, Lygf;->b:Lj$/time/Duration;

    .line 189
    .line 190
    iget-object p0, p1, Lyge;->a:Laksn;

    .line 191
    .line 192
    sget-object p1, Laksn;->c:Laksn;

    .line 193
    .line 194
    if-eq p0, p1, :cond_2

    .line 195
    .line 196
    move v0, v1

    .line 197
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto :goto_0

    .line 202
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 203
    .line 204
    sget-object p0, Lygf;->b:Lj$/time/Duration;

    .line 205
    .line 206
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    new-instance p1, Lygc;

    .line 211
    .line 212
    invoke-direct {p1, v1}, Lygc;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    goto :goto_0

    .line 224
    :pswitch_e
    check-cast p1, Lj$/util/Optional;

    .line 225
    .line 226
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Ldat;

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :pswitch_f
    check-cast p1, Labsl;

    .line 234
    .line 235
    invoke-virtual {p1}, Labsl;->c()Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-nez p0, :cond_3

    .line 240
    .line 241
    invoke-virtual {p1}, Labsl;->a()Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_4

    .line 246
    .line 247
    :cond_3
    move v0, v1

    .line 248
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    goto :goto_0

    .line 253
    :pswitch_10
    check-cast p1, Lammo;

    .line 254
    .line 255
    sget-wide v0, Lxvw;->a:J

    .line 256
    .line 257
    iget-object p0, p1, Lammo;->n:Lanyu;

    .line 258
    .line 259
    if-nez p0, :cond_5

    .line 260
    .line 261
    sget-object p0, Lanyu;->a:Lanyu;

    .line 262
    .line 263
    :cond_5
    iget-object p0, p0, Lanyu;->e:Lalmr;

    .line 264
    .line 265
    if-nez p0, :cond_7

    .line 266
    .line 267
    sget-object p0, Lalmr;->a:Lalmr;

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :pswitch_11
    check-cast p1, Lammo;

    .line 271
    .line 272
    sget p0, Lxpv;->j:I

    .line 273
    .line 274
    iget-object p0, p1, Lammo;->n:Lanyu;

    .line 275
    .line 276
    if-nez p0, :cond_6

    .line 277
    .line 278
    sget-object p0, Lanyu;->a:Lanyu;

    .line 279
    .line 280
    :cond_6
    iget-object p0, p0, Lanyu;->g:Lakxb;

    .line 281
    .line 282
    if-nez p0, :cond_7

    .line 283
    .line 284
    sget-object p0, Lakxb;->a:Lakxb;

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :pswitch_12
    check-cast p1, Landp;

    .line 288
    .line 289
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    goto :goto_0

    .line 294
    :pswitch_13
    check-cast p1, Lwqj;

    .line 295
    .line 296
    iget-object p0, p1, Lwqj;->c:Lwqb;

    .line 297
    .line 298
    :cond_7
    :goto_0
    return-object p0

    .line 299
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
