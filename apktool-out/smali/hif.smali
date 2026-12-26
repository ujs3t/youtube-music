.class public final Lhif;
.super Lfa;
.source "PG"


# instance fields
.field public final synthetic e:Lhih;


# direct methods
.method public constructor <init>(Lhih;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhif;->e:Lhih;

    .line 2
    .line 3
    invoke-direct {p0}, Lfa;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final w(Landroid/os/Bundle;Z)Lhlp;
    .locals 11

    .line 1
    iget-object p0, p0, Lhif;->e:Lhih;

    .line 2
    .line 3
    iget-object v0, p0, Lhih;->d:Laxpa;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lfh;

    .line 10
    .line 11
    iget-object v0, v0, Lfh;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    check-cast v0, Lfc;

    .line 15
    .line 16
    iget-object v0, v0, Lfc;->a:Landroid/media/session/MediaSession;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "getCallingPackage"

    .line 23
    .line 24
    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const-string v2, "MediaSessionCompat"

    .line 37
    .line 38
    const-string v3, "Cannot execute MediaSession.getCallingPackage()"

    .line 39
    .line 40
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :goto_0
    iget-object v2, p0, Lhih;->j:Lavrw;

    .line 45
    .line 46
    invoke-static {v0}, Lzyb;->aH(Ljava/lang/String;)Laaew;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Laaew;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    new-instance p2, Landroid/util/Pair;

    .line 57
    .line 58
    sget-object v1, Laoec;->h:Laoec;

    .line 59
    .line 60
    invoke-direct {p2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_0
    sget-object v3, Lhih;->a:Lahui;

    .line 66
    .line 67
    invoke-virtual {v3}, Lahty;->c()Lahuw;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Lahvq;->a:Lahuz;

    .line 72
    .line 73
    const-string v6, "MediaSessionCallback"

    .line 74
    .line 75
    invoke-interface {v4, v5, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lahuf;

    .line 80
    .line 81
    const/16 v7, 0x1e0

    .line 82
    .line 83
    const-string v8, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback"

    .line 84
    .line 85
    const-string v9, "getActiveMediaPackageAndSource"

    .line 86
    .line 87
    const-string v10, "MusicMediaSessionCallback.java"

    .line 88
    .line 89
    invoke-interface {v4, v8, v9, v7, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lahuf;

    .line 94
    .line 95
    const-string v7, "mediaSession.getCallingPackage() failed to retrieve package."

    .line 96
    .line 97
    invoke-interface {v4, v7}, Lahuf;->t(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    const-string v4, "com.google.android.apps.youtube.music.mediabrowser.caller_package_name"

    .line 103
    .line 104
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_1

    .line 109
    .line 110
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v4, :cond_1

    .line 115
    .line 116
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_2

    .line 121
    .line 122
    :cond_1
    move-object v4, v1

    .line 123
    :cond_2
    invoke-static {v4}, Lzyb;->aH(Ljava/lang/String;)Laaew;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Laaew;->b()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_3

    .line 132
    .line 133
    new-instance p2, Landroid/util/Pair;

    .line 134
    .line 135
    sget-object v0, Laoec;->e:Laoec;

    .line 136
    .line 137
    invoke-direct {p2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    invoke-virtual {v0}, Laaew;->b()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    const-string v1, "android.media.session.MediaController"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Laaew;->a(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_4

    .line 154
    .line 155
    new-instance p2, Landroid/util/Pair;

    .line 156
    .line 157
    sget-object v1, Laoec;->h:Laoec;

    .line 158
    .line 159
    invoke-direct {p2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    if-eqz p2, :cond_5

    .line 164
    .line 165
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lhhn;

    .line 170
    .line 171
    invoke-virtual {v0}, Lhhn;->a()Laadf;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_1

    .line 176
    :cond_5
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lhhn;

    .line 181
    .line 182
    invoke-virtual {v0}, Lhhn;->b()Laadf;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_1
    invoke-virtual {v0}, Laadf;->j()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_7

    .line 191
    .line 192
    if-eqz p2, :cond_6

    .line 193
    .line 194
    sget-object v1, Laoec;->d:Laoec;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    sget-object v1, Laoec;->c:Laoec;

    .line 198
    .line 199
    :goto_2
    new-instance p2, Landroid/util/Pair;

    .line 200
    .line 201
    invoke-virtual {v0}, Laadf;->b()Laaew;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-direct {p2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    invoke-virtual {v3}, Lahty;->c()Lahuw;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-interface {p2, v5, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Lahuf;

    .line 218
    .line 219
    const/16 v0, 0x201

    .line 220
    .line 221
    invoke-interface {p2, v8, v9, v0, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Lahuf;

    .line 226
    .line 227
    const-string v0, "getActiveMediaPackageAndSource() failed."

    .line 228
    .line 229
    invoke-interface {p2, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance p2, Landroid/util/Pair;

    .line 233
    .line 234
    sget-object v0, Laaen;->a:Laaen;

    .line 235
    .line 236
    sget-object v1, Laoec;->b:Laoec;

    .line 237
    .line 238
    invoke-direct {p2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_3
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Laaew;

    .line 244
    .line 245
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p2, Laoec;

    .line 248
    .line 249
    iget-object v1, p0, Lhih;->n:Lavrw;

    .line 250
    .line 251
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lhez;

    .line 256
    .line 257
    invoke-virtual {v1, v0, p1}, Lhez;->a(Laaew;Landroid/os/Bundle;)Laadf;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lhhn;

    .line 266
    .line 267
    iget-object p0, p0, Lhih;->b:Landroid/content/Context;

    .line 268
    .line 269
    iget-object v2, v0, Laaew;->b:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v1, p0, v2}, Lhhn;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    new-instance v1, Lhlp;

    .line 276
    .line 277
    invoke-direct {v1, v0, p2, p1, p0}, Lhlp;-><init>(Laaew;Laoec;Laadf;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v1
.end method

.method private final x()V
    .locals 5

    .line 1
    iget-object p0, p0, Lhif;->e:Lhih;

    .line 2
    .line 3
    iget v0, p0, Lhih;->G:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhih;->x:Lavrw;

    .line 8
    .line 9
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lwiy;

    .line 14
    .line 15
    const/16 v1, 0x29

    .line 16
    .line 17
    const-wide/32 v2, 0x2bbbc57

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lahvq;->a:Lahuz;

    .line 28
    .line 29
    iput v4, p0, Lhih;->G:I

    .line 30
    .line 31
    iget-object p0, p0, Lhih;->D:Landroid/os/Handler;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 9

    .line 1
    sget-object v0, Lhih;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v3, "MediaSessionCallback"

    .line 10
    .line 11
    invoke-interface {v1, v2, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lahuf;

    .line 16
    .line 17
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback$Callback"

    .line 18
    .line 19
    const-string v4, "onCommand"

    .line 20
    .line 21
    const/16 v5, 0x3c4

    .line 22
    .line 23
    const-string v6, "MusicMediaSessionCallback.java"

    .line 24
    .line 25
    invoke-interface {v1, v3, v4, v5, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lahuf;

    .line 30
    .line 31
    const-string v3, "MSC: onCommand(). command: \'%s\' extras: %s"

    .line 32
    .line 33
    invoke-interface {v1, v3, p1, p2}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz p3, :cond_4

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p0, p2, v1}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v4, p0, Lhif;->e:Lhih;

    .line 46
    .line 47
    new-instance v3, Lhig;

    .line 48
    .line 49
    iget-object v8, v4, Lhih;->v:Lavrw;

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    move-object v6, p3

    .line 53
    invoke-direct/range {v3 .. v8}, Lhig;-><init>(Lhih;Ljava/lang/String;Landroid/os/ResultReceiver;Lhlp;Lavrw;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v3, Lhig;->d:Lhlp;

    .line 57
    .line 58
    iget-object p1, p1, Lhlp;->b:Laaew;

    .line 59
    .line 60
    iget-object p2, v3, Lhig;->a:Ljava/lang/String;

    .line 61
    .line 62
    const/4 p3, 0x2

    .line 63
    new-array p3, p3, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p1, p3, v1

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    aput-object p2, p3, p1

    .line 69
    .line 70
    const-string v1, "MSC: onCommand(). appPkg: \'%s\' command: \'%s\'"

    .line 71
    .line 72
    invoke-virtual {v4, v1, p3}, Lhih;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string p3, "get_authentication_status"

    .line 76
    .line 77
    invoke-static {v5, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p3, "MediaSessionCallback"

    .line 88
    .line 89
    invoke-interface {p0, v2, p3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lahuf;

    .line 94
    .line 95
    const-string p3, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback"

    .line 96
    .line 97
    const-string v0, "onCommandGetAuthenticationStatus"

    .line 98
    .line 99
    const/16 v1, 0x136

    .line 100
    .line 101
    const-string v2, "MusicMediaSessionCallback.java"

    .line 102
    .line 103
    invoke-interface {p0, p3, v0, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lahuf;

    .line 108
    .line 109
    const-string p3, "MSC: onCommandGetAuthenticationStatus()."

    .line 110
    .line 111
    invoke-interface {p0, p3}, Lahuf;->t(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string p0, "get_authentication_status"

    .line 115
    .line 116
    invoke-static {p2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    iget-object p0, v4, Lhih;->t:Lavrw;

    .line 123
    .line 124
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Laamp;

    .line 129
    .line 130
    invoke-interface {p0}, Laamp;->u()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eq p1, p0, :cond_0

    .line 135
    .line 136
    const-string p0, "signed_out"

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    const-string p0, "signed_in"

    .line 140
    .line 141
    :goto_0
    new-instance p2, Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-direct {p2, p1}, Landroid/os/Bundle;-><init>(I)V

    .line 144
    .line 145
    .line 146
    const-string p1, "get_authentication_status"

    .line 147
    .line 148
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p2}, Lhig;->b(Landroid/os/Bundle;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_1
    const-string p2, "get_consent_status"

    .line 156
    .line 157
    invoke-static {v5, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    const/4 p3, 0x0

    .line 162
    if-eqz p2, :cond_3

    .line 163
    .line 164
    iget-object p0, p0, Lhif;->e:Lhih;

    .line 165
    .line 166
    sget-object p2, Lhih;->a:Lahui;

    .line 167
    .line 168
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    sget-object v0, Lahvq;->a:Lahuz;

    .line 173
    .line 174
    const-string v1, "MediaSessionCallback"

    .line 175
    .line 176
    invoke-interface {p2, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lahuf;

    .line 181
    .line 182
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback"

    .line 183
    .line 184
    const-string v1, "onCommandGetConsentStatus"

    .line 185
    .line 186
    const/16 v2, 0x146

    .line 187
    .line 188
    const-string v4, "MusicMediaSessionCallback.java"

    .line 189
    .line 190
    invoke-interface {p2, v0, v1, v2, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Lahuf;

    .line 195
    .line 196
    const-string v0, "MSC: onCommandGetConsentStatus()."

    .line 197
    .line 198
    invoke-interface {p2, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lhih;->w:Lavrw;

    .line 202
    .line 203
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Lhhm;

    .line 208
    .line 209
    iget-object v0, v3, Lhig;->d:Lhlp;

    .line 210
    .line 211
    iget-object v1, v0, Lhlp;->b:Laaew;

    .line 212
    .line 213
    invoke-virtual {p2, v1}, Lhhm;->l(Laaew;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_2

    .line 218
    .line 219
    const-string p1, "not_needed"

    .line 220
    .line 221
    invoke-virtual {p0, p1, v0}, Lhih;->a(Ljava/lang/String;Lhlp;)Landroid/os/Bundle;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v3, p0}, Lhig;->b(Landroid/os/Bundle;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_2
    iget-object p2, p0, Lhih;->u:Lavrw;

    .line 230
    .line 231
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Ltul;

    .line 236
    .line 237
    iget-object v0, p0, Lhih;->t:Lavrw;

    .line 238
    .line 239
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Laamp;

    .line 244
    .line 245
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p2, v0}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-static {p2}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    new-instance v0, Lhjw;

    .line 258
    .line 259
    invoke-direct {v0, p0, p1}, Lhjw;-><init>(Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lhih;->y:Lavrw;

    .line 263
    .line 264
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 269
    .line 270
    invoke-virtual {p2, v0, v2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-static {p2}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    new-instance v0, Lhaz;

    .line 279
    .line 280
    const/4 v2, 0x7

    .line 281
    invoke-direct {v0, v1, v2}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 289
    .line 290
    invoke-virtual {p2, v0, v1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 299
    .line 300
    new-instance v0, Lgoa;

    .line 301
    .line 302
    const/4 v1, 0x6

    .line 303
    invoke-direct {v0, p0, v3, v1, p3}, Lgoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 304
    .line 305
    .line 306
    new-instance v1, Lgob;

    .line 307
    .line 308
    const/16 v2, 0x8

    .line 309
    .line 310
    invoke-direct {v1, p0, v3, v2, p3}, Lgob;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 311
    .line 312
    .line 313
    invoke-static {p2, p1, v0, v1, p3}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_3
    iget-object p0, v3, Lhig;->c:Ljava/lang/Object;

    .line 318
    .line 319
    monitor-enter p0

    .line 320
    :try_start_0
    iget-object p2, v3, Lhig;->b:Landroid/os/ResultReceiver;

    .line 321
    .line 322
    invoke-virtual {p2, p1, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 323
    .line 324
    .line 325
    sget-object p1, Lthg;->bt:Lthg;

    .line 326
    .line 327
    invoke-virtual {v3, p1}, Lhig;->a(Lthg;)V

    .line 328
    .line 329
    .line 330
    monitor-exit p0

    .line 331
    goto :goto_2

    .line 332
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    throw p1

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    move-object p1, v0

    .line 336
    goto :goto_1

    .line 337
    :cond_4
    :goto_2
    return-void
.end method

.method public final b(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    sget-object v0, Lahvq;->a:Lahuz;

    .line 7
    .line 8
    iget-object v0, p0, Lhif;->e:Lhih;

    .line 9
    .line 10
    iget-object v0, v0, Lhih;->h:Lavrw;

    .line 11
    .line 12
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lhkv;

    .line 17
    .line 18
    iget-object v1, v0, Lhkv;->f:Lipk;

    .line 19
    .line 20
    iget-boolean v1, v1, Lipk;->b:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v0, Lhhv;->e:Laoeu;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, v0, Lhkv;->h:Lahnj;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Laczg;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Laczg;->h()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, v0, Lhkv;->a:Ludr;

    .line 45
    .line 46
    invoke-virtual {v3}, Ludr;->c()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Laczg;->i()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Laczg;->d()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v0, v0, Lhkv;->b:Lxsv;

    .line 57
    .line 58
    sget-object v3, Lanih;->c:Lanih;

    .line 59
    .line 60
    new-instance v4, Lxss;

    .line 61
    .line 62
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v4, v1}, Lxss;-><init>(Lxtk;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v3, v4, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lhhv;->a:Laoeu;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object v0, Lhhv;->e:Laoeu;

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0, p2, p1, v0, v2}, Lhif;->v(Lhlp;Ljava/lang/String;Laoeu;Laadg;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    iget-object v2, p0, Lhif;->e:Lhih;

    .line 10
    .line 11
    iget-object v2, v2, Lhih;->f:Lavrw;

    .line 12
    .line 13
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lhin;

    .line 18
    .line 19
    invoke-virtual {v2}, Lhin;->b()Laoeu;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "onFastForward()"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v3, v2, v1}, Lhif;->v(Lhlp;Ljava/lang/String;Laoeu;Laadg;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lhif;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, v2, Lhlp;->b:Laaew;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    new-array v4, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object v3, v4, v1

    .line 16
    .line 17
    iget-object v1, p0, Lhif;->e:Lhih;

    .line 18
    .line 19
    const-string v5, "MSC: onPause(). appPkg: \'%s\'"

    .line 20
    .line 21
    invoke-virtual {v1, v5, v4}, Lhih;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v4, Laaea;->a:Laaea;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Laaew;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v3, v1, Lhih;->e:Laxpa;

    .line 33
    .line 34
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lacqd;

    .line 39
    .line 40
    invoke-virtual {v3}, Lacqd;->P()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, v1, Lhih;->f:Lavrw;

    .line 44
    .line 45
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lhin;

    .line 50
    .line 51
    invoke-virtual {v1}, Lhin;->c()Laoeu;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v3, "onPause()"

    .line 56
    .line 57
    invoke-virtual {p0, v2, v3, v1, v0}, Lhif;->v(Lhlp;Ljava/lang/String;Laoeu;Laadg;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, v2, Lhlp;->b:Laaew;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    new-array v4, v4, [Ljava/lang/Object;

    .line 11
    .line 12
    aput-object v3, v4, v1

    .line 13
    .line 14
    iget-object v1, p0, Lhif;->e:Lhih;

    .line 15
    .line 16
    const-string v5, "MSC: onPlay(). appPkg: \'%s\'"

    .line 17
    .line 18
    invoke-virtual {v1, v5, v4}, Lhih;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v1, Lhih;->s:Lavrw;

    .line 22
    .line 23
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lhhd;

    .line 28
    .line 29
    iget-object v4, v4, Lhhd;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Laxnq;

    .line 32
    .line 33
    iget-object v3, v3, Laaew;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Laxnq;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lhih;->f:Lavrw;

    .line 39
    .line 40
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lhin;

    .line 45
    .line 46
    invoke-virtual {v1}, Lhin;->d()Laoeu;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v3, "onPlay()"

    .line 51
    .line 52
    invoke-virtual {p0, v2, v3, v1, v0}, Lhif;->v(Lhlp;Ljava/lang/String;Laoeu;Laadg;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final f(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    iget-object v1, v3, Lhlp;->b:Laaew;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v4, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput-object v1, v4, v5

    .line 13
    .line 14
    aput-object p1, v4, v0

    .line 15
    .line 16
    const-string v0, "MSC: onPlayFromMediaId(). appPkg: \'%s\' mediaId: \'%s\'"

    .line 17
    .line 18
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v4, Lahvq;->a:Lahuz;

    .line 23
    .line 24
    iget-object v4, p0, Lhif;->e:Lhih;

    .line 25
    .line 26
    iget-object v6, v4, Lhih;->k:Lavrw;

    .line 27
    .line 28
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lgzh;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Laadg;->a:Laadg;

    .line 38
    .line 39
    invoke-static {p1}, Laati;->C(Ljava/lang/String;)Laadg;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, v4, Lhih;->z:Lavrw;

    .line 44
    .line 45
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lwiy;

    .line 50
    .line 51
    const/16 v6, 0x9a

    .line 52
    .line 53
    const-wide/32 v7, 0x2b86a9b

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v6, v7, v8, v5}, Lwiy;->l(IJZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v6, 0x5

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Laadg;->c()Laojn;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget v7, v0, Laojn;->c:I

    .line 70
    .line 71
    if-ne v7, v2, :cond_0

    .line 72
    .line 73
    iget-object v0, v0, Laojn;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Laoel;->a(I)Laoel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    sget-object v0, Laoel;->a:Laoel;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    sget-object v0, Laoel;->a:Laoel;

    .line 91
    .line 92
    :cond_1
    :goto_0
    sget-object v7, Laoel;->n:Laoel;

    .line 93
    .line 94
    if-eq v0, v7, :cond_2

    .line 95
    .line 96
    sget-object v7, Laoel;->o:Laoel;

    .line 97
    .line 98
    if-ne v0, v7, :cond_3

    .line 99
    .line 100
    :cond_2
    iget-object p0, v4, Lhih;->i:Lavrw;

    .line 101
    .line 102
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lhjd;

    .line 107
    .line 108
    iget-object p1, v3, Lhlp;->d:Laadf;

    .line 109
    .line 110
    iget-object p0, p0, Lhjd;->c:Lavrw;

    .line 111
    .line 112
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lhki;

    .line 117
    .line 118
    iget-object p2, p0, Lhki;->i:Lavrw;

    .line 119
    .line 120
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lhhn;

    .line 125
    .line 126
    iget-object v0, p0, Lhki;->e:Lavrw;

    .line 127
    .line 128
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/content/Context;

    .line 133
    .line 134
    iget-object v1, v1, Laaew;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p2, v0, v1}, Lhhn;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    new-instance v0, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1, p2, v0}, Lhki;->b(Laadf;Ljava/lang/String;Landroid/os/Bundle;)Lhfs;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput v2, p1, Lwwa;->D:I

    .line 150
    .line 151
    iget-object p2, p0, Lhki;->g:Lavrw;

    .line 152
    .line 153
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lybr;

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Lybr;->m(Lhfs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p2, p0, Lhki;->v:Ljava/util/concurrent/Executor;

    .line 164
    .line 165
    new-instance v0, Lguo;

    .line 166
    .line 167
    const/16 v1, 0xd

    .line 168
    .line 169
    invoke-direct {v0, p0, v1}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    new-instance p0, Lgpb;

    .line 173
    .line 174
    invoke-direct {p0, v6}, Lgpb;-><init>(I)V

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    invoke-static {p1, p2, v0, p0, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    iget-object v0, v3, Lhlp;->d:Laadf;

    .line 183
    .line 184
    invoke-static {v0, p2}, Lhih;->b(Laadf;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iget-object v1, v4, Lhih;->f:Lavrw;

    .line 189
    .line 190
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lhin;

    .line 195
    .line 196
    new-instance v2, Laxou;

    .line 197
    .line 198
    invoke-direct {v2}, Laxou;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v7, v1, Lhin;->c:Lavrw;

    .line 202
    .line 203
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lhjd;

    .line 208
    .line 209
    iget-object v8, v7, Lhjd;->n:Lwiy;

    .line 210
    .line 211
    const-wide/32 v9, 0x2b905e6

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v6, v9, v10, v5}, Lwiy;->l(IJZ)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_4

    .line 219
    .line 220
    invoke-virtual {v7, v0}, Lhjd;->a(Laadf;)Lhjy;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v5, v0, Lhjy;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 225
    .line 226
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 227
    .line 228
    .line 229
    :try_start_0
    invoke-virtual {v0, p1}, Lhjy;->b(Laadg;)Lhka;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    iget-object v0, v0, Lhjy;->h:Lavrw;

    .line 234
    .line 235
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lhjf;

    .line 240
    .line 241
    invoke-virtual {v0, v3, v6}, Lhjf;->b(Lhlp;Lhka;)Lalac;

    .line 242
    .line 243
    .line 244
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    move-object p0, v0

    .line 251
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 252
    .line 253
    .line 254
    throw p0

    .line 255
    :cond_4
    iget-object v0, v7, Lhjd;->b:Lavrw;

    .line 256
    .line 257
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lhke;

    .line 262
    .line 263
    iget-object v5, v3, Lhlp;->d:Laadf;

    .line 264
    .line 265
    invoke-virtual {v0, v5}, Lhke;->a(Laadf;)Lhkd;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v0, v3, p1}, Lhkd;->b(Lhlp;Laadg;)Lalac;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_1
    invoke-virtual {v1, v2, v0, p2}, Lhin;->o(Laxou;Lalac;Landroid/os/Bundle;)V

    .line 274
    .line 275
    .line 276
    iget-object p2, v4, Lhih;->r:Lavrw;

    .line 277
    .line 278
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    check-cast p2, Lawnu;

    .line 283
    .line 284
    invoke-virtual {v2, p2}, Lawnv;->x(Lawnu;)Lawnv;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    new-instance v1, Lgsl;

    .line 289
    .line 290
    const/4 v5, 0x3

    .line 291
    const/4 v6, 0x0

    .line 292
    move-object v2, p0

    .line 293
    move-object v4, p1

    .line 294
    invoke-direct/range {v1 .. v6}, Lgsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 295
    .line 296
    .line 297
    new-instance p0, Lgog;

    .line 298
    .line 299
    const/16 p1, 0xe

    .line 300
    .line 301
    invoke-direct {p0, p1}, Lgog;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2, v1, p0}, Lawnv;->F(Lawpb;Lawpb;)Lawog;

    .line 305
    .line 306
    .line 307
    :goto_2
    return-void
.end method

.method public final g(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v1, Lhlp;->b:Laaew;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    new-array v4, v3, [Ljava/lang/Object;

    .line 10
    .line 11
    aput-object v2, v4, v0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object p1, v4, v2

    .line 15
    .line 16
    const-string v2, "MSC: onPlayFromSearch(). appPkg: \'%s\' query: \'%s\'"

    .line 17
    .line 18
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v4, Lahvq;->a:Lahuz;

    .line 23
    .line 24
    iget-object v4, p0, Lhif;->e:Lhih;

    .line 25
    .line 26
    iget-object v5, v4, Lhih;->k:Lavrw;

    .line 27
    .line 28
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lgzh;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Lhlp;->d:Laadf;

    .line 38
    .line 39
    invoke-static {v2, p2}, Lhih;->b(Laadf;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v5, v4, Lhih;->f:Lavrw;

    .line 44
    .line 45
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lhin;

    .line 50
    .line 51
    new-instance v6, Laxou;

    .line 52
    .line 53
    invoke-direct {v6}, Laxou;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v7, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v8, "android.intent.extra.artist"

    .line 62
    .line 63
    invoke-virtual {p2, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-nez v9, :cond_0

    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 v8, 0x20

    .line 77
    .line 78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_0
    const-string v8, "android.intent.extra.playlist"

    .line 82
    .line 83
    const-string v9, "android.intent.extra.radio_channel"

    .line 84
    .line 85
    const-string v10, "android.intent.extra.title"

    .line 86
    .line 87
    const-string v11, "android.intent.extra.album"

    .line 88
    .line 89
    const-string v12, "android.intent.extra.genre"

    .line 90
    .line 91
    filled-new-array {v10, v11, v12, v8, v9}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    :goto_0
    const/4 v9, 0x5

    .line 96
    if-ge v0, v9, :cond_2

    .line 97
    .line 98
    aget-object v9, v8, v0

    .line 99
    .line 100
    invoke-virtual {p2, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-nez v10, :cond_1

    .line 109
    .line 110
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const-string v8, ""

    .line 122
    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move-object v0, v8

    .line 131
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    move-object v0, p1

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move-object v0, v8

    .line 146
    :cond_5
    :goto_3
    iget-object p1, v5, Lhin;->u:Ltnm;

    .line 147
    .line 148
    invoke-virtual {p1}, Ltnm;->j()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x6

    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    iget-object p1, v5, Lhin;->b:Landroid/content/Context;

    .line 157
    .line 158
    invoke-static {p1}, Luhd;->g(Landroid/content/Context;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_7

    .line 163
    .line 164
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    sget-object p1, Lalac;->a:Lalac;

    .line 171
    .line 172
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lajkt;

    .line 177
    .line 178
    sget-object p2, Lasok;->a:Lasok;

    .line 179
    .line 180
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast v0, Lasok;

    .line 190
    .line 191
    iget v2, v0, Lasok;->b:I

    .line 192
    .line 193
    or-int/2addr v2, v3

    .line 194
    iput v2, v0, Lasok;->b:I

    .line 195
    .line 196
    const-string v2, "RDMM"

    .line 197
    .line 198
    iput-object v2, v0, Lasok;->e:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Lasok;

    .line 205
    .line 206
    sget-object v0, Lasol;->a:Lajkx;

    .line 207
    .line 208
    invoke-virtual {p1, v0, p2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lalac;

    .line 216
    .line 217
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 218
    .line 219
    invoke-virtual {v5, v6, p1, p2}, Lhin;->o(Laxou;Lalac;Landroid/os/Bundle;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    new-instance v6, Laxou;

    .line 224
    .line 225
    invoke-direct {v6}, Laxou;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object p1, v1, Lhlp;->e:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v3, v5, Lhin;->w:Lybr;

    .line 231
    .line 232
    invoke-virtual {v3}, Lybr;->k()Lhft;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v9, v2, p1}, Lhft;->d(Laadf;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v0}, Lhft;->e(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 p1, 0x3

    .line 243
    iput p1, v9, Lhft;->a:I

    .line 244
    .line 245
    invoke-virtual {v3, v9}, Lybr;->n(Lhft;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v2, Lguo;

    .line 254
    .line 255
    const/16 v3, 0x9

    .line 256
    .line 257
    invoke-direct {v2, v6, v3}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    new-instance v3, Lgqm;

    .line 261
    .line 262
    const/16 v9, 0xc

    .line 263
    .line 264
    invoke-direct {v3, v5, v6, p2, v9}, Lgqm;-><init>(Lhin;Laxou;Landroid/os/Bundle;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {p1, v0, v2, v3, v7}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_7
    new-instance v6, Laxou;

    .line 272
    .line 273
    invoke-direct {v6}, Laxou;-><init>()V

    .line 274
    .line 275
    .line 276
    iget-object p1, v5, Lhin;->y:Lcj;

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Lcj;->U(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v2, Lguo;

    .line 287
    .line 288
    const/16 v3, 0x8

    .line 289
    .line 290
    invoke-direct {v2, v6, v3}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    new-instance v3, Lgqm;

    .line 294
    .line 295
    const/16 v9, 0xb

    .line 296
    .line 297
    invoke-direct {v3, v5, v6, p2, v9}, Lgqm;-><init>(Lhin;Laxou;Landroid/os/Bundle;I)V

    .line 298
    .line 299
    .line 300
    new-instance p2, Lcbj;

    .line 301
    .line 302
    invoke-direct {p2, v8}, Lcbj;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-static {p1, v0, v2, v3, p2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 306
    .line 307
    .line 308
    :goto_4
    iget-object p1, v4, Lhih;->r:Lavrw;

    .line 309
    .line 310
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Lawnu;

    .line 315
    .line 316
    invoke-virtual {v6, p1}, Lawnv;->x(Lawnu;)Lawnv;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    new-instance p2, Lgom;

    .line 321
    .line 322
    invoke-direct {p2, p0, v1, v8, v7}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 323
    .line 324
    .line 325
    new-instance p0, Lgog;

    .line 326
    .line 327
    const/16 v0, 0xe

    .line 328
    .line 329
    invoke-direct {p0, v0}, Lgog;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, p2, p0}, Lawnv;->F(Lawpb;Lawpb;)Lawog;

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public final h(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p2, v0}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Lhlp;->b:Laaew;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v2, v4, v0

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    aput-object p1, v4, v5

    .line 22
    .line 23
    const-string v5, "MSC: onPlayFromUri(). appPkg: \'%s\' uri: \'%s\'"

    .line 24
    .line 25
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, p0, Lhif;->e:Lhih;

    .line 30
    .line 31
    sget-object v6, Lahvq;->a:Lahuz;

    .line 32
    .line 33
    iget-object v6, v5, Lhih;->k:Lavrw;

    .line 34
    .line 35
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lgzh;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v4, "android.intent.extra.youtube_click_tracking_id"

    .line 45
    .line 46
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    const/16 v7, 0x8

    .line 54
    .line 55
    invoke-static {v4, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v4, v6

    .line 61
    :goto_0
    if-eqz v4, :cond_2

    .line 62
    .line 63
    iget-object v7, v5, Lhih;->l:Lavrw;

    .line 64
    .line 65
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lxsv;

    .line 70
    .line 71
    const/16 v9, 0x5896

    .line 72
    .line 73
    invoke-static {v9}, Lxtj;->a(I)Lxtk;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-interface {v8, v9, v6, v6}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 78
    .line 79
    .line 80
    new-instance v8, Lxss;

    .line 81
    .line 82
    invoke-direct {v8, v4}, Lxss;-><init>([B)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lxsv;

    .line 90
    .line 91
    invoke-interface {v9, v8}, Lxsv;->d(Lxth;)Lxuh;

    .line 92
    .line 93
    .line 94
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Lxsv;

    .line 99
    .line 100
    sget-object v10, Lanih;->c:Lanih;

    .line 101
    .line 102
    invoke-interface {v9, v10, v8, v6}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 103
    .line 104
    .line 105
    iget-object v8, v5, Lhih;->m:Lavrw;

    .line 106
    .line 107
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Labxl;

    .line 112
    .line 113
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lxsv;

    .line 118
    .line 119
    invoke-interface {v7}, Lxsv;->i()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-instance v9, Labxp;

    .line 124
    .line 125
    invoke-direct {v9, v7, v6}, Labxp;-><init>(Ljava/lang/String;Lxtk;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v8, v9}, Labxl;->m(Labxp;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object v2, v2, Laaew;->b:Ljava/lang/String;

    .line 132
    .line 133
    const-string v7, "EXTRA_REFERRER_APP"

    .line 134
    .line 135
    invoke-virtual {p2, v7, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v2, "skip_entitlement_check"

    .line 139
    .line 140
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v5, Lhih;->f:Lavrw;

    .line 144
    .line 145
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lhin;

    .line 150
    .line 151
    invoke-virtual {p2, v7}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v8, v2, Lhin;->b:Landroid/content/Context;

    .line 158
    .line 159
    invoke-static {v8}, Luhd;->g(Landroid/content/Context;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    const-string v9, "startPlaybackFromUri"

    .line 164
    .line 165
    const-string v10, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController"

    .line 166
    .line 167
    const-string v11, "MediaSessionPlayerCtlr"

    .line 168
    .line 169
    const-string v12, "MusicMediaSessionPlayerController.java"

    .line 170
    .line 171
    if-eqz v8, :cond_3

    .line 172
    .line 173
    const-string v8, "wear_headphone_check"

    .line 174
    .line 175
    invoke-virtual {p2, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-nez v8, :cond_3

    .line 180
    .line 181
    sget-object p2, Lhin;->a:Lahui;

    .line 182
    .line 183
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    sget-object v0, Lahvq;->a:Lahuz;

    .line 188
    .line 189
    invoke-interface {p2, v0, v11}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lahuf;

    .line 194
    .line 195
    const/16 v0, 0x277

    .line 196
    .line 197
    invoke-interface {p2, v10, v9, v0, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Lahuf;

    .line 202
    .line 203
    const-string v0, "startPlaybackFromUri routing to intent referrerApp: %s"

    .line 204
    .line 205
    invoke-interface {p2, v0, v7}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance p2, Laxou;

    .line 209
    .line 210
    invoke-direct {p2}, Laxou;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object v0, v2, Lhin;->p:Landroid/os/Handler;

    .line 214
    .line 215
    new-instance v4, Lhfu;

    .line 216
    .line 217
    invoke-direct {v4, v2, p2, p1, v3}, Lhfu;-><init>(Lhin;Laxou;Landroid/net/Uri;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    sget-object v3, Lhin;->a:Lahui;

    .line 225
    .line 226
    invoke-virtual {v3}, Lahty;->c()Lahuw;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v8, Lahvq;->a:Lahuz;

    .line 231
    .line 232
    invoke-interface {v3, v8, v11}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lahuf;

    .line 237
    .line 238
    const/16 v8, 0x27d

    .line 239
    .line 240
    invoke-interface {v3, v10, v9, v8, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lahuf;

    .line 245
    .line 246
    const-string v8, "startPlaybackFromUri referrerApp: %s"

    .line 247
    .line 248
    invoke-interface {v3, v8, v7}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v3, v2, Lhin;->v:Lwiy;

    .line 252
    .line 253
    const-wide/32 v8, 0x2bbd4a7

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v8, v9, v0}, Lwiy;->k(JZ)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_4

    .line 261
    .line 262
    new-instance v0, Lhil;

    .line 263
    .line 264
    invoke-direct {v0, v2, p2, v4}, Lhil;-><init>(Lhin;Landroid/os/Bundle;[B)V

    .line 265
    .line 266
    .line 267
    iget-object p2, v2, Lhin;->j:Laxpa;

    .line 268
    .line 269
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    check-cast p2, Lhfi;

    .line 274
    .line 275
    invoke-virtual {p2, p1, v7, v6}, Lhfi;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iget-object p2, v2, Lhin;->o:Ljava/util/concurrent/Executor;

    .line 280
    .line 281
    invoke-static {p1, v0, p2}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 282
    .line 283
    .line 284
    iget-object p2, v0, Lhil;->a:Laxou;

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_4
    new-instance v0, Lhim;

    .line 288
    .line 289
    invoke-direct {v0, v2, p2, v4}, Lhim;-><init>(Lhin;Landroid/os/Bundle;[B)V

    .line 290
    .line 291
    .line 292
    iget-object p2, v2, Lhin;->j:Laxpa;

    .line 293
    .line 294
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    check-cast p2, Lhfi;

    .line 299
    .line 300
    invoke-virtual {p2, p1, v7, v6, v0}, Lhfi;->c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Laaql;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, v0, Lhim;->a:Lhil;

    .line 304
    .line 305
    iget-object p2, p1, Lhil;->a:Laxou;

    .line 306
    .line 307
    :goto_1
    iget-object p1, v5, Lhih;->r:Lavrw;

    .line 308
    .line 309
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lawnu;

    .line 314
    .line 315
    invoke-virtual {p2, p1}, Lawnv;->x(Lawnu;)Lawnv;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    new-instance p2, Lgom;

    .line 320
    .line 321
    const/4 v0, 0x5

    .line 322
    invoke-direct {p2, p0, v1, v0, v6}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 323
    .line 324
    .line 325
    new-instance p0, Lgog;

    .line 326
    .line 327
    const/16 v0, 0xe

    .line 328
    .line 329
    invoke-direct {p0, v0}, Lgog;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, p2, p0}, Lawnv;->F(Lawpb;Lawpb;)Lawog;

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public final i(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p2, v0}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lahvq;->a:Lahuz;

    .line 13
    .line 14
    const-string v0, "EXTRA_START_PAUSED"

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lfa;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p2, v0}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lahvq;->a:Lahuz;

    .line 13
    .line 14
    const-string v0, "EXTRA_START_PAUSED"

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lfa;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final k(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p2, v0}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lahvq;->a:Lahuz;

    .line 13
    .line 14
    const-string v0, "EXTRA_START_PAUSED"

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lfa;->h(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    iget-object v2, p0, Lhif;->e:Lhih;

    .line 10
    .line 11
    iget-object v2, v2, Lhih;->f:Lavrw;

    .line 12
    .line 13
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lhin;

    .line 18
    .line 19
    invoke-virtual {v2}, Lhin;->e()Laoeu;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "onRewind()"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v3, v2, v1}, Lhif;->v(Lhlp;Ljava/lang/String;Laoeu;Laadg;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final m(J)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    iget-object v2, p0, Lhif;->e:Lhih;

    .line 10
    .line 11
    iget-object v2, v2, Lhih;->f:Lavrw;

    .line 12
    .line 13
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lhin;

    .line 18
    .line 19
    invoke-virtual {v2}, Lhin;->r()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    sget-object p1, Lhhv;->e:Laoeu;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v3, v2, Lhin;->n:Lacyj;

    .line 29
    .line 30
    invoke-virtual {v3}, Lacyj;->A()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    sget-object p1, Lhhv;->e:Laoeu;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v3, v2, Lhin;->e:Laxpa;

    .line 40
    .line 41
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lacqd;

    .line 46
    .line 47
    invoke-virtual {v4}, Lacqd;->i()Ladas;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Ladaw;->a(Ladas;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lacqd;

    .line 60
    .line 61
    invoke-virtual {v3}, Lacqd;->Y()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    cmp-long v3, v4, v6

    .line 70
    .line 71
    if-lez v3, :cond_2

    .line 72
    .line 73
    const-wide/16 v6, -0x1

    .line 74
    .line 75
    add-long/2addr v4, v6

    .line 76
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    :cond_2
    iget-object v2, v2, Lhin;->d:Lavrw;

    .line 81
    .line 82
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lacyh;

    .line 87
    .line 88
    sget-object v3, Laquo;->I:Laquo;

    .line 89
    .line 90
    invoke-virtual {v2, p1, p2, v3}, Lacyh;->i(JLaquo;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lhhv;->a:Laoeu;

    .line 94
    .line 95
    :goto_0
    const-string p2, "onSeekTo()"

    .line 96
    .line 97
    invoke-virtual {p0, v0, p2, p1, v1}, Lhif;->v(Lhlp;Ljava/lang/String;Laoeu;Laadg;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final n(Landroid/support/v4/media/RatingCompat;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    sget-object v2, Lanpq;->c:Lanpq;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/support/v4/media/RatingCompat;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/support/v4/media/RatingCompat;->d()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object v2, Lanpq;->a:Lanpq;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v2, Lanpq;->b:Lanpq;

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object p1, p0, Lhif;->e:Lhih;

    .line 29
    .line 30
    iget-object v3, p1, Lhih;->g:Lavrw;

    .line 31
    .line 32
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lhis;

    .line 37
    .line 38
    iget-object p1, p1, Lhih;->f:Lavrw;

    .line 39
    .line 40
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lhin;

    .line 45
    .line 46
    iget-object p1, p1, Lhin;->e:Laxpa;

    .line 47
    .line 48
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lacqd;

    .line 53
    .line 54
    invoke-virtual {p1}, Lacqd;->n()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v3, v2, p1}, Lhis;->a(Lanpq;Ljava/lang/String;)Laoeu;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v2, "onSetRating()"

    .line 63
    .line 64
    invoke-virtual {p0, v0, v2, p1, v1}, Lhif;->v(Lhlp;Ljava/lang/String;Laoeu;Laadg;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final o(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    iget-object v2, p0, Lhif;->e:Lhih;

    .line 10
    .line 11
    iget-object v2, v2, Lhih;->q:Lavrw;

    .line 12
    .line 13
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lhhr;

    .line 18
    .line 19
    iget-object v3, v2, Lhhr;->d:Lipk;

    .line 20
    .line 21
    iget-boolean v3, v3, Lipk;->b:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    sget-object p1, Lhhv;->e:Laoeu;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v3, -0x1

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq p1, v3, :cond_3

    .line 31
    .line 32
    if-eq p1, v4, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq p1, v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    if-eq p1, v3, :cond_1

    .line 39
    .line 40
    sget-object p1, Lieu;->a:Lieu;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p1, Lieu;->b:Lieu;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p1, Lieu;->c:Lieu;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object p1, Lieu;->d:Lieu;

    .line 50
    .line 51
    :goto_0
    iget-object v2, v2, Lhhr;->b:Lavrw;

    .line 52
    .line 53
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lafdh;

    .line 58
    .line 59
    iget-object v5, v3, Lafdh;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lhfc;

    .line 62
    .line 63
    iget-object v5, v5, Lhfc;->a:Ljava/lang/Object;

    .line 64
    .line 65
    sget-object v6, Lieu;->d:Lieu;

    .line 66
    .line 67
    check-cast v5, Lieu;

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Lieu;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_6

    .line 74
    .line 75
    invoke-virtual {p1, v6}, Lieu;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_6

    .line 80
    .line 81
    iget-object v3, v3, Lafdh;->g:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lifh;

    .line 84
    .line 85
    invoke-virtual {v3}, Lifh;->G()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    sget-object v3, Lieu;->b:Lieu;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Lieu;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    :cond_4
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lafdh;

    .line 104
    .line 105
    iget-object v3, v2, Lafdh;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lhfc;

    .line 108
    .line 109
    iget-object v3, v3, Lhfc;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lieu;

    .line 112
    .line 113
    invoke-virtual {v3, v6}, Lieu;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    invoke-virtual {v2, p1, v4}, Lafdh;->w(Lieu;Z)V

    .line 120
    .line 121
    .line 122
    :cond_5
    sget-object p1, Lhhv;->a:Laoeu;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    sget-object p1, Lhhv;->e:Laoeu;

    .line 126
    .line 127
    :goto_1
    const-string v2, "onSetRepeatMode()"

    .line 128
    .line 129
    invoke-virtual {p0, v0, v2, p1, v1}, Lhif;->v(Lhlp;Ljava/lang/String;Laoeu;Laadg;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final p(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v0, Lhlp;->b:Laaew;

    .line 8
    .line 9
    sget-object v3, Lahvq;->a:Lahuz;

    .line 10
    .line 11
    sget-object v3, Laado;->a:Laado;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Laaew;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_7

    .line 18
    .line 19
    iget-object v2, p0, Lhif;->e:Lhih;

    .line 20
    .line 21
    iget-object v2, v2, Lhih;->p:Lavrw;

    .line 22
    .line 23
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lhhx;

    .line 28
    .line 29
    iget-object v3, v2, Lhhx;->d:Lipk;

    .line 30
    .line 31
    iget-boolean v3, v3, Lipk;->b:Z

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    sget-object p1, Lhhv;->e:Laoeu;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v2, v2, Lhhx;->b:Lavrw;

    .line 42
    .line 43
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljxh;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljxh;->b()Ligc;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, -0x1

    .line 54
    if-eq p1, v4, :cond_3

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    if-eq p1, v4, :cond_1

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    if-eq p1, v4, :cond_1

    .line 63
    .line 64
    sget-object p1, Ligc;->a:Ligc;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object p1, Ligc;->b:Ligc;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object p1, Ligc;->a:Ligc;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object p1, Ligc;->c:Ligc;

    .line 74
    .line 75
    :goto_0
    if-ne v3, p1, :cond_5

    .line 76
    .line 77
    sget-object p1, Ligc;->b:Ligc;

    .line 78
    .line 79
    if-ne v3, p1, :cond_4

    .line 80
    .line 81
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljxh;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljxh;->b()Ligc;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-ne v3, p1, :cond_4

    .line 92
    .line 93
    iget-object p1, v2, Ljxh;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lacdy;

    .line 96
    .line 97
    invoke-virtual {p1}, Lacdy;->x()V

    .line 98
    .line 99
    .line 100
    :cond_4
    sget-object p1, Lhhv;->a:Laoeu;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    sget-object v4, Ligc;->c:Ligc;

    .line 107
    .line 108
    if-eq v3, v4, :cond_6

    .line 109
    .line 110
    if-eq p1, v4, :cond_6

    .line 111
    .line 112
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljxh;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljxh;->f()V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lhhv;->a:Laoeu;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    sget-object p1, Lhhv;->e:Laoeu;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    :goto_1
    const-string v2, "onSetShuffleMode()"

    .line 133
    .line 134
    invoke-virtual {p0, v0, v2, p1, v1}, Lhif;->v(Lhlp;Ljava/lang/String;Laoeu;Laadg;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    iget-object v2, p0, Lhif;->e:Lhih;

    .line 10
    .line 11
    iget-object v3, v2, Lhih;->o:Lavrw;

    .line 12
    .line 13
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Laczo;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-interface {v3, v4}, Laczo;->h(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v2, Lhih;->f:Lavrw;

    .line 24
    .line 25
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lhin;

    .line 30
    .line 31
    invoke-virtual {v2}, Lhin;->f()Laoeu;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "onSkipToNext()"

    .line 36
    .line 37
    invoke-virtual {p0, v0, v3, v2, v1}, Lhif;->v(Lhlp;Ljava/lang/String;Laoeu;Laadg;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    iget-object v2, p0, Lhif;->e:Lhih;

    .line 10
    .line 11
    iget-object v3, v2, Lhih;->o:Lavrw;

    .line 12
    .line 13
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Laczo;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-interface {v3, v4}, Laczo;->h(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v2, Lhih;->f:Lavrw;

    .line 24
    .line 25
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lhin;

    .line 30
    .line 31
    invoke-virtual {v2}, Lhin;->g()Laoeu;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "onSkipToPrevious()"

    .line 36
    .line 37
    invoke-virtual {p0, v0, v3, v2, v1}, Lhif;->v(Lhlp;Ljava/lang/String;Laoeu;Laadg;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final s(J)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v3, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    iget-object v3, p0, Lhif;->e:Lhih;

    .line 10
    .line 11
    iget-object v3, v3, Lhih;->f:Lavrw;

    .line 12
    .line 13
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lhin;

    .line 18
    .line 19
    iget-object v4, v3, Lhin;->h:Lhzu;

    .line 20
    .line 21
    invoke-virtual {v4}, Lhzu;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    iget-object v4, v3, Lhin;->i:Laxpa;

    .line 28
    .line 29
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lyoi;

    .line 34
    .line 35
    iget-object v4, v4, Lyoi;->e:Lyoh;

    .line 36
    .line 37
    if-nez v4, :cond_4

    .line 38
    .line 39
    iget-object v4, v3, Lhin;->g:Laxpa;

    .line 40
    .line 41
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lacdy;

    .line 46
    .line 47
    iget-object v5, v5, Lacdy;->d:Lacea;

    .line 48
    .line 49
    invoke-interface {v5}, Lthx;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    invoke-virtual {v3}, Lhin;->r()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    invoke-virtual {v3}, Lhin;->a()Laoeu;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-boolean v6, v5, Laoeu;->c:Z

    .line 66
    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lacdy;

    .line 74
    .line 75
    iget-object v5, v5, Lacdy;->d:Lacea;

    .line 76
    .line 77
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lacdy;

    .line 82
    .line 83
    iget-object v6, v6, Lacdy;->d:Lacea;

    .line 84
    .line 85
    invoke-interface {v6}, Lthx;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-interface {v5, v1, v6}, Lthx;->subList(II)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lacdy;

    .line 98
    .line 99
    invoke-virtual {v6, v1}, Lacdy;->d(I)Lthx;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v6}, Lthx;->size()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    move v7, v1

    .line 108
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-ge v7, v8, :cond_3

    .line 113
    .line 114
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Libw;

    .line 119
    .line 120
    invoke-interface {v8}, Libw;->m()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    cmp-long v8, v8, p1

    .line 125
    .line 126
    if-nez v8, :cond_2

    .line 127
    .line 128
    if-lt v7, v6, :cond_0

    .line 129
    .line 130
    sub-int/2addr v7, v6

    .line 131
    const/4 v1, 0x1

    .line 132
    :cond_0
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lacdy;

    .line 137
    .line 138
    invoke-virtual {p1, v1, v7}, Lacdy;->A(II)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_1

    .line 143
    .line 144
    sget-object v5, Lhhv;->f:Laoeu;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    iget-object p1, v3, Lhin;->f:Laxpa;

    .line 148
    .line 149
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lacpv;

    .line 154
    .line 155
    new-instance p2, Lacok;

    .line 156
    .line 157
    sget-object v3, Lacoj;->e:Lacoj;

    .line 158
    .line 159
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lacdy;

    .line 164
    .line 165
    invoke-virtual {v4, v1}, Lacdy;->o(I)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Libw;

    .line 174
    .line 175
    invoke-interface {v1}, Libw;->n()Lachx;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {p2, v3, v1, v0, v0}, Lacok;-><init>(Lacoj;Lachx;Lacib;Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, p2}, Lacpv;->h(Lacok;)V

    .line 183
    .line 184
    .line 185
    sget-object v5, Lhhv;->a:Laoeu;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_3
    sget-object v5, Lhhv;->e:Laoeu;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    sget-object v5, Lhhv;->e:Laoeu;

    .line 195
    .line 196
    :cond_5
    :goto_1
    const-string p1, "onSkipToQueueItem()"

    .line 197
    .line 198
    invoke-virtual {p0, v2, p1, v5, v0}, Lhif;->v(Lhlp;Ljava/lang/String;Laoeu;Laadg;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lhif;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, v2, Lhlp;->b:Laaew;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    new-array v4, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object v3, v4, v1

    .line 16
    .line 17
    iget-object v1, p0, Lhif;->e:Lhih;

    .line 18
    .line 19
    const-string v5, "MSC: onStop(). appPkg: \'%s\'"

    .line 20
    .line 21
    invoke-virtual {v1, v5, v4}, Lhih;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v4, Laaea;->a:Laaea;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Laaew;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v3, v1, Lhih;->e:Laxpa;

    .line 33
    .line 34
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lacqd;

    .line 39
    .line 40
    invoke-virtual {v3}, Lacqd;->P()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, v1, Lhih;->f:Lavrw;

    .line 44
    .line 45
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lhin;

    .line 50
    .line 51
    invoke-virtual {v1}, Lhin;->i()Laoeu;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v3, "onStop()"

    .line 56
    .line 57
    invoke-virtual {p0, v2, v3, v1, v0}, Lhif;->v(Lhlp;Ljava/lang/String;Laoeu;Laadg;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final u(Landroid/content/Intent;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lhif;->w(Landroid/os/Bundle;Z)Lhlp;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v3, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v3, "android.intent.extra.KEY_EVENT"

    .line 10
    .line 11
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/KeyEvent;

    .line 16
    .line 17
    if-eqz p1, :cond_b

    .line 18
    .line 19
    iget-object v3, p0, Lhif;->e:Lhih;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x4f

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v4, v6, :cond_5

    .line 33
    .line 34
    const/16 v6, 0x7f

    .line 35
    .line 36
    if-eq v4, v6, :cond_4

    .line 37
    .line 38
    packed-switch v4, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :pswitch_0
    if-ne v5, v7, :cond_1

    .line 43
    .line 44
    iget-boolean p0, v3, Lhih;->F:Z

    .line 45
    .line 46
    if-nez p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3}, Lhih;->e()V

    .line 49
    .line 50
    .line 51
    :cond_0
    iput-boolean v1, v3, Lhih;->F:Z

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_1
    if-nez v5, :cond_a

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_a

    .line 62
    .line 63
    iget-object p0, v3, Lhih;->f:Lavrw;

    .line 64
    .line 65
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lhin;

    .line 70
    .line 71
    invoke-virtual {p0}, Lhin;->e()Laoeu;

    .line 72
    .line 73
    .line 74
    iput-boolean v7, v3, Lhih;->F:Z

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :pswitch_1
    if-ne v5, v7, :cond_3

    .line 79
    .line 80
    iget-boolean p0, v3, Lhih;->F:Z

    .line 81
    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v3}, Lhih;->c()V

    .line 85
    .line 86
    .line 87
    :cond_2
    iput-boolean v1, v3, Lhih;->F:Z

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_3
    if-nez v5, :cond_a

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_a

    .line 98
    .line 99
    iget-object p0, v3, Lhih;->f:Lavrw;

    .line 100
    .line 101
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lhin;

    .line 106
    .line 107
    invoke-virtual {p0}, Lhin;->b()Laoeu;

    .line 108
    .line 109
    .line 110
    iput-boolean v7, v3, Lhih;->F:Z

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    :pswitch_2
    invoke-direct {p0}, Lhif;->x()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-lez p1, :cond_6

    .line 122
    .line 123
    iput v1, v3, Lhih;->G:I

    .line 124
    .line 125
    iget-object p0, v3, Lhih;->D:Landroid/os/Handler;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    if-nez v5, :cond_8

    .line 132
    .line 133
    iget p1, v3, Lhih;->G:I

    .line 134
    .line 135
    if-nez p1, :cond_9

    .line 136
    .line 137
    iget-object p1, v3, Lhih;->I:Lwiy;

    .line 138
    .line 139
    const-wide/32 v4, 0x2bc53e3

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v4, v5, v1}, Lwiy;->k(JZ)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    iget-object v0, v3, Lhih;->B:Lachm;

    .line 149
    .line 150
    iget-boolean v0, v0, Lachm;->k:Z

    .line 151
    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    iget-object v0, v3, Lhih;->C:Lhzu;

    .line 155
    .line 156
    invoke-virtual {v0}, Lhzu;->a()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    iget-object v0, v3, Lhih;->e:Laxpa;

    .line 163
    .line 164
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lacqd;

    .line 169
    .line 170
    invoke-virtual {v0}, Lacqd;->Y()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    move v1, v7

    .line 177
    :cond_7
    iget-object v0, v3, Lhih;->D:Landroid/os/Handler;

    .line 178
    .line 179
    new-instance v4, Lhie;

    .line 180
    .line 181
    invoke-direct {v4, p0, p1, v1, v2}, Lhie;-><init>(Lhif;ZZLhlp;)V

    .line 182
    .line 183
    .line 184
    const-wide/16 p0, 0x190

    .line 185
    .line 186
    invoke-virtual {v0, v4, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_8
    if-nez v5, :cond_a

    .line 191
    .line 192
    :cond_9
    :goto_0
    iget p0, v3, Lhih;->G:I

    .line 193
    .line 194
    add-int/2addr p0, v7

    .line 195
    iput p0, v3, Lhih;->G:I

    .line 196
    .line 197
    :cond_a
    :goto_1
    move v1, v7

    .line 198
    :cond_b
    :goto_2
    return v1

    .line 199
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhlp;Ljava/lang/String;Laoeu;Laadg;)V
    .locals 20

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    new-instance v8, Lhlq;

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v12, "shuffle_action"

    .line 12
    .line 13
    const-string v13, "playback_rate_action"

    .line 14
    .line 15
    const-string v14, "onSkipToPrevious()"

    .line 16
    .line 17
    const-string v1, "onPlayFromMediaId()"

    .line 18
    .line 19
    const-string v15, "onSetShuffleMode()"

    .line 20
    .line 21
    const-string v11, "loop_mode_action"

    .line 22
    .line 23
    const-string v3, "onSkipToNext()"

    .line 24
    .line 25
    const-string v4, "onSetRepeatMode()"

    .line 26
    .line 27
    const/16 v16, 0x3

    .line 28
    .line 29
    const-string v9, "onStop()"

    .line 30
    .line 31
    const/16 v17, 0x2

    .line 32
    .line 33
    sparse-switch v0, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_0
    const-string v0, "thumbs_up_action"

    .line 39
    .line 40
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/16 v0, 0xe

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :sswitch_1
    const-string v0, "onSkipToQueueItem()"

    .line 51
    .line 52
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/16 v0, 0x14

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :sswitch_2
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const/16 v0, 0x18

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :sswitch_3
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    const/16 v0, 0x1b

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :sswitch_4
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    const/16 v0, 0x16

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :sswitch_5
    const-string v0, "onPlay()"

    .line 93
    .line 94
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    const/4 v0, 0x5

    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :sswitch_6
    const-string v0, "onPlayFromSearch()"

    .line 104
    .line 105
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    move-object/from16 v5, p0

    .line 112
    .line 113
    move/from16 v0, v16

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :sswitch_7
    const-string v0, "waze.thumbUp"

    .line 118
    .line 119
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    const/16 v0, 0x1c

    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :sswitch_8
    const-string v0, "rewind_action"

    .line 130
    .line 131
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    const/16 v0, 0xa

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :sswitch_9
    const-string v0, "onPlayFromUri()"

    .line 142
    .line 143
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_0

    .line 148
    .line 149
    const/4 v0, 0x4

    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :sswitch_a
    const-string v0, "onPause()"

    .line 153
    .line 154
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_0

    .line 159
    .line 160
    const/4 v0, 0x6

    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :sswitch_b
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_0

    .line 168
    .line 169
    const/16 v0, 0x10

    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :sswitch_c
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_0

    .line 178
    .line 179
    move-object/from16 v5, p0

    .line 180
    .line 181
    move/from16 v0, v17

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :sswitch_d
    const-string v0, "waze.thumbDown"

    .line 186
    .line 187
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_0

    .line 192
    .line 193
    const/16 v0, 0x1d

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :sswitch_e
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_0

    .line 202
    .line 203
    const/16 v0, 0x17

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :sswitch_f
    const-string v0, "skip_next_action"

    .line 208
    .line 209
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_0

    .line 214
    .line 215
    const/16 v0, 0x13

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :sswitch_10
    const-string v0, "skip_previous_action"

    .line 220
    .line 221
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_0

    .line 226
    .line 227
    const/16 v0, 0x11

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :sswitch_11
    const-string v0, "onSeekTo()"

    .line 232
    .line 233
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_0

    .line 238
    .line 239
    const/16 v0, 0x8

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :sswitch_12
    const-string v0, "togglePause"

    .line 244
    .line 245
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_0

    .line 250
    .line 251
    const/4 v0, 0x7

    .line 252
    goto :goto_1

    .line 253
    :sswitch_13
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_0

    .line 258
    .line 259
    const/16 v0, 0x1a

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :sswitch_14
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_0

    .line 267
    .line 268
    const/16 v0, 0x12

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :sswitch_15
    const-string v0, "fast_forward_action"

    .line 272
    .line 273
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_0

    .line 278
    .line 279
    const/16 v0, 0xc

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :sswitch_16
    const-string v0, "onFastForward()"

    .line 283
    .line 284
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_0

    .line 289
    .line 290
    const/16 v0, 0xb

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :sswitch_17
    const-string v0, "onSetRating()"

    .line 294
    .line 295
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_0

    .line 300
    .line 301
    const/16 v0, 0xd

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :sswitch_18
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_0

    .line 309
    .line 310
    const/16 v0, 0x19

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :sswitch_19
    const-string v0, "start_radio_action"

    .line 314
    .line 315
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_0

    .line 320
    .line 321
    const/16 v0, 0x15

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :sswitch_1a
    const-string v0, "thumbs_down_action"

    .line 325
    .line 326
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_0

    .line 331
    .line 332
    const/16 v0, 0xf

    .line 333
    .line 334
    goto :goto_1

    .line 335
    :sswitch_1b
    const-string v0, "onRewind()"

    .line 336
    .line 337
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_0

    .line 342
    .line 343
    const/16 v0, 0x9

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 347
    :goto_1
    move-object/from16 v5, p0

    .line 348
    .line 349
    :goto_2
    iget-object v5, v5, Lhif;->e:Lhih;

    .line 350
    .line 351
    iget-boolean v10, v7, Laoeu;->c:Z

    .line 352
    .line 353
    if-eqz v10, :cond_1

    .line 354
    .line 355
    move-object/from16 v2, p1

    .line 356
    .line 357
    move v10, v0

    .line 358
    move-object/from16 v19, v3

    .line 359
    .line 360
    move-object v1, v5

    .line 361
    move-object/from16 v18, v14

    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    move-object v14, v4

    .line 365
    goto :goto_3

    .line 366
    :cond_1
    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_2

    .line 371
    .line 372
    if-eqz p4, :cond_2

    .line 373
    .line 374
    move v10, v0

    .line 375
    new-instance v0, Lhcf;

    .line 376
    .line 377
    move-object/from16 v19, v4

    .line 378
    .line 379
    const/4 v4, 0x6

    .line 380
    move-object v1, v5

    .line 381
    const/4 v5, 0x0

    .line 382
    move-object/from16 v2, p1

    .line 383
    .line 384
    move-object/from16 v18, v14

    .line 385
    .line 386
    move-object/from16 v14, v19

    .line 387
    .line 388
    move-object/from16 v19, v3

    .line 389
    .line 390
    move-object/from16 v3, p4

    .line 391
    .line 392
    invoke-direct/range {v0 .. v5}, Lhcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_2
    move-object/from16 v2, p1

    .line 397
    .line 398
    move v10, v0

    .line 399
    move-object/from16 v19, v3

    .line 400
    .line 401
    move-object v1, v5

    .line 402
    move-object/from16 v18, v14

    .line 403
    .line 404
    move-object v14, v4

    .line 405
    const/4 v0, 0x0

    .line 406
    :goto_3
    invoke-direct {v8, v10, v7, v2, v0}, Lhlq;-><init>(ILaoeu;Lhlp;Laxta;)V

    .line 407
    .line 408
    .line 409
    iget-boolean v0, v7, Laoeu;->c:Z

    .line 410
    .line 411
    if-nez v0, :cond_4

    .line 412
    .line 413
    invoke-static {v6}, Lhih;->f(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_3

    .line 418
    .line 419
    invoke-static {v6}, Lhih;->g(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_4

    .line 424
    .line 425
    :cond_3
    iput-object v2, v1, Lhih;->H:Lhlp;

    .line 426
    .line 427
    :cond_4
    invoke-static {v6}, Lhih;->f(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_5

    .line 432
    .line 433
    iget-object v0, v1, Lhih;->H:Lhlp;

    .line 434
    .line 435
    iget-object v3, v0, Lhlp;->c:Laoec;

    .line 436
    .line 437
    sget-object v4, Laoec;->b:Laoec;

    .line 438
    .line 439
    if-eq v3, v4, :cond_6

    .line 440
    .line 441
    iget-object v0, v0, Lhlp;->b:Laaew;

    .line 442
    .line 443
    iget-object v3, v2, Lhlp;->b:Laaew;

    .line 444
    .line 445
    invoke-virtual {v0, v3}, Laaew;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_6

    .line 450
    .line 451
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    sparse-switch v0, :sswitch_data_1

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :sswitch_1c
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_6

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :sswitch_1d
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_6

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :sswitch_1e
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_6

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :sswitch_1f
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_6

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :sswitch_20
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_6

    .line 492
    .line 493
    goto :goto_4

    .line 494
    :sswitch_21
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_6

    .line 499
    .line 500
    :cond_5
    :goto_4
    iget-object v0, v1, Lhih;->A:Lhkl;

    .line 501
    .line 502
    const/4 v3, 0x0

    .line 503
    invoke-virtual {v0, v8, v3}, Lhkl;->b(Lhlq;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_6
    :goto_5
    invoke-static {v6}, Lhih;->g(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_7

    .line 511
    .line 512
    iget-object v0, v1, Lhih;->A:Lhkl;

    .line 513
    .line 514
    invoke-virtual {v0, v8}, Lhkl;->a(Lhlq;)V

    .line 515
    .line 516
    .line 517
    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    const v3, 0x59c8eb42

    .line 522
    .line 523
    .line 524
    if-ne v0, v3, :cond_8

    .line 525
    .line 526
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_8

    .line 531
    .line 532
    sget-object v0, Lhlp;->a:Lhlp;

    .line 533
    .line 534
    iput-object v0, v1, Lhih;->H:Lhlp;

    .line 535
    .line 536
    :cond_8
    iget-object v0, v2, Lhlp;->b:Laaew;

    .line 537
    .line 538
    iget-boolean v2, v7, Laoeu;->c:Z

    .line 539
    .line 540
    const/4 v3, 0x1

    .line 541
    if-eq v3, v2, :cond_9

    .line 542
    .line 543
    const-string v2, "SUCCESS"

    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_9
    const-string v2, "ERROR"

    .line 547
    .line 548
    :goto_6
    iget v4, v7, Laoeu;->d:I

    .line 549
    .line 550
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    const/4 v5, 0x4

    .line 555
    new-array v5, v5, [Ljava/lang/Object;

    .line 556
    .line 557
    const/4 v8, 0x0

    .line 558
    aput-object v0, v5, v8

    .line 559
    .line 560
    aput-object v6, v5, v3

    .line 561
    .line 562
    aput-object v2, v5, v17

    .line 563
    .line 564
    aput-object v4, v5, v16

    .line 565
    .line 566
    const-string v0, "MSC: appPkg: \'%s\' called \'%s\' with result \'%s\' and error code \'%s\'"

    .line 567
    .line 568
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    sget-object v2, Lhhv;->a:Laoeu;

    .line 573
    .line 574
    iget-boolean v2, v7, Laoeu;->c:Z

    .line 575
    .line 576
    const-wide/16 v3, 0x0

    .line 577
    .line 578
    if-nez v2, :cond_b

    .line 579
    .line 580
    iget v2, v7, Laoeu;->d:I

    .line 581
    .line 582
    if-nez v2, :cond_b

    .line 583
    .line 584
    sget-object v0, Lahvq;->a:Lahuz;

    .line 585
    .line 586
    move-object/from16 v0, v19

    .line 587
    .line 588
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_a

    .line 593
    .line 594
    move-object/from16 v0, v18

    .line 595
    .line 596
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_e

    .line 601
    .line 602
    :cond_a
    iget-object v0, v1, Lhih;->d:Laxpa;

    .line 603
    .line 604
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Lfh;

    .line 609
    .line 610
    iget-object v1, v0, Lfh;->a:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v1, Lfh;

    .line 613
    .line 614
    invoke-virtual {v1}, Lfh;->q()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    new-instance v2, Lfj;

    .line 619
    .line 620
    invoke-direct {v2, v1}, Lfj;-><init>(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 621
    .line 622
    .line 623
    iget v5, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 624
    .line 625
    iget v1, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->d:F

    .line 626
    .line 627
    invoke-virtual {v2, v5, v3, v4, v1}, Lfj;->e(IJF)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2}, Lfj;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v0, v1}, Lfh;->l(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 635
    .line 636
    .line 637
    goto :goto_7

    .line 638
    :cond_b
    sget-object v2, Lhih;->a:Lahui;

    .line 639
    .line 640
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    sget-object v5, Lahvq;->a:Lahuz;

    .line 645
    .line 646
    const-string v6, "MediaSessionCallback"

    .line 647
    .line 648
    invoke-interface {v2, v5, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Lahuf;

    .line 653
    .line 654
    const/16 v5, 0x4da

    .line 655
    .line 656
    const-string v6, "MusicMediaSessionCallback.java"

    .line 657
    .line 658
    const-string v9, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback$Callback"

    .line 659
    .line 660
    const-string v10, "handleResult"

    .line 661
    .line 662
    invoke-interface {v2, v9, v10, v5, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Lahuf;

    .line 667
    .line 668
    const-string v5, "%s"

    .line 669
    .line 670
    invoke-interface {v2, v5, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    iget-object v2, v1, Lhih;->k:Lavrw;

    .line 674
    .line 675
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    check-cast v2, Lgzh;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    iget-object v0, v1, Lhih;->d:Laxpa;

    .line 685
    .line 686
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Lfh;

    .line 691
    .line 692
    iget-object v2, v0, Lfh;->a:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v2, Lfh;

    .line 695
    .line 696
    invoke-virtual {v2}, Lfh;->q()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    iget v5, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 701
    .line 702
    const/high16 v6, 0x3f800000    # 1.0f

    .line 703
    .line 704
    const/4 v9, 0x7

    .line 705
    if-ne v5, v9, :cond_c

    .line 706
    .line 707
    iget-boolean v5, v7, Laoeu;->c:Z

    .line 708
    .line 709
    if-eqz v5, :cond_c

    .line 710
    .line 711
    new-instance v5, Lfj;

    .line 712
    .line 713
    invoke-direct {v5}, Lfj;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v5, v8, v3, v4, v6}, Lfj;->e(IJF)V

    .line 717
    .line 718
    .line 719
    iget-wide v10, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 720
    .line 721
    iput-wide v10, v5, Lfj;->a:J

    .line 722
    .line 723
    invoke-virtual {v5}, Lfj;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-virtual {v0, v5}, Lfh;->l(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 728
    .line 729
    .line 730
    :cond_c
    new-instance v5, Lfj;

    .line 731
    .line 732
    invoke-direct {v5}, Lfj;-><init>()V

    .line 733
    .line 734
    .line 735
    iget v8, v7, Laoeu;->d:I

    .line 736
    .line 737
    iget-object v1, v1, Lhih;->b:Landroid/content/Context;

    .line 738
    .line 739
    invoke-static {v1, v8}, Lhhv;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-virtual {v5, v8, v1}, Lfj;->c(ILjava/lang/CharSequence;)V

    .line 744
    .line 745
    .line 746
    iget-wide v1, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 747
    .line 748
    iput-wide v1, v5, Lfj;->a:J

    .line 749
    .line 750
    iget-boolean v1, v7, Laoeu;->c:Z

    .line 751
    .line 752
    if-eqz v1, :cond_d

    .line 753
    .line 754
    invoke-virtual {v5, v9, v3, v4, v6}, Lfj;->e(IJF)V

    .line 755
    .line 756
    .line 757
    :cond_d
    invoke-virtual {v5}, Lfj;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v0, v1}, Lfh;->l(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 762
    .line 763
    .line 764
    :cond_e
    :goto_7
    return-void

    .line 765
    :sswitch_data_0
    .sparse-switch
        -0x68beae05 -> :sswitch_1b
        -0x67beff6f -> :sswitch_1a
        -0x629ea449 -> :sswitch_19
        -0x551086fe -> :sswitch_18
        -0x536f157f -> :sswitch_17
        -0x51ed3215 -> :sswitch_16
        -0x44877ccd -> :sswitch_15
        -0x39b18853 -> :sswitch_14
        -0x387ffcc9 -> :sswitch_13
        -0x275590fe -> :sswitch_12
        -0x1f8435ad -> :sswitch_11
        -0x1ac4d642 -> :sswitch_10
        -0xa92b9be -> :sswitch_f
        -0x82e7306 -> :sswitch_e
        -0x4f0b7a1 -> :sswitch_d
        -0x17a2a1d -> :sswitch_c
        0x1cdfd231 -> :sswitch_b
        0x208c8698 -> :sswitch_a
        0x28652570 -> :sswitch_9
        0x3dda563a -> :sswitch_8
        0x431ffd98 -> :sswitch_7
        0x499437c6 -> :sswitch_6
        0x543369f4 -> :sswitch_5
        0x55d2d651 -> :sswitch_4
        0x59c8eb42 -> :sswitch_3
        0x5dc41a3c -> :sswitch_2
        0x7475c6ec -> :sswitch_1
        0x7dcb0bf8 -> :sswitch_0
    .end sparse-switch

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    :sswitch_data_1
    .sparse-switch
        -0x551086fe -> :sswitch_21
        -0x387ffcc9 -> :sswitch_20
        -0x82e7306 -> :sswitch_1f
        0x55d2d651 -> :sswitch_1e
        0x59c8eb42 -> :sswitch_1d
        0x5dc41a3c -> :sswitch_1c
    .end sparse-switch
.end method
