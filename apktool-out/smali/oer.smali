.class final Loer;
.super Lofe;
.source "PG"


# direct methods
.method public constructor <init>(Lfwb;Loem;Loog;)V
    .locals 6

    .line 1
    const/16 v0, 0x72

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Loog;->k(I)Logw;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v1, "/xuFf8ENgOsKe0/DyeGYawPOJB56ueRnt+p/nEst+VkhwfoyRH2UguMIua5BKTbZ"

    .line 8
    .line 9
    const-string v2, "1igXeHuVZagrVmmjGTRYL/eYpYD7HOh7BDmM9Nej6WQ="

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lofe;-><init>(Ljava/lang/String;Ljava/lang/String;Lfwb;Loem;Logw;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lfwb;)V
    .locals 3

    .line 1
    monitor-enter p2

    .line 2
    :try_start_0
    const-string p0, "E"

    .line 3
    .line 4
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lfwb;->instance:Lajkz;

    .line 8
    .line 9
    check-cast v0, Lfwg;

    .line 10
    .line 11
    sget-object v1, Lfwg;->a:Lfwg;

    .line 12
    .line 13
    iget v1, v0, Lfwg;->b:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    or-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfwg;->b:I

    .line 18
    .line 19
    iput-object p0, v0, Lfwg;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p2, Lfwb;->instance:Lajkz;

    .line 25
    .line 26
    check-cast p0, Lfwg;

    .line 27
    .line 28
    iget v0, p0, Lfwg;->c:I

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x20

    .line 31
    .line 32
    iput v0, p0, Lfwg;->c:I

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    iput-wide v0, p0, Lfwg;->G:J

    .line 37
    .line 38
    const-string p0, "D"

    .line 39
    .line 40
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p2, Lfwb;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v0, Lfwg;

    .line 46
    .line 47
    iget v1, v0, Lfwg;->d:I

    .line 48
    .line 49
    or-int/lit16 v1, v1, 0x400

    .line 50
    .line 51
    iput v1, v0, Lfwg;->d:I

    .line 52
    .line 53
    iput-object p0, v0, Lfwg;->ad:Ljava/lang/String;

    .line 54
    .line 55
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    const-string p0, ""

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    monitor-enter p2

    .line 69
    const/4 p1, 0x0

    .line 70
    :try_start_1
    aget-object p1, p0, p1

    .line 71
    .line 72
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p2, Lfwb;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v0, Lfwg;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget v1, v0, Lfwg;->b:I

    .line 85
    .line 86
    or-int/2addr v1, v2

    .line 87
    iput v1, v0, Lfwg;->b:I

    .line 88
    .line 89
    iput-object p1, v0, Lfwg;->f:Ljava/lang/String;

    .line 90
    .line 91
    aget-object p1, p0, v2

    .line 92
    .line 93
    check-cast p1, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p2, Lfwb;->instance:Lajkz;

    .line 103
    .line 104
    check-cast p1, Lfwg;

    .line 105
    .line 106
    iget v2, p1, Lfwg;->c:I

    .line 107
    .line 108
    or-int/lit8 v2, v2, 0x20

    .line 109
    .line 110
    iput v2, p1, Lfwg;->c:I

    .line 111
    .line 112
    iput-wide v0, p1, Lfwg;->G:J

    .line 113
    .line 114
    const/4 p1, 0x2

    .line 115
    aget-object p0, p0, p1

    .line 116
    .line 117
    check-cast p0, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p2, Lfwb;->instance:Lajkz;

    .line 123
    .line 124
    check-cast p1, Lfwg;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget v0, p1, Lfwg;->d:I

    .line 130
    .line 131
    or-int/lit16 v0, v0, 0x400

    .line 132
    .line 133
    iput v0, p1, Lfwg;->d:I

    .line 134
    .line 135
    iput-object p0, p1, Lfwg;->ad:Ljava/lang/String;

    .line 136
    .line 137
    monitor-exit p2

    .line 138
    return-void

    .line 139
    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    throw p0

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    goto :goto_0

    .line 143
    :goto_1
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    throw p0

    .line 145
    :catchall_1
    move-exception p0

    .line 146
    goto :goto_1
.end method
