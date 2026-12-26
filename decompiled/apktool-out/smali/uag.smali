.class public final Luag;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;

.field public static volatile b:I

.field public static final c:[I

.field private static final i:Lahui;


# instance fields
.field public volatile d:Luae;

.field public final e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final f:Ltyz;

.field public final g:Lmif;

.field public final h:Ljava/util/Queue;

.field private volatile j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/startup/StartupTracing"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luag;->i:Lahui;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Luag;->a:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    sput v0, Luag;->b:I

    .line 18
    .line 19
    const/16 v0, 0x80

    .line 20
    .line 21
    const/16 v1, 0x100

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    filled-new-array {v2, v3, v0, v1}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Luag;->c:[I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lmif;Lj$/time/Duration;ZLtyz;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Luag;->d:Luae;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Luag;->j:Z

    .line 9
    .line 10
    new-instance v1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Luag;->h:Ljava/util/Queue;

    .line 16
    .line 17
    iput-object p1, p0, Luag;->g:Lmif;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 20
    .line 21
    const/16 v2, 0x11d

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Luag;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    sget-object p1, Luaf;->a:Luae;

    .line 33
    .line 34
    iput-object p1, p0, Luag;->d:Luae;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance p3, Luae;

    .line 38
    .line 39
    invoke-direct {p3, v2, v0, v2}, Luae;-><init>(ILmif;I)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Luag;->d:Luae;

    .line 43
    .line 44
    iget-object p3, p0, Luag;->d:Luae;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iput-object p1, p3, Luae;->g:Lmif;

    .line 53
    .line 54
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-virtual {p1, v3, v4, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    iput-wide p1, p3, Luae;->a:J

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iput-object p1, p3, Luae;->g:Lmif;

    .line 66
    .line 67
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    invoke-interface {p1}, Lmif;->c()J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    const-wide/16 v3, 0x3e8

    .line 76
    .line 77
    div-long/2addr p1, v3

    .line 78
    iput-wide p1, p3, Luae;->a:J

    .line 79
    .line 80
    :goto_0
    iget-object p1, p0, Luag;->d:Luae;

    .line 81
    .line 82
    sput-object p1, Luaf;->a:Luae;

    .line 83
    .line 84
    :goto_1
    iput-object p4, p0, Luag;->f:Ltyz;

    .line 85
    .line 86
    iget-object p0, p0, Luag;->d:Luae;

    .line 87
    .line 88
    invoke-virtual {v1, v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget p0, Ltzm;->a:I

    .line 92
    .line 93
    const p0, 0x400132ba

    .line 94
    .line 95
    .line 96
    invoke-interface {p4, p0}, Ltyz;->k(I)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    const/high16 p1, 0x2000000

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    invoke-static {p1}, Luag;->d(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    sget p0, Luag;->b:I

    .line 109
    .line 110
    or-int/2addr p0, p1

    .line 111
    sput p0, Luag;->b:I

    .line 112
    .line 113
    :goto_2
    return-void
.end method

.method public static a()Luae;
    .locals 1

    .line 1
    sget-object v0, Luag;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Luae;

    .line 8
    .line 9
    return-object v0
.end method

.method public static c(Luae;)V
    .locals 1

    .line 1
    sget-object v0, Luag;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(I)V
    .locals 1

    .line 1
    sget v0, Luag;->b:I

    .line 2
    .line 3
    not-int p0, p0

    .line 4
    and-int/2addr v0, p0

    .line 5
    sput v0, Luag;->b:I

    .line 6
    .line 7
    return-void
.end method

.method public static e(I)Z
    .locals 1

    .line 1
    sget v0, Luag;->b:I

    .line 2
    .line 3
    and-int/2addr v0, p0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Luag;->d:Luae;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v0, Luag;->b:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/high16 v0, 0x2000000

    .line 10
    .line 11
    invoke-static {v0}, Luag;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Luag;->h:Ljava/util/Queue;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x1e

    .line 24
    .line 25
    if-lt v1, v2, :cond_0

    .line 26
    .line 27
    iget-boolean p1, p0, Luag;->j:Z

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Luag;->i:Lahui;

    .line 32
    .line 33
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lahuf;

    .line 38
    .line 39
    const/16 p2, 0x200

    .line 40
    .line 41
    const-string p3, "StartupTracing.java"

    .line 42
    .line 43
    const-string p4, "com/google/android/libraries/youtube/common/startup/StartupTracing"

    .line 44
    .line 45
    const-string p5, "addDynamicTimer"

    .line 46
    .line 47
    invoke-interface {p1, p4, p5, p2, p3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lahuf;

    .line 52
    .line 53
    const-string p2, "dynamicTimers limit reached, dropping new timers"

    .line 54
    .line 55
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Luag;->j:Z

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const-wide/16 v1, 0x0

    .line 65
    .line 66
    cmp-long v3, p2, v1

    .line 67
    .line 68
    if-lez v3, :cond_1

    .line 69
    .line 70
    cmp-long v1, p4, v1

    .line 71
    .line 72
    if-lez v1, :cond_1

    .line 73
    .line 74
    cmp-long v1, p4, p2

    .line 75
    .line 76
    if-ltz v1, :cond_1

    .line 77
    .line 78
    iget-object p0, p0, Luag;->g:Lmif;

    .line 79
    .line 80
    new-instance v1, Luae;

    .line 81
    .line 82
    const/16 v2, 0x20

    .line 83
    .line 84
    invoke-direct {v1, p1, p0, v2}, Luae;-><init>(Ljava/lang/String;Lmif;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Luag;->a()Luae;

    .line 88
    .line 89
    .line 90
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 91
    .line 92
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 93
    .line 94
    invoke-virtual {p0, p2, p3, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    iput-wide p0, v1, Luae;->a:J

    .line 99
    .line 100
    sget-object p0, Luaf;->a:Luae;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Luae;->e(Luae;)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Luad;

    .line 106
    .line 107
    invoke-direct {p0, p4, p5}, Luad;-><init>(J)V

    .line 108
    .line 109
    .line 110
    iput-object p0, v1, Luae;->h:Luad;

    .line 111
    .line 112
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Luag;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final g(II)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Luag;->f(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Luag;->d:Luae;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Luag;->b:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Luag;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Luag;->g:Lmif;

    .line 24
    .line 25
    new-instance v1, Luae;

    .line 26
    .line 27
    invoke-direct {v1, p1, p0, p2}, Luae;-><init>(ILmif;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1, v1}, Luby;->i(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-virtual {v1, p0}, Luae;->f(Luae;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    :goto_0
    return p0
.end method

.method public final h(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Luag;->f(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luag;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Luae;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Luae;->g()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
