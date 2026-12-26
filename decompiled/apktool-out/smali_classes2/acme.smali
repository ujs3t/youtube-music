.class public final Lacme;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lwir;

.field private final c:Lacmj;

.field private final d:Laxpa;

.field private final e:Lachc;

.field private final f:Laxpa;

.field private g:Landroid/app/Service;

.field private h:Landroid/app/Notification;

.field private i:Z

.field private final j:Ljava/util/Set;

.field private final k:Ljava/util/Set;

.field private l:Z

.field private m:Landroid/app/Notification;

.field private n:Z

.field private final o:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/notification/ForegroundNotificationController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacme;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Lwir;Lacmj;Laxpa;Lachc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacme;->j:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lacme;->k:Ljava/util/Set;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lacme;->f:Laxpa;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lacme;->b:Lwir;

    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p4, p0, Lacme;->d:Laxpa;

    .line 32
    .line 33
    iput-object p3, p0, Lacme;->c:Lacmj;

    .line 34
    .line 35
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p5, p0, Lacme;->e:Lachc;

    .line 39
    .line 40
    new-instance p1, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lacme;->o:Ljava/util/Set;

    .line 46
    .line 47
    return-void
.end method

.method private final declared-synchronized p(Landroid/app/Service;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacme;->c:Lacmj;

    .line 3
    .line 4
    invoke-virtual {v0}, Lacmj;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lacme;->s(Landroid/app/Service;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lacmj;->e()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lacme;->h:Landroid/app/Notification;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lacme;->m:Landroid/app/Notification;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    :goto_0
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1
.end method

.method private final declared-synchronized q(Z)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_d

    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lacme;->g:Landroid/app/Service;

    .line 5
    .line 6
    if-nez p1, :cond_d

    .line 7
    .line 8
    iget-boolean p1, p0, Lacme;->l:Z

    .line 9
    .line 10
    if-nez p1, :cond_d

    .line 11
    .line 12
    iget-object p1, p0, Lacme;->o:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_d

    .line 19
    .line 20
    iget-object p1, p0, Lacme;->d:Laxpa;

    .line 21
    .line 22
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Laczi;

    .line 27
    .line 28
    iget-boolean v0, p1, Laczi;->r:Z

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_a

    .line 33
    .line 34
    iget-object v0, p1, Laczi;->j:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 37
    :try_start_1
    iget-object v3, p1, Laczi;->e:Lfh;

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_2
    iget-boolean v4, p1, Laczi;->d:Z

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget-object v5, p1, Laczi;->a:Landroid/os/Handler;

    .line 49
    .line 50
    iget-object v6, p1, Laczi;->p:Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, p1, Laczi;->q:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v5, p1, Laczi;->k:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 63
    :try_start_3
    iget-object v6, p1, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 66
    .line 67
    .line 68
    iput-object v2, p1, Laczi;->e:Lfh;

    .line 69
    .line 70
    iput-object v2, p1, Laczi;->g:Lfj;

    .line 71
    .line 72
    iput-object v2, p1, Laczi;->y:Lel;

    .line 73
    .line 74
    iput-object v2, p1, Laczi;->u:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    iget-boolean v4, p1, Laczi;->n:Z

    .line 80
    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    iget v4, p1, Laczi;->t:I

    .line 84
    .line 85
    if-gtz v4, :cond_2

    .line 86
    .line 87
    move v4, v6

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v4, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move v4, v1

    .line 92
    move v1, v6

    .line 93
    :goto_0
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iput-boolean v6, p1, Laczi;->m:Z

    .line 96
    .line 97
    iput-boolean v6, p1, Laczi;->n:Z

    .line 98
    .line 99
    :cond_4
    iget-boolean v1, p1, Laczi;->h:Z

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iput-boolean v6, p1, Laczi;->i:Z

    .line 104
    .line 105
    :cond_5
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    :try_start_4
    iget-object v1, p1, Laczi;->l:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 109
    :try_start_5
    invoke-virtual {v3}, Lfh;->o()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    sget-object v7, Lachf;->a:Lachf;

    .line 116
    .line 117
    const-string v8, "MediaSession setActive(false)"

    .line 118
    .line 119
    invoke-static {v7, v8}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v6}, Lfh;->g(Z)V

    .line 123
    .line 124
    .line 125
    :cond_6
    new-instance v6, Lfj;

    .line 126
    .line 127
    invoke-direct {v6}, Lfj;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Lfj;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v3, v6}, Lfh;->l(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 135
    .line 136
    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    invoke-virtual {v3, v2}, Lfh;->k(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-virtual {v3}, Lfh;->f()V

    .line 143
    .line 144
    .line 145
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 146
    :try_start_6
    invoke-virtual {p1}, Laczi;->f()V

    .line 147
    .line 148
    .line 149
    iput-object v2, p1, Laczi;->o:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 152
    if-eqz v5, :cond_9

    .line 153
    .line 154
    :try_start_7
    iget-boolean v0, p1, Laczi;->d:Z

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    iget-object v0, p1, Laczi;->b:Laxnq;

    .line 159
    .line 160
    invoke-virtual {v0}, Laxnq;->aH()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v1, Laczh;->b:Laczh;

    .line 165
    .line 166
    if-eq v0, v1, :cond_9

    .line 167
    .line 168
    :cond_8
    iget-object p1, p1, Laczi;->b:Laxnq;

    .line 169
    .line 170
    sget-object v0, Laczh;->b:Laczh;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    sget-object p1, Lachf;->a:Lachf;

    .line 176
    .line 177
    const-string v0, "MediaSession released"

    .line 178
    .line 179
    invoke-static {p1, v0}, Lachg;->a(Lachf;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :goto_1
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 184
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 185
    :catchall_0
    move-exception p1

    .line 186
    goto :goto_1

    .line 187
    :goto_2
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 188
    :try_start_b
    throw p1

    .line 189
    :catchall_1
    move-exception p1

    .line 190
    goto :goto_2

    .line 191
    :goto_3
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 192
    :try_start_c
    throw p1

    .line 193
    :catchall_2
    move-exception p1

    .line 194
    goto :goto_3

    .line 195
    :cond_a
    iget-object v0, p1, Laczi;->e:Lfh;

    .line 196
    .line 197
    if-eqz v0, :cond_d

    .line 198
    .line 199
    invoke-virtual {v0}, Lfh;->o()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_b

    .line 204
    .line 205
    invoke-virtual {p1, v1}, Laczi;->q(Z)V

    .line 206
    .line 207
    .line 208
    :cond_b
    invoke-virtual {p1}, Laczi;->g()V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lfj;

    .line 212
    .line 213
    invoke-direct {v1}, Lfj;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lfj;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Lfh;->l(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 221
    .line 222
    .line 223
    iget-boolean v1, p1, Laczi;->h:Z

    .line 224
    .line 225
    if-eqz v1, :cond_c

    .line 226
    .line 227
    iget-object v1, p1, Laczi;->k:Ljava/lang/Object;

    .line 228
    .line 229
    monitor-enter v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 230
    :try_start_d
    invoke-virtual {p1, v0}, Laczi;->e(Lfh;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, p1, Laczi;->e:Lfh;

    .line 234
    .line 235
    iput-object v2, p1, Laczi;->y:Lel;

    .line 236
    .line 237
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 238
    :try_start_e
    invoke-virtual {p1}, Laczi;->f()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lfh;->f()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :goto_4
    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 246
    :try_start_10
    throw p1

    .line 247
    :catchall_3
    move-exception p1

    .line 248
    goto :goto_4

    .line 249
    :cond_c
    invoke-virtual {p1, v0}, Laczi;->d(Lfh;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Laczi;->f()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lfh;->f()V

    .line 256
    .line 257
    .line 258
    iput-object v2, p1, Laczi;->e:Lfh;

    .line 259
    .line 260
    :goto_5
    iput-object v2, p1, Laczi;->o:Ljava/lang/Object;

    .line 261
    .line 262
    sget-object p1, Lachf;->a:Lachf;

    .line 263
    .line 264
    const-string v0, "MediaSession released"

    .line 265
    .line 266
    invoke-static {p1, v0}, Lachg;->a(Lachf;Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 267
    .line 268
    .line 269
    monitor-exit p0

    .line 270
    goto :goto_8

    .line 271
    :goto_6
    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 272
    throw p1

    .line 273
    :catchall_4
    move-exception p1

    .line 274
    goto :goto_6

    .line 275
    :cond_d
    :goto_7
    monitor-exit p0

    .line 276
    :goto_8
    return-void
.end method

.method private final r(Landroid/app/Service;Landroid/app/Notification;)Z
    .locals 8

    .line 1
    const-string v5, "ForegroundNotificationController.java"

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    if-eqz p2, :cond_7

    .line 5
    .line 6
    sget-object v0, Lachf;->a:Lachf;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lacme;->n:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {p2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/Notification;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "generic_notifications"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-class v0, Landroid/app/NotificationManager;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/app/NotificationManager;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {v0, v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lwop;->an(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iput-boolean v1, p0, Lacme;->n:Z

    .line 52
    .line 53
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v2, 0x1f

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    if-lt v0, v2, :cond_6

    .line 59
    .line 60
    :try_start_0
    invoke-virtual {p1, v3, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lacme;->j:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object p2, v0

    .line 72
    move-object v6, p2

    .line 73
    iget-object p2, p0, Lacme;->e:Lachc;

    .line 74
    .line 75
    invoke-virtual {p2}, Lachc;->M()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object p0, p0, Lacme;->j:Ljava/util/Set;

    .line 82
    .line 83
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p2}, Lachc;->M()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p2}, Lachc;->z()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    sget-object p0, Lacme;->a:Lahui;

    .line 99
    .line 100
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v3, "foregroundService"

    .line 105
    .line 106
    const/16 v4, 0x1f1

    .line 107
    .line 108
    const-string v1, "Failed to foreground Service due to Android S+ restrictions"

    .line 109
    .line 110
    const-string v2, "com/google/android/libraries/youtube/player/notification/ForegroundNotificationController"

    .line 111
    .line 112
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    throw v6

    .line 117
    :catch_1
    move-exception v0

    .line 118
    goto :goto_0

    .line 119
    :catch_2
    move-exception v0

    .line 120
    :goto_0
    move-object p2, v0

    .line 121
    move-object v6, p2

    .line 122
    iget-object p2, p0, Lacme;->e:Lachc;

    .line 123
    .line 124
    invoke-virtual {p2}, Lachc;->M()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-object p0, p0, Lacme;->j:Ljava/util/Set;

    .line 131
    .line 132
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-static {v6}, La$$ExternalSyntheticApiModelOutline8;->m(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_5

    .line 140
    .line 141
    invoke-virtual {p2}, Lachc;->M()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_5

    .line 146
    .line 147
    invoke-virtual {p2}, Lachc;->z()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_5

    .line 152
    .line 153
    throw v6

    .line 154
    :cond_5
    sget-object p0, Lacme;->a:Lahui;

    .line 155
    .line 156
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v3, "foregroundService"

    .line 161
    .line 162
    const/16 v4, 0x1e3

    .line 163
    .line 164
    const-string v1, "Failed to foreground Service due to Android S+ restrictions"

    .line 165
    .line 166
    const-string v2, "com/google/android/libraries/youtube/player/notification/ForegroundNotificationController"

    .line 167
    .line 168
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    invoke-virtual {p1, v3, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lacme;->j:Ljava/util/Set;

    .line 176
    .line 177
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :goto_1
    move v7, v1

    .line 181
    :cond_7
    :goto_2
    return v7
.end method

.method private final declared-synchronized s(Landroid/app/Service;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacme;->h:Landroid/app/Notification;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lacme;->m:Landroid/app/Notification;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    :try_start_1
    sget-object v2, Lachf;->a:Lachf;

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lacme;->r(Landroid/app/Service;Landroid/app/Notification;)Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    :try_start_2
    iget-boolean v0, p0, Lacme;->i:Z

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lacme;->h:Landroid/app/Notification;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_3
    invoke-virtual {p1, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lacme;->j:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_4
    monitor-exit p0

    .line 42
    move v1, v2

    .line 43
    :goto_0
    return v1

    .line 44
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    throw p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1
.end method

.method private final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacme;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacme;->c:Lacmj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lacmj;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lacme;->h:Landroid/app/Notification;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private final u()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lacme;->e:Lachc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lachc;->M()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lachc;->z()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacme;->e:Lachc;

    .line 3
    .line 4
    iget-object v1, p0, Lacme;->h:Landroid/app/Notification;

    .line 5
    .line 6
    invoke-virtual {v0}, Lachc;->cD()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v4

    .line 17
    :goto_0
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, p0, Lacme;->i:Z

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lacme;->c:Lacmj;

    .line 26
    .line 27
    invoke-virtual {v2}, Lacmj;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lacme;->u()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_6

    .line 38
    .line 39
    invoke-virtual {v2}, Lacmj;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    :cond_1
    sget-object v2, Lachf;->a:Lachf;

    .line 46
    .line 47
    iput-boolean v4, p0, Lacme;->i:Z

    .line 48
    .line 49
    iget-object v2, p0, Lacme;->j:Ljava/util/Set;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iput-object v2, p0, Lacme;->h:Landroid/app/Notification;

    .line 56
    .line 57
    invoke-direct {p0}, Lacme;->u()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    iget-object v5, p0, Lacme;->c:Lacmj;

    .line 64
    .line 65
    invoke-virtual {v5}, Lacmj;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    iget-object v6, p0, Lacme;->o:Ljava/util/Set;

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    move v7, v4

    .line 78
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Landroid/app/Service;

    .line 89
    .line 90
    invoke-direct {p0, v8}, Lacme;->s(Landroid/app/Service;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    or-int/2addr v7, v8

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    if-eqz v7, :cond_3

    .line 97
    .line 98
    invoke-virtual {v5}, Lacmj;->e()V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lacme;->m:Landroid/app/Notification;

    .line 102
    .line 103
    :cond_3
    iget-object v5, p0, Lacme;->g:Landroid/app/Service;

    .line 104
    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Landroid/app/Service;->stopForeground(Z)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v5, p0, Lacme;->o:Ljava/util/Set;

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Landroid/app/Service;

    .line 127
    .line 128
    invoke-virtual {v6, v3}, Landroid/app/Service;->stopForeground(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    iget-object v3, p0, Lacme;->c:Lacmj;

    .line 133
    .line 134
    invoke-virtual {v3}, Lacmj;->b()V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 138
    .line 139
    const/16 v3, 0x1bb

    .line 140
    .line 141
    const-wide/32 v5, 0x2bb8472

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 145
    .line 146
    .line 147
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    if-nez v1, :cond_7

    .line 151
    .line 152
    :cond_6
    monitor-exit p0

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    :try_start_1
    iget-object v0, p0, Lacme;->f:Laxpa;

    .line 155
    .line 156
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lapf;

    .line 161
    .line 162
    const/4 v1, 0x2

    .line 163
    invoke-virtual {v0, v2, v1}, Lapf;->a(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    monitor-exit p0

    .line 167
    :goto_3
    return-void

    .line 168
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    throw v0

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    goto :goto_4
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacme;->k:Ljava/util/Set;

    .line 3
    .line 4
    iget-object v1, p0, Lacme;->o:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacme;->k:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lacme;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method

.method public final declared-synchronized e(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lacme;->l:Z

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lacme;->f(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0
.end method

.method public final declared-synchronized f(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lacme;->q(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_0
.end method

.method public final declared-synchronized g(Landroid/app/Service;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lacme;->u()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lacme;->t()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lacme;->h:Landroid/app/Notification;

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lacme;->r(Landroid/app/Service;Landroid/app/Notification;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lacme;->c:Lacmj;

    .line 23
    .line 24
    invoke-virtual {p1}, Lacmj;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :try_start_1
    invoke-direct {p0, p1}, Lacme;->p(Landroid/app/Service;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    :goto_0
    return-void

    .line 36
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1
.end method

.method public final declared-synchronized h(Landroid/app/Service;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacme;->o:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lacme;->t()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lacme;->h:Landroid/app/Notification;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lacme;->r(Landroid/app/Service;Landroid/app/Notification;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lacme;->u()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lacme;->c:Lacmj;

    .line 31
    .line 32
    invoke-virtual {p1}, Lacmj;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lacme;->u()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lacme;->p(Landroid/app/Service;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_1
    monitor-exit p0

    .line 47
    :goto_0
    return-void

    .line 48
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1
.end method

.method public final declared-synchronized i(Landroid/app/Service;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacme;->o:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lacme;->j:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacme;->k:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
.end method

.method public final declared-synchronized j(Landroid/app/Service;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacme;->g:Landroid/app/Service;

    .line 3
    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lacme;->t()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lacme;->h:Landroid/app/Notification;

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lacme;->r(Landroid/app/Service;Landroid/app/Notification;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lacme;->g:Landroid/app/Service;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lacme;->j:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object p1, p0, Lacme;->g:Landroid/app/Service;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_0
.end method

.method public final declared-synchronized k(Landroid/app/Notification;Z)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lachf;->a:Lachf;

    .line 3
    .line 4
    iput-object p1, p0, Lacme;->h:Landroid/app/Notification;

    .line 5
    .line 6
    invoke-direct {p0}, Lacme;->u()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Lacme;->m:Landroid/app/Notification;

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p2, :cond_3

    .line 17
    .line 18
    iget-object p2, p0, Lacme;->b:Lwir;

    .line 19
    .line 20
    invoke-interface {p2}, Lwir;->d()Lakzi;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p2, p2, Lakzi;->j:Laoln;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    sget-object p2, Laoln;->a:Laoln;

    .line 29
    .line 30
    :cond_1
    iget-object p2, p2, Laoln;->s:Lakgw;

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    sget-object p2, Lakgw;->a:Lakgw;

    .line 35
    .line 36
    :cond_2
    iget-boolean p2, p2, Lakgw;->b:Z

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    iget-object p2, p0, Lacme;->f:Laxpa;

    .line 41
    .line 42
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lapf;

    .line 47
    .line 48
    invoke-virtual {p2, v1, v0, p1}, Lapf;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lacme;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :try_start_1
    iget-object p2, p0, Lacme;->g:Landroid/app/Service;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    invoke-direct {p0, p2, p1}, Lacme;->r(Landroid/app/Service;Landroid/app/Notification;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move p2, v2

    .line 67
    :goto_0
    move v3, p2

    .line 68
    iget-object v4, p0, Lacme;->o:Ljava/util/Set;

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Landroid/app/Service;

    .line 85
    .line 86
    invoke-direct {p0, v3, p1}, Lacme;->r(Landroid/app/Service;Landroid/app/Notification;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    or-int/2addr p2, v3

    .line 91
    or-int/2addr v2, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    iget-object v4, p0, Lacme;->e:Lachc;

    .line 94
    .line 95
    invoke-virtual {v4}, Lachc;->M()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_6

    .line 100
    .line 101
    invoke-virtual {v4}, Lachc;->z()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_6

    .line 106
    .line 107
    move p2, v3

    .line 108
    :cond_6
    if-nez p2, :cond_7

    .line 109
    .line 110
    iget-object p2, p0, Lacme;->f:Laxpa;

    .line 111
    .line 112
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lapf;

    .line 117
    .line 118
    invoke-virtual {p2, v1, v0, p1}, Lapf;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    if-eqz v2, :cond_8

    .line 122
    .line 123
    invoke-direct {p0}, Lacme;->u()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    iget-object p1, p0, Lacme;->c:Lacmj;

    .line 130
    .line 131
    invoke-virtual {p1}, Lacmj;->e()V

    .line 132
    .line 133
    .line 134
    :cond_8
    const/4 p1, 0x1

    .line 135
    iput-boolean p1, p0, Lacme;->i:Z

    .line 136
    .line 137
    iget-object p1, p0, Lacme;->c:Lacmj;

    .line 138
    .line 139
    invoke-virtual {p1}, Lacmj;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    monitor-exit p0

    .line 143
    :goto_2
    return-void

    .line 144
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    throw p1

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    goto :goto_3
.end method

.method public final declared-synchronized l()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lachf;->a:Lachf;

    .line 3
    .line 4
    iget-object v0, p0, Lacme;->g:Landroid/app/Service;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lacme;->o:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/app/Service;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v1, p0, Lacme;->i:Z

    .line 35
    .line 36
    iget-object v0, p0, Lacme;->j:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1
.end method

.method public final declared-synchronized m()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lachf;->a:Lachf;

    .line 3
    .line 4
    iget-object v0, p0, Lacme;->g:Landroid/app/Service;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lacme;->o:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/app/Service;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lacme;->i:Z

    .line 35
    .line 36
    iget-object v0, p0, Lacme;->j:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lacme;->k:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1
.end method

.method public final declared-synchronized n()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacme;->o:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lacme;->k:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lacme;->j:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    const/4 p0, 0x0

    .line 31
    :goto_0
    return p0

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1
.end method

.method public final declared-synchronized o()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacme;->e:Lachc;

    .line 3
    .line 4
    invoke-virtual {v0}, Lachc;->M()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lacme;->o:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lacme;->j:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :try_start_1
    iget-object v0, p0, Lacme;->j:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    :goto_0
    move v1, v2

    .line 42
    :cond_2
    :goto_1
    return v1

    .line 43
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_2
.end method
