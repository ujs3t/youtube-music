.class public final Laihm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxpa;Ltyz;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laihm;->b:Ljava/lang/Object;

    .line 29
    invoke-static {p2}, Lwop;->aa(Ltyz;)Z

    move-result p1

    iput-boolean p1, p0, Laihm;->a:Z

    return-void
.end method

.method public constructor <init>(Ldm;Z)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laihm;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Laihm;->a:Z

    return-void
.end method

.method public constructor <init>(Llee;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laihm;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Laihm;->a:Z

    return-void
.end method

.method public constructor <init>(Lmif;Lahhs;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laihm;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Lahhs;->g()Z

    move-result p1

    iput-boolean p1, p0, Laihm;->a:Z

    return-void
.end method

.method public constructor <init>(Lwiy;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laihm;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x16

    .line 10
    .line 11
    const-wide/32 v2, 0x2b99d80

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_0
    iput-boolean v0, p0, Laihm;->a:Z

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(ZLahne;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laihm;->a:Z

    iput-object p2, p0, Laihm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Object;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laihm;->a:Z

    iput-object p2, p0, Laihm;->b:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Laihm;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "com.google.android.gms.gass.internal.clearcut.GassDynamiteClearcutLogger"
    :try_end_0
    .catch Llds; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 2
    .line 3
    :try_start_1
    sget-object v1, Llcj;->a:Llci;

    .line 4
    .line 5
    const-string v2, "com.google.android.gms.ads.dynamite"

    .line 6
    .line 7
    invoke-static {p0, v1, v2}, Llcj;->d(Landroid/content/Context;Llci;Ljava/lang/String;)Llcj;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    :try_start_2
    invoke-virtual {v1, v0}, Llcj;->c(Ljava/lang/String;)Landroid/os/IBinder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "com.google.android.gms.gass.internal.clearcut.IGassClearcut"

    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Llee;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Llee;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v1, Llec;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Llec;-><init>(Landroid/os/IBinder;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 35
    .line 36
    .line 37
    :goto_0
    :try_start_3
    new-instance v0, Llbt;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v0, p1}, Llee;->i(Llbu;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Laihm;

    .line 46
    .line 47
    invoke-direct {p0, v1}, Laihm;-><init>(Llee;)V
    :try_end_3
    .catch Llds; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    :try_start_4
    new-instance p1, Llds;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Llds;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 58
    :catch_1
    move-exception p0

    .line 59
    :try_start_5
    new-instance p1, Llds;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Llds;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw p1
    :try_end_5
    .catch Llds; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2

    .line 65
    :catch_2
    new-instance p1, Lled;

    .line 66
    .line 67
    invoke-direct {p1}, Lled;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance p0, Laihm;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Laihm;-><init>(Llee;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laihm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Laigr;

    .line 4
    .line 5
    check-cast v0, Lahmw;

    .line 6
    .line 7
    iget-boolean p0, p0, Laihm;->a:Z

    .line 8
    .line 9
    invoke-direct {v1, v0, p0, p2, p1}, Laigr;-><init>(Lahmw;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public final b(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laihm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Laigr;

    .line 4
    .line 5
    check-cast v0, Lahmw;

    .line 6
    .line 7
    iget-boolean p0, p0, Laihm;->a:Z

    .line 8
    .line 9
    invoke-direct {v1, v0, p0, p2, p1}, Laigr;-><init>(Lahmw;ZLjava/util/concurrent/Executor;Laifx;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public final c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;)Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Laelo;)Laelv;
    .locals 3

    .line 1
    iget-object v0, p0, Laihm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Laelv;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwhs;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p0, p0, Laihm;->a:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v0, p1, p0, v2}, Laelv;-><init>(Lwhs;Laelo;ZZ)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method
