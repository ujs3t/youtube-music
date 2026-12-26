.class public final Lawps;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I

.field final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lawps;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lawps;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lawps;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, [Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Lahnh;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 13
    .line 14
    .line 15
    array-length v1, p1

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    aget-object v4, p1, v3

    .line 19
    .line 20
    check-cast v4, Landroid/util/Pair;

    .line 21
    .line 22
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lahhs;

    .line 29
    .line 30
    iget-object v6, p0, Lawps;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Lahnj;

    .line 33
    .line 34
    invoke-virtual {v6, v5}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, [B

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v6}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, [B

    .line 48
    .line 49
    invoke-virtual {v0, v5, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0, v2}, Lahnh;->d(Z)Lahnj;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    check-cast p1, [Ljava/lang/Object;

    .line 61
    .line 62
    array-length v0, p1

    .line 63
    const/16 v4, 0x9

    .line 64
    .line 65
    if-ne v0, v4, :cond_b

    .line 66
    .line 67
    iget-object p0, p0, Lawps;->a:Ljava/lang/Object;

    .line 68
    .line 69
    aget-object v0, p1, v3

    .line 70
    .line 71
    aget-object v4, p1, v2

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    aget-object v5, p1, v5

    .line 75
    .line 76
    const/4 v6, 0x3

    .line 77
    aget-object v6, p1, v6

    .line 78
    .line 79
    aget-object v1, p1, v1

    .line 80
    .line 81
    const/4 v7, 0x5

    .line 82
    aget-object v7, p1, v7

    .line 83
    .line 84
    const/4 v8, 0x6

    .line 85
    aget-object v8, p1, v8

    .line 86
    .line 87
    const/4 v9, 0x7

    .line 88
    aget-object v9, p1, v9

    .line 89
    .line 90
    const/16 v10, 0x8

    .line 91
    .line 92
    aget-object p1, p1, v10

    .line 93
    .line 94
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    check-cast v5, Ljava/lang/Boolean;

    .line 99
    .line 100
    check-cast v6, Ljava/lang/Boolean;

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Boolean;

    .line 103
    .line 104
    check-cast v7, Ljava/lang/Boolean;

    .line 105
    .line 106
    check-cast v8, Ljava/lang/Boolean;

    .line 107
    .line 108
    check-cast v9, Ljava/lang/Boolean;

    .line 109
    .line 110
    check-cast p1, Lj$/util/Optional;

    .line 111
    .line 112
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_2
    check-cast p0, Lylu;

    .line 124
    .line 125
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ladhw;

    .line 132
    .line 133
    check-cast p0, Ladkj;

    .line 134
    .line 135
    iget-object v4, p0, Ladkj;->aF:Ladtb;

    .line 136
    .line 137
    invoke-virtual {v4}, Ladtb;->K()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    const/4 v9, 0x0

    .line 142
    if-nez v4, :cond_3

    .line 143
    .line 144
    iget-object v10, p1, Ladhw;->f:Lalvg;

    .line 145
    .line 146
    if-eqz v10, :cond_6

    .line 147
    .line 148
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v10, p1, Ladhw;->g:Larvm;

    .line 153
    .line 154
    if-eqz v10, :cond_4

    .line 155
    .line 156
    if-nez v0, :cond_4

    .line 157
    .line 158
    new-instance v0, Ladhv;

    .line 159
    .line 160
    invoke-direct {v0, p1}, Ladhv;-><init>(Ladhw;)V

    .line 161
    .line 162
    .line 163
    iput-object v9, v0, Ladhv;->c:Lalvg;

    .line 164
    .line 165
    invoke-virtual {v0}, Ladhv;->a()Ladhw;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :cond_4
    iget-object v0, p0, Ladkj;->aF:Ladtb;

    .line 170
    .line 171
    invoke-virtual {v0}, Ladtb;->bc()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    invoke-virtual {p0}, Ladkj;->G()Ladss;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v0}, Ladss;->b()Ladhb;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ladss;->b()Ladhb;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-boolean v0, v0, Ladhb;->b:Z

    .line 191
    .line 192
    if-nez v0, :cond_5

    .line 193
    .line 194
    invoke-virtual {p0}, Ladkj;->L()Lj$/util/Optional;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-nez v10, :cond_5

    .line 203
    .line 204
    iget-object v10, p0, Ladkj;->ba:Ladln;

    .line 205
    .line 206
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v10, v0}, Ladln;->g(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    new-instance v0, Ladhv;

    .line 219
    .line 220
    invoke-direct {v0, p1}, Ladhv;-><init>(Ladhw;)V

    .line 221
    .line 222
    .line 223
    iput-object v9, v0, Ladhv;->b:Lalvg;

    .line 224
    .line 225
    iput-object v9, v0, Ladhv;->c:Lalvg;

    .line 226
    .line 227
    invoke-virtual {v0}, Ladhv;->a()Ladhw;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iget-object v5, p0, Ladkj;->aF:Ladtb;

    .line 236
    .line 237
    invoke-virtual {v5}, Ladtb;->bc()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_6

    .line 242
    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    new-instance v0, Ladhv;

    .line 246
    .line 247
    invoke-direct {v0, p1}, Ladhv;-><init>(Ladhw;)V

    .line 248
    .line 249
    .line 250
    iput-object v9, v0, Ladhv;->b:Lalvg;

    .line 251
    .line 252
    iput-object v9, v0, Ladhv;->c:Lalvg;

    .line 253
    .line 254
    invoke-virtual {v0}, Ladhv;->a()Ladhw;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iget-object v5, p0, Ladkj;->aF:Ladtb;

    .line 263
    .line 264
    invoke-virtual {v5}, Ladtb;->bp()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_7

    .line 269
    .line 270
    if-nez v0, :cond_7

    .line 271
    .line 272
    new-instance v0, Ladhv;

    .line 273
    .line 274
    invoke-direct {v0, p1}, Ladhv;-><init>(Ladhw;)V

    .line 275
    .line 276
    .line 277
    iput-object v9, v0, Ladhv;->b:Lalvg;

    .line 278
    .line 279
    iput-object v9, v0, Ladhv;->c:Lalvg;

    .line 280
    .line 281
    invoke-virtual {v0}, Ladhv;->a()Ladhw;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    :cond_7
    iget-boolean v0, p1, Ladhw;->a:Z

    .line 286
    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    iget-boolean p0, p0, Ladkj;->bS:Z

    .line 290
    .line 291
    if-nez p0, :cond_9

    .line 292
    .line 293
    if-eqz v4, :cond_8

    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-nez p0, :cond_9

    .line 300
    .line 301
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-nez p0, :cond_a

    .line 306
    .line 307
    :cond_9
    move v2, v3

    .line 308
    :cond_a
    new-instance p0, Ladhv;

    .line 309
    .line 310
    invoke-direct {p0, p1}, Ladhv;-><init>(Ladhw;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v2}, Ladhv;->g(Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    invoke-virtual {p0, p1}, Ladhv;->c(Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Ladhv;->a()Ladhw;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 333
    .line 334
    const-string p1, "Array of size 9 expected but got "

    .line 335
    .line 336
    invoke-static {v0, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw p0
.end method
