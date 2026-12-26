.class public final Lyav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaw;
.implements Lwrr;


# static fields
.field public static final a:Lahnj;

.field private static final c:J


# instance fields
.field public final b:Ltnm;

.field private final d:Lmif;

.field private final e:Lyee;

.field private final f:Z

.field private final g:Ljava/lang/Object;

.field private h:Ljava/util/Map;

.field private i:J

.field private final j:Lykz;

.field private final k:Lyoi;

.field private final l:Laftk;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x6ddd00

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lyav;->c:J

    .line 7
    .line 8
    new-instance v1, Lvxd;

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lvxd;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lvxd;

    .line 16
    .line 17
    const/16 v0, 0x11

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lvxd;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lvxd;

    .line 23
    .line 24
    const/16 v0, 0x12

    .line 25
    .line 26
    invoke-direct {v5, v0}, Lvxd;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lvxd;

    .line 30
    .line 31
    const/16 v0, 0x13

    .line 32
    .line 33
    invoke-direct {v7, v0}, Lvxd;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-string v2, "MOBILE"

    .line 37
    .line 38
    const-string v0, "WIFI"

    .line 39
    .line 40
    const-string v4, "ETHERNET"

    .line 41
    .line 42
    const-string v6, "BLUETOOTH"

    .line 43
    .line 44
    invoke-static/range {v0 .. v7}, Lahnj;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lyav;->a:Lahnj;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lyoi;Lmif;Laftk;Ltnm;Lyee;Lxzb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyav;->g:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyav;->h:Ljava/util/Map;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lyav;->i:J

    .line 21
    .line 22
    iput-object p2, p0, Lyav;->d:Lmif;

    .line 23
    .line 24
    iput-object p1, p0, Lyav;->k:Lyoi;

    .line 25
    .line 26
    iput-object p3, p0, Lyav;->l:Laftk;

    .line 27
    .line 28
    iput-object p4, p0, Lyav;->b:Ltnm;

    .line 29
    .line 30
    iput-object p5, p0, Lyav;->e:Lyee;

    .line 31
    .line 32
    iget-object p1, p6, Lxzb;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string p2, "m"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lyav;->f:Z

    .line 41
    .line 42
    new-instance p1, Lyau;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p1, p0, p2}, Lyau;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lyav;->j:Lykz;

    .line 49
    .line 50
    return-void
.end method

