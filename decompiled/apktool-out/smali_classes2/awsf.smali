.class public final Lawsf;
.super Lawmt;
.source "PG"


# instance fields
.field final a:[Lawmw;


# direct methods
.method public constructor <init>([Lawmw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawsf;->a:[Lawmw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H(Lawmu;)V
    .locals 4

    .line 1
    new-instance v0, Lawof;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lawse;

    .line 12
    .line 13
    invoke-direct {v2, p1, v1, v0}, Lawse;-><init>(Lawmu;Ljava/util/concurrent/atomic/AtomicBoolean;Lawof;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lawmu;->lt(Lawog;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :goto_0
    const/4 v1, 0x2

    .line 21
    if-ge p1, v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lawsf;->a:[Lawmw;

    .line 24
    .line 25
    aget-object v1, v1, p1

    .line 26
    .line 27
    iget-boolean v3, v0, Lawof;->b:Z

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/NullPointerException;

    .line 37
    .line 38
    const-string p1, "A completable source is null"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p0}, Lawse;->b(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-interface {v1, v2}, Lawmw;->ly(Lawmu;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v2}, Lawse;->lw()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method
