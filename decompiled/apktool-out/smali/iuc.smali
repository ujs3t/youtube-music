.class public final Liuc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lxqr;

.field public final c:Liux;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lwiy;

.field private final g:Landroid/content/SharedPreferences;

.field private final h:Ljqm;

.field private final i:Lacrs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/settings/logging/SettingsSnapshotLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liuc;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lxqr;Landroid/content/SharedPreferences;Ljqm;Lacrs;Ljtr;Lwiy;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Liuc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Liuc;->b:Lxqr;

    .line 13
    .line 14
    iput-object p2, p0, Liuc;->g:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    iput-object p3, p0, Liuc;->h:Ljqm;

    .line 17
    .line 18
    iput-object p4, p0, Liuc;->i:Lacrs;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p5, p1}, Ljtr;->j(Lbfs;)Liux;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Liuc;->c:Liux;

    .line 26
    .line 27
    iput-object p6, p0, Liuc;->f:Lwiy;

    .line 28
    .line 29
    iput-object p7, p0, Liuc;->d:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    return-void
.end method

.method private static b(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sparse-switch v1, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v1, "High"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :sswitch_1
    const-string v1, "Low"

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    goto :goto_0

    .line 32
    :sswitch_2
    const-string v1, "Always High"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    goto :goto_0

    .line 42
    :sswitch_3
    const-string v1, "Normal"

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    :cond_0
    :goto_0
    return v0

    .line 52
    nop

    .line 53
    :sswitch_data_0
    .sparse-switch
        -0x749456f9 -> :sswitch_3
        -0x13dcb6ed -> :sswitch_2
        0x12b34 -> :sswitch_1
        0x2251c2 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()Lajkr;
    .locals 9

    .line 1
    iget-object v0, p0, Liuc;->h:Ljqm;

    .line 2
    .line 3
    iget-object v1, p0, Liuc;->g:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v2, "autoplay_enabled"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v0, v2, v3}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string v4, "pref_key_dont_play_video"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-virtual {v0, v4, v5}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v4, "stream_over_wifi_only"

    .line 20
    .line 21
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string v5, "BitrateAudioMobile"

    .line 26
    .line 27
    const-string v6, "Normal"

    .line 28
    .line 29
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v7, "BitrateAudioWiFi"

    .line 34
    .line 35
    invoke-interface {v1, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v6, Lakii;->a:Lakii;

    .line 40
    .line 41
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v7, Lakii;

    .line 51
    .line 52
    iget v8, v7, Lakii;->b:I

    .line 53
    .line 54
    or-int/2addr v8, v3

    .line 55
    iput v8, v7, Lakii;->b:I

    .line 56
    .line 57
    iput-boolean v4, v7, Lakii;->c:Z

    .line 58
    .line 59
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v3, v6, Lajkr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v3, Lakii;

    .line 65
    .line 66
    iget v4, v3, Lakii;->b:I

    .line 67
    .line 68
    or-int/lit8 v4, v4, 0x2

    .line 69
    .line 70
    iput v4, v3, Lakii;->b:I

    .line 71
    .line 72
    iput-boolean v0, v3, Lakii;->d:Z

    .line 73
    .line 74
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v0, Lakii;

    .line 80
    .line 81
    iget v3, v0, Lakii;->b:I

    .line 82
    .line 83
    or-int/lit8 v3, v3, 0x8

    .line 84
    .line 85
    iput v3, v0, Lakii;->b:I

    .line 86
    .line 87
    iput-boolean v2, v0, Lakii;->e:Z

    .line 88
    .line 89
    invoke-static {v5}, Liuc;->b(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v6, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v2, Lakii;

    .line 99
    .line 100
    add-int/lit8 v0, v0, -0x1

    .line 101
    .line 102
    iput v0, v2, Lakii;->f:I

    .line 103
    .line 104
    iget v0, v2, Lakii;->b:I

    .line 105
    .line 106
    or-int/lit8 v0, v0, 0x10

    .line 107
    .line 108
    iput v0, v2, Lakii;->b:I

    .line 109
    .line 110
    invoke-static {v1}, Liuc;->b(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v1, Lakii;

    .line 120
    .line 121
    add-int/lit8 v0, v0, -0x1

    .line 122
    .line 123
    iput v0, v1, Lakii;->g:I

    .line 124
    .line 125
    iget v0, v1, Lakii;->b:I

    .line 126
    .line 127
    or-int/lit8 v0, v0, 0x20

    .line 128
    .line 129
    iput v0, v1, Lakii;->b:I

    .line 130
    .line 131
    iget-object p0, p0, Liuc;->i:Lacrs;

    .line 132
    .line 133
    iget-object p0, p0, Lacrs;->o:Lj$/util/Optional;

    .line 134
    .line 135
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 151
    .line 152
    check-cast v0, Lakii;

    .line 153
    .line 154
    iget v1, v0, Lakii;->b:I

    .line 155
    .line 156
    or-int/lit16 v1, v1, 0x80

    .line 157
    .line 158
    iput v1, v0, Lakii;->b:I

    .line 159
    .line 160
    iput-boolean p0, v0, Lakii;->h:Z

    .line 161
    .line 162
    return-object v6
.end method
