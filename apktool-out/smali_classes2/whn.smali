.class public final synthetic Lwhn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwhn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwhn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lwhn;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lthd;->aH()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lzfx;

    .line 12
    .line 13
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 14
    .line 15
    invoke-interface {p0}, Lzun;->n()Lzhi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, La;->U()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lzzl;

    .line 29
    .line 30
    check-cast p0, Lzzm;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Lzzl;-><init>(Lzzm;Landroid/media/Spatializer;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    new-instance v0, Lzzl;

    .line 38
    .line 39
    check-cast p0, Lzzm;

    .line 40
    .line 41
    invoke-virtual {p0}, Lzzm;->fq()Landroid/media/Spatializer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, p0, v1}, Lzzl;-><init>(Lzzm;Landroid/media/Spatializer;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lzzm;

    .line 52
    .line 53
    iget-object v0, p0, Lzzm;->G:Ljava/util/Set;

    .line 54
    .line 55
    iget-object v1, p0, Lzzm;->H:Ljava/util/Set;

    .line 56
    .line 57
    iget-object v2, p0, Lzzm;->I:Lahnj;

    .line 58
    .line 59
    invoke-virtual {p0, v0, v1, v2}, Lzzm;->fP(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_2
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lzzm;

    .line 71
    .line 72
    iget-object v0, p0, Lzzm;->G:Ljava/util/Set;

    .line 73
    .line 74
    iget-object v1, p0, Lzzm;->H:Ljava/util/Set;

    .line 75
    .line 76
    iget-object v2, p0, Lzzm;->I:Lahnj;

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1, v2}, Lzzm;->gc(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_3
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object v0, Lzyy;->a:Lamaw;

    .line 90
    .line 91
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lamaw;

    .line 96
    .line 97
    invoke-static {v0}, La;->S(Lamaw;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_1

    .line 102
    .line 103
    sget-object v0, Lzyy;->a:Lamaw;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_4
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lzxc;

    .line 109
    .line 110
    invoke-virtual {p0}, Lzxc;->ae()Laqgp;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget-object v0, p0, Laqgp;->i:Lamaw;

    .line 115
    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    sget-object v0, Lamaw;->a:Lamaw;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_5
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lzkz;

    .line 124
    .line 125
    iget-object v0, p0, Lzkz;->u:Lzma;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_6
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lzkz;

    .line 131
    .line 132
    invoke-virtual {p0}, Lzkz;->d()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_7
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lzki;

    .line 144
    .line 145
    invoke-virtual {p0}, Lzki;->a()Lwuq;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_8
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lzkz;

    .line 153
    .line 154
    invoke-virtual {p0}, Lzkz;->e()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_9
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lzfz;

    .line 170
    .line 171
    invoke-virtual {p0}, Lzfz;->b()Lwuq;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_a
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_b
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lwiy;

    .line 192
    .line 193
    const-wide/32 v2, 0x2b81e79

    .line 194
    .line 195
    .line 196
    const-wide/16 v4, 0x0

    .line 197
    .line 198
    const/4 v1, 0x2

    .line 199
    invoke-virtual/range {v0 .. v5}, Lwiy;->a(IJD)D

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :pswitch_c
    sget v0, Ltzm;->a:I

    .line 209
    .line 210
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 211
    .line 212
    const v0, 0x400152fd

    .line 213
    .line 214
    .line 215
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto :goto_0

    .line 224
    :pswitch_d
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lwiy;

    .line 227
    .line 228
    const-wide/32 v0, 0x2b80647

    .line 229
    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    const/16 v3, 0x48

    .line 233
    .line 234
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    goto :goto_0

    .line 243
    :pswitch_e
    iget-object v0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lwiy;

    .line 246
    .line 247
    const-wide/32 v2, 0x2bca445

    .line 248
    .line 249
    .line 250
    const-wide/16 v4, 0x0

    .line 251
    .line 252
    const/4 v1, 0x5

    .line 253
    invoke-virtual/range {v0 .. v5}, Lwiy;->a(IJD)D

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    goto :goto_0

    .line 262
    :pswitch_f
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lwwj;

    .line 265
    .line 266
    invoke-virtual {p0}, Lwwj;->c()Lajkr;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :pswitch_10
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-interface {p0}, Laanm;->h()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    goto :goto_0

    .line 284
    :pswitch_11
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lwid;

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :pswitch_12
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Lwho;

    .line 296
    .line 297
    iget-object v0, p0, Lwho;->c:Lwiy;

    .line 298
    .line 299
    const-wide/32 v2, 0x2b8d5e0

    .line 300
    .line 301
    .line 302
    const-wide/32 v4, 0xea60

    .line 303
    .line 304
    .line 305
    const/4 v1, 0x1

    .line 306
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 307
    .line 308
    .line 309
    move-result-wide v0

    .line 310
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    goto :goto_0

    .line 315
    :pswitch_13
    iget-object p0, p0, Lwhn;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lwho;

    .line 318
    .line 319
    iget-object v0, p0, Lwho;->c:Lwiy;

    .line 320
    .line 321
    const-wide/32 v2, 0x2b8d6ad

    .line 322
    .line 323
    .line 324
    const-wide/16 v4, 0x12c

    .line 325
    .line 326
    const/4 v1, 0x2

    .line 327
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 328
    .line 329
    .line 330
    move-result-wide v0

    .line 331
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :cond_1
    :goto_0
    return-object v0

    .line 336
    nop

    .line 337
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
