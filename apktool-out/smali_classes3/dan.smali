.class public abstract Ldan;
.super Landroid/app/Service;
.source "PG"


# instance fields
.field final a:Landroid/os/Messenger;

.field public final b:Ldal;

.field c:Ldab;

.field final d:Ldak;

.field private final e:Ldam;

.field private final f:Lbgh;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldam;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ldam;-><init>(Ldan;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldan;->e:Ldam;

    .line 10
    .line 11
    new-instance v1, Landroid/os/Messenger;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ldan;->a:Landroid/os/Messenger;

    .line 17
    .line 18
    new-instance v0, Ldal;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ldal;-><init>(Ldan;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ldan;->b:Ldal;

    .line 24
    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v1, 0x24

    .line 28
    .line 29
    if-lt v0, v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, La;->bu()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v1, 0x36ee81

    .line 36
    .line 37
    .line 38
    if-lt v0, v1, :cond_0

    .line 39
    .line 40
    new-instance v0, Ldaf;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Ldae;-><init>(Ldan;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ldan;->d:Ldak;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v1, 0x1e

    .line 51
    .line 52
    if-lt v0, v1, :cond_1

    .line 53
    .line 54
    new-instance v0, Ldae;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Ldae;-><init>(Ldan;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ldan;->d:Ldak;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v0, Ldak;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Ldak;-><init>(Ldan;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ldan;->d:Ldak;

    .line 68
    .line 69
    :goto_0
    iget-object v0, p0, Ldan;->d:Ldak;

    .line 70
    .line 71
    new-instance v1, Ldaj;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Ldaj;-><init>(Ldak;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Ldan;->f:Lbgh;

    .line 77
    .line 78
    return-void
.end method

.method static a(Ldac;I)Landroid/os/Bundle;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Ldac;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lahs;->u(Ljava/util/Collection;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    move p0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean p0, p0, Ldac;->c:Z

    .line 24
    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lczs;

    .line 40
    .line 41
    invoke-virtual {v2}, Lczs;->d()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-lt p1, v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lczs;->c()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-gt p1, v4, :cond_1

    .line 52
    .line 53
    invoke-static {v2, v1}, Lahs;->t(Lczs;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    goto :goto_1

    .line 57
    :cond_2
    new-instance p1, Ldac;

    .line 58
    .line 59
    invoke-direct {p1, v1, p0}, Ldac;-><init>(Ljava/util/List;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Ldac;->a:Landroid/os/Bundle;

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    new-instance p0, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p0, p1, Ldac;->a:Landroid/os/Bundle;

    .line 72
    .line 73
    iget-object p0, p1, Ldac;->b:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    :goto_2
    if-ge v3, v0, :cond_3

    .line 91
    .line 92
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lczs;

    .line 97
    .line 98
    iget-object v2, v2, Lczs;->a:Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object p0, p1, Ldac;->a:Landroid/os/Bundle;

    .line 107
    .line 108
    const-string v0, "routes"

    .line 109
    .line 110
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object p0, p1, Ldac;->a:Landroid/os/Bundle;

    .line 114
    .line 115
    iget-boolean v0, p1, Ldac;->c:Z

    .line 116
    .line 117
    const-string v1, "supportsDynamicGroupRoute"

    .line 118
    .line 119
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p1, Ldac;->a:Landroid/os/Bundle;

    .line 123
    .line 124
    :cond_5
    return-object v0
.end method

.method static c(Landroid/os/Messenger;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "Client connection "

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method static e(Landroid/os/Messenger;I)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move v2, p1

    .line 9
    invoke-static/range {v0 .. v5}, Ldan;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 10
    .line 11
    iput-object p4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, p5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-static {p0}, Ldan;->c(Landroid/os/Messenger;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p2, "Could not send message to "

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p2, "MediaRouteProviderSrv"

    .line 32
    .line 33
    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    :catch_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldan;->d:Ldak;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ldak;->c(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public abstract b()Ldab;
.end method

.method final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldan;->c:Ldab;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ldan;->b()Ldab;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Ldab;->k:Lczy;

    .line 12
    .line 13
    invoke-virtual {v1}, Lczy;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Ldan;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iput-object v0, p0, Ldan;->c:Ldab;

    .line 28
    .line 29
    iget-object p0, p0, Ldan;->f:Lbgh;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ldab;->p(Lbgh;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "onCreateMediaRouteProvider() returned a provider whose package name does not match the package name of the service.  A media route provider service can only export its own media route providers.  Provider package name: "

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ".  Service package name: "

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ldan;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 p0, 0x2e

    .line 60
    .line 61
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Ldan;->d:Ldak;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldak;->a(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldan;->c:Ldab;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ldab;->p(Lbgh;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ldan;->d:Ldak;

    .line 10
    .line 11
    iget-object v1, v0, Ldak;->j:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v0, v0, Ldak;->i:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17
    .line 18
    .line 19
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0
.end method
