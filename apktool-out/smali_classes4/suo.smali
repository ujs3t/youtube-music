.class public final enum Lsuo;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsuo;

.field public static final enum b:Lsuo;

.field public static final enum c:Lsuo;

.field public static final enum d:Lsuo;

.field public static final enum e:Lsuo;

.field public static final enum f:Lsuo;

.field public static final enum g:Lsuo;

.field public static final enum h:Lsuo;

.field public static final enum i:Lsuo;

.field public static final enum j:Lsuo;

.field public static final enum k:Lsuo;

.field public static final enum l:Lsuo;

.field public static final enum m:Lsuo;

.field public static final enum n:Lsuo;

.field public static final enum o:Lsuo;

.field public static final enum p:Lsuo;

.field public static final enum q:Lsuo;

.field public static final enum r:Lsuo;

.field public static final enum s:Lsuo;

.field public static final enum t:Lsuo;

.field public static final enum u:Lsuo;

.field public static final enum v:Lsuo;

.field public static final enum w:Lsuo;

.field private static final synthetic x:[Lsuo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsuo;

    .line 2
    .line 3
    const-string v1, "PREFETCH_SERVICE_INITIALIZED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lsuo;->a:Lsuo;

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    new-array v1, v1, [Lsuo;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Lsuo;

    .line 18
    .line 19
    const-string v2, "PREFETCH_SERVICE_EXPIRED"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lsuo;->b:Lsuo;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Lsuo;

    .line 30
    .line 31
    const-string v2, "PREFETCH_SERVICE_ERROR_EXPIRING_FOR_INVALID_SERVICE_ID"

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lsuo;->c:Lsuo;

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    new-instance v0, Lsuo;

    .line 42
    .line 43
    const-string v2, "PREFETCH_SERVICE_ERROR_MAX_SERVICES_EXCEEDED"

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lsuo;->d:Lsuo;

    .line 50
    .line 51
    aput-object v0, v1, v3

    .line 52
    .line 53
    new-instance v0, Lsuo;

    .line 54
    .line 55
    const-string v2, "CACHE_INGESTED"

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lsuo;->e:Lsuo;

    .line 62
    .line 63
    aput-object v0, v1, v3

    .line 64
    .line 65
    new-instance v0, Lsuo;

    .line 66
    .line 67
    const-string v2, "CACHE_HIT"

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lsuo;->f:Lsuo;

    .line 74
    .line 75
    aput-object v0, v1, v3

    .line 76
    .line 77
    new-instance v0, Lsuo;

    .line 78
    .line 79
    const-string v2, "CACHE_MISS"

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lsuo;->g:Lsuo;

    .line 86
    .line 87
    aput-object v0, v1, v3

    .line 88
    .line 89
    new-instance v0, Lsuo;

    .line 90
    .line 91
    const-string v2, "CACHE_MISS_INVALID_SERVICE_ID"

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lsuo;->h:Lsuo;

    .line 98
    .line 99
    aput-object v0, v1, v3

    .line 100
    .line 101
    new-instance v0, Lsuo;

    .line 102
    .line 103
    const-string v2, "CACHE_EXPIRED_SERVICE_EXPIRED"

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lsuo;->i:Lsuo;

    .line 111
    .line 112
    aput-object v0, v1, v3

    .line 113
    .line 114
    new-instance v0, Lsuo;

    .line 115
    .line 116
    const-string v2, "CACHE_EXPIRED_OPPORTUNITY_OVERWRITTEN"

    .line 117
    .line 118
    const/16 v3, 0x9

    .line 119
    .line 120
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lsuo;->j:Lsuo;

    .line 124
    .line 125
    aput-object v0, v1, v3

    .line 126
    .line 127
    new-instance v0, Lsuo;

    .line 128
    .line 129
    const-string v2, "CACHE_EXPIRED_TTL_REACHED"

    .line 130
    .line 131
    const/16 v3, 0xa

    .line 132
    .line 133
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lsuo;->k:Lsuo;

    .line 137
    .line 138
    aput-object v0, v1, v3

    .line 139
    .line 140
    new-instance v0, Lsuo;

    .line 141
    .line 142
    const-string v2, "CACHE_ERROR_INVALID_CACHE_TTL_FALLBACK_DEFAULT"

    .line 143
    .line 144
    const/16 v3, 0xb

    .line 145
    .line 146
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Lsuo;->l:Lsuo;

    .line 150
    .line 151
    aput-object v0, v1, v3

    .line 152
    .line 153
    new-instance v0, Lsuo;

    .line 154
    .line 155
    const-string v2, "CACHE_ERROR_SERVICE_EXPIRED_BEFORE_CACHE_EXPIRATION"

    .line 156
    .line 157
    const/16 v3, 0xc

    .line 158
    .line 159
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Lsuo;->m:Lsuo;

    .line 163
    .line 164
    aput-object v0, v1, v3

    .line 165
    .line 166
    new-instance v0, Lsuo;

    .line 167
    .line 168
    const-string v2, "AD_REQUEST_SCHEDULED"

    .line 169
    .line 170
    const/16 v3, 0xd

    .line 171
    .line 172
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lsuo;->n:Lsuo;

    .line 176
    .line 177
    aput-object v0, v1, v3

    .line 178
    .line 179
    new-instance v0, Lsuo;

    .line 180
    .line 181
    const-string v2, "AD_REQUEST_IN_FLIGHT"

    .line 182
    .line 183
    const/16 v3, 0xe

    .line 184
    .line 185
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    sput-object v0, Lsuo;->o:Lsuo;

    .line 189
    .line 190
    aput-object v0, v1, v3

    .line 191
    .line 192
    new-instance v0, Lsuo;

    .line 193
    .line 194
    const-string v2, "AD_RESPONSE_SUCCEEDED"

    .line 195
    .line 196
    const/16 v3, 0xf

    .line 197
    .line 198
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lsuo;->p:Lsuo;

    .line 202
    .line 203
    aput-object v0, v1, v3

    .line 204
    .line 205
    new-instance v0, Lsuo;

    .line 206
    .line 207
    const-string v2, "AD_RESPONSE_FAILED"

    .line 208
    .line 209
    const/16 v3, 0x10

    .line 210
    .line 211
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    sput-object v0, Lsuo;->q:Lsuo;

    .line 215
    .line 216
    aput-object v0, v1, v3

    .line 217
    .line 218
    new-instance v0, Lsuo;

    .line 219
    .line 220
    const-string v2, "AD_REQUEST_EXPIRED_COMPLETED"

    .line 221
    .line 222
    const/16 v3, 0x11

    .line 223
    .line 224
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    sput-object v0, Lsuo;->r:Lsuo;

    .line 228
    .line 229
    aput-object v0, v1, v3

    .line 230
    .line 231
    new-instance v0, Lsuo;

    .line 232
    .line 233
    const-string v2, "AD_REQUEST_EXPIRED_SERVICE_EXPIRED"

    .line 234
    .line 235
    const/16 v3, 0x12

    .line 236
    .line 237
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    sput-object v0, Lsuo;->s:Lsuo;

    .line 241
    .line 242
    aput-object v0, v1, v3

    .line 243
    .line 244
    new-instance v0, Lsuo;

    .line 245
    .line 246
    const-string v2, "AD_REQUEST_EXPIRED_CANCELLED"

    .line 247
    .line 248
    const/16 v3, 0x13

    .line 249
    .line 250
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    sput-object v0, Lsuo;->t:Lsuo;

    .line 254
    .line 255
    aput-object v0, v1, v3

    .line 256
    .line 257
    new-instance v0, Lsuo;

    .line 258
    .line 259
    const-string v2, "AD_REQUEST_ERROR_IN_FLIGHT_FOR_INVALID_SERVICE_ID"

    .line 260
    .line 261
    const/16 v3, 0x14

    .line 262
    .line 263
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    sput-object v0, Lsuo;->u:Lsuo;

    .line 267
    .line 268
    aput-object v0, v1, v3

    .line 269
    .line 270
    new-instance v0, Lsuo;

    .line 271
    .line 272
    const-string v2, "AD_REQUEST_ERROR_COMPLETED_SUCCESS_FOR_INVALID_SERVICE_ID"

    .line 273
    .line 274
    const/16 v3, 0x15

    .line 275
    .line 276
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    sput-object v0, Lsuo;->v:Lsuo;

    .line 280
    .line 281
    aput-object v0, v1, v3

    .line 282
    .line 283
    new-instance v0, Lsuo;

    .line 284
    .line 285
    const-string v2, "AD_REQUEST_ERROR_COMPLETED_FAILURE_FOR_INVALID_SERVICE_ID"

    .line 286
    .line 287
    const/16 v3, 0x16

    .line 288
    .line 289
    invoke-direct {v0, v2, v3}, Lsuo;-><init>(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    sput-object v0, Lsuo;->w:Lsuo;

    .line 293
    .line 294
    const/16 v2, 0x16

    .line 295
    .line 296
    aput-object v0, v1, v2

    .line 297
    .line 298
    sput-object v1, Lsuo;->x:[Lsuo;

    .line 299
    .line 300
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static values()[Lsuo;
    .locals 1

    .line 1
    sget-object v0, Lsuo;->x:[Lsuo;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lsuo;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsuo;

    .line 8
    .line 9
    return-object v0
.end method
