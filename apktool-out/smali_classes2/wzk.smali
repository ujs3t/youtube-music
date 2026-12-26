.class public final synthetic Lwzk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Look;Ljava/util/List;Ljava/util/Set;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwzk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwzk;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lwzk;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lwzk;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lwzm;Lwzj;Lwxp;I)V
    .locals 0

    .line 13
    iput p4, p0, Lwzk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzk;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwzk;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwzk;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lwzk;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lwzk;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    iget-object v0, p0, Lwzk;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_7

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lokm;

    .line 29
    .line 30
    iget-object v2, v1, Lokm;->o:Lajlq;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    iget-object v3, p0, Lwzk;->c:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lokk;

    .line 49
    .line 50
    iget v5, v1, Lokm;->j:I

    .line 51
    .line 52
    invoke-static {v5}, La;->bU(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, 0x1

    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    move v5, v6

    .line 60
    :cond_0
    check-cast v3, Look;

    .line 61
    .line 62
    iget-object v7, v3, Look;->g:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v3, v3, Look;->i:Ljava/lang/Object;

    .line 65
    .line 66
    sget-object v8, Lokw;->a:Lokw;

    .line 67
    .line 68
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-static {v4}, Lnug;->c(Lokk;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v3, Lthd;

    .line 77
    .line 78
    check-cast v7, Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v7, v3}, Lthd;->ez(Landroid/content/Context;Lthd;)Lonf;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lonf;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v7, 0x2

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    if-eq v3, v6, :cond_1

    .line 92
    .line 93
    if-ne v3, v7, :cond_4

    .line 94
    .line 95
    add-int/lit8 v5, v5, -0x1

    .line 96
    .line 97
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v3, v8, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast v3, Lokw;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget v4, v3, Lokw;->b:I

    .line 108
    .line 109
    or-int/lit8 v4, v4, 0x4

    .line 110
    .line 111
    iput v4, v3, Lokw;->b:I

    .line 112
    .line 113
    iput-object v9, v3, Lokw;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v3, v8, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast v3, Lokw;

    .line 121
    .line 122
    iput v5, v3, Lokw;->f:I

    .line 123
    .line 124
    iget v4, v3, Lokw;->b:I

    .line 125
    .line 126
    or-int/lit8 v4, v4, 0x8

    .line 127
    .line 128
    iput v4, v3, Lokw;->b:I

    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 133
    .line 134
    iget-object v3, v4, Lokk;->d:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast v10, Lokw;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget v11, v10, Lokw;->b:I

    .line 147
    .line 148
    or-int/2addr v11, v6

    .line 149
    iput v11, v10, Lokw;->b:I

    .line 150
    .line 151
    iput-object v3, v10, Lokw;->c:Ljava/lang/String;

    .line 152
    .line 153
    iget-wide v10, v4, Lokk;->e:J

    .line 154
    .line 155
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v3, v8, Lajkr;->instance:Lajkz;

    .line 159
    .line 160
    check-cast v3, Lokw;

    .line 161
    .line 162
    iget v6, v3, Lokw;->b:I

    .line 163
    .line 164
    or-int/2addr v6, v7

    .line 165
    iput v6, v3, Lokw;->b:I

    .line 166
    .line 167
    iput-wide v10, v3, Lokw;->d:J

    .line 168
    .line 169
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v3, v8, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast v3, Lokw;

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget v6, v3, Lokw;->b:I

    .line 180
    .line 181
    or-int/lit8 v6, v6, 0x4

    .line 182
    .line 183
    iput v6, v3, Lokw;->b:I

    .line 184
    .line 185
    iput-object v9, v3, Lokw;->e:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v3, v8, Lajkr;->instance:Lajkz;

    .line 191
    .line 192
    check-cast v3, Lokw;

    .line 193
    .line 194
    iput v5, v3, Lokw;->f:I

    .line 195
    .line 196
    iget v5, v3, Lokw;->b:I

    .line 197
    .line 198
    or-int/lit8 v5, v5, 0x8

    .line 199
    .line 200
    iput v5, v3, Lokw;->b:I

    .line 201
    .line 202
    iget v3, v4, Lokk;->b:I

    .line 203
    .line 204
    and-int/lit8 v3, v3, 0x20

    .line 205
    .line 206
    if-eqz v3, :cond_4

    .line 207
    .line 208
    iget-object v3, v4, Lokk;->h:Lavfx;

    .line 209
    .line 210
    if-nez v3, :cond_2

    .line 211
    .line 212
    sget-object v3, Lavfx;->a:Lavfx;

    .line 213
    .line 214
    :cond_2
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 215
    .line 216
    .line 217
    iget-object v4, v8, Lajkr;->instance:Lajkz;

    .line 218
    .line 219
    check-cast v4, Lokw;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iput-object v3, v4, Lokw;->g:Lavfx;

    .line 225
    .line 226
    iget v3, v4, Lokw;->b:I

    .line 227
    .line 228
    or-int/lit8 v3, v3, 0x10

    .line 229
    .line 230
    iput v3, v4, Lokw;->b:I

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_3
    add-int/lit8 v5, v5, -0x1

    .line 234
    .line 235
    iget-object v3, v4, Lokk;->d:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 241
    .line 242
    check-cast v10, Lokw;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget v11, v10, Lokw;->b:I

    .line 248
    .line 249
    or-int/2addr v11, v6

    .line 250
    iput v11, v10, Lokw;->b:I

    .line 251
    .line 252
    iput-object v3, v10, Lokw;->c:Ljava/lang/String;

    .line 253
    .line 254
    iget-wide v3, v4, Lokk;->e:J

    .line 255
    .line 256
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object v6, v8, Lajkr;->instance:Lajkz;

    .line 260
    .line 261
    check-cast v6, Lokw;

    .line 262
    .line 263
    iget v10, v6, Lokw;->b:I

    .line 264
    .line 265
    or-int/2addr v10, v7

    .line 266
    iput v10, v6, Lokw;->b:I

    .line 267
    .line 268
    iput-wide v3, v6, Lokw;->d:J

    .line 269
    .line 270
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v3, v8, Lajkr;->instance:Lajkz;

    .line 274
    .line 275
    check-cast v3, Lokw;

    .line 276
    .line 277
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget v4, v3, Lokw;->b:I

    .line 281
    .line 282
    or-int/lit8 v4, v4, 0x4

    .line 283
    .line 284
    iput v4, v3, Lokw;->b:I

    .line 285
    .line 286
    iput-object v9, v3, Lokw;->e:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 289
    .line 290
    .line 291
    iget-object v3, v8, Lajkr;->instance:Lajkz;

    .line 292
    .line 293
    check-cast v3, Lokw;

    .line 294
    .line 295
    iput v5, v3, Lokw;->f:I

    .line 296
    .line 297
    iget v4, v3, Lokw;->b:I

    .line 298
    .line 299
    or-int/lit8 v4, v4, 0x8

    .line 300
    .line 301
    iput v4, v3, Lokw;->b:I

    .line 302
    .line 303
    :cond_4
    :goto_2
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lokw;

    .line 308
    .line 309
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_5
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_6
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 317
    .line 318
    iget-object v1, p0, Lwzk;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lwzm;

    .line 321
    .line 322
    invoke-virtual {v1, p1}, Lwzm;->l(Lcom/google/protobuf/MessageLite;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, p1}, Lwzm;->h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-object p1, p0, Lwzk;->b:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-interface {p1, v0}, Lwzj;->b(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object p0, p0, Lwzk;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lwxp;

    .line 337
    .line 338
    invoke-virtual {v1, p0, v0}, Lwzm;->m(Lwxp;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_7
    return-object v0
.end method
