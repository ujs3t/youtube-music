.class public final synthetic Lyae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lafta;Lmif;Laxpa;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyae;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lyae;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lyae;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lyae;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lyae;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyae;->a:Ljava/lang/Object;

    iput-object p2, p0, Lyae;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyae;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lyae;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Lyae;->c:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v0, v3, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lyae;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, p0, Lyae;->b:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v3

    .line 18
    :try_start_0
    move-object p0, v3

    .line 19
    check-cast p0, Lafta;

    .line 20
    .line 21
    iget-boolean p0, p0, Lafta;->a:Z

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    monitor-exit v3

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-interface {v0}, Lmif;->b()J

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Laftb;

    .line 35
    .line 36
    sget-object v0, Laroc;->a:Laroc;

    .line 37
    .line 38
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v2, Larod;->c:Larod;

    .line 43
    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v0, Laroc;

    .line 50
    .line 51
    iget v2, v2, Larod;->d:I

    .line 52
    .line 53
    iput v2, v0, Laroc;->c:I

    .line 54
    .line 55
    iget v2, v0, Laroc;->b:I

    .line 56
    .line 57
    or-int/2addr v2, v1

    .line 58
    iput v2, v0, Laroc;->b:I

    .line 59
    .line 60
    iget-object v0, p0, Laftb;->a:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    :try_start_1
    iget-object p0, p0, Laftb;->e:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lafrn;

    .line 84
    .line 85
    invoke-interface {v1}, Lafrn;->f()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-interface {v1}, Lafrn;->d()V

    .line 92
    .line 93
    .line 94
    :cond_1
    goto :goto_0

    .line 95
    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    goto :goto_5

    .line 98
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    :try_start_4
    throw p0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 103
    throw p0

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object v0, p0, Lyae;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v1, p0, Lyae;->b:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v1

    .line 111
    :try_start_5
    move-object p0, v1

    .line 112
    check-cast p0, Lafta;

    .line 113
    .line 114
    iget-boolean p0, p0, Lafta;->a:Z

    .line 115
    .line 116
    if-nez p0, :cond_4

    .line 117
    .line 118
    monitor-exit v1

    .line 119
    goto :goto_5

    .line 120
    :cond_4
    invoke-interface {v0}, Lmif;->b()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    move-object p0, v1

    .line 125
    check-cast p0, Lafta;

    .line 126
    .line 127
    iput-wide v3, p0, Lafta;->b:J

    .line 128
    .line 129
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Laftb;

    .line 134
    .line 135
    const-string v0, "Heartbeat"

    .line 136
    .line 137
    iget-boolean v2, p0, Laftb;->f:Z

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    new-instance p0, Lafva;

    .line 143
    .line 144
    invoke-direct {p0, v0, v3}, Lafva;-><init>(Ljava/lang/String;Larod;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lqfq;->a()Lqfq;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p0}, Lafva;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object v0, v0, Lqfq;->a:Lqfr;

    .line 156
    .line 157
    invoke-interface {v0, p0}, Lqfr;->e(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-virtual {p0, v3}, Laftb;->a(Larod;)V

    .line 162
    .line 163
    .line 164
    :goto_3
    monitor-exit v1

    .line 165
    goto :goto_5

    .line 166
    :goto_4
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 167
    throw p0

    .line 168
    :catchall_2
    move-exception p0

    .line 169
    goto :goto_4

    .line 170
    :cond_6
    iget-object v0, p0, Lyae;->b:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v1, p0, Lyae;->a:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v2, v1

    .line 175
    check-cast v2, Lxsn;

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Lxsn;->aa(Lxth;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lyae;->c:Ljava/lang/Object;

    .line 181
    .line 182
    new-instance v3, Lcfy;

    .line 183
    .line 184
    const/16 v4, 0xb

    .line 185
    .line 186
    invoke-direct {v3, v1, v0, p0, v4}, Lcfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    iget-object p0, v2, Lxsn;->i:Ljava/util/Queue;

    .line 190
    .line 191
    invoke-interface {p0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    iget-object v0, p0, Lyae;->c:Ljava/lang/Object;

    .line 196
    .line 197
    iget-object v1, p0, Lyae;->b:Ljava/lang/Object;

    .line 198
    .line 199
    iget-object p0, p0, Lyae;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lyah;

    .line 202
    .line 203
    check-cast v0, Ljava/net/MulticastSocket;

    .line 204
    .line 205
    invoke-virtual {p0, v1, v0}, Lyah;->d(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/net/MulticastSocket;)V

    .line 206
    .line 207
    .line 208
    :goto_5
    return-void
.end method
