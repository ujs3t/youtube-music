.class public final Lgay;
.super Lgbh;
.source "PG"


# instance fields
.field private h:Ljava/util/List;

.field private final i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lfzw;Lfwb;ILandroid/content/Context;)V
    .locals 7

    .line 1
    const-string v3, "UYLIpg3rHbR5yZs3iFrNAvFNTxXtEuYLnXXINbOcyvI="

    .line 2
    .line 3
    const/16 v6, 0x1f

    .line 4
    .line 5
    const-string v2, "amm84+p6P4zbwjk3F63LZqoIDPBGLbZH0rbgM2T9++7GWiLzmXdcEkEz/olh2wQh"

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
    const/4 p0, 0x0

    .line 15
    iput-object p0, v0, Lgay;->h:Ljava/util/List;

    .line 16
    .line 17
    iput-object p4, v0, Lgay;->i:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgay;->d:Lfwb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lfwb;->instance:Lajkz;

    .line 7
    .line 8
    check-cast v1, Lfwg;

    .line 9
    .line 10
    sget-object v2, Lfwg;->a:Lfwg;

    .line 11
    .line 12
    iget v2, v1, Lfwg;->b:I

    .line 13
    .line 14
    const/high16 v3, 0x2000000

    .line 15
    .line 16
    or-int/2addr v2, v3

    .line 17
    iput v2, v1, Lfwg;->b:I

    .line 18
    .line 19
    const-wide/16 v4, -0x1

    .line 20
    .line 21
    iput-wide v4, v1, Lfwg;->v:J

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lfwb;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v1, Lfwg;

    .line 29
    .line 30
    iget v2, v1, Lfwg;->b:I

    .line 31
    .line 32
    const/high16 v6, 0x4000000

    .line 33
    .line 34
    or-int/2addr v2, v6

    .line 35
    iput v2, v1, Lfwg;->b:I

    .line 36
    .line 37
    iput-wide v4, v1, Lfwg;->w:J

    .line 38
    .line 39
    iget-object v1, p0, Lgay;->i:Landroid/content/Context;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lgay;->a:Lfzw;

    .line 44
    .line 45
    iget-object v1, v1, Lfzw;->a:Landroid/content/Context;

    .line 46
    .line 47
    :cond_0
    iget-object v2, p0, Lgay;->h:Ljava/util/List;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lgay;->e:Ljava/lang/reflect/Method;

    .line 54
    .line 55
    new-array v7, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v1, v7, v4

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v2, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/util/List;

    .line 65
    .line 66
    iput-object v2, p0, Lgay;->h:Ljava/util/List;

    .line 67
    .line 68
    :cond_1
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x2

    .line 75
    if-ne v1, v2, :cond_2

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_0
    iget-object v1, p0, Lgay;->h:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Lfwb;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v4, Lfwg;

    .line 96
    .line 97
    iget v7, v4, Lfwg;->b:I

    .line 98
    .line 99
    or-int/2addr v7, v3

    .line 100
    iput v7, v4, Lfwg;->b:I

    .line 101
    .line 102
    iput-wide v1, v4, Lfwg;->v:J

    .line 103
    .line 104
    iget-object p0, p0, Lgay;->h:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object p0, v0, Lfwb;->instance:Lajkz;

    .line 120
    .line 121
    check-cast p0, Lfwg;

    .line 122
    .line 123
    iget v3, p0, Lfwg;->b:I

    .line 124
    .line 125
    or-int/2addr v3, v6

    .line 126
    iput v3, p0, Lfwg;->b:I

    .line 127
    .line 128
    iput-wide v1, p0, Lfwg;->w:J

    .line 129
    .line 130
    monitor-exit v0

    .line 131
    goto :goto_1

    .line 132
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    throw p0

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    :goto_1
    return-void
.end method
