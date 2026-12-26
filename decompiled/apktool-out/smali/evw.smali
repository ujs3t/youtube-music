.class public final Levw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/util/function/Function;

.field private final d:Z

.field private final e:Z

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Levw;->d:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Levw;->e:Z

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Levw;->f:I

    .line 12
    .line 13
    const p1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    iput p1, p0, Levw;->g:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Levz;
    .locals 9

    .line 1
    iget-object v0, p0, Levw;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    new-instance v8, Levy;

    .line 10
    .line 11
    iget-object v0, p0, Levw;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v1, p0, Levw;->d:Z

    .line 14
    .line 15
    invoke-direct {v8, v0, v1}, Levy;-><init>(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Levw;->e:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v6, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Levw;->c:Ljava/util/function/Function;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Levv;

    .line 38
    .line 39
    iget v2, p0, Levw;->f:I

    .line 40
    .line 41
    iget v3, p0, Levw;->g:I

    .line 42
    .line 43
    iget-wide v4, p0, Levw;->b:J

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    move-object v1, p0

    .line 49
    invoke-direct/range {v0 .. v8}, Levv;-><init>(Levw;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 54
    .line 55
    iget v1, p0, Levw;->f:I

    .line 56
    .line 57
    iget v2, p0, Levw;->g:I

    .line 58
    .line 59
    iget-wide v3, p0, Levw;->b:J

    .line 60
    .line 61
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    move-object v7, v8

    .line 64
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-wide v1, p0, Levw;->b:J

    .line 68
    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    cmp-long p0, v1, v3

    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    new-instance p0, Levz;

    .line 80
    .line 81
    invoke-direct {p0, v0}, Levz;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    iget-object p0, p0, Levw;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v1, "Name must be non-null and non-empty, but given: "

    .line 94
    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Levw;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Levw;->f:I

    .line 6
    .line 7
    iput p1, p0, Levw;->g:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 11
    .line 12
    const-string p1, "Thread count cannot be configured on an unlimited source executor"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method
