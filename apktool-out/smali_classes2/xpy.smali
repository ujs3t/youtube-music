.class public final synthetic Lxpy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxtf;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lemi;

    .line 2
    .line 3
    check-cast p2, Lauwh;

    .line 4
    .line 5
    check-cast p3, Laxrk;

    .line 6
    .line 7
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-wide v0, p2, Lauwh;->c:J

    .line 12
    .line 13
    const-string p3, "foreground_heartbeat_index"

    .line 14
    .line 15
    invoke-virtual {p1, p3, v0, v1}, Lemi;->i(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast p3, Lauwh;

    .line 25
    .line 26
    iget v2, p3, Lauwh;->b:I

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    iput v2, p3, Lauwh;->b:I

    .line 31
    .line 32
    iput-wide v0, p3, Lauwh;->c:J

    .line 33
    .line 34
    iget-wide p2, p2, Lauwh;->g:J

    .line 35
    .line 36
    const-string v0, "interaction_logging_client_side_ve_counter"

    .line 37
    .line 38
    invoke-virtual {p1, v0, p2, p3}, Lemi;->i(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v0, Lauwh;

    .line 48
    .line 49
    iget v1, v0, Lauwh;->b:I

    .line 50
    .line 51
    or-int/lit8 v1, v1, 0x10

    .line 52
    .line 53
    iput v1, v0, Lauwh;->b:I

    .line 54
    .line 55
    iput-wide p2, v0, Lauwh;->g:J

    .line 56
    .line 57
    const-string p2, "LastCrashException"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lemi;->j(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lemi;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    const/4 p3, 0x0

    .line 72
    invoke-static {p2, p3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Lajjv;->v([B)Lajjv;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object p3, p0, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast p3, Lauwh;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget v0, p3, Lauwh;->b:I

    .line 91
    .line 92
    or-int/lit8 v0, v0, 0x2

    .line 93
    .line 94
    iput v0, p3, Lauwh;->b:I

    .line 95
    .line 96
    iput-object p2, p3, Lauwh;->d:Lajjv;

    .line 97
    .line 98
    :cond_0
    const-string p2, "LastCrashTimestamp"

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lemi;->j(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-eqz p3, :cond_1

    .line 105
    .line 106
    const-wide/16 v0, -0x1

    .line 107
    .line 108
    invoke-virtual {p1, p2, v0, v1}, Lemi;->i(Ljava/lang/String;J)J

    .line 109
    .line 110
    .line 111
    move-result-wide p1

    .line 112
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object p3, p0, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast p3, Lauwh;

    .line 118
    .line 119
    iget v0, p3, Lauwh;->b:I

    .line 120
    .line 121
    or-int/lit8 v0, v0, 0x4

    .line 122
    .line 123
    iput v0, p3, Lauwh;->b:I

    .line 124
    .line 125
    iput-wide p1, p3, Lauwh;->e:J

    .line 126
    .line 127
    :cond_1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method
