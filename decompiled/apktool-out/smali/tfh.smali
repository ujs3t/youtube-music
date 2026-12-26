.class public final enum Ltfh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ltfh;

.field public static final enum b:Ltfh;

.field public static final enum c:Ltfh;

.field public static final enum d:Ltfh;

.field public static final enum e:Ltfh;

.field public static final enum f:Ltfh;

.field public static final enum g:Ltfh;

.field public static final enum h:Ltfh;

.field public static final enum i:Ltfh;

.field public static final enum j:Ltfh;

.field public static final enum k:Ltfh;

.field public static final enum l:Ltfh;

.field private static final synthetic p:[Ltfh;


# instance fields
.field public final m:Ljava/lang/String;

.field public final n:Ltdw;

.field public final o:Ltdx;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Ltfh;

    .line 2
    .line 3
    new-instance v4, Lhfq;

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    invoke-direct {v4, v6}, Lhfq;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v5, Lhfp;

    .line 10
    .line 11
    const/4 v7, 0x4

    .line 12
    invoke-direct {v5, v7}, Lhfp;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "BATTERY_SAMPLING"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "batteryCapturerSamplingCounter"

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Ltfh;-><init>(Ljava/lang/String;ILjava/lang/String;Ltdw;Ltdx;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ltfh;->a:Ltfh;

    .line 24
    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    new-array v1, v1, [Ltfh;

    .line 28
    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    new-instance v8, Ltfh;

    .line 32
    .line 33
    new-instance v12, Ltff;

    .line 34
    .line 35
    invoke-direct {v12, v2}, Ltff;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v13, Ltfg;

    .line 39
    .line 40
    invoke-direct {v13, v2}, Ltfg;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string v9, "SCROLL_TRACKER_SAMPLING"

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    const-string v11, "scroll_tracker_when_to_sample_counter"

    .line 47
    .line 48
    invoke-direct/range {v8 .. v13}, Ltfh;-><init>(Ljava/lang/String;ILjava/lang/String;Ltdw;Ltdx;)V

    .line 49
    .line 50
    .line 51
    sput-object v8, Ltfh;->b:Ltfh;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    aput-object v8, v1, v0

    .line 55
    .line 56
    new-instance v8, Ltfh;

    .line 57
    .line 58
    new-instance v12, Ltff;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v12, v2}, Ltff;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v13, Ltfg;

    .line 65
    .line 66
    invoke-direct {v13, v2}, Ltfg;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const-string v9, "ELEMENT_PERF_SAMPLING"

    .line 70
    .line 71
    const/4 v10, 0x2

    .line 72
    const-string v11, "element_performance_metric_sample"

    .line 73
    .line 74
    invoke-direct/range {v8 .. v13}, Ltfh;-><init>(Ljava/lang/String;ILjava/lang/String;Ltdw;Ltdx;)V

    .line 75
    .line 76
    .line 77
    sput-object v8, Ltfh;->c:Ltfh;

    .line 78
    .line 79
    aput-object v8, v1, v2

    .line 80
    .line 81
    new-instance v8, Ltfh;

    .line 82
    .line 83
    new-instance v12, Lhfq;

    .line 84
    .line 85
    const/4 v2, 0x6

    .line 86
    invoke-direct {v12, v2}, Lhfq;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v13, Lhfp;

    .line 90
    .line 91
    invoke-direct {v13, v2}, Lhfp;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const-string v9, "STREAMZ_DEFAULT_IMAGE_CLIENT_SAMPLING"

    .line 95
    .line 96
    const/4 v10, 0x3

    .line 97
    const-string v11, "streamz_default_image_client"

    .line 98
    .line 99
    invoke-direct/range {v8 .. v13}, Ltfh;-><init>(Ljava/lang/String;ILjava/lang/String;Ltdw;Ltdx;)V

    .line 100
    .line 101
    .line 102
    sput-object v8, Ltfh;->d:Ltfh;

    .line 103
    .line 104
    aput-object v8, v1, v6

    .line 105
    .line 106
    new-instance v8, Ltfh;

    .line 107
    .line 108
    new-instance v12, Lhfq;

    .line 109
    .line 110
    const/4 v3, 0x7

    .line 111
    invoke-direct {v12, v3}, Lhfq;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v13, Lhfp;

    .line 115
    .line 116
    invoke-direct {v13, v3}, Lhfp;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const-string v9, "STREAMZ_SIZED_IMAGE_CLIENT_SAMPLING"

    .line 120
    .line 121
    const/4 v10, 0x4

    .line 122
    const-string v11, "streamz_sized_image_client"

    .line 123
    .line 124
    invoke-direct/range {v8 .. v13}, Ltfh;-><init>(Ljava/lang/String;ILjava/lang/String;Ltdw;Ltdx;)V

    .line 125
    .line 126
    .line 127
    sput-object v8, Ltfh;->e:Ltfh;

    .line 128
    .line 129
    aput-object v8, v1, v7

    .line 130
    .line 131
    new-instance v8, Ltfh;

    .line 132
    .line 133
    new-instance v12, Lhfq;

    .line 134
    .line 135
    const/4 v4, 0x5

    .line 136
    invoke-direct {v12, v4}, Lhfq;-><init>(I)V

    .line 137
    .line 138
    .line 139
    new-instance v13, Lhfp;

    .line 140
    .line 141
    const/16 v5, 0x8

    .line 142
    .line 143
    invoke-direct {v13, v5}, Lhfp;-><init>(I)V

    .line 144
    .line 145
    .line 146
    const-string v9, "STREAMZ_GLIDE_SAMPLING"

    .line 147
    .line 148
    const/4 v10, 0x5

    .line 149
    const-string v11, "streamz_glide_image_manager"

    .line 150
    .line 151
    invoke-direct/range {v8 .. v13}, Ltfh;-><init>(Ljava/lang/String;ILjava/lang/String;Ltdw;Ltdx;)V

    .line 152
    .line 153
    .line 154
    sput-object v8, Ltfh;->f:Ltfh;

    .line 155
    .line 156
    aput-object v8, v1, v4

    .line 157
    .line 158
    new-instance v8, Ltfh;

    .line 159
    .line 160
    new-instance v12, Lhfq;

    .line 161
    .line 162
    invoke-direct {v12, v5}, Lhfq;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-instance v13, Lhfp;

    .line 166
    .line 167
    const/16 v14, 0x9

    .line 168
    .line 169
    invoke-direct {v13, v14}, Lhfp;-><init>(I)V

    .line 170
    .line 171
    .line 172
    const-string v9, "NETWORK_BASELINE_SAMPLING"

    .line 173
    .line 174
    const/4 v10, 0x6

    .line 175
    const-string v11, "network_baseline_sampling_key"

    .line 176
    .line 177
    invoke-direct/range {v8 .. v13}, Ltfh;-><init>(Ljava/lang/String;ILjava/lang/String;Ltdw;Ltdx;)V

    .line 178
    .line 179
    .line 180
    sput-object v8, Ltfh;->g:Ltfh;

    .line 181
    .line 182
    aput-object v8, v1, v2

    .line 183
    .line 184
    new-instance v8, Ltfh;

    .line 185
    .line 186
    new-instance v12, Ltff;

    .line 187
    .line 188
    invoke-direct {v12, v6}, Ltff;-><init>(I)V

    .line 189
    .line 190
    .line 191
    new-instance v13, Ltfg;

    .line 192
    .line 193
    invoke-direct {v13, v6}, Ltfg;-><init>(I)V

    .line 194
    .line 195
    .line 196
    const-string v9, "DATAPUSH_PERF_CLIENT_SAMPLING"

    .line 197
    .line 198
    const/4 v10, 0x7

    .line 199
    const-string v11, "datapush_performance_client_sampling"

    .line 200
    .line 201
    invoke-direct/range {v8 .. v13}, Ltfh;-><init>(Ljava/lang/String;ILjava/lang/String;Ltdw;Ltdx;)V

    .line 202
    .line 203
    .line 204
    sput-object v8, Ltfh;->h:Ltfh;

    .line 205
    .line 206
    aput-object v8, v1, v3

    .line 207
    .line 208
    new-instance v8, Ltfh;

    .line 209
    .line 210
    new-instance v12, Lhfq;

    .line 211
    .line 212
    invoke-direct {v12, v14}, Lhfq;-><init>(I)V

    .line 213
    .line 214
    .line 215
    new-instance v13, Lhfp;

    .line 216
    .line 217
    const/16 v2, 0xa

    .line 218
    .line 219
    invoke-direct {v13, v2}, Lhfp;-><init>(I)V

    .line 220
    .line 221
    .line 222
    const-string v9, "LOW_MEMORY_SAMPLING"

    .line 223
    .line 224
    const/16 v10, 0x8

    .line 225
    .line 226
    const-string v11, "low_memory_capturer_sample_rate"

    .line 227
    .line 228
    invoke-direct/range {v8 .. v13}, Ltfh;-><init>(Ljava/lang/String;ILjava/lang/String;Ltdw;Ltdx;)V

    .line 229
    .line 230
    .line 231
    sput-object v8, Ltfh;->i:Ltfh;

    .line 232
    .line 233
    aput-object v8, v1, v5

    .line 234
    .line 235
    new-instance v8, Ltfh;

    .line 236
    .line 237
    new-instance v12, Lhfq;

    .line 238
    .line 239
    invoke-direct {v12, v2}, Lhfq;-><init>(I)V

    .line 240
    .line 241
    .line 242
    new-instance v13, Lhfp;

    .line 243
    .line 244
    invoke-direct {v13, v6}, Lhfp;-><init>(I)V

    .line 245
    .line 246
    .line 247
    const-string v9, "JANK_SAMPLING"

    .line 248
    .line 249
    const/16 v10, 0x9

    .line 250
    .line 251
    const-string v11, "jank_capturer_sampling_key"

    .line 252
    .line 253
    invoke-direct/range {v8 .. v13}, Ltfh;-><init>(Ljava/lang/String;ILjava/lang/String;Ltdw;Ltdx;)V

    .line 254
    .line 255
    .line 256
    sput-object v8, Ltfh;->j:Ltfh;

    .line 257
    .line 258
    aput-object v8, v1, v14

    .line 259
    .line 260
    new-instance v8, Ltfh;

    .line 261
    .line 262
    new-instance v12, Lhfq;

    .line 263
    .line 264
    invoke-direct {v12, v7}, Lhfq;-><init>(I)V

    .line 265
    .line 266
    .line 267
    new-instance v13, Lhfp;

    .line 268
    .line 269
    invoke-direct {v13, v4}, Lhfp;-><init>(I)V

    .line 270
    .line 271
    .line 272
    const-string v9, "IMAGE_LOADING_SAMPLING"

    .line 273
    .line 274
    const/16 v10, 0xa

    .line 275
    .line 276
    const-string v11, "image_loading_sampling_key"

    .line 277
    .line 278
    invoke-direct/range {v8 .. v13}, Ltfh;-><init>(Ljava/lang/String;ILjava/lang/String;Ltdw;Ltdx;)V

    .line 279
    .line 280
    .line 281
    sput-object v8, Ltfh;->k:Ltfh;

    .line 282
    .line 283
    aput-object v8, v1, v2

    .line 284
    .line 285
    new-instance v2, Ltfh;

    .line 286
    .line 287
    new-instance v6, Ltff;

    .line 288
    .line 289
    invoke-direct {v6, v0}, Ltff;-><init>(I)V

    .line 290
    .line 291
    .line 292
    new-instance v7, Ltfg;

    .line 293
    .line 294
    invoke-direct {v7, v0}, Ltfg;-><init>(I)V

    .line 295
    .line 296
    .line 297
    const-string v3, "UNIFIED_IMAGE_LOADING_SAMPLING"

    .line 298
    .line 299
    const/16 v4, 0xb

    .line 300
    .line 301
    const-string v5, "unified_image_loading_sampling_key"

    .line 302
    .line 303
    invoke-direct/range {v2 .. v7}, Ltfh;-><init>(Ljava/lang/String;ILjava/lang/String;Ltdw;Ltdx;)V

    .line 304
    .line 305
    .line 306
    sput-object v2, Ltfh;->l:Ltfh;

    .line 307
    .line 308
    const/16 v0, 0xb

    .line 309
    .line 310
    aput-object v2, v1, v0

    .line 311
    .line 312
    sput-object v1, Ltfh;->p:[Ltfh;

    .line 313
    .line 314
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ltdw;Ltdx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ltfh;->m:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Ltfh;->n:Ltdw;

    .line 7
    .line 8
    iput-object p5, p0, Ltfh;->o:Ltdx;

    .line 9
    .line 10
    return-void
.end method

.method public static values()[Ltfh;
    .locals 1

    .line 1
    sget-object v0, Ltfh;->p:[Ltfh;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ltfh;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltfh;

    .line 8
    .line 9
    return-object v0
.end method
