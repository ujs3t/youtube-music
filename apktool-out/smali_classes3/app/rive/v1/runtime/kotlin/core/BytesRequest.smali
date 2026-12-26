.class public final Lapp/rive/v1/runtime/kotlin/core/BytesRequest;
.super Leoj;
.source "PG"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final onResponse:Laxta;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Laxta;Leon;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0, p1, p3}, Leoj;-><init>(ILjava/lang/String;Leon;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lapp/rive/v1/runtime/kotlin/core/BytesRequest;->onResponse:Laxta;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic deliverResponse(Ljava/lang/Object;)V
    .locals 0

    .line 10
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/BytesRequest;->deliverResponse([B)V

    return-void
.end method

.method protected deliverResponse([B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/BytesRequest;->onResponse:Laxta;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected parseNetworkResponse(Leoe;)Leoo;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v2, v0, Leoe;->b:Ljava/lang/Object;

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    :cond_0
    new-array v2, v1, [B

    .line 11
    .line 12
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-object v5, v0, Leoe;->c:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz v5, :cond_7

    .line 19
    .line 20
    const-string v7, "Date"

    .line 21
    .line 22
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    invoke-static {v7}, Lfgu;->l(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-wide/16 v10, 0x0

    .line 36
    .line 37
    :goto_0
    const-string v7, "Cache-Control"

    .line 38
    .line 39
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v7, :cond_9

    .line 46
    .line 47
    const-string v12, ","

    .line 48
    .line 49
    invoke-virtual {v7, v12, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    move v12, v1

    .line 54
    const-wide/16 v13, 0x0

    .line 55
    .line 56
    const-wide/16 v15, 0x0

    .line 57
    .line 58
    :goto_1
    array-length v6, v7

    .line 59
    const/16 v17, 0x1

    .line 60
    .line 61
    if-ge v1, v6, :cond_8

    .line 62
    .line 63
    aget-object v6, v7, v1

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string v8, "no-cache"

    .line 70
    .line 71
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    const-string v8, "no-store"

    .line 78
    .line 79
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_7

    .line 84
    .line 85
    const-string v8, "max-age="

    .line 86
    .line 87
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    const/16 v8, 0x8

    .line 94
    .line 95
    :try_start_1
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    :try_start_2
    const-string v8, "stale-while-revalidate="

    .line 105
    .line 106
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 110
    if-eqz v8, :cond_4

    .line 111
    .line 112
    const/16 v8, 0x17

    .line 113
    .line 114
    :try_start_3
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    :try_start_4
    const-string v8, "must-revalidate"

    .line 124
    .line 125
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_5

    .line 130
    .line 131
    const-string v8, "proxy-revalidate"

    .line 132
    .line 133
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    :cond_5
    move/from16 v12, v17

    .line 140
    .line 141
    :catch_0
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    const/4 v6, 0x0

    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_8
    const-wide/16 v18, 0x0

    .line 148
    .line 149
    move/from16 v1, v17

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    const-wide/16 v18, 0x0

    .line 153
    .line 154
    move v12, v1

    .line 155
    move-wide/from16 v13, v18

    .line 156
    .line 157
    move-wide v15, v13

    .line 158
    :goto_3
    const-string v6, "Expires"

    .line 159
    .line 160
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v6, :cond_a

    .line 167
    .line 168
    invoke-static {v6}, Lfgu;->l(Ljava/lang/String;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    goto :goto_4

    .line 173
    :cond_a
    move-wide/from16 v6, v18

    .line 174
    .line 175
    :goto_4
    const-string v8, "Last-Modified"

    .line 176
    .line 177
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v8, :cond_b

    .line 184
    .line 185
    invoke-static {v8}, Lfgu;->l(Ljava/lang/String;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v8

    .line 189
    goto :goto_5

    .line 190
    :cond_b
    move-wide/from16 v8, v18

    .line 191
    .line 192
    :goto_5
    move/from16 p0, v1

    .line 193
    .line 194
    const-string v1, "ETag"

    .line 195
    .line 196
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/String;

    .line 201
    .line 202
    if-eqz p0, :cond_c

    .line 203
    .line 204
    const-wide/16 v6, 0x3e8

    .line 205
    .line 206
    mul-long/2addr v15, v6

    .line 207
    add-long/2addr v3, v15

    .line 208
    if-nez v12, :cond_e

    .line 209
    .line 210
    mul-long/2addr v13, v6

    .line 211
    add-long/2addr v13, v3

    .line 212
    goto :goto_7

    .line 213
    :cond_c
    cmp-long v12, v10, v18

    .line 214
    .line 215
    if-lez v12, :cond_d

    .line 216
    .line 217
    cmp-long v12, v6, v10

    .line 218
    .line 219
    if-ltz v12, :cond_d

    .line 220
    .line 221
    sub-long/2addr v6, v10

    .line 222
    add-long/2addr v3, v6

    .line 223
    goto :goto_6

    .line 224
    :cond_d
    move-wide/from16 v3, v18

    .line 225
    .line 226
    :cond_e
    :goto_6
    move-wide v13, v3

    .line 227
    :goto_7
    new-instance v6, Lenw;

    .line 228
    .line 229
    invoke-direct {v6}, Lenw;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v7, v0, Leoe;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v7, [B

    .line 235
    .line 236
    iput-object v7, v6, Lenw;->a:[B

    .line 237
    .line 238
    iput-object v1, v6, Lenw;->b:Ljava/lang/String;

    .line 239
    .line 240
    iput-wide v3, v6, Lenw;->f:J

    .line 241
    .line 242
    iput-wide v13, v6, Lenw;->e:J

    .line 243
    .line 244
    iput-wide v10, v6, Lenw;->c:J

    .line 245
    .line 246
    iput-wide v8, v6, Lenw;->d:J

    .line 247
    .line 248
    iput-object v5, v6, Lenw;->g:Ljava/util/Map;

    .line 249
    .line 250
    iget-object v0, v0, Leoe;->d:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v0, v6, Lenw;->h:Ljava/util/List;

    .line 253
    .line 254
    :goto_8
    new-instance v0, Leoo;

    .line 255
    .line 256
    invoke-direct {v0, v2, v6}, Leoo;-><init>(Ljava/lang/Object;Lenw;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :catch_1
    move-exception v0

    .line 261
    new-instance v1, Leog;

    .line 262
    .line 263
    invoke-direct {v1, v0}, Leog;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Leoo;

    .line 267
    .line 268
    invoke-direct {v0, v1}, Leoo;-><init>(Leos;)V

    .line 269
    .line 270
    .line 271
    :goto_9
    return-object v0
.end method
