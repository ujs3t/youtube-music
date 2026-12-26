.class public final Lafsb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lafsb;->a:J

    sget-object p1, Lebt;->a:Lebt;

    invoke-static {p1}, Laydo;->a(Ljava/lang/Object;)Laycx;

    move-result-object p1

    iput-object p1, p0, Lafsb;->d:Ljava/lang/Object;

    .line 53
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Laydo;->a(Ljava/lang/Object;)Laycx;

    move-result-object p1

    iput-object p1, p0, Lafsb;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 54
    invoke-static {p1}, Laydo;->a(Ljava/lang/Object;)Laycx;

    move-result-object p1

    iput-object p1, p0, Lafsb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laiws;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Laiws;->c:Ljava/lang/Object;

    iput-object v0, p0, Lafsb;->c:Ljava/lang/Object;

    iget-object v0, p1, Laiws;->d:Ljava/lang/Object;

    iput-object v0, p0, Lafsb;->b:Ljava/lang/Object;

    iget-object v0, p1, Laiws;->b:Ljava/lang/Object;

    iput-object v0, p0, Lafsb;->d:Ljava/lang/Object;

    iget-object p1, p1, Laiws;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Long;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lafsb;->a:J

    return-void
.end method

.method public constructor <init>(Lalvt;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafsb;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lafsb;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p2, p0, Lafsb;->a:J

    .line 14
    .line 15
    iget-object p1, p1, Lalvt;->b:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p3, ".*"

    .line 20
    .line 21
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 p2, 0x20

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lafsb;->b:Ljava/lang/Object;

    .line 41
    .line 42
    move-object p0, v0

    .line 43
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    const-wide/16 p0, 0x0

    .line 46
    .line 47
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafsb;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lafsb;->a:J

    iput-object p4, p0, Lafsb;->b:Ljava/lang/Object;

    iput-object p5, p0, Lafsb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[J[IJ)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafsb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lafsb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lafsb;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lafsb;->a:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lafsb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lzjb;

    .line 6
    .line 7
    const-string v0, "Sequence-Number"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lzjb;->c(Ljava/lang/String;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    :goto_1
    return-wide v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafsb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lebt;->a:Lebt;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Laycx;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lafsb;->c:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Laycx;->e(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lafsb;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Laycx;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
