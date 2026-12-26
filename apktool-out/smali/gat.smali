.class public final Lgat;
.super Lgbh;
.source "PG"


# instance fields
.field private final h:Lfzj;

.field private final i:J

.field private final j:J


# direct methods
.method public constructor <init>(Lfzw;Lfwb;ILfzj;JJ)V
    .locals 7

    .line 1
    const-string v3, "ur7HRg4dtNa4ubjAe7VnMtBsqbnXePs7qAi6L/YAxec="

    .line 2
    .line 3
    const/16 v6, 0xb

    .line 4
    .line 5
    const-string v2, "aXyUvQWYdEY1fqA1uIEh5EyKFnDSR8Dk5hUbvg7Rosf8lar2imz79qFp9JV7XkCL"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lgbh;-><init>(Lfzw;Ljava/lang/String;Ljava/lang/String;Lfwb;II)V

    .line 12
    .line 13
    .line 14
    iput-object p4, v0, Lgat;->h:Lfzj;

    .line 15
    .line 16
    iput-wide p5, v0, Lgat;->i:J

    .line 17
    .line 18
    iput-wide p7, v0, Lgat;->j:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgat;->h:Lfzj;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lgat;->e:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    iget-object v0, v0, Lfzj;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-wide v2, p0, Lgat;->i:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object v2, v3, v4

    .line 20
    .line 21
    iget-wide v4, p0, Lgat;->j:J

    .line 22
    .line 23
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v0, v3, v4

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v2, v3, v0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Lfzh;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lfzh;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lgat;->d:Lfwb;

    .line 46
    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    iget-object v0, v1, Lfzh;->a:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lfwb;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v0, Lfwg;

    .line 60
    .line 61
    sget-object v4, Lfwg;->a:Lfwg;

    .line 62
    .line 63
    iget v4, v0, Lfwg;->b:I

    .line 64
    .line 65
    or-int/lit16 v4, v4, 0x400

    .line 66
    .line 67
    iput v4, v0, Lfwg;->b:I

    .line 68
    .line 69
    iput-wide v2, v0, Lfwg;->k:J

    .line 70
    .line 71
    iget-object v0, v1, Lfzh;->b:Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    cmp-long v0, v2, v4

    .line 80
    .line 81
    if-ltz v0, :cond_0

    .line 82
    .line 83
    iget-object v0, v1, Lfzh;->b:Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lfwb;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v0, Lfwg;

    .line 95
    .line 96
    iget v6, v0, Lfwg;->d:I

    .line 97
    .line 98
    or-int/lit16 v6, v6, 0x800

    .line 99
    .line 100
    iput v6, v0, Lfwg;->d:I

    .line 101
    .line 102
    iput-wide v2, v0, Lfwg;->ae:J

    .line 103
    .line 104
    :cond_0
    iget-object v0, v1, Lfzh;->c:Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    cmp-long v0, v2, v4

    .line 111
    .line 112
    if-ltz v0, :cond_1

    .line 113
    .line 114
    iget-object v0, v1, Lfzh;->c:Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lfwb;->instance:Lajkz;

    .line 124
    .line 125
    check-cast v2, Lfwg;

    .line 126
    .line 127
    iget v3, v2, Lfwg;->d:I

    .line 128
    .line 129
    or-int/lit16 v3, v3, 0x1000

    .line 130
    .line 131
    iput v3, v2, Lfwg;->d:I

    .line 132
    .line 133
    iput-wide v0, v2, Lfwg;->af:J

    .line 134
    .line 135
    :cond_1
    monitor-exit p0

    .line 136
    goto :goto_1

    .line 137
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    throw v0

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    :goto_1
    return-void
.end method
