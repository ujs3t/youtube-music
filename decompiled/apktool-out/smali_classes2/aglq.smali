.class public final Laglq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagix;
.implements Lagiy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lagjb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    const-string p0, "account_id"

    .line 2
    .line 3
    sget-object v0, Lagxi;->a:Lagxj;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x81

    .line 7
    .line 8
    const-string v3, "Get Intent Account"

    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    iget-object p1, p1, Lagjb;->a:Landroid/content/Intent;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    const-string v1, "AccountIntents.java"

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eq p0, v2, :cond_0

    .line 30
    .line 31
    const-string v3, "$tiktok$account_id_owned"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Lagis;->a:Lahui;

    .line 41
    .line 42
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lahuf;

    .line 47
    .line 48
    const-string v3, "com/google/apps/tiktok/account/api/controller/AccountIntents"

    .line 49
    .line 50
    const-string v4, "getAccount"

    .line 51
    .line 52
    const/16 v5, 0x75

    .line 53
    .line 54
    invoke-interface {p1, v3, v4, v5, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lahuf;

    .line 59
    .line 60
    const-string v1, "AccountId was manually propagated. Use AccountIntents instead."

    .line 61
    .line 62
    invoke-interface {p1, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    if-eq p0, v2, :cond_1

    .line 66
    .line 67
    invoke-static {p0}, Laghq;->a(I)Laghq;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    :goto_0
    if-nez p0, :cond_2

    .line 74
    .line 75
    sget-object p1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    new-instance p1, Laiht;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    sget-object p1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    :goto_1
    invoke-virtual {v0}, Lagxf;->close()V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    :try_start_1
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    throw p0
.end method

.method public final synthetic c(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
