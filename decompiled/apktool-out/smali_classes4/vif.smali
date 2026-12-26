.class public final synthetic Lvif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field public final synthetic a:Lvir;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ltoc;

.field public final synthetic d:Lutc;

.field public final synthetic e:Lwiy;


# direct methods
.method public synthetic constructor <init>(Lvir;Landroid/content/Context;Ltoc;Lutc;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvif;->a:Lvir;

    .line 5
    .line 6
    iput-object p2, p0, Lvif;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lvif;->c:Ltoc;

    .line 9
    .line 10
    iput-object p4, p0, Lvif;->d:Lutc;

    .line 11
    .line 12
    iput-object p5, p0, Lvif;->e:Lwiy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lvif;->d:Lutc;

    .line 2
    .line 3
    iget-object v0, v0, Lutc;->a:Lwiy;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b8b4a2

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0xd6

    .line 10
    .line 11
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lvif;->b:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v2, p0, Lvif;->e:Lwiy;

    .line 18
    .line 19
    iget-object v3, p0, Lvif;->c:Ltoc;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v3}, Ltoc;->d()V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lviw;

    .line 31
    .line 32
    invoke-direct {v4, v3, v0, v2}, Lviw;-><init>(Ltoc;Ljava/io/File;Lwiy;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v3}, Ltoc;->d()V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lvix;

    .line 40
    .line 41
    invoke-direct {v4, v3, v1, v2}, Lvix;-><init>(Ltoc;Landroid/content/Context;Lwiy;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/16 v0, 0xc

    .line 45
    .line 46
    const-wide/32 v5, 0x2b838ae

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, v5, v6}, Lwiy;->m(IJ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Lviv;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "https://www.gstatic.com/asset.txt"

    .line 61
    .line 62
    invoke-interface {v4, v2, v0}, Lcom/google/research/xeno/effect/AssetDownloader;->downloadAsset(Ljava/lang/String;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {}, Lavdj;->a()Lavdi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, Ljava/io/File;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v5, Lvmd;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object p0, p0, Lvif;->a:Lvir;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Lavdi;->c(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-wide v2, Lvmd;->j:J

    .line 99
    .line 100
    invoke-virtual {v0, v2, v3}, Lavdi;->d(J)V

    .line 101
    .line 102
    .line 103
    iput-object v4, v0, Lavdi;->a:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object v2, Lvmd;->d:Lahne;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lavdi;->b(Lahne;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lavdi;->a()Lavdj;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v1, v0}, Lcom/google/research/xeno/effect/RemoteAssetManager;->a(Landroid/content/Context;Lavdj;)Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {}, Lavdj;->a()Lavdi;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v3, Lvmd;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v4, Ljava/io/File;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object p0, p0, Lvir;->e:Lvib;

    .line 135
    .line 136
    iget-object v6, p0, Lvib;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_3

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_3

    .line 160
    .line 161
    sget-object v3, Laamb;->b:Laamb;

    .line 162
    .line 163
    sget-object v5, Laama;->y:Laama;

    .line 164
    .line 165
    const-string v6, "Failed to make cache directory"

    .line 166
    .line 167
    invoke-static {v3, v5, v6}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v2, v3}, Lavdi;->c(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-wide v3, Lvmd;->k:J

    .line 178
    .line 179
    invoke-virtual {v2, v3, v4}, Lavdi;->d(J)V

    .line 180
    .line 181
    .line 182
    iput-object p0, v2, Lavdi;->a:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {v2}, Lavdi;->a()Lavdj;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {v1, p0}, Lcom/google/research/xeno/effect/RemoteAssetManager;->a(Landroid/content/Context;Lavdj;)Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {v0}, Lcom/google/research/xeno/effect/RemoteAssetManager;->c()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/google/research/xeno/effect/RemoteAssetManager;->c()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_5

    .line 203
    .line 204
    :cond_4
    sget-object v2, Lvir;->a:Lahui;

    .line 205
    .line 206
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lahuf;

    .line 211
    .line 212
    const/16 v3, 0x53b

    .line 213
    .line 214
    const-string v4, "XenoEffectsLoader.java"

    .line 215
    .line 216
    const-string v5, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 217
    .line 218
    const-string v6, "createAssetManagers"

    .line 219
    .line 220
    invoke-interface {v2, v5, v6, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lahuf;

    .line 225
    .line 226
    const-string v3, "RemoteAssetManager could not create sandboxBasePath."

    .line 227
    .line 228
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object v2, Laamb;->b:Laamb;

    .line 232
    .line 233
    sget-object v4, Laama;->M:Laama;

    .line 234
    .line 235
    invoke-static {v2, v4, v3}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_5
    invoke-static {v1}, Lcom/google/mediapipe/framework/AndroidAssetUtil;->a(Landroid/content/Context;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_6

    .line 243
    .line 244
    sget-object v1, Lvis;->a:Lahui;

    .line 245
    .line 246
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lahuf;

    .line 251
    .line 252
    const/16 v2, 0x25

    .line 253
    .line 254
    const-string v3, "XenoInterfaceImpl.java"

    .line 255
    .line 256
    const-string v4, "com/google/android/libraries/youtube/creation/effects/innertube/XenoInterfaceImpl"

    .line 257
    .line 258
    const-string v5, "initializeNativeAssetManager"

    .line 259
    .line 260
    invoke-interface {v1, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lahuf;

    .line 265
    .line 266
    const-string v2, "Failed to initialize the native asset manager!"

    .line 267
    .line 268
    invoke-interface {v1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_6
    new-instance v1, Lvin;

    .line 272
    .line 273
    invoke-direct {v1, v0, p0}, Lvin;-><init>(Lcom/google/research/xeno/effect/RemoteAssetManager;Lcom/google/research/xeno/effect/RemoteAssetManager;)V

    .line 274
    .line 275
    .line 276
    return-object v1
.end method
