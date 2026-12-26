.class public final Labhl;
.super Lacnj;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lmif;

.field private final c:Lzwp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/player/OfflineRequestHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labhl;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmif;Lzwp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacnj;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Labhl;->b:Lmif;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Labhl;->c:Lzwp;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final a(Landroid/net/Uri;Lorg/apache/http/Header;Lorg/apache/http/HttpResponse;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {v1}, Lacnh;->a(Landroid/net/Uri;)Lacnh;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/16 v4, 0x194

    .line 12
    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    const-string v5, "e"

    .line 16
    .line 17
    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-eqz v6, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    :goto_0
    iget-object v1, v0, Labhl;->b:Lmif;

    .line 41
    .line 42
    invoke-interface {v1}, Lmif;->b()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    cmp-long v1, v5, v7

    .line 47
    .line 48
    const-string v5, "handle"

    .line 49
    .line 50
    const-string v6, "com/google/android/libraries/youtube/offline/player/OfflineRequestHandler"

    .line 51
    .line 52
    const-string v12, "OfflineRequestHandler.java"

    .line 53
    .line 54
    if-gez v1, :cond_1

    .line 55
    .line 56
    sget-object v0, Labhl;->a:Lahui;

    .line 57
    .line 58
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lahuf;

    .line 63
    .line 64
    const/16 v1, 0x32

    .line 65
    .line 66
    invoke-interface {v0, v6, v5, v1, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lahuf;

    .line 71
    .line 72
    const-string v1, "Offline URL has expired. Not allowed to access content."

    .line 73
    .line 74
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x193

    .line 78
    .line 79
    invoke-interface {v2, v0}, Lorg/apache/http/HttpResponse;->setStatusCode(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-wide v7, v3, Lacnh;->d:J

    .line 84
    .line 85
    move-object/from16 v1, p2

    .line 86
    .line 87
    invoke-static {v1, v7, v8}, Lacni;->a(Lorg/apache/http/Header;J)Lacni;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v0, v0, Labhl;->c:Lzwp;

    .line 92
    .line 93
    iget-wide v7, v1, Lacni;->a:J

    .line 94
    .line 95
    iget-wide v9, v1, Lacni;->b:J

    .line 96
    .line 97
    iget-wide v13, v3, Lacnh;->e:J

    .line 98
    .line 99
    iget-object v11, v3, Lacnh;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget v15, v3, Lacnh;->b:I

    .line 102
    .line 103
    iget-object v3, v3, Lacnh;->a:Ljava/lang/String;

    .line 104
    .line 105
    sub-long/2addr v9, v7

    .line 106
    const-wide/16 v16, 0x1

    .line 107
    .line 108
    add-long v9, v9, v16

    .line 109
    .line 110
    invoke-static {v3, v15, v11, v13, v14}, Lzyb;->aW(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v19

    .line 114
    invoke-interface {v0}, Lzwp;->a()Lbpz;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v13, Lbqd;

    .line 119
    .line 120
    sget-object v14, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 121
    .line 122
    move-wide v15, v7

    .line 123
    move-wide/from16 v17, v9

    .line 124
    .line 125
    invoke-direct/range {v13 .. v19}, Lbqd;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v14, v13

    .line 129
    :try_start_0
    invoke-interface {v3, v14}, Lbpz;->b(Lbqd;)J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    :try_start_1
    invoke-interface {v3}, Lbpz;->f()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catch_0
    move-exception v0

    .line 137
    move-object v13, v0

    .line 138
    sget-object v0, Labhl;->a:Lahui;

    .line 139
    .line 140
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const-string v10, "handle"

    .line 145
    .line 146
    const/16 v11, 0x4f

    .line 147
    .line 148
    const-string v8, "IOException trying to close offline data source"

    .line 149
    .line 150
    const-string v9, "com/google/android/libraries/youtube/offline/player/OfflineRequestHandler"

    .line 151
    .line 152
    invoke-static/range {v7 .. v13}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-virtual {v1, v2}, Lacni;->b(Lorg/apache/http/HttpResponse;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    new-instance v0, Lacnl;

    .line 162
    .line 163
    invoke-direct {v0, v3, v14}, Lacnl;-><init>(Lbpz;Lbqd;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v2, v0}, Lorg/apache/http/HttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_1
    :try_start_2
    sget-object v0, Labhl;->a:Lahui;

    .line 171
    .line 172
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lahuf;

    .line 177
    .line 178
    const/16 v1, 0x45

    .line 179
    .line 180
    invoke-interface {v0, v6, v5, v1, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lahuf;

    .line 185
    .line 186
    const-string v1, "Offlined video not found on disk."

    .line 187
    .line 188
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v2, v4}, Lorg/apache/http/HttpResponse;->setStatusCode(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    .line 193
    .line 194
    :try_start_3
    invoke-interface {v3}, Lbpz;->f()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :catch_2
    move-exception v0

    .line 199
    move-object v13, v0

    .line 200
    sget-object v0, Labhl;->a:Lahui;

    .line 201
    .line 202
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const-string v10, "handle"

    .line 207
    .line 208
    const/16 v11, 0x4f

    .line 209
    .line 210
    const-string v8, "IOException trying to close offline data source"

    .line 211
    .line 212
    const-string v9, "com/google/android/libraries/youtube/offline/player/OfflineRequestHandler"

    .line 213
    .line 214
    invoke-static/range {v7 .. v13}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    move-object v1, v0

    .line 220
    :try_start_4
    invoke-interface {v3}, Lbpz;->f()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catch_3
    move-exception v0

    .line 225
    move-object v13, v0

    .line 226
    sget-object v0, Labhl;->a:Lahui;

    .line 227
    .line 228
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const-string v10, "handle"

    .line 233
    .line 234
    const/16 v11, 0x4f

    .line 235
    .line 236
    const-string v8, "IOException trying to close offline data source"

    .line 237
    .line 238
    const-string v9, "com/google/android/libraries/youtube/offline/player/OfflineRequestHandler"

    .line 239
    .line 240
    invoke-static/range {v7 .. v13}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    :goto_2
    throw v1

    .line 244
    :cond_2
    invoke-interface {v2, v4}, Lorg/apache/http/HttpResponse;->setStatusCode(I)V

    .line 245
    .line 246
    .line 247
    :cond_3
    :goto_3
    return-void
.end method
