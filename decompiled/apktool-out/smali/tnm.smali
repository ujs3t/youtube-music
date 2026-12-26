.class public final Ltnm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltne;

.field public b:Ljava/util/concurrent/Future;

.field public final c:Ltwv;

.field private final d:Laxpa;

.field private e:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method public constructor <init>(Ltwv;Landroid/net/ConnectivityManager;Laxpa;Ltne;Ljava/util/concurrent/ScheduledExecutorService;Lawnu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    iput-object v0, p0, Ltnm;->b:Ljava/util/concurrent/Future;

    .line 7
    .line 8
    iput-object p1, p0, Ltnm;->c:Ltwv;

    .line 9
    .line 10
    iput-object p3, p0, Ltnm;->d:Laxpa;

    .line 11
    .line 12
    iput-object p4, p0, Ltnm;->a:Ltne;

    .line 13
    .line 14
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Ltni;

    .line 19
    .line 20
    iget-object p3, p3, Ltni;->b:Laxnr;

    .line 21
    .line 22
    invoke-virtual {p3}, Lawmz;->P()Lawmz;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3, p6}, Lawmz;->L(Lawnu;)Lawmz;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    new-instance p4, Ljxa;

    .line 31
    .line 32
    const/16 p6, 0xb

    .line 33
    .line 34
    invoke-direct {p4, p0, p6}, Ljxa;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p4}, Lawmz;->am(Lawpb;)Lawog;

    .line 38
    .line 39
    .line 40
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 p4, 0x1d

    .line 43
    .line 44
    if-lt p3, p4, :cond_0

    .line 45
    .line 46
    new-instance p3, Ltnl;

    .line 47
    .line 48
    invoke-direct {p3, p0, p5, p1}, Ltnl;-><init>(Ltnm;Ljava/util/concurrent/ScheduledExecutorService;Ltwv;)V

    .line 49
    .line 50
    .line 51
    iput-object p3, p0, Ltnm;->e:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2, p3}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :catch_0
    :cond_0
    return-void
.end method

.method public static b(D)J
    .locals 2

    .line 1
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p0, v0

    .line 7
    double-to-long p0, p0

    .line 8
    return-wide p0
.end method

