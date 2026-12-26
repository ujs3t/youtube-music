.class public final Lagrh;
.super Lbft;
.source "PG"


# instance fields
.field private f:Lagvo;


# virtual methods
.method public final e(Lbfn;)V
    .locals 4

    .line 1
    const-string v0, "getObserverCount"

    .line 2
    .line 3
    invoke-super {p0, v0}, Lbft;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbft;->e:Loyd;

    .line 7
    .line 8
    invoke-virtual {v0}, Loyd;->d()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_7

    .line 13
    .line 14
    iget-object v0, p0, Lagrh;->f:Lagvo;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lbfn;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    if-eq v1, v2, :cond_4

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v1, v2, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    sget-object v1, Lagxi;->a:Lagxj;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v2, "Lifecycle.Destroyed"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lagvo;->r(Ljava/lang/String;Lagxj;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "Unknown lifecycle: "

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_1
    sget-object v1, Lagxi;->a:Lagxj;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v2, "Lifecycle.Stopped"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lagvo;->r(Ljava/lang/String;Lagxj;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v1, Lagxi;->a:Lagxj;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v2, "Lifecycle.Paused"

    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Lagvo;->r(Ljava/lang/String;Lagxj;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    sget-object v1, Lagxi;->a:Lagxj;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v2, "Lifecycle.Resumed"

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lagvo;->r(Ljava/lang/String;Lagxj;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    sget-object v1, Lagxi;->a:Lagxj;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v2, "Lifecycle.Started"

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Lagvo;->r(Ljava/lang/String;Lagxj;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    iget-object v1, v0, Lagvo;->e:Lagxz;

    .line 115
    .line 116
    if-nez v1, :cond_6

    .line 117
    .line 118
    sget-object v1, Lagxi;->a:Lagxj;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string v3, "Lifecycle.Created"

    .line 124
    .line 125
    invoke-virtual {v0, v3, v1}, Lagvo;->r(Ljava/lang/String;Lagxj;)V

    .line 126
    .line 127
    .line 128
    iput-boolean v2, v0, Lagvo;->d:Z

    .line 129
    .line 130
    :cond_6
    :goto_0
    :try_start_0
    invoke-super {p0, p1}, Lbft;->e(Lbfn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lagrh;->f:Lagvo;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lagvo;->p(Lbfn;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    iget-object p0, p0, Lagrh;->f:Lagvo;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lagvo;->p(Lbfn;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_7
    invoke-super {p0, p1}, Lbft;->e(Lbfn;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-void
.end method

.method public final g(Lagvo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lagrh;->f:Lagvo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "Activity was already created"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lagrh;->f:Lagvo;

    .line 14
    .line 15
    return-void
.end method
