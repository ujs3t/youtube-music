.class public final Lhfi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Laaql;

.field public c:Lamwu;

.field public d:Ltwq;

.field private final e:Lxfj;

.field private final f:Ljava/util/concurrent/Executor;

.field private g:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lxfj;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhfi;->e:Lxfj;

    .line 8
    .line 9
    iput-object p2, p0, Lhfi;->f:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic d(Lhfi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhfi;->b:Laaql;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhfi;->b()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_0
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_1
    iget-object p1, p0, Lhfi;->e:Lxfj;

    .line 51
    .line 52
    invoke-static/range {v0 .. v6}, Laayo;->X(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)Lxff;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object p3, p0, Lhfi;->f:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    iget-object v0, p1, Lxfj;->i:Lwiy;

    .line 59
    .line 60
    const-wide/32 v1, 0x2bb1cd4

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/16 v4, 0x6d

    .line 65
    .line 66
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p2, Lxff;->a:Lj$/util/Optional;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/net/Uri;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v2, p1, Lxfj;->g:Lavrw;

    .line 84
    .line 85
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lxfe;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Lxfe;->a(Landroid/net/Uri;)Lamwu;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 121
    .line 122
    .line 123
    iget-object v2, p2, Lxff;->a:Lj$/util/Optional;

    .line 124
    .line 125
    iget-object v4, p2, Lxff;->c:Lj$/util/Optional;

    .line 126
    .line 127
    iget-object v5, p2, Lxff;->d:Lj$/util/Optional;

    .line 128
    .line 129
    iget-object v6, p2, Lxff;->e:Lj$/util/Optional;

    .line 130
    .line 131
    iget-object v7, p2, Lxff;->f:Lj$/util/Optional;

    .line 132
    .line 133
    iget-object v8, p2, Lxff;->g:Lj$/util/Optional;

    .line 134
    .line 135
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-object p2, p1, Lxfj;->b:Lacsr;

    .line 142
    .line 143
    iget-object v0, p1, Lxfj;->d:Laamp;

    .line 144
    .line 145
    invoke-static/range {v2 .. v8}, Laayo;->X(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)Lxff;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v3, Lxfg;

    .line 150
    .line 151
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {v3, p2, v0, v2}, Lxfg;-><init>(Lacsr;Laamo;Lxff;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v3}, Lxfj;->a(Lwxp;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Lxfj;->e:Lxfi;

    .line 162
    .line 163
    invoke-virtual {p1, v3, p3, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_0
    iput-object p1, p0, Lhfi;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 168
    .line 169
    return-object p1
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhfi;->a:Landroid/net/Uri;

    .line 3
    .line 4
    iput-object v0, p0, Lhfi;->c:Lamwu;

    .line 5
    .line 6
    iput-object v0, p0, Lhfi;->d:Ltwq;

    .line 7
    .line 8
    iget-object v1, p0, Lhfi;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object v0, p0, Lhfi;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lhfi;->b:Laaql;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v2, Ltwq;

    .line 23
    .line 24
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3}, Ltwq;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Laaql;->kc(Ltwq;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object v0, p0, Lhfi;->b:Laaql;

    .line 36
    .line 37
    return-void
.end method

.method public final c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Laaql;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhfi;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lhfi;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lhfi;->a:Landroid/net/Uri;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lhfi;->a:Landroid/net/Uri;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lhfi;->b()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iput-object p1, p0, Lhfi;->a:Landroid/net/Uri;

    .line 30
    .line 31
    iget-object v0, p0, Lhfi;->e:Lxfj;

    .line 32
    .line 33
    new-instance v2, Lxfg;

    .line 34
    .line 35
    iget-object v4, v0, Lxfj;->d:Laamp;

    .line 36
    .line 37
    iget-object v3, v0, Lxfj;->b:Lacsr;

    .line 38
    .line 39
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v5, p1

    .line 44
    move-object v6, p2

    .line 45
    move-object v7, p3

    .line 46
    invoke-direct/range {v2 .. v7}, Lxfg;-><init>(Lacsr;Laamo;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lgln;

    .line 50
    .line 51
    const/4 p2, 0x4

    .line 52
    invoke-direct {p1, p0, v5, p2}, Lgln;-><init>(Ljava/lang/Object;Landroid/net/Uri;I)V

    .line 53
    .line 54
    .line 55
    iget-object p3, v0, Lxfj;->i:Lwiy;

    .line 56
    .line 57
    const-wide/32 v3, 0x2bb1cd4

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/16 v6, 0x6d

    .line 62
    .line 63
    invoke-virtual {p3, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    iget-object p3, v2, Lxfg;->a:Landroid/net/Uri;

    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    iget-object v3, v0, Lxfj;->g:Lavrw;

    .line 74
    .line 75
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lxfe;

    .line 80
    .line 81
    invoke-virtual {v3, p3}, Lxfe;->a(Landroid/net/Uri;)Lamwu;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    iget-object v0, v0, Lxfj;->h:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    new-instance v2, Lwxc;

    .line 90
    .line 91
    invoke-direct {v2, p1, p3, p2, v1}, Lwxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object p2, v0, Lxfj;->e:Lxfi;

    .line 99
    .line 100
    invoke-virtual {p2, v2, p1}, Lwzm;->i(Lwxp;Laaql;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lxfj;->a(Lwxp;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_0
    iget-object p1, p0, Lhfi;->b:Laaql;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    new-instance p2, Ltwq;

    .line 111
    .line 112
    new-instance p3, Ljava/util/concurrent/CancellationException;

    .line 113
    .line 114
    invoke-direct {p3}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-direct {p2, p3}, Ltwq;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, p2}, Laaql;->kc(Ltwq;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lhfi;->b:Laaql;

    .line 124
    .line 125
    :cond_5
    iget-object p1, p0, Lhfi;->c:Lamwu;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-interface {p4, p1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lhfi;->b()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    iget-object p1, p0, Lhfi;->d:Ltwq;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    invoke-interface {p4, p1}, Laaql;->kc(Ltwq;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lhfi;->b()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    iput-object p4, p0, Lhfi;->b:Laaql;

    .line 148
    .line 149
    :goto_1
    return-void
.end method
