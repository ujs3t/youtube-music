.class public final Lkcr;
.super Llbw;
.source "PG"


# static fields
.field private static final a:Lkcr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkcr;

    .line 2
    .line 3
    invoke-direct {v0}, Llbw;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkcr;->a:Lkcr;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/concurrent/Executor;Lfvu;)Lkcu;
    .locals 3

    .line 1
    iget-boolean v0, p2, Lfvu;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lksr;->d:Lksr;

    .line 7
    .line 8
    const v2, 0xc35000

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, v2}, Lksr;->m(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lkcr;->a:Lkcr;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lkcr;->d(Landroid/content/Context;Ljava/util/concurrent/Executor;Lfvu;)Lkcu;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lkct;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, p2}, Lkct;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lfvu;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v1
.end method

.method private final d(Landroid/content/Context;Ljava/util/concurrent/Executor;Lfvu;)Lkcu;
    .locals 2

    .line 1
    new-instance v0, Llbt;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Llbt;

    .line 7
    .line 8
    invoke-direct {v1, p2}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lajje;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 p3, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p0, p1}, Llbw;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object p1, p0

    .line 21
    check-cast p1, Lgbq;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgbq;->c()Landroid/os/Parcel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v0}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 34
    .line 35
    .line 36
    check-cast p0, Lgbq;

    .line 37
    .line 38
    const/4 p2, 0x3

    .line 39
    invoke-virtual {p0, p2, p1}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-string p0, "com.google.android.gms.ads.adshield.internal.IAdShieldClient"

    .line 53
    .line 54
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    instance-of p2, p0, Lkcu;

    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    check-cast p0, Lkcu;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p0, Lkcs;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lkcs;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Llbv; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    :cond_1
    move-object p0, p3

    .line 72
    :goto_0
    return-object p0
.end method


# virtual methods
.method protected final synthetic b(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string p0, "com.google.android.gms.ads.adshield.internal.IAdShieldCreator"

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lkcv;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lkcv;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance p0, Lkcv;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lkcv;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object p0
.end method
