.class public final Ladyc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/util/Random;

.field private final d:Z

.field private volatile e:Ljava/util/Map;

.field private volatile f:Ljava/util/Map;

.field private volatile g:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Random;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladyc;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Ladyc;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Ladyc;->c:Ljava/util/Random;

    .line 14
    .line 15
    iput-boolean p3, p0, Ladyc;->d:Z

    .line 16
    .line 17
    return-void
.end method

.method private static b(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    instance-of v4, v3, Ljava/lang/Double;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-static {v2}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v3, Ljava/lang/Double;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Double;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    instance-of v4, v3, Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-static {v2}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v3, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Integer;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_1
    goto :goto_0

    .line 83
    :catch_0
    move-exception p0

    .line 84
    sget-object v1, Laamb;->b:Laamb;

    .line 85
    .line 86
    sget-object v2, Laama;->x:Laama;

    .line 87
    .line 88
    const-string v3, "Error parsing ElementsPerformanceMetricSubSampleRateJsonConfig"

    .line 89
    .line 90
    invoke-static {v1, v2, v3, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lobn;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Ladyc;->d:Z

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, Ladyc;->g:Ljava/util/EnumMap;

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v6, p0, Ladyc;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v6

    .line 19
    :try_start_0
    iget-object v0, p0, Ladyc;->g:Ljava/util/EnumMap;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Ladyc;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Ladyc;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    new-instance v0, Ljava/util/EnumMap;

    .line 30
    .line 31
    const-class v8, Lobn;

    .line 32
    .line 33
    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v8}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v8}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Lobn;

    .line 55
    .line 56
    iget-object v10, v9, Lobn;->x:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v10}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Ljava/lang/Float;

    .line 67
    .line 68
    new-instance v11, Ladyb;

    .line 69
    .line 70
    if-eqz v10, :cond_0

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    const/high16 v10, 0x40000000    # 2.0f

    .line 78
    .line 79
    :goto_1
    invoke-direct {v11, v10}, Ladyb;-><init>(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v9, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iput-object v0, p0, Ladyc;->g:Ljava/util/EnumMap;

    .line 87
    .line 88
    :cond_2
    monitor-exit v6

    .line 89
    goto :goto_3

    .line 90
    :goto_2
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_3
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ladyb;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget v0, p1, Ladyb;->a:F

    .line 104
    .line 105
    cmpl-float v6, v0, v4

    .line 106
    .line 107
    if-gtz v6, :cond_f

    .line 108
    .line 109
    cmpl-float v2, v0, v2

    .line 110
    .line 111
    if-eqz v2, :cond_10

    .line 112
    .line 113
    iget v2, p1, Ladyb;->b:F

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    iget-object p0, p0, Ladyc;->c:Ljava/util/Random;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    :cond_4
    add-float/2addr v2, v0

    .line 128
    cmpl-float p0, v2, v4

    .line 129
    .line 130
    if-ltz p0, :cond_5

    .line 131
    .line 132
    add-float/2addr v2, v1

    .line 133
    move v3, v5

    .line 134
    :cond_5
    iput v2, p1, Ladyb;->b:F

    .line 135
    .line 136
    return v3

    .line 137
    :cond_6
    iget-object v0, p0, Ladyc;->e:Ljava/util/Map;

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    iget-object v0, p0, Ladyc;->f:Ljava/util/Map;

    .line 142
    .line 143
    if-nez v0, :cond_a

    .line 144
    .line 145
    :cond_7
    iget-object v0, p0, Ladyc;->b:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v0

    .line 148
    :try_start_1
    iget-object v6, p0, Ladyc;->e:Ljava/util/Map;

    .line 149
    .line 150
    if-nez v6, :cond_8

    .line 151
    .line 152
    iget-object v6, p0, Ladyc;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v6}, Ladyc;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iput-object v6, p0, Ladyc;->e:Ljava/util/Map;

    .line 159
    .line 160
    :cond_8
    iget-object v6, p0, Ladyc;->f:Ljava/util/Map;

    .line 161
    .line 162
    if-nez v6, :cond_9

    .line 163
    .line 164
    new-instance v6, Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v6, p0, Ladyc;->f:Ljava/util/Map;

    .line 170
    .line 171
    :cond_9
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 172
    :cond_a
    iget-object p1, p1, Lobn;->x:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p1}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object v0, p0, Ladyc;->e:Ljava/util/Map;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    iget-object v0, p0, Ladyc;->e:Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Float;

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_b
    move-object v0, v6

    .line 193
    :goto_4
    if-eqz v0, :cond_f

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    cmpl-float v7, v7, v4

    .line 200
    .line 201
    if-gtz v7, :cond_f

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    cmpl-float v2, v7, v2

    .line 208
    .line 209
    if-eqz v2, :cond_10

    .line 210
    .line 211
    iget-object v2, p0, Ladyc;->f:Ljava/util/Map;

    .line 212
    .line 213
    if-eqz v2, :cond_c

    .line 214
    .line 215
    iget-object v2, p0, Ladyc;->f:Ljava/util/Map;

    .line 216
    .line 217
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Ljava/lang/Float;

    .line 222
    .line 223
    :cond_c
    if-nez v6, :cond_d

    .line 224
    .line 225
    iget-object v2, p0, Ladyc;->c:Ljava/util/Random;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    add-float/2addr v2, v0

    .line 244
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    cmpl-float v4, v2, v4

    .line 252
    .line 253
    if-ltz v4, :cond_e

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    add-float/2addr v2, v1

    .line 259
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move v3, v5

    .line 264
    :cond_e
    iget-object v1, p0, Ladyc;->f:Ljava/util/Map;

    .line 265
    .line 266
    if-eqz v1, :cond_10

    .line 267
    .line 268
    iget-object p0, p0, Ladyc;->f:Ljava/util/Map;

    .line 269
    .line 270
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_f
    move v3, v5

    .line 275
    :cond_10
    :goto_5
    return v3

    .line 276
    :goto_6
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 277
    throw p0

    .line 278
    :catchall_1
    move-exception p0

    .line 279
    goto :goto_6
.end method
