.class public final Lqgp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqgq;


# instance fields
.field final a:Lavrw;


# direct methods
.method public constructor <init>(Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqgp;->a:Lavrw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lqgg;Ljya;)V
    .locals 4

    .line 1
    iget-object p0, p1, Lqgg;->e:Lajlq;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lqgc;

    .line 18
    .line 19
    iget v0, p1, Lqgc;->b:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p2, Ljya;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v0, Layix;

    .line 27
    .line 28
    iget v0, v0, Layix;->b:I

    .line 29
    .line 30
    and-int/lit16 v0, v0, 0x400

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object p1, Lqfw;->a:Lahui;

    .line 35
    .line 36
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lahuf;

    .line 41
    .line 42
    const/16 v0, 0x3b

    .line 43
    .line 44
    const-string v1, "MetricExtensionPullDataSource.java"

    .line 45
    .line 46
    const-string v2, "com/google/android/libraries/performance/primes/flightrecorder/datasources/MetricExtensionPullDataSource"

    .line 47
    .line 48
    const-string v3, "unpack"

    .line 49
    .line 50
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lahuf;

    .line 55
    .line 56
    const-string v0, "FlightRecord should not contain more than one MetricExtension. Only the first will be logged."

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object p1, p1, Lqgc;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Layjm;

    .line 65
    .line 66
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p2, Ljya;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v0, Layix;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Layix;->m:Layjm;

    .line 77
    .line 78
    iget p1, v0, Layix;->b:I

    .line 79
    .line 80
    or-int/lit16 p1, p1, 0x400

    .line 81
    .line 82
    iput p1, v0, Layix;->b:I

    .line 83
    .line 84
    :cond_1
    :goto_1
    goto :goto_0

    .line 85
    :cond_2
    return-void
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lqgo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lqgo;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
