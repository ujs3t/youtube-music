.class public final Lgah;
.super Lgbh;
.source "PG"


# static fields
.field private static final i:Lhhd;


# instance fields
.field private final h:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhhd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhhd;-><init>([C)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgah;->i:Lhhd;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfzw;Lfwb;ILandroid/content/Context;)V
    .locals 7

    .line 1
    const-string v3, "x3f/mJJ7BQ2wYX1qZlddaFaUKTyGbsJW25m9649U0SA="

    .line 2
    .line 3
    const/16 v6, 0x1d

    .line 4
    .line 5
    const-string v2, "8Xgu0U/S1yRgTxf4D+kSIM1HSCJslEZDDnwo8khhJmvGAp2/wSy9e4qPA7oH/t/9"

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
    iput-object p4, v0, Lgah;->h:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgah;->d:Lfwb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lfwb;->instance:Lajkz;

    .line 7
    .line 8
    check-cast v0, Lfwg;

    .line 9
    .line 10
    sget-object v1, Lfwg;->a:Lfwg;

    .line 11
    .line 12
    iget v1, v0, Lfwg;->b:I

    .line 13
    .line 14
    const/high16 v2, 0x1000000

    .line 15
    .line 16
    or-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfwg;->b:I

    .line 18
    .line 19
    const-string v1, "E"

    .line 20
    .line 21
    iput-object v1, v0, Lfwg;->u:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, Lgah;->i:Lhhd;

    .line 24
    .line 25
    iget-object v1, p0, Lgah;->h:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Lhhd;->g(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    iget-object v3, p0, Lgah;->e:Ljava/lang/reflect/Method;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    new-array v4, v4, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    aput-object v1, v4, v5

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    monitor-exit v0

    .line 67
    goto :goto_1

    .line 68
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    iget-object p0, p0, Lgah;->d:Lfwb;

    .line 79
    .line 80
    monitor-enter p0

    .line 81
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v1, 0xb

    .line 86
    .line 87
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lfwb;->instance:Lajkz;

    .line 95
    .line 96
    check-cast v1, Lfwg;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget v3, v1, Lfwg;->b:I

    .line 102
    .line 103
    or-int/2addr v3, v2

    .line 104
    iput v3, v1, Lfwg;->b:I

    .line 105
    .line 106
    iput-object v0, v1, Lfwg;->u:Ljava/lang/String;

    .line 107
    .line 108
    monitor-exit p0

    .line 109
    return-void

    .line 110
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    throw v0

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    goto :goto_2
.end method
