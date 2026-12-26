.class final Loar;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Lnsj;


# direct methods
.method public constructor <init>(Lnsj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loar;->c:Lnsj;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final s(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 9

    .line 1
    const/4 p1, 0x1

    .line 2
    const-wide/16 v0, 0x3e8

    .line 3
    .line 4
    if-ne p2, p1, :cond_3

    .line 5
    .line 6
    iget-object p1, p0, Loar;->c:Lnsj;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    div-long/2addr v2, v0

    .line 13
    move-object p2, p1

    .line 14
    check-cast p2, Loat;

    .line 15
    .line 16
    iget-object v4, p2, Loat;->h:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v4

    .line 19
    :try_start_0
    move-object p2, p1

    .line 20
    check-cast p2, Loat;

    .line 21
    .line 22
    iget-object p2, p2, Loat;->g:Loas;

    .line 23
    .line 24
    iget-object v0, p2, Loas;->e:Lobn;

    .line 25
    .line 26
    sget-object v1, Lobn;->r:Lobn;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lobn;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-wide v0, p2, Loas;->g:J

    .line 37
    .line 38
    cmp-long p2, v0, v5

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    sub-long v0, v2, v0

    .line 43
    .line 44
    const-wide/32 v7, 0xf4240

    .line 45
    .line 46
    .line 47
    cmp-long p2, v0, v7

    .line 48
    .line 49
    if-ltz p2, :cond_2

    .line 50
    .line 51
    :cond_0
    move-object p2, p1

    .line 52
    check-cast p2, Loat;

    .line 53
    .line 54
    iget-object p2, p2, Loat;->f:Ljava/util/List;

    .line 55
    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Loat;

    .line 58
    .line 59
    iget-object v0, v0, Loat;->g:Loas;

    .line 60
    .line 61
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-object p2, p1

    .line 65
    check-cast p2, Loat;

    .line 66
    .line 67
    iget-object p2, p2, Loat;->g:Loas;

    .line 68
    .line 69
    iget-wide v0, p2, Loas;->g:J

    .line 70
    .line 71
    cmp-long v0, v0, v5

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    iput-wide v2, p2, Loas;->g:J

    .line 76
    .line 77
    :cond_1
    new-instance p2, Loas;

    .line 78
    .line 79
    sget-object v0, Lobn;->s:Lobn;

    .line 80
    .line 81
    invoke-direct {p2, v0}, Loas;-><init>(Lobn;)V

    .line 82
    .line 83
    .line 84
    move-object v0, p1

    .line 85
    check-cast v0, Loat;

    .line 86
    .line 87
    iput-object p2, v0, Loat;->g:Loas;

    .line 88
    .line 89
    check-cast p1, Loat;

    .line 90
    .line 91
    iget-object p1, p1, Loat;->g:Loas;

    .line 92
    .line 93
    iput-wide v2, p1, Loas;->f:J

    .line 94
    .line 95
    :cond_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 96
    iget-object p0, p0, Loar;->c:Lnsj;

    .line 97
    .line 98
    move-object p1, p0

    .line 99
    check-cast p1, Loat;

    .line 100
    .line 101
    iget-object p2, p1, Loat;->h:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter p2

    .line 104
    :try_start_1
    move-object v0, p0

    .line 105
    check-cast v0, Loat;

    .line 106
    .line 107
    iget-object v0, v0, Loat;->f:Ljava/util/List;

    .line 108
    .line 109
    new-instance v1, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    move-object v2, p0

    .line 115
    check-cast v2, Loat;

    .line 116
    .line 117
    iput-object v1, v2, Loat;->f:Ljava/util/List;

    .line 118
    .line 119
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    iget-object p1, p1, Loat;->d:Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    new-instance p2, Lmmx;

    .line 123
    .line 124
    const/16 v1, 0x14

    .line 125
    .line 126
    invoke-direct {p2, p0, v0, v1}, Lmmx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :goto_0
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    throw p0

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    goto :goto_0

    .line 137
    :goto_1
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    throw p0

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    if-nez p2, :cond_4

    .line 142
    .line 143
    iget-object p0, p0, Loar;->c:Lnsj;

    .line 144
    .line 145
    move-object p1, p0

    .line 146
    check-cast p1, Loat;

    .line 147
    .line 148
    iget-object p1, p1, Loat;->h:Ljava/lang/Object;

    .line 149
    .line 150
    monitor-enter p1

    .line 151
    :try_start_4
    check-cast p0, Loat;

    .line 152
    .line 153
    iget-object p0, p0, Loat;->g:Loas;

    .line 154
    .line 155
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    div-long/2addr v2, v0

    .line 160
    iput-wide v2, p0, Loas;->g:J

    .line 161
    .line 162
    monitor-exit p1

    .line 163
    goto :goto_3

    .line 164
    :goto_2
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 165
    throw p0

    .line 166
    :catchall_2
    move-exception p0

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    :goto_3
    return-void
.end method
