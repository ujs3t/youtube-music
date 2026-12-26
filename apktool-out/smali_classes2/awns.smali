.class final Lawns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Ljava/lang/Runnable;

.field final b:Lawpn;

.field final c:J

.field d:J

.field e:J

.field f:J

.field final synthetic g:Lawnt;


# direct methods
.method public constructor <init>(Lawnt;JLjava/lang/Runnable;JLawpn;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawns;->g:Lawnt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lawns;->a:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-object p7, p0, Lawns;->b:Lawpn;

    .line 9
    .line 10
    iput-wide p8, p0, Lawns;->c:J

    .line 11
    .line 12
    iput-wide p5, p0, Lawns;->e:J

    .line 13
    .line 14
    iput-wide p2, p0, Lawns;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lawns;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lawns;->b:Lawpn;

    .line 7
    .line 8
    invoke-virtual {v0}, Lawpn;->iQ()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lawns;->g:Lawnt;

    .line 15
    .line 16
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    sget-wide v4, Lawnu;->a:J

    .line 29
    .line 30
    add-long v6, v2, v4

    .line 31
    .line 32
    iget-wide v8, p0, Lawns;->e:J

    .line 33
    .line 34
    cmp-long v6, v6, v8

    .line 35
    .line 36
    const-wide/16 v10, 0x1

    .line 37
    .line 38
    if-ltz v6, :cond_0

    .line 39
    .line 40
    iget-wide v6, p0, Lawns;->c:J

    .line 41
    .line 42
    add-long/2addr v8, v6

    .line 43
    add-long/2addr v8, v4

    .line 44
    cmp-long v4, v2, v8

    .line 45
    .line 46
    if-gez v4, :cond_0

    .line 47
    .line 48
    iget-wide v4, p0, Lawns;->f:J

    .line 49
    .line 50
    iget-wide v8, p0, Lawns;->d:J

    .line 51
    .line 52
    add-long/2addr v8, v10

    .line 53
    iput-wide v8, p0, Lawns;->d:J

    .line 54
    .line 55
    mul-long/2addr v8, v6

    .line 56
    add-long/2addr v4, v8

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-wide v4, p0, Lawns;->c:J

    .line 59
    .line 60
    iget-wide v6, p0, Lawns;->d:J

    .line 61
    .line 62
    add-long/2addr v6, v10

    .line 63
    iput-wide v6, p0, Lawns;->d:J

    .line 64
    .line 65
    add-long v8, v2, v4

    .line 66
    .line 67
    mul-long/2addr v4, v6

    .line 68
    sub-long v4, v8, v4

    .line 69
    .line 70
    iput-wide v4, p0, Lawns;->f:J

    .line 71
    .line 72
    move-wide v4, v8

    .line 73
    :goto_0
    iput-wide v2, p0, Lawns;->e:J

    .line 74
    .line 75
    sub-long/2addr v4, v2

    .line 76
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    invoke-virtual {v1, p0, v4, v5, v2}, Lawnt;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lawog;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v0, p0}, Lawpj;->g(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method
