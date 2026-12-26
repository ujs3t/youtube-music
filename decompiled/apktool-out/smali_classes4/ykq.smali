.class public final enum Lykq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final a:Lahui;

.field public static final enum b:Lykq;

.field public static final enum c:Lykq;

.field public static final enum d:Lykq;

.field public static final enum e:Lykq;

.field public static final enum f:Lykq;

.field public static final enum g:Lykq;

.field public static final enum h:Lykq;

.field public static final enum i:Lykq;

.field public static final enum j:Lykq;

.field public static final enum k:Lykq;

.field public static final enum l:Lykq;

.field public static final enum m:Lykq;

.field public static final enum n:Lykq;

.field private static final synthetic t:[Lykq;


# instance fields
.field public final o:I

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Lykq;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Lykq;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    const-string v1, "AD_UNSTARTED"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x438

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v7}, Lykq;-><init>(Ljava/lang/String;IIZZZLykq;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lykq;->b:Lykq;

    .line 16
    .line 17
    new-instance v1, Lykq;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const-string v2, "AD_PLAYING"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/16 v4, 0x439

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-direct/range {v1 .. v8}, Lykq;-><init>(Ljava/lang/String;IIZZZLykq;)V

    .line 29
    .line 30
    .line 31
    move-object v8, v1

    .line 32
    sput-object v8, Lykq;->c:Lykq;

    .line 33
    .line 34
    new-instance v9, Lykq;

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const-string v10, "AD_SKIPPED"

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    const/16 v12, 0x43a

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    const/4 v14, 0x0

    .line 46
    invoke-direct/range {v9 .. v16}, Lykq;-><init>(Ljava/lang/String;IIZZZLykq;)V

    .line 47
    .line 48
    .line 49
    sput-object v9, Lykq;->d:Lykq;

    .line 50
    .line 51
    const/16 v1, 0xd

    .line 52
    .line 53
    new-array v10, v1, [Lykq;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    aput-object v9, v10, v1

    .line 57
    .line 58
    new-instance v18, Lykq;

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    move-object/from16 v11, v18

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const-string v12, "AD_ENDED"

    .line 67
    .line 68
    const/4 v13, 0x3

    .line 69
    const/16 v14, 0x43b

    .line 70
    .line 71
    const/4 v15, 0x1

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    invoke-direct/range {v11 .. v18}, Lykq;-><init>(Ljava/lang/String;IIZZZLykq;)V

    .line 75
    .line 76
    .line 77
    sput-object v11, Lykq;->e:Lykq;

    .line 78
    .line 79
    new-instance v19, Lykq;

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    move-object/from16 v12, v19

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const-string v13, "AD_PAUSED"

    .line 88
    .line 89
    const/4 v14, 0x4

    .line 90
    const/16 v15, 0x43c

    .line 91
    .line 92
    const/16 v16, 0x1

    .line 93
    .line 94
    invoke-direct/range {v12 .. v19}, Lykq;-><init>(Ljava/lang/String;IIZZZLykq;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v19, v12

    .line 98
    .line 99
    sput-object v19, Lykq;->f:Lykq;

    .line 100
    .line 101
    new-instance v20, Lykq;

    .line 102
    .line 103
    const/16 v26, 0x0

    .line 104
    .line 105
    const/16 v27, 0x0

    .line 106
    .line 107
    const-string v21, "AD_BUFFERING"

    .line 108
    .line 109
    const/16 v22, 0x5

    .line 110
    .line 111
    const/16 v23, 0x43d

    .line 112
    .line 113
    const/16 v24, 0x1

    .line 114
    .line 115
    const/16 v25, 0x0

    .line 116
    .line 117
    invoke-direct/range {v20 .. v27}, Lykq;-><init>(Ljava/lang/String;IIZZZLykq;)V

    .line 118
    .line 119
    .line 120
    sput-object v20, Lykq;->g:Lykq;

    .line 121
    .line 122
    move-object v7, v0

    .line 123
    new-instance v0, Lykq;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const-string v1, "UNSTARTED"

    .line 128
    .line 129
    const/4 v2, 0x6

    .line 130
    const/4 v3, -0x1

    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-direct/range {v0 .. v7}, Lykq;-><init>(Ljava/lang/String;IIZZZLykq;)V

    .line 133
    .line 134
    .line 135
    move-object v1, v0

    .line 136
    const/4 v2, 0x0

    .line 137
    aput-object v7, v10, v2

    .line 138
    .line 139
    sput-object v1, Lykq;->h:Lykq;

    .line 140
    .line 141
    const/4 v0, 0x6

    .line 142
    aput-object v1, v10, v0

    .line 143
    .line 144
    move-object/from16 v18, v11

    .line 145
    .line 146
    new-instance v11, Lykq;

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const-string v12, "ENDED"

    .line 151
    .line 152
    const/4 v13, 0x7

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    invoke-direct/range {v11 .. v18}, Lykq;-><init>(Ljava/lang/String;IIZZZLykq;)V

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x3

    .line 159
    aput-object v18, v10, v1

    .line 160
    .line 161
    sput-object v11, Lykq;->i:Lykq;

    .line 162
    .line 163
    const/4 v1, 0x7

    .line 164
    aput-object v11, v10, v1

    .line 165
    .line 166
    new-instance v1, Lykq;

    .line 167
    .line 168
    const/4 v6, 0x1

    .line 169
    const/4 v7, 0x1

    .line 170
    const-string v2, "PLAYING"

    .line 171
    .line 172
    const/16 v3, 0x8

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    invoke-direct/range {v1 .. v8}, Lykq;-><init>(Ljava/lang/String;IIZZZLykq;)V

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    aput-object v8, v10, v0

    .line 180
    .line 181
    sput-object v1, Lykq;->j:Lykq;

    .line 182
    .line 183
    const/16 v0, 0x8

    .line 184
    .line 185
    aput-object v1, v10, v0

    .line 186
    .line 187
    new-instance v12, Lykq;

    .line 188
    .line 189
    const/16 v18, 0x1

    .line 190
    .line 191
    const-string v13, "PAUSED"

    .line 192
    .line 193
    const/16 v14, 0x9

    .line 194
    .line 195
    const/4 v15, 0x2

    .line 196
    invoke-direct/range {v12 .. v19}, Lykq;-><init>(Ljava/lang/String;IIZZZLykq;)V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x4

    .line 200
    aput-object v19, v10, v0

    .line 201
    .line 202
    sput-object v12, Lykq;->k:Lykq;

    .line 203
    .line 204
    const/16 v0, 0x9

    .line 205
    .line 206
    aput-object v12, v10, v0

    .line 207
    .line 208
    move-object/from16 v27, v20

    .line 209
    .line 210
    new-instance v20, Lykq;

    .line 211
    .line 212
    const/16 v26, 0x1

    .line 213
    .line 214
    const-string v21, "BUFFERING"

    .line 215
    .line 216
    const/16 v22, 0xa

    .line 217
    .line 218
    const/16 v23, 0x3

    .line 219
    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    invoke-direct/range {v20 .. v27}, Lykq;-><init>(Ljava/lang/String;IIZZZLykq;)V

    .line 223
    .line 224
    .line 225
    const/4 v1, 0x5

    .line 226
    aput-object v27, v10, v1

    .line 227
    .line 228
    sput-object v20, Lykq;->l:Lykq;

    .line 229
    .line 230
    const/16 v1, 0xa

    .line 231
    .line 232
    aput-object v20, v10, v1

    .line 233
    .line 234
    new-instance v0, Lykq;

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const-string v1, "VIDEO_CUED"

    .line 238
    .line 239
    const/16 v2, 0xb

    .line 240
    .line 241
    const/4 v3, 0x5

    .line 242
    const/4 v4, 0x0

    .line 243
    invoke-direct/range {v0 .. v7}, Lykq;-><init>(Ljava/lang/String;IIZZZLykq;)V

    .line 244
    .line 245
    .line 246
    sput-object v0, Lykq;->m:Lykq;

    .line 247
    .line 248
    const/16 v1, 0xb

    .line 249
    .line 250
    aput-object v0, v10, v1

    .line 251
    .line 252
    new-instance v0, Lykq;

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    const-string v1, "ERROR"

    .line 256
    .line 257
    const/16 v2, 0xc

    .line 258
    .line 259
    const/16 v3, -0x3e8

    .line 260
    .line 261
    invoke-direct/range {v0 .. v7}, Lykq;-><init>(Ljava/lang/String;IIZZZLykq;)V

    .line 262
    .line 263
    .line 264
    sput-object v0, Lykq;->n:Lykq;

    .line 265
    .line 266
    const/16 v1, 0xc

    .line 267
    .line 268
    aput-object v0, v10, v1

    .line 269
    .line 270
    sput-object v10, Lykq;->t:[Lykq;

    .line 271
    .line 272
    invoke-static {v10}, Laxts;->g([Ljava/lang/Enum;)Laxsf;

    .line 273
    .line 274
    .line 275
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/MdxPlayerState"

    .line 276
    .line 277
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sput-object v0, Lykq;->a:Lahui;

    .line 282
    .line 283
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZZZLykq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lykq;->o:I

    .line 5
    .line 6
    iput-boolean p4, p0, Lykq;->p:Z

    .line 7
    .line 8
    iput-boolean p5, p0, Lykq;->q:Z

    .line 9
    .line 10
    iput-boolean p6, p0, Lykq;->r:Z

    .line 11
    .line 12
    iput-object p7, p0, Lykq;->s:Lykq;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(I)Lykq;
    .locals 6

    .line 1
    invoke-static {p0}, Lyzx;->N(I)Lykq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lykq;->p:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lykq;->s:Lykq;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lykq;->b:Lykq;

    .line 14
    .line 15
    sget-object v1, Lykq;->a:Lahui;

    .line 16
    .line 17
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x4b

    .line 22
    .line 23
    const-string v3, "MdxPlayerState.kt"

    .line 24
    .line 25
    const-string v4, "com/google/android/libraries/youtube/mdx/remote/MdxPlayerState$Companion"

    .line 26
    .line 27
    const-string v5, "adValueOf$<anonymous>"

    .line 28
    .line 29
    invoke-interface {v1, v4, v5, v2, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lahuf;

    .line 34
    .line 35
    const-string v2, "YouTube MDx: invalid ad state code %d."

    .line 36
    .line 37
    invoke-interface {v1, v2, p0}, Lahuf;->u(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v0
.end method

.method public static values()[Lykq;
    .locals 1

    .line 1
    sget-object v0, Lykq;->t:[Lykq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lykq;

    .line 8
    .line 9
    return-object v0
.end method
