.class public final Laauq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lteh;


# instance fields
.field private volatile a:J

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Labge;

.field private final e:Lahhs;

.field private final f:Labna;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lmif;

.field private final i:Lwiy;

.field private final j:Labzw;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Labge;Lahhs;Labna;Ljava/util/concurrent/Executor;Lmif;Labzw;Lwiy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Laauq;->a:J

    .line 7
    .line 8
    iput-object p1, p0, Laauq;->b:Laxpa;

    .line 9
    .line 10
    iput-object p2, p0, Laauq;->c:Laxpa;

    .line 11
    .line 12
    iput-object p3, p0, Laauq;->d:Labge;

    .line 13
    .line 14
    iput-object p4, p0, Laauq;->e:Lahhs;

    .line 15
    .line 16
    iput-object p5, p0, Laauq;->f:Labna;

    .line 17
    .line 18
    iput-object p6, p0, Laauq;->g:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p7, p0, Laauq;->h:Lmif;

    .line 21
    .line 22
    iput-object p8, p0, Laauq;->j:Labzw;

    .line 23
    .line 24
    iput-object p9, p0, Laauq;->i:Lwiy;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 12

    .line 1
    const-string v0, "identityId"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Laauq;->b:Laxpa;

    .line 11
    .line 12
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Labff;

    .line 17
    .line 18
    invoke-static {v1, p1}, Laaup;->b(Labff;Ljava/lang/String;)Labix;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget-object v2, p0, Laauq;->f:Labna;

    .line 25
    .line 26
    invoke-virtual {v2}, Labna;->O()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Laauq;->j:Labzw;

    .line 34
    .line 35
    iget-object v2, v2, Labzw;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v2}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lauxd;

    .line 42
    .line 43
    sget-object v4, Lauxc;->a:Lauxc;

    .line 44
    .line 45
    iget-object v2, v2, Lauxd;->d:Lajmc;

    .line 46
    .line 47
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lauxc;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    move-object v4, v2

    .line 56
    :cond_0
    iget-wide v4, v4, Lauxc;->e:J

    .line 57
    .line 58
    monitor-enter p0

    .line 59
    :try_start_0
    iget-wide v6, p0, Laauq;->a:J

    .line 60
    .line 61
    const-wide/32 v8, 0x2255100

    .line 62
    .line 63
    .line 64
    add-long/2addr v6, v8

    .line 65
    iget-object v2, p0, Laauq;->h:Lmif;

    .line 66
    .line 67
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v10}, Lj$/time/Instant;->toEpochMilli()J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    cmp-long v6, v6, v10

    .line 76
    .line 77
    if-gez v6, :cond_1

    .line 78
    .line 79
    add-long/2addr v4, v8

    .line 80
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    cmp-long v4, v4, v6

    .line 89
    .line 90
    if-gez v4, :cond_1

    .line 91
    .line 92
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    iput-wide v4, p0, Laauq;->a:J

    .line 101
    .line 102
    iget-object v2, p0, Laauq;->j:Labzw;

    .line 103
    .line 104
    iget-object v2, v2, Labzw;->b:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v6, Lsaz;

    .line 107
    .line 108
    const/4 v7, 0x3

    .line 109
    invoke-direct {v6, p1, v4, v5, v7}, Lsaz;-><init>(Ljava/lang/Object;JI)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v6}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    :try_start_1
    iget-object p1, p0, Laauq;->d:Labge;

    .line 117
    .line 118
    iget-object v2, p0, Laauq;->e:Lahhs;

    .line 119
    .line 120
    check-cast v2, Lahhx;

    .line 121
    .line 122
    iget-object v2, v2, Lahhx;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iget-object v4, p0, Laauq;->g:Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    iget-object p0, p0, Laauq;->i:Lwiy;

    .line 133
    .line 134
    invoke-static {p1, v1, v2, v4, p0}, Laaup;->c(Labge;Labix;ILjava/util/concurrent/Executor;Lwiy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lmjm;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    if-eqz p0, :cond_3

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    :try_start_2
    monitor-exit p0

    .line 152
    :catch_0
    :goto_0
    move v0, v3

    .line 153
    goto :goto_2

    .line 154
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    throw p1

    .line 156
    :catchall_0
    move-exception p1

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    iget-object p0, p0, Laauq;->c:Laxpa;

    .line 159
    .line 160
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Labhz;

    .line 165
    .line 166
    invoke-interface {p0, p1, v1}, Labhz;->c(Ljava/lang/String;Labix;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Laaup;->a(I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    :cond_3
    :goto_2
    return v0
.end method
