.class public final Lgbb;
.super Lgbh;
.source "PG"


# direct methods
.method public constructor <init>(Lfzw;Lfwb;I)V
    .locals 7

    .line 1
    const-string v3, "vWJgvs+JE+DUtgzkiWYfNPmrf73od9Bj8/9fgK8h7jc="

    .line 2
    .line 3
    const/16 v6, 0x33

    .line 4
    .line 5
    const-string v2, "ahsZyLww4g2+Tn6gba1br/aeV6D2HtZqGlpkhax7Zetqy9LOanwlewb6usguTrhN"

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
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgbb;->d:Lfwb;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lgbb;->e:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lfzv;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lfzv;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v1, Lfzv;->a:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lfwb;->instance:Lajkz;

    .line 28
    .line 29
    check-cast p0, Lfwg;

    .line 30
    .line 31
    sget-object v4, Lfwg;->a:Lfwg;

    .line 32
    .line 33
    iget v4, p0, Lfwg;->c:I

    .line 34
    .line 35
    or-int/lit16 v4, v4, 0x1000

    .line 36
    .line 37
    iput v4, p0, Lfwg;->c:I

    .line 38
    .line 39
    iput-wide v2, p0, Lfwg;->M:J

    .line 40
    .line 41
    iget-object p0, v1, Lfzv;->b:Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Lfwb;->instance:Lajkz;

    .line 51
    .line 52
    check-cast p0, Lfwg;

    .line 53
    .line 54
    iget v3, p0, Lfwg;->c:I

    .line 55
    .line 56
    or-int/lit16 v3, v3, 0x2000

    .line 57
    .line 58
    iput v3, p0, Lfwg;->c:I

    .line 59
    .line 60
    iput-wide v1, p0, Lfwg;->N:J

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_0
.end method
