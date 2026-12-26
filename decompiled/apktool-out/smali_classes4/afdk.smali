.class public final synthetic Lafdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lacup;Landroid/net/Uri;ILjava/lang/String;II)V
    .locals 0

    .line 1
    iput p6, p0, Lafdk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafdk;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lafdk;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput p3, p0, Lafdk;->a:I

    .line 11
    .line 12
    iput-object p4, p0, Lafdk;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput p5, p0, Lafdk;->b:I

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lafdn;Lahbf;IILafdm;I)V
    .locals 0

    .line 17
    iput p6, p0, Lafdk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafdk;->c:Ljava/lang/Object;

    iput-object p2, p0, Lafdk;->d:Ljava/lang/Object;

    iput p3, p0, Lafdk;->a:I

    iput p4, p0, Lafdk;->b:I

    iput-object p5, p0, Lafdk;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Laffp;IILandroid/view/View;Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 18
    iput p6, p0, Lafdk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafdk;->d:Ljava/lang/Object;

    iput p2, p0, Lafdk;->a:I

    iput p3, p0, Lafdk;->b:I

    iput-object p4, p0, Lafdk;->c:Ljava/lang/Object;

    iput-object p5, p0, Lafdk;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lafdk;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lafdk;->d:Ljava/lang/Object;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    check-cast v2, Laffp;

    .line 11
    .line 12
    iget-object v0, v2, Laffp;->f:Laffr;

    .line 13
    .line 14
    iget-object v1, v0, Laffr;->q:Ljava/lang/Runnable;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    iget-object v1, p0, Lafdk;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v2, p0, Lafdk;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget v3, p0, Lafdk;->b:I

    .line 23
    .line 24
    iget p0, p0, Lafdk;->a:I

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    iput-object v4, v0, Laffr;->q:Ljava/lang/Runnable;

    .line 28
    .line 29
    iget v4, v0, Laffr;->g:F

    .line 30
    .line 31
    check-cast v2, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0, v3, v2, v4}, Laffr;->a(ILandroid/view/View;F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float p0, p0

    .line 38
    mul-float/2addr p0, v2

    .line 39
    iget v2, v0, Laffr;->o:I

    .line 40
    .line 41
    float-to-int p0, p0

    .line 42
    sub-int v2, p0, v2

    .line 43
    .line 44
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v3, v2}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    .line 48
    .line 49
    .line 50
    iput p0, v0, Laffr;->o:I

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget v0, p0, Lafdk;->a:I

    .line 54
    .line 55
    iget-object v1, p0, Lafdk;->e:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v3, p0, Lafdk;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lacup;

    .line 60
    .line 61
    iget-object v4, v3, Lacup;->f:Lacsr;

    .line 62
    .line 63
    check-cast v1, Landroid/net/Uri;

    .line 64
    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4, v1, v0, v2}, Lacsr;->W(Landroid/net/Uri;ILjava/lang/String;)Lacuo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v1, v3, Lacup;->e:I

    .line 72
    .line 73
    iget p0, p0, Lafdk;->b:I

    .line 74
    .line 75
    if-eq v1, p0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Lacuo;->a()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iput-object v0, v3, Lacup;->a:Lacuo;

    .line 82
    .line 83
    invoke-virtual {v0}, Lacuo;->b()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget-object v0, p0, Lafdk;->d:Ljava/lang/Object;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v2, p0, Lafdk;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lafdn;

    .line 94
    .line 95
    iget-object v3, v2, Lafdn;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_4

    .line 102
    .line 103
    iget-object v4, p0, Lafdk;->e:Ljava/lang/Object;

    .line 104
    .line 105
    iget v5, p0, Lafdk;->b:I

    .line 106
    .line 107
    iget p0, p0, Lafdk;->a:I

    .line 108
    .line 109
    const-string v6, "responsive_signal_block_without_key"

    .line 110
    .line 111
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    check-cast v4, Lafdm;

    .line 116
    .line 117
    iget-object v4, v4, Lafdm;->i:Lanoi;

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2, p0, v5}, Lafdn;->f(II)Lalhk;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v5, Latin;->a:Latin;

    .line 127
    .line 128
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v2}, Lafdn;->e()Landroid/util/DisplayMetrics;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2, p0}, Lufq;->m(Landroid/util/DisplayMetrics;I)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v2, Latin;

    .line 146
    .line 147
    iget v6, v2, Latin;->b:I

    .line 148
    .line 149
    or-int/lit8 v6, v6, 0x2

    .line 150
    .line 151
    iput v6, v2, Latin;->b:I

    .line 152
    .line 153
    iput p0, v2, Latin;->d:I

    .line 154
    .line 155
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object p0, v5, Lajkr;->instance:Lajkz;

    .line 159
    .line 160
    check-cast p0, Latin;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iput-object v3, p0, Latin;->c:Lalhk;

    .line 166
    .line 167
    iget v2, p0, Latin;->b:I

    .line 168
    .line 169
    or-int/2addr v2, v1

    .line 170
    iput v2, p0, Latin;->b:I

    .line 171
    .line 172
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object p0, v5, Lajkr;->instance:Lajkz;

    .line 176
    .line 177
    check-cast p0, Latin;

    .line 178
    .line 179
    iput-object v4, p0, Latin;->e:Lanoi;

    .line 180
    .line 181
    iget v1, p0, Latin;->b:I

    .line 182
    .line 183
    or-int/lit8 v1, v1, 0x4

    .line 184
    .line 185
    iput v1, p0, Latin;->b:I

    .line 186
    .line 187
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object p0, v5, Lajkr;->instance:Lajkz;

    .line 191
    .line 192
    check-cast p0, Latin;

    .line 193
    .line 194
    iget v1, p0, Latin;->b:I

    .line 195
    .line 196
    or-int/lit8 v1, v1, 0x8

    .line 197
    .line 198
    iput v1, p0, Latin;->b:I

    .line 199
    .line 200
    iput v7, p0, Latin;->f:F

    .line 201
    .line 202
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Latin;

    .line 207
    .line 208
    move-object v1, v0

    .line 209
    check-cast v1, Lahbf;

    .line 210
    .line 211
    invoke-virtual {v1}, Lahbf;->i()V

    .line 212
    .line 213
    .line 214
    sget-object v1, Lajkh;->a:Lajkh;

    .line 215
    .line 216
    const-class v1, Lajkh;

    .line 217
    .line 218
    invoke-static {v1}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v0, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 223
    .line 224
    const v2, 0x4a64d459    # 3749142.2f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2, p0, v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lajkh;

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_3
    invoke-virtual {v2, p0, v5}, Lafdn;->f(II)Lalhk;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v6, Latim;->a:Latim;

    .line 239
    .line 240
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v2}, Lafdn;->e()Landroid/util/DisplayMetrics;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v2, p0}, Lufq;->m(Landroid/util/DisplayMetrics;I)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 253
    .line 254
    .line 255
    iget-object v2, v6, Lajkr;->instance:Lajkz;

    .line 256
    .line 257
    check-cast v2, Latim;

    .line 258
    .line 259
    iget v8, v2, Latim;->b:I

    .line 260
    .line 261
    or-int/lit8 v8, v8, 0x2

    .line 262
    .line 263
    iput v8, v2, Latim;->b:I

    .line 264
    .line 265
    iput p0, v2, Latim;->d:I

    .line 266
    .line 267
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object p0, v6, Lajkr;->instance:Lajkz;

    .line 271
    .line 272
    check-cast p0, Latim;

    .line 273
    .line 274
    iget v2, p0, Latim;->b:I

    .line 275
    .line 276
    or-int/lit8 v2, v2, 0x4

    .line 277
    .line 278
    iput v2, p0, Latim;->b:I

    .line 279
    .line 280
    iput-object v3, p0, Latim;->e:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object p0, v6, Lajkr;->instance:Lajkz;

    .line 286
    .line 287
    check-cast p0, Latim;

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iput-object v5, p0, Latim;->c:Lalhk;

    .line 293
    .line 294
    iget v2, p0, Latim;->b:I

    .line 295
    .line 296
    or-int/2addr v2, v1

    .line 297
    iput v2, p0, Latim;->b:I

    .line 298
    .line 299
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 300
    .line 301
    .line 302
    iget-object p0, v6, Lajkr;->instance:Lajkz;

    .line 303
    .line 304
    check-cast p0, Latim;

    .line 305
    .line 306
    iput-object v4, p0, Latim;->f:Lanoi;

    .line 307
    .line 308
    iget v1, p0, Latim;->b:I

    .line 309
    .line 310
    or-int/lit8 v1, v1, 0x8

    .line 311
    .line 312
    iput v1, p0, Latim;->b:I

    .line 313
    .line 314
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 315
    .line 316
    .line 317
    iget-object p0, v6, Lajkr;->instance:Lajkz;

    .line 318
    .line 319
    check-cast p0, Latim;

    .line 320
    .line 321
    iget v1, p0, Latim;->b:I

    .line 322
    .line 323
    or-int/lit8 v1, v1, 0x10

    .line 324
    .line 325
    iput v1, p0, Latim;->b:I

    .line 326
    .line 327
    iput v7, p0, Latim;->g:F

    .line 328
    .line 329
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Latim;

    .line 334
    .line 335
    move-object v1, v0

    .line 336
    check-cast v1, Lahbf;

    .line 337
    .line 338
    invoke-virtual {v1}, Lahbf;->i()V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lajkh;->a:Lajkh;

    .line 342
    .line 343
    const-class v1, Lajkh;

    .line 344
    .line 345
    invoke-static {v1}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v0, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 350
    .line 351
    const v2, 0x464ff28e

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v2, p0, v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Lajkh;

    .line 359
    .line 360
    :cond_4
    :goto_0
    return-void
.end method
