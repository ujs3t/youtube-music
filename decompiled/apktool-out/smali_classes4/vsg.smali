.class public final synthetic Lvsg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvlv;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lvsi;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Ljya;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljya;Lvsi;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvsg;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lvsg;->d:Ljya;

    .line 7
    .line 8
    iput-object p3, p0, Lvsg;->b:Lvsi;

    .line 9
    .line 10
    iput-object p4, p0, Lvsg;->c:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lvlx;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvsg;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lvsg;->d:Ljya;

    .line 16
    .line 17
    sget-object v1, Lvcg;->a:Lahui;

    .line 18
    .line 19
    iget-object v1, v0, Ljya;->instance:Lajkz;

    .line 20
    .line 21
    check-cast v1, Lavok;

    .line 22
    .line 23
    iget v2, v1, Lavok;->c:I

    .line 24
    .line 25
    const/16 v3, 0x66

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Lavok;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lavof;

    .line 32
    .line 33
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p1, Lvlx;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v4, Lavof;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v5, v4, Lavof;->b:I

    .line 50
    .line 51
    or-int/lit8 v5, v5, 0x4

    .line 52
    .line 53
    iput v5, v4, Lavof;->b:I

    .line 54
    .line 55
    iput-object v2, v4, Lavof;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Ljya;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v2, Lavok;

    .line 63
    .line 64
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lavof;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object v1, v2, Lavok;->d:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, v2, Lavok;->c:I

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_0
    const/16 v3, 0x67

    .line 80
    .line 81
    if-ne v2, v3, :cond_1

    .line 82
    .line 83
    iget-object v1, v1, Lavok;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lavod;

    .line 86
    .line 87
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p1, Lvlx;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v4, Lavod;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget v5, v4, Lavod;->b:I

    .line 104
    .line 105
    or-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    iput v5, v4, Lavod;->b:I

    .line 108
    .line 109
    iput-object v2, v4, Lavod;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Ljya;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v2, Lavok;

    .line 117
    .line 118
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lavod;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object v1, v2, Lavok;->d:Ljava/lang/Object;

    .line 128
    .line 129
    iput v3, v2, Lavok;->c:I

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_1
    const/16 v3, 0x65

    .line 134
    .line 135
    if-ne v2, v3, :cond_2

    .line 136
    .line 137
    iget-object v1, v1, Lavok;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lavog;

    .line 140
    .line 141
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v2, p1, Lvlx;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 151
    .line 152
    check-cast v4, Lavog;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget v5, v4, Lavog;->b:I

    .line 158
    .line 159
    or-int/lit8 v5, v5, 0x10

    .line 160
    .line 161
    iput v5, v4, Lavog;->b:I

    .line 162
    .line 163
    iput-object v2, v4, Lavog;->g:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Ljya;->instance:Lajkz;

    .line 169
    .line 170
    check-cast v2, Lavok;

    .line 171
    .line 172
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lavog;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iput-object v1, v2, Lavok;->d:Ljava/lang/Object;

    .line 182
    .line 183
    iput v3, v2, Lavok;->c:I

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_2
    const/16 v3, 0x6a

    .line 188
    .line 189
    if-ne v2, v3, :cond_3

    .line 190
    .line 191
    iget-object v1, v1, Lavok;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lavoh;

    .line 194
    .line 195
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v2, p1, Lvlx;->c:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 205
    .line 206
    check-cast v4, Lavoh;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget v5, v4, Lavoh;->b:I

    .line 212
    .line 213
    or-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    iput v5, v4, Lavoh;->b:I

    .line 216
    .line 217
    iput-object v2, v4, Lavoh;->c:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v2, v0, Ljya;->instance:Lajkz;

    .line 223
    .line 224
    check-cast v2, Lavok;

    .line 225
    .line 226
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lavoh;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iput-object v1, v2, Lavok;->d:Ljava/lang/Object;

    .line 236
    .line 237
    iput v3, v2, Lavok;->c:I

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_3
    const/16 v3, 0x6b

    .line 241
    .line 242
    if-ne v2, v3, :cond_4

    .line 243
    .line 244
    iget-object v1, v1, Lavok;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lavph;

    .line 247
    .line 248
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v2, p1, Lvlx;->c:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v4, Lavph;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget v5, v4, Lavph;->b:I

    .line 265
    .line 266
    or-int/lit8 v5, v5, 0x1

    .line 267
    .line 268
    iput v5, v4, Lavph;->b:I

    .line 269
    .line 270
    iput-object v2, v4, Lavph;->e:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v2, v0, Ljya;->instance:Lajkz;

    .line 276
    .line 277
    check-cast v2, Lavok;

    .line 278
    .line 279
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lavph;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iput-object v1, v2, Lavok;->d:Ljava/lang/Object;

    .line 289
    .line 290
    iput v3, v2, Lavok;->c:I

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_4
    sget-object v1, Lvcg;->a:Lahui;

    .line 294
    .line 295
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Lahuf;

    .line 300
    .line 301
    const/16 v2, 0x277

    .line 302
    .line 303
    const-string v3, "CreationMediaCompositions.java"

    .line 304
    .line 305
    const-string v4, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositions"

    .line 306
    .line 307
    const-string v5, "updateAssetContent"

    .line 308
    .line 309
    invoke-interface {v1, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lahuf;

    .line 314
    .line 315
    const-string v2, "Unknown GraphicalSegment type to set sticker asset"

    .line 316
    .line 317
    invoke-interface {v1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_0
    iget-object v1, p0, Lvsg;->c:Landroid/graphics/Bitmap;

    .line 321
    .line 322
    iget-object p0, p0, Lvsg;->b:Lvsi;

    .line 323
    .line 324
    invoke-interface {p0, v0, p1}, Lvsi;->a(Ljya;Lvlx;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 328
    .line 329
    .line 330
    :cond_5
    return-void
.end method
