.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()Lauj;
    .locals 8

    .line 1
    iget-object p0, p0, Ldsr;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Ldvc;->k(Landroid/content/Context;)Ldvc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldvc;->d:Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->C()Ldyh;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Ldxy;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->D()Ldyu;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->z()Ldxu;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Ldvc;->c:Ldrw;

    .line 32
    .line 33
    iget-object p0, p0, Ldrw;->k:Lauk;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    const-wide/32 v6, 0x5265c00

    .line 42
    .line 43
    .line 44
    sub-long/2addr v4, v6

    .line 45
    invoke-interface {v1, v4, v5}, Ldyh;->f(J)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v1}, Ldyh;->g()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v1}, Ldyh;->u()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_0

    .line 62
    .line 63
    invoke-static {}, Ldss;->b()V

    .line 64
    .line 65
    .line 66
    sget v5, Lead;->a:I

    .line 67
    .line 68
    invoke-static {}, Ldss;->b()V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3, v0, p0}, Lead;->a(Ldxy;Ldyu;Ldxu;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_1

    .line 79
    .line 80
    invoke-static {}, Ldss;->b()V

    .line 81
    .line 82
    .line 83
    sget p0, Lead;->a:I

    .line 84
    .line 85
    invoke-static {}, Ldss;->b()V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3, v0, v4}, Lead;->a(Ldxy;Ldyu;Ldxu;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_2

    .line 96
    .line 97
    invoke-static {}, Ldss;->b()V

    .line 98
    .line 99
    .line 100
    sget p0, Lead;->a:I

    .line 101
    .line 102
    invoke-static {}, Ldss;->b()V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3, v0, v1}, Lead;->a(Ldxy;Ldyu;Ldxu;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    new-instance p0, Ldsq;

    .line 109
    .line 110
    invoke-direct {p0}, Ldsq;-><init>()V

    .line 111
    .line 112
    .line 113
    return-object p0
.end method
