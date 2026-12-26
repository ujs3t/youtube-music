.class public final Layvr;
.super Layra;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Layvu;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Layvu;

    .line 2
    .line 3
    invoke-direct {v0}, Layvu;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Layra;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Layvr;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    iput-object v0, p0, Layvr;->b:Layvu;

    .line 17
    .line 18
    return-void
.end method

.method private static i(Layqr;)I
    .locals 1

    .line 1
    sget-object v0, Layqx;->a:Layqx;

    .line 2
    .line 3
    invoke-virtual {p0}, Layqr;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-le p0, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :cond_1
    return p0
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v2, 0x7ffffffffffffffdL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2, v3}, Lj$/util/concurrent/ThreadLocalRandom;->nextLong(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, -0x1

    .line 20
    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-ltz p0, :cond_0

    .line 24
    .line 25
    const-wide/16 v2, 0x2

    .line 26
    .line 27
    add-long/2addr v0, v2

    .line 28
    :cond_0
    return-wide v0
.end method

.method public final b(Layqx;JZZ)V
    .locals 2

    .line 1
    new-instance p0, Laynl;

    .line 2
    .line 3
    const-string v0, "CronetLoggerImpl#logCronetAdaptiveTrafficAlternateNetworkComputation"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1}, Lauya;->aZ(Layqx;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static/range {p0 .. p5}, Lauya;->bc(IIJZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(Layqs;)V
    .locals 4

    .line 1
    new-instance p0, Laynl;

    .line 2
    .line 3
    const-string v0, "CronetLoggerImpl#logCronetAdaptiveTraffic"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iget-object v0, p1, Layqs;->d:Layqx;

    .line 14
    .line 15
    invoke-static {v0}, Lauya;->aZ(Layqx;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p1, Layqs;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Layqt;

    .line 26
    .line 27
    sget-object v3, Layqx;->a:Layqx;

    .line 28
    .line 29
    invoke-virtual {v2}, Layqt;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    if-eq v2, v3, :cond_1

    .line 40
    .line 41
    :cond_0
    move v3, v1

    .line 42
    :cond_1
    iget-object v2, p1, Layqs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Layqr;

    .line 49
    .line 50
    invoke-static {v2}, Layvr;->i(Layqr;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object p1, p1, Layqs;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Layqr;

    .line 61
    .line 62
    invoke-static {p1}, Layvr;->i(Layqr;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p0, v0, v3, v2, p1}, Lauya;->ba(IIIII)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final d(Layqv;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Laynl;

    .line 4
    .line 5
    const-string v2, "CronetLoggerImpl#logCronetEngineBuilderInitializedInfo"

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    invoke-direct {v1, v2, v6}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-wide v4, v0, Layqv;->a:J

    .line 12
    .line 13
    iget v1, v0, Layqv;->h:I

    .line 14
    .line 15
    sget-object v2, Layqx;->a:Layqx;

    .line 16
    .line 17
    add-int/lit8 v2, v1, -0x1

    .line 18
    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    if-ne v2, v1, :cond_1

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v6, v1

    .line 29
    :cond_1
    :goto_0
    iget v7, v0, Layqv;->b:I

    .line 30
    .line 31
    iget-object v1, v0, Layqv;->c:Layqx;

    .line 32
    .line 33
    invoke-static {v1}, Lauya;->aZ(Layqx;)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-object v1, v0, Layqv;->d:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v1}, Lauya;->aY(Ljava/lang/Boolean;)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    const/4 v2, -0x1

    .line 44
    add-int/2addr v9, v2

    .line 45
    iget-object v1, v0, Layqv;->e:Layqz;

    .line 46
    .line 47
    iget v10, v1, Layqz;->a:I

    .line 48
    .line 49
    iget v11, v1, Layqz;->b:I

    .line 50
    .line 51
    iget v12, v1, Layqz;->c:I

    .line 52
    .line 53
    iget v13, v1, Layqz;->d:I

    .line 54
    .line 55
    iget-object v1, v0, Layqv;->f:Layqz;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    move v14, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget v14, v1, Layqz;->a:I

    .line 62
    .line 63
    :goto_1
    if-nez v1, :cond_3

    .line 64
    .line 65
    move v15, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget v15, v1, Layqz;->b:I

    .line 68
    .line 69
    :goto_2
    if-nez v1, :cond_4

    .line 70
    .line 71
    move v3, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    iget v3, v1, Layqz;->c:I

    .line 74
    .line 75
    :goto_3
    if-eqz v1, :cond_5

    .line 76
    .line 77
    iget v2, v1, Layqz;->d:I

    .line 78
    .line 79
    :cond_5
    iget v0, v0, Layqv;->g:I

    .line 80
    .line 81
    move/from16 v18, v0

    .line 82
    .line 83
    move/from16 v17, v2

    .line 84
    .line 85
    move/from16 v16, v3

    .line 86
    .line 87
    invoke-static/range {v4 .. v18}, Lauya;->bd(JIIIIIIIIIIIII)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    const/4 v0, 0x0

    .line 92
    throw v0
.end method

.method public final e(JLayqu;Layqz;Layqx;)V
    .locals 44

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string v2, "QUIC"

    .line 6
    .line 7
    if-eqz p5, :cond_b

    .line 8
    .line 9
    :try_start_0
    const-string v3, "CronetLoggerImpl#writeCronetEngineCreation"

    .line 10
    .line 11
    new-instance v4, Laynl;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct {v4, v3, v5}, Laynl;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    .line 16
    .line 17
    :try_start_1
    new-instance v3, Layvs;

    .line 18
    .line 19
    iget-object v4, v0, Layqu;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Layvs;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v8, v1, Layqz;->a:I

    .line 25
    .line 26
    iget v9, v1, Layqz;->b:I

    .line 27
    .line 28
    iget v10, v1, Layqz;->c:I

    .line 29
    .line 30
    iget v11, v1, Layqz;->d:I

    .line 31
    .line 32
    invoke-virtual/range {p5 .. p5}, Layqx;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v12, 0x1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    if-eq v1, v12, :cond_2

    .line 43
    .line 44
    if-eq v1, v7, :cond_1

    .line 45
    .line 46
    if-eq v1, v6, :cond_0

    .line 47
    .line 48
    if-ne v1, v4, :cond_3

    .line 49
    .line 50
    move/from16 v17, v4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move/from16 v17, v6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move/from16 v17, v7

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move/from16 v17, v12

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move/from16 v17, v5

    .line 63
    .line 64
    :goto_0
    iget-boolean v13, v0, Layqu;->d:Z

    .line 65
    .line 66
    iget-boolean v14, v0, Layqu;->c:Z

    .line 67
    .line 68
    iget v15, v0, Layqu;->e:I

    .line 69
    .line 70
    if-eqz v15, :cond_6

    .line 71
    .line 72
    if-eq v15, v12, :cond_5

    .line 73
    .line 74
    if-eq v15, v7, :cond_4

    .line 75
    .line 76
    move v15, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v15, v6

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    move v15, v7

    .line 81
    goto :goto_1

    .line 82
    :cond_6
    move v15, v12

    .line 83
    :goto_1
    iget-boolean v4, v0, Layqu;->a:Z

    .line 84
    .line 85
    iget-boolean v6, v0, Layqu;->b:Z

    .line 86
    .line 87
    iget-boolean v7, v0, Layqu;->g:Z

    .line 88
    .line 89
    const-string v12, "connection_options"

    .line 90
    .line 91
    const-class v5, Ljava/lang/String;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {v3, v2, v12, v1, v5}, Layvs;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v5}, Layvs;->h(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    const/4 v1, -0x1

    .line 105
    if-nez v12, :cond_9

    .line 106
    .line 107
    new-instance v12, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    move/from16 v16, v4

    .line 113
    .line 114
    const-string v4, ","

    .line 115
    .line 116
    invoke-virtual {v5, v4, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    array-length v5, v4

    .line 121
    move/from16 v40, v1

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    :goto_2
    if-ge v1, v5, :cond_8

    .line 125
    .line 126
    move/from16 v18, v1

    .line 127
    .line 128
    aget-object v1, v4, v18

    .line 129
    .line 130
    move-object/from16 p0, v4

    .line 131
    .line 132
    sget-object v4, Layvs;->a:Ljava/util/Set;

    .line 133
    .line 134
    move/from16 v19, v5

    .line 135
    .line 136
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 137
    .line 138
    invoke-virtual {v1, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_7
    add-int/lit8 v18, v18, 0x1

    .line 156
    .line 157
    move-object/from16 v4, p0

    .line 158
    .line 159
    move/from16 v1, v18

    .line 160
    .line 161
    move/from16 v5, v19

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    invoke-static {v12}, La;->aW(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    goto :goto_3

    .line 169
    :cond_9
    move/from16 v40, v1

    .line 170
    .line 171
    move/from16 v16, v4

    .line 172
    .line 173
    :goto_3
    const-string v1, "store_server_configs_in_properties"

    .line 174
    .line 175
    const-class v4, Ljava/lang/Boolean;

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    invoke-virtual {v3, v2, v1, v12, v4}, Layvs;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-static {v1}, Lauya;->aY(Ljava/lang/Boolean;)I

    .line 185
    .line 186
    .line 187
    move-result v20

    .line 188
    add-int/lit8 v20, v20, -0x1

    .line 189
    .line 190
    invoke-virtual {v3}, Layvs;->b()I

    .line 191
    .line 192
    .line 193
    move-result v21

    .line 194
    invoke-virtual {v3}, Layvs;->a()I

    .line 195
    .line 196
    .line 197
    move-result v22

    .line 198
    const-string v1, "goaway_sessions_on_ip_change"

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    invoke-virtual {v3, v2, v1, v12, v4}, Layvs;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-static {v1}, Lauya;->aY(Ljava/lang/Boolean;)I

    .line 208
    .line 209
    .line 210
    move-result v23

    .line 211
    add-int/lit8 v23, v23, -0x1

    .line 212
    .line 213
    const-string v1, "close_sessions_on_ip_change"

    .line 214
    .line 215
    invoke-virtual {v3, v2, v1, v12, v4}, Layvs;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-static {v1}, Lauya;->aY(Ljava/lang/Boolean;)I

    .line 222
    .line 223
    .line 224
    move-result v24

    .line 225
    add-int/lit8 v24, v24, -0x1

    .line 226
    .line 227
    invoke-virtual {v3}, Layvs;->k()I

    .line 228
    .line 229
    .line 230
    move-result v25

    .line 231
    add-int/lit8 v25, v25, -0x1

    .line 232
    .line 233
    invoke-virtual {v3}, Layvs;->j()I

    .line 234
    .line 235
    .line 236
    move-result v26

    .line 237
    add-int/lit8 v26, v26, -0x1

    .line 238
    .line 239
    const-string v1, "disable_bidirectional_streams"

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    invoke-virtual {v3, v2, v1, v12, v4}, Layvs;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-static {v1}, Lauya;->aY(Ljava/lang/Boolean;)I

    .line 249
    .line 250
    .line 251
    move-result v27

    .line 252
    add-int/lit8 v27, v27, -0x1

    .line 253
    .line 254
    const-string v1, "max_time_before_crypto_handshake_seconds"

    .line 255
    .line 256
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    move-object/from16 v19, v5

    .line 261
    .line 262
    const-class v5, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v3, v2, v1, v12, v5}, Layvs;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v28

    .line 274
    const-string v1, "max_idle_time_before_crypto_handshake_seconds"

    .line 275
    .line 276
    invoke-virtual {v3, v2, v1, v12, v5}, Layvs;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v29

    .line 286
    const-string v1, "enable_socket_recv_optimization"

    .line 287
    .line 288
    move/from16 v18, v6

    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    invoke-virtual {v3, v2, v1, v6, v4}, Layvs;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-static {v1}, Lauya;->aY(Ljava/lang/Boolean;)I

    .line 298
    .line 299
    .line 300
    move-result v30

    .line 301
    add-int/lit8 v30, v30, -0x1

    .line 302
    .line 303
    invoke-virtual {v3}, Layvs;->i()I

    .line 304
    .line 305
    .line 306
    move-result v31

    .line 307
    add-int/lit8 v31, v31, -0x1

    .line 308
    .line 309
    invoke-virtual {v3}, Layvs;->m()I

    .line 310
    .line 311
    .line 312
    move-result v32

    .line 313
    add-int/lit8 v32, v32, -0x1

    .line 314
    .line 315
    invoke-virtual {v3}, Layvs;->c()I

    .line 316
    .line 317
    .line 318
    move-result v33

    .line 319
    invoke-virtual {v3}, Layvs;->d()I

    .line 320
    .line 321
    .line 322
    move-result v34

    .line 323
    const-string v1, "StaleDNS"

    .line 324
    .line 325
    const-string v2, "max_stale_uses"

    .line 326
    .line 327
    invoke-virtual {v3, v1, v2, v12, v5}, Layvs;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v35

    .line 337
    invoke-virtual {v3}, Layvs;->l()I

    .line 338
    .line 339
    .line 340
    move-result v36

    .line 341
    add-int/lit8 v36, v36, -0x1

    .line 342
    .line 343
    invoke-virtual {v3}, Layvs;->n()I

    .line 344
    .line 345
    .line 346
    move-result v37

    .line 347
    add-int/lit8 v37, v37, -0x1

    .line 348
    .line 349
    invoke-virtual {v3}, Layvs;->e()I

    .line 350
    .line 351
    .line 352
    move-result v38

    .line 353
    invoke-virtual {v3}, Layvs;->o()I

    .line 354
    .line 355
    .line 356
    move-result v39

    .line 357
    add-int/lit8 v39, v39, -0x1

    .line 358
    .line 359
    const-string v1, "disable_ipv6_on_wifi"

    .line 360
    .line 361
    iget-object v2, v3, Layvs;->b:Lorg/json/JSONObject;

    .line 362
    .line 363
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 364
    .line 365
    .line 366
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 367
    if-eqz v2, :cond_a

    .line 368
    .line 369
    :try_start_2
    iget-object v2, v3, Layvs;->b:Lorg/json/JSONObject;

    .line 370
    .line 371
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v4, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 379
    goto :goto_4

    .line 380
    :catch_0
    :cond_a
    move-object v1, v6

    .line 381
    :goto_4
    :try_start_3
    check-cast v1, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-static {v1}, Lauya;->aY(Ljava/lang/Boolean;)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    add-int/lit8 v40, v1, -0x1

    .line 388
    .line 389
    iget-wide v0, v0, Layqu;->h:J

    .line 390
    .line 391
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 392
    .line 393
    .line 394
    move-result v43

    .line 395
    move-wide/from16 v41, v0

    .line 396
    .line 397
    move/from16 v12, v17

    .line 398
    .line 399
    move/from16 v17, v18

    .line 400
    .line 401
    move/from16 v18, v7

    .line 402
    .line 403
    move-wide/from16 v6, p1

    .line 404
    .line 405
    invoke-static/range {v6 .. v43}, Lauya;->bf(JIIIIIZZIZZZLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIJI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 411
    :catch_1
    :cond_b
    :goto_5
    return-void
.end method

.method public final f(Layqw;)V
    .locals 11

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x21

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Laynl;

    .line 8
    .line 9
    const-string v0, "CronetLoggerImpl#logCronetInitializedInfo"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v0, v1}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-wide v2, p1, Layqw;->a:J

    .line 16
    .line 17
    iget v4, p1, Layqw;->b:I

    .line 18
    .line 19
    iget v5, p1, Layqw;->c:I

    .line 20
    .line 21
    new-array v6, v1, [J

    .line 22
    .line 23
    new-array v7, v1, [J

    .line 24
    .line 25
    iget-object v8, p1, Layqw;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p1, p1, Layqw;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Layqx;

    .line 30
    .line 31
    invoke-static {p1}, Lauya;->aZ(Layqx;)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    check-cast v8, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static/range {v2 .. v10}, Lauya;->bg(JII[J[JLjava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final g(JLayqy;)V
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Layvr;->b:Layvu;

    .line 6
    .line 7
    iget-object v3, v2, Layvu;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    iget-wide v6, v2, Layvu;->c:J

    .line 15
    .line 16
    const-wide/16 v8, 0x3e8

    .line 17
    .line 18
    add-long/2addr v6, v8

    .line 19
    cmp-long v6, v6, v4

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-gtz v6, :cond_0

    .line 23
    .line 24
    iput v7, v2, Layvu;->b:I

    .line 25
    .line 26
    iput-wide v4, v2, Layvu;->c:J

    .line 27
    .line 28
    monitor-exit v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v4, v2, Layvu;->b:I

    .line 31
    .line 32
    if-gtz v4, :cond_2b

    .line 33
    .line 34
    iput v7, v2, Layvu;->b:I

    .line 35
    .line 36
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :goto_0
    iget-object v0, v0, Layvr;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 41
    .line 42
    .line 43
    move-result v23

    .line 44
    new-instance v0, Laynl;

    .line 45
    .line 46
    const-string v3, "CronetLoggerImpl#writeCronetTrafficReported"

    .line 47
    .line 48
    invoke-direct {v0, v3, v2}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iget-wide v3, v1, Layqy;->a:J

    .line 52
    .line 53
    const-string v0, "Request header size is negative"

    .line 54
    .line 55
    const-wide/16 v16, 0x0

    .line 56
    .line 57
    cmp-long v10, v3, v16

    .line 58
    .line 59
    if-ltz v10, :cond_2a

    .line 60
    .line 61
    long-to-double v3, v3

    .line 62
    const-wide/high16 v20, 0x4090000000000000L    # 1024.0

    .line 63
    .line 64
    div-double v3, v3, v20

    .line 65
    .line 66
    invoke-static {v3, v4, v2, v7}, Lauya;->aX(DII)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/16 v12, 0x64

    .line 71
    .line 72
    const/16 v5, 0x19

    .line 73
    .line 74
    const/16 v6, 0xa

    .line 75
    .line 76
    move-wide/from16 v18, v8

    .line 77
    .line 78
    const/16 v8, 0x32

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    move/from16 v63, v7

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {v3, v4, v7, v6}, Lauya;->aX(DII)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const/16 v63, 0x2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-static {v3, v4, v6, v5}, Lauya;->aX(DII)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    const/16 v63, 0x3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-static {v3, v4, v5, v8}, Lauya;->aX(DII)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    const/16 v63, 0x4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-static {v3, v4, v8, v12}, Lauya;->aX(DII)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    const/16 v63, 0x5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    const/16 v63, 0x6

    .line 122
    .line 123
    :goto_1
    iget-wide v3, v1, Layqy;->b:J

    .line 124
    .line 125
    const-string v10, "Request body size is negative"

    .line 126
    .line 127
    cmp-long v11, v3, v16

    .line 128
    .line 129
    if-ltz v11, :cond_29

    .line 130
    .line 131
    long-to-double v10, v3

    .line 132
    div-double v10, v10, v20

    .line 133
    .line 134
    const-wide/16 v24, 0x0

    .line 135
    .line 136
    cmpl-double v22, v10, v24

    .line 137
    .line 138
    const/16 v13, 0x1388

    .line 139
    .line 140
    const-wide/high16 v27, 0x4024000000000000L    # 10.0

    .line 141
    .line 142
    const/16 v14, 0x3e8

    .line 143
    .line 144
    const/16 v15, 0x1f4

    .line 145
    .line 146
    const/16 v9, 0xc8

    .line 147
    .line 148
    if-nez v22, :cond_6

    .line 149
    .line 150
    move v10, v7

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    if-lez v22, :cond_7

    .line 153
    .line 154
    cmpg-double v22, v10, v27

    .line 155
    .line 156
    if-gez v22, :cond_7

    .line 157
    .line 158
    const/4 v10, 0x2

    .line 159
    goto :goto_2

    .line 160
    :cond_7
    invoke-static {v10, v11, v6, v8}, Lauya;->aX(DII)Z

    .line 161
    .line 162
    .line 163
    move-result v22

    .line 164
    if-eqz v22, :cond_8

    .line 165
    .line 166
    const/4 v10, 0x3

    .line 167
    goto :goto_2

    .line 168
    :cond_8
    invoke-static {v10, v11, v8, v9}, Lauya;->aX(DII)Z

    .line 169
    .line 170
    .line 171
    move-result v22

    .line 172
    if-eqz v22, :cond_9

    .line 173
    .line 174
    const/4 v10, 0x4

    .line 175
    goto :goto_2

    .line 176
    :cond_9
    invoke-static {v10, v11, v9, v15}, Lauya;->aX(DII)Z

    .line 177
    .line 178
    .line 179
    move-result v22

    .line 180
    if-eqz v22, :cond_a

    .line 181
    .line 182
    const/4 v10, 0x5

    .line 183
    goto :goto_2

    .line 184
    :cond_a
    invoke-static {v10, v11, v15, v14}, Lauya;->aX(DII)Z

    .line 185
    .line 186
    .line 187
    move-result v22

    .line 188
    if-eqz v22, :cond_b

    .line 189
    .line 190
    const/4 v10, 0x6

    .line 191
    goto :goto_2

    .line 192
    :cond_b
    invoke-static {v10, v11, v14, v13}, Lauya;->aX(DII)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_c

    .line 197
    .line 198
    const/4 v10, 0x7

    .line 199
    goto :goto_2

    .line 200
    :cond_c
    const/16 v10, 0x8

    .line 201
    .line 202
    :goto_2
    iget-wide v13, v1, Layqy;->c:J

    .line 203
    .line 204
    const-string v11, "Response header size is negative"

    .line 205
    .line 206
    cmp-long v33, v13, v16

    .line 207
    .line 208
    if-ltz v33, :cond_28

    .line 209
    .line 210
    long-to-double v13, v13

    .line 211
    div-double v13, v13, v20

    .line 212
    .line 213
    invoke-static {v13, v14, v2, v7}, Lauya;->aX(DII)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_d

    .line 218
    .line 219
    move-wide/from16 v33, v3

    .line 220
    .line 221
    move v14, v7

    .line 222
    goto :goto_3

    .line 223
    :cond_d
    invoke-static {v13, v14, v7, v6}, Lauya;->aX(DII)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_e

    .line 228
    .line 229
    move-wide/from16 v33, v3

    .line 230
    .line 231
    const/4 v14, 0x2

    .line 232
    goto :goto_3

    .line 233
    :cond_e
    invoke-static {v13, v14, v6, v5}, Lauya;->aX(DII)Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-eqz v11, :cond_f

    .line 238
    .line 239
    move-wide/from16 v33, v3

    .line 240
    .line 241
    const/4 v14, 0x3

    .line 242
    goto :goto_3

    .line 243
    :cond_f
    invoke-static {v13, v14, v5, v8}, Lauya;->aX(DII)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_10

    .line 248
    .line 249
    move-wide/from16 v33, v3

    .line 250
    .line 251
    const/4 v14, 0x4

    .line 252
    goto :goto_3

    .line 253
    :cond_10
    invoke-static {v13, v14, v8, v12}, Lauya;->aX(DII)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    move-wide/from16 v33, v3

    .line 258
    .line 259
    if-eqz v5, :cond_11

    .line 260
    .line 261
    const/4 v14, 0x5

    .line 262
    goto :goto_3

    .line 263
    :cond_11
    const/4 v14, 0x6

    .line 264
    :goto_3
    iget-wide v2, v1, Layqy;->d:J

    .line 265
    .line 266
    const-string v4, "Response body size is negative"

    .line 267
    .line 268
    cmp-long v11, v2, v16

    .line 269
    .line 270
    if-ltz v11, :cond_27

    .line 271
    .line 272
    long-to-double v12, v2

    .line 273
    div-double v12, v12, v20

    .line 274
    .line 275
    cmpl-double v4, v12, v24

    .line 276
    .line 277
    if-nez v4, :cond_12

    .line 278
    .line 279
    move v15, v7

    .line 280
    goto :goto_4

    .line 281
    :cond_12
    if-lez v4, :cond_13

    .line 282
    .line 283
    cmpg-double v4, v12, v27

    .line 284
    .line 285
    if-gez v4, :cond_13

    .line 286
    .line 287
    const/4 v15, 0x2

    .line 288
    goto :goto_4

    .line 289
    :cond_13
    invoke-static {v12, v13, v6, v8}, Lauya;->aX(DII)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_14

    .line 294
    .line 295
    const/4 v15, 0x3

    .line 296
    goto :goto_4

    .line 297
    :cond_14
    invoke-static {v12, v13, v8, v9}, Lauya;->aX(DII)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_15

    .line 302
    .line 303
    const/4 v15, 0x4

    .line 304
    goto :goto_4

    .line 305
    :cond_15
    invoke-static {v12, v13, v9, v15}, Lauya;->aX(DII)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_16

    .line 310
    .line 311
    const/4 v15, 0x5

    .line 312
    goto :goto_4

    .line 313
    :cond_16
    const/16 v4, 0x3e8

    .line 314
    .line 315
    invoke-static {v12, v13, v15, v4}, Lauya;->aX(DII)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eqz v6, :cond_17

    .line 320
    .line 321
    const/4 v15, 0x6

    .line 322
    goto :goto_4

    .line 323
    :cond_17
    const/16 v11, 0x1388

    .line 324
    .line 325
    invoke-static {v12, v13, v4, v11}, Lauya;->aX(DII)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_18

    .line 330
    .line 331
    const/4 v15, 0x7

    .line 332
    goto :goto_4

    .line 333
    :cond_18
    const/16 v15, 0x8

    .line 334
    .line 335
    :goto_4
    iget v4, v1, Layqy;->e:I

    .line 336
    .line 337
    iget-object v6, v1, Layqy;->g:Ljava/lang/String;

    .line 338
    .line 339
    sget-object v8, Layvt;->a:Ljava/security/MessageDigest;

    .line 340
    .line 341
    if-eqz v8, :cond_19

    .line 342
    .line 343
    if-eqz v6, :cond_19

    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-nez v9, :cond_19

    .line 350
    .line 351
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 352
    .line 353
    invoke-virtual {v6, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    if-eqz v6, :cond_19

    .line 358
    .line 359
    array-length v9, v6

    .line 360
    if-eqz v9, :cond_19

    .line 361
    .line 362
    invoke-virtual {v8, v6}, Ljava/security/MessageDigest;->digest([B)[B

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    .line 371
    .line 372
    .line 373
    move-result-wide v8

    .line 374
    goto :goto_5

    .line 375
    :cond_19
    move-wide/from16 v8, v16

    .line 376
    .line 377
    :goto_5
    iget-wide v11, v1, Layqy;->y:J

    .line 378
    .line 379
    const-wide/16 v16, -0x1

    .line 380
    .line 381
    cmp-long v6, v11, v16

    .line 382
    .line 383
    if-nez v6, :cond_1a

    .line 384
    .line 385
    const/4 v5, -0x1

    .line 386
    goto :goto_6

    .line 387
    :cond_1a
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 388
    .line 389
    div-long v5, v11, v18

    .line 390
    .line 391
    long-to-int v5, v5

    .line 392
    :goto_6
    iget-object v6, v1, Layqy;->f:Lj$/time/Duration;

    .line 393
    .line 394
    move/from16 v21, v14

    .line 395
    .line 396
    const/16 v22, -0x1

    .line 397
    .line 398
    invoke-virtual {v6}, Lj$/time/Duration;->toMillis()J

    .line 399
    .line 400
    .line 401
    move-result-wide v13

    .line 402
    long-to-int v6, v13

    .line 403
    iget-boolean v13, v1, Layqy;->h:Z

    .line 404
    .line 405
    iget-boolean v14, v1, Layqy;->i:Z

    .line 406
    .line 407
    iget v7, v1, Layqy;->D:I

    .line 408
    .line 409
    sget-object v25, Layqx;->a:Layqx;

    .line 410
    .line 411
    add-int/lit8 v7, v7, -0x1

    .line 412
    .line 413
    if-eqz v7, :cond_1c

    .line 414
    .line 415
    const/4 v0, 0x1

    .line 416
    if-eq v7, v0, :cond_1b

    .line 417
    .line 418
    const/16 v36, 0x3

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_1b
    const/16 v36, 0x2

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_1c
    const/16 v36, 0x1

    .line 425
    .line 426
    :goto_7
    iget v7, v1, Layqy;->j:I

    .line 427
    .line 428
    move/from16 p0, v36

    .line 429
    .line 430
    iget v0, v1, Layqy;->k:I

    .line 431
    .line 432
    move/from16 v26, v0

    .line 433
    .line 434
    iget v0, v1, Layqy;->l:I

    .line 435
    .line 436
    move/from16 v27, v0

    .line 437
    .line 438
    iget-boolean v0, v1, Layqy;->m:Z

    .line 439
    .line 440
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Lauya;->aY(Ljava/lang/Boolean;)I

    .line 445
    .line 446
    .line 447
    move-result v28

    .line 448
    add-int/lit8 v28, v28, -0x1

    .line 449
    .line 450
    iget-boolean v0, v1, Layqy;->n:Z

    .line 451
    .line 452
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Lauya;->aY(Ljava/lang/Boolean;)I

    .line 457
    .line 458
    .line 459
    move-result v29

    .line 460
    add-int/lit8 v29, v29, -0x1

    .line 461
    .line 462
    iget v0, v1, Layqy;->o:I

    .line 463
    .line 464
    move/from16 v30, v0

    .line 465
    .line 466
    iget v0, v1, Layqy;->p:I

    .line 467
    .line 468
    move/from16 v32, v0

    .line 469
    .line 470
    iget v0, v1, Layqy;->q:I

    .line 471
    .line 472
    move/from16 v36, v0

    .line 473
    .line 474
    iget v0, v1, Layqy;->r:I

    .line 475
    .line 476
    move-wide/from16 v37, v2

    .line 477
    .line 478
    const/4 v2, 0x1

    .line 479
    const/4 v3, 0x2

    .line 480
    if-eq v0, v2, :cond_1e

    .line 481
    .line 482
    if-eq v0, v3, :cond_1d

    .line 483
    .line 484
    const/4 v0, 0x0

    .line 485
    goto :goto_8

    .line 486
    :cond_1d
    move v0, v2

    .line 487
    goto :goto_8

    .line 488
    :cond_1e
    move v0, v3

    .line 489
    :goto_8
    iget v3, v1, Layqy;->E:I

    .line 490
    .line 491
    add-int/lit8 v3, v3, -0x1

    .line 492
    .line 493
    if-eq v3, v2, :cond_20

    .line 494
    .line 495
    const/4 v2, 0x2

    .line 496
    if-eq v3, v2, :cond_1f

    .line 497
    .line 498
    move-wide/from16 v2, v33

    .line 499
    .line 500
    const/16 v34, 0x0

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_1f
    move-wide/from16 v2, v33

    .line 504
    .line 505
    const/16 v34, 0x64

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_20
    move-wide/from16 v2, v33

    .line 509
    .line 510
    const/16 v34, 0x1

    .line 511
    .line 512
    :goto_9
    move/from16 v33, v0

    .line 513
    .line 514
    iget-boolean v0, v1, Layqy;->s:Z

    .line 515
    .line 516
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {v0}, Lauya;->aY(Ljava/lang/Boolean;)I

    .line 521
    .line 522
    .line 523
    move-result v35

    .line 524
    add-int/lit8 v35, v35, -0x1

    .line 525
    .line 526
    iget-object v0, v1, Layqy;->t:Layqx;

    .line 527
    .line 528
    invoke-static {v0}, Lauya;->aZ(Layqx;)I

    .line 529
    .line 530
    .line 531
    move-result v20

    .line 532
    move-wide/from16 v39, v2

    .line 533
    .line 534
    iget-wide v2, v1, Layqy;->u:J

    .line 535
    .line 536
    cmp-long v41, v2, v16

    .line 537
    .line 538
    if-nez v41, :cond_21

    .line 539
    .line 540
    move-wide/from16 v41, v37

    .line 541
    .line 542
    move-wide/from16 v37, v16

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_21
    sget-object v41, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 546
    .line 547
    move-wide/from16 v41, v37

    .line 548
    .line 549
    div-long v37, v2, v18

    .line 550
    .line 551
    :goto_a
    move-wide/from16 v45, v2

    .line 552
    .line 553
    iget-wide v2, v1, Layqy;->v:J

    .line 554
    .line 555
    cmp-long v43, v2, v16

    .line 556
    .line 557
    if-nez v43, :cond_22

    .line 558
    .line 559
    move-wide/from16 v43, v39

    .line 560
    .line 561
    move-wide/from16 v39, v16

    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_22
    sget-object v43, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 565
    .line 566
    move-wide/from16 v43, v39

    .line 567
    .line 568
    div-long v39, v2, v18

    .line 569
    .line 570
    :goto_b
    move-wide/from16 v47, v2

    .line 571
    .line 572
    iget-wide v2, v1, Layqy;->w:J

    .line 573
    .line 574
    cmp-long v49, v2, v16

    .line 575
    .line 576
    if-nez v49, :cond_23

    .line 577
    .line 578
    move-wide/from16 v49, v41

    .line 579
    .line 580
    move-wide/from16 v41, v16

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_23
    sget-object v49, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 584
    .line 585
    move-wide/from16 v49, v41

    .line 586
    .line 587
    div-long v41, v2, v18

    .line 588
    .line 589
    :goto_c
    move-wide/from16 v51, v2

    .line 590
    .line 591
    iget-wide v2, v1, Layqy;->x:J

    .line 592
    .line 593
    cmp-long v53, v2, v16

    .line 594
    .line 595
    if-eqz v53, :cond_24

    .line 596
    .line 597
    sget-object v16, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 598
    .line 599
    div-long v16, v2, v18

    .line 600
    .line 601
    :cond_24
    iget-object v0, v1, Layqy;->z:Ljava/lang/Boolean;

    .line 602
    .line 603
    invoke-static {v0}, Lauya;->aY(Ljava/lang/Boolean;)I

    .line 604
    .line 605
    .line 606
    move-result v55

    .line 607
    add-int/lit8 v55, v55, -0x1

    .line 608
    .line 609
    iget-boolean v0, v1, Layqy;->A:Z

    .line 610
    .line 611
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v0}, Lauya;->aY(Ljava/lang/Boolean;)I

    .line 616
    .line 617
    .line 618
    move-result v56

    .line 619
    add-int/lit8 v56, v56, -0x1

    .line 620
    .line 621
    const-wide/16 v57, 0x3e7

    .line 622
    .line 623
    add-long v57, v43, v57

    .line 624
    .line 625
    div-long v57, v57, v18

    .line 626
    .line 627
    const-wide/16 v43, 0x3e7

    .line 628
    .line 629
    add-long v43, v49, v43

    .line 630
    .line 631
    div-long v59, v43, v18

    .line 632
    .line 633
    move-wide/from16 v18, v2

    .line 634
    .line 635
    iget-wide v2, v1, Layqy;->B:J

    .line 636
    .line 637
    move-wide/from16 v61, v2

    .line 638
    .line 639
    iget-wide v2, v1, Layqy;->C:J

    .line 640
    .line 641
    iget v0, v1, Layqy;->F:I

    .line 642
    .line 643
    add-int/lit8 v0, v0, -0x1

    .line 644
    .line 645
    const/4 v1, 0x1

    .line 646
    if-eq v0, v1, :cond_26

    .line 647
    .line 648
    const/4 v1, 0x2

    .line 649
    move/from16 v24, p0

    .line 650
    .line 651
    if-eq v0, v1, :cond_25

    .line 652
    .line 653
    move/from16 v25, v7

    .line 654
    .line 655
    move-wide/from16 v53, v11

    .line 656
    .line 657
    move/from16 v22, v14

    .line 658
    .line 659
    move-wide/from16 v43, v16

    .line 660
    .line 661
    move/from16 v14, v21

    .line 662
    .line 663
    move/from16 v31, v32

    .line 664
    .line 665
    move/from16 v32, v36

    .line 666
    .line 667
    move-wide/from16 v49, v51

    .line 668
    .line 669
    move/from16 v12, v63

    .line 670
    .line 671
    const/16 v65, 0x0

    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_25
    move/from16 v65, v1

    .line 675
    .line 676
    move/from16 v25, v7

    .line 677
    .line 678
    move-wide/from16 v53, v11

    .line 679
    .line 680
    move/from16 v22, v14

    .line 681
    .line 682
    move-wide/from16 v43, v16

    .line 683
    .line 684
    move/from16 v14, v21

    .line 685
    .line 686
    move/from16 v31, v32

    .line 687
    .line 688
    move/from16 v32, v36

    .line 689
    .line 690
    move-wide/from16 v49, v51

    .line 691
    .line 692
    move/from16 v12, v63

    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_26
    move/from16 v24, p0

    .line 696
    .line 697
    move/from16 v25, v7

    .line 698
    .line 699
    move-wide/from16 v53, v11

    .line 700
    .line 701
    move/from16 v22, v14

    .line 702
    .line 703
    move-wide/from16 v43, v16

    .line 704
    .line 705
    move/from16 v14, v21

    .line 706
    .line 707
    move/from16 v31, v32

    .line 708
    .line 709
    move/from16 v32, v36

    .line 710
    .line 711
    move-wide/from16 v49, v51

    .line 712
    .line 713
    move/from16 v12, v63

    .line 714
    .line 715
    const/16 v65, 0x1

    .line 716
    .line 717
    :goto_d
    move-wide/from16 v63, v2

    .line 718
    .line 719
    move/from16 v16, v4

    .line 720
    .line 721
    move/from16 v21, v13

    .line 722
    .line 723
    move-wide/from16 v51, v18

    .line 724
    .line 725
    move/from16 v36, v20

    .line 726
    .line 727
    move/from16 v19, v5

    .line 728
    .line 729
    move/from16 v20, v6

    .line 730
    .line 731
    move-wide/from16 v17, v8

    .line 732
    .line 733
    move v13, v10

    .line 734
    move-wide/from16 v10, p1

    .line 735
    .line 736
    invoke-static/range {v10 .. v65}, Lauya;->be(JIIIIIJIIZZIIIIIIIIIIIIIIJJJJJJJJJIIJJJJI)V

    .line 737
    .line 738
    .line 739
    goto :goto_e

    .line 740
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 741
    .line 742
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw v0

    .line 746
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 747
    .line 748
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    throw v0

    .line 752
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 753
    .line 754
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw v0

    .line 758
    :cond_2a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 759
    .line 760
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v1

    .line 764
    :cond_2b
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 765
    iget-object v0, v0, Layvr;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 768
    .line 769
    .line 770
    :goto_e
    return-void

    .line 771
    :goto_f
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 772
    throw v0

    .line 773
    :catchall_0
    move-exception v0

    .line 774
    goto :goto_f
.end method

.method public final h(JILayqx;)V
    .locals 2

    .line 1
    new-instance p0, Laynl;

    .line 2
    .line 3
    const-string v0, "CronetLoggerImpl#logCronetUmaHistogram"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p4}, Lauya;->aZ(Layqx;)I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-static {p0, p4, p1, p2, p3}, Lauya;->bb(IIJI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
