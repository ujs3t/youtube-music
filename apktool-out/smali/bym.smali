.class public final Lbym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxr;


# static fields
.field public static final synthetic e:I

.field private static final f:Lahio;


# instance fields
.field public a:Lbxd;

.field public b:Lbxh;

.field public c:Ldbq;

.field final d:Lhfc;

.field private final g:Landroid/content/Context;

.field private final h:Ljava/util/function/BiConsumer;

.field private final i:Lbyu;

.field private final j:Lbys;

.field private final k:F

.field private l:Lbmw;

.field private m:Landroid/os/Looper;

.field private n:Landroid/content/Context;

.field private final o:Lqff;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkzx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkzx;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lbym;->f:Lahio;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lbyl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lbyl;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lbym;->g:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v0, p1, Lbyl;->b:Ljava/util/function/BiConsumer;

    .line 9
    .line 10
    iput-object v0, p0, Lbym;->h:Ljava/util/function/BiConsumer;

    .line 11
    .line 12
    iget-object v0, p1, Lbyl;->c:Lbys;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbym;->j:Lbys;

    .line 18
    .line 19
    iget-object v0, p1, Lbyl;->d:Lbyu;

    .line 20
    .line 21
    iput-object v0, p0, Lbym;->i:Lbyu;

    .line 22
    .line 23
    iget-object v0, p1, Lbyl;->e:Lbxd;

    .line 24
    .line 25
    iput-object v0, p0, Lbym;->a:Lbxd;

    .line 26
    .line 27
    iget-object p1, p1, Lbyl;->a:Landroid/content/Context;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    move-object p1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lqff;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object p1, p0, Lbym;->o:Lqff;

    .line 40
    .line 41
    const/high16 p1, 0x41000000    # 8.0f

    .line 42
    .line 43
    iput p1, p0, Lbym;->k:F

    .line 44
    .line 45
    new-instance p1, Lhfc;

    .line 46
    .line 47
    invoke-direct {p1, v0, v0, v0}, Lhfc;-><init>([C[B[B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lbym;->d:Lhfc;

    .line 51
    .line 52
    sget-object p1, Lbmw;->a:Lbmw;

    .line 53
    .line 54
    iput-object p1, p0, Lbym;->l:Lbmw;

    .line 55
    .line 56
    return-void
.end method

.method private static j(Landroid/os/Looper;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method private final k(Lafhf;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbym;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbym;->b:Lbxh;

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lbym;->g:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    new-instance v1, Lbxh;

    .line 13
    .line 14
    new-instance v2, Lqff;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p0, v3}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 18
    .line 19
    .line 20
    iget-object v4, p1, Lafhf;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p1, p1, Lafhf;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Landroid/media/AudioDeviceInfo;

    .line 25
    .line 26
    check-cast v4, Lbjj;

    .line 27
    .line 28
    invoke-direct {v1, v0, v2, v4, p1}, Lbxh;-><init>(Landroid/content/Context;Lqff;Lbjj;Landroid/media/AudioDeviceInfo;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lbym;->b:Lbxh;

    .line 32
    .line 33
    iget-boolean p1, v1, Lbxh;->i:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, v1, Lbxh;->f:Lbxd;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, v1, Lbxh;->i:Z

    .line 45
    .line 46
    iget-object p1, v1, Lbxh;->e:Lbxf;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object v0, p1, Lbxf;->b:Landroid/net/Uri;

    .line 51
    .line 52
    iget-object v2, p1, Lbxf;->a:Landroid/content/ContentResolver;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v2, v0, v4, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, v1, Lbxh;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p1}, Lavy;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, v1, Lbxh;->c:Landroid/media/AudioDeviceCallback;

    .line 65
    .line 66
    iget-object v4, v1, Lbxh;->b:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v4}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 69
    .line 70
    .line 71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v2, 0x20

    .line 74
    .line 75
    if-lt v0, v2, :cond_2

    .line 76
    .line 77
    iget-object v0, v1, Lbxh;->j:Leoe;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-static {p1}, Lboj;->ao(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-instance v2, Leoe;

    .line 86
    .line 87
    new-instance v5, Lbih;

    .line 88
    .line 89
    const/16 v6, 0x8

    .line 90
    .line 91
    invoke-direct {v5, v1, v6, v3}, Lbih;-><init>(Ljava/lang/Object;I[B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v2, p1, v5, v0}, Leoe;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, v1, Lbxh;->j:Leoe;

    .line 102
    .line 103
    :cond_2
    iget-object v0, v1, Lbxh;->d:Landroid/content/BroadcastReceiver;

    .line 104
    .line 105
    new-instance v2, Landroid/content/IntentFilter;

    .line 106
    .line 107
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 108
    .line 109
    invoke-direct {v2, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1}, Lbxh;->a()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v3, v1, Lbxh;->h:Lbjj;

    .line 121
    .line 122
    iget-object v4, v1, Lbxh;->g:Landroid/media/AudioDeviceInfo;

    .line 123
    .line 124
    invoke-static {p1, v0, v3, v4, v2}, Lbxd;->c(Landroid/content/Context;Landroid/content/Intent;Lbjj;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lbxd;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, v1, Lbxh;->f:Lbxd;

    .line 129
    .line 130
    iget-object p1, v1, Lbxh;->f:Lbxd;

    .line 131
    .line 132
    :goto_0
    iput-object p1, p0, Lbym;->a:Lbxd;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object v1, p1, Lafhf;->g:Ljava/lang/Object;

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lbxh;->c(Landroid/media/AudioDeviceInfo;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v0, p0, Lbym;->b:Lbxh;

    .line 145
    .line 146
    iget-object p1, p1, Lafhf;->e:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v1, v0, Lbxh;->h:Lbjj;

    .line 149
    .line 150
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_5

    .line 155
    .line 156
    check-cast p1, Lbjj;

    .line 157
    .line 158
    iput-object p1, v0, Lbxh;->h:Lbjj;

    .line 159
    .line 160
    iget-object v1, v0, Lbxh;->a:Landroid/content/Context;

    .line 161
    .line 162
    iget-object v2, v0, Lbxh;->g:Landroid/media/AudioDeviceInfo;

    .line 163
    .line 164
    invoke-virtual {v0}, Lbxh;->a()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v1, p1, v2, v3}, Lbxd;->b(Landroid/content/Context;Lbjj;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lbxd;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0, p1}, Lbxh;->b(Lbxd;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_1
    iget-object p0, p0, Lbym;->a:Lbxd;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbym;->d:Lhfc;

    .line 2
    .line 3
    sget-object v1, Lbmc;->a:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iput-object v1, v0, Lhfc;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Lbym;->c:Ldbq;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ldbq;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lbym;->b:Lbxh;

    .line 15
    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    iget-boolean v0, p0, Lbxh;->i:Z

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lbxh;->f:Lbxd;

    .line 24
    .line 25
    iget-object v1, p0, Lbxh;->a:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v2, p0, Lbxh;->c:Landroid/media/AudioDeviceCallback;

    .line 28
    .line 29
    invoke-static {v1}, Lavy;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 34
    .line 35
    .line 36
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    if-lt v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lbxh;->j:Leoe;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Leoe;->a()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lbxh;->j:Leoe;

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lbxh;->d:Landroid/content/BroadcastReceiver;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lbxh;->e:Lbxf;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v1, v0, Lbxf;->a:Landroid/content/ContentResolver;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lbxh;->i:Z

    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final b(Lbmw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbym;->l:Lbmw;

    .line 2
    .line 3
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-object p0, Lbyk;->a:Lckw;

    .line 2
    .line 3
    iget-object p0, p0, Lckw;->a:Lckv;

    .line 4
    .line 5
    iget-object v0, p0, Lckv;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget p0, p0, Lckv;->d:I

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return p0

    .line 17
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1
.end method

.method public final bridge synthetic d(Lbxq;)Lbyk;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbym;->h(Lbxq;)Lbyk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lafhf;)Lbxn;
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lbym;->k(Lafhf;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbym;->j:Lbys;

    .line 5
    .line 6
    iget-object v1, p1, Lafhf;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lbjx;

    .line 9
    .line 10
    iget-object p1, p1, Lafhf;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lbjj;

    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Lbys;->a(Lbjx;Lbjj;)Lbxj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lmvl;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v3}, Lmvl;-><init>([B)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lbjx;->q:Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, "audio/raw"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget p0, v1, Lbjx;->L:I

    .line 37
    .line 38
    if-ne p0, v5, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Lbym;->a:Lbxd;

    .line 42
    .line 43
    invoke-virtual {p0, v1, p1}, Lbxd;->a(Lbjx;Lbjj;)Landroid/util/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    :goto_0
    move v4, v5

    .line 50
    :cond_1
    iput v4, v2, Lmvl;->a:I

    .line 51
    .line 52
    iget-boolean p0, v0, Lbxj;->b:Z

    .line 53
    .line 54
    iput-boolean p0, v2, Lmvl;->b:Z

    .line 55
    .line 56
    iget-boolean p0, v0, Lbxj;->c:Z

    .line 57
    .line 58
    iput-boolean p0, v2, Lmvl;->d:Z

    .line 59
    .line 60
    iget-boolean p0, v0, Lbxj;->d:Z

    .line 61
    .line 62
    iput-boolean p0, v2, Lmvl;->c:Z

    .line 63
    .line 64
    invoke-virtual {v2}, Lmvl;->b()Lbxn;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final f(Lafhf;)Lbxq;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Lbym;->k(Lafhf;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lafhf;->h:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lbjx;

    .line 12
    .line 13
    iget-object v4, v3, Lbjx;->q:Ljava/lang/String;

    .line 14
    .line 15
    const-string v5, "audio/raw"

    .line 16
    .line 17
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, -0x1

    .line 22
    const/4 v9, 0x1

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    iget v2, v3, Lbjx;->L:I

    .line 26
    .line 27
    invoke-static {v2}, Lboj;->ak(I)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-static {v6}, Lahxw;->bu(Z)V

    .line 32
    .line 33
    .line 34
    iget v6, v3, Lbjx;->K:I

    .line 35
    .line 36
    invoke-static {v3}, Lboj;->i(Lbjx;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    iget v11, v3, Lbjx;->I:I

    .line 41
    .line 42
    invoke-static {v2}, Lboj;->k(I)I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    mul-int/2addr v12, v11

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_0
    iget v6, v3, Lbjx;->K:I

    .line 53
    .line 54
    iget-boolean v10, v1, Lafhf;->d:Z

    .line 55
    .line 56
    if-eqz v10, :cond_1

    .line 57
    .line 58
    iget-object v11, v0, Lbym;->j:Lbys;

    .line 59
    .line 60
    iget-object v12, v1, Lafhf;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v12, Lbjj;

    .line 63
    .line 64
    invoke-interface {v11, v3, v12}, Lbys;->a(Lbjx;Lbjj;)Lbxj;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v11, Lbxj;->a:Lbxj;

    .line 70
    .line 71
    :goto_0
    const/4 v12, 0x2

    .line 72
    if-eqz v10, :cond_5

    .line 73
    .line 74
    iget-boolean v10, v11, Lbxj;->b:Z

    .line 75
    .line 76
    if-eqz v10, :cond_5

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v2, v3, Lbjx;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v4, v2}, Lbkr;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v3}, Lboj;->i(Lbjx;)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    const/16 v13, 0xb

    .line 92
    .line 93
    const/16 v14, 0xc

    .line 94
    .line 95
    if-eq v2, v13, :cond_2

    .line 96
    .line 97
    if-ne v2, v14, :cond_4

    .line 98
    .line 99
    move v2, v14

    .line 100
    :cond_2
    const/16 v13, 0x3e80

    .line 101
    .line 102
    if-lt v6, v13, :cond_4

    .line 103
    .line 104
    sget-object v13, Lbym;->f:Lahio;

    .line 105
    .line 106
    invoke-interface {v13}, Lahio;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    check-cast v13, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-nez v13, :cond_4

    .line 117
    .line 118
    if-ne v2, v14, :cond_3

    .line 119
    .line 120
    iget v2, v3, Lbjx;->I:I

    .line 121
    .line 122
    if-ne v2, v12, :cond_3

    .line 123
    .line 124
    const/4 v10, 0x4

    .line 125
    :cond_3
    shr-int/lit8 v6, v6, 0x1

    .line 126
    .line 127
    const/16 v2, 0xa

    .line 128
    .line 129
    :cond_4
    iget-boolean v11, v11, Lbxj;->c:Z

    .line 130
    .line 131
    move v12, v7

    .line 132
    move v13, v9

    .line 133
    move v14, v13

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iget-object v10, v0, Lbym;->a:Lbxd;

    .line 136
    .line 137
    iget-object v11, v1, Lafhf;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v11, Lbjj;

    .line 140
    .line 141
    invoke-virtual {v10, v3, v11}, Lbxd;->a(Lbjx;Lbjj;)Landroid/util/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    if-eqz v10, :cond_13

    .line 146
    .line 147
    iget-object v2, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v10, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    move v13, v12

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    move v12, v7

    .line 167
    :goto_1
    iget v3, v3, Lbjx;->k:I

    .line 168
    .line 169
    const-string v15, "audio/vnd.dts.hd;profile=lbr"

    .line 170
    .line 171
    invoke-static {v4, v15}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_6

    .line 176
    .line 177
    if-ne v3, v7, :cond_6

    .line 178
    .line 179
    const v3, 0xbb800

    .line 180
    .line 181
    .line 182
    :cond_6
    iget v4, v1, Lafhf;->a:I

    .line 183
    .line 184
    if-ne v4, v7, :cond_f

    .line 185
    .line 186
    iget-object v4, v0, Lbym;->i:Lbyu;

    .line 187
    .line 188
    invoke-static {v6, v10, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    const/4 v8, -0x2

    .line 193
    if-eq v15, v8, :cond_7

    .line 194
    .line 195
    move v8, v9

    .line 196
    goto :goto_2

    .line 197
    :cond_7
    const/4 v8, 0x0

    .line 198
    :goto_2
    invoke-static {v8}, Lahxw;->bD(Z)V

    .line 199
    .line 200
    .line 201
    if-ne v12, v7, :cond_8

    .line 202
    .line 203
    move v12, v9

    .line 204
    :cond_8
    if-eqz v14, :cond_9

    .line 205
    .line 206
    iget v8, v0, Lbym;->k:F

    .line 207
    .line 208
    float-to-double v7, v8

    .line 209
    goto :goto_3

    .line 210
    :cond_9
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 211
    .line 212
    :goto_3
    const-wide/32 v17, 0xf4240

    .line 213
    .line 214
    .line 215
    if-eqz v13, :cond_e

    .line 216
    .line 217
    if-eq v13, v9, :cond_d

    .line 218
    .line 219
    check-cast v4, Lbzc;

    .line 220
    .line 221
    iget v9, v4, Lbzc;->c:I

    .line 222
    .line 223
    const/4 v9, 0x5

    .line 224
    move-wide/from16 v19, v7

    .line 225
    .line 226
    const/16 v7, 0x8

    .line 227
    .line 228
    if-ne v2, v9, :cond_a

    .line 229
    .line 230
    iget v4, v4, Lbzc;->e:I

    .line 231
    .line 232
    const v4, 0x7a120

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    if-ne v2, v7, :cond_b

    .line 237
    .line 238
    iget v2, v4, Lbzc;->f:I

    .line 239
    .line 240
    const v4, 0xf4240

    .line 241
    .line 242
    .line 243
    move v2, v7

    .line 244
    goto :goto_4

    .line 245
    :cond_b
    const v4, 0x3d090

    .line 246
    .line 247
    .line 248
    :goto_4
    const/4 v8, -0x1

    .line 249
    if-eq v3, v8, :cond_c

    .line 250
    .line 251
    sget-object v8, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 252
    .line 253
    invoke-static {v3, v7, v8}, Lahxw;->h(IILjava/math/RoundingMode;)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    goto :goto_5

    .line 258
    :cond_c
    invoke-static {v2}, Lbzc;->a(I)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    :goto_5
    int-to-long v7, v4

    .line 263
    int-to-long v3, v3

    .line 264
    mul-long/2addr v7, v3

    .line 265
    div-long v7, v7, v17

    .line 266
    .line 267
    invoke-static {v7, v8}, Laiql;->X(J)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    goto :goto_6

    .line 272
    :cond_d
    move-wide/from16 v19, v7

    .line 273
    .line 274
    invoke-static {v2}, Lbzc;->a(I)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    check-cast v4, Lbzc;

    .line 279
    .line 280
    iget v4, v4, Lbzc;->d:I

    .line 281
    .line 282
    int-to-long v3, v3

    .line 283
    const-wide/32 v7, 0x2faf080

    .line 284
    .line 285
    .line 286
    mul-long/2addr v3, v7

    .line 287
    div-long v3, v3, v17

    .line 288
    .line 289
    invoke-static {v3, v4}, Laiql;->X(J)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    goto :goto_6

    .line 294
    :cond_e
    move-wide/from16 v19, v7

    .line 295
    .line 296
    check-cast v4, Lbzc;

    .line 297
    .line 298
    iget v3, v4, Lbzc;->b:I

    .line 299
    .line 300
    iget v3, v4, Lbzc;->g:I

    .line 301
    .line 302
    int-to-long v3, v12

    .line 303
    int-to-long v7, v6

    .line 304
    const-wide/32 v21, 0x7a120

    .line 305
    .line 306
    .line 307
    mul-long v7, v7, v21

    .line 308
    .line 309
    mul-long/2addr v7, v3

    .line 310
    div-long v7, v7, v17

    .line 311
    .line 312
    invoke-static {v7, v8}, Laiql;->X(J)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    :goto_6
    int-to-double v3, v3

    .line 317
    mul-double v3, v3, v19

    .line 318
    .line 319
    double-to-int v3, v3

    .line 320
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    add-int/2addr v3, v12

    .line 325
    const/16 v16, -0x1

    .line 326
    .line 327
    add-int/lit8 v3, v3, -0x1

    .line 328
    .line 329
    div-int/2addr v3, v12

    .line 330
    mul-int v4, v3, v12

    .line 331
    .line 332
    :cond_f
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 333
    .line 334
    const/16 v7, 0x25

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    if-lt v3, v7, :cond_10

    .line 338
    .line 339
    if-nez v13, :cond_10

    .line 340
    .line 341
    iget-object v3, v1, Lafhf;->f:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v7, v3

    .line 344
    check-cast v7, Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v7}, Lbkr;->i(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-eqz v7, :cond_10

    .line 351
    .line 352
    invoke-static {v3, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-nez v5, :cond_10

    .line 357
    .line 358
    iget-object v5, v1, Lafhf;->e:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v5, Lbjj;

    .line 361
    .line 362
    iget v7, v5, Lbjj;->d:I

    .line 363
    .line 364
    iget-boolean v5, v5, Lbjj;->e:Z

    .line 365
    .line 366
    iget-object v0, v0, Lbym;->a:Lbxd;

    .line 367
    .line 368
    iget-object v0, v0, Lbxd;->d:Lahne;

    .line 369
    .line 370
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v0, v5}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_11

    .line 379
    .line 380
    :cond_10
    move-object v3, v8

    .line 381
    :cond_11
    new-instance v0, Lbxp;

    .line 382
    .line 383
    invoke-direct {v0}, Lbxp;-><init>()V

    .line 384
    .line 385
    .line 386
    iput v6, v0, Lbxp;->b:I

    .line 387
    .line 388
    iput v10, v0, Lbxp;->c:I

    .line 389
    .line 390
    iput v2, v0, Lbxp;->a:I

    .line 391
    .line 392
    iput v4, v0, Lbxp;->e:I

    .line 393
    .line 394
    iget v2, v1, Lafhf;->b:I

    .line 395
    .line 396
    iput v2, v0, Lbxp;->g:I

    .line 397
    .line 398
    iget-object v2, v1, Lafhf;->e:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v2, Lbjj;

    .line 401
    .line 402
    iput-object v2, v0, Lbxp;->f:Lbjj;

    .line 403
    .line 404
    const/4 v8, 0x1

    .line 405
    if-eq v13, v8, :cond_12

    .line 406
    .line 407
    const/4 v8, 0x0

    .line 408
    :cond_12
    iput-boolean v8, v0, Lbxp;->d:Z

    .line 409
    .line 410
    iput-boolean v14, v0, Lbxp;->i:Z

    .line 411
    .line 412
    iput-boolean v11, v0, Lbxp;->j:Z

    .line 413
    .line 414
    iget v1, v1, Lafhf;->c:I

    .line 415
    .line 416
    iput v1, v0, Lbxp;->h:I

    .line 417
    .line 418
    check-cast v3, Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v3}, Lbkr;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iput-object v1, v0, Lbxp;->k:Ljava/lang/String;

    .line 425
    .line 426
    new-instance v1, Lbxq;

    .line 427
    .line 428
    invoke-direct {v1, v0}, Lbxq;-><init>(Lbxp;)V

    .line 429
    .line 430
    .line 431
    return-object v1

    .line 432
    :cond_13
    new-instance v0, Lbxl;

    .line 433
    .line 434
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const-string v2, "Unable to configure passthrough for: "

    .line 443
    .line 444
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-direct {v0, v1}, Lbxl;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v0
.end method

.method public final g(Lqff;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbym;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbym;->c:Ldbq;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ldbq;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ldbq;-><init>(Ljava/lang/Thread;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbym;->c:Ldbq;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Ldbq;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final h(Lbxq;)Lbyk;
    .locals 10

    .line 1
    :try_start_0
    iget v0, p1, Lbxq;->h:I

    .line 2
    .line 3
    iget v1, p1, Lbxq;->i:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x22

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lbym;->g:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    if-lt v5, v3, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lbym;->n:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {v2, v1}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;I)Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lbym;->n:Landroid/content/Context;

    .line 34
    .line 35
    :cond_1
    iget-object v4, p0, Lbym;->n:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :cond_2
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget v2, p1, Lbxq;->b:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v2, p1, Lbxq;->c:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v2, p1, Lbxq;->a:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p1, Lbxq;->g:Lbjj;

    .line 66
    .line 67
    invoke-virtual {v2}, Lbjj;->a()Landroid/media/AudioAttributes;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v5, Landroid/media/AudioTrack$Builder;

    .line 72
    .line 73
    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v5, p1, Lbxq;->f:I

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v5, 0x1d

    .line 102
    .line 103
    if-lt v1, v5, :cond_3

    .line 104
    .line 105
    iget-boolean v1, p1, Lbxq;->e:Z

    .line 106
    .line 107
    invoke-static {v0, v1}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack$Builder;Z)Landroid/media/AudioTrack$Builder;

    .line 108
    .line 109
    .line 110
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    if-lt v1, v3, :cond_4

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    invoke-static {v0, v4}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)Landroid/media/AudioTrack$Builder;

    .line 117
    .line 118
    .line 119
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    const/16 v3, 0x25

    .line 122
    .line 123
    if-lt v1, v3, :cond_5

    .line 124
    .line 125
    iget-object v1, p1, Lbxq;->l:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-static {v0, v1}, Laou$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack$Builder;Ljava/lang/String;)Landroid/media/AudioTrack$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_5
    iget-object v1, p0, Lbym;->h:Ljava/util/function/BiConsumer;

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    invoke-static {v1, v0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 141
    .line 142
    .line 143
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 144
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getState()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-ne v0, v2, :cond_7

    .line 149
    .line 150
    iget-object v6, p0, Lbym;->o:Lqff;

    .line 151
    .line 152
    iget v7, p0, Lbym;->k:F

    .line 153
    .line 154
    new-instance v3, Lbyk;

    .line 155
    .line 156
    iget-object v8, p0, Lbym;->l:Lbmw;

    .line 157
    .line 158
    iget-object v9, p0, Lbym;->d:Lhfc;

    .line 159
    .line 160
    move-object v5, p1

    .line 161
    invoke-direct/range {v3 .. v9}, Lbyk;-><init>(Landroid/media/AudioTrack;Lbxq;Lqff;FLbmw;Lhfc;)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :cond_7
    :try_start_1
    invoke-virtual {v4}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 166
    .line 167
    .line 168
    :catch_0
    new-instance p0, Lbxo;

    .line 169
    .line 170
    invoke-direct {p0}, Lbxo;-><init>()V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :catch_1
    move-exception v0

    .line 175
    goto :goto_0

    .line 176
    :catch_2
    move-exception v0

    .line 177
    :goto_0
    move-object p0, v0

    .line 178
    new-instance p1, Lbxo;

    .line 179
    .line 180
    invoke-direct {p1, p0}, Lbxo;-><init>(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    throw p1
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbym;->g:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lbym;->m:Landroid/os/Looper;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_0
    invoke-static {v1}, Lbym;->j(Landroid/os/Looper;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0}, Lbym;->j(Landroid/os/Looper;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 26
    .line 27
    invoke-static {v2, v4, v1, v3}, Lahxw;->bJ(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lbym;->m:Landroid/os/Looper;

    .line 31
    .line 32
    :cond_1
    return-void
.end method
