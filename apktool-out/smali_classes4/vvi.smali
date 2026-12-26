.class public final synthetic Lvvi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqvf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvvi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ltiv;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 5

    .line 1
    iget p0, p0, Lvvi;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_a

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq p0, v3, :cond_5

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-eq p0, v4, :cond_4

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    if-eq p0, v4, :cond_3

    .line 16
    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    check-cast p2, Lajqx;

    .line 23
    .line 24
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p2, "permissions_requested"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ltiv;->s(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lahss;->a:Lahss;

    .line 37
    .line 38
    invoke-virtual {p1, p2, v0}, Ltiv;->r(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lajkr;->aB(Ljava/lang/Iterable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lajqx;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    check-cast p2, Lauwn;

    .line 53
    .line 54
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p2, "remote_id"

    .line 59
    .line 60
    const-string v0, ""

    .line 61
    .line 62
    invoke-virtual {p1, p2, v0}, Ltiv;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast p2, Lauwn;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget v0, p2, Lauwn;->b:I

    .line 77
    .line 78
    or-int/2addr v0, v3

    .line 79
    iput v0, p2, Lauwn;->b:I

    .line 80
    .line 81
    iput-object p1, p2, Lauwn;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lauwn;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_2
    check-cast p2, Lvvk;

    .line 91
    .line 92
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string p2, "REEL_WELCOME_V2_ALREADY_SEEN"

    .line 97
    .line 98
    invoke-virtual {p1, p2, v1}, Ltiv;->t(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast p2, Lvvk;

    .line 108
    .line 109
    iput-boolean p1, p2, Lvvk;->k:Z

    .line 110
    .line 111
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lvvk;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_3
    check-cast p2, Lvvk;

    .line 119
    .line 120
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string p2, "recent_stickers"

    .line 125
    .line 126
    invoke-virtual {p1, p2, v2}, Ltiv;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 134
    .line 135
    check-cast p2, Lvvk;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput-object p1, p2, Lvvk;->j:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lvvk;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_4
    check-cast p2, Lvvk;

    .line 150
    .line 151
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string p2, "MOST_RECENT_PRESET_EFFECT_ID"

    .line 156
    .line 157
    invoke-virtual {p1, p2, v2}, Ltiv;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast p2, Lvvk;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput-object p1, p2, Lvvk;->i:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lvvk;

    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_5
    move-object p0, p2

    .line 181
    check-cast p0, Lajrd;

    .line 182
    .line 183
    const-string p2, "ids"

    .line 184
    .line 185
    invoke-virtual {p1, p2, v2}, Ltiv;->r(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-nez p2, :cond_9

    .line 196
    .line 197
    if-eqz p0, :cond_6

    .line 198
    .line 199
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-nez p0, :cond_7

    .line 204
    .line 205
    :cond_6
    sget-object p0, Lajrd;->a:Lajrd;

    .line 206
    .line 207
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    :cond_7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_8

    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, Ljava/lang/String;

    .line 229
    .line 230
    sget-object v0, Lajrc;->a:Lajrc;

    .line 231
    .line 232
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 247
    .line 248
    check-cast v1, Lajrc;

    .line 249
    .line 250
    iget v2, v1, Lajrc;->b:I

    .line 251
    .line 252
    or-int/2addr v2, v3

    .line 253
    iput v2, v1, Lajrc;->b:I

    .line 254
    .line 255
    iput p2, v1, Lajrc;->c:I

    .line 256
    .line 257
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    check-cast p2, Lajrc;

    .line 262
    .line 263
    invoke-virtual {p0, p2}, Lajkr;->aC(Lajrc;)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_8
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lajrd;

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_9
    if-nez p0, :cond_b

    .line 275
    .line 276
    sget-object p0, Lajrd;->a:Lajrd;

    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_a
    check-cast p2, Lvvk;

    .line 283
    .line 284
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    const-string p2, "TEXT_COLOR"

    .line 289
    .line 290
    invoke-virtual {p1, p2, v1}, Ltiv;->n(Ljava/lang/String;I)I

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 298
    .line 299
    check-cast v2, Lvvk;

    .line 300
    .line 301
    iput p2, v2, Lvvk;->d:I

    .line 302
    .line 303
    const-string p2, "BACKGROUND_COLOR"

    .line 304
    .line 305
    invoke-virtual {p1, p2, v1}, Ltiv;->n(Ljava/lang/String;I)I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 310
    .line 311
    .line 312
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 313
    .line 314
    check-cast v2, Lvvk;

    .line 315
    .line 316
    iput p2, v2, Lvvk;->e:I

    .line 317
    .line 318
    const-string p2, "ALIGNMENT"

    .line 319
    .line 320
    invoke-virtual {p1, p2, v0}, Ltiv;->n(Ljava/lang/String;I)I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 328
    .line 329
    check-cast v0, Lvvk;

    .line 330
    .line 331
    iput p2, v0, Lvvk;->f:I

    .line 332
    .line 333
    const-string p2, "FONT_FAMILY"

    .line 334
    .line 335
    invoke-virtual {p1, p2, v1}, Ltiv;->n(Ljava/lang/String;I)I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 340
    .line 341
    .line 342
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 343
    .line 344
    check-cast p2, Lvvk;

    .line 345
    .line 346
    iput p1, p2, Lvvk;->g:I

    .line 347
    .line 348
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lvvk;

    .line 353
    .line 354
    :cond_b
    :goto_1
    return-object p0
.end method
