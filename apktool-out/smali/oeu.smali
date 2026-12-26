.class final Loeu;
.super Lofe;
.source "PG"


# instance fields
.field private final a:Lock;


# direct methods
.method public constructor <init>(Lfwb;Loem;Lock;Loog;)V
    .locals 6

    .line 1
    const/16 v0, 0x74

    .line 2
    .line 3
    invoke-virtual {p4, v0}, Loog;->k(I)Logw;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v1, "s68nXI4Jq+mhI5sdD1ocrnKx2ca4/xUrlEjSqa5uIvY8cxNSBafR8o/aITXls3cp"

    .line 8
    .line 9
    const-string v2, "/7e3yZlA+Q4FIO92f0V907K0TEMU1264Zb8+Zc7jHFk="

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
    iput-object p3, v0, Loeu;->a:Lock;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lfwb;)V
    .locals 3

    .line 1
    iget-object p0, p0, Loeu;->a:Lock;

    .line 2
    .line 3
    iget-object p0, p0, Lock;->g:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p0, v1, v2

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    aget-object p1, p0, v2

    .line 24
    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lfwb;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Lfwg;

    .line 33
    .line 34
    sget-object v2, Lfwg;->a:Lfwg;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v2, v1, Lfwg;->b:I

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    iput v2, v1, Lfwg;->b:I

    .line 44
    .line 45
    iput-object p1, v1, Lfwg;->g:Ljava/lang/String;

    .line 46
    .line 47
    aget-object p0, p0, v0

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p2, Lfwb;->instance:Lajkz;

    .line 55
    .line 56
    check-cast p1, Lfwg;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v0, p1, Lfwg;->d:I

    .line 62
    .line 63
    const/high16 v1, 0x40000

    .line 64
    .line 65
    or-int/2addr v0, v1

    .line 66
    iput v0, p1, Lfwg;->d:I

    .line 67
    .line 68
    iput-object p0, p1, Lfwg;->ai:Ljava/lang/String;

    .line 69
    .line 70
    monitor-exit p2

    .line 71
    return-void

    .line 72
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_0
.end method
