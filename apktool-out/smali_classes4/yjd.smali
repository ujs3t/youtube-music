.class public final Lyjd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyjd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjd;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic h(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "DownloadListener"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-string v1, "%s: onFailure"

    .line 10
    .line 11
    invoke-static {p0, v1, v0}, Looy;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lkir;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyly;

    .line 4
    .line 5
    iget-boolean v1, v0, Lyly;->g:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lkir;->c()Lkmk;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lyly;->f:Lkmk;

    .line 14
    .line 15
    iput-object p1, v0, Lyly;->e:Lkir;

    .line 16
    .line 17
    iget-object p1, v0, Lyly;->e:Lkir;

    .line 18
    .line 19
    const-string v0, "getMdxSessionStatus"

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    const-string v1, "type"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    sget-object v0, Lahvq;->a:Lahuz;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lyjd;->a:Ljava/lang/Object;

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    check-cast v2, Lyly;

    .line 48
    .line 49
    iget-object p0, v2, Lyly;->e:Lkir;

    .line 50
    .line 51
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lkir;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Lxkn;

    .line 60
    .line 61
    const/16 v1, 0xb

    .line 62
    .line 63
    invoke-direct {v0, p0, p1, v1}, Lxkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    check-cast v2, Lyly;

    .line 67
    .line 68
    iget-object p0, v2, Lyly;->d:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    move-object v7, p0

    .line 77
    sget-object p0, Lyly;->a:Lahui;

    .line 78
    .line 79
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lahvq;->a:Lahuz;

    .line 84
    .line 85
    const-string v0, "MDX.CastV3"

    .line 86
    .line 87
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v4, "sendCastLocalChannelMessage"

    .line 92
    .line 93
    const/16 v5, 0x21d

    .line 94
    .line 95
    const-string v1, "%s"

    .line 96
    .line 97
    const-string v2, "Could not create outgoing Cast local channel message: getMdxSessionStatus"

    .line 98
    .line 99
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/internal/CastSession$CastSdkClientConsumerImpl"

    .line 100
    .line 101
    const-string v6, "CastSession.java"

    .line 102
    .line 103
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lyly;

    .line 5
    .line 6
    iget-object v1, v0, Lyly;->v:Lxxj;

    .line 7
    .line 8
    invoke-interface {v1}, Lxxj;->ah()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lxyy;->a:Lahnz;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lyly;->j:Laigv;

    .line 27
    .line 28
    iget-object v0, v0, Lyly;->h:Lyhd;

    .line 29
    .line 30
    invoke-virtual {v0}, Lyhl;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, v1, Laigv;->c:Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v1, Lcg;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcg;->getSupportFragmentManager()Lde;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p1, v0}, Lykj;->i(ILjava/lang/String;)Lykj;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-class v2, Lykj;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v1, v2}, Lbp;->hz(Lde;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object v0, Laodg;->O:Laodg;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lyly;->aJ(ILaodg;)Laodg;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p0, Lyoc;

    .line 72
    .line 73
    invoke-virtual {p0, v0, p1}, Lyoc;->aR(Laodg;Lj$/util/Optional;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Laniq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxpd;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxpd;->a(Laniq;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxnj;

    .line 4
    .line 5
    iget-object v0, p0, Lxnj;->l:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lxnj;->x:Lxik;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lxik;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxit;

    .line 4
    .line 5
    iget-object v0, p0, Lxit;->i:Lxok;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lxit;->a(Lxok;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Lojk;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwkw;

    .line 4
    .line 5
    iget-boolean v0, p0, Lwkw;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwkw;->i:Lixg;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lixg;->n(Lojk;)Lwla;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Lwkw;->c(Lwle;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public handleMdxPlaybackChangedEvent(Lykn;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyje;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyje;->g()Lacqd;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyje;->j:Lyoi;

    .line 9
    .line 10
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    sget-object v1, Lahvq;->a:Lahuz;

    .line 15
    .line 16
    iget-boolean v1, p0, Lyje;->i:Z

    .line 17
    .line 18
    if-nez v1, :cond_4

    .line 19
    .line 20
    iget-object v1, p1, Lykn;->a:Lykp;

    .line 21
    .line 22
    invoke-virtual {v1}, Lykp;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget p1, p1, Lykn;->b:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lyje;->b(Lykp;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, v1}, Lyje;->d(Lykp;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v0}, Lykw;->B()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lykp;->f(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Lykw;->A()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lyje;->b(Lykp;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {v0}, Lykw;->ao()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Lykw;->an()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget p0, p1, Lykn;->b:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {p0}, Lyje;->g()Lacqd;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lacqd;->r()V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lyje;->d:Ltig;

    .line 88
    .line 89
    sget-object p1, Lyji;->c:Lyji;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const/4 p1, 0x0

    .line 96
    iput-boolean p1, p0, Lyje;->i:Z

    .line 97
    .line 98
    :cond_5
    :goto_0
    return-void
.end method

.method public handleMdxSessionStatusEvent(Lylb;)V
    .locals 4
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyje;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyje;->g()Lacqd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lylb;->a:Lykw;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lyje;->e:Lyjg;

    .line 14
    .line 15
    invoke-virtual {v0}, Lyjg;->c()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lylb;->b:Laceg;

    .line 19
    .line 20
    iget-object v0, p0, Lyje;->f:Lyjc;

    .line 21
    .line 22
    iget-object v1, v0, Lyjc;->a:Laodg;

    .line 23
    .line 24
    iget-boolean v2, v0, Lyjc;->b:Z

    .line 25
    .line 26
    iget-object v3, v0, Lyjc;->c:Lachx;

    .line 27
    .line 28
    iget-object v0, v0, Lyjc;->d:Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v1, v2}, Lyje;->e(Laceg;Laodg;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v1}, Lykw;->b()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eq v1, v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lyje;->e:Lyjg;

    .line 44
    .line 45
    invoke-virtual {v0}, Lyjg;->c()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lylb;->b:Laceg;

    .line 49
    .line 50
    iget-object v0, p0, Lyje;->f:Lyjc;

    .line 51
    .line 52
    iget-object v1, v0, Lyjc;->a:Laodg;

    .line 53
    .line 54
    iget-boolean v2, v0, Lyjc;->b:Z

    .line 55
    .line 56
    iget-object v3, v0, Lyjc;->c:Lachx;

    .line 57
    .line 58
    iget-object v0, v0, Lyjc;->d:Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v1, v2}, Lyje;->e(Laceg;Laodg;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lyje;->e:Lyjg;

    .line 65
    .line 66
    invoke-virtual {p1}, Lyjg;->c()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lyje;->c()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-boolean p1, p0, Lyje;->h:Z

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p0, p0, Lyje;->k:Lwiy;

    .line 79
    .line 80
    const/16 p1, 0x1d

    .line 81
    .line 82
    const-wide/32 v2, 0x2b44bc1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    :cond_3
    const/16 p0, 0x13

    .line 92
    .line 93
    invoke-virtual {v0, v1, p0}, Lacqd;->au(ZI)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyje;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lyje;->i:Z

    .line 7
    .line 8
    return-void
.end method
