.class public final synthetic Laikt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;Landroid/app/job/JobParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laikt;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Laikt;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 9
    iput-object p2, p0, Laikt;->b:Ljava/lang/Object;

    iput-object p1, p0, Laikt;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laikt;->a:Ljava/lang/Object;

    iput-object p2, p0, Laikt;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Laiiz;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p1, Laiiz;->a:Laiix;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Laikt;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Laixg;

    .line 10
    .line 11
    iget-object v1, v1, Laixg;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v2, Laila;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Class;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Laila;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Laikt;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Laiku;

    .line 23
    .line 24
    iget-object p0, p0, Laiku;->a:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Laxix;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Laxix;->b(Laiix;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "No PrimitiveConstructor registered for key class "

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, " and primitive "

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Laikt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ladaa;

    .line 4
    .line 5
    iget-object v0, v0, Ladaa;->C:Laglb;

    .line 6
    .line 7
    iget-object p0, p0, Laikt;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p0}, Laglb;->o(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Laikt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;

    .line 4
    .line 5
    iget-object p0, p0, Laikt;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/app/job/JobParameters;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->b(Landroid/app/job/JobParameters;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Lorg/chromium/net/CronetEngine;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laikt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Laaar;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, p1, v0, v2}, Laaar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laikt;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Laart;

    .line 12
    .line 13
    invoke-virtual {p0}, Laart;->j()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Laart;->c:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1

    .line 34
    :cond_0
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    const-string p1, "Pending action threw exception"

    .line 40
    .line 41
    const-string v0, "NetEventNotifierImpl"

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-static {v0, v1, p1, p0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public final e()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Laikt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laaga;

    .line 4
    .line 5
    invoke-virtual {v0}, Laaga;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Laikt;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Laafg;

    .line 16
    .line 17
    iget-boolean v2, v1, Laafg;->h:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Laafg;->i()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    move-object v1, p0

    .line 28
    check-cast v1, Laafg;

    .line 29
    .line 30
    iget-object v1, v1, Laafg;->d:Laafd;

    .line 31
    .line 32
    invoke-virtual {v1}, Laafd;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Laafd;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Landroid/view/View;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Laaga;->e()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x3

    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    check-cast p0, Laafg;

    .line 59
    .line 60
    iget-object p0, p0, Laafg;->d:Laafd;

    .line 61
    .line 62
    invoke-virtual {p0}, Laafd;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Landroid/view/View;

    .line 67
    .line 68
    :goto_0
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Laikt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwdc;

    .line 4
    .line 5
    iget-object v1, v0, Lwdc;->b:Lcg;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcg;->getSupportFragmentManager()Lde;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lwdc;->a(Lde;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lau;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lau;-><init>(Lde;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Laikt;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcd;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ldo;->l(Lcd;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ldo;->e()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
