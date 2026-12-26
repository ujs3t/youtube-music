.class public final Laro;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lagr;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lahd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lagr;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lagr;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laro;->a:Lagr;

    .line 9
    .line 10
    new-instance v7, Lzpl;

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    invoke-direct {v7, v8}, Lzpl;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    const-wide/16 v3, 0x2710

    .line 28
    .line 29
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Laro;->b:Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Laro;->c:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Lahd;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lahd;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Laro;->d:Lahd;

    .line 50
    .line 51
    return-void
.end method

.method public static a(Ljava/util/List;I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lark;

    .line 18
    .line 19
    iget-object v2, v2, Lark;->j:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x2d

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    if-ge v1, v2, :cond_0

    .line 39
    .line 40
    const/16 v2, 0x3b

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Labek;
    .locals 8

    .line 1
    sget-object v0, Laro;->a:Lagr;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lagr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Typeface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Labek;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Labek;-><init>(Landroid/graphics/Typeface;)V

    .line 14
    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :try_start_0
    invoke-static {p1, p2, v0}, Larj;->c(Landroid/content/Context;Ljava/util/List;Landroid/os/CancellationSignal;)Labek;

    .line 19
    .line 20
    .line 21
    move-result-object p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget v1, p2, Labek;->a:I

    .line 23
    .line 24
    const/4 v2, -0x3

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v7, -0x2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p2}, Labek;->d()[Larp;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    array-length v4, v1

    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    move v6, v5

    .line 41
    :goto_0
    if-ge v6, v4, :cond_3

    .line 42
    .line 43
    aget-object v7, v1, v6

    .line 44
    .line 45
    iget v7, v7, Larp;->e:I

    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    if-gez v7, :cond_5

    .line 50
    .line 51
    move v7, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v7, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move v7, v3

    .line 59
    :cond_5
    :goto_1
    if-eqz v7, :cond_6

    .line 60
    .line 61
    new-instance p0, Labek;

    .line 62
    .line 63
    invoke-direct {p0, v7}, Labek;-><init>(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    iget-object v1, p2, Labek;->b:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-le v4, v3, :cond_7

    .line 74
    .line 75
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v4, 0x1d

    .line 78
    .line 79
    if-lt v3, v4, :cond_7

    .line 80
    .line 81
    sget-object p2, Laqh;->a:Laqp;

    .line 82
    .line 83
    sget-object p2, Laqh;->a:Laqp;

    .line 84
    .line 85
    invoke-virtual {p2, p1, v1, p3}, Laqp;->h(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_2

    .line 90
    :cond_7
    invoke-virtual {p2}, Labek;->d()[Larp;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p1, v0, p2, p3}, Laqh;->a(Landroid/content/Context;Landroid/os/CancellationSignal;[Larp;I)Landroid/graphics/Typeface;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_2
    if-eqz p1, :cond_8

    .line 99
    .line 100
    sget-object p2, Laro;->a:Lagr;

    .line 101
    .line 102
    invoke-virtual {p2, p0, p1}, Lagr;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    new-instance p0, Labek;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Labek;-><init>(Landroid/graphics/Typeface;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_8
    new-instance p0, Labek;

    .line 112
    .line 113
    invoke-direct {p0, v2}, Labek;-><init>(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    throw p0

    .line 119
    :catch_0
    new-instance p0, Labek;

    .line 120
    .line 121
    const/4 p1, -0x1

    .line 122
    invoke-direct {p0, p1}, Labek;-><init>(I)V

    .line 123
    .line 124
    .line 125
    :goto_3
    return-object p0
.end method
