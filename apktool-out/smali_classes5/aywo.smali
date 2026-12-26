.class public final enum Laywo;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Laywo;

.field public static final enum b:Laywo;

.field public static final enum c:Laywo;

.field public static final enum d:Laywo;

.field public static final enum e:Laywo;

.field public static final enum f:Laywo;

.field public static final enum g:Laywo;

.field public static final enum h:Laywo;

.field public static final enum i:Laywo;

.field public static final enum j:Laywo;

.field public static final enum k:Laywo;

.field public static final enum l:Laywo;

.field public static final enum m:Laywo;

.field public static final enum n:Laywo;

.field public static final enum o:Laywo;

.field public static final enum p:Laywo;

.field public static final enum q:Laywo;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum r:Laywo;

.field public static final enum s:Laywo;

.field public static final enum t:Laywo;

.field public static final enum u:Laywo;

.field private static final synthetic x:[Laywo;


# instance fields
.field public final v:Ljava/lang/String;

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Laywo;

    .line 2
    .line 3
    const-string v1, "No error"

    .line 4
    .line 5
    const-string v2, "NO_ERROR"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v3, v1}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Laywo;->a:Laywo;

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    new-array v1, v1, [Laywo;

    .line 16
    .line 17
    aput-object v0, v1, v3

    .line 18
    .line 19
    new-instance v0, Laywo;

    .line 20
    .line 21
    const/16 v2, 0x65

    .line 22
    .line 23
    const-string v3, "OPEN_FAILED"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const-string v5, "Failed to open given input"

    .line 27
    .line 28
    invoke-direct {v0, v3, v4, v2, v5}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Laywo;->b:Laywo;

    .line 32
    .line 33
    aput-object v0, v1, v4

    .line 34
    .line 35
    new-instance v0, Laywo;

    .line 36
    .line 37
    const/16 v2, 0x66

    .line 38
    .line 39
    const-string v3, "READ_FAILED"

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const-string v5, "Failed to read from given input"

    .line 43
    .line 44
    invoke-direct {v0, v3, v4, v2, v5}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Laywo;->c:Laywo;

    .line 48
    .line 49
    aput-object v0, v1, v4

    .line 50
    .line 51
    new-instance v0, Laywo;

    .line 52
    .line 53
    const/16 v2, 0x67

    .line 54
    .line 55
    const-string v3, "NOT_GIF_FILE"

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    const-string v5, "Data is not in GIF format"

    .line 59
    .line 60
    invoke-direct {v0, v3, v4, v2, v5}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Laywo;->d:Laywo;

    .line 64
    .line 65
    aput-object v0, v1, v4

    .line 66
    .line 67
    new-instance v0, Laywo;

    .line 68
    .line 69
    const/16 v2, 0x68

    .line 70
    .line 71
    const-string v3, "NO_SCRN_DSCR"

    .line 72
    .line 73
    const/4 v4, 0x4

    .line 74
    const-string v5, "No screen descriptor detected"

    .line 75
    .line 76
    invoke-direct {v0, v3, v4, v2, v5}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Laywo;->e:Laywo;

    .line 80
    .line 81
    aput-object v0, v1, v4

    .line 82
    .line 83
    new-instance v0, Laywo;

    .line 84
    .line 85
    const/16 v2, 0x69

    .line 86
    .line 87
    const-string v3, "NO_IMAG_DSCR"

    .line 88
    .line 89
    const/4 v4, 0x5

    .line 90
    const-string v5, "No image descriptor detected"

    .line 91
    .line 92
    invoke-direct {v0, v3, v4, v2, v5}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Laywo;->f:Laywo;

    .line 96
    .line 97
    aput-object v0, v1, v4

    .line 98
    .line 99
    new-instance v0, Laywo;

    .line 100
    .line 101
    const/16 v2, 0x6a

    .line 102
    .line 103
    const-string v3, "NO_COLOR_MAP"

    .line 104
    .line 105
    const/4 v4, 0x6

    .line 106
    const-string v5, "Neither global nor local color map found"

    .line 107
    .line 108
    invoke-direct {v0, v3, v4, v2, v5}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Laywo;->g:Laywo;

    .line 112
    .line 113
    aput-object v0, v1, v4

    .line 114
    .line 115
    new-instance v0, Laywo;

    .line 116
    .line 117
    const/16 v2, 0x6b

    .line 118
    .line 119
    const-string v3, "WRONG_RECORD"

    .line 120
    .line 121
    const/4 v4, 0x7

    .line 122
    const-string v5, "Wrong record type detected"

    .line 123
    .line 124
    invoke-direct {v0, v3, v4, v2, v5}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Laywo;->h:Laywo;

    .line 128
    .line 129
    aput-object v0, v1, v4

    .line 130
    .line 131
    new-instance v0, Laywo;

    .line 132
    .line 133
    const/16 v2, 0x6c

    .line 134
    .line 135
    const-string v3, "DATA_TOO_BIG"

    .line 136
    .line 137
    const/16 v4, 0x8

    .line 138
    .line 139
    const-string v5, "Number of pixels bigger than width * height"

    .line 140
    .line 141
    invoke-direct {v0, v3, v4, v2, v5}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sput-object v0, Laywo;->i:Laywo;

    .line 145
    .line 146
    aput-object v0, v1, v4

    .line 147
    .line 148
    new-instance v0, Laywo;

    .line 149
    .line 150
    const/16 v2, 0x6d

    .line 151
    .line 152
    const-string v3, "NOT_ENOUGH_MEM"

    .line 153
    .line 154
    const/16 v4, 0x9

    .line 155
    .line 156
    const-string v5, "Failed to allocate required memory"

    .line 157
    .line 158
    invoke-direct {v0, v3, v4, v2, v5}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sput-object v0, Laywo;->j:Laywo;

    .line 162
    .line 163
    aput-object v0, v1, v4

    .line 164
    .line 165
    new-instance v0, Laywo;

    .line 166
    .line 167
    const/16 v2, 0x6e

    .line 168
    .line 169
    const-string v3, "CLOSE_FAILED"

    .line 170
    .line 171
    const/16 v4, 0xa

    .line 172
    .line 173
    const-string v5, "Failed to close given input"

    .line 174
    .line 175
    invoke-direct {v0, v3, v4, v2, v5}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Laywo;->k:Laywo;

    .line 179
    .line 180
    aput-object v0, v1, v4

    .line 181
    .line 182
    new-instance v0, Laywo;

    .line 183
    .line 184
    const/16 v2, 0x6f

    .line 185
    .line 186
    const-string v3, "NOT_READABLE"

    .line 187
    .line 188
    const/16 v4, 0xb

    .line 189
    .line 190
    const-string v5, "Given file was not opened for read"

    .line 191
    .line 192
    invoke-direct {v0, v3, v4, v2, v5}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sput-object v0, Laywo;->l:Laywo;

    .line 196
    .line 197
    aput-object v0, v1, v4

    .line 198
    .line 199
    new-instance v0, Laywo;

    .line 200
    .line 201
    const/16 v2, 0x70

    .line 202
    .line 203
    const-string v3, "Image is defective, decoding aborted"

    .line 204
    .line 205
    const-string v4, "IMAGE_DEFECT"

    .line 206
    .line 207
    const/16 v5, 0xc

    .line 208
    .line 209
    invoke-direct {v0, v4, v5, v2, v3}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sput-object v0, Laywo;->m:Laywo;

    .line 213
    .line 214
    aput-object v0, v1, v5

    .line 215
    .line 216
    new-instance v0, Laywo;

    .line 217
    .line 218
    const/16 v2, 0x71

    .line 219
    .line 220
    const-string v3, "Image EOF detected before image complete"

    .line 221
    .line 222
    const-string v4, "EOF_TOO_SOON"

    .line 223
    .line 224
    const/16 v5, 0xd

    .line 225
    .line 226
    invoke-direct {v0, v4, v5, v2, v3}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sput-object v0, Laywo;->n:Laywo;

    .line 230
    .line 231
    aput-object v0, v1, v5

    .line 232
    .line 233
    new-instance v0, Laywo;

    .line 234
    .line 235
    const/16 v2, 0x3e8

    .line 236
    .line 237
    const-string v3, "No frames found, at least one frame required"

    .line 238
    .line 239
    const-string v4, "NO_FRAMES"

    .line 240
    .line 241
    const/16 v5, 0xe

    .line 242
    .line 243
    invoke-direct {v0, v4, v5, v2, v3}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sput-object v0, Laywo;->o:Laywo;

    .line 247
    .line 248
    aput-object v0, v1, v5

    .line 249
    .line 250
    new-instance v0, Laywo;

    .line 251
    .line 252
    const/16 v2, 0x3e9

    .line 253
    .line 254
    const-string v3, "Invalid screen size, dimensions must be positive"

    .line 255
    .line 256
    const-string v4, "INVALID_SCR_DIMS"

    .line 257
    .line 258
    const/16 v5, 0xf

    .line 259
    .line 260
    invoke-direct {v0, v4, v5, v2, v3}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sput-object v0, Laywo;->p:Laywo;

    .line 264
    .line 265
    aput-object v0, v1, v5

    .line 266
    .line 267
    new-instance v0, Laywo;

    .line 268
    .line 269
    const/16 v2, 0x3ea

    .line 270
    .line 271
    const-string v3, "Invalid image size, dimensions must be positive"

    .line 272
    .line 273
    const-string v4, "INVALID_IMG_DIMS"

    .line 274
    .line 275
    const/16 v5, 0x10

    .line 276
    .line 277
    invoke-direct {v0, v4, v5, v2, v3}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sput-object v0, Laywo;->q:Laywo;

    .line 281
    .line 282
    aput-object v0, v1, v5

    .line 283
    .line 284
    new-instance v0, Laywo;

    .line 285
    .line 286
    const/16 v2, 0x3eb

    .line 287
    .line 288
    const-string v3, "Image size exceeds screen size"

    .line 289
    .line 290
    const-string v4, "IMG_NOT_CONFINED"

    .line 291
    .line 292
    const/16 v5, 0x11

    .line 293
    .line 294
    invoke-direct {v0, v4, v5, v2, v3}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sput-object v0, Laywo;->r:Laywo;

    .line 298
    .line 299
    aput-object v0, v1, v5

    .line 300
    .line 301
    new-instance v0, Laywo;

    .line 302
    .line 303
    const/16 v2, 0x3ec

    .line 304
    .line 305
    const-string v3, "Input source rewind failed, animation stopped"

    .line 306
    .line 307
    const-string v4, "REWIND_FAILED"

    .line 308
    .line 309
    const/16 v5, 0x12

    .line 310
    .line 311
    invoke-direct {v0, v4, v5, v2, v3}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sput-object v0, Laywo;->s:Laywo;

    .line 315
    .line 316
    aput-object v0, v1, v5

    .line 317
    .line 318
    new-instance v0, Laywo;

    .line 319
    .line 320
    const/16 v2, 0x3ed

    .line 321
    .line 322
    const-string v3, "Invalid and/or indirect byte buffer specified"

    .line 323
    .line 324
    const-string v4, "INVALID_BYTE_BUFFER"

    .line 325
    .line 326
    const/16 v5, 0x13

    .line 327
    .line 328
    invoke-direct {v0, v4, v5, v2, v3}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sput-object v0, Laywo;->t:Laywo;

    .line 332
    .line 333
    aput-object v0, v1, v5

    .line 334
    .line 335
    new-instance v0, Laywo;

    .line 336
    .line 337
    const/4 v2, -0x1

    .line 338
    const-string v3, "Unknown error"

    .line 339
    .line 340
    const-string v4, "UNKNOWN"

    .line 341
    .line 342
    const/16 v5, 0x14

    .line 343
    .line 344
    invoke-direct {v0, v4, v5, v2, v3}, Laywo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sput-object v0, Laywo;->u:Laywo;

    .line 348
    .line 349
    aput-object v0, v1, v5

    .line 350
    .line 351
    sput-object v1, Laywo;->x:[Laywo;

    .line 352
    .line 353
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Laywo;->w:I

    .line 5
    .line 6
    iput-object p4, p0, Laywo;->v:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static values()[Laywo;
    .locals 1

    .line 1
    sget-object v0, Laywo;->x:[Laywo;

    .line 2
    .line 3
    invoke-virtual {v0}, [Laywo;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laywo;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    iget v1, p0, Laywo;->w:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    iget-object p0, p0, Laywo;->v:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p0, v2, v1

    .line 19
    .line 20
    const-string p0, "GifError %d: %s"

    .line 21
    .line 22
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
