.class public Lwi;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Leal;->a:Leal;

    .line 5
    .line 6
    return-void
.end method

.method static a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-static {p0, p1}, Lql$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    const v0, 0x8000

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static d(I)Z
    .locals 2

    .line 1
    const v0, -0x10001

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0xff

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    return v1
.end method

.method public static e(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public static f(Landroid/content/Intent;)Landroidx/car/app/SessionInfo;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "androidx.car.app.extra.SESSION_INFO_BUNDLE"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "display-type"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "session-id"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v1, Landroidx/car/app/SessionInfo;

    .line 26
    .line 27
    invoke-direct {v1, v0, p0}, Landroidx/car/app/SessionInfo;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v0, "Expected the SessionInfo to be encoded in the bind intent extras, but the extras were null."

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public static g(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "androidx.car.app.extra.SESSION_INFO_BUNDLE"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "android.hardware.fingerprint"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public static l(Lebq;)Leao;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lebq;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lebq;->b:Lapp/rive/v1/core/CommandQueue;

    .line 8
    .line 9
    iget-object v0, v3, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    iget-object v4, v3, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 12
    .line 13
    invoke-virtual {v3}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    iget-wide v9, p0, Lebq;->a:J

    .line 22
    .line 23
    invoke-virtual/range {v4 .. v10}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppCreateDefaultArtboard(JJJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    move-wide v4, v9

    .line 28
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 29
    .line 30
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Lebu;->e()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Leao;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v5}, Leao;-><init>(JLapp/rive/v1/core/CommandQueue;J)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public final i(Lebr;Lapp/rive/v1/core/CommandQueue;Laxrk;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lebo;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lebo;

    .line 11
    .line 12
    iget v3, v2, Lebo;->b:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lebo;->b:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lebo;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lebo;-><init>(Lwi;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lebo;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget v4, v2, Lebo;->b:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const-string v7, "Rive/File"

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object v9, v2, Lebo;->c:Lapp/rive/v1/core/CommandQueue;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    iget-object v9, v2, Lebo;->c:Lapp/rive/v1/core/CommandQueue;

    .line 63
    .line 64
    iget-object v0, v2, Lebo;->d:Lebr;

    .line 65
    .line 66
    :try_start_1
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v1, [B
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 76
    .line 77
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Lebu;->e()V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p2 .. p2}, Lapp/rive/v1/core/CommandQueue;->q()V

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    :try_start_2
    iget-object v1, v0, Lebr;->a:[B
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 90
    .line 91
    move-object/from16 v9, p2

    .line 92
    .line 93
    :goto_1
    :try_start_3
    sget-object v4, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 94
    .line 95
    invoke-virtual {v4}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v4}, Lebu;->c()V

    .line 100
    .line 101
    .line 102
    iput-object v0, v2, Lebo;->d:Lebr;

    .line 103
    .line 104
    iput-object v9, v2, Lebo;->c:Lapp/rive/v1/core/CommandQueue;

    .line 105
    .line 106
    iput v5, v2, Lebo;->b:I

    .line 107
    .line 108
    new-instance v10, Laxws;

    .line 109
    .line 110
    invoke-static {v2}, Laxts;->k(Laxrk;)Laxrk;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v10, v0, v6}, Laxws;-><init>(Laxrk;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10}, Laxws;->A()V

    .line 118
    .line 119
    .line 120
    iget-object v0, v9, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    new-instance v14, Laxuf;

    .line 127
    .line 128
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v11, Laxuc;

    .line 132
    .line 133
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v8, Lede;

    .line 137
    .line 138
    const/4 v13, 0x4

    .line 139
    move-object v12, v9

    .line 140
    invoke-direct/range {v8 .. v13}, Lede;-><init>(Lapp/rive/v1/core/CommandQueue;Laxwr;Laxuc;Lapp/rive/v1/core/CommandQueue;I)V

    .line 141
    .line 142
    .line 143
    move-object v13, v8

    .line 144
    new-instance v8, Ledl;

    .line 145
    .line 146
    move-object v11, v14

    .line 147
    move-object v14, v13

    .line 148
    move-object v13, v11

    .line 149
    move-wide v11, v4

    .line 150
    invoke-direct/range {v8 .. v14}, Ledl;-><init>(Lapp/rive/v1/core/CommandQueue;Laxwr;JLaxuf;Laxta;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v10, v8}, Laxwr;->f(Laxta;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Ledm;

    .line 157
    .line 158
    invoke-direct {v0, v9, v11, v12, v10}, Ledm;-><init>(Lapp/rive/v1/core/CommandQueue;JLaxwr;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v10, Laxws;->d:Laxro;

    .line 162
    .line 163
    new-instance v8, Ledg;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 164
    .line 165
    const/16 v17, 0x2

    .line 166
    .line 167
    move-object v15, v9

    .line 168
    move-object/from16 v16, v10

    .line 169
    .line 170
    move-object v10, v9

    .line 171
    move-object/from16 v9, v16

    .line 172
    .line 173
    move-object/from16 v16, v14

    .line 174
    .line 175
    move-object v14, v13

    .line 176
    move-object/from16 v13, v16

    .line 177
    .line 178
    move-object/from16 v16, v1

    .line 179
    .line 180
    :try_start_4
    invoke-direct/range {v8 .. v17}, Ledg;-><init>(Laxwr;Lapp/rive/v1/core/CommandQueue;JLaxta;Laxuf;Lapp/rive/v1/core/CommandQueue;[BI)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 181
    .line 182
    .line 183
    move-object/from16 v18, v10

    .line 184
    .line 185
    move-object v10, v9

    .line 186
    move-object/from16 v9, v18

    .line 187
    .line 188
    :try_start_5
    invoke-virtual {v9, v2, v0, v8}, Lapp/rive/v1/core/CommandQueue;->j(Laxro;Laxta;Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10}, Laxws;->n()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eq v1, v3, :cond_4

    .line 196
    .line 197
    :goto_2
    check-cast v1, Leds;

    .line 198
    .line 199
    iget-wide v0, v1, Leds;->a:J

    .line 200
    .line 201
    sget-object v2, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 202
    .line 203
    invoke-virtual {v2}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v2}, Lebu;->e()V

    .line 208
    .line 209
    .line 210
    new-instance v3, Lebq;

    .line 211
    .line 212
    invoke-direct {v3, v0, v1, v9}, Lebq;-><init>(JLapp/rive/v1/core/CommandQueue;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 213
    .line 214
    .line 215
    const-string v0, "Load success"

    .line 216
    .line 217
    invoke-virtual {v9, v7, v0}, Lapp/rive/v1/core/CommandQueue;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    return-object v3

    .line 221
    :catch_0
    move-exception v0

    .line 222
    move-object v9, v10

    .line 223
    goto :goto_3

    .line 224
    :catch_1
    move-exception v0

    .line 225
    move-object v9, v10

    .line 226
    goto :goto_4

    .line 227
    :catch_2
    move-exception v0

    .line 228
    goto :goto_3

    .line 229
    :catch_3
    move-exception v0

    .line 230
    goto :goto_4

    .line 231
    :cond_5
    :try_start_6
    new-instance v0, Laxpg;

    .line 232
    .line 233
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 234
    .line 235
    .line 236
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 237
    :catch_4
    move-exception v0

    .line 238
    move-object/from16 v9, p2

    .line 239
    .line 240
    :goto_3
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 241
    .line 242
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v1, v7}, Lebu;->a(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v1, "Load error"

    .line 250
    .line 251
    invoke-virtual {v9, v7, v1}, Lapp/rive/v1/core/CommandQueue;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :catch_5
    move-exception v0

    .line 256
    move-object/from16 v9, p2

    .line 257
    .line 258
    :goto_4
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 259
    .line 260
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v1}, Lebu;->e()V

    .line 265
    .line 266
    .line 267
    const-string v1, "Cancellation"

    .line 268
    .line 269
    invoke-virtual {v9, v7, v1}, Lapp/rive/v1/core/CommandQueue;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0
.end method

.method public j()Leal;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final k(Lear;Lapp/rive/v1/core/CommandQueue;[BLaxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Leap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Leap;

    .line 7
    .line 8
    iget v1, v0, Leap;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leap;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leap;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Leap;-><init>(Lwi;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Leap;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v1, v0, Leap;->d:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget v3, v0, Leap;->b:I

    .line 38
    .line 39
    iget-object p2, v0, Leap;->e:Lapp/rive/v1/core/CommandQueue;

    .line 40
    .line 41
    iget-object p1, v0, Leap;->a:Ljava/lang/Object;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lear;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 62
    .line 63
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Lebu;->e()V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    :try_start_1
    invoke-interface {p1}, Lear;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lapp/rive/v1/core/CommandQueue;->q()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 75
    .line 76
    .line 77
    :try_start_2
    iput-object p1, v0, Leap;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p2, v0, Leap;->e:Lapp/rive/v1/core/CommandQueue;

    .line 80
    .line 81
    iput v3, v0, Leap;->b:I

    .line 82
    .line 83
    iput v3, v0, Leap;->d:I

    .line 84
    .line 85
    invoke-interface {p1, p2, p3, v0}, Lear;->b(Lapp/rive/v1/core/CommandQueue;[BLaxrk;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 89
    if-eq p0, p4, :cond_3

    .line 90
    .line 91
    :goto_1
    :try_start_3
    invoke-interface {p1, p0, p2}, Lear;->a(Ljava/lang/Object;Lapp/rive/v1/core/CommandQueue;)Leaq;

    .line 92
    .line 93
    .line 94
    move-result-object p4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception p3

    .line 97
    goto :goto_4

    .line 98
    :catch_1
    move-exception p3

    .line 99
    goto :goto_6

    .line 100
    :cond_3
    :goto_2
    return-object p4

    .line 101
    :catch_2
    move-exception p0

    .line 102
    move-object p3, p0

    .line 103
    goto :goto_3

    .line 104
    :catch_3
    move-exception p0

    .line 105
    move-object p3, p0

    .line 106
    goto :goto_5

    .line 107
    :catch_4
    move-exception p3

    .line 108
    move v3, p0

    .line 109
    :goto_3
    move-object p0, v2

    .line 110
    :goto_4
    invoke-interface {p1}, Lear;->d()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 115
    .line 116
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0, p4}, Lebu;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    invoke-interface {p1, p2, p0}, Lear;->e(Lapp/rive/v1/core/CommandQueue;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-interface {p1}, Lear;->d()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string p1, "Decode error"

    .line 135
    .line 136
    invoke-virtual {p2, p0, p1}, Lapp/rive/v1/core/CommandQueue;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    throw p3

    .line 140
    :catch_5
    move-exception p3

    .line 141
    move v3, p0

    .line 142
    :goto_5
    move-object p0, v2

    .line 143
    :goto_6
    invoke-interface {p1}, Lear;->d()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    sget-object p4, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 147
    .line 148
    invoke-virtual {p4}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    invoke-interface {p4}, Lebu;->e()V

    .line 153
    .line 154
    .line 155
    if-eqz v3, :cond_7

    .line 156
    .line 157
    if-eqz p0, :cond_6

    .line 158
    .line 159
    invoke-interface {p1, p2, p0}, Lear;->e(Lapp/rive/v1/core/CommandQueue;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    invoke-interface {p1}, Lear;->d()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string p1, "Cancellation"

    .line 167
    .line 168
    invoke-virtual {p2, p0, p1}, Lapp/rive/v1/core/CommandQueue;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    throw p3
.end method
