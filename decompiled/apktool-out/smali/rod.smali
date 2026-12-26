.class public final Lrod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laana;


# instance fields
.field final synthetic a:Lrqj;


# direct methods
.method public constructor <init>(Lrqj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrod;->a:Lrqj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Laamo;)Laamy;
    .locals 8

    .line 1
    iget-object v1, p0, Lrod;->a:Lrqj;

    .line 2
    .line 3
    check-cast p1, Lrqc;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lrqj;->i(Lrqc;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, v1, Lrqj;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/google/android/gms/auth/TokenData;

    .line 17
    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/auth/TokenData;->c:Ljava/lang/Long;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, v1, Lrqj;->e:Lmif;

    .line 38
    .line 39
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {v0, v2, v3}, Lj$/time/Duration;->minusMillis(J)Lj$/time/Duration;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    cmp-long v0, v2, v4

    .line 58
    .line 59
    if-lez v0, :cond_1

    .line 60
    .line 61
    iget-object p1, v1, Lrqj;->f:Lijq;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lijq;->a(Ljava/lang/String;)Laamy;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {p1}, Lrqj;->c(Lrqc;)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object p0, p1, Lrqc;->b:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v2, Landroid/accounts/Account;

    .line 77
    .line 78
    const-string p1, "com.google"

    .line 79
    .line 80
    invoke-direct {v2, p0, p1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v4, v1, Lrqj;->b:Z

    .line 84
    .line 85
    iget-object v5, v1, Lrqj;->c:Lafty;

    .line 86
    .line 87
    iget-object p0, v1, Lrqj;->d:Ltyz;

    .line 88
    .line 89
    sget p1, Ltzm;->a:I

    .line 90
    .line 91
    const p1, 0x11b94

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, p1}, Ltyz;->k(I)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const-string v7, "CACHING_WITH_TTL"

    .line 99
    .line 100
    invoke-virtual/range {v1 .. v7}, Lrqh;->e(Landroid/accounts/Account;Landroid/os/Bundle;ZLafty;ZLjava/lang/String;)Laamy;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_1
    return-object p0

    .line 105
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    goto :goto_2
.end method

.method public final bridge synthetic b(Laamo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrod;->a:Lrqj;

    .line 2
    .line 3
    check-cast p1, Lrqc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrqj;->g(Lrqc;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
