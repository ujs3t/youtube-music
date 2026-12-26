.class public final Lawrc;
.super Lawmt;
.source "PG"


# instance fields
.field private final a:[Lawmw;


# direct methods
.method public constructor <init>([Lawmw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawrc;->a:[Lawmw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H(Lawmu;)V
    .locals 6

    .line 1
    new-instance v0, Lawof;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lawmu;->lt(Lawog;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    iget-object v4, p0, Lawrc;->a:[Lawmw;

    .line 17
    .line 18
    array-length v5, v4

    .line 19
    if-ge v3, v5, :cond_2

    .line 20
    .line 21
    aget-object v4, v4, v3

    .line 22
    .line 23
    iget-boolean v5, v0, Lawof;->b:Z

    .line 24
    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    new-instance p0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    const-string v3, "One of the sources is null"

    .line 32
    .line 33
    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p0}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {p0}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v5, Lawrb;

    .line 55
    .line 56
    invoke-direct {v5, v1, v0, p1}, Lawrb;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lawof;Lawmu;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, v5}, Lawmw;->ly(Lawmu;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_1
    return-void
.end method
