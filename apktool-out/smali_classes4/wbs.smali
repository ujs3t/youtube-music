.class public final Lwbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lwiy;

.field private final c:Lhez;


# direct methods
.method public constructor <init>(Lhez;Ljava/util/concurrent/Executor;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwbs;->c:Lhez;

    .line 5
    .line 6
    iput-object p2, p0, Lwbs;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lwbs;->b:Lwiy;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 8

    .line 1
    sget-object v0, Lamlh;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lamlh;

    .line 8
    .line 9
    sget-object v1, Lamlh;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-string v1, ""

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget p1, v0, Lamlh;->d:I

    .line 23
    .line 24
    if-ne p1, v4, :cond_0

    .line 25
    .line 26
    iget-object p1, v0, Lamlh;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lalxz;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lalxz;->a:Lalxz;

    .line 32
    .line 33
    :goto_0
    iget p1, p1, Lalxz;->b:I

    .line 34
    .line 35
    and-int/lit8 p1, p1, 0x2

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget p1, v0, Lamlh;->d:I

    .line 40
    .line 41
    if-ne p1, v4, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lamlh;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lalxz;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object p1, Lalxz;->a:Lalxz;

    .line 49
    .line 50
    :goto_1
    iget-object v2, p1, Lalxz;->d:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget p1, v0, Lamlh;->d:I

    .line 54
    .line 55
    if-ne p1, v3, :cond_4

    .line 56
    .line 57
    if-ne p1, v3, :cond_3

    .line 58
    .line 59
    iget-object v2, v0, Lamlh;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v2, v1

    .line 65
    :cond_4
    :goto_2
    invoke-static {v2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    const-string p1, "engagement_panel_id_key"

    .line 72
    .line 73
    const-class v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p2, p1, v2}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    :cond_5
    invoke-static {v2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_15

    .line 86
    .line 87
    iget-object p1, p0, Lwbs;->b:Lwiy;

    .line 88
    .line 89
    const/16 p2, 0x179

    .line 90
    .line 91
    const-wide/32 v5, 0x2bb43f2

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-virtual {p1, p2, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_6

    .line 100
    .line 101
    const/16 p2, 0x178

    .line 102
    .line 103
    const-wide/32 v5, 0x2bb43f1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_b

    .line 111
    .line 112
    :cond_6
    iget p2, v0, Lamlh;->d:I

    .line 113
    .line 114
    if-ne p2, v4, :cond_b

    .line 115
    .line 116
    if-ne p2, v4, :cond_7

    .line 117
    .line 118
    iget-object p2, v0, Lamlh;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Lalxz;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    sget-object p2, Lalxz;->a:Lalxz;

    .line 124
    .line 125
    :goto_3
    iget p2, p2, Lalxz;->c:I

    .line 126
    .line 127
    invoke-static {p2}, Lalxy;->a(I)Lalxy;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-nez p2, :cond_8

    .line 132
    .line 133
    sget-object p2, Lalxy;->a:Lalxy;

    .line 134
    .line 135
    :cond_8
    sget-object v5, Lalxy;->a:Lalxy;

    .line 136
    .line 137
    if-eq p2, v5, :cond_b

    .line 138
    .line 139
    iget-object p2, p0, Lwbs;->c:Lhez;

    .line 140
    .line 141
    iget v6, v0, Lamlh;->d:I

    .line 142
    .line 143
    if-ne v6, v4, :cond_9

    .line 144
    .line 145
    iget-object v4, v0, Lamlh;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v4, Lalxz;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    sget-object v4, Lalxz;->a:Lalxz;

    .line 151
    .line 152
    :goto_4
    iget v4, v4, Lalxz;->c:I

    .line 153
    .line 154
    invoke-static {v4}, Lalxy;->a(I)Lalxy;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-nez v4, :cond_a

    .line 159
    .line 160
    move-object v4, v5

    .line 161
    :cond_a
    invoke-virtual {p2, v4}, Lhez;->g(Lalxy;)Lvzb;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    goto :goto_6

    .line 166
    :cond_b
    iget-boolean p2, v0, Lamlh;->h:Z

    .line 167
    .line 168
    iget-object v5, p0, Lwbs;->c:Lhez;

    .line 169
    .line 170
    if-eqz p2, :cond_c

    .line 171
    .line 172
    invoke-virtual {v5}, Lhez;->f()Lawnj;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p2}, Lawnj;->al()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lvzb;

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_c
    iget p2, v0, Lamlh;->d:I

    .line 184
    .line 185
    if-ne p2, v4, :cond_d

    .line 186
    .line 187
    iget-object p2, v0, Lamlh;->e:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p2, Lalxz;

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_d
    sget-object p2, Lalxz;->a:Lalxz;

    .line 193
    .line 194
    :goto_5
    iget p2, p2, Lalxz;->c:I

    .line 195
    .line 196
    invoke-static {p2}, Lalxy;->a(I)Lalxy;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    if-nez p2, :cond_e

    .line 201
    .line 202
    sget-object p2, Lalxy;->a:Lalxy;

    .line 203
    .line 204
    :cond_e
    invoke-virtual {v5, p2}, Lhez;->g(Lalxy;)Lvzb;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    :goto_6
    iget v4, v0, Lamlh;->d:I

    .line 209
    .line 210
    if-ne v4, v3, :cond_f

    .line 211
    .line 212
    iget-object v1, v0, Lamlh;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    :cond_f
    invoke-virtual {p2}, Lvzb;->j()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget-boolean v5, v0, Lamlh;->f:Z

    .line 221
    .line 222
    if-eqz v5, :cond_11

    .line 223
    .line 224
    invoke-static {v4}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_11

    .line 229
    .line 230
    invoke-static {v4, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_11

    .line 235
    .line 236
    invoke-virtual {p2, v4}, Lvzb;->g(Ljava/lang/String;)Lahhs;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lahhs;->f()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v4, Lvyu;->b:Lvyu;

    .line 245
    .line 246
    if-ne v1, v4, :cond_11

    .line 247
    .line 248
    iget p0, v0, Lamlh;->c:I

    .line 249
    .line 250
    and-int/lit8 p0, p0, 0x2

    .line 251
    .line 252
    if-eqz p0, :cond_15

    .line 253
    .line 254
    iget-object p0, p2, Lvzb;->i:Lwid;

    .line 255
    .line 256
    iget-object p1, v0, Lamlh;->g:Lalac;

    .line 257
    .line 258
    if-nez p1, :cond_10

    .line 259
    .line 260
    sget-object p1, Lalac;->a:Lalac;

    .line 261
    .line 262
    :cond_10
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_11
    iget-boolean v1, v0, Lamlh;->i:Z

    .line 267
    .line 268
    iget-boolean v0, v0, Lamlh;->j:Z

    .line 269
    .line 270
    if-nez v0, :cond_12

    .line 271
    .line 272
    const/16 v0, 0x10f

    .line 273
    .line 274
    const-wide/32 v4, 0x2b9c26c

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0, v4, v5, v7}, Lwiy;->l(IJZ)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-nez p1, :cond_12

    .line 282
    .line 283
    move v3, v7

    .line 284
    :cond_12
    if-eqz v1, :cond_14

    .line 285
    .line 286
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-ne p1, v0, :cond_14

    .line 295
    .line 296
    if-eqz v3, :cond_13

    .line 297
    .line 298
    invoke-virtual {p2, v2}, Lvzb;->y(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_13
    invoke-virtual {p2, v2}, Lvzb;->N(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_14
    iget-object p0, p0, Lwbs;->a:Ljava/util/concurrent/Executor;

    .line 307
    .line 308
    new-instance p1, Lhgv;

    .line 309
    .line 310
    const/4 v0, 0x3

    .line 311
    invoke-direct {p1, v3, p2, v2, v0}, Lhgv;-><init>(ZLvzb;Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    invoke-static {p1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 319
    .line 320
    .line 321
    :cond_15
    :goto_7
    return-void
.end method
