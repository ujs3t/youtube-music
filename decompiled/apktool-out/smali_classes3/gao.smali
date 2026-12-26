.class public final Lgao;
.super Lgbh;
.source "PG"


# instance fields
.field private final h:Lfzx;


# direct methods
.method public constructor <init>(Lfzw;Lfwb;ILfzx;)V
    .locals 7

    .line 1
    const-string v3, "B1bw0AdZjzdUjv0yKRkYwgzeSa6OYVLqf/JWBx80Dhc="

    .line 2
    .line 3
    const/16 v6, 0x55

    .line 4
    .line 5
    const-string v2, "3rMEPXWsD6zPjlqMci9YVcCZIJ/8O5DQ27x2dKQONvLo07+fv2o0krEh9qhK1VNu"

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
    iput-object p4, v0, Lgao;->h:Lfzx;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgao;->e:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    iget-object v1, p0, Lgao;->h:Lfzx;

    .line 4
    .line 5
    iget-wide v2, v1, Lfzx;->c:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x4

    .line 12
    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v2, v3, v4

    .line 16
    .line 17
    iget-wide v5, v1, Lfzx;->d:J

    .line 18
    .line 19
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object v2, v3, v5

    .line 25
    .line 26
    iget-wide v6, v1, Lfzx;->e:J

    .line 27
    .line 28
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v6, 0x2

    .line 33
    aput-object v2, v3, v6

    .line 34
    .line 35
    iget-wide v1, v1, Lfzx;->f:J

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x3

    .line 42
    aput-object v1, v3, v2

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, [J

    .line 50
    .line 51
    iget-object p0, p0, Lgao;->d:Lfwb;

    .line 52
    .line 53
    monitor-enter p0

    .line 54
    :try_start_0
    aget-wide v1, v0, v4

    .line 55
    .line 56
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lfwb;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v3, Lfwg;

    .line 62
    .line 63
    sget-object v4, Lfwg;->a:Lfwg;

    .line 64
    .line 65
    iget v4, v3, Lfwg;->d:I

    .line 66
    .line 67
    or-int/lit16 v4, v4, 0x2000

    .line 68
    .line 69
    iput v4, v3, Lfwg;->d:I

    .line 70
    .line 71
    iput-wide v1, v3, Lfwg;->ag:J

    .line 72
    .line 73
    aget-wide v1, v0, v5

    .line 74
    .line 75
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lfwb;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v0, Lfwg;

    .line 81
    .line 82
    iget v3, v0, Lfwg;->d:I

    .line 83
    .line 84
    or-int/lit16 v3, v3, 0x4000

    .line 85
    .line 86
    iput v3, v0, Lfwg;->d:I

    .line 87
    .line 88
    iput-wide v1, v0, Lfwg;->ah:J

    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw v0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_0
.end method
