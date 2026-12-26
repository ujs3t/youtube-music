.class public Lcom/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver;
.super Lxxm;
.source "PG"


# static fields
.field private static final e:Lahui;


# instance fields
.field public c:Lxsv;

.field public d:Lxxl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver;->e:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxxm;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lxxm;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lxxm;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v2, p0, Lxxm;->a:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lauxx;->U(Landroid/content/Context;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lxxn;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lxxn;->ej(Lcom/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lxxm;->a:Z

    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    const-string p1, "com.google.android.libraries.youtube.mdx.background.route_id"

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "com.google.android.libraries.youtube.mdx.background.device_name"

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "com.google.android.libraries.youtube.mdx.background.playlist_id"

    .line 43
    .line 44
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "com.google.android.libraries.youtube.mdx.background.video_id"

    .line 49
    .line 50
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "com.google.android.libraries.youtube.mdx.background.session_type"

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    invoke-virtual {p2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_6

    .line 66
    .line 67
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_6

    .line 72
    .line 73
    invoke-static {v2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-static {v3}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_6

    .line 84
    .line 85
    :cond_2
    if-eq v4, v5, :cond_6

    .line 86
    .line 87
    const-string v6, "com.google.android.libraries.youtube.mdx.background.timeout"

    .line 88
    .line 89
    invoke-virtual {p2, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    new-instance v6, Lxxo;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v1}, Lxxo;->c(I)V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {v6, v1}, Lxxo;->b(I)V

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-static {v4}, La;->cs(I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iput-object p1, v6, Lxxo;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v6, v4}, Lxxo;->c(I)V

    .line 114
    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iput-object v0, v6, Lxxo;->b:Ljava/lang/String;

    .line 119
    .line 120
    sget-object p1, Lykp;->a:Lykp;

    .line 121
    .line 122
    new-instance p1, Lyko;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Lyko;->f(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Lyko;->n(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "com.google.android.libraries.youtube.mdx.background.video_position_ms"

    .line 142
    .line 143
    const-wide/16 v2, 0x0

    .line 144
    .line 145
    invoke-virtual {p2, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-virtual {p1, v2, v3}, Lyko;->c(J)V

    .line 150
    .line 151
    .line 152
    const-string v0, "com.google.android.libraries.youtube.mdx.background.playlist_index"

    .line 153
    .line 154
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Lyko;->l(Ljava/lang/Integer;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lyko;->a()Lykp;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, v6, Lxxo;->c:Lykp;

    .line 170
    .line 171
    if-ltz v5, :cond_3

    .line 172
    .line 173
    invoke-virtual {v6, v5}, Lxxo;->b(I)V

    .line 174
    .line 175
    .line 176
    :cond_3
    sget-object p1, Lahvq;->a:Lahuz;

    .line 177
    .line 178
    iget-object p1, p0, Lcom/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver;->d:Lxxl;

    .line 179
    .line 180
    invoke-virtual {v6}, Lxxo;->a()Lxxp;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p1, v0, v1}, Lxxl;->d(Lxxp;Z)V

    .line 185
    .line 186
    .line 187
    const-string p1, "com.google.android.libraries.youtube.mdx.background.ve_screen"

    .line 188
    .line 189
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lxtb;

    .line 194
    .line 195
    const-string v0, "com.google.android.libraries.youtube.mdx.background.ve_type"

    .line 196
    .line 197
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p1, :cond_7

    .line 202
    .line 203
    if-eqz p2, :cond_7

    .line 204
    .line 205
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver;->c:Lxsv;

    .line 206
    .line 207
    invoke-interface {v0, p1}, Lxsv;->B(Lxtb;)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lcom/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver;->c:Lxsv;

    .line 211
    .line 212
    sget-object p1, Lanih;->c:Lanih;

    .line 213
    .line 214
    new-instance v0, Lxss;

    .line 215
    .line 216
    invoke-static {p2}, Lxtj;->b(I)Lxtk;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-direct {v0, p2}, Lxss;-><init>(Lxtk;)V

    .line 221
    .line 222
    .line 223
    const/4 p2, 0x0

    .line 224
    invoke-interface {p0, p1, v0, p2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 229
    .line 230
    const-string p1, "Null deviceName"

    .line 231
    .line 232
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p0

    .line 236
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 237
    .line 238
    const-string p1, "Null routeId"

    .line 239
    .line 240
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :cond_6
    sget-object p0, Lcom/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver;->e:Lahui;

    .line 245
    .line 246
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    sget-object p1, Lahvq;->a:Lahuz;

    .line 251
    .line 252
    const-string p2, "MDX.MdxBackgroundPBR"

    .line 253
    .line 254
    invoke-interface {p0, p1, p2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Lahuf;

    .line 259
    .line 260
    const-string p1, "MdxBackgroundPlaybackBroadcastReceiver.java"

    .line 261
    .line 262
    const-string p2, "com/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver"

    .line 263
    .line 264
    const-string v0, "onReceive"

    .line 265
    .line 266
    const/16 v1, 0x44

    .line 267
    .line 268
    invoke-interface {p0, p2, v0, v1, p1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lahuf;

    .line 273
    .line 274
    const-string p1, "playback request not valid, ignoring"

    .line 275
    .line 276
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_7
    :goto_2
    return-void
.end method
