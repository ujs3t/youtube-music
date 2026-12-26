.class public Lcdt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahio;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field private final m:Z

.field private n:I

.field private o:I

.field private p:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcds;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcds;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcdt;->a:Lahio;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcdt;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcdt;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcdt;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcdt;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 14
    .line 15
    iput-boolean p5, p0, Lcdt;->i:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lcdt;->j:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Lcdt;->k:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Lcdt;->f:Z

    .line 22
    .line 23
    iput-boolean p9, p0, Lcdt;->g:Z

    .line 24
    .line 25
    iput-boolean p10, p0, Lcdt;->h:Z

    .line 26
    .line 27
    iput-boolean p11, p0, Lcdt;->l:Z

    .line 28
    .line 29
    invoke-static {p2}, Lbkr;->n(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Lcdt;->m:Z

    .line 34
    .line 35
    const p1, -0x800001

    .line 36
    .line 37
    .line 38
    iput p1, p0, Lcdt;->p:F

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    iput p1, p0, Lcdt;->n:I

    .line 42
    .line 43
    iput p1, p0, Lcdt;->o:I

    .line 44
    .line 45
    return-void
.end method

.method private static a(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v1, Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lboj;->c(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    mul-int/2addr p1, v0

    .line 16
    invoke-static {p2, p0}, Lboj;->c(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    mul-int/2addr p2, p0

    .line 21
    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method private final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lboj;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "NoSupport ["

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, "] ["

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcdt;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ", "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcdt;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 p0, 0x5d

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lbnr;->g(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static e(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .locals 4

    .line 1
    invoke-static {p0, p1, p2}, Lcdt;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 10
    .line 11
    cmpl-double v0, p3, v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    cmpg-double v0, p3, v0

    .line 18
    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p3

    .line 25
    invoke-virtual {p0, p2, p1, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x1

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Double;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    cmpg-double p0, p3, v2

    .line 50
    .line 51
    if-gtz p0, :cond_2

    .line 52
    .line 53
    :cond_0
    move v1, p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :cond_2
    :goto_0
    return v1
.end method

.method private final g(Landroid/content/Context;Lbjx;Z)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1}, Lbmy;->c(Lbjx;)Lbmx;

    .line 6
    .line 7
    .line 8
    move-result-object v12

    .line 9
    iget-object v3, v1, Lbjx;->q:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const-string v5, "video/hevc"

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    const-string v10, "video/mv-hevc"

    .line 19
    .line 20
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    if-eqz v11, :cond_3

    .line 25
    .line 26
    iget-object v11, v0, Lcdt;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v11}, Lbkr;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-nez v10, :cond_9

    .line 37
    .line 38
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v10, :cond_3

    .line 43
    .line 44
    sget v2, Lcef;->a:I

    .line 45
    .line 46
    iget-object v2, v1, Lbjx;->t:Ljava/util/List;

    .line 47
    .line 48
    sget-object v10, Lbpa;->a:[B

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    const/4 v12, 0x0

    .line 56
    if-ge v10, v11, :cond_2

    .line 57
    .line 58
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    check-cast v11, [B

    .line 63
    .line 64
    array-length v13, v11

    .line 65
    if-le v13, v6, :cond_1

    .line 66
    .line 67
    new-array v14, v6, [Z

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    :goto_1
    if-ge v15, v13, :cond_1

    .line 71
    .line 72
    invoke-static {v11, v15, v13, v14}, Lbpa;->b([BII[Z)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eq v8, v13, :cond_1

    .line 77
    .line 78
    add-int/lit8 v15, v8, 0x3

    .line 79
    .line 80
    sub-int v9, v13, v15

    .line 81
    .line 82
    if-lt v9, v7, :cond_1

    .line 83
    .line 84
    invoke-static {v11, v8}, Lbpa;->c([BI)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const/16 v9, 0x21

    .line 89
    .line 90
    if-ne v8, v9, :cond_0

    .line 91
    .line 92
    new-instance v8, Lbpd;

    .line 93
    .line 94
    invoke-direct {v8, v11, v15, v13}, Lbpd;-><init>([BII)V

    .line 95
    .line 96
    .line 97
    invoke-static {v8}, Lbpa;->n(Lbpd;)Lvhe;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    iget v9, v9, Lvhe;->a:I

    .line 102
    .line 103
    if-nez v9, :cond_0

    .line 104
    .line 105
    const/16 v2, 0x68

    .line 106
    .line 107
    invoke-virtual {v8, v2}, Lbpd;->f(I)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    invoke-virtual {v8, v4}, Lbpd;->e(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v6}, Lbpd;->e(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Lbpd;->d()V

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-static {v8, v2, v9, v12}, Lbpa;->g(Lbpd;ZILbow;)Lbow;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iget v2, v8, Lbow;->a:I

    .line 129
    .line 130
    iget-boolean v9, v8, Lbow;->b:Z

    .line 131
    .line 132
    iget v10, v8, Lbow;->c:I

    .line 133
    .line 134
    iget v11, v8, Lbow;->d:I

    .line 135
    .line 136
    iget-object v13, v8, Lbow;->e:[I

    .line 137
    .line 138
    iget v8, v8, Lbow;->f:I

    .line 139
    .line 140
    move/from16 v17, v2

    .line 141
    .line 142
    move/from16 v22, v8

    .line 143
    .line 144
    move/from16 v18, v9

    .line 145
    .line 146
    move/from16 v19, v10

    .line 147
    .line 148
    move/from16 v20, v11

    .line 149
    .line 150
    move-object/from16 v21, v13

    .line 151
    .line 152
    invoke-static/range {v17 .. v22}, Lbmy;->g(IZII[II)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_2

    .line 157
    :cond_0
    goto :goto_1

    .line 158
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    move-object v2, v12

    .line 162
    :goto_2
    if-eqz v2, :cond_3

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    sget v9, Lboj;->a:I

    .line 169
    .line 170
    const-string v9, "\\."

    .line 171
    .line 172
    const/4 v10, -0x1

    .line 173
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    iget-object v9, v1, Lbjx;->G:Lbjn;

    .line 178
    .line 179
    invoke-static {v2, v8, v9}, Lbmy;->b(Ljava/lang/String;[Ljava/lang/String;Lbjn;)Lbmx;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    :cond_3
    const-string v8, "video/dolby-vision"

    .line 184
    .line 185
    if-nez v12, :cond_4

    .line 186
    .line 187
    invoke-static {v3, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    iget-boolean v9, v12, Lbmx;->b:Z

    .line 195
    .line 196
    if-nez v9, :cond_5

    .line 197
    .line 198
    :goto_3
    const/16 v16, 0x0

    .line 199
    .line 200
    return v16

    .line 201
    :cond_5
    invoke-virtual {v12}, Lbmx;->b()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-virtual {v12}, Lbmx;->a()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    const/16 v8, 0x8

    .line 214
    .line 215
    if-eqz v3, :cond_8

    .line 216
    .line 217
    iget-object v3, v0, Lcdt;->c:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    const v11, -0x631b55f6

    .line 224
    .line 225
    .line 226
    if-eq v10, v11, :cond_7

    .line 227
    .line 228
    const v11, -0x63185e82

    .line 229
    .line 230
    .line 231
    if-eq v10, v11, :cond_6

    .line 232
    .line 233
    const v11, 0x4f62373a

    .line 234
    .line 235
    .line 236
    if-ne v10, v11, :cond_8

    .line 237
    .line 238
    const-string v10, "video/avc"

    .line 239
    .line 240
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_8

    .line 245
    .line 246
    move v9, v8

    .line 247
    goto :goto_5

    .line 248
    :cond_6
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_8

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_7
    const-string v10, "video/av01"

    .line 256
    .line 257
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_8

    .line 262
    .line 263
    :goto_4
    move v9, v7

    .line 264
    :goto_5
    const/4 v2, 0x0

    .line 265
    :cond_8
    iget-boolean v3, v0, Lcdt;->m:Z

    .line 266
    .line 267
    const-string v10, "audio/ac4"

    .line 268
    .line 269
    if-nez v3, :cond_a

    .line 270
    .line 271
    iget-object v3, v0, Lcdt;->c:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_a

    .line 278
    .line 279
    const/16 v3, 0x2a

    .line 280
    .line 281
    if-eq v9, v3, :cond_a

    .line 282
    .line 283
    :cond_9
    const/16 v16, 0x1

    .line 284
    .line 285
    return v16

    .line 286
    :cond_a
    invoke-virtual {v0}, Lcdt;->o()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iget-object v11, v0, Lcdt;->c:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    if-eqz v10, :cond_d

    .line 297
    .line 298
    array-length v10, v3

    .line 299
    if-nez v10, :cond_d

    .line 300
    .line 301
    iget-object v3, v0, Lcdt;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 302
    .line 303
    if-eqz v3, :cond_b

    .line 304
    .line 305
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    if-eqz v3, :cond_b

    .line 310
    .line 311
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    const/16 v10, 0x12

    .line 316
    .line 317
    if-le v3, v10, :cond_b

    .line 318
    .line 319
    const/16 v8, 0x10

    .line 320
    .line 321
    :cond_b
    invoke-static/range {p1 .. p1}, Lboj;->aj(Landroid/content/Context;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    const/16 v10, 0x402

    .line 326
    .line 327
    const/4 v12, 0x1

    .line 328
    if-eqz v3, :cond_c

    .line 329
    .line 330
    new-array v3, v12, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 331
    .line 332
    invoke-static {v10, v8}, Lcef;->a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    aput-object v4, v3, v16

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_c
    const/16 v16, 0x0

    .line 342
    .line 343
    const/4 v3, 0x5

    .line 344
    new-array v3, v3, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 345
    .line 346
    const/16 v13, 0x101

    .line 347
    .line 348
    invoke-static {v13, v8}, Lcef;->a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    aput-object v13, v3, v16

    .line 353
    .line 354
    const/16 v13, 0x201

    .line 355
    .line 356
    invoke-static {v13, v8}, Lcef;->a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    aput-object v13, v3, v12

    .line 361
    .line 362
    const/16 v13, 0x202

    .line 363
    .line 364
    invoke-static {v13, v8}, Lcef;->a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    aput-object v13, v3, v7

    .line 369
    .line 370
    invoke-static {v10, v8}, Lcef;->a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    aput-object v10, v3, v6

    .line 375
    .line 376
    const/16 v6, 0x404

    .line 377
    .line 378
    invoke-static {v6, v8}, Lcef;->a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    aput-object v6, v3, v4

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_d
    const/4 v12, 0x1

    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    :goto_6
    array-length v4, v3

    .line 389
    move/from16 v6, v16

    .line 390
    .line 391
    :goto_7
    if-ge v6, v4, :cond_11

    .line 392
    .line 393
    aget-object v8, v3, v6

    .line 394
    .line 395
    iget v10, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 396
    .line 397
    if-ne v10, v9, :cond_10

    .line 398
    .line 399
    iget v8, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 400
    .line 401
    if-ge v8, v2, :cond_e

    .line 402
    .line 403
    if-nez p3, :cond_10

    .line 404
    .line 405
    :cond_e
    sget v8, Lbkm;->a:I

    .line 406
    .line 407
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    if-eqz v8, :cond_f

    .line 412
    .line 413
    if-ne v9, v7, :cond_f

    .line 414
    .line 415
    const-string v8, "sailfish"

    .line 416
    .line 417
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-nez v8, :cond_10

    .line 424
    .line 425
    const-string v8, "marlin"

    .line 426
    .line 427
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-nez v8, :cond_10

    .line 434
    .line 435
    :cond_f
    move/from16 v16, v12

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_11
    iget-object v1, v1, Lbjx;->l:Ljava/lang/String;

    .line 442
    .line 443
    iget-object v2, v0, Lcdt;->d:Ljava/lang/String;

    .line 444
    .line 445
    new-instance v3, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    const-string v4, "codec.profileLevel, "

    .line 448
    .line 449
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v1, ", "

    .line 456
    .line 457
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-direct {v0, v1}, Lcdt;->b(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :goto_8
    return v16
.end method

.method private final p(Lbjx;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio/flac"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p1, p1, Lbjx;->L:I

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v0, 0x22

    .line 20
    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcdt;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string p1, "c2.android.flac.decoder"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    :goto_0
    return p0
.end method

.method private final q(Lbjx;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcdt;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, Lbjx;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcef;->b(Lbjx;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    :goto_0
    return p0
.end method


# virtual methods
.method public c(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcdt;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p1, "channelCount.caps"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcdt;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string p1, "channelCount.aCaps"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcdt;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v2, p0, Lcdt;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcdt;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-gt v0, v4, :cond_4

    .line 34
    .line 35
    if-gtz v0, :cond_4

    .line 36
    .line 37
    const-string v5, "audio/mpeg"

    .line 38
    .line 39
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_4

    .line 44
    .line 45
    const-string v5, "audio/3gpp"

    .line 46
    .line 47
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_4

    .line 52
    .line 53
    const-string v5, "audio/amr-wb"

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    const-string v5, "audio/mp4a-latm"

    .line 62
    .line 63
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    const-string v5, "audio/vorbis"

    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_4

    .line 76
    .line 77
    const-string v5, "audio/opus"

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    const-string v5, "audio/raw"

    .line 86
    .line 87
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    const-string v5, "audio/flac"

    .line 94
    .line 95
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_4

    .line 100
    .line 101
    const-string v5, "audio/g711-alaw"

    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    const-string v5, "audio/g711-mlaw"

    .line 110
    .line 111
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_4

    .line 116
    .line 117
    const-string v5, "audio/gsm"

    .line 118
    .line 119
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    const-string v5, "audio/ac3"

    .line 126
    .line 127
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_2

    .line 132
    .line 133
    const/4 v3, 0x6

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    const-string v5, "audio/eac3"

    .line 136
    .line 137
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    const/16 v3, 0x10

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    const/16 v3, 0x1e

    .line 147
    .line 148
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v6, "AssumedMaxChannelAdjustment: "

    .line 151
    .line 152
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v2, ", ["

    .line 159
    .line 160
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, " to "

    .line 167
    .line 168
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const/16 v0, 0x5d

    .line 175
    .line 176
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v2, "MediaCodecInfo"

    .line 184
    .line 185
    invoke-static {v2, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move v0, v3

    .line 189
    :cond_4
    if-ge v0, p1, :cond_5

    .line 190
    .line 191
    const-string v0, "channelCount.support, "

    .line 192
    .line 193
    invoke-static {p1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p0, p1}, Lcdt;->b(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    move v1, v4

    .line 202
    :goto_1
    return v1
.end method

.method public d(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcdt;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p1, "sampleRate.caps"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcdt;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string p1, "sampleRate.aCaps"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcdt;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string v0, "sampleRate.support, "

    .line 31
    .line 32
    invoke-static {p1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Lcdt;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v1, 0x1

    .line 41
    :goto_0
    return v1
.end method

.method public f(Lbjx;Lbjx;)Lbsx;
    .locals 11

    .line 1
    iget-object v1, p1, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v4, p2, Lbjx;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eq v6, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v5

    .line 17
    :goto_0
    iget-boolean v7, p0, Lcdt;->m:Z

    .line 18
    .line 19
    if-eqz v7, :cond_c

    .line 20
    .line 21
    iget v7, p1, Lbjx;->B:I

    .line 22
    .line 23
    iget v8, p2, Lbjx;->B:I

    .line 24
    .line 25
    if-eq v7, v8, :cond_1

    .line 26
    .line 27
    or-int/lit16 v1, v1, 0x400

    .line 28
    .line 29
    :cond_1
    iget v7, p1, Lbjx;->w:I

    .line 30
    .line 31
    iget v8, p2, Lbjx;->w:I

    .line 32
    .line 33
    if-ne v7, v8, :cond_2

    .line 34
    .line 35
    iget v7, p1, Lbjx;->x:I

    .line 36
    .line 37
    iget v8, p2, Lbjx;->x:I

    .line 38
    .line 39
    if-eq v7, v8, :cond_3

    .line 40
    .line 41
    :cond_2
    move v5, v6

    .line 42
    :cond_3
    iget-boolean v7, p0, Lcdt;->f:Z

    .line 43
    .line 44
    if-nez v7, :cond_4

    .line 45
    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    or-int/lit16 v1, v1, 0x200

    .line 49
    .line 50
    :cond_4
    iget-object v7, p1, Lbjx;->G:Lbjn;

    .line 51
    .line 52
    invoke-static {v7}, Lbjn;->h(Lbjn;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_5

    .line 57
    .line 58
    iget-object v8, p2, Lbjx;->G:Lbjn;

    .line 59
    .line 60
    invoke-static {v8}, Lbjn;->h(Lbjn;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_6

    .line 65
    .line 66
    :cond_5
    iget-object v8, p2, Lbjx;->G:Lbjn;

    .line 67
    .line 68
    invoke-static {v7, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_6

    .line 73
    .line 74
    or-int/lit16 v1, v1, 0x800

    .line 75
    .line 76
    :cond_6
    move v7, v5

    .line 77
    move v5, v1

    .line 78
    iget-object v1, p0, Lcdt;->b:Ljava/lang/String;

    .line 79
    .line 80
    sget v8, Lbkm;->a:I

    .line 81
    .line 82
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 83
    .line 84
    const-string v9, "SM-T230"

    .line 85
    .line 86
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_7

    .line 91
    .line 92
    const-string v8, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    .line 93
    .line 94
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_7

    .line 99
    .line 100
    invoke-virtual/range {p1 .. p2}, Lbjx;->d(Lbjx;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_7

    .line 105
    .line 106
    or-int/lit8 v5, v5, 0x2

    .line 107
    .line 108
    :cond_7
    iget v8, p1, Lbjx;->y:I

    .line 109
    .line 110
    const/4 v9, -0x1

    .line 111
    if-eq v8, v9, :cond_8

    .line 112
    .line 113
    iget v10, p1, Lbjx;->z:I

    .line 114
    .line 115
    if-eq v10, v9, :cond_8

    .line 116
    .line 117
    iget v9, p2, Lbjx;->y:I

    .line 118
    .line 119
    if-ne v8, v9, :cond_8

    .line 120
    .line 121
    iget v8, p2, Lbjx;->z:I

    .line 122
    .line 123
    if-ne v10, v8, :cond_8

    .line 124
    .line 125
    if-eqz v7, :cond_8

    .line 126
    .line 127
    or-int/lit8 v5, v5, 0x2

    .line 128
    .line 129
    :cond_8
    const/4 v7, 0x2

    .line 130
    if-nez v5, :cond_a

    .line 131
    .line 132
    const-string v8, "video/dolby-vision"

    .line 133
    .line 134
    invoke-static {v4, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_a

    .line 139
    .line 140
    invoke-static {p1}, Lbmy;->a(Lbjx;)Landroid/util/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {p2}, Lbmy;->a(Lbjx;)Landroid/util/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-eqz v4, :cond_9

    .line 149
    .line 150
    if-eqz v8, :cond_9

    .line 151
    .line 152
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Ljava/lang/Integer;

    .line 155
    .line 156
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {v4, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_a

    .line 163
    .line 164
    :cond_9
    move v5, v7

    .line 165
    :cond_a
    if-nez v5, :cond_17

    .line 166
    .line 167
    new-instance v0, Lbsx;

    .line 168
    .line 169
    invoke-virtual/range {p1 .. p2}, Lbjx;->d(Lbjx;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-ne v6, v4, :cond_b

    .line 174
    .line 175
    const/4 v7, 0x3

    .line 176
    :cond_b
    const/4 v5, 0x0

    .line 177
    move-object v2, p1

    .line 178
    move-object v3, p2

    .line 179
    move v4, v7

    .line 180
    invoke-direct/range {v0 .. v5}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_c
    move v5, v1

    .line 185
    iget v1, p1, Lbjx;->I:I

    .line 186
    .line 187
    iget v4, p2, Lbjx;->I:I

    .line 188
    .line 189
    if-eq v1, v4, :cond_d

    .line 190
    .line 191
    or-int/lit16 v5, v5, 0x1000

    .line 192
    .line 193
    :cond_d
    iget v1, p1, Lbjx;->K:I

    .line 194
    .line 195
    iget v4, p2, Lbjx;->K:I

    .line 196
    .line 197
    if-eq v1, v4, :cond_e

    .line 198
    .line 199
    or-int/lit16 v5, v5, 0x2000

    .line 200
    .line 201
    :cond_e
    iget v1, p1, Lbjx;->L:I

    .line 202
    .line 203
    iget v4, p2, Lbjx;->L:I

    .line 204
    .line 205
    if-eq v1, v4, :cond_f

    .line 206
    .line 207
    or-int/lit16 v5, v5, 0x4000

    .line 208
    .line 209
    :cond_f
    if-nez v5, :cond_12

    .line 210
    .line 211
    iget-object v1, p0, Lcdt;->c:Ljava/lang/String;

    .line 212
    .line 213
    const-string v4, "audio/mp4a-latm"

    .line 214
    .line 215
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    const-string v6, "audio/ac4"

    .line 220
    .line 221
    if-nez v4, :cond_10

    .line 222
    .line 223
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_12

    .line 228
    .line 229
    :cond_10
    invoke-static {p1}, Lbmy;->a(Lbjx;)Landroid/util/Pair;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {p2}, Lbmy;->a(Lbjx;)Landroid/util/Pair;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-eqz v4, :cond_12

    .line 238
    .line 239
    if-eqz v7, :cond_12

    .line 240
    .line 241
    iget-object v8, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v8, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v9, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    const/16 v10, 0x2a

    .line 258
    .line 259
    if-ne v8, v10, :cond_11

    .line 260
    .line 261
    if-ne v9, v10, :cond_11

    .line 262
    .line 263
    iget-object v1, p0, Lcdt;->b:Ljava/lang/String;

    .line 264
    .line 265
    new-instance v0, Lbsx;

    .line 266
    .line 267
    const/4 v4, 0x3

    .line 268
    const/4 v5, 0x0

    .line 269
    move-object v2, p1

    .line 270
    move-object v3, p2

    .line 271
    invoke-direct/range {v0 .. v5}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_11
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_12

    .line 280
    .line 281
    invoke-virtual {v4, v7}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_12

    .line 286
    .line 287
    iget-object v1, p0, Lcdt;->b:Ljava/lang/String;

    .line 288
    .line 289
    new-instance v0, Lbsx;

    .line 290
    .line 291
    const/4 v4, 0x3

    .line 292
    const/4 v5, 0x0

    .line 293
    move-object v2, p1

    .line 294
    move-object v3, p2

    .line 295
    invoke-direct/range {v0 .. v5}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_12
    if-nez v5, :cond_14

    .line 300
    .line 301
    iget-object v1, p0, Lcdt;->c:Ljava/lang/String;

    .line 302
    .line 303
    const-string v2, "audio/eac3-joc"

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_13

    .line 310
    .line 311
    const-string v2, "audio/eac3"

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_14

    .line 318
    .line 319
    :cond_13
    iget-object v1, p0, Lcdt;->b:Ljava/lang/String;

    .line 320
    .line 321
    new-instance v0, Lbsx;

    .line 322
    .line 323
    const/4 v4, 0x3

    .line 324
    const/4 v5, 0x0

    .line 325
    move-object v2, p1

    .line 326
    move-object v3, p2

    .line 327
    invoke-direct/range {v0 .. v5}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_14
    invoke-virtual/range {p1 .. p2}, Lbjx;->d(Lbjx;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_15

    .line 336
    .line 337
    or-int/lit8 v5, v5, 0x20

    .line 338
    .line 339
    :cond_15
    iget-object v1, p0, Lcdt;->c:Ljava/lang/String;

    .line 340
    .line 341
    const-string v2, "audio/opus"

    .line 342
    .line 343
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_16

    .line 348
    .line 349
    or-int/lit8 v5, v5, 0x2

    .line 350
    .line 351
    :cond_16
    if-nez v5, :cond_17

    .line 352
    .line 353
    iget-object v1, p0, Lcdt;->b:Ljava/lang/String;

    .line 354
    .line 355
    new-instance v0, Lbsx;

    .line 356
    .line 357
    const/4 v4, 0x1

    .line 358
    const/4 v5, 0x0

    .line 359
    move-object v2, p1

    .line 360
    move-object v3, p2

    .line 361
    invoke-direct/range {v0 .. v5}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 362
    .line 363
    .line 364
    goto :goto_1

    .line 365
    :cond_17
    iget-object v1, p0, Lcdt;->b:Ljava/lang/String;

    .line 366
    .line 367
    new-instance v0, Lbsx;

    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    move-object v2, p1

    .line 371
    move-object v3, p2

    .line 372
    invoke-direct/range {v0 .. v5}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 373
    .line 374
    .line 375
    :goto_1
    return-object v0
.end method

.method public h(Landroid/content/Context;Lbjx;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcdt;->q(Lbjx;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v1}, Lcdt;->g(Landroid/content/Context;Lbjx;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcdt;->p(Lbjx;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1
.end method

.method public i(Landroid/content/Context;Lbjx;)Z
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcdt;->q(Lbjx;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, p1, p2, v0}, Lcdt;->g(Landroid/content/Context;Lbjx;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcdt;->p(Lbjx;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-boolean p1, p0, Lcdt;->m:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget p1, p2, Lbjx;->w:I

    .line 26
    .line 27
    if-lez p1, :cond_2

    .line 28
    .line 29
    iget v1, p2, Lbjx;->x:I

    .line 30
    .line 31
    if-lez v1, :cond_2

    .line 32
    .line 33
    iget p2, p2, Lbjx;->A:F

    .line 34
    .line 35
    float-to-double v2, p2

    .line 36
    invoke-virtual {p0, p1, v1, v2, v3}, Lcdt;->n(IID)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget p1, p2, Lbjx;->K:I

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    if-eq p1, v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcdt;->d(I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    :cond_1
    iget p1, p2, Lbjx;->I:I

    .line 53
    .line 54
    if-eq p1, v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcdt;->c(I)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    :cond_2
    move v1, v0

    .line 63
    :cond_3
    :goto_0
    return v1
.end method

.method public j(Lbjx;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcdt;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcdt;->f:Z

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lbmy;->c(Lbjx;)Lbmx;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lbmx;->b:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lbmx;->b()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/16 p1, 0x2a

    .line 23
    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0
.end method

.method public final k(II)F
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcdt;->m:Z

    .line 2
    .line 3
    const v1, -0x800001

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lcdt;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget v0, p0, Lcdt;->p:F

    .line 13
    .line 14
    cmpl-float v1, v0, v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lcdt;->n:I

    .line 19
    .line 20
    if-ne v1, p1, :cond_0

    .line 21
    .line 22
    iget v1, p0, Lcdt;->o:I

    .line 23
    .line 24
    if-eq v1, p2, :cond_6

    .line 25
    .line 26
    :cond_0
    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, v0, v1}, Lcdt;->n(IID)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v1, 0x44800000    # 1024.0f

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    sub-float v2, v1, v0

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/high16 v4, 0x40a00000    # 5.0f

    .line 46
    .line 47
    cmpl-float v3, v3, v4

    .line 48
    .line 49
    if-lez v3, :cond_4

    .line 50
    .line 51
    const/high16 v3, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v2, v3

    .line 54
    add-float/2addr v2, v0

    .line 55
    float-to-double v3, v2

    .line 56
    invoke-virtual {p0, p1, p2, v3, v4}, Lcdt;->n(IID)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x1

    .line 61
    if-ne v4, v3, :cond_2

    .line 62
    .line 63
    move v0, v2

    .line 64
    :cond_2
    if-eq v4, v3, :cond_3

    .line 65
    .line 66
    move v1, v2

    .line 67
    :cond_3
    goto :goto_0

    .line 68
    :cond_4
    :goto_1
    iput v0, p0, Lcdt;->p:F

    .line 69
    .line 70
    iput p1, p0, Lcdt;->n:I

    .line 71
    .line 72
    iput p2, p0, Lcdt;->o:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move v0, v1

    .line 76
    :cond_6
    :goto_2
    return v0
.end method

.method public final l(II)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcdt;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcdt;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method public final m()Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcdt;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "video/x-vnd.on2.vp9"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcdt;->o()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length v0, p0

    .line 23
    move v1, v2

    .line 24
    :goto_0
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    aget-object v3, p0, v1

    .line 27
    .line 28
    iget v3, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 29
    .line 30
    const/16 v4, 0x4000

    .line 31
    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return v2
.end method

.method public final n(IID)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcdt;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p1, "sizeAndRate.caps"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcdt;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string p1, "sizeAndRate.vCaps"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcdt;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v3, 0x1d

    .line 27
    .line 28
    const/16 v4, 0x40

    .line 29
    .line 30
    const/16 v5, 0x78

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-lt v2, v3, :cond_8

    .line 34
    .line 35
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    if-lt v2, v3, :cond_6

    .line 39
    .line 40
    sget-object v2, Laoj;->a:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_6

    .line 49
    .line 50
    :cond_2
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_6

    .line 61
    .line 62
    double-to-int v3, p3

    .line 63
    new-instance v8, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 64
    .line 65
    invoke-direct {v8, p1, p2, v3}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v8}, Laoj;->e(Ljava/util/List;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ne v2, v6, :cond_7

    .line 73
    .line 74
    sget-object v3, Laoj;->a:Ljava/lang/Boolean;

    .line 75
    .line 76
    if-nez v3, :cond_7

    .line 77
    .line 78
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v8, 0x25

    .line 81
    .line 82
    if-ge v3, v8, :cond_4

    .line 83
    .line 84
    invoke-static {v6}, Laoj;->d(Z)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v9, 0x23

    .line 91
    .line 92
    if-lt v8, v9, :cond_3

    .line 93
    .line 94
    if-ne v3, v6, :cond_4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {v1}, Laoj;->d(Z)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-ne v8, v7, :cond_5

    .line 102
    .line 103
    if-eq v3, v6, :cond_5

    .line 104
    .line 105
    :cond_4
    move v3, v1

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    :goto_0
    move v3, v6

    .line 108
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sput-object v3, Laoj;->a:Ljava/lang/Boolean;

    .line 113
    .line 114
    sget-object v3, Laoj;->a:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    :cond_6
    move v2, v1

    .line 123
    :cond_7
    if-eq v2, v7, :cond_b

    .line 124
    .line 125
    if-ne v2, v6, :cond_8

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v2, "sizeAndRate.cover, "

    .line 130
    .line 131
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p0, p1}, Lcdt;->b(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v1

    .line 157
    :cond_8
    invoke-static {v0, p1, p2, p3, p4}, Lcdt;->e(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_b

    .line 162
    .line 163
    if-ge p1, p2, :cond_a

    .line 164
    .line 165
    iget-object v2, p0, Lcdt;->b:Ljava/lang/String;

    .line 166
    .line 167
    sget v3, Lbkm;->a:I

    .line 168
    .line 169
    const-string v3, "OMX.MTK.VIDEO.DECODER.HEVC"

    .line 170
    .line 171
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_9

    .line 176
    .line 177
    const-string v3, "mcv5a"

    .line 178
    .line 179
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_a

    .line 186
    .line 187
    :cond_9
    invoke-static {v0, p2, p1, p3, p4}, Lcdt;->e(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v1, "sizeAndRate.rotated, "

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object p0, p0, Lcdt;->c:Ljava/lang/String;

    .line 220
    .line 221
    sget-object p2, Lboj;->d:Ljava/lang/String;

    .line 222
    .line 223
    new-instance p3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string p4, "AssumedSupport ["

    .line 226
    .line 227
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string p1, "] ["

    .line 234
    .line 235
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string p4, ", "

    .line 242
    .line 243
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const/16 p0, 0x5d

    .line 256
    .line 257
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Lbnr;->g(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v2, "sizeAndRate.support, "

    .line 271
    .line 272
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-direct {p0, p1}, Lcdt;->b(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_b
    :goto_2
    move v1, v6

    .line 299
    :goto_3
    return v1
.end method

.method public final o()[Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .locals 1

    .line 1
    iget-object p0, p0, Lcdt;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    new-array p0, p0, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 14
    .line 15
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcdt;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
