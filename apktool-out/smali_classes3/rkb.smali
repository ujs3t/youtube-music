.class public final Lrkb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final c:Lzvo;


# instance fields
.field public final a:Lrka;

.field public b:Ljava/lang/Throwable;

.field private final d:Lrkj;

.field private final e:Lrfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rkb"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrkb;->c:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrjo;Ljava/util/concurrent/Semaphore;Ljava/util/concurrent/Semaphore;Lqyc;Lqxx;)V
    .locals 8

    .line 1
    new-instance v4, Lrkj;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    invoke-direct {v4, p1, p6, v7}, Lrkj;-><init>(Landroid/content/Context;Lqxx;Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lrkb;->b:Ljava/lang/Throwable;

    .line 12
    .line 13
    iput-object v4, p0, Lrkb;->d:Lrkj;

    .line 14
    .line 15
    new-instance v5, Lrfo;

    .line 16
    .line 17
    invoke-direct {v5}, Lrfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v5, p0, Lrkb;->e:Lrfo;

    .line 21
    .line 22
    :try_start_0
    new-instance v0, Lrka;

    .line 23
    .line 24
    move-object v1, p2

    .line 25
    move-object v2, p3

    .line 26
    move-object v3, p4

    .line 27
    move-object v6, p5

    .line 28
    invoke-direct/range {v0 .. v6}, Lrka;-><init>(Lrjo;Ljava/util/concurrent/Semaphore;Ljava/util/concurrent/Semaphore;Lrkj;Lrfo;Lqyc;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lrkb;->a:Lrka;
    :try_end_0
    .catch Lbng; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    .line 33
    const-string p1, "surface-texture-adapter-thread"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lrka;->setName(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lrjx;

    .line 44
    .line 45
    invoke-direct {p2, p0, p1, v7}, Lrjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lrka;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lrka;->start()V

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v0}, Lrjp;->h()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    :goto_0
    :try_start_2
    iget-object p2, p0, Lrkb;->b:Ljava/lang/Throwable;

    .line 62
    .line 63
    if-nez p2, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    monitor-exit p1

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    :try_start_3
    throw p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_2
    iget-object p1, p0, Lrkb;->b:Ljava/lang/Throwable;

    .line 77
    .line 78
    iget-object p2, p0, Lrkb;->a:Lrka;

    .line 79
    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    new-instance p0, Lrhg;

    .line 83
    .line 84
    const/4 p1, 0x2

    .line 85
    invoke-direct {p0, p1}, Lrhg;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p0}, Lrka;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-virtual {p2}, Lrjp;->i()V

    .line 93
    .line 94
    .line 95
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    iget-object p0, p0, Lrkb;->b:Ljava/lang/Throwable;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :catch_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 110
    .line 111
    .line 112
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string p2, "GLThread was unexpectedly interrupted."

    .line 115
    .line 116
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :catch_1
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method


# virtual methods
.method public final a(Lrju;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrkb;->a:Lrka;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrka;->b(Lrju;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrkb;->a:Lrka;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrjp;->i()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrka;->join()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
