.class public abstract Lrqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;
.implements Laamo;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 89
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    iput-object p1, p0, Lrqc;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    iput-object p2, p0, Lrqc;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p3, :cond_3

    .line 13
    .line 14
    iput-object p3, p0, Lrqc;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p4, p0, Lrqc;->d:Z

    .line 17
    .line 18
    iput-boolean p5, p0, Lrqc;->e:Z

    .line 19
    .line 20
    iput-boolean p6, p0, Lrqc;->f:Z

    .line 21
    .line 22
    if-eqz p7, :cond_2

    .line 23
    .line 24
    iput-object p7, p0, Lrqc;->g:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p8, p0, Lrqc;->h:Z

    .line 27
    .line 28
    iput-boolean p9, p0, Lrqc;->i:Z

    .line 29
    .line 30
    iput-boolean p10, p0, Lrqc;->j:Z

    .line 31
    .line 32
    if-eqz p11, :cond_1

    .line 33
    .line 34
    iput p11, p0, Lrqc;->l:I

    .line 35
    .line 36
    if-eqz p12, :cond_0

    .line 37
    .line 38
    iput-object p12, p0, Lrqc;->k:Ljava/lang/String;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 42
    .line 43
    const-string p1, "Null getDelegationContext"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 50
    .line 51
    const-string p1, "Null getGaiaDelegationType"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 58
    .line 59
    const-string p1, "Null getDataSyncId"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 66
    .line 67
    const-string p1, "Null getPageId"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 74
    .line 75
    const-string p1, "Null getAccountName"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 82
    .line 83
    const-string p1, "Null getId"

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public static a(Lakxt;)Lrqc;
    .locals 14

    .line 1
    iget v0, p0, Lakxt;->c:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lakxt;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lakxt;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lakxt;->j:Lalnu;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lalnu;->a:Lalnu;

    .line 16
    .line 17
    :cond_0
    iget-object v2, v2, Lalnu;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget v3, p0, Lakxt;->f:I

    .line 20
    .line 21
    invoke-static {v3}, La;->bW(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    :cond_1
    iget-object p0, p0, Lakxt;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3, p0}, Lrqc;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lrqc;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance v0, Lajlj;

    .line 36
    .line 37
    iget-object v1, p0, Lakxt;->g:Lajlh;

    .line 38
    .line 39
    sget-object v2, Lakxt;->a:Lajli;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lajvj;->e:Lajvj;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lakxt;->h:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lakxt;->i:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Lakxt;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p0, p0, Lakxt;->j:Lalnu;

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    sget-object p0, Lalnu;->a:Lalnu;

    .line 63
    .line 64
    :cond_3
    const/4 v9, 0x2

    .line 65
    iget-object v10, p0, Lalnu;->b:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-static/range {v0 .. v10}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_4
    new-instance v0, Lajlj;

    .line 79
    .line 80
    iget-object v1, p0, Lakxt;->g:Lajlh;

    .line 81
    .line 82
    invoke-direct {v0, v1, v2}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lajvj;->d:Lajvj;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lakxt;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p0, Lakxt;->i:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p0, p0, Lakxt;->j:Lalnu;

    .line 98
    .line 99
    if-nez p0, :cond_5

    .line 100
    .line 101
    sget-object p0, Lalnu;->a:Lalnu;

    .line 102
    .line 103
    :cond_5
    const/4 v9, 0x3

    .line 104
    iget-object v10, p0, Lalnu;->b:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x1

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-static/range {v0 .. v10}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_6
    new-instance v0, Lajlj;

    .line 119
    .line 120
    iget-object v1, p0, Lakxt;->g:Lajlh;

    .line 121
    .line 122
    invoke-direct {v0, v1, v2}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lajvj;->b:Lajvj;

    .line 126
    .line 127
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v1, 0x3

    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    iget v0, p0, Lakxt;->f:I

    .line 135
    .line 136
    invoke-static {v0}, La;->bW(I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    if-ne v0, v1, :cond_8

    .line 143
    .line 144
    iget-object v0, p0, Lakxt;->d:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v1, p0, Lakxt;->i:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p0, p0, Lakxt;->j:Lalnu;

    .line 149
    .line 150
    if-nez p0, :cond_7

    .line 151
    .line 152
    sget-object p0, Lalnu;->a:Lalnu;

    .line 153
    .line 154
    :cond_7
    const/4 v9, 0x3

    .line 155
    iget-object v10, p0, Lalnu;->b:Ljava/lang/String;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    const/4 v3, 0x0

    .line 159
    const/4 v4, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x1

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    invoke-static/range {v0 .. v10}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_8
    iget-object v3, p0, Lakxt;->h:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v4, p0, Lakxt;->i:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v0, p0, Lakxt;->j:Lalnu;

    .line 174
    .line 175
    if-nez v0, :cond_9

    .line 176
    .line 177
    sget-object v0, Lalnu;->a:Lalnu;

    .line 178
    .line 179
    :cond_9
    iget-object v13, v0, Lalnu;->b:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v0, Lajlj;

    .line 182
    .line 183
    iget-object p0, p0, Lakxt;->g:Lajlh;

    .line 184
    .line 185
    invoke-direct {v0, p0, v2}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 186
    .line 187
    .line 188
    sget-object p0, Lajvj;->c:Lajvj;

    .line 189
    .line 190
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    const/4 v12, 0x2

    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x1

    .line 200
    const/4 v10, 0x0

    .line 201
    invoke-static/range {v3 .. v13}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    goto :goto_0

    .line 206
    :cond_a
    new-instance v0, Lajlj;

    .line 207
    .line 208
    iget-object v3, p0, Lakxt;->g:Lajlh;

    .line 209
    .line 210
    invoke-direct {v0, v3, v2}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Lajvj;->g:Lajvj;

    .line 214
    .line 215
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_e

    .line 220
    .line 221
    iget v0, p0, Lakxt;->f:I

    .line 222
    .line 223
    invoke-static {v0}, La;->bW(I)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_c

    .line 228
    .line 229
    if-ne v0, v1, :cond_c

    .line 230
    .line 231
    iget-object v0, p0, Lakxt;->d:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v1, p0, Lakxt;->i:Ljava/lang/String;

    .line 234
    .line 235
    iget-object p0, p0, Lakxt;->j:Lalnu;

    .line 236
    .line 237
    if-nez p0, :cond_b

    .line 238
    .line 239
    sget-object p0, Lalnu;->a:Lalnu;

    .line 240
    .line 241
    :cond_b
    const/4 v9, 0x3

    .line 242
    iget-object v10, p0, Lalnu;->b:Ljava/lang/String;

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v4, 0x0

    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    const/4 v7, 0x1

    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-static/range {v0 .. v10}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    goto :goto_0

    .line 256
    :cond_c
    iget-object v3, p0, Lakxt;->h:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v4, p0, Lakxt;->i:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v0, p0, Lakxt;->j:Lalnu;

    .line 261
    .line 262
    if-nez v0, :cond_d

    .line 263
    .line 264
    sget-object v0, Lalnu;->a:Lalnu;

    .line 265
    .line 266
    :cond_d
    iget-object v13, v0, Lalnu;->b:Ljava/lang/String;

    .line 267
    .line 268
    new-instance v0, Lajlj;

    .line 269
    .line 270
    iget-object p0, p0, Lakxt;->g:Lajlh;

    .line 271
    .line 272
    invoke-direct {v0, p0, v2}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 273
    .line 274
    .line 275
    sget-object p0, Lajvj;->c:Lajvj;

    .line 276
    .line 277
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    const/4 v12, 0x2

    .line 282
    const/4 v5, 0x0

    .line 283
    const/4 v6, 0x0

    .line 284
    const/4 v7, 0x0

    .line 285
    const/4 v8, 0x0

    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v10, 0x1

    .line 288
    invoke-static/range {v3 .. v13}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    goto :goto_0

    .line 293
    :cond_e
    iget-object v0, p0, Lakxt;->h:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v1, p0, Lakxt;->i:Ljava/lang/String;

    .line 296
    .line 297
    iget-object p0, p0, Lakxt;->j:Lalnu;

    .line 298
    .line 299
    if-nez p0, :cond_f

    .line 300
    .line 301
    sget-object p0, Lalnu;->a:Lalnu;

    .line 302
    .line 303
    :cond_f
    const/4 v9, 0x2

    .line 304
    iget-object v10, p0, Lalnu;->b:Ljava/lang/String;

    .line 305
    .line 306
    const/4 v2, 0x0

    .line 307
    const/4 v3, 0x0

    .line 308
    const/4 v4, 0x0

    .line 309
    const/4 v5, 0x0

    .line 310
    const/4 v6, 0x0

    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v8, 0x0

    .line 313
    invoke-static/range {v0 .. v10}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lrqc;
    .locals 13

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "PRIMORDIAL-"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v12

    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x2

    .line 21
    const-string v4, ""

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v3, p0

    .line 29
    invoke-static/range {v2 .. v12}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;
    .locals 13

    .line 1
    new-instance v0, Lrqi;

    .line 2
    .line 3
    const-string v7, ""

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    move-object v3, v7

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v3, p2

    .line 10
    :goto_0
    if-eqz p10, :cond_1

    .line 11
    .line 12
    move-object/from16 v7, p10

    .line 13
    .line 14
    :cond_1
    const-string v12, "NO_DELEGATION_CONTEXT"

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move/from16 v4, p3

    .line 19
    .line 20
    move/from16 v5, p4

    .line 21
    .line 22
    move/from16 v6, p5

    .line 23
    .line 24
    move/from16 v8, p6

    .line 25
    .line 26
    move/from16 v9, p7

    .line 27
    .line 28
    move/from16 v10, p8

    .line 29
    .line 30
    move/from16 v11, p9

    .line 31
    .line 32
    invoke-direct/range {v0 .. v12}, Lrqc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZZILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lrqc;
    .locals 13

    .line 1
    new-instance v0, Lrqi;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string v7, ""

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v7, p2

    .line 9
    :goto_0
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    const-string v3, ""

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move/from16 v11, p3

    .line 20
    .line 21
    move-object/from16 v12, p4

    .line 22
    .line 23
    invoke-direct/range {v0 .. v12}, Lrqc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZZILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    const-string v0, "NO_DELEGATION_CONTEXT"

    .line 2
    .line 3
    iget-object p0, p0, Lrqc;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lrqc;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrqc;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lrqc;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lrqc;->f:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lrqc;->l:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lrqc;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lrqc;

    .line 10
    .line 11
    iget-object v1, p0, Lrqc;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lrqc;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lrqc;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lrqc;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lrqc;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lrqc;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-boolean v1, p0, Lrqc;->d:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lrqc;->d:Z

    .line 44
    .line 45
    if-ne v1, v3, :cond_0

    .line 46
    .line 47
    iget-boolean v1, p0, Lrqc;->e:Z

    .line 48
    .line 49
    iget-boolean v3, p1, Lrqc;->e:Z

    .line 50
    .line 51
    if-ne v1, v3, :cond_0

    .line 52
    .line 53
    iget-boolean v1, p0, Lrqc;->f:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lrqc;->f:Z

    .line 56
    .line 57
    if-ne v1, v3, :cond_0

    .line 58
    .line 59
    iget-object v1, p0, Lrqc;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p1, Lrqc;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    iget-boolean v1, p0, Lrqc;->h:Z

    .line 70
    .line 71
    iget-boolean v3, p1, Lrqc;->h:Z

    .line 72
    .line 73
    if-ne v1, v3, :cond_0

    .line 74
    .line 75
    iget-boolean v1, p0, Lrqc;->i:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Lrqc;->i:Z

    .line 78
    .line 79
    if-ne v1, v3, :cond_0

    .line 80
    .line 81
    iget-boolean v1, p0, Lrqc;->j:Z

    .line 82
    .line 83
    iget-boolean v3, p1, Lrqc;->j:Z

    .line 84
    .line 85
    if-ne v1, v3, :cond_0

    .line 86
    .line 87
    iget v1, p0, Lrqc;->l:I

    .line 88
    .line 89
    iget v3, p1, Lrqc;->l:I

    .line 90
    .line 91
    if-ne v1, v3, :cond_0

    .line 92
    .line 93
    iget-object p0, p0, Lrqc;->k:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p1, Lrqc;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_1

    .line 102
    .line 103
    :cond_0
    move v0, v2

    .line 104
    :cond_1
    return v0
.end method

.method public final f()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrqc;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lrqc;->h:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lrqc;->i:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    move v1, v2

    .line 18
    :cond_1
    return v1
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrqc;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrqc;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrqc;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrqc;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrqc;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrqc;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrqc;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lrqc;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "AccountIdentity{getId="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lrqc;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", getAccountName="

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lrqc;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", getPageId="

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lrqc;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", isIncognito="

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v2, p0, Lrqc;->d:Z

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", wasUnicorn="

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v2, p0, Lrqc;->e:Z

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, ", isPersona="

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v2, p0, Lrqc;->f:Z

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", getDataSyncId="

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lrqc;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, ", isUnicorn="

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v2, p0, Lrqc;->h:Z

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, ", isGriffin="

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-boolean v2, p0, Lrqc;->i:Z

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, ", isTeenacorn="

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-boolean v2, p0, Lrqc;->j:Z

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, ", getGaiaDelegationType="

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, ", getDelegationContext="

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lrqc;->k:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const/16 p0, 0x7d

    .line 130
    .line 131
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method
