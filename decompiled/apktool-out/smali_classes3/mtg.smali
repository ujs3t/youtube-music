.class final Lmtg;
.super Lfjt;
.source "PG"


# instance fields
.field a:Lntk;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field b:Lmtl;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field c:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation
.end field

.field d:Lmte;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field e:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field f:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfjt;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Laftp;)V
    .locals 2

    .line 1
    iget-object v0, p1, Laftp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, Laftp;->a:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    new-instance p1, Lhfc;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lmtg;->c:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lhfc;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Lgzh;->ap(Lhfc;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lmtg;->c:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lhfc;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lmtg;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    iput-object v1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    aget-object v0, v0, v1

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    .line 68
    iput-object p1, p0, Lmtg;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method
