.class public final Laxxe;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Laxro;Laxro;)Laxro;
    .locals 2

    .line 1
    invoke-static {p1}, Laxxe;->d(Laxro;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Laxro;->plus(Laxro;)Laxro;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lxpx;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, v1}, Lxpx;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0, v0}, Laxro;->fold(Ljava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Laxro;

    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method public static final b(Laxxi;Laxro;)Laxro;
    .locals 4

    .line 1
    invoke-interface {p0}, Laxxi;->lG()Laxro;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Laxrp;->a:Laxrp;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Laxxe;->d(Laxro;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    new-instance v0, Laxuf;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Laxuf;->a:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Laczu;

    .line 23
    .line 24
    const/16 v1, 0x9

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Laczu;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    sget-boolean v1, Laygy;->a:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    instance-of v1, p0, Layfe;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast p0, Layfe;

    .line 38
    .line 39
    invoke-interface {p0}, Layfe;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p0, p0, p1}, Laxro;->fold(Ljava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    check-cast p0, Laxro;

    .line 49
    .line 50
    iget-object p1, v0, Laxuf;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Laxro;

    .line 53
    .line 54
    new-instance v0, Lvns;

    .line 55
    .line 56
    const/16 v1, 0x10

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lvns;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p0, v0}, Laxro;->fold(Ljava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Laxro;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    new-instance v1, Lxpx;

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-direct {v1, v2}, Lxpx;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sget-boolean v2, Laygy;->a:Z

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    instance-of v3, p0, Layfe;

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    check-cast p0, Layfe;

    .line 83
    .line 84
    invoke-interface {p0}, Layfe;->a()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-interface {p0, p0, v1}, Laxro;->fold(Ljava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_1
    check-cast p0, Laxro;

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    if-eq p1, v0, :cond_4

    .line 98
    .line 99
    :cond_3
    invoke-interface {p0, p1}, Laxro;->plus(Laxro;)Laxro;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :cond_4
    :goto_2
    sget-boolean p1, Laxxk;->a:Z

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    new-instance p1, Laxxg;

    .line 108
    .line 109
    sget-object v0, Laxxk;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-direct {p1, v0, v1}, Laxxg;-><init>(J)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0, p1}, Laxro;->plus(Laxro;)Laxro;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move-object p1, p0

    .line 124
    :goto_3
    sget-object v0, Laxxx;->a:Laxxf;

    .line 125
    .line 126
    if-eq p0, v0, :cond_6

    .line 127
    .line 128
    sget-object v1, Laxrl;->b:Ldfo;

    .line 129
    .line 130
    invoke-interface {p0, v1}, Laxro;->get(Laxrn;)Laxrm;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-nez p0, :cond_6

    .line 135
    .line 136
    invoke-interface {p1, v0}, Laxro;->plus(Laxro;)Laxro;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :cond_6
    return-object p1
.end method

.method public static final c(Laxrk;Laxro;Ljava/lang/Object;)Layac;
    .locals 2

    .line 1
    instance-of v0, p0, Laxsb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    sget-object v0, Layad;->a:Layad;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    check-cast p0, Laxsb;

    .line 15
    .line 16
    :goto_0
    if-eqz p0, :cond_0

    .line 17
    .line 18
    instance-of v0, p0, Laxxu;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    instance-of v0, p0, Laxzt;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-interface {p0}, Laxsb;->gA()Laxsb;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    instance-of v0, p0, Layac;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    check-cast v1, Layac;

    .line 38
    .line 39
    :cond_1
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Layac;->U(Laxro;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    goto :goto_0

    .line 46
    :cond_3
    :goto_1
    return-object v1
.end method

.method private static final d(Laxro;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p0, Lagzh;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    instance-of v0, p0, Laxrm;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    new-instance v1, Lxpx;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v1, v2}, Lxpx;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sget-boolean v2, Laygy;->a:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    instance-of v2, p0, Layfe;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    check-cast p0, Layfe;

    .line 32
    .line 33
    invoke-interface {p0}, Layfe;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-interface {p0, v0, v1}, Laxro;->fold(Ljava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    check-cast p0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    :goto_1
    return p0
.end method
