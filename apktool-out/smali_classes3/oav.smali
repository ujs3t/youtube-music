.class public final Loav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnts;


# instance fields
.field private b:Ljava/lang/String;

.field private final c:Lobr;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:J

.field private final f:Ljava/util/concurrent/atomic/AtomicLong;

.field private final g:Z

.field private final h:Ladyc;

.field private final i:Ladxf;

.field private final j:Laevc;


# direct methods
.method public constructor <init>(Laevc;Lobr;Ljava/util/concurrent/Executor;Ladyc;JZLadxf;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Loav;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    iput-object p1, p0, Loav;->j:Laevc;

    .line 14
    .line 15
    iput-object p2, p0, Loav;->c:Lobr;

    .line 16
    .line 17
    iput-object p3, p0, Loav;->d:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-interface {p2}, Lobr;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Loav;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Loav;->h:Ladyc;

    .line 26
    .line 27
    iput-wide p5, p0, Loav;->e:J

    .line 28
    .line 29
    iput-boolean p7, p0, Loav;->g:Z

    .line 30
    .line 31
    iput-object p8, p0, Loav;->i:Ladxf;

    .line 32
    .line 33
    invoke-virtual {p0}, Loav;->c()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(I)Lntu;
    .locals 7

    .line 1
    iget-wide v0, p0, Loav;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Loav;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const-wide/16 v5, 0x3e8

    .line 16
    .line 17
    div-long/2addr v3, v5

    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    sub-long/2addr v3, v5

    .line 23
    const-wide/32 v5, 0x3938700

    .line 24
    .line 25
    .line 26
    mul-long/2addr v0, v5

    .line 27
    cmp-long v0, v3, v0

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Loav;->c()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Loav;->g:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Loav;->i:Ladxf;

    .line 39
    .line 40
    invoke-virtual {v0}, Ladxf;->a()Lobf;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-boolean v0, v5, Lobf;->a:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Lntu;->a:Lntu;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Loaw;

    .line 52
    .line 53
    iget-object v1, p0, Loav;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p0, Loav;->c:Lobr;

    .line 56
    .line 57
    iget-object v4, p0, Loav;->d:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    move v2, p1

    .line 60
    invoke-direct/range {v0 .. v5}, Loaw;-><init>(Ljava/lang/String;ILobr;Ljava/util/concurrent/Executor;Lobf;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v2, p1

    .line 65
    new-instance v0, Loaw;

    .line 66
    .line 67
    iget-object v1, p0, Loav;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p0, Loav;->c:Lobr;

    .line 70
    .line 71
    iget-object v4, p0, Loav;->d:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct/range {v0 .. v5}, Loaw;-><init>(Ljava/lang/String;ILobr;Ljava/util/concurrent/Executor;Lobf;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Loav;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Loav;->h:Ladyc;

    .line 6
    .line 7
    sget-object v0, Lobn;->n:Lobn;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ladyc;->a(Lobn;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    :goto_0
    return p0
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Loav;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Loav;->c:Lobr;

    .line 14
    .line 15
    invoke-interface {v0}, Lobr;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Loav;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lobr;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
