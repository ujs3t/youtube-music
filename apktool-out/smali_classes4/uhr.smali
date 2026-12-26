.class public final Luhr;
.super Ltwq;
.source "PG"


# static fields
.field public static final a:Lavfa;


# instance fields
.field public final c:Lavfa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lavfa;->a:Lavfa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lavfa;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    iput v2, v1, Lavfa;->b:I

    .line 16
    .line 17
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lavfa;

    .line 22
    .line 23
    sput-object v0, Luhr;->a:Lavfa;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ltwq;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ltwq;->b:Ltvy;

    .line 2
    .line 3
    invoke-virtual {p1}, Ltwq;->getCause()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    instance-of v2, v1, Ltwq;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    check-cast v0, Ltwq;

    .line 15
    .line 16
    iget-object v0, v0, Ltwq;->b:Ltvy;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, v0}, Ltwq;-><init>(Ltvy;)V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Luhr;->b:Ltvy;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, v0, Ltvy;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ltvp;

    .line 49
    .line 50
    iget-object v2, v1, Ltvp;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string v3, "Content-Type"

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, v1, Ltvp;->b:Ljava/lang/String;

    .line 61
    .line 62
    const-string v3, "application/x-protobuf"

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-direct {p0}, Luhr;->c()Lahhs;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Luhr;->a:Lavfa;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lavfa;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    iget-object v1, v1, Ltvp;->b:Ljava/lang/String;

    .line 84
    .line 85
    const-string v2, "application/json"

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Luhr;->a()Lahhs;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Luhr;->a:Lavfa;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lavfa;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    goto :goto_1

    .line 107
    :cond_3
    invoke-direct {p0}, Luhr;->c()Lahhs;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lqfb;

    .line 112
    .line 113
    const/16 v2, 0x10

    .line 114
    .line 115
    invoke-direct {v1, p0, v2}, Lqfb;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lavfa;

    .line 123
    .line 124
    :goto_2
    iput-object v0, p0, Luhr;->c:Lavfa;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    sget-object v0, Luhr;->a:Lavfa;

    .line 128
    .line 129
    iput-object v0, p0, Luhr;->c:Lavfa;

    .line 130
    .line 131
    :goto_3
    invoke-virtual {p0, p1}, Luhr;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private final c()Lahhs;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Luhr;->b:Ltvy;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ltvy;->e()[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lavfa;->a:Lavfa;

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lavfa;

    .line 21
    .line 22
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const/4 v0, 0x5

    .line 29
    const-string v1, "Could not parse proto error payload."

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lahgb;->a:Lahgb;

    .line 35
    .line 36
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Lahhs;
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Luhr;->b:Ltvy;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ltvy;->e()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "error"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    sget-object v1, Lavfa;->a:Lavfa;

    .line 32
    .line 33
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "message"

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v3, Lavfa;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object v2, v3, Lavfa;->c:Ljava/lang/String;

    .line 54
    .line 55
    const-string v2, "status"

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    const/4 v3, 0x2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    sparse-switch v2, :sswitch_data_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :sswitch_0
    const-string v2, "UNIMPLEMENTED"

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    const/16 v3, 0xe

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :sswitch_1
    const-string v2, "ALREADY_EXISTS"

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    const/16 v3, 0x8

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :sswitch_2
    const-string v2, "UNAVAILABLE"

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    const/16 v3, 0x10

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :sswitch_3
    const-string v2, "INTERNAL"

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    const/16 v3, 0xf

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :sswitch_4
    const-string v2, "NOT_FOUND"

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_1

    .line 132
    .line 133
    const/4 v3, 0x7

    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :sswitch_5
    const-string v2, "FAILED_PRECONDITION"

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_1

    .line 143
    .line 144
    const/16 v3, 0xb

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :sswitch_6
    const-string v2, "OUT_OF_RANGE"

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_1

    .line 155
    .line 156
    const/16 v3, 0xd

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :sswitch_7
    const-string v2, "UNRECOGNIZED"

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_1

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :sswitch_8
    const-string v2, "UNKNOWN"

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_1

    .line 178
    .line 179
    const/4 v3, 0x4

    .line 180
    goto :goto_0

    .line 181
    :sswitch_9
    const-string v2, "OK"

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :sswitch_a
    const-string v2, "DEADLINE_EXCEEDED"

    .line 191
    .line 192
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_1

    .line 197
    .line 198
    const/4 v3, 0x6

    .line 199
    goto :goto_0

    .line 200
    :sswitch_b
    const-string v2, "ABORTED"

    .line 201
    .line 202
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_1

    .line 207
    .line 208
    const/16 v3, 0xc

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :sswitch_c
    const-string v2, "UNAUTHENTICATED"

    .line 212
    .line 213
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_1

    .line 218
    .line 219
    const/16 v3, 0x12

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :sswitch_d
    const-string v2, "RESOURCE_EXHAUSTED"

    .line 223
    .line 224
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_1

    .line 229
    .line 230
    const/16 v3, 0xa

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :sswitch_e
    const-string v2, "CANCELLED"

    .line 234
    .line 235
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_1

    .line 240
    .line 241
    const/4 v3, 0x3

    .line 242
    goto :goto_0

    .line 243
    :sswitch_f
    const-string v2, "PERMISSION_DENIED"

    .line 244
    .line 245
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_1

    .line 250
    .line 251
    const/16 v3, 0x9

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :sswitch_10
    const-string v2, "INVALID_ARGUMENT"

    .line 255
    .line 256
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_1

    .line 261
    .line 262
    move v3, v0

    .line 263
    goto :goto_0

    .line 264
    :sswitch_11
    const-string v2, "DATA_LOSS"

    .line 265
    .line 266
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_1

    .line 271
    .line 272
    const/16 v3, 0x11

    .line 273
    .line 274
    :goto_0
    :try_start_2
    invoke-static {v3}, Lauxy;->b(I)I

    .line 275
    .line 276
    .line 277
    move-result v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 278
    :cond_0
    :try_start_3
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 282
    .line 283
    check-cast p0, Lavfa;

    .line 284
    .line 285
    iput v3, p0, Lavfa;->b:I

    .line 286
    .line 287
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lavfa;

    .line 292
    .line 293
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 294
    .line 295
    .line 296
    move-result-object p0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 297
    goto :goto_2

    .line 298
    :cond_1
    :goto_1
    :try_start_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 299
    .line 300
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 301
    .line 302
    .line 303
    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 304
    :catch_0
    :try_start_5
    new-instance v1, Lorg/json/JSONException;

    .line 305
    .line 306
    const-string v2, "Does not map to RPC status code: "

    .line 307
    .line 308
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-direct {v1, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v1
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    .line 320
    :catch_1
    move-exception p0

    .line 321
    const-string v1, "Could not parse json error payload."

    .line 322
    .line 323
    invoke-static {v0, v1, p0}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    :cond_2
    sget-object p0, Lahgb;->a:Lahgb;

    .line 327
    .line 328
    :goto_2
    return-object p0

    .line 329
    :sswitch_data_0
    .sparse-switch
        -0x6dd13568 -> :sswitch_11
        -0x66065bdb -> :sswitch_10
        -0x546b1bf5 -> :sswitch_f
        -0x3d7fc6cf -> :sswitch_e
        -0x3d22bbc8 -> :sswitch_d
        -0x32a57dea -> :sswitch_c
        -0x1c6b5051 -> :sswitch_b
        -0x166c92a6 -> :sswitch_a
        0x9dc -> :sswitch_9
        0x19d1382a -> :sswitch_8
        0x223354ef -> :sswitch_7
        0x296f62a6 -> :sswitch_6
        0x3a5dd69a -> :sswitch_5
        0x3cfe1ed6 -> :sswitch_4
        0x50a5b6bd -> :sswitch_3
        0x58a96c30 -> :sswitch_2
        0x6305fa43 -> :sswitch_1
        0x6e8fbca9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Luhr;->c:Lavfa;

    .line 2
    .line 3
    iget-object p0, p0, Lavfa;->d:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luhr;->b:Ltvy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Luhr;->c:Lavfa;

    .line 6
    .line 7
    iget-object p0, p0, Lavfa;->c:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0}, Ltwq;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
