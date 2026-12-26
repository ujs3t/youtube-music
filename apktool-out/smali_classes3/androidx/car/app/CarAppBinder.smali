.class public final Landroidx/car/app/CarAppBinder;
.super Landroidx/car/app/ICarApp$Stub;
.source "PG"


# instance fields
.field private volatile mAuthenticatedUid:I

.field private volatile mCurrentSession:Lyj;

.field private final mCurrentSessionInfo:Landroidx/car/app/SessionInfo;

.field private mHandshakeInfo:Landroidx/car/app/HandshakeInfo;

.field private mHostValidator:Lafp;

.field private volatile mService:Lxq;


# direct methods
.method public constructor <init>(Lxq;Landroidx/car/app/SessionInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/car/app/ICarApp$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/car/app/CarAppBinder;->mAuthenticatedUid:I

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/car/app/CarAppBinder;->mService:Lxq;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/car/app/CarAppBinder;->mCurrentSessionInfo:Landroidx/car/app/SessionInfo;

    .line 10
    .line 11
    return-void
.end method

.method private getCurrentLifecycle()Lbfp;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lyj;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lyj;->a:Lbft;

    .line 8
    .line 9
    :goto_0
    return-object p0
.end method

.method private getHostValidator()Lafp;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/car/app/CarAppBinder;->mHostValidator:Lafp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/car/app/CarAppBinder;->mService:Lxq;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lxq;->b()Lafp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/car/app/CarAppBinder;->mHostValidator:Lafp;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method private isValidCaller(I)Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/car/app/CarAppBinder;->mAuthenticatedUid:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Landroidx/car/app/CarAppBinder;->mAuthenticatedUid:I

    .line 7
    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method private isValidCallingUid(I[Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    move v1, v0

    .line 5
    :goto_0
    array-length v2, p2

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    aget-object v2, p2, v1

    .line 9
    .line 10
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getHostValidator()Lafp;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v4, Lyd;

    .line 15
    .line 16
    invoke-direct {v4, v2, p1}, Lyd;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lafp;->a(Lyd;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return v0
.end method

.method private isValidClaimedPackage(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    move v0, p0

    .line 5
    :goto_0
    array-length v1, p2

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    aget-object v1, p2, v0

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    return p0
.end method

.method private onConfigurationChangedInternal(Lyj;Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-static {}, Lafo;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lyj;->b:Lxx;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lxx;->c(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lxx;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private onHandshakeAlreadyCompletedException(Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;I)Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/car/app/CarAppBinder;->mAuthenticatedUid:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Landroidx/car/app/CarAppBinder;->mAuthenticatedUid:I

    .line 7
    .line 8
    if-eq p3, p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/SecurityException;

    .line 11
    .line 12
    const-string p3, "Handshake already completed by another host"

    .line 13
    .line 14
    invoke-direct {p0, p3}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1, p0}, Laam;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method private onHostCallException(Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/car/app/CarAppBinder;->mService:Lxq;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string p3, "Service is null"

    .line 9
    .line 10
    invoke-direct {p0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1, p0}, Laam;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p3}, Landroidx/car/app/CarAppBinder;->isValidCaller(I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Ljava/lang/SecurityException;

    .line 24
    .line 25
    const-string p3, "Calling UID does not match authenticated UID"

    .line 26
    .line 27
    invoke-direct {p0, p3}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p1, p0}, Laam;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    return v1
.end method

.method private onNewIntentInternal(Lyj;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {}, Lafo;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private verifyHandshakeInfo(Lxq;ILandroidx/car/app/HandshakeInfo;)Lyd;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lxq;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p2, v0}, Landroidx/car/app/CarAppBinder;->isValidCallingUid(I[Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p3}, Landroidx/car/app/HandshakeInfo;->getHostPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v1, v0}, Landroidx/car/app/CarAppBinder;->isValidClaimedPackage(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    new-instance v0, Lyd;

    .line 26
    .line 27
    invoke-direct {v0, v1, p2}, Lyd;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getHostValidator()Lafp;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v0}, Lafp;->a(Lyd;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lxq;->a()Landroidx/car/app/AppInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroidx/car/app/AppInfo;->getMinCarAppApiLevel()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0}, Landroidx/car/app/AppInfo;->getLatestCarAppApiLevel()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p3}, Landroidx/car/app/HandshakeInfo;->getHostCarAppApiLevel()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/16 p3, 0x29

    .line 57
    .line 58
    const-string v1, "Host API level ("

    .line 59
    .line 60
    if-gt p1, p2, :cond_1

    .line 61
    .line 62
    if-lt p0, p2, :cond_0

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p2, ") is greater than the app\'s max API level ("

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p2, ") is less than the app\'s min API level ("

    .line 105
    .line 106
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_2
    new-instance p0, Ljava/lang/SecurityException;

    .line 124
    .line 125
    const-string p1, "The host is not allowed to call this service"

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_3
    new-instance p0, Ljava/lang/SecurityException;

    .line 132
    .line 133
    const-string p1, "Claimed host package name "

    .line 134
    .line 135
    const-string p3, " does not match calling UID "

    .line 136
    .line 137
    invoke-static {p2, v1, p1, p3}, La;->cR(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_4
    new-instance p0, Ljava/lang/SecurityException;

    .line 146
    .line 147
    const-string p1, "Unrecognized host with uid "

    .line 148
    .line 149
    invoke-static {p2, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/car/app/CarAppBinder;->onDestroyLifecycle()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/car/app/CarAppBinder;->mHostValidator:Lafp;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/car/app/CarAppBinder;->mHandshakeInfo:Landroidx/car/app/HandshakeInfo;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/car/app/CarAppBinder;->mService:Lxq;

    .line 10
    .line 11
    return-void
.end method

.method public getAppInfo(Landroidx/car/app/IOnDoneCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lxi;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lxi;-><init>(Landroidx/car/app/CarAppBinder;Landroidx/car/app/IOnDoneCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lafo;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getAppTheme(Landroidx/car/app/IOnDoneCallback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lxf;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lxf;-><init>(Landroidx/car/app/CarAppBinder;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "getAppTheme"

    .line 11
    .line 12
    invoke-static {v0, p1, p0, v1}, Laam;->d(Lbfp;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lafd;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method getCarAppService()Lxq;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mService:Lxq;

    .line 2
    .line 3
    return-object p0
.end method

.method getCurrentSession()Lyj;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lyj;

    .line 2
    .line 3
    return-object p0
.end method

.method getCurrentSessionInfo()Landroidx/car/app/SessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSessionInfo:Landroidx/car/app/SessionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHandshakeInfo()Landroidx/car/app/HandshakeInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mHandshakeInfo:Landroidx/car/app/HandshakeInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInterfaceVersion()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getManager(Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;)V
    .locals 2

    .line 1
    const-string v0, "getManager"

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0, v0, p2, v1}, Landroidx/car/app/CarAppBinder;->onHostCallException(Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lxm;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lxm;-><init>(Landroidx/car/app/CarAppBinder;Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lafo;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public synthetic lambda$getAppInfo$0$androidx-car-app-CarAppBinder(Landroidx/car/app/IOnDoneCallback;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mService:Lxq;

    .line 2
    .line 3
    const-string v0, "getAppInfo"

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v1, "Service is null"

    .line 10
    .line 11
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Laam;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lxq;->a()Landroidx/car/app/AppInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1, v0, p0}, Laam;->g(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-static {p1, v0, p0}, Laam;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public synthetic lambda$getAppTheme$0$androidx-car-app-CarAppBinder()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public synthetic lambda$getManager$0$androidx-car-app-CarAppBinder(Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lyj;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x17a21

    .line 11
    .line 12
    .line 13
    const-string v2, "getManager"

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const v1, 0x6f060a14

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    const-string v0, "navigation"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lyj;->a()Lxx;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-class p1, Ladw;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lxx;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ladw;

    .line 41
    .line 42
    iget-object p0, p0, Ladw;->a:Landroidx/car/app/navigation/INavigationManager$Stub;

    .line 43
    .line 44
    invoke-static {p2, v2, p0}, Laam;->g(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v0, "app"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lyj;->a()Lxx;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-class p1, Lxc;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lxx;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lxc;

    .line 67
    .line 68
    iget-object p0, p0, Lxc;->b:Landroidx/car/app/IAppManager$Stub;

    .line 69
    .line 70
    invoke-static {p2, v2, p0}, Laam;->g(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "CarApp"

    .line 79
    .line 80
    const-string v1, "%s is not a valid manager"

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 94
    .line 95
    const-string v0, " is not a valid manager type"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {p1, p0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v2, p1}, Laam;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method public synthetic lambda$onAppCreate$0$androidx-car-app-CarAppBinder(Landroidx/car/app/ICarHost;Landroid/content/res/Configuration;Landroid/content/Intent;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/car/app/CarAppBinder;->mService:Lxq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lyj;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, Lyj;->a:Lbft;

    .line 11
    .line 12
    iget-object v2, v2, Lbft;->c:Lbfo;

    .line 13
    .line 14
    sget-object v3, Lbfo;->a:Lbfo;

    .line 15
    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Landroidx/car/app/CarAppBinder;->mCurrentSessionInfo:Landroidx/car/app/SessionInfo;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lxq;->c()Lyj;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lyj;

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/car/app/CarAppBinder;->getHandshakeInfo()Landroidx/car/app/HandshakeInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lxq;->b:Lyd;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lyj;->b:Lxx;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroidx/car/app/HandshakeInfo;->getHostCarAppApiLevel()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v3, Lxx;->d:I

    .line 48
    .line 49
    invoke-virtual {v3, v0, p2}, Lxx;->b(Landroid/content/Context;Landroid/content/res/Configuration;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lafo;->a()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lafo;->a()V

    .line 59
    .line 60
    .line 61
    iget-object p2, v3, Lxx;->b:Lyb;

    .line 62
    .line 63
    invoke-virtual {p2}, Lyb;->b()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p2, Lyb;->a:Landroidx/car/app/ICarHost;

    .line 67
    .line 68
    iget-object p1, v1, Lyj;->a:Lbft;

    .line 69
    .line 70
    iget-object p1, p1, Lbft;->c:Lbfo;

    .line 71
    .line 72
    invoke-virtual {v1}, Lyj;->a()Lxx;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-class v0, Lyh;

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lxx;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lyh;

    .line 83
    .line 84
    iget-object p2, p2, Lyh;->a:Ljava/util/Deque;

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Deque;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    sget-object v2, Lbfo;->c:Lbfo;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lbfo;->a(Lbfo;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/4 v2, 0x0

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    if-lez p2, :cond_2

    .line 100
    .line 101
    invoke-direct {p0, v1, p3}, Landroidx/car/app/CarAppBinder;->onNewIntentInternal(Lyj;Landroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_2
    sget-object p0, Lbfn;->ON_CREATE:Lbfn;

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Lyj;->b(Lbfn;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lyj;->a()Lxx;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, v0}, Lxx;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lyh;

    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance p1, Lyg;

    .line 124
    .line 125
    invoke-virtual {v1}, Lyj;->a()Lxx;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iget-object p3, v1, Lyj;->c:Lcom/google/android/apps/youtube/music/mediabrowser/androidautoprojected/AndroidAutoCarAppServices;

    .line 130
    .line 131
    iget-object p3, p3, Lcom/google/android/apps/youtube/music/mediabrowser/androidautoprojected/AndroidAutoCarAppServices;->c:Lybu;

    .line 132
    .line 133
    if-nez p3, :cond_3

    .line 134
    .line 135
    const-string p3, "androidAutoSettingsController"

    .line 136
    .line 137
    invoke-static {p3}, Laxtx;->b(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object p3, v2

    .line 141
    :cond_3
    invoke-direct {p1, p2, p3}, Lyg;-><init>(Lxx;Lybu;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lafo;->a()V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lyh;->c:Lbfp;

    .line 148
    .line 149
    check-cast p2, Lbft;

    .line 150
    .line 151
    iget-object p3, p2, Lbft;->c:Lbfo;

    .line 152
    .line 153
    sget-object v0, Lbfo;->a:Lbfo;

    .line 154
    .line 155
    invoke-virtual {p3, v0}, Lbfo;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    if-nez p3, :cond_6

    .line 160
    .line 161
    iget-object p3, p1, Lyg;->b:Lbft;

    .line 162
    .line 163
    iget-object p3, p3, Lbft;->c:Lbfo;

    .line 164
    .line 165
    invoke-virtual {p3, v0}, Lbfo;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    const/4 v0, 0x1

    .line 170
    const/4 v1, 0x0

    .line 171
    if-nez p3, :cond_7

    .line 172
    .line 173
    iget-object p3, p0, Lyh;->a:Ljava/util/Deque;

    .line 174
    .line 175
    invoke-interface {p3, p1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_4

    .line 180
    .line 181
    invoke-interface {p3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lyg;

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    if-eq v0, p1, :cond_6

    .line 190
    .line 191
    invoke-interface {p3, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1, v1}, Lyh;->b(Lyg;Z)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1}, Lyh;->c(Lyg;Z)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p2, Lbft;->c:Lbfo;

    .line 201
    .line 202
    sget-object p2, Lbfo;->e:Lbfo;

    .line 203
    .line 204
    invoke-virtual {p0, p2}, Lbfo;->a(Lbfo;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_6

    .line 209
    .line 210
    sget-object p0, Lbfn;->ON_RESUME:Lbfn;

    .line 211
    .line 212
    invoke-virtual {p1, p0}, Lyg;->a(Lbfn;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_4
    invoke-interface {p3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lyg;

    .line 221
    .line 222
    invoke-virtual {p0, p1, v0}, Lyh;->b(Lyg;Z)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p3, p1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_6

    .line 230
    .line 231
    if-eqz v3, :cond_5

    .line 232
    .line 233
    invoke-static {v3, v1}, Lyh;->c(Lyg;Z)V

    .line 234
    .line 235
    .line 236
    :cond_5
    iget-object p0, p2, Lbft;->c:Lbfo;

    .line 237
    .line 238
    sget-object p2, Lbfo;->e:Lbfo;

    .line 239
    .line 240
    invoke-virtual {p0, p2}, Lbfo;->a(Lbfo;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_6

    .line 245
    .line 246
    sget-object p0, Lbfn;->ON_RESUME:Lbfn;

    .line 247
    .line 248
    invoke-virtual {p1, p0}, Lyg;->a(Lbfn;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    :goto_0
    return-object v2

    .line 252
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 255
    .line 256
    new-array p3, v0, [Ljava/lang/Object;

    .line 257
    .line 258
    aput-object p1, p3, v1

    .line 259
    .line 260
    const-string p1, "Failed to push screen (%s), because it has already been destroyed. Please note that screens are single-use, so a fresh instance is required every time you call screenManager.push()."

    .line 261
    .line 262
    invoke-static {p2, p1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p0
.end method

.method public synthetic lambda$onAppPause$0$androidx-car-app-CarAppBinder()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lyj;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbfn;->ON_PAUSE:Lbfn;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lyj;->b(Lbfn;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public synthetic lambda$onAppResume$0$androidx-car-app-CarAppBinder()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lyj;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbfn;->ON_RESUME:Lbfn;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lyj;->b(Lbfn;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public synthetic lambda$onAppStart$0$androidx-car-app-CarAppBinder()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lyj;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbfn;->ON_START:Lbfn;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lyj;->b(Lbfn;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public synthetic lambda$onAppStop$0$androidx-car-app-CarAppBinder()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lyj;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbfn;->ON_STOP:Lbfn;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lyj;->b(Lbfn;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public synthetic lambda$onConfigurationChanged$0$androidx-car-app-CarAppBinder(Landroid/content/res/Configuration;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lyj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Landroidx/car/app/CarAppBinder;->onConfigurationChangedInternal(Lyj;Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public synthetic lambda$onHandshakeCompleted$0$androidx-car-app-CarAppBinder(Landroidx/car/app/IOnDoneCallback;ILaeq;)V
    .locals 4

    .line 1
    const-string v0, "onHandshakeCompleted"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Landroidx/car/app/CarAppBinder;->onHandshakeAlreadyCompletedException(Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/car/app/CarAppBinder;->mService:Lxq;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p2, "Service is null"

    .line 16
    .line 17
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, p0}, Laam;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :try_start_0
    invoke-virtual {p3}, Laeq;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Landroidx/car/app/HandshakeInfo;

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v1, p2, p3}, Landroidx/car/app/CarAppBinder;->verifyHandshakeInfo(Lxq;ILandroidx/car/app/HandshakeInfo;)Lyd;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, v1, Lxq;->b:Lyd;

    .line 38
    .line 39
    iput-object p3, p0, Landroidx/car/app/CarAppBinder;->mHandshakeInfo:Landroidx/car/app/HandshakeInfo;

    .line 40
    .line 41
    iput p2, p0, Landroidx/car/app/CarAppBinder;->mAuthenticatedUid:I

    .line 42
    .line 43
    invoke-static {p1, v0, v2}, Laam;->g(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string p3, "Handshake info is null"

    .line 50
    .line 51
    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p2
    :try_end_0
    .catch Laew; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :catch_0
    move-exception p2

    .line 56
    goto :goto_0

    .line 57
    :catch_1
    move-exception p2

    .line 58
    :goto_0
    iput-object v2, v1, Lxq;->b:Lyd;

    .line 59
    .line 60
    const/4 p3, -0x1

    .line 61
    iput p3, p0, Landroidx/car/app/CarAppBinder;->mAuthenticatedUid:I

    .line 62
    .line 63
    invoke-static {p1, v0, p2}, Laam;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic lambda$onNewIntent$0$androidx-car-app-CarAppBinder(Landroid/content/Intent;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lyj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Landroidx/car/app/CarAppBinder;->onNewIntentInternal(Lyj;Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public onAppCreate(Landroidx/car/app/ICarHost;Landroid/content/Intent;Landroid/content/res/Configuration;Landroidx/car/app/IOnDoneCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "onAppCreate"

    .line 6
    .line 7
    invoke-direct {p0, v1, p4, v0}, Landroidx/car/app/CarAppBinder;->onHostCallException(Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lxk;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, p2}, Lxk;-><init>(Landroidx/car/app/CarAppBinder;Landroidx/car/app/ICarHost;Landroid/content/res/Configuration;Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p4, v1, v0}, Laam;->b(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lafd;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onAppPause(Landroidx/car/app/IOnDoneCallback;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "onAppPause"

    .line 6
    .line 7
    invoke-direct {p0, v1, p1, v0}, Landroidx/car/app/CarAppBinder;->onHostCallException(Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lbfp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lxg;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lxg;-><init>(Landroidx/car/app/CarAppBinder;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v1, v2}, Laam;->d(Lbfp;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lafd;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onAppResume(Landroidx/car/app/IOnDoneCallback;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "onAppResume"

    .line 6
    .line 7
    invoke-direct {p0, v1, p1, v0}, Landroidx/car/app/CarAppBinder;->onHostCallException(Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lbfp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lxe;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lxe;-><init>(Landroidx/car/app/CarAppBinder;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v1, v2}, Laam;->d(Lbfp;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lafd;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onAppStart(Landroidx/car/app/IOnDoneCallback;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "onAppStart"

    .line 6
    .line 7
    invoke-direct {p0, v1, p1, v0}, Landroidx/car/app/CarAppBinder;->onHostCallException(Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lbfp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lxh;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lxh;-><init>(Landroidx/car/app/CarAppBinder;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v1, v2}, Laam;->d(Lbfp;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lafd;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onAppStop(Landroidx/car/app/IOnDoneCallback;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "onAppStop"

    .line 6
    .line 7
    invoke-direct {p0, v1, p1, v0}, Landroidx/car/app/CarAppBinder;->onHostCallException(Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lbfp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lxj;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lxj;-><init>(Landroidx/car/app/CarAppBinder;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v1, v2}, Laam;->d(Lbfp;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lafd;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onAutoDriveEnabled()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lyj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lyj;->a()Lxx;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Ladw;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lxx;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ladw;

    .line 16
    .line 17
    invoke-static {}, Lafo;->a()V

    .line 18
    .line 19
    .line 20
    const-string p0, "CarApp.Nav"

    .line 21
    .line 22
    const-string v0, "NavigationManagerCallback not set, skipping onAutoDriveEnabled"

    .line 23
    .line 24
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;Landroidx/car/app/IOnDoneCallback;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "onConfigurationChanged"

    .line 6
    .line 7
    invoke-direct {p0, v1, p2, v0}, Landroidx/car/app/CarAppBinder;->onHostCallException(Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lbfp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lxd;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Lxd;-><init>(Landroidx/car/app/CarAppBinder;Landroid/content/res/Configuration;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2, v1, v2}, Laam;->d(Lbfp;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lafd;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onDestroyLifecycle()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lyj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lbfn;->ON_DESTROY:Lbfn;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lyj;->b(Lbfn;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lyj;

    .line 12
    .line 13
    return-void
.end method

.method public onHandshakeCompleted(Laeq;Landroidx/car/app/IOnDoneCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lxl;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, v0, p1}, Lxl;-><init>(Landroidx/car/app/CarAppBinder;Landroidx/car/app/IOnDoneCallback;ILaeq;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lafo;->b(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;Landroidx/car/app/IOnDoneCallback;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "onNewIntent"

    .line 6
    .line 7
    invoke-direct {p0, v1, p2, v0}, Landroidx/car/app/CarAppBinder;->onHostCallException(Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lbfp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lxn;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Lxn;-><init>(Landroidx/car/app/CarAppBinder;Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2, v1, v2}, Laam;->d(Lbfp;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lafd;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method setHandshakeInfo(Landroidx/car/app/HandshakeInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/car/app/HandshakeInfo;->getHostCarAppApiLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lafq;->a:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lafq;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/car/app/CarAppBinder;->mHandshakeInfo:Landroidx/car/app/HandshakeInfo;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Landroidx/car/app/CarAppBinder;->mAuthenticatedUid:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p1, "Invalid Car App API level received: "

    .line 27
    .line 28
    invoke-static {v0, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method
