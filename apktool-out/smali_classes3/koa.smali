.class public final Lkoa;
.super Lkxq;
.source "PG"


# static fields
.field private static final I:Ljava/lang/Object;

.field public static final a:Ljava/lang/Object;


# instance fields
.field private final J:Landroid/os/Bundle;

.field private K:Lknz;

.field private L:Landroid/os/Bundle;

.field private final M:Ljava/util/Map;

.field public b:Lkgq;

.field public final c:Lcom/google/android/gms/cast/CastDevice;

.field public final d:Ljava/util/Map;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:D

.field public j:Lkhb;

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public final o:Lklr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkom;

    .line 2
    .line 3
    const-string v1, "CastClientImpl"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkom;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lkoa;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lkoa;->I:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lkxb;Lcom/google/android/gms/cast/CastDevice;Lklr;Landroid/os/Bundle;Lktx;Lkty;)V
    .locals 7

    .line 1
    const/16 v3, 0xa

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p7

    .line 8
    move-object v6, p8

    .line 9
    invoke-direct/range {v0 .. v6}, Lkxq;-><init>(Landroid/content/Context;Landroid/os/Looper;ILkxb;Lkvd;Lkvz;)V

    .line 10
    .line 11
    .line 12
    iput-object p4, v0, Lkoa;->c:Lcom/google/android/gms/cast/CastDevice;

    .line 13
    .line 14
    iput-object p5, v0, Lkoa;->o:Lklr;

    .line 15
    .line 16
    iput-object p6, v0, Lkoa;->J:Landroid/os/Bundle;

    .line 17
    .line 18
    new-instance p0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, v0, Lkoa;->d:Ljava/util/Map;

    .line 24
    .line 25
    new-instance p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p0, v0, Lkoa;->M:Ljava/util/Map;

    .line 38
    .line 39
    invoke-virtual {v0}, Lkoa;->k()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lkoa;->o()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final S()V
    .locals 1

    .line 1
    invoke-static {}, Lkom;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkoa;->d:Ljava/util/Map;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method

.method public static final p()V
    .locals 2

    .line 1
    sget-object v0, Lkoa;->I:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    return-void

    .line 6
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    throw v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    goto :goto_0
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
    const-string p0, "com.google.android.gms.cast.internal.ICastDeviceController"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lkoh;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lkoh;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Lkoh;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lkoh;-><init>(Landroid/os/IBinder;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.cast.internal.ICastDeviceController"

    .line 2
    .line 3
    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE"

    .line 2
    .line 3
    return-object p0
.end method

.method protected final h()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkom;->e()V

    .line 7
    .line 8
    .line 9
    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_DEVICE"

    .line 10
    .line 11
    iget-object v2, p0, Lkoa;->c:Lcom/google/android/gms/cast/CastDevice;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_FLAGS"

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lkoa;->J:Landroid/os/Bundle;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v1, Lknz;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lknz;-><init>(Lkoa;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lkoa;->K:Lknz;

    .line 36
    .line 37
    new-instance v1, Lcom/google/android/gms/common/internal/BinderWrapper;

    .line 38
    .line 39
    iget-object v2, p0, Lkoa;->K:Lknz;

    .line 40
    .line 41
    invoke-virtual {v2}, Lgbr;->asBinder()Landroid/os/IBinder;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/google/android/gms/common/internal/BinderWrapper;-><init>(Landroid/os/IBinder;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "listener"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lkoa;->m:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const-string v2, "last_application_id"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lkoa;->n:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    const-string v1, "last_session_id"

    .line 66
    .line 67
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-object v0
.end method

.method public final j()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object v0, p0, Lkoa;->L:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lkoa;->L:Landroid/os/Bundle;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    return-object v0
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lkoa;->k:I

    .line 3
    .line 4
    iput v0, p0, Lkoa;->l:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lkoa;->b:Lkgq;

    .line 8
    .line 9
    iput-object v0, p0, Lkoa;->e:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lkoa;->i:D

    .line 14
    .line 15
    invoke-virtual {p0}, Lkoa;->o()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lkoa;->f:Z

    .line 20
    .line 21
    iput-object v0, p0, Lkoa;->j:Lkhb;

    .line 22
    .line 23
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkww;->w()Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkom;->e()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkoa;->K:Lknz;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lkoa;->K:Lknz;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lknz;->q()Lkoa;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lkoa;->S()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Lkww;->C()Landroid/os/IInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lkoh;

    .line 28
    .line 29
    iget-object v1, p0, Lkww;->p:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v1}, Lmkf;->R(Landroid/content/Context;)Lkts;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lkoh;->a(Lkts;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    :try_start_1
    invoke-static {}, Lkom;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-super {p0}, Lkxq;->l()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-super {p0}, Lkxq;->l()V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_0
    invoke-static {}, Lkom;->e()V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method

.method protected final m(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 2

    .line 1
    invoke-static {}, Lkom;->e()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8fc

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    move p1, v0

    .line 12
    :cond_0
    iput-boolean v1, p0, Lkoa;->g:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lkoa;->h:Z

    .line 15
    .line 16
    :cond_1
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    new-instance p1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lkoa;->L:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string v0, "com.google.android.gms.cast.EXTRA_APP_NO_LONGER_RUNNING"

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lkxq;->m(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final n(JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkoa;->M:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkux;

    .line 13
    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p0, p3, p2, p2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p0}, Lkux;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0
.end method

.method final o()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkoa;->c:Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    const-string v0, "device should not be null"

    .line 4
    .line 5
    invoke-static {p0, v0}, Llac;->ax(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x800

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lkoa;->S()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
