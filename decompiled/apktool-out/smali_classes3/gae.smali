.class public final Lgae;
.super Lgbh;
.source "PG"


# instance fields
.field private final h:Landroid/app/Activity;

.field private final i:Landroid/view/View;


# direct methods
.method public constructor <init>(Lfzw;Lfwb;ILandroid/view/View;Landroid/app/Activity;)V
    .locals 7

    .line 1
    const-string v3, "2I+3cMx4lUh+T1e3iOf8lpyQIWjB574L+D7jMql2Fow="

    .line 2
    .line 3
    const/16 v6, 0x3e

    .line 4
    .line 5
    const-string v2, "0lPRzqiRd4YZUa5SRdr+1MXvT2af8fCY7PUqF3cxRRMYe5Pi28vM1owJsxYQprTP"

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
    iput-object p4, v0, Lgae;->i:Landroid/view/View;

    .line 15
    .line 16
    iput-object p5, v0, Lgae;->h:Landroid/app/Activity;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lgae;->i:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lkdo;->l:Lkdl;

    .line 6
    .line 7
    invoke-virtual {v1}, Lkdl;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lgae;->e:Ljava/lang/reflect/Method;

    .line 18
    .line 19
    iget-object v4, p0, Lgae;->h:Landroid/app/Activity;

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    new-array v5, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput-object v0, v5, v6

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v4, v5, v0

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    aput-object v1, v5, v4

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, [Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p0, p0, Lgae;->d:Lfwb;

    .line 41
    .line 42
    monitor-enter p0

    .line 43
    :try_start_0
    aget-object v3, v1, v6

    .line 44
    .line 45
    check-cast v3, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lfwb;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v3, Lfwg;

    .line 57
    .line 58
    sget-object v7, Lfwg;->a:Lfwg;

    .line 59
    .line 60
    iget v7, v3, Lfwg;->c:I

    .line 61
    .line 62
    const/high16 v8, 0x4000000

    .line 63
    .line 64
    or-int/2addr v7, v8

    .line 65
    iput v7, v3, Lfwg;->c:I

    .line 66
    .line 67
    iput-wide v5, v3, Lfwg;->Y:J

    .line 68
    .line 69
    aget-object v0, v1, v0

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lfwb;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v0, Lfwg;

    .line 83
    .line 84
    iget v3, v0, Lfwg;->c:I

    .line 85
    .line 86
    const/high16 v7, 0x8000000

    .line 87
    .line 88
    or-int/2addr v3, v7

    .line 89
    iput v3, v0, Lfwg;->c:I

    .line 90
    .line 91
    iput-wide v5, v0, Lfwg;->Z:J

    .line 92
    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    aget-object v0, v1, v4

    .line 96
    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lfwb;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v1, Lfwg;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget v2, v1, Lfwg;->c:I

    .line 110
    .line 111
    const/high16 v3, 0x10000000

    .line 112
    .line 113
    or-int/2addr v2, v3

    .line 114
    iput v2, v1, Lfwg;->c:I

    .line 115
    .line 116
    iput-object v0, v1, Lfwg;->aa:Ljava/lang/String;

    .line 117
    .line 118
    :cond_0
    monitor-exit p0

    .line 119
    :cond_1
    return-void

    .line 120
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    throw v0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto :goto_0
.end method
