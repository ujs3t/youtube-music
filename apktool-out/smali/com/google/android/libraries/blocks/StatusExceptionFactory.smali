.class public Lcom/google/android/libraries/blocks/StatusExceptionFactory;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/google/net/util/proto2api/Status$StatusProto;)Lcom/google/android/libraries/blocks/StatusException;
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->f:I

    .line 9
    .line 10
    invoke-static {v0}, Lajbg;->a(I)Lajbg;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    and-int/lit8 v1, v0, 0x1

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    and-int/2addr v0, v2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->d:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "generic"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->c:I

    .line 34
    .line 35
    invoke-static {v0}, Lajbg;->a(I)Lajbg;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_1
    :goto_0
    if-nez v4, :cond_2

    .line 40
    .line 41
    sget-object v4, Lajbg;->c:Lajbg;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const-string v5, "unknown error from StatusProto"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object v5, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->e:Ljava/lang/String;

    .line 55
    .line 56
    :goto_1
    new-instance v0, Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v8, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->g:Lajsb;

    .line 66
    .line 67
    if-nez v8, :cond_4

    .line 68
    .line 69
    sget-object v8, Lajsb;->a:Lajsb;

    .line 70
    .line 71
    :cond_4
    sget-object p0, Latqi;->b:Lajkx;

    .line 72
    .line 73
    invoke-virtual {v8, p0}, Lajku;->c(Lajki;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v8, p0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Latqi;

    .line 84
    .line 85
    sget-object v0, Latqe;->a:Latqe;

    .line 86
    .line 87
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    invoke-static {v1, v3}, Lafyy;->u(Ljava/lang/Throwable;Z)Lajkr;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v7, Latqe;

    .line 107
    .line 108
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Laidf;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object v1, v7, Latqe;->c:Laidf;

    .line 118
    .line 119
    iget v1, v7, Latqe;->b:I

    .line 120
    .line 121
    or-int/2addr v1, v3

    .line 122
    iput v1, v7, Latqe;->b:I

    .line 123
    .line 124
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    sget-object v1, Latqh;->a:Latqh;

    .line 129
    .line 130
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Latqe;

    .line 139
    .line 140
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v3, Latqh;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iput-object v0, v3, Latqh;->c:Ljava/lang/Object;

    .line 151
    .line 152
    iput v2, v3, Latqh;->b:I

    .line 153
    .line 154
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Latqh;

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lajkr;->cJ(Latqh;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Latqi;

    .line 168
    .line 169
    new-instance v3, Lcom/google/android/libraries/blocks/StatusException;

    .line 170
    .line 171
    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/blocks/StatusException;-><init>(Lajbg;Ljava/lang/String;[Ljava/lang/StackTraceElement;Latqi;Lajsb;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    new-instance v3, Lcom/google/android/libraries/blocks/StatusException;

    .line 176
    .line 177
    invoke-direct {v3, v4, v5, v6, v8}, Lcom/google/android/libraries/blocks/StatusException;-><init>(Lajbg;Ljava/lang/String;[Ljava/lang/StackTraceElement;Lajsb;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    return-object v3
.end method

.method public static fromProto([B)Lcom/google/android/libraries/blocks/StatusException;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/net/util/proto2api/Status$StatusProto;->a:Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 6
    .line 7
    invoke-static {v1, p0, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/google/net/util/proto2api/Status$StatusProto;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/google/android/libraries/blocks/StatusExceptionFactory;->a(Lcom/google/net/util/proto2api/Status$StatusProto;)Lcom/google/android/libraries/blocks/StatusException;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    move-object v0, p0

    .line 20
    new-instance p0, Lcom/google/android/libraries/blocks/StatusException;

    .line 21
    .line 22
    sget-object v1, Lajbg;->o:Lajbg;

    .line 23
    .line 24
    invoke-virtual {v0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "Proto parse failed:"

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/blocks/StatusException;-><init>(Lajbg;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object p0
.end method

.method public static toProto(Ljava/lang/Throwable;)[B
    .locals 9

    .line 1
    sget-object v0, Lcom/google/net/util/proto2api/Status$StatusProto;->a:Lcom/google/net/util/proto2api/Status$StatusProto;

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
    check-cast v1, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 13
    .line 14
    iget v2, v1, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, v1, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 19
    .line 20
    const-string v2, "generic"

    .line 21
    .line 22
    iput-object v2, v1, Lcom/google/net/util/proto2api/Status$StatusProto;->d:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Latqe;->a:Latqe;

    .line 25
    .line 26
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {p0, v2}, Lafyy;->u(Ljava/lang/Throwable;Z)Lajkr;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v5, Latqe;

    .line 41
    .line 42
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Laidf;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object v4, v5, Latqe;->c:Laidf;

    .line 52
    .line 53
    iget v4, v5, Latqe;->b:I

    .line 54
    .line 55
    or-int/2addr v4, v2

    .line 56
    iput v4, v5, Latqe;->b:I

    .line 57
    .line 58
    instance-of v4, p0, Lcom/google/android/libraries/blocks/StatusException;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    move-object v4, p0

    .line 63
    check-cast v4, Lcom/google/android/libraries/blocks/StatusException;

    .line 64
    .line 65
    iget-object v5, v4, Lcom/google/android/libraries/blocks/StatusException;->a:Latqi;

    .line 66
    .line 67
    iget-object v6, v4, Lcom/google/android/libraries/blocks/StatusException;->c:Lajbg;

    .line 68
    .line 69
    iget v6, v6, Lajbg;->s:I

    .line 70
    .line 71
    iget-object v4, v4, Lcom/google/android/libraries/blocks/StatusException;->b:Lajsb;

    .line 72
    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    sget-object v4, Lajsb;->a:Lajsb;

    .line 76
    .line 77
    :cond_0
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v7, Latqh;->a:Latqh;

    .line 84
    .line 85
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Latqe;

    .line 94
    .line 95
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v8, Latqh;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object v1, v8, Latqh;->c:Ljava/lang/Object;

    .line 106
    .line 107
    iput v3, v8, Latqh;->b:I

    .line 108
    .line 109
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Latqh;

    .line 114
    .line 115
    invoke-virtual {v5, v1}, Lajkr;->cJ(Latqh;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Latqi;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    sget-object v5, Latqi;->a:Latqi;

    .line 126
    .line 127
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v7, Latqh;->a:Latqh;

    .line 132
    .line 133
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Latqe;

    .line 142
    .line 143
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast v8, Latqh;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iput-object v1, v8, Latqh;->c:Ljava/lang/Object;

    .line 154
    .line 155
    iput v3, v8, Latqh;->b:I

    .line 156
    .line 157
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Latqh;

    .line 162
    .line 163
    invoke-virtual {v5, v1}, Lajkr;->cJ(Latqh;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Latqi;

    .line 171
    .line 172
    :goto_0
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lajkt;

    .line 177
    .line 178
    sget-object v4, Latqi;->b:Lajkx;

    .line 179
    .line 180
    invoke-virtual {v3, v4, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lajsb;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    instance-of v4, p0, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    if-eq v2, v4, :cond_3

    .line 193
    .line 194
    const/16 v6, 0xd

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    const/4 v6, 0x3

    .line 198
    :goto_1
    sget-object v4, Latqi;->a:Latqi;

    .line 199
    .line 200
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    sget-object v5, Latqh;->a:Latqh;

    .line 205
    .line 206
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Latqe;

    .line 215
    .line 216
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 220
    .line 221
    check-cast v7, Latqh;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iput-object v1, v7, Latqh;->c:Ljava/lang/Object;

    .line 227
    .line 228
    iput v3, v7, Latqh;->b:I

    .line 229
    .line 230
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Latqh;

    .line 235
    .line 236
    invoke-virtual {v4, v1}, Lajkr;->cJ(Latqh;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Latqi;

    .line 244
    .line 245
    sget-object v3, Lajsb;->a:Lajsb;

    .line 246
    .line 247
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lajkt;

    .line 252
    .line 253
    sget-object v4, Latqi;->b:Lajkx;

    .line 254
    .line 255
    invoke-virtual {v3, v4, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lajsb;

    .line 263
    .line 264
    :goto_2
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 268
    .line 269
    check-cast v3, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 270
    .line 271
    iget v4, v3, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 272
    .line 273
    or-int/2addr v4, v2

    .line 274
    iput v4, v3, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 275
    .line 276
    iput v6, v3, Lcom/google/net/util/proto2api/Status$StatusProto;->c:I

    .line 277
    .line 278
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 282
    .line 283
    check-cast v2, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 284
    .line 285
    iget v3, v2, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 286
    .line 287
    or-int/lit8 v3, v3, 0x8

    .line 288
    .line 289
    iput v3, v2, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 290
    .line 291
    iput v6, v2, Lcom/google/net/util/proto2api/Status$StatusProto;->f:I

    .line 292
    .line 293
    if-eqz v1, :cond_4

    .line 294
    .line 295
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 296
    .line 297
    .line 298
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 299
    .line 300
    check-cast v2, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 301
    .line 302
    iput-object v1, v2, Lcom/google/net/util/proto2api/Status$StatusProto;->g:Lajsb;

    .line 303
    .line 304
    iget v1, v2, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 305
    .line 306
    or-int/lit8 v1, v1, 0x10

    .line 307
    .line 308
    iput v1, v2, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 309
    .line 310
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-eqz v1, :cond_5

    .line 315
    .line 316
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 321
    .line 322
    .line 323
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 324
    .line 325
    check-cast v1, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget v2, v1, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 331
    .line 332
    or-int/lit8 v2, v2, 0x4

    .line 333
    .line 334
    iput v2, v1, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 335
    .line 336
    iput-object p0, v1, Lcom/google/net/util/proto2api/Status$StatusProto;->e:Ljava/lang/String;

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_5
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 340
    .line 341
    .line 342
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 343
    .line 344
    check-cast p0, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 345
    .line 346
    iget v1, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 347
    .line 348
    or-int/lit8 v1, v1, 0x4

    .line 349
    .line 350
    iput v1, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 351
    .line 352
    const-string v1, "[message unknown]"

    .line 353
    .line 354
    iput-object v1, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->e:Ljava/lang/String;

    .line 355
    .line 356
    :goto_3
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 361
    .line 362
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0
.end method