.method private static e(Ljava/util/Map;Lykw;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Lykw;->j()Lygx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lygx;->d:Lyhu;

    .line 8
    .line 9
    const-string v1, "mdx_screen_identifier"

    .line 10
    .line 11
    iget-object v0, v0, Lyhx;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Lykw;->k()Lyhl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Lyhh;

    .line 21
    .line 22
    const-string v1, "unknown"

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, -0x1

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    invoke-interface {p1}, Lykw;->k()Lyhl;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lyhh;

    .line 35
    .line 36
    iget-object v6, v0, Lyhh;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v6}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string v7, "mdx_dial_manufacturer"

    .line 43
    .line 44
    invoke-interface {p0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v6, v0, Lyhh;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v6}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string v7, "mdx_dial_model"

    .line 54
    .line 55
    invoke-interface {p0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lyhh;->v()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string v7, "mdx_dial_is_wol"

    .line 67
    .line 68
    invoke-interface {p0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lyhh;->m()Lygt;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget v6, v6, Lygt;->a:I

    .line 76
    .line 77
    if-eq v6, v4, :cond_5

    .line 78
    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    if-eq v6, v5, :cond_3

    .line 82
    .line 83
    if-eq v6, v3, :cond_2

    .line 84
    .line 85
    if-eq v6, v2, :cond_1

    .line 86
    .line 87
    move-object v6, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const-string v6, "hidden"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string v6, "stopped"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const-string v6, "running"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    const-string v6, "installable"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    const-string v6, "not found"

    .line 102
    .line 103
    :goto_0
    const-string v7, "mdx_dial_app_status"

    .line 104
    .line 105
    invoke-interface {p0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lyhh;->u()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v6, "mdx_dial_is_sleeping"

    .line 117
    .line 118
    invoke-interface {p0, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-interface {p1}, Lykw;->o()Lyky;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget v0, v0, Lyky;->k:I

    .line 126
    .line 127
    add-int/2addr v0, v4

    .line 128
    if-eq v0, v5, :cond_9

    .line 129
    .line 130
    if-eq v0, v3, :cond_8

    .line 131
    .line 132
    if-eq v0, v2, :cond_7

    .line 133
    .line 134
    const/4 v2, 0x5

    .line 135
    if-ne v0, v2, :cond_a

    .line 136
    .line 137
    const-string v1, "remote"

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    const-string v1, "cloud"

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_8
    const-string v1, "dial"

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_9
    const-string v1, "cast"

    .line 147
    .line 148
    :cond_a
    :goto_1
    const-string v0, "mdx_session_type"

    .line 149
    .line 150
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-interface {p1}, Lykw;->b()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_c

    .line 158
    .line 159
    if-eq v0, v5, :cond_b

    .line 160
    .line 161
    const-string v0, "disconnected"

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_b
    const-string v0, "connected"

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_c
    const-string v0, "connecting"

    .line 168
    .line 169
    :goto_2
    const-string v1, "mdx_session_state"

    .line 170
    .line 171
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-interface {p1}, Lykw;->o()Lyky;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p1, p1, Lyky;->a:Ljava/lang/String;

    .line 179
    .line 180
    const-string v0, "mdx_session_nonce"

    .line 181
    .line 182
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-void
.end method


# virtual methods
.method public final a(Lykw;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lyav;->e(Ljava/util/Map;Lykw;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lyav;->g:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iput-object v0, p0, Lyav;->h:Ljava/util/Map;

    .line 19
    .line 20
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object p1, p0, Lyav;->d:Lmif;

    .line 22
    .line 23
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lyav;->i:J

    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lyav;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Lyav;->k:Lyoi;

    .line 12
    .line 13
    iget-object v2, v2, Lyoi;->e:Lyoh;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    :try_start_0
    iget-object v3, p0, Lyav;->h:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iget-wide v3, p0, Lyav;->i:J

    .line 27
    .line 28
    const-wide/16 v5, -0x1

    .line 29
    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Lyav;->d:Lmif;

    .line 35
    .line 36
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-wide v5, p0, Lyav;->i:J

    .line 45
    .line 46
    sub-long/2addr v3, v5

    .line 47
    sget-wide v5, Lyav;->c:J

    .line 48
    .line 49
    cmp-long v3, v3, v5

    .line 50
    .line 51
    if-ltz v3, :cond_1

    .line 52
    .line 53
    :cond_0
    iget-object v3, p0, Lyav;->h:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v3, p0, Lyav;->h:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    iget-object v3, p0, Lyav;->h:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    iget-object v3, p0, Lyav;->d:Lmif;

    .line 74
    .line 75
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iget-wide v5, p0, Lyav;->i:J

    .line 84
    .line 85
    sub-long/2addr v3, v5

    .line 86
    const-wide/16 v5, 0x3e8

    .line 87
    .line 88
    div-long/2addr v3, v5

    .line 89
    const-string v5, "mdx_seconds_since_session_cached"

    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-static {v0, v2}, Lyav;->e(Ljava/util/Map;Lykw;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-boolean v1, p0, Lyav;->f:Z

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    const/4 v3, 0x0

    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    iget-object v1, p0, Lyav;->e:Lyee;

    .line 111
    .line 112
    iget-object v1, v1, Lyee;->r:Lyem;

    .line 113
    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    const-string v1, "selected_media_route_type"

    .line 117
    .line 118
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string v1, "selected_media_route_name"

    .line 122
    .line 123
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {v1}, Lyem;->a()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eq v4, v2, :cond_7

    .line 132
    .line 133
    const/4 v5, 0x2

    .line 134
    if-eq v4, v5, :cond_6

    .line 135
    .line 136
    const/4 v5, 0x3

    .line 137
    if-eq v4, v5, :cond_5

    .line 138
    .line 139
    const-string v4, "BLUETOOTH"

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    const-string v4, "CAST"

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    const-string v4, "DIAL"

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_7
    const-string v4, "CLOUD"

    .line 149
    .line 150
    :goto_0
    const-string v5, "selected_media_route_type"

    .line 151
    .line 152
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object v1, v1, Lyem;->a:Ljava/lang/Object;

    .line 156
    .line 157
    const-string v4, "selected_media_route_name"

    .line 158
    .line 159
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_8
    :goto_1
    new-instance v1, Lyhm;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iput v2, v1, Lyhm;->i:I

    .line 168
    .line 169
    iget-short v2, v1, Lyhm;->h:S

    .line 170
    .line 171
    or-int/lit16 v2, v2, 0x1fc0

    .line 172
    .line 173
    int-to-short v2, v2

    .line 174
    iput-short v2, v1, Lyhm;->h:S

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-virtual {v1, v2}, Lyhm;->e(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lyhm;->g(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lyhm;->f(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lyhm;->a(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lyhm;->c(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lyhm;->b(I)V

    .line 193
    .line 194
    .line 195
    iget-short v4, v1, Lyhm;->h:S

    .line 196
    .line 197
    or-int/lit16 v4, v4, 0x2000

    .line 198
    .line 199
    int-to-short v4, v4

    .line 200
    iput-short v4, v1, Lyhm;->h:S

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lyhm;->d(I)V

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lyav;->l:Laftk;

    .line 206
    .line 207
    new-instance v4, Lvmo;

    .line 208
    .line 209
    const/16 v5, 0xc

    .line 210
    .line 211
    invoke-direct {v4, v2, v1, v5, v3}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-object v2, v2, Laftk;->b:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v2, v4, v3}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v3, Lyat;

    .line 225
    .line 226
    invoke-direct {v3, p0, v1, v0}, Lyat;-><init>(Lyav;Lyhm;Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v3}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_9

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/util/Map$Entry;

    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_9
    iget-object p1, p0, Lyav;->d:Lmif;

    .line 269
    .line 270
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    iput-wide v0, p0, Lyav;->i:J

    .line 279
    .line 280
    return-void

    .line 281
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    throw p0

    .line 283
    :catchall_0
    move-exception p0

    .line 284
    goto :goto_3
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyav;->k:Lyoi;

    .line 2
    .line 3
    iget-object v1, v0, Lyoi;->e:Lyoh;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lyav;->a(Lykw;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lyav;->j:Lykz;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lyoi;->a(Lykz;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