.method public static c(D)J
    .locals 2

    .line 1
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p0, v0

    .line 7
    double-to-long p0, p0

    .line 8
    return-wide p0
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, Ltnm;->c:Ltwv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltwv;->b()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    invoke-virtual {p0}, Ltnm;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_7

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x6

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq v1, v0, :cond_0

    .line 25
    .line 26
    if-eq v1, v2, :cond_3

    .line 27
    .line 28
    move v1, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p0}, Ltnm;->h()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0xa

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v1, 0x14

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    if-eq v0, v1, :cond_4

    .line 49
    .line 50
    packed-switch v0, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_0
    iget-object p0, p0, Ltnm;->a:Ltne;

    .line 55
    .line 56
    invoke-virtual {p0}, Ltne;->b()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    const/16 v1, 0xc

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v1, v2

    .line 66
    goto :goto_1

    .line 67
    :pswitch_1
    const/4 v1, 0x5

    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    const/4 v1, 0x4

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {}, La;->W()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iget-object p0, p0, Ltnm;->a:Ltne;

    .line 78
    .line 79
    invoke-virtual {p0}, Ltne;->c()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    const/16 v1, 0xb

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    const/16 v1, 0x9

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    :goto_0
    move v1, v3

    .line 92
    :cond_7
    :goto_1
    return v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Ltnm;->c:Ltwv;

    .line 2
    .line 3
    iget-object p0, p0, Ltwv;->f:Ltwu;

    .line 4
    .line 5
    invoke-interface {p0}, Ltwu;->s()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final e()Landroid/net/NetworkInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Ltnm;->c:Ltwv;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltwv;->b()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()V
    .locals 10

    .line 1
    iget-object v0, p0, Ltnm;->d:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltni;

    .line 8
    .line 9
    iget-object v1, p0, Ltnm;->c:Ltwv;

    .line 10
    .line 11
    iget-object v1, v1, Ltwv;->a:Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Ltnm;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Ltnm;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p0}, Ltnm;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {p0}, Ltnm;->h()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-static {v1}, Llf$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/ConnectivityManager;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0}, Ltnm;->a()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-virtual {p0}, Ltnm;->m()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    iget-object p0, v0, Ltni;->d:Ltnj;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    iget-boolean p0, p0, Ltnj;->a:Z

    .line 46
    .line 47
    if-eq v3, p0, :cond_1

    .line 48
    .line 49
    :cond_0
    new-instance p0, Ltnj;

    .line 50
    .line 51
    invoke-direct {p0, v3}, Ltnj;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v0, Ltni;->d:Ltnj;

    .line 55
    .line 56
    iget-object p0, v0, Ltni;->a:Laxpa;

    .line 57
    .line 58
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ltig;

    .line 63
    .line 64
    iget-object v2, v0, Ltni;->d:Ltnj;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Ltig;->e(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    const/4 p0, 0x3

    .line 70
    if-ne v1, p0, :cond_2

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v7, 0x0

    .line 75
    :goto_0
    iget-object p0, v0, Ltni;->c:Laxnr;

    .line 76
    .line 77
    new-instance v2, Ltnh;

    .line 78
    .line 79
    invoke-direct/range {v2 .. v9}, Ltnh;-><init>(ZZZZZII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Laxnr;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltnm;->c:Ltwv;

    .line 2
    .line 3
    iget-object p0, p0, Ltwv;->f:Ltwu;

    .line 4
    .line 5
    invoke-interface {p0}, Ltwu;->t()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltnm;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Ltnm;->c:Ltwv;

    .line 9
    .line 10
    invoke-virtual {p0}, Ltwv;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ltwv;->a:Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v0, p0, Ltwv;->e:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Ltwv;->a:Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Ltwv;->d:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Ltwv;->e:Z

    .line 36
    .line 37
    :cond_1
    iget-boolean p0, p0, Ltwv;->d:Z

    .line 38
    .line 39
    :goto_0
    if-eqz p0, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    :cond_2
    return v1
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltnm;->c:Ltwv;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltwv;->b()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltnm;->c:Ltwv;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltwv;->b()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final k(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ltnm;->c:Ltwv;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltwv;->b()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    return v0
.end method

.method public final l()Z
    .locals 3

    .line 1
    iget-object p0, p0, Ltnm;->c:Ltwv;

    .line 2
    .line 3
    iget-boolean v0, p0, Ltwv;->j:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ltwv;->a:Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    move v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x19

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_1
    iput-boolean v0, p0, Ltwv;->i:Z

    .line 39
    .line 40
    iput-boolean v2, p0, Ltwv;->j:Z

    .line 41
    .line 42
    :cond_2
    iget-boolean p0, p0, Ltwv;->i:Z

    .line 43
    .line 44
    return p0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltnm;->c:Ltwv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltwv;->b()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ltnm;->n(Landroid/net/NetworkInfo;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final n(Landroid/net/NetworkInfo;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/16 v0, 0x14

    .line 20
    .line 21
    const/16 v1, 0x79

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    const/16 v1, 0x73

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    const/16 v1, 0x72

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    iget-object p0, p0, Ltnm;->a:Ltne;

    .line 36
    .line 37
    invoke-virtual {p0}, Ltne;->b()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x7f

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x74

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_3
    const/16 v1, 0x71

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_4
    const/16 v1, 0x6f

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_5
    const/16 v1, 0x6d

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_6
    const/16 v1, 0x6e

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_7
    const/16 v1, 0x6c

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_8
    const/16 v1, 0x68

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_9
    const/16 v1, 0x6b

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_a
    const/16 v1, 0x6a

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_b
    const/16 v1, 0x69

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_c
    const/16 v1, 0x70

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_d
    const/16 v1, 0x66

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_e
    const/16 v1, 0x67

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p0, p0, Ltnm;->a:Ltne;

    .line 86
    .line 87
    invoke-virtual {p0}, Ltne;->c()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_8

    .line 92
    .line 93
    const/16 v1, 0x7e

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 p0, 0x1

    .line 97
    if-eq v0, p0, :cond_6

    .line 98
    .line 99
    const/16 p0, 0x9

    .line 100
    .line 101
    if-eq v0, p0, :cond_5

    .line 102
    .line 103
    const/4 p0, 0x6

    .line 104
    if-eq v0, p0, :cond_4

    .line 105
    .line 106
    const/4 p0, 0x7

    .line 107
    if-eq v0, p0, :cond_3

    .line 108
    .line 109
    const/16 v1, 0x7a

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/16 v1, 0x76

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const/16 v1, 0x78

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    const/16 v1, 0x77

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    const/16 v1, 0x75

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    const/16 v1, 0x7b

    .line 125
    .line 126
    :cond_8
    :goto_0
    return v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
