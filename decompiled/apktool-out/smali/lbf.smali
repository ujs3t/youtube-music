.class public final Llbf;
.super Lkxq;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lkvd;Lkvz;)V
    .locals 10

    .line 1
    new-instance v0, Lyin;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyin;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v9, Llvi;->a:Llvi;

    .line 7
    .line 8
    iget-object v1, v0, Lyin;->a:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v3, Llvh;->a:Lkom;

    .line 11
    .line 12
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lyin;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    check-cast v9, Llvi;

    .line 25
    .line 26
    :cond_0
    new-instance v3, Lkxb;

    .line 27
    .line 28
    iget-object v5, v0, Lyin;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v6, v0, Lyin;->d:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v7, v0, Lyin;->e:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v8, v0, Lyin;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v8, Ljava/lang/String;

    .line 37
    .line 38
    check-cast v7, Ljava/lang/String;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct/range {v3 .. v9}, Lkxb;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Llvi;)V

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x19

    .line 45
    .line 46
    move-object v1, p0

    .line 47
    move-object v2, p1

    .line 48
    move-object v6, p3

    .line 49
    move-object v7, p4

    .line 50
    move-object v5, v3

    .line 51
    move-object v3, p2

    .line 52
    invoke-direct/range {v1 .. v7}, Lkxq;-><init>(Landroid/content/Context;Landroid/os/Looper;ILkxb;Lkvd;Lkvz;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0xc35000

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    .line 1
    const-string p0, "com.google.android.gms.droidguard.internal.IDroidGuardService"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Llap;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Llap;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Llap;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Llap;-><init>(Landroid/os/IBinder;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.droidguard.internal.IDroidGuardService"

    .line 2
    .line 3
    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.droidguard.service.START"

    .line 2
    .line 3
    return-object p0
.end method
