.class public abstract Laxxv;
.super Layib;
.source "PG"


# instance fields
.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v0, v1, v2}, Layib;-><init>(JZ)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Laxxv;->e:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public G(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Laxxj;

    .line 2
    .line 3
    const-string v1, "Fatal exception in coroutines machinery for "

    .line 4
    .line 5
    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    .line 6
    .line 7
    invoke-static {p0, v1, v2}, La;->cG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p1}, Laxxj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Laxxv;->u()Laxrk;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Laxrk;->gx()Laxro;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v0}, Laxxl;->l(Laxro;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract q()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 10

    .line 1
    sget-boolean v0, Laxxk;->a:Z

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Laxxv;->u()Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Layfu;

    .line 8
    .line 9
    iget-object v1, v0, Layfu;->c:Laxrk;

    .line 10
    .line 11
    iget-object v0, v0, Layfu;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1}, Laxrk;->gx()Laxro;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-boolean v3, Laygy;->a:Z

    .line 18
    .line 19
    invoke-static {v2, v0}, Laygy;->b(Laxro;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Laygy;->b:Laygu;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Laxxe;->c(Laxrk;Laxro;Ljava/lang/Object;)Layac;

    .line 29
    .line 30
    .line 31
    move-result-object v4
    :try_end_0
    .catch Laxxt; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v4, v5

    .line 34
    :goto_0
    :try_start_1
    invoke-interface {v1}, Laxrk;->gx()Laxro;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {p0}, Laxxv;->q()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {p0, v7}, Laxxv;->t(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    iget v9, p0, Laxxv;->e:I

    .line 49
    .line 50
    invoke-static {v9}, La;->bD(I)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    sget-object v5, Laxys;->d:Ldfo;

    .line 57
    .line 58
    invoke-interface {v6, v5}, Laxro;->get(Laxrn;)Laxrm;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Laxys;

    .line 63
    .line 64
    :cond_1
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-interface {v5}, Laxys;->v()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    invoke-interface {v5}, Laxys;->q()Ljava/util/concurrent/CancellationException;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {p0, v5}, Laxxv;->G(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    sget-boolean v6, Laxxk;->b:Z

    .line 80
    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    invoke-static {v5, v1}, Laygt;->a(Ljava/lang/Throwable;Laxsb;)Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v6, Laxpj;

    .line 91
    .line 92
    invoke-direct {v6, v5}, Laxpj;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v6}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    if-eqz v8, :cond_4

    .line 100
    .line 101
    new-instance v5, Laxpj;

    .line 102
    .line 103
    invoke-direct {v5, v8}, Laxpj;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v5}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {p0, v7}, Laxxv;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v1, v5}, Laxrk;->gz(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    :goto_1
    if-eqz v4, :cond_5

    .line 118
    .line 119
    :try_start_2
    invoke-virtual {v4}, Layac;->V()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    :cond_5
    invoke-static {v2, v3, v0}, Laygy;->d(Laxro;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception v1

    .line 130
    if-eqz v4, :cond_6

    .line 131
    .line 132
    invoke-virtual {v4}, Layac;->V()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    :cond_6
    invoke-static {v2, v3, v0}, Laygy;->d(Laxro;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    throw v1
    :try_end_2
    .catch Laxxt; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    invoke-virtual {p0, v0}, Laxxv;->I(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catch_0
    move-exception v0

    .line 148
    invoke-virtual {p0}, Laxxv;->u()Laxrk;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-interface {p0}, Laxrk;->gx()Laxro;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iget-object v0, v0, Laxxt;->a:Ljava/lang/Throwable;

    .line 157
    .line 158
    invoke-static {p0, v0}, Laxxl;->l(Laxro;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    :goto_2
    return-void
.end method

.method public t(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    instance-of p0, p1, Laxxb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p1, Laxxb;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Laxxb;->c:Ljava/lang/Throwable;

    .line 13
    .line 14
    :cond_1
    return-object v0
.end method

.method public abstract u()Laxrk;
.end method
