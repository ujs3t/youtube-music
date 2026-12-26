.class public final synthetic Lhjo;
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
    iput p2, p0, Lhjo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhjo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lhjo;->$cid:I

    .line 2
    .line 3
    const-string v1, "MusicDLResponseGenBlock"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lhwr;->h:I

    .line 9
    .line 10
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_4
    move-object v8, p1

    .line 41
    check-cast v8, Ljava/lang/Throwable;

    .line 42
    .line 43
    sget-object p1, Lhql;->a:Lahui;

    .line 44
    .line 45
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Lahvq;->a:Lahuz;

    .line 50
    .line 51
    invoke-interface {p1, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/16 v6, 0x160

    .line 56
    .line 57
    const-string v7, "MusicDownloadsResponseGenerationBlockImpl.java"

    .line 58
    .line 59
    const-string v3, "Error when processing entity update"

    .line 60
    .line 61
    const-string v4, "com/google/android/apps/youtube/music/offline/blocks/MusicDownloadsResponseGenerationBlockImpl"

    .line 62
    .line 63
    const-string v5, "handleRegularContainers"

    .line 64
    .line 65
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {p0, v8}, Lmie;->d(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_5
    move-object v8, p1

    .line 75
    check-cast v8, Ljava/lang/Throwable;

    .line 76
    .line 77
    sget-object p1, Lhql;->a:Lahui;

    .line 78
    .line 79
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Lahvq;->a:Lahuz;

    .line 84
    .line 85
    invoke-interface {p1, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/16 v6, 0x12b

    .line 90
    .line 91
    const-string v7, "MusicDownloadsResponseGenerationBlockImpl.java"

    .line 92
    .line 93
    const-string v3, "Error when processing entity update"

    .line 94
    .line 95
    const-string v4, "com/google/android/apps/youtube/music/offline/blocks/MusicDownloadsResponseGenerationBlockImpl"

    .line 96
    .line 97
    const-string v5, "handleSingleContainers"

    .line 98
    .line 99
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {p0, v8}, Lmie;->d(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_6
    move-object v8, p1

    .line 109
    check-cast v8, Ljava/lang/Throwable;

    .line 110
    .line 111
    sget-object p1, Lhql;->a:Lahui;

    .line 112
    .line 113
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v0, Lahvq;->a:Lahuz;

    .line 118
    .line 119
    invoke-interface {p1, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/16 v6, 0xdf

    .line 124
    .line 125
    const-string v7, "MusicDownloadsResponseGenerationBlockImpl.java"

    .line 126
    .line 127
    const-string v3, "Error when processing entity update"

    .line 128
    .line 129
    const-string v4, "com/google/android/apps/youtube/music/offline/blocks/MusicDownloadsResponseGenerationBlockImpl"

    .line 130
    .line 131
    const-string v5, "generateSingleColumnBrowseResultsRender"

    .line 132
    .line 133
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {p0, v8}, Lmie;->d(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    new-instance v0, Lza;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Labbu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, p1}, Lza;->c(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lza;->b()Lhow;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lhpf;

    .line 163
    .line 164
    iget-object p0, p0, Lhpf;->c:Laxnr;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    new-instance v0, Lza;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Labbu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v0, p1}, Lza;->c(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lza;->b()Lhow;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lhpf;

    .line 191
    .line 192
    iget-object p0, p0, Lhpf;->c:Laxnr;

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 199
    .line 200
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v0, p0

    .line 203
    check-cast v0, Lhpf;

    .line 204
    .line 205
    iget-object v0, v0, Lhpf;->a:Lhse;

    .line 206
    .line 207
    invoke-interface {v0, p1}, Lhse;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v0, Lhpd;

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    invoke-direct {v0, p0, v1}, Lhpd;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v0}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 222
    .line 223
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lhpf;

    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lhpf;->c(Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 232
    .line 233
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v0, p0

    .line 236
    check-cast v0, Lhpf;

    .line 237
    .line 238
    iget-object v0, v0, Lhpf;->a:Lhse;

    .line 239
    .line 240
    invoke-interface {v0, p1}, Lhse;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    new-instance v0, Lhpd;

    .line 245
    .line 246
    const/4 v1, 0x2

    .line 247
    invoke-direct {v0, p0, v1}, Lhpd;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-static {p1, v0}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 255
    .line 256
    new-instance v0, Lza;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-static {p1}, Labbu;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {v0, p1}, Lza;->c(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lza;->b()Lhow;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lhpf;

    .line 275
    .line 276
    iget-object p0, p0, Lhpf;->c:Laxnr;

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :pswitch_d
    check-cast p1, Labgb;

    .line 283
    .line 284
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lhor;

    .line 287
    .line 288
    iget-object p0, p0, Lhor;->d:Lhos;

    .line 289
    .line 290
    iget-object p0, p0, Lhos;->n:Lgll;

    .line 291
    .line 292
    const p1, 0x7f14068f

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, p1}, Lgll;->c(I)V

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Ljnf;

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Ljnf;->a(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :pswitch_f
    check-cast p1, Ligc;

    .line 314
    .line 315
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lhkz;

    .line 318
    .line 319
    invoke-virtual {p0}, Lhkz;->a()V

    .line 320
    .line 321
    .line 322
    goto :goto_0

    .line 323
    :pswitch_10
    check-cast p1, Lieu;

    .line 324
    .line 325
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Lhku;

    .line 328
    .line 329
    invoke-virtual {p0}, Lhku;->a()V

    .line 330
    .line 331
    .line 332
    goto :goto_0

    .line 333
    :pswitch_11
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :pswitch_12
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    goto :goto_0

    .line 345
    :pswitch_13
    iget-object p0, p0, Lhjo;->a:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    :goto_0
    return-void

    .line 351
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
