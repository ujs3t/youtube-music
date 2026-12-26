.class public Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;
.super Lhlr;
.source "PG"

# interfaces
.implements Lavru;


# static fields
.field private static final f:Lahui;


# instance fields
.field public c:Ltig;

.field public d:Laxnq;

.field public e:Ljtr;

.field private g:Lavri;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->f:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhlr;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->d:Laxnq;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->d:Laxnq;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->g:Lavri;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lavrt;->h:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lavrt;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lhlr;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lhlr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lhlr;->a:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lauxx;->U(Landroid/content/Context;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhls;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lhls;->ek(Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lhlr;->a:Z

    .line 23
    .line 24
    :cond_0
    monitor-exit v2

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->h:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->c:Ltig;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->h:Z

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->e:Ljtr;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljtr;->C()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    const p0, 0x7f1403dd

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v1, "com.waze"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string v1, "com.waze.sdk.audio.ACTION_OFFLINE_MESSAGE"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string v1, "errorMessage"

    .line 73
    .line 74
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string p0, "token"

    .line 78
    .line 79
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p2, "token"

    .line 84
    .line 85
    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string v0, "com.waze.sdk.audio.ACTION_INIT"

    .line 97
    .line 98
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    :try_start_1
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->g:Lavri;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 105
    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    :try_start_2
    iget-boolean p2, p2, Lavrt;->h:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 109
    .line 110
    if-nez p2, :cond_8

    .line 111
    .line 112
    :cond_4
    :try_start_3
    new-instance p2, Landroid/content/Intent;

    .line 113
    .line 114
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v0, "com.google.android.apps.youtube.music.activities.InternalMusicActivity"

    .line 118
    .line 119
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x4c000000    # 3.3554432E7f

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-static {p1, v2, p2, v0}, Lqse;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_8

    .line 130
    .line 131
    new-instance v0, Layov;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p2, v0, Layov;->a:Ljava/lang/Object;

    .line 137
    .line 138
    const p2, 0x7f060fe3

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iput-object p2, v0, Layov;->b:Ljava/lang/Object;

    .line 150
    .line 151
    new-instance p2, Laypa;

    .line 152
    .line 153
    invoke-direct {p2, v0}, Laypa;-><init>(Layov;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lavri;->a:Ljava/lang/ref/WeakReference;

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 162
    :try_start_4
    const-string v3, "com.waze"

    .line 163
    .line 164
    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catch_0
    move v0, v2

    .line 172
    :goto_2
    if-eqz v0, :cond_7

    .line 173
    .line 174
    const v3, 0xf966d

    .line 175
    .line 176
    .line 177
    if-lt v0, v3, :cond_6

    .line 178
    .line 179
    :try_start_5
    sget-object v0, Lavri;->a:Ljava/lang/ref/WeakReference;

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    sget-object v0, Lavri;->a:Ljava/lang/ref/WeakReference;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lavri;

    .line 196
    .line 197
    iget-boolean v0, v0, Lavrt;->h:Z

    .line 198
    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    sget-object v0, Lavri;->a:Ljava/lang/ref/WeakReference;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lavri;

    .line 208
    .line 209
    invoke-virtual {v0}, Lavrt;->c()V

    .line 210
    .line 211
    .line 212
    :cond_5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 213
    .line 214
    new-instance v1, Lavri;

    .line 215
    .line 216
    invoke-direct {v1, p1, p2, p0}, Lavrt;-><init>(Landroid/content/Context;Laypa;Lavru;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sput-object v0, Lavri;->a:Ljava/lang/ref/WeakReference;

    .line 223
    .line 224
    sget-object p1, Lavri;->a:Ljava/lang/ref/WeakReference;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lavri;

    .line 231
    .line 232
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->g:Lavri;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_6
    :try_start_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    invoke-static {p1}, Lauxx;->X(Landroid/content/Context;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const/4 p2, 0x2

    .line 242
    new-array p2, p2, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object p1, p2, v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 245
    .line 246
    :try_start_7
    const-string p1, "1.4.0"

    .line 247
    .line 248
    aput-object p1, p2, v1

    .line 249
    .line 250
    const-string p1, "Waze version %s does not support Audio SDK version %s."

    .line 251
    .line 252
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 260
    :catch_1
    move-exception v0

    .line 261
    move-object p0, v0

    .line 262
    move-object v6, p0

    .line 263
    goto :goto_3

    .line 264
    :cond_7
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    const-string p1, "Waze not installed."

    .line 267
    .line 268
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 272
    :catch_2
    move-exception v0

    .line 273
    move-object v6, v0

    .line 274
    :goto_3
    sget-object p0, Lcom/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver;->f:Lahui;

    .line 275
    .line 276
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    sget-object p1, Lahvq;->a:Lahuz;

    .line 281
    .line 282
    const-string p2, "MusicWazeBroadcastRecv"

    .line 283
    .line 284
    invoke-interface {p0, p1, p2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v1, "Waze exception in connectToWazeIfNeeded: "

    .line 289
    .line 290
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver"

    .line 291
    .line 292
    const-string v3, "onReceive"

    .line 293
    .line 294
    const/16 v4, 0x49

    .line 295
    .line 296
    const-string v5, "MusicWazeBroadcastReceiver.java"

    .line 297
    .line 298
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    sget-object p0, Laamb;->b:Laamb;

    .line 302
    .line 303
    sget-object p1, Laama;->n:Laama;

    .line 304
    .line 305
    const-string p2, "Waze exception in connectToWazeIfNeeded: "

    .line 306
    .line 307
    invoke-static {p0, p1, p2, v6}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :cond_8
    :goto_4
    return-void
.end method
