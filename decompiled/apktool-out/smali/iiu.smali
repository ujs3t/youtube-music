.class public final synthetic Liiu;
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
    iput p2, p0, Liiu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Liiu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Liiu;->$cid:I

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
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Labru;

    .line 27
    .line 28
    iget-object v0, p1, Labru;->b:Lacik;

    .line 29
    .line 30
    sget-object v2, Lacik;->e:Lacik;

    .line 31
    .line 32
    if-ne v0, v2, :cond_6

    .line 33
    .line 34
    iget-object p1, p1, Labru;->d:Lwse;

    .line 35
    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    iget-object p1, p1, Lwse;->a:Laneg;

    .line 39
    .line 40
    iget-object v0, p1, Laneg;->o:Lanei;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lanei;->a:Lanei;

    .line 45
    .line 46
    :cond_0
    iget v2, v0, Lanei;->b:I

    .line 47
    .line 48
    const v3, 0x508e53c

    .line 49
    .line 50
    .line 51
    if-ne v2, v3, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Lanei;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Larmt;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object v0, Larmt;->a:Larmt;

    .line 59
    .line 60
    :goto_0
    iget v0, v0, Larmt;->b:I

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0x10

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget-object p1, p1, Laneg;->o:Lanei;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    sget-object p1, Lanei;->a:Lanei;

    .line 71
    .line 72
    :cond_2
    iget v0, p1, Lanei;->b:I

    .line 73
    .line 74
    if-ne v0, v3, :cond_3

    .line 75
    .line 76
    iget-object p1, p1, Lanei;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Larmt;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    sget-object p1, Larmt;->a:Larmt;

    .line 82
    .line 83
    :goto_1
    iget-object p1, p1, Larmt;->c:Larms;

    .line 84
    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    sget-object p1, Larms;->a:Larms;

    .line 88
    .line 89
    :cond_4
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljbe;

    .line 92
    .line 93
    invoke-virtual {p0, p1, v1}, Ljbe;->e(Larms;I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_3
    check-cast p1, Labsl;

    .line 98
    .line 99
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lipj;

    .line 102
    .line 103
    iput-object p1, p0, Lipj;->i:Labsl;

    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_4
    check-cast p1, Labsl;

    .line 107
    .line 108
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lipj;

    .line 111
    .line 112
    iput-object p1, p0, Lipj;->h:Labsl;

    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_5
    check-cast p1, Labqi;

    .line 116
    .line 117
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Liko;

    .line 120
    .line 121
    invoke-virtual {p0}, Liko;->d()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_6
    check-cast p1, Ligf;

    .line 126
    .line 127
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Liko;

    .line 130
    .line 131
    invoke-virtual {p0}, Liko;->a()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    iget-object v0, p0, Liiu;->a:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lalac;

    .line 154
    .line 155
    check-cast v0, Ljtp;

    .line 156
    .line 157
    iget-object v0, v0, Ljtp;->e:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :pswitch_8
    check-cast p1, Labsl;

    .line 164
    .line 165
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Licm;

    .line 168
    .line 169
    iget-object p0, p0, Licm;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lijw;

    .line 172
    .line 173
    iget-object p1, p0, Lijw;->p:Lavrw;

    .line 174
    .line 175
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ad()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    iget-object p0, p0, Lijw;->t:Lavrw;

    .line 188
    .line 189
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lipk;

    .line 194
    .line 195
    iget-boolean p0, p0, Lipk;->c:Z

    .line 196
    .line 197
    if-nez p0, :cond_6

    .line 198
    .line 199
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Q(Z)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 213
    .line 214
    invoke-virtual {p0, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->M(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :pswitch_9
    check-cast p1, Lacis;

    .line 219
    .line 220
    iget p1, p1, Lacis;->k:I

    .line 221
    .line 222
    const/16 v0, 0xf

    .line 223
    .line 224
    if-ne p1, v0, :cond_6

    .line 225
    .line 226
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lijq;

    .line 229
    .line 230
    iget-object p0, p0, Lijq;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lijs;

    .line 233
    .line 234
    iget-object p1, p0, Lijs;->e:Ljava/util/Set;

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_5

    .line 245
    .line 246
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lijr;

    .line 251
    .line 252
    invoke-interface {v0}, Lijr;->q()V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    iget-object p0, p0, Lijs;->d:Lacqd;

    .line 257
    .line 258
    const/16 p1, 0x24

    .line 259
    .line 260
    invoke-virtual {p0, v2, p1}, Lacqd;->av(ZI)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :pswitch_a
    check-cast p1, Labsl;

    .line 265
    .line 266
    invoke-virtual {p1}, Labsl;->c()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_6

    .line 271
    .line 272
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lijq;

    .line 275
    .line 276
    iget-object p0, p0, Lijq;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lijs;

    .line 279
    .line 280
    iput-boolean v2, p0, Lijs;->h:Z

    .line 281
    .line 282
    invoke-virtual {p0}, Lijs;->b()V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :pswitch_b
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :pswitch_c
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :pswitch_d
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :pswitch_e
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :pswitch_f
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :pswitch_10
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :pswitch_11
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :pswitch_12
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :pswitch_13
    iget-object p0, p0, Liiu;->a:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_6
    :goto_4
    return-void

    .line 340
    nop

    .line 341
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
