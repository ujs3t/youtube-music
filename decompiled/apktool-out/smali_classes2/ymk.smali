.class public final Lymk;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field public volatile a:J

.field private final b:Lwiy;


# direct methods
.method public constructor <init>(Lxxj;Laxpa;Lwiy;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lymk;->b:Lwiy;

    .line 9
    .line 10
    invoke-interface {p1}, Lxxj;->D()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lymk;->a:J

    .line 15
    .line 16
    invoke-interface {p1}, Lxxj;->B()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p3, v0, v2

    .line 23
    .line 24
    if-lez p3, :cond_1

    .line 25
    .line 26
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lyem;

    .line 31
    .line 32
    iget-object p3, p2, Lyem;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p3}, Lxxj;->B()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-gtz v0, :cond_0

    .line 41
    .line 42
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    new-instance p3, Laiht;

    .line 45
    .line 46
    invoke-direct {p3, p2}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {p3}, Lxxj;->B()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iget-object v0, p2, Lyem;->c:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lyod;

    .line 65
    .line 66
    invoke-virtual {v0}, Lyod;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lvmo;

    .line 71
    .line 72
    const/16 v2, 0xb

    .line 73
    .line 74
    invoke-direct {v1, p2, p3, v2}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {v0, v1, p2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    :goto_0
    new-instance p2, Lymh;

    .line 86
    .line 87
    const/4 v0, 0x6

    .line 88
    invoke-direct {p2, p0, p1, v0}, Lymh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p1, Ltgo;->b:Ltgk;

    .line 98
    .line 99
    new-instance v0, Ltgj;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-direct {v0, p2, v1, p1}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Luaq;->a:Luan;

    .line 106
    .line 107
    iget-object p2, p1, Luan;->a:Luaq;

    .line 108
    .line 109
    iget-object p1, p1, Luan;->c:Luaq;

    .line 110
    .line 111
    sget-wide p1, Lagza;->a:J

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    invoke-static {p1}, Lagwj;->d(Z)Lagxx;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-instance v1, Lagyy;

    .line 119
    .line 120
    invoke-direct {v1, p2, v0, p1}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Laihk;

    .line 124
    .line 125
    invoke-direct {p1, p3, v1}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p3, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lymj;

    .line 4
    .line 5
    iget-object v2, v0, Lymj;->a:Lyml;

    .line 6
    .line 7
    iget-boolean v1, v2, Lyml;->u:Z

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget p1, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-eq p1, v7, :cond_5

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    if-ne p1, p0, :cond_6

    .line 18
    .line 19
    iget-object p0, v0, Lymj;->b:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_6

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_6

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lyhh;

    .line 42
    .line 43
    iget-object p1, v3, Lyhh;->n:Lyhx;

    .line 44
    .line 45
    iget-object v0, v2, Lyml;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    iget-object v4, v2, Lyml;->h:Laxpa;

    .line 54
    .line 55
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lyoi;

    .line 60
    .line 61
    iget-object v4, v4, Lyoi;->e:Lyoh;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-interface {v4}, Lykw;->k()Lyhl;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Lyhh;->h(Lyhl;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x5

    .line 82
    if-lt v4, v5, :cond_1

    .line 83
    .line 84
    :cond_0
    iget-object v4, v2, Lyml;->o:Lxxj;

    .line 85
    .line 86
    invoke-interface {v4}, Lxxj;->aa()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    :cond_1
    if-eqz v1, :cond_4

    .line 93
    .line 94
    sget-object v4, Lahvq;->a:Lahuz;

    .line 95
    .line 96
    iget-object v3, v3, Lyhh;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v1, v7

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget-object v4, v3, Lyhh;->a:Landroid/net/Uri;

    .line 115
    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    sget-object p1, Lahvq;->a:Lahuz;

    .line 119
    .line 120
    iget-object p1, v3, Lyhh;->c:Ljava/lang/String;

    .line 121
    .line 122
    iget-object p1, v2, Lyml;->l:Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    new-instance v1, Lxsc;

    .line 125
    .line 126
    const/16 v5, 0xb

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-direct/range {v1 .. v6}, Lxsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    const/4 p1, -0x2

    .line 141
    invoke-static {p1}, Lygt;->b(I)Lygt;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v2, v3, p1}, Lyml;->j(Lyhh;Lygt;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_1
    goto :goto_0

    .line 149
    :cond_5
    iget-object p1, p0, Lymk;->b:Lwiy;

    .line 150
    .line 151
    const-wide/32 v0, 0x2b8fcc6

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/16 v4, 0xa5

    .line 156
    .line 157
    invoke-virtual {p1, v4, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_6

    .line 162
    .line 163
    invoke-virtual {v2}, Lyml;->q()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v7}, Lymk;->hasMessages(I)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_6

    .line 171
    .line 172
    new-instance p1, Lymj;

    .line 173
    .line 174
    sget-object v0, Lahss;->a:Lahss;

    .line 175
    .line 176
    invoke-direct {p1, v2, v0}, Lymj;-><init>(Lyml;Ljava/util/Set;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v7, p1}, Lymk;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 184
    .line 185
    iget-wide v1, p0, Lymk;->a:J

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    invoke-virtual {p0, p1, v0, v1}, Lymk;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 192
    .line 193
    .line 194
    :cond_6
    return-void
.end method
