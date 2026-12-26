.class public final Lkkp;
.super Lahs;
.source "PG"


# static fields
.field private static final g:Lkom;


# instance fields
.field private final h:Lkko;

.field private final i:Lkks;

.field private final j:Lkkv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkom;

    .line 2
    .line 3
    const-string v1, "MediaRouterCallback"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkom;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkkp;->g:Lkom;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lkko;Lkks;Lkkv;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lahs;-><init>([C)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lkkp;->h:Lkko;

    .line 8
    .line 9
    iput-object p2, p0, Lkkp;->i:Lkks;

    .line 10
    .line 11
    iput-object p3, p0, Lkkp;->j:Lkkv;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string p1, "null reference"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method private final O()V
    .locals 4

    .line 1
    iget-object p0, p0, Lkkp;->j:Lkkv;

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lkkv;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object p0, p0, Lkkv;->e:Lkjo;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lkjo;->a()Lkir;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    :goto_0
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Ldav;->m(Ldbt;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ldav;->i()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ldat;

    .line 52
    .line 53
    iget-object v3, v2, Ldat;->s:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object v2, v2, Ldat;->d:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v3, Lejl;

    .line 64
    .line 65
    invoke-direct {v3, v2, v0}, Lejl;-><init>(Ljava/lang/String;[B)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ldbs;

    .line 69
    .line 70
    invoke-direct {v2, v3}, Ldbs;-><init>(Lejl;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    goto :goto_1

    .line 77
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lkom;->e()V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lza;

    .line 84
    .line 85
    invoke-direct {v0}, Lza;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lza;->a(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Ldbt;

    .line 92
    .line 93
    invoke-direct {p0, v0}, Ldbt;-><init>(Lza;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Ldav;->m(Ldbt;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final c(Ldav;Ldat;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lkkp;->h:Lkko;

    .line 2
    .line 3
    iget-object v0, p2, Ldat;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p2, p2, Ldat;->s:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-interface {p1, v0, p2}, Lkko;->b(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    const-class p1, Lkko;

    .line 12
    .line 13
    invoke-static {}, Lkom;->e()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-direct {p0}, Lkkp;->O()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Ldav;Ldat;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ldat;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lkkp;->h:Lkko;

    .line 8
    .line 9
    iget-object v0, p2, Ldat;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p2, p2, Ldat;->s:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-interface {p1, v0, p2}, Lkko;->g(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-class p1, Lkko;

    .line 18
    .line 19
    invoke-static {}, Lkom;->e()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-direct {p0}, Lkkp;->O()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e(Ldav;Ldat;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lkkp;->h:Lkko;

    .line 2
    .line 3
    iget-object v0, p2, Ldat;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p2, p2, Ldat;->s:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-interface {p1, v0, p2}, Lkko;->j(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    const-class p1, Lkko;

    .line 12
    .line 13
    invoke-static {}, Lkom;->e()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-direct {p0}, Lkkp;->O()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(Ldav;Ldat;ILdat;)V
    .locals 3

    .line 1
    iget p1, p2, Ldat;->m:I

    .line 2
    .line 3
    sget-object v0, Lkkp;->g:Lkom;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq p1, v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p2, Ldat;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-array p1, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object p0, p1, v1

    .line 14
    .line 15
    const-string p0, "ignore onRouteSelected for non-remote selected routeId: %s"

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lkom;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p3, 0x2

    .line 26
    new-array p3, p3, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p1, p3, v1

    .line 29
    .line 30
    iget-object p1, p2, Ldat;->d:Ljava/lang/String;

    .line 31
    .line 32
    aput-object p1, p3, v2

    .line 33
    .line 34
    const-string v1, "onRouteSelected with reason = %d, routeId = %s"

    .line 35
    .line 36
    invoke-virtual {v0, v1, p3}, Lkom;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object p3, p0, Lkkp;->h:Lkko;

    .line 40
    .line 41
    invoke-interface {p3}, Lkko;->a()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const v1, 0xd230980

    .line 46
    .line 47
    .line 48
    if-lt v0, v1, :cond_1

    .line 49
    .line 50
    iget-object p4, p4, Ldat;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, p2, Ldat;->s:Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-interface {p3, p4, p1, p2}, Lkko;->l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, p4, Ldat;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, p2, Ldat;->s:Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-interface {p3, p1, p2}, Lkko;->k(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    const-class p1, Lkko;

    .line 67
    .line 68
    invoke-static {}, Lkom;->e()V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-direct {p0}, Lkkp;->O()V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method public final h(Ldat;Ldat;)V
    .locals 5

    .line 1
    iget v0, p1, Ldat;->m:I

    .line 2
    .line 3
    sget-object v1, Lkkp;->g:Lkom;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v3, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Ldat;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-array p1, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object p0, p1, v2

    .line 14
    .line 15
    const-string p0, "ignore onRouteConnected for non-remote connected routeId: %s"

    .line 16
    .line 17
    invoke-virtual {v1, p0, p1}, Lkom;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p1, Ldat;->d:Ljava/lang/String;

    .line 22
    .line 23
    new-array v4, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v4, v2

    .line 26
    .line 27
    const-string v2, "onRouteConnected with connectedRouteId = %s"

    .line 28
    .line 29
    invoke-virtual {v1, v2, v4}, Lkom;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lkkp;->i:Lkks;

    .line 33
    .line 34
    iput-boolean v3, v1, Lkks;->i:Z

    .line 35
    .line 36
    :try_start_0
    iget-object p0, p0, Lkkp;->h:Lkko;

    .line 37
    .line 38
    invoke-interface {p0}, Lkko;->a()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const v2, 0xeff1c80

    .line 43
    .line 44
    .line 45
    if-lt v1, v2, :cond_1

    .line 46
    .line 47
    iget-object p2, p2, Ldat;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p1, Ldat;->s:Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-interface {p0, p2, v0, p1}, Lkko;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p2, p2, Ldat;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p1, Ldat;->s:Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-interface {p0, p2, v0, p1}, Lkko;->l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    const-class p0, Lkko;

    .line 64
    .line 65
    invoke-static {}, Lkom;->e()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public final i(Ldat;Ldat;I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget v1, p1, Ldat;->m:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p1, Ldat;->d:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v3, Lkkp;->g:Lkom;

    .line 12
    .line 13
    iget-object p2, p2, Ldat;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x3

    .line 20
    new-array v5, v5, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v1, v5, v0

    .line 23
    .line 24
    aput-object p2, v5, v2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aput-object v4, v5, v2

    .line 28
    .line 29
    const-string v2, "onRouteDisconnected with disconnectedRouteId = %s, requestedRouteId = %s, reason = %d"

    .line 30
    .line 31
    invoke-virtual {v3, v2, v5}, Lkom;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lkkp;->i:Lkks;

    .line 35
    .line 36
    iput-boolean v0, v2, Lkks;->i:Z

    .line 37
    .line 38
    :try_start_0
    iget-object p0, p0, Lkkp;->h:Lkko;

    .line 39
    .line 40
    invoke-interface {p0}, Lkko;->a()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const v2, 0xeff1c80

    .line 45
    .line 46
    .line 47
    if-lt v0, v2, :cond_0

    .line 48
    .line 49
    iget-object p1, p1, Ldat;->s:Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-interface {p0, p2, v1, p1, p3}, Lkko;->i(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p1, Ldat;->s:Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-interface {p0, v1, p1, p3}, Lkko;->m(Ljava/lang/String;Landroid/os/Bundle;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    const-class p0, Lkko;

    .line 62
    .line 63
    invoke-static {}, Lkom;->e()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object p0, Lkkp;->g:Lkom;

    .line 68
    .line 69
    new-array p1, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string p2, "ignore onRouteDisconnected for invalid or non-remote disconnected route"

    .line 72
    .line 73
    invoke-virtual {p0, p2, p1}, Lkom;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public final q(Ldat;I)V
    .locals 5

    .line 1
    iget v0, p1, Ldat;->m:I

    .line 2
    .line 3
    sget-object v1, Lkkp;->g:Lkom;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v3, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Ldat;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-array p1, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object p0, p1, v2

    .line 14
    .line 15
    const-string p0, "ignore onRouteUnselected for non-remote routeId: %s"

    .line 16
    .line 17
    invoke-virtual {v1, p0, p1}, Lkom;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x2

    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v0, v4, v2

    .line 29
    .line 30
    iget-object v0, p1, Ldat;->d:Ljava/lang/String;

    .line 31
    .line 32
    aput-object v0, v4, v3

    .line 33
    .line 34
    const-string v2, "onRouteUnselected with reason = %d, routeId = %s"

    .line 35
    .line 36
    invoke-virtual {v1, v2, v4}, Lkom;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v1, p0, Lkkp;->h:Lkko;

    .line 40
    .line 41
    iget-object p1, p1, Ldat;->s:Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-interface {v1, v0, p1, p2}, Lkko;->m(Ljava/lang/String;Landroid/os/Bundle;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    const-class p1, Lkko;

    .line 48
    .line 49
    invoke-static {}, Lkom;->e()V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-direct {p0}, Lkkp;->O()V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method
