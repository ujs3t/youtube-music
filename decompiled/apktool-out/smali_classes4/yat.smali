.class public final synthetic Lyat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Lyav;

.field public final synthetic b:Lyhm;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lyav;Lyhm;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyat;->a:Lyav;

    .line 5
    .line 6
    iput-object p2, p0, Lyat;->b:Lyhm;

    .line 7
    .line 8
    iput-object p3, p0, Lyat;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lyat;->b:Lyhm;

    .line 4
    .line 5
    iget-short v0, p1, Lyhm;->h:S

    .line 6
    .line 7
    const/16 v1, 0x7fff

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v0, v1, :cond_8

    .line 13
    .line 14
    iget v0, p1, Lyhm;->i:I

    .line 15
    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    new-instance v5, Lyhn;

    .line 19
    .line 20
    iget v6, p1, Lyhm;->a:I

    .line 21
    .line 22
    iget v7, p1, Lyhm;->b:I

    .line 23
    .line 24
    iget v8, p1, Lyhm;->c:I

    .line 25
    .line 26
    iget v9, p1, Lyhm;->d:I

    .line 27
    .line 28
    iget v10, p1, Lyhm;->e:I

    .line 29
    .line 30
    iget v11, p1, Lyhm;->f:I

    .line 31
    .line 32
    iget v12, p1, Lyhm;->g:I

    .line 33
    .line 34
    invoke-direct/range {v5 .. v12}, Lyhn;-><init>(IIIIIII)V

    .line 35
    .line 36
    .line 37
    iget p1, v5, Lyhn;->a:I

    .line 38
    .line 39
    if-eq p1, v4, :cond_3

    .line 40
    .line 41
    if-eq p1, v3, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    if-eq p1, v2, :cond_0

    .line 47
    .line 48
    const-string p1, "unknown"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p1, "frequent"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string p1, "sometimes"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string p1, "seldom"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string p1, "never"

    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Lyat;->c:Ljava/util/Map;

    .line 63
    .line 64
    iget-object p0, p0, Lyat;->a:Lyav;

    .line 65
    .line 66
    const-string v1, "mdx_caster_category"

    .line 67
    .line 68
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lyav;->b:Ltnm;

    .line 72
    .line 73
    invoke-virtual {p0}, Ltnm;->j()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    sget-object p1, Lyav;->a:Lahnj;

    .line 82
    .line 83
    invoke-virtual {p1}, Lahnj;->p()Lahnz;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lahnz;->g()Lahts;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/Predicate;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    goto :goto_1

    .line 125
    :cond_6
    const-string p0, "UNKNOWN"

    .line 126
    .line 127
    :goto_2
    if-eqz p0, :cond_7

    .line 128
    .line 129
    const-string p1, "mdx_network_type"

    .line 130
    .line 131
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_7
    return-void

    .line 135
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-short v0, p1, Lyhm;->h:S

    .line 141
    .line 142
    and-int/2addr v0, v4

    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    const-string v0, " mdxConnectionCountDay"

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_9
    iget-short v0, p1, Lyhm;->h:S

    .line 151
    .line 152
    and-int/2addr v0, v3

    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    const-string v0, " mdxConnectionCountWeek"

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_a
    iget-short v0, p1, Lyhm;->h:S

    .line 161
    .line 162
    and-int/2addr v0, v2

    .line 163
    if-nez v0, :cond_b

    .line 164
    .line 165
    const-string v0, " mdxConnectionCountMonth"

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_b
    iget-short v0, p1, Lyhm;->h:S

    .line 171
    .line 172
    and-int/lit8 v0, v0, 0x8

    .line 173
    .line 174
    if-nez v0, :cond_c

    .line 175
    .line 176
    const-string v0, " castAvailableSessionCountDay"

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_c
    iget-short v0, p1, Lyhm;->h:S

    .line 182
    .line 183
    and-int/lit8 v0, v0, 0x10

    .line 184
    .line 185
    if-nez v0, :cond_d

    .line 186
    .line 187
    const-string v0, " castAvailableSessionCountWeek"

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_d
    iget-short v0, p1, Lyhm;->h:S

    .line 193
    .line 194
    and-int/lit8 v0, v0, 0x20

    .line 195
    .line 196
    if-nez v0, :cond_e

    .line 197
    .line 198
    const-string v0, " castAvailableSessionCountMonth"

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    :cond_e
    iget v0, p1, Lyhm;->i:I

    .line 204
    .line 205
    if-nez v0, :cond_f

    .line 206
    .line 207
    const-string v0, " pageType"

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    :cond_f
    iget-short v0, p1, Lyhm;->h:S

    .line 213
    .line 214
    and-int/lit8 v0, v0, 0x40

    .line 215
    .line 216
    if-nez v0, :cond_10

    .line 217
    .line 218
    const-string v0, " currentVideoDuration"

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    :cond_10
    iget-short v0, p1, Lyhm;->h:S

    .line 224
    .line 225
    and-int/lit16 v0, v0, 0x80

    .line 226
    .line 227
    if-nez v0, :cond_11

    .line 228
    .line 229
    const-string v0, " fullScreen"

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    :cond_11
    iget-short v0, p1, Lyhm;->h:S

    .line 235
    .line 236
    and-int/lit16 v0, v0, 0x100

    .line 237
    .line 238
    if-nez v0, :cond_12

    .line 239
    .line 240
    const-string v0, " hd"

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    :cond_12
    iget-short v0, p1, Lyhm;->h:S

    .line 246
    .line 247
    and-int/lit16 v0, v0, 0x200

    .line 248
    .line 249
    if-nez v0, :cond_13

    .line 250
    .line 251
    const-string v0, " sd"

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    :cond_13
    iget-short v0, p1, Lyhm;->h:S

    .line 257
    .line 258
    and-int/lit16 v0, v0, 0x400

    .line 259
    .line 260
    if-nez v0, :cond_14

    .line 261
    .line 262
    const-string v0, " playlistPlayback"

    .line 263
    .line 264
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    :cond_14
    iget-short v0, p1, Lyhm;->h:S

    .line 268
    .line 269
    and-int/lit16 v0, v0, 0x800

    .line 270
    .line 271
    if-nez v0, :cond_15

    .line 272
    .line 273
    const-string v0, " videoControlsVisible"

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    :cond_15
    iget-short v0, p1, Lyhm;->h:S

    .line 279
    .line 280
    and-int/lit16 v0, v0, 0x1000

    .line 281
    .line 282
    if-nez v0, :cond_16

    .line 283
    .line 284
    const-string v0, " uncastedVideoCount"

    .line 285
    .line 286
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    :cond_16
    iget-short v0, p1, Lyhm;->h:S

    .line 290
    .line 291
    and-int/lit16 v0, v0, 0x2000

    .line 292
    .line 293
    if-nez v0, :cond_17

    .line 294
    .line 295
    const-string v0, " currentTime"

    .line 296
    .line 297
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    :cond_17
    iget-short p1, p1, Lyhm;->h:S

    .line 301
    .line 302
    and-int/lit16 p1, p1, 0x4000

    .line 303
    .line 304
    if-nez p1, :cond_18

    .line 305
    .line 306
    const-string p1, " casterCategory"

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 312
    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    const-string v0, "Missing required properties:"

    .line 318
    .line 319
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p1
.end method
