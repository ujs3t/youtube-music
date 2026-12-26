.class public final synthetic Lafhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Lafhz;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:Lahnz;

.field public final synthetic d:Ldox;


# direct methods
.method public synthetic constructor <init>(Lafhz;Landroid/accounts/Account;Lahnz;Ldox;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafhy;->a:Lafhz;

    .line 5
    .line 6
    iput-object p2, p0, Lafhy;->b:Landroid/accounts/Account;

    .line 7
    .line 8
    iput-object p3, p0, Lafhy;->c:Lahnz;

    .line 9
    .line 10
    iput-object p4, p0, Lafhy;->d:Ldox;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lafhy;->a:Lafhz;

    .line 2
    .line 3
    check-cast p1, Llkb;

    .line 4
    .line 5
    iget-object v1, p0, Lafhy;->b:Landroid/accounts/Account;

    .line 6
    .line 7
    iget-object v2, p0, Lafhy;->c:Lahnz;

    .line 8
    .line 9
    iget-object p0, p0, Lafhy;->d:Ldox;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lahss;->a:Lahss;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    iget-object v3, v0, Lafhz;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3
    :try_end_0
    .catch Lkfb; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lkeo; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const/4 v4, 0x0

    .line 20
    :try_start_1
    new-array v5, v4, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v5}, Lahmw;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, [Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Llkb;->r(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, v0, Lafhz;->l:Lwiy;

    .line 33
    .line 34
    const-wide/32 v1, 0x2bbf196

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v4}, Lwiy;->k(JZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ldox;->a()Landroid/webkit/CookieManager;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V

    .line 48
    .line 49
    .line 50
    :cond_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    invoke-static {p1}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    return-object p0

    .line 56
    :goto_1
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :try_start_3
    throw p0
    :try_end_3
    .catch Lkfb; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lkeo; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :catch_1
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :catch_2
    move-exception p0

    .line 65
    :goto_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method
