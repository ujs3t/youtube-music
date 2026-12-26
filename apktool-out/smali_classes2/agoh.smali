.class public final Lagoh;
.super Ldtj;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Ljava/util/Map;

.field private final c:Lagyd;

.field private final d:Ljava/util/Map;

.field private final e:Lahhs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/contrib/work/impl/TikTokWorkerFactory"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagoh;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lagyd;Ljava/util/Map;Lahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldtj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagoh;->b:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lagoh;->c:Lagyd;

    .line 7
    .line 8
    iput-object p3, p0, Lagoh;->d:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lagoh;->e:Lahhs;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Ldsr;
    .locals 12

    .line 1
    const-string v7, "TikTokWorkerFactory.java"

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lagoh;->c:Lagyd;

    .line 5
    .line 6
    const-string v3, "WorkerFactory.createWorker()"

    .line 7
    .line 8
    const/16 v4, 0x8b

    .line 9
    .line 10
    invoke-virtual {v2, v4, v3}, Lagyd;->e(ILjava/lang/String;)Lagxz;

    .line 11
    .line 12
    .line 13
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    :try_start_1
    const-class v2, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    const-string v4, "createWorker"

    .line 25
    .line 26
    const-string v6, "com/google/apps/tiktok/contrib/work/impl/TikTokWorkerFactory"

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    :try_start_2
    iget-object v3, p3, Landroidx/work/WorkerParameters;->c:Ljava/util/Set;

    .line 31
    .line 32
    invoke-static {v3}, Lagoj;->a(Ljava/util/Set;)Lahnz;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lahnz;->size()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const/4 v11, 0x1

    .line 41
    if-eq v10, v11, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Lahnz;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-long v0, v0

    .line 48
    new-instance v2, Lqha;

    .line 49
    .line 50
    invoke-direct {v2, v0, v1}, Lqha;-><init>(J)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lagoh;->a:Lahui;

    .line 54
    .line 55
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lahuf;

    .line 60
    .line 61
    const/16 v1, 0x58

    .line 62
    .line 63
    invoke-interface {v0, v6, v4, v1, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lahuf;

    .line 68
    .line 69
    const-string v1, "A TikTok worker was created, but it has %s count tags instead of 1, so it was skipped"

    .line 70
    .line 71
    invoke-interface {v0, v1, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lahxw;->S(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v10, p0, Lagoh;->b:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Laxpa;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v3, p0, Lagoh;->b:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Laxpa;

    .line 102
    .line 103
    if-eqz v10, :cond_2

    .line 104
    .line 105
    iget-object v3, p3, Landroidx/work/WorkerParameters;->c:Ljava/util/Set;

    .line 106
    .line 107
    sget-object v11, Lagoj;->a:Ljava/util/regex/Pattern;

    .line 108
    .line 109
    const-string v11, "TikTokWorker#"

    .line 110
    .line 111
    invoke-virtual {v11, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-interface {v3, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_2
    move-object v3, p2

    .line 119
    :goto_0
    if-eqz v10, :cond_3

    .line 120
    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    sget-object v2, Lagxi;->a:Lagxj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    :try_start_3
    iget-object v0, p0, Lagoh;->e:Lahhs;

    .line 126
    .line 127
    check-cast v0, Lahhx;

    .line 128
    .line 129
    iget-object v0, v0, Lahhx;->a:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v11, "TikTokListenableWorker"

    .line 136
    .line 137
    check-cast v0, Lhzd;

    .line 138
    .line 139
    iget-object v0, v0, Lhzd;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ltel;

    .line 142
    .line 143
    invoke-virtual {v0, v11, v3}, Ltel;->a(Ljava/lang/String;Ljava/util/Set;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catch_0
    move-exception v0

    .line 148
    :try_start_4
    sget-object v3, Lagoh;->a:Lahui;

    .line 149
    .line 150
    invoke-virtual {v3}, Lahty;->c()Lahuw;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lahuf;

    .line 155
    .line 156
    invoke-interface {v3, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lahuf;

    .line 161
    .line 162
    const/16 v3, 0x89

    .line 163
    .line 164
    invoke-interface {v0, v6, v4, v3, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lahuf;

    .line 169
    .line 170
    const-string v3, "Failed to get SpanExtras for a TikTokWorker"

    .line 171
    .line 172
    invoke-interface {v0, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    new-instance v0, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;

    .line 176
    .line 177
    move-object v6, v2

    .line 178
    iget-object v2, p0, Lagoh;->c:Lagyd;

    .line 179
    .line 180
    iget-object v3, p0, Lagoh;->d:Ljava/util/Map;

    .line 181
    .line 182
    move-object v1, p1

    .line 183
    move-object v5, p3

    .line 184
    move-object v4, v10

    .line 185
    invoke-direct/range {v0 .. v6}, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;-><init>(Landroid/content/Context;Lagyd;Ljava/util/Map;Laxpa;Landroidx/work/WorkerParameters;Lagxj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 186
    .line 187
    .line 188
    :try_start_5
    invoke-interface {v9}, Lagxz;->close()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_3
    :try_start_6
    const-string v1, "TikTokWorkerFactory.java"

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    sget-object v0, Lagoh;->a:Lahui;

    .line 205
    .line 206
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lahuf;

    .line 211
    .line 212
    const-string v2, "maybeLogMissingWorkerMessage"

    .line 213
    .line 214
    const/16 v4, 0xa0

    .line 215
    .line 216
    invoke-interface {v0, v6, v2, v4, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lahuf;

    .line 221
    .line 222
    const-string v1, "A worker with the `permanentTag` %s does not exist in this version of the application. This suggests that an app upgrade removed this worker and now work scheduled before the upgrade can\'t run. If this is surprising, refer to go/tiktok/dev/androidx/work#deprecating, then reach out to #tiktok on YAQS, or g/tiktok-users if the situation is still unclear."

    .line 223
    .line 224
    invoke-interface {v0, v1, v3}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 225
    .line 226
    .line 227
    :cond_4
    :goto_2
    :try_start_7
    invoke-interface {v9}, Lagxz;->close()V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    move-object v1, v0

    .line 233
    :try_start_8
    invoke-interface {v9}, Lagxz;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :goto_3
    throw v1
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    .line 242
    :catch_1
    move-exception v0

    .line 243
    move-object v6, v0

    .line 244
    sget-object v0, Lagoh;->a:Lahui;

    .line 245
    .line 246
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v3, "createWorker"

    .line 251
    .line 252
    const/16 v4, 0x94

    .line 253
    .line 254
    const-string v1, "TikTokWorkerFactory failed to instantiate a TikTokWorker"

    .line 255
    .line 256
    const-string v2, "com/google/apps/tiktok/contrib/work/impl/TikTokWorkerFactory"

    .line 257
    .line 258
    move-object v5, v7

    .line 259
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    :goto_4
    move-object v0, v8

    .line 263
    :goto_5
    return-object v0
.end method
