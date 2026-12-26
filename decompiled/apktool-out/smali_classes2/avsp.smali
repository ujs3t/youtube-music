.class public final Lavsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgy;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lavsp;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lavsp;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Class;)Lbgv;
    .locals 0

    .line 1
    iget p0, p0, Lavsp;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    if-eq p0, p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lauk;->m()Lbgv;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lauk;->m()Lbgv;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Lauk;->m()Lbgv;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-static {}, Lauk;->m()Lbgv;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lbhk;)Lbgv;
    .locals 4

    .line 1
    iget p1, p0, Lavsp;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_6

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_2

    .line 10
    .line 11
    new-instance p1, Lavtb;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lavtb;-><init>(Lbhk;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lavtn;->c:Lbhj;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lbhk;->a(Lbhj;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lavtp;

    .line 23
    .line 24
    iget-object p0, p0, Lavsp;->a:Ljava/lang/Object;

    .line 25
    .line 26
    instance-of v0, p0, Lavtt;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p0, Lavtt;

    .line 31
    .line 32
    invoke-interface {p0}, Lavtt;->componentManager()Lavts;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lavso;

    .line 37
    .line 38
    invoke-virtual {p0}, Lavso;->b()Lavsc;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-class v0, Lavte;

    .line 43
    .line 44
    invoke-static {p0, v0}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lavte;

    .line 49
    .line 50
    invoke-interface {p0}, Lavte;->b()Lghw;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p1, p0, Lghw;->b:Lavtb;

    .line 55
    .line 56
    if-nez p2, :cond_0

    .line 57
    .line 58
    sget-object p2, Lavtp;->a:Lavtp;

    .line 59
    .line 60
    :cond_0
    iput-object p2, p0, Lghw;->c:Lavtp;

    .line 61
    .line 62
    iget-object p2, p0, Lghw;->b:Lavtb;

    .line 63
    .line 64
    const-class v0, Lavtb;

    .line 65
    .line 66
    invoke-static {p2, v0}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lghw;->c:Lavtp;

    .line 70
    .line 71
    const-class v0, Lavtp;

    .line 72
    .line 73
    invoke-static {p2, v0}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lghw;->d:Lgja;

    .line 77
    .line 78
    iget-object p0, p0, Lghw;->a:Lggq;

    .line 79
    .line 80
    new-instance v0, Lgji;

    .line 81
    .line 82
    invoke-direct {v0, p0, p2}, Lgji;-><init>(Lggq;Lgja;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lavtf;

    .line 86
    .line 87
    invoke-direct {p0, v0, p1}, Lavtf;-><init>(Lavse;Lavtb;)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string p1, "ScreenRetainedComponent cannot be instantiated without a host"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_2
    new-instance p1, Lavtb;

    .line 100
    .line 101
    invoke-direct {p1, p2}, Lavtb;-><init>(Lbhk;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lavsp;->a:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v1, p0

    .line 107
    :goto_0
    if-eqz v1, :cond_4

    .line 108
    .line 109
    instance-of v2, v1, Lavtt;

    .line 110
    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    move-object v2, v1

    .line 114
    check-cast v2, Lavtt;

    .line 115
    .line 116
    invoke-interface {v2}, Lavtt;->componentManager()Lavts;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    instance-of v3, v2, Lavso;

    .line 121
    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    check-cast v2, Lavso;

    .line 125
    .line 126
    invoke-virtual {v2}, Lavso;->c()Lavse;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    check-cast v1, Lcd;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcd;->getParentFragment()Lcd;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_0

    .line 138
    :cond_4
    check-cast p0, Lcd;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcd;->getHost()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    instance-of v1, v1, Lavtt;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcd;->getHost()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-array v0, v0, [Ljava/lang/Object;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    aput-object v2, v0, v3

    .line 158
    .line 159
    const-string v2, "Hilt Fragments must be attached to an @AndroidEntryPoint Activity. Found: %s"

    .line 160
    .line 161
    invoke-static {v1, v2, v0}, Lauya;->b(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcd;->getHost()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lavtt;

    .line 169
    .line 170
    invoke-interface {p0}, Lavtt;->componentManager()Lavts;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lavso;

    .line 175
    .line 176
    invoke-virtual {p0}, Lavso;->c()Lavse;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    :goto_1
    sget-object v0, Lavtn;->b:Lbhj;

    .line 181
    .line 182
    invoke-virtual {p2, v0}, Lbhk;->a(Lbhj;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Lavtp;

    .line 187
    .line 188
    const-class v0, Lavsx;

    .line 189
    .line 190
    invoke-static {p0, v0}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lavsx;

    .line 195
    .line 196
    invoke-interface {p0}, Lavsx;->b()Lfzj;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iput-object p1, p0, Lfzj;->a:Ljava/lang/Object;

    .line 201
    .line 202
    if-nez p2, :cond_5

    .line 203
    .line 204
    sget-object p2, Lavtp;->a:Lavtp;

    .line 205
    .line 206
    :cond_5
    iput-object p2, p0, Lfzj;->b:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object p2, p0, Lfzj;->a:Ljava/lang/Object;

    .line 209
    .line 210
    const-class v0, Lavtb;

    .line 211
    .line 212
    invoke-static {p2, v0}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lfzj;->b:Ljava/lang/Object;

    .line 216
    .line 217
    const-class p2, Lavtp;

    .line 218
    .line 219
    invoke-static {p0, p2}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 220
    .line 221
    .line 222
    new-instance p2, Lgje;

    .line 223
    .line 224
    invoke-direct {p2}, Lgje;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance p0, Lavsy;

    .line 228
    .line 229
    invoke-direct {p0, p2, p1}, Lavsy;-><init>(Lavsd;Lavtb;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    iget-object p0, p0, Lavsp;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lagqo;

    .line 236
    .line 237
    invoke-virtual {p0}, Lagqo;->c()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance v0, Lavtb;

    .line 242
    .line 243
    invoke-direct {v0, p2}, Lavtb;-><init>(Lbhk;)V

    .line 244
    .line 245
    .line 246
    sget-object p0, Lagrn;->c:Lbhj;

    .line 247
    .line 248
    invoke-virtual {p2, p0}, Lbhk;->a(Lbhj;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lavtp;

    .line 253
    .line 254
    if-nez v1, :cond_7

    .line 255
    .line 256
    sget-object v1, Lavtp;->a:Lavtp;

    .line 257
    .line 258
    :cond_7
    new-instance p0, Lagql;

    .line 259
    .line 260
    invoke-direct {p0, p1, v0, v1}, Lagql;-><init>(Ljava/lang/Object;Lavtb;Lavtp;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_8
    new-instance p1, Lavtb;

    .line 265
    .line 266
    invoke-direct {p1, p2}, Lavtb;-><init>(Lbhk;)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lavtn;->a:Lbhj;

    .line 270
    .line 271
    invoke-virtual {p2, v0}, Lbhk;->a(Lbhj;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Lavtp;

    .line 276
    .line 277
    iget-object p0, p0, Lavsp;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Landroid/content/Context;

    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {p0}, La;->bM(Landroid/content/Context;)Landroid/app/Application;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    const-class v0, Lavsq;

    .line 290
    .line 291
    invoke-static {p0, v0}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Lavsq;

    .line 296
    .line 297
    invoke-interface {p0}, Lavsq;->gr()Loyd;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    iput-object p1, p0, Loyd;->b:Ljava/lang/Object;

    .line 302
    .line 303
    if-nez p2, :cond_9

    .line 304
    .line 305
    sget-object p2, Lavtp;->a:Lavtp;

    .line 306
    .line 307
    :cond_9
    iput-object p2, p0, Loyd;->c:Ljava/lang/Object;

    .line 308
    .line 309
    iget-object p2, p0, Loyd;->b:Ljava/lang/Object;

    .line 310
    .line 311
    const-class v0, Lavtb;

    .line 312
    .line 313
    invoke-static {p2, v0}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 314
    .line 315
    .line 316
    iget-object p2, p0, Loyd;->c:Ljava/lang/Object;

    .line 317
    .line 318
    const-class v0, Lavtp;

    .line 319
    .line 320
    invoke-static {p2, v0}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 321
    .line 322
    .line 323
    iget-object p0, p0, Loyd;->a:Ljava/lang/Object;

    .line 324
    .line 325
    new-instance p2, Lgja;

    .line 326
    .line 327
    check-cast p0, Lggq;

    .line 328
    .line 329
    invoke-direct {p2, p0}, Lgja;-><init>(Lggq;)V

    .line 330
    .line 331
    .line 332
    new-instance p0, Lavsr;

    .line 333
    .line 334
    invoke-direct {p0, p2, p1}, Lavsr;-><init>(Lavsc;Lavtb;)V

    .line 335
    .line 336
    .line 337
    :goto_2
    return-object p0
.end method

.method public final synthetic c(Laxuv;Lbhk;)Lbgv;
    .locals 2

    .line 1
    iget v0, p0, Lavsp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Laxtq;

    .line 12
    .line 13
    iget-object p1, p1, Laxtq;->b:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lbgy;->b(Ljava/lang/Class;Lbhk;)Lbgv;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p1, Laxtq;

    .line 21
    .line 22
    iget-object p1, p1, Laxtq;->b:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lbgy;->b(Ljava/lang/Class;Lbhk;)Lbgv;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    check-cast p1, Laxtq;

    .line 30
    .line 31
    iget-object p1, p1, Laxtq;->b:Ljava/lang/Class;

    .line 32
    .line 33
    invoke-interface {p0, p1, p2}, Lbgy;->b(Ljava/lang/Class;Lbhk;)Lbgv;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    check-cast p1, Laxtq;

    .line 39
    .line 40
    iget-object p1, p1, Laxtq;->b:Ljava/lang/Class;

    .line 41
    .line 42
    invoke-interface {p0, p1, p2}, Lbgy;->b(Ljava/lang/Class;Lbhk;)Lbgv;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    return-object p0
.end method
