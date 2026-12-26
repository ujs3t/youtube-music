.class public final Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;
.super Lglp;
.source "PG"


# static fields
.field public static final a:Lahui;

.field private static final k:Laoeu;

.field private static final l:Laadf;

.field private static final m:Lhlp;


# instance fields
.field public b:Lavrw;

.field public c:Lavrw;

.field public d:Lavrw;

.field public e:Lavrw;

.field public f:Lavrw;

.field public g:Lhkl;

.field public h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Lwiy;

.field private n:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Laoeu;->a:Laoeu;

    .line 10
    .line 11
    sput-object v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->k:Laoeu;

    .line 12
    .line 13
    sget-object v0, Laacg;->a:Laacg;

    .line 14
    .line 15
    sput-object v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->l:Laadf;

    .line 16
    .line 17
    new-instance v1, Lhlp;

    .line 18
    .line 19
    invoke-virtual {v0}, Laadf;->b()Laaew;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Laoec;->a:Laoec;

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    invoke-direct {v1, v2, v3, v0, v4}, Lhlp;-><init>(Laaew;Laoec;Laadf;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->m:Lhlp;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lglp;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->n:Lj$/util/Optional;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothSocket;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahuf;

    .line 8
    .line 9
    const/16 v1, 0x176

    .line 10
    .line 11
    const-string v2, "BluetoothA2dpService.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService"

    .line 14
    .line 15
    const-string v4, "shutDownService"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lahuf;

    .line 22
    .line 23
    const-string v1, "Disconnected from bluetooth. Shutting down bluetooth service."

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->h:Z

    .line 30
    .line 31
    const-string v7, "BluetoothA2dpService.java"

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object v8, v0

    .line 41
    sget-object p2, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a:Lahui;

    .line 42
    .line 43
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v5, "closeBluetoothSocketResources"

    .line 48
    .line 49
    const/16 v6, 0x15b

    .line 50
    .line 51
    const-string v3, "Error closing Bluetooth input stream"

    .line 52
    .line 53
    const-string v4, "com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService"

    .line 54
    .line 55
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    .line 59
    .line 60
    :try_start_1
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-exception v0

    .line 65
    move-object v8, v0

    .line 66
    sget-object p2, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a:Lahui;

    .line 67
    .line 68
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v5, "closeBluetoothSocketResources"

    .line 73
    .line 74
    const/16 v6, 0x164

    .line 75
    .line 76
    const-string v3, "Error closing Bluetooth output stream"

    .line 77
    .line 78
    const-string v4, "com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService"

    .line 79
    .line 80
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 84
    .line 85
    :try_start_2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->close()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_2
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    move-object v8, p1

    .line 97
    sget-object p1, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a:Lahui;

    .line 98
    .line 99
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v5, "closeBluetoothSocketResources"

    .line 104
    .line 105
    const/16 v6, 0x16e

    .line 106
    .line 107
    const-string v3, "Error closing Bluetooth socket"

    .line 108
    .line 109
    const-string v4, "com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService"

    .line 110
    .line 111
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->stopSelf()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final b(Lalac;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->b:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhin;

    .line 8
    .line 9
    invoke-static {p1}, Lhgb;->Q(Lalac;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "startBackgroundPlaybackForWidget"

    .line 14
    .line 15
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController"

    .line 16
    .line 17
    const-string v4, "MediaSessionPlayerCtlr"

    .line 18
    .line 19
    const-string v5, "MusicMediaSessionPlayerController.java"

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lhin;->a:Lahui;

    .line 24
    .line 25
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lahvq;->a:Lahuz;

    .line 30
    .line 31
    invoke-interface {p1, v0, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lahuf;

    .line 36
    .line 37
    const/16 v0, 0x378

    .line 38
    .line 39
    invoke-interface {p1, v3, v2, v0, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lahuf;

    .line 44
    .line 45
    const-string v0, "startBackgroundPlaybackForWidget but command was not playable"

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_0
    iget-object v1, v0, Lhin;->l:Laamp;

    .line 53
    .line 54
    invoke-interface {v1}, Laamp;->u()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, v0, Lhin;->x:Ljtr;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljtr;->C()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v1, v0, Lhin;->i:Laxpa;

    .line 69
    .line 70
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lyoi;

    .line 75
    .line 76
    iget-object v1, v1, Lyoi;->e:Lyoh;

    .line 77
    .line 78
    invoke-static {p1, v1}, Lhgb;->I(Lalac;Lykw;)Lalac;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v6, Lachw;

    .line 83
    .line 84
    invoke-direct {v6}, Lachw;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, v6, Lachw;->a:Lalac;

    .line 88
    .line 89
    invoke-virtual {v6}, Lachw;->a()Lachx;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    sget-object v1, Lahvq;->a:Lahuz;

    .line 96
    .line 97
    iget-object v0, v0, Lhin;->m:Lavrw;

    .line 98
    .line 99
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lifn;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lifn;->i(Lachx;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v1, v0, Lhin;->t:Liac;

    .line 110
    .line 111
    invoke-virtual {v1}, Liac;->b()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lhin;->j()V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lhin;->a:Lahui;

    .line 118
    .line 119
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v6, Lahvq;->a:Lahuz;

    .line 124
    .line 125
    invoke-interface {v1, v6, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lahuf;

    .line 130
    .line 131
    const/16 v4, 0x38f

    .line 132
    .line 133
    invoke-interface {v1, v3, v2, v4, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lahuf;

    .line 138
    .line 139
    const-string v2, "startBackgroundPlaybackForWidget: loading PSD %s"

    .line 140
    .line 141
    invoke-interface {v1, v2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lhin;->n()V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lhin;->f:Laxpa;

    .line 148
    .line 149
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lacpv;

    .line 154
    .line 155
    invoke-interface {v1, p1}, Lacpv;->f(Lachx;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lhin;->p()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_3

    .line 163
    .line 164
    iget-object p1, v0, Lhin;->e:Laxpa;

    .line 165
    .line 166
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lacqd;

    .line 171
    .line 172
    invoke-virtual {p1}, Lacqd;->am()V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_2
    sget-object p1, Lhin;->a:Lahui;

    .line 177
    .line 178
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget-object v0, Lahvq;->a:Lahuz;

    .line 183
    .line 184
    invoke-interface {p1, v0, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lahuf;

    .line 189
    .line 190
    const/16 v0, 0x37c

    .line 191
    .line 192
    invoke-interface {p1, v3, v2, v0, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lahuf;

    .line 197
    .line 198
    const-string v0, "startBackgroundPlaybackForWidget but user is missing premium"

    .line 199
    .line 200
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->g:Lhkl;

    .line 204
    .line 205
    new-instance p1, Lhlq;

    .line 206
    .line 207
    sget-object v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->k:Laoeu;

    .line 208
    .line 209
    sget-object v1, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->m:Lhlp;

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    const/4 v3, 0x5

    .line 213
    invoke-direct {p1, v3, v0, v1, v2}, Lhlq;-><init>(ILaoeu;Lhlp;Laxta;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1}, Lhkl;->a(Lhlq;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->n:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-boolean v3, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->h:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lglp;->onDestroy()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    .line 1
    const/4 p2, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->stopSelf()V

    .line 5
    .line 6
    .line 7
    return p2

    .line 8
    :cond_0
    const-string p3, "android.bluetooth.device.extra.DEVICE"

    .line 9
    .line 10
    const-class v0, Landroid/bluetooth/BluetoothDevice;

    .line 11
    .line 12
    invoke-static {p1, p3, v0}, Laog;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->stopSelf()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p3, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    new-instance p3, Lglm;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {p3, p0, p1, v1, v2}, Lglm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->e:Lavrw;

    .line 41
    .line 42
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    invoke-static {p3, v2}, Lahxw;->ce(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iput-object p3, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->n:Lj$/util/Optional;

    .line 57
    .line 58
    new-instance p3, Landroid/app/NotificationChannel;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const v3, 0x7f1401a5

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v4, "BluetoothA2DPServiceChannel"

    .line 72
    .line 73
    invoke-direct {p3, v4, v2, p2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 74
    .line 75
    .line 76
    const-class p2, Landroid/app/NotificationManager;

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Landroid/app/NotificationManager;

    .line 83
    .line 84
    invoke-static {p2, p3}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 85
    .line 86
    .line 87
    new-instance p2, Lanz;

    .line 88
    .line 89
    invoke-direct {p2, p0, v4}, Lanz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p3, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p2, p3}, Lanz;->k(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-array v2, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object p1, v2, v0

    .line 114
    .line 115
    const p1, 0x7f14026c

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p2, p1}, Lanz;->j(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    const p1, 0x1080083

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Lanz;->p(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lanz;->a()Landroid/app/Notification;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/16 p2, 0x12

    .line 136
    .line 137
    invoke-virtual {p0, p2, p1}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->startForeground(ILandroid/app/Notification;)V

    .line 138
    .line 139
    .line 140
    move p2, v1

    .line 141
    :cond_2
    :goto_0
    return p2
.end method
