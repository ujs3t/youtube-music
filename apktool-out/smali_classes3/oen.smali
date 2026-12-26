.class final Loen;
.super Lofe;
.source "PG"


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lfwb;Loem;Landroid/view/View;Landroid/app/Activity;Loog;)V
    .locals 6

    .line 1
    const/16 v0, 0x6f

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Loog;->k(I)Logw;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v1, "o4z5gzQr7a238T3odCWIfVT1RwzmZtN3iTW4uTDNhsIrZiUpVodES5jS3AKmqjd9"

    .line 8
    .line 9
    const-string v2, "trvPku983wyz7BLprf8iwwEbsxnCg0AsaWa0O1AAfS0="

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
    iput-object p3, v0, Loen;->b:Landroid/view/View;

    .line 18
    .line 19
    iput-object p4, v0, Loen;->a:Landroid/app/Activity;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lfwb;)V
    .locals 6

    .line 1
    iget-object v0, p0, Loen;->b:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Loen;->a:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p0, v2, v0

    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    monitor-enter p2

    .line 26
    :try_start_0
    aget-object p1, p0, v3

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p2, Lfwb;->instance:Lajkz;

    .line 38
    .line 39
    check-cast p1, Lfwg;

    .line 40
    .line 41
    sget-object v4, Lfwg;->a:Lfwg;

    .line 42
    .line 43
    iget v4, p1, Lfwg;->c:I

    .line 44
    .line 45
    const/high16 v5, 0x4000000

    .line 46
    .line 47
    or-int/2addr v4, v5

    .line 48
    iput v4, p1, Lfwg;->c:I

    .line 49
    .line 50
    iput-wide v2, p1, Lfwg;->Y:J

    .line 51
    .line 52
    aget-object p1, p0, v0

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p2, Lfwb;->instance:Lajkz;

    .line 64
    .line 65
    check-cast p1, Lfwg;

    .line 66
    .line 67
    iget v0, p1, Lfwg;->c:I

    .line 68
    .line 69
    const/high16 v4, 0x8000000

    .line 70
    .line 71
    or-int/2addr v0, v4

    .line 72
    iput v0, p1, Lfwg;->c:I

    .line 73
    .line 74
    iput-wide v2, p1, Lfwg;->Z:J

    .line 75
    .line 76
    aget-object p0, p0, v1

    .line 77
    .line 78
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p2, Lfwb;->instance:Lajkz;

    .line 84
    .line 85
    check-cast p1, Lfwg;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget v0, p1, Lfwg;->c:I

    .line 91
    .line 92
    const/high16 v1, 0x10000000

    .line 93
    .line 94
    or-int/2addr v0, v1

    .line 95
    iput v0, p1, Lfwg;->c:I

    .line 96
    .line 97
    iput-object p0, p1, Lfwg;->aa:Ljava/lang/String;

    .line 98
    .line 99
    monitor-exit p2

    .line 100
    return-void

    .line 101
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_0
.end method
