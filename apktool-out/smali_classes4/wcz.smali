.class public final synthetic Lwcz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwcz;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lwcz;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 9
    iput-object p2, p0, Lwcz;->a:Ljava/lang/Object;

    iput-object p1, p0, Lwcz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvlb;Lamin;)V
    .locals 0

    .line 10
    iput-object p2, p0, Lwcz;->b:Ljava/lang/Object;

    iput-object p1, p0, Lwcz;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwcz;->a:Ljava/lang/Object;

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
    iget-object p0, p0, Lwcz;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lau;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lau;-><init>(Lde;)V

    .line 22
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

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwcz;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lvzb;

    .line 5
    .line 6
    iget-object v2, v1, Lvzb;->b:Lvzo;

    .line 7
    .line 8
    invoke-virtual {v2}, Lvzo;->a()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lwcz;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v1}, Lvzb;->j()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lvqg;

    .line 27
    .line 28
    const/16 v1, 0x12

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lvqg;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lvzb;->E(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwcz;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvzb;

    .line 4
    .line 5
    iget-object p0, p0, Lwcz;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lvzb;->K(Lvyk;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0, p0, p1}, Lvzb;->G(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance v7, Ljava/lang/RuntimeException;

    .line 4
    .line 5
    const-string p1, "Unknown error retrieving effect asset."

    .line 6
    .line 7
    invoke-direct {v7, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v7, p1

    .line 12
    :goto_0
    iget-object p1, p0, Lwcz;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v0, Lvkd;->a:Lahui;

    .line 15
    .line 16
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "%s"

    .line 21
    .line 22
    const-string v2, "Failed to retrieve effect asset."

    .line 23
    .line 24
    const-string v3, "com/google/android/libraries/youtube/creation/effects/selection/EffectsProviderImpl"

    .line 25
    .line 26
    const-string v4, "handleAssetRetrievalError"

    .line 27
    .line 28
    const/16 v5, 0x4f0

    .line 29
    .line 30
    const-string v6, "EffectsProviderImpl.java"

    .line 31
    .line 32
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Laamb;->b:Laamb;

    .line 36
    .line 37
    sget-object v1, Laama;->M:Laama;

    .line 38
    .line 39
    const-string v2, "[ShortsCreation][Android][Effect] Failed to retrieve effect asset."

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v7}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lurl;

    .line 45
    .line 46
    const/16 v1, 0x11

    .line 47
    .line 48
    invoke-direct {v0, p1, v1}, Lurl;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lahxw;->ce(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Lvkd;

    .line 58
    .line 59
    iget-object v1, v0, Lvkd;->l:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    check-cast p1, Lvkd;

    .line 63
    .line 64
    iget-object p1, p1, Lvkd;->h:Ljava/util/Map;

    .line 65
    .line 66
    new-instance v0, Lgol;

    .line 67
    .line 68
    const/16 v2, 0xd

    .line 69
    .line 70
    invoke-direct {v0, p0, v2}, Lgol;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 77
    .line 78
    .line 79
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    iget-object p0, p0, Lwcz;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lvkd;

    .line 83
    .line 84
    invoke-virtual {p0}, Lvkd;->v()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto :goto_1
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwcz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lamin;

    .line 4
    .line 5
    iget-object v0, v0, Lamin;->d:Lalab;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lalab;->a:Lalab;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lwcz;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lvlb;

    .line 14
    .line 15
    iget-object p0, p0, Lvlb;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lntz;->d(Lwid;Lalab;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
