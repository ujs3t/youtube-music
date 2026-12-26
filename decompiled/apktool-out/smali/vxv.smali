.class public final synthetic Lvxv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvxv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvxv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lvxv;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvxv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lvxv;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lj$/util/Optional;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Lvxv;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Laafg;

    .line 23
    .line 24
    iget-object p0, p0, Laafg;->m:Laafy;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Laafy;->e()V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    iget-object p0, p0, Lvxv;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Laafg;

    .line 37
    .line 38
    iget-object p0, p0, Laafg;->d:Laafd;

    .line 39
    .line 40
    invoke-virtual {p0}, Laafd;->getLineCount()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v2, 0x1d

    .line 47
    .line 48
    if-lt v1, v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Laafd;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Laafd;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    :cond_1
    invoke-static {p0}, Laafa;->a(Landroid/widget/EditText;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :cond_2
    invoke-virtual {p0}, Laafd;->getLineHeight()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p0, v0, v1}, Laafd;->f(II)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_3
    iget-object p0, p0, Lvxv;->a:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {p0}, Lzin;->b()Lzyv;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_4
    iget-object p0, p0, Lvxv;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lwuq;

    .line 89
    .line 90
    invoke-virtual {p0}, Lwuq;->q()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    iget-object p0, p0, Lvxv;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lzru;

    .line 102
    .line 103
    iget-wide v0, p0, Lzru;->h:J

    .line 104
    .line 105
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_6
    iget-object p0, p0, Lvxv;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lzqf;

    .line 113
    .line 114
    iget-object p0, p0, Lzqf;->d:Lasb;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_7
    iget-object p0, p0, Lvxv;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lyoc;

    .line 120
    .line 121
    iget-object p0, p0, Lyoc;->y:Lyok;

    .line 122
    .line 123
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const/4 v0, 0x1

    .line 128
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-ne v0, v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lyok;

    .line 139
    .line 140
    invoke-interface {p0}, Lyok;->e()Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_8
    iget-object p0, p0, Lvxv;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ldat;

    .line 152
    .line 153
    invoke-static {p0}, Lybl;->h(Ldat;)Lj$/util/Optional;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    iget-object p0, p0, Lvxv;->a:Ljava/lang/Object;

    .line 159
    .line 160
    sget-object v0, Laqus;->b:Lajkx;

    .line 161
    .line 162
    check-cast p0, Lajku;

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    new-instance v0, Lwzy;

    .line 171
    .line 172
    sget-object v1, Laqus;->b:Lajkx;

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Laqus;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Lwzy;-><init>(Laqus;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    iget-object p0, p0, Lvxv;->a:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-interface {p0}, Lwcf;->c()Lwcf;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-interface {p0}, Lwcf;->a()Lwce;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_b
    iget-object p0, p0, Lvxv;->a:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v0, p0

    .line 210
    check-cast v0, Lvya;

    .line 211
    .line 212
    invoke-virtual {v0}, Lvya;->f()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast p0, Lvxg;

    .line 217
    .line 218
    iget-object p0, p0, Lvxg;->e:Lxsv;

    .line 219
    .line 220
    iget-object v0, v0, Lvya;->E:Laftk;

    .line 221
    .line 222
    invoke-virtual {v0, p0, v1}, Laftk;->v(Lxsv;Landroid/content/Context;)Lwci;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    goto :goto_0

    .line 227
    :pswitch_c
    iget-object p0, p0, Lvxv;->a:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v0, p0

    .line 230
    check-cast v0, Lvxg;

    .line 231
    .line 232
    iget-object v0, v0, Lvxg;->e:Lxsv;

    .line 233
    .line 234
    check-cast p0, Lvya;

    .line 235
    .line 236
    iget-object v1, p0, Lvya;->b:Ltig;

    .line 237
    .line 238
    iget-object p0, p0, Lvya;->A:Lwhs;

    .line 239
    .line 240
    invoke-virtual {p0, v1, v0}, Lwhs;->b(Ltig;Lxsv;)Lwcp;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    goto :goto_0

    .line 245
    :pswitch_d
    iget-object p0, p0, Lvxv;->a:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v0, p0

    .line 248
    check-cast v0, Lvya;

    .line 249
    .line 250
    invoke-virtual {v0}, Lvya;->a()Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0}, Lvya;->f()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast p0, Lvxg;

    .line 259
    .line 260
    iget-object p0, p0, Lvxg;->e:Lxsv;

    .line 261
    .line 262
    iget-object v0, v0, Lvya;->G:Lafdh;

    .line 263
    .line 264
    invoke-virtual {v0, v1, p0, v2}, Lafdh;->j(Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Lxsv;Landroid/content/Context;)Lwcd;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    goto :goto_0

    .line 269
    :pswitch_e
    iget-object p0, p0, Lvxv;->a:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v0, p0

    .line 272
    check-cast v0, Lvya;

    .line 273
    .line 274
    invoke-virtual {v0}, Lvya;->a()Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0}, Lvya;->f()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast p0, Lvxg;

    .line 283
    .line 284
    iget-object p0, p0, Lvxg;->e:Lxsv;

    .line 285
    .line 286
    iget-object v0, v0, Lvya;->y:Laagd;

    .line 287
    .line 288
    invoke-virtual {v0, v1, p0, v2}, Laagd;->b(Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Lxsv;Landroid/content/Context;)Lwct;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    goto :goto_0

    .line 293
    :pswitch_f
    iget-object p0, p0, Lvxv;->a:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v0, p0

    .line 296
    check-cast v0, Lvya;

    .line 297
    .line 298
    invoke-virtual {v0}, Lvya;->f()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast p0, Lvxg;

    .line 303
    .line 304
    iget-object p0, p0, Lvxg;->e:Lxsv;

    .line 305
    .line 306
    iget-object v2, v0, Lvya;->C:Lwvn;

    .line 307
    .line 308
    invoke-virtual {v2, v0, p0, v1}, Lwvn;->g(Lvya;Lxsv;Landroid/content/Context;)Lwcn;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    goto :goto_0

    .line 313
    :pswitch_10
    iget-object p0, p0, Lvxv;->a:Ljava/lang/Object;

    .line 314
    .line 315
    goto :goto_0

    .line 316
    :pswitch_11
    iget-object p0, p0, Lvxv;->a:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v0, p0

    .line 319
    check-cast v0, Lvya;

    .line 320
    .line 321
    invoke-virtual {v0}, Lvya;->f()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    iget-object v1, v0, Lvya;->B:Lacsq;

    .line 325
    .line 326
    iget-object v2, v0, Lvya;->a:Lwzg;

    .line 327
    .line 328
    move-object v3, p0

    .line 329
    check-cast v3, Lvxg;

    .line 330
    .line 331
    iget-object v3, v3, Lvxg;->e:Lxsv;

    .line 332
    .line 333
    check-cast p0, Lvxi;

    .line 334
    .line 335
    invoke-virtual {v1, v2, v3, p0}, Lacsq;->D(Lwzg;Lxsv;Lvxi;)Lvzt;

    .line 336
    .line 337
    .line 338
    iget-object p0, v0, Lvya;->z:Lhhd;

    .line 339
    .line 340
    invoke-virtual {p0}, Lhhd;->b()Lwdk;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    :cond_4
    :goto_0
    return-object p0

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
