.class public Ldak;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ldaw;

.field final d:Ldan;

.field final e:Ljava/util/ArrayList;

.field f:Lczt;

.field g:Lczt;

.field h:J

.field public final i:Ljava/util/Map;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldan;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldak;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldak;->i:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ldak;->j:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ldaw;

    .line 26
    .line 27
    new-instance v1, Lcku;

    .line 28
    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Lcku;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Ldaw;-><init>(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ldak;->a:Ldaw;

    .line 38
    .line 39
    iput-object p1, p0, Ldak;->d:Ldan;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "android.media.MediaRouteProviderService"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ldak;->d:Ldan;

    .line 14
    .line 15
    invoke-virtual {p0}, Ldan;->d()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ldan;->c:Ldab;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ldan;->a:Landroid/os/Messenger;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return-object p0
.end method

.method public b(Landroid/os/Messenger;ILjava/lang/String;)Ldai;
    .locals 1

    .line 1
    new-instance v0, Ldai;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ldai;-><init>(Ldak;Landroid/os/Messenger;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ldac;)V
    .locals 9

    .line 1
    iget-object p0, p0, Ldak;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ldai;

    .line 15
    .line 16
    iget-object v3, v2, Ldai;->e:Landroid/os/Messenger;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ldai;->a(Ldac;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v4, 0x5

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v3 .. v8}, Ldan;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public e(Ldac;Ljava/lang/String;)Ldac;
    .locals 0

    .line 1
    return-object p1
.end method

.method final f(Landroid/os/Messenger;)I
    .locals 4

    .line 1
    iget-object p0, p0, Ldak;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ldai;

    .line 15
    .line 16
    iget-object v2, v2, Ldai;->e:Landroid/os/Messenger;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, -0x1

    .line 32
    :cond_1
    return v1
.end method

.method public final g(Landroid/os/Messenger;)Ldai;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldak;->f(Landroid/os/Messenger;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldak;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ldai;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method public final h(I)Ldai;
    .locals 1

    .line 1
    iget-object v0, p0, Ldak;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ldai;

    .line 8
    .line 9
    invoke-virtual {p0}, Ldak;->i()V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldak;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Ldak;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    if-ge v4, v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ldai;

    .line 33
    .line 34
    iget-object v5, v5, Ldai;->g:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v5, Lry;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, p0, Ldak;->j:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter p0

    .line 50
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lasb;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    new-instance v4, Lbxt;

    .line 83
    .line 84
    const/16 v5, 0x14

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct {v4, v3, v1, v5, v6}, Lbxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    monitor-exit p0

    .line 95
    goto :goto_3

    .line 96
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw v0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    :goto_3
    return-void
.end method

.method public final j()V
    .locals 12

    .line 1
    iget-object v0, p0, Ldak;->a:Ldaw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldaw;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldak;->g:Lczt;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lczt;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-wide v4, p0, Ldak;->h:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v4, v5}, Ldaw;->a(ZJ)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ldak;->g:Lczt;

    .line 22
    .line 23
    invoke-virtual {v1}, Lczt;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Ldak;->g:Lczt;

    .line 30
    .line 31
    invoke-virtual {v1}, Lczt;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-wide v4, p0, Ldak;->h:J

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-wide v6, v0, Ldaw;->a:J

    .line 40
    .line 41
    sub-long/2addr v6, v4

    .line 42
    const-wide/16 v4, 0x7530

    .line 43
    .line 44
    cmp-long v1, v6, v4

    .line 45
    .line 46
    if-gez v1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v3

    .line 51
    :goto_0
    new-instance v4, Lhfc;

    .line 52
    .line 53
    iget-object v5, p0, Ldak;->g:Lczt;

    .line 54
    .line 55
    invoke-virtual {v5}, Lczt;->a()Ldao;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-direct {v4, v5}, Lhfc;-><init>(Ldao;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v4, v2

    .line 64
    move v1, v3

    .line 65
    :goto_1
    iget-object v5, p0, Ldak;->e:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    :goto_2
    if-ge v3, v6, :cond_5

    .line 72
    .line 73
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ldai;

    .line 78
    .line 79
    iget-object v8, v7, Ldai;->h:Lczt;

    .line 80
    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    invoke-virtual {v8}, Lczt;->a()Ldao;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v9}, Ldao;->d()Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    invoke-virtual {v8}, Lczt;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v8}, Lczt;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    iget-wide v10, v7, Ldai;->i:J

    .line 104
    .line 105
    invoke-virtual {v0, v9, v10, v11}, Ldaw;->a(ZJ)V

    .line 106
    .line 107
    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    new-instance v4, Lhfc;

    .line 111
    .line 112
    invoke-virtual {v8}, Lczt;->a()Ldao;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-direct {v4, v7}, Lhfc;-><init>(Ldao;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v8}, Lczt;->a()Ldao;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v4, v7}, Lhfc;->m(Ldao;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-virtual {v0}, Ldaw;->c()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    new-instance v2, Lczt;

    .line 137
    .line 138
    invoke-virtual {v4}, Lhfc;->j()Ldao;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-direct {v2, v3, v0, v1}, Lczt;-><init>(Ldao;ZZ)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object v0, p0, Ldak;->f:Lczt;

    .line 146
    .line 147
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    iput-object v2, p0, Ldak;->f:Lczt;

    .line 154
    .line 155
    iget-object p0, p0, Ldak;->d:Ldan;

    .line 156
    .line 157
    iget-object p0, p0, Ldan;->c:Ldab;

    .line 158
    .line 159
    if-eqz p0, :cond_7

    .line 160
    .line 161
    invoke-virtual {p0, v2}, Ldab;->n(Lczt;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    return-void
.end method
