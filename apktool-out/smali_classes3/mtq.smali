.class final Lmtq;
.super Lcom/google/android/libraries/elements/interfaces/ComponentObserver;
.source "PG"


# instance fields
.field a:I

.field private final b:Lnyr;

.field private final c:Lcom/google/android/libraries/elements/interfaces/Component;

.field private final d:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

.field private final e:Lnuc;

.field private final f:Lawnk;

.field private final g:Lnqw;

.field private final h:Lnuk;

.field private final i:Laxpa;

.field private final j:Z

.field private final k:Ljava/lang/String;

.field private final l:Lffx;

.field private final m:Lnzq;


# direct methods
.method public constructor <init>(Lnyr;Lcom/google/android/libraries/elements/interfaces/Component;Lcom/google/android/libraries/elements/interfaces/ComponentConfig;Lnuc;Lawnk;Lnqw;Lnuk;Laxpa;ZLjava/lang/String;Lnzq;Lffx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/ComponentObserver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lmtq;->a:I

    .line 6
    .line 7
    iput-object p1, p0, Lmtq;->b:Lnyr;

    .line 8
    .line 9
    iput-object p2, p0, Lmtq;->c:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 10
    .line 11
    iput-object p3, p0, Lmtq;->d:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 12
    .line 13
    iput-object p4, p0, Lmtq;->e:Lnuc;

    .line 14
    .line 15
    iput-object p5, p0, Lmtq;->f:Lawnk;

    .line 16
    .line 17
    iput-object p6, p0, Lmtq;->g:Lnqw;

    .line 18
    .line 19
    iput-object p7, p0, Lmtq;->h:Lnuk;

    .line 20
    .line 21
    iput-object p8, p0, Lmtq;->i:Laxpa;

    .line 22
    .line 23
    iput-boolean p9, p0, Lmtq;->j:Z

    .line 24
    .line 25
    iput-object p10, p0, Lmtq;->k:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p11, p0, Lmtq;->m:Lnzq;

    .line 28
    .line 29
    iput-object p12, p0, Lmtq;->l:Lffx;

    .line 30
    .line 31
    return-void
.end method

.method private final a(Lnyr;Latzm;Lcom/google/android/libraries/elements/interfaces/Component;Lndk;Lnuc;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lnyr;->c()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    sget-object p1, Latzp;->a:Latzp;

    .line 7
    .line 8
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 16
    .line 17
    check-cast v0, Latzp;

    .line 18
    .line 19
    iput-object p2, v0, Latzp;->c:Latzm;

    .line 20
    .line 21
    iget p2, v0, Latzp;->b:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    iput p2, v0, Latzp;->b:I

    .line 26
    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/google/android/libraries/elements/interfaces/Component;->debugLatestModel()[B

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lnyd;->a([B)Lnyd;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p3}, Lcom/google/android/libraries/elements/interfaces/Component;->latestSubscriptionConfig()[B

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iget-object p5, p5, Lnuc;->v:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lmtq;->m:Lnzq;

    .line 44
    .line 45
    invoke-static {p4, p2, p3, p5, v0}, Lnqy;->h(Lndk;Lnyd;[BLjava/lang/String;Lnzq;)Latyv;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast p3, Latzp;

    .line 57
    .line 58
    iput-object p2, p3, Latzp;->d:Latyv;

    .line 59
    .line 60
    iget p2, p3, Latzp;->b:I

    .line 61
    .line 62
    or-int/lit8 p2, p2, 0x2

    .line 63
    .line 64
    iput p2, p3, Latzp;->b:I

    .line 65
    .line 66
    :cond_0
    iget-object p0, p0, Lmtq;->i:Laxpa;

    .line 67
    .line 68
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 73
    .line 74
    sget-object p2, Latzr;->a:Latzr;

    .line 75
    .line 76
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {}, Lnqy;->b()Lajnc;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object p4, p2, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast p4, Latzr;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object p3, p4, Latzr;->e:Lajnc;

    .line 95
    .line 96
    iget p3, p4, Latzr;->b:I

    .line 97
    .line 98
    or-int/lit8 p3, p3, 0x1

    .line 99
    .line 100
    iput p3, p4, Latzr;->b:I

    .line 101
    .line 102
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast p3, Latzr;

    .line 108
    .line 109
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Latzp;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object p1, p3, Latzr;->d:Ljava/lang/Object;

    .line 119
    .line 120
    const/4 p1, 0x3

    .line 121
    iput p1, p3, Latzr;->c:I

    .line 122
    .line 123
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Latzr;

    .line 128
    .line 129
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->sendTimelineEvent([B)Z

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void
.end method


# virtual methods
.method public final componentDidUpdate(Lcom/google/android/libraries/elements/interfaces/Component;)Lio/grpc/Status;
    .locals 11

    .line 1
    const-string p1, "Error materializing SharedComponentType: "

    .line 2
    .line 3
    iget-object v0, p0, Lmtq;->h:Lnuk;

    .line 4
    .line 5
    invoke-interface {v0}, Lnuk;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lmtq;->i:Laxpa;

    .line 13
    .line 14
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 19
    .line 20
    iget-object v3, p0, Lmtq;->e:Lnuc;

    .line 21
    .line 22
    invoke-static {v1, v3}, Lnqy;->c(Lcom/google/android/libraries/elements/interfaces/DebuggerClient;Lnuc;)Latzm;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v5, v2

    .line 28
    :goto_0
    iget-object v1, p0, Lmtq;->k:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "templateResolve:"

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v6, 0x7f

    .line 45
    .line 46
    if-le v4, v6, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_1
    :try_start_0
    iget-object v4, p0, Lmtq;->b:Lnyr;

    .line 53
    .line 54
    invoke-interface {v4}, Lnyr;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    :try_start_1
    sget-object v6, Latzq;->a:Latzq;

    .line 61
    .line 62
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v7, Latzq;

    .line 72
    .line 73
    iput-object v5, v7, Latzq;->c:Latzm;

    .line 74
    .line 75
    iget v8, v7, Latzq;->b:I

    .line 76
    .line 77
    or-int/2addr v8, v3

    .line 78
    iput v8, v7, Latzq;->b:I

    .line 79
    .line 80
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v7, Latzq;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget v8, v7, Latzq;->b:I

    .line 91
    .line 92
    const/4 v9, 0x2

    .line 93
    or-int/2addr v8, v9

    .line 94
    iput v8, v7, Latzq;->b:I

    .line 95
    .line 96
    iput-object v1, v7, Latzq;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Latzq;

    .line 103
    .line 104
    iget-object v6, p0, Lmtq;->i:Laxpa;

    .line 105
    .line 106
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 111
    .line 112
    sget-object v7, Latzr;->a:Latzr;

    .line 113
    .line 114
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {}, Lnqy;->b()Lajnc;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v10, Latzr;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iput-object v8, v10, Latzr;->e:Lajnc;

    .line 133
    .line 134
    iget v8, v10, Latzr;->b:I

    .line 135
    .line 136
    or-int/2addr v8, v3

    .line 137
    iput v8, v10, Latzr;->b:I

    .line 138
    .line 139
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast v8, Latzr;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iput-object v1, v8, Latzr;->d:Ljava/lang/Object;

    .line 150
    .line 151
    iput v9, v8, Latzr;->c:I

    .line 152
    .line 153
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Latzr;

    .line 158
    .line 159
    invoke-virtual {v1}, Lajje;->toByteArray()[B

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v6, v1}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->sendTimelineEvent([B)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    move-object v3, p0

    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :cond_2
    :goto_1
    :try_start_2
    iget-boolean v1, p0, Lmtq;->j:Z

    .line 173
    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    iget-object v6, p0, Lmtq;->c:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 177
    .line 178
    invoke-virtual {v6, v3}, Lcom/google/android/libraries/elements/interfaces/Component;->materializeWithResult(Z)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-boolean v3, v1, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 183
    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    iget-object p1, v1, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/MaterializationResult;

    .line 189
    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/MaterializationResult;->size()J

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    const-wide/16 v9, 0x0

    .line 197
    .line 198
    cmp-long v1, v7, v9

    .line 199
    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/MaterializationResult;->materializationNumber()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iget-object v3, p0, Lmtq;->m:Lnzq;

    .line 207
    .line 208
    invoke-virtual {v3, p1}, Lnzq;->b(Lcom/google/android/libraries/elements/interfaces/MaterializationResult;)Lndk;

    .line 209
    .line 210
    .line 211
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 212
    :try_start_3
    iget-object v2, p0, Lmtq;->g:Lnqw;

    .line 213
    .line 214
    invoke-interface {v0}, Lnuk;->a()Z

    .line 215
    .line 216
    .line 217
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    if-eqz v2, :cond_3

    .line 221
    .line 222
    :try_start_4
    invoke-virtual {v6}, Lcom/google/android/libraries/elements/interfaces/Component;->debugLatestModel()[B

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lnyd;->a([B)Lnyd;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v6}, Lcom/google/android/libraries/elements/interfaces/Component;->latestSubscriptionConfig()[B

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    iget-object v9, v2, Lnqw;->c:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v7, v0, v8, v9, v3}, Lnqy;->h(Lndk;Lnyd;[BLjava/lang/String;Lnzq;)Latyv;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_3

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Lnqw;->c(Latyv;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :catchall_1
    move-exception v0

    .line 247
    move-object p1, v0

    .line 248
    move-object v3, p0

    .line 249
    goto/16 :goto_8

    .line 250
    .line 251
    :cond_3
    :goto_2
    :try_start_5
    iget-object v0, p0, Lmtq;->d:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 252
    .line 253
    iget-object v8, p0, Lmtq;->e:Lnuc;

    .line 254
    .line 255
    invoke-static {v0, v8, v6}, Lmpu;->c(Lcom/google/android/libraries/elements/interfaces/ComponentConfig;Lnuc;Lcom/google/android/libraries/elements/interfaces/Component;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v9, Lmsz;

    .line 260
    .line 261
    invoke-direct {v9, v7, p1, v2, v0}, Lmsz;-><init>(Lndk;Lcom/google/android/libraries/elements/interfaces/MaterializationResult;Lnqw;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 262
    .line 263
    .line 264
    move-object v3, p0

    .line 265
    invoke-direct/range {v3 .. v8}, Lmtq;->a(Lnyr;Latzm;Lcom/google/android/libraries/elements/interfaces/Component;Lndk;Lnuc;)V

    .line 266
    .line 267
    .line 268
    monitor-enter v3

    .line 269
    :try_start_6
    iget p0, v3, Lmtq;->a:I

    .line 270
    .line 271
    if-le v1, p0, :cond_4

    .line 272
    .line 273
    iput v1, v3, Lmtq;->a:I

    .line 274
    .line 275
    iget-object p0, v3, Lmtq;->l:Lffx;

    .line 276
    .line 277
    invoke-virtual {p0}, Lffx;->q()V

    .line 278
    .line 279
    .line 280
    iget-object p0, v3, Lmtq;->f:Lawnk;

    .line 281
    .line 282
    invoke-interface {p0, v9}, Lawnk;->d(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_4
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 286
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :goto_3
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 290
    throw p0

    .line 291
    :catchall_2
    move-exception v0

    .line 292
    move-object p0, v0

    .line 293
    goto :goto_3

    .line 294
    :catchall_3
    move-exception v0

    .line 295
    move-object v3, p0

    .line 296
    move-object p0, v0

    .line 297
    move-object p1, p0

    .line 298
    goto :goto_8

    .line 299
    :cond_5
    move-object v3, p0

    .line 300
    :try_start_8
    new-instance p0, Lnvt;

    .line 301
    .line 302
    const-string p1, "Error materializing SharedComponentType: No FBS result."

    .line 303
    .line 304
    invoke-direct {p0, p1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, v3, Lmtq;->f:Lawnk;

    .line 308
    .line 309
    invoke-interface {p1, p0}, Lawnk;->f(Ljava/lang/Throwable;)Z

    .line 310
    .line 311
    .line 312
    invoke-static {p0}, Lio/grpc/Status;->b(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 313
    .line 314
    .line 315
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 316
    const/4 v7, 0x0

    .line 317
    iget-object v8, v3, Lmtq;->e:Lnuc;

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_6
    move-object v3, p0

    .line 321
    :try_start_9
    new-instance p0, Lnvt;

    .line 322
    .line 323
    iget-object v0, v1, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 324
    .line 325
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v4, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iget-object v0, v1, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 342
    .line 343
    invoke-virtual {v0}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-direct {p0, p1, v0}, Lnvt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, v3, Lmtq;->f:Lawnk;

    .line 351
    .line 352
    invoke-interface {p1, p0}, Lawnk;->f(Ljava/lang/Throwable;)Z

    .line 353
    .line 354
    .line 355
    invoke-static {p0}, Lio/grpc/Status;->b(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 356
    .line 357
    .line 358
    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 359
    iget-object v4, v3, Lmtq;->b:Lnyr;

    .line 360
    .line 361
    iget-object v6, v3, Lmtq;->c:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    iget-object v8, v3, Lmtq;->e:Lnuc;

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_7
    move-object v3, p0

    .line 368
    :try_start_a
    new-instance p0, Lnvt;

    .line 369
    .line 370
    const-string p1, "Error materializing SharedComponentType: Legacy flatbuffer materialization is no longer supported."

    .line 371
    .line 372
    invoke-direct {p0, p1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object p1, v3, Lmtq;->f:Lawnk;

    .line 376
    .line 377
    invoke-interface {p1, p0}, Lawnk;->f(Ljava/lang/Throwable;)Z

    .line 378
    .line 379
    .line 380
    invoke-static {p0}, Lio/grpc/Status;->b(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 381
    .line 382
    .line 383
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 384
    iget-object v6, v3, Lmtq;->c:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    iget-object v8, v3, Lmtq;->e:Lnuc;

    .line 388
    .line 389
    :goto_4
    invoke-direct/range {v3 .. v8}, Lmtq;->a(Lnyr;Latzm;Lcom/google/android/libraries/elements/interfaces/Component;Lndk;Lnuc;)V

    .line 390
    .line 391
    .line 392
    :goto_5
    return-object p0

    .line 393
    :catchall_4
    move-exception v0

    .line 394
    goto :goto_6

    .line 395
    :catchall_5
    move-exception v0

    .line 396
    move-object v3, p0

    .line 397
    :goto_6
    move-object p1, v0

    .line 398
    :goto_7
    move-object v7, v2

    .line 399
    :goto_8
    iget-object v4, v3, Lmtq;->b:Lnyr;

    .line 400
    .line 401
    iget-object v6, v3, Lmtq;->c:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 402
    .line 403
    iget-object v8, v3, Lmtq;->e:Lnuc;

    .line 404
    .line 405
    invoke-direct/range {v3 .. v8}, Lmtq;->a(Lnyr;Latzm;Lcom/google/android/libraries/elements/interfaces/Component;Lndk;Lnuc;)V

    .line 406
    .line 407
    .line 408
    throw p1
.end method
