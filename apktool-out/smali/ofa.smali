.class public final Lofa;
.super Lofe;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lfwb;Loem;Landroid/content/Context;Loog;)V
    .locals 6

    .line 1
    const/16 v0, 0x77

    .line 2
    .line 3
    invoke-virtual {p4, v0}, Loog;->k(I)Logw;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v1, "v5OY/rpU7Gyed4IrJpGRvcrbAafi3Qskpm7Pad3dAbqSedVDZzQbckapzRDWWm1O"

    .line 8
    .line 9
    const-string v2, "hgoNRHV1przrDwKz+eUuv2Es9cqK8yZAYrOFUPbrMV4="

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
    iput-object p3, v0, Lofa;->a:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lfwb;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lofa;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    monitor-enter p2

    .line 21
    :try_start_0
    aget-object p1, p0, v2

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p2, Lfwb;->instance:Lajkz;

    .line 33
    .line 34
    check-cast p1, Lfwg;

    .line 35
    .line 36
    sget-object v3, Lfwg;->a:Lfwg;

    .line 37
    .line 38
    iget v3, p1, Lfwg;->b:I

    .line 39
    .line 40
    or-int/lit8 v3, v3, 0x4

    .line 41
    .line 42
    iput v3, p1, Lfwg;->b:I

    .line 43
    .line 44
    iput-wide v1, p1, Lfwg;->h:J

    .line 45
    .line 46
    aget-object p0, p0, v0

    .line 47
    .line 48
    check-cast p0, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p2, Lfwb;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v0, Lfwg;

    .line 60
    .line 61
    iget v1, v0, Lfwg;->c:I

    .line 62
    .line 63
    const/high16 v2, 0x400000

    .line 64
    .line 65
    or-int/2addr v1, v2

    .line 66
    iput v1, v0, Lfwg;->c:I

    .line 67
    .line 68
    iput-wide p0, v0, Lfwg;->V:J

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
