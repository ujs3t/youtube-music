.class public final Lxpz;
.super Lxrb;
.source "PG"


# instance fields
.field private final r:Lxqb;

.field private final s:Lakxl;

.field private t:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Laalb;Lxqb;)V
    .locals 1

    .line 1
    sget-object v0, Lamss;->jH:Lamss;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2, p3}, Lxrb;-><init>(Ljava/lang/Object;Lamss;Laalb;Laajp;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lxpz;->r:Lxqb;

    .line 7
    .line 8
    sget-object p1, Lakxl;->a:Lakxl;

    .line 9
    .line 10
    iput-object p1, p0, Lxpz;->s:Lakxl;

    .line 11
    .line 12
    return-void
.end method

.method private final n()F
    .locals 2

    .line 1
    iget-object p0, p0, Lxrb;->e:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Laalx;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p0, Laalx;

    .line 8
    .line 9
    iget-byte v0, p0, Laalx;->g:B

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Laalx;->b:D

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "Property \"clientSampleWeight\" has not been set"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    instance-of v0, p0, Laaly;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast p0, Laaly;

    .line 31
    .line 32
    iget-wide v0, p0, Laaly;->a:D

    .line 33
    .line 34
    :goto_0
    double-to-float v1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    instance-of v0, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    move-object v0, p0

    .line 41
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_3
    iget v1, v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 52
    .line 53
    and-int/lit8 v1, v1, 0x20

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    iget-object p0, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 58
    .line 59
    if-nez p0, :cond_4

    .line 60
    .line 61
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :cond_4
    iget v1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->g:F

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    instance-of v0, p0, Lakxm;

    .line 69
    .line 70
    const/high16 v1, 0x3f800000    # 1.0f

    .line 71
    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    check-cast p0, Lakxm;

    .line 75
    .line 76
    iget-object v0, p0, Lakxm;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 81
    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_6
    iget v0, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 89
    .line 90
    and-int/lit8 v0, v0, 0x20

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    iget-object p0, p0, Lakxm;->instance:Lajkz;

    .line 95
    .line 96
    check-cast p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 97
    .line 98
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 99
    .line 100
    if-nez p0, :cond_7

    .line 101
    .line 102
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_7
    iget v1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->g:F

    .line 107
    .line 108
    :cond_8
    :goto_1
    return v1
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;)Laaks;
    .locals 0

    .line 1
    iput-object p1, p0, Laaks;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/String;)Laaks;
    .locals 0

    .line 1
    iput-object p1, p0, Laaks;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lajjv;
    .locals 10

    .line 1
    iget-object v0, p0, Lxrb;->e:Ljava/lang/Object;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lxpz;->t:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 13
    .line 14
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 24
    .line 25
    iget v4, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    or-int/2addr v4, v5

    .line 29
    iput v4, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 30
    .line 31
    const-string v4, ""

    .line 32
    .line 33
    iput-object v4, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lxpz;->s:Lakxl;

    .line 36
    .line 37
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 43
    .line 44
    iget v3, v3, Lakxl;->e:I

    .line 45
    .line 46
    iput v3, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->d:I

    .line 47
    .line 48
    iget v3, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    or-int/2addr v3, v6

    .line 52
    iput v3, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 53
    .line 54
    iget-object v3, p0, Lxpz;->r:Lxqb;

    .line 55
    .line 56
    iget v4, v3, Lxqb;->c:I

    .line 57
    .line 58
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 64
    .line 65
    iget v8, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 66
    .line 67
    or-int/lit8 v8, v8, 0x10

    .line 68
    .line 69
    iput v8, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 70
    .line 71
    iput v4, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->f:I

    .line 72
    .line 73
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 79
    .line 80
    iget v7, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 81
    .line 82
    or-int/lit8 v7, v7, 0x20

    .line 83
    .line 84
    iput v7, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 85
    .line 86
    iput v1, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->g:F

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_0

    .line 97
    .line 98
    const-string v4, "Unknown"

    .line 99
    .line 100
    :cond_0
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 104
    .line 105
    check-cast v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 106
    .line 107
    iget v8, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 108
    .line 109
    or-int/lit8 v8, v8, 0x4

    .line 110
    .line 111
    iput v8, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 112
    .line 113
    iput-object v4, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->e:Ljava/lang/String;

    .line 114
    .line 115
    sget-object v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 116
    .line 117
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    iput v8, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->c:I

    .line 130
    .line 131
    iget v9, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 132
    .line 133
    or-int/2addr v9, v5

    .line 134
    iput v9, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 135
    .line 136
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 142
    .line 143
    iput v8, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->g:I

    .line 144
    .line 145
    iget v8, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 146
    .line 147
    or-int/lit8 v8, v8, 0x10

    .line 148
    .line 149
    iput v8, v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 150
    .line 151
    iget-object v7, v3, Lxqb;->a:Landroid/content/Context;

    .line 152
    .line 153
    invoke-static {v7}, Luhd;->a(Landroid/content/Context;)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 161
    .line 162
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 163
    .line 164
    iget v9, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 165
    .line 166
    or-int/lit16 v9, v9, 0x1000

    .line 167
    .line 168
    iput v9, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 169
    .line 170
    iput v7, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->l:I

    .line 171
    .line 172
    sget-object v7, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 173
    .line 174
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-boolean v3, v3, Lxqb;->d:Z

    .line 182
    .line 183
    if-nez v3, :cond_1

    .line 184
    .line 185
    invoke-static {v0}, Laamh;->b(Ljava/lang/Throwable;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_1

    .line 190
    .line 191
    invoke-static {v0}, Laamh;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :cond_1
    sget-object v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 196
    .line 197
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v0, v5}, Lafyy;->u(Ljava/lang/Throwable;Z)Lajkr;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Laidf;

    .line 210
    .line 211
    invoke-virtual {v0}, Lajje;->toByteString()Lajjv;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 219
    .line 220
    check-cast v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 221
    .line 222
    iget v9, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->b:I

    .line 223
    .line 224
    or-int/2addr v9, v5

    .line 225
    iput v9, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->b:I

    .line 226
    .line 227
    iput-object v0, v8, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->c:Lajjv;

    .line 228
    .line 229
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object v0, v7, Lajkr;->instance:Lajkz;

    .line 233
    .line 234
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 235
    .line 236
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iput-object v3, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->c:Ljava/lang/Object;

    .line 246
    .line 247
    iput v6, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->b:I

    .line 248
    .line 249
    sget-object v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 250
    .line 251
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lakxm;

    .line 256
    .line 257
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    iget-object v3, v0, Lakxm;->instance:Lajkz;

    .line 261
    .line 262
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 263
    .line 264
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iput-object v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 274
    .line 275
    iget v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 276
    .line 277
    or-int/lit8 v2, v2, 0x4

    .line 278
    .line 279
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 280
    .line 281
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 282
    .line 283
    .line 284
    iget-object v2, v0, Lakxm;->instance:Lajkz;

    .line 285
    .line 286
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 287
    .line 288
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iput-object v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->c:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 298
    .line 299
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 300
    .line 301
    or-int/2addr v3, v5

    .line 302
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 303
    .line 304
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 305
    .line 306
    .line 307
    iget-object v2, v0, Lakxm;->instance:Lajkz;

    .line 308
    .line 309
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 310
    .line 311
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iput-object v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->d:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 321
    .line 322
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 323
    .line 324
    or-int/2addr v3, v6

    .line 325
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_2
    instance-of v2, v0, Laalx;

    .line 330
    .line 331
    if-eqz v2, :cond_3

    .line 332
    .line 333
    check-cast v0, Laalx;

    .line 334
    .line 335
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :cond_3
    instance-of v2, v0, Laaly;

    .line 340
    .line 341
    if-eqz v2, :cond_4

    .line 342
    .line 343
    check-cast v0, Laaly;

    .line 344
    .line 345
    iget-object v2, p0, Lxpz;->r:Lxqb;

    .line 346
    .line 347
    iget v3, v2, Lxqb;->c:I

    .line 348
    .line 349
    iget-object v2, v2, Lxqb;->a:Landroid/content/Context;

    .line 350
    .line 351
    invoke-virtual {v0, v3, v2}, Laaly;->b(ILandroid/content/Context;)Lakxm;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :cond_4
    instance-of v2, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 356
    .line 357
    if-eqz v2, :cond_5

    .line 358
    .line 359
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 360
    .line 361
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :cond_5
    instance-of v2, v0, Lakxm;

    .line 366
    .line 367
    if-eqz v2, :cond_a

    .line 368
    .line 369
    check-cast v0, Lakxm;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-object v2, v0, Lakxm;->instance:Lajkz;

    .line 375
    .line 376
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 377
    .line 378
    iget-object v2, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 379
    .line 380
    if-nez v2, :cond_6

    .line 381
    .line 382
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 390
    .line 391
    and-int/lit8 v4, v3, 0x10

    .line 392
    .line 393
    if-eqz v4, :cond_7

    .line 394
    .line 395
    and-int/lit8 v3, v3, 0x20

    .line 396
    .line 397
    if-nez v3, :cond_a

    .line 398
    .line 399
    :cond_7
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget v4, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 407
    .line 408
    and-int/lit8 v4, v4, 0x10

    .line 409
    .line 410
    if-nez v4, :cond_8

    .line 411
    .line 412
    iget-object v4, p0, Lxpz;->r:Lxqb;

    .line 413
    .line 414
    iget v4, v4, Lxqb;->c:I

    .line 415
    .line 416
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 417
    .line 418
    .line 419
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 420
    .line 421
    check-cast v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 422
    .line 423
    iget v6, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 424
    .line 425
    or-int/lit8 v6, v6, 0x10

    .line 426
    .line 427
    iput v6, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 428
    .line 429
    iput v4, v5, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->f:I

    .line 430
    .line 431
    :cond_8
    iget v2, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 432
    .line 433
    and-int/lit8 v2, v2, 0x20

    .line 434
    .line 435
    if-nez v2, :cond_9

    .line 436
    .line 437
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 438
    .line 439
    .line 440
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 441
    .line 442
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 443
    .line 444
    iget v4, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 445
    .line 446
    or-int/lit8 v4, v4, 0x20

    .line 447
    .line 448
    iput v4, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 449
    .line 450
    iput v1, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->g:F

    .line 451
    .line 452
    :cond_9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 453
    .line 454
    .line 455
    iget-object v2, v0, Lakxm;->instance:Lajkz;

    .line 456
    .line 457
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 458
    .line 459
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iput-object v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 469
    .line 470
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 471
    .line 472
    or-int/lit8 v3, v3, 0x4

    .line 473
    .line 474
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 475
    .line 476
    :cond_a
    :goto_0
    iget-object v2, p0, Lxpz;->r:Lxqb;

    .line 477
    .line 478
    iget-boolean v2, v2, Lxqb;->b:Z

    .line 479
    .line 480
    if-eqz v2, :cond_b

    .line 481
    .line 482
    invoke-direct {p0}, Lxpz;->n()F

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    cmpl-float v1, v2, v1

    .line 487
    .line 488
    if-gez v1, :cond_c

    .line 489
    .line 490
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1}, Lj$/util/concurrent/ThreadLocalRandom;->nextDouble()D

    .line 495
    .line 496
    .line 497
    move-result-wide v3

    .line 498
    float-to-double v1, v2

    .line 499
    cmpg-double v1, v3, v1

    .line 500
    .line 501
    if-lez v1, :cond_c

    .line 502
    .line 503
    :cond_b
    const/4 p0, 0x0

    .line 504
    goto :goto_1

    .line 505
    :cond_c
    sget-object v1, Lamss;->cm:Lamss;

    .line 506
    .line 507
    iput-object v0, p0, Lxrb;->e:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v1, p0, Lxrb;->f:Lamss;

    .line 510
    .line 511
    invoke-super {p0}, Lxrb;->c()Lajjv;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    :goto_1
    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxrb;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxpz;->t:Ljava/lang/Throwable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Exception;

    .line 10
    .line 11
    const-string v1, "Unset"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxpz;->t:Ljava/lang/Throwable;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Laaks;->k:Laajp;

    .line 19
    .line 20
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 21
    .line 22
    invoke-interface {v0}, Laajt;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, p0, Laaks;->l:J

    .line 27
    .line 28
    invoke-interface {v0, p0}, Laajt;->k(Laaks;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final bridge synthetic e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxpz;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laaks;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laaks;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laaks;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laaks;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lxpz;->r:Lxqb;

    .line 2
    .line 3
    iget v0, v0, Lxqb;->c:I

    .line 4
    .line 5
    invoke-direct {p0}, Lxpz;->n()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lxpz;->t:Ljava/lang/Throwable;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "ErrEvent{level="

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lxpz;->s:Lakxl;

    .line 19
    .line 20
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ", type=0, category=0, serverSampleWeight="

    .line 24
    .line 25
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ", clientSampleWeight="

    .line 32
    .line 33
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ", message=\'null\', throwableException="

    .line 40
    .line 41
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ", kvPairs=null, blocksMethodExecutionInfo=null, elementsErrorMetadata=null, mediaEngineMetadata=null, hatsMetadata=null, multiLanguageStackInfo=null, cameraMetadata=null, reelPlaybackError=null, effectMetadata=null, csn=\'null\'}"

    .line 48
    .line 49
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
