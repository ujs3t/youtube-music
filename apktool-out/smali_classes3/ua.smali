.class public final Lua;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Lua;


# instance fields
.field public final b:Ltw;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lry;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ltx;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lry;->a()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, "appsearch"

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    new-instance p1, Luk;

    .line 23
    .line 24
    invoke-direct {p1}, Luk;-><init>()V

    .line 25
    .line 26
    .line 27
    sget v3, Ltw;->o:I

    .line 28
    .line 29
    invoke-static {}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeGetLoggingTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    const-string v3, "IcingSearchEngineImpl"

    .line 36
    .line 37
    const-string v4, "Received null logging tag from native."

    .line 38
    .line 39
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const-string v3, "AppSearchImpl"

    .line 43
    .line 44
    const-string v4, "Received null logging tag from Icing"

    .line 45
    .line 46
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-boolean v4, Lvq;->a:Z

    .line 51
    .line 52
    const/4 v4, 0x5

    .line 53
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-static {v3}, Lmal;->e(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v5, 0x6

    .line 65
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-static {v4}, Lmal;->e(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {v5}, Lmal;->e(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    new-instance v3, Lry;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v4, Ltzn;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v4, v5, v5, v5}, Ltzn;-><init>([B[B[B)V

    .line 87
    .line 88
    .line 89
    new-instance v6, Lzb;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, v6, Lzb;->b:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v4, v6, Lzb;->a:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v4, Lemi;

    .line 99
    .line 100
    invoke-direct {v4, v6}, Lemi;-><init>(Lzb;)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Ltw;

    .line 104
    .line 105
    invoke-direct {v6, v0, v3, v4}, Ltw;-><init>(Ljava/io/File;Lry;Lemi;)V

    .line 106
    .line 107
    .line 108
    iput-object v6, p0, Lua;->b:Ltw;

    .line 109
    .line 110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    sub-long/2addr v3, v1

    .line 115
    invoke-virtual {p1}, Luk;->a()V

    .line 116
    .line 117
    .line 118
    long-to-int v0, v3

    .line 119
    iput v0, p1, Luk;->b:I

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    iput-boolean v0, p1, Luk;->D:Z

    .line 123
    .line 124
    new-instance v0, Lul;

    .line 125
    .line 126
    invoke-direct {v0, p1}, Lul;-><init>(Luk;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p3, v0}, Ltx;->a(Lul;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lmh;

    .line 133
    .line 134
    const/16 p3, 0x9

    .line 135
    .line 136
    invoke-direct {p1, p0, p3, v5}, Lmh;-><init>(Ljava/lang/Object;I[B)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
