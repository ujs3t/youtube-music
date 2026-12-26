.class public final Lawwd;
.super Lawmz;
.source "PG"


# instance fields
.field final b:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawwd;->b:Ljava/lang/Iterable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final at(Laywl;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lawwd;->b:Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Laxmt;->a:Laxmt;

    .line 14
    .line 15
    invoke-interface {p1, p0}, Laywl;->e(Laywm;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Laywl;->lw()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p1, Lawqe;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lawwb;

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Lawqe;

    .line 30
    .line 31
    invoke-direct {v0, v1, p0}, Lawwb;-><init>(Lawqe;Ljava/util/Iterator;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Laywl;->e(Laywm;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v0, Lawwc;

    .line 39
    .line 40
    invoke-direct {v0, p1, p0}, Lawwc;-><init>(Laywl;Ljava/util/Iterator;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Laywl;->e(Laywm;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1}, Laxmt;->f(Ljava/lang/Throwable;Laywl;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1}, Laxmt;->f(Ljava/lang/Throwable;Laywl;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method
