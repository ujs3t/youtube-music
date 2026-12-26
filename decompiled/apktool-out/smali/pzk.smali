.class public final Lpzk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Landroid/content/Context;

.field private volatile c:J

.field private volatile d:J

.field private volatile e:Ljava/lang/Boolean;

.field private volatile f:Landroid/content/pm/PackageInfo;

.field private volatile g:Lpzl;

.field private volatile h:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpzk;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpzk;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lpzk;->c:J

    .line 12
    .line 13
    iput-wide v0, p0, Lpzk;->d:J

    .line 14
    .line 15
    return-void
.end method

.method private final f()Landroid/content/pm/PackageInfo;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lpzk;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    sget-object v0, Lpzk;->a:Lahvp;

    .line 19
    .line 20
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "Couldn\'t get package info."

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Z)J
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lpzk;->e:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_0
    iget-object p1, p0, Lpzk;->b:Landroid/content/Context;

    .line 15
    .line 16
    const-string v2, "user"

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/os/UserManager;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/os/UserManager;->isSystemUser()Z

    .line 27
    .line 28
    .line 29
    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    sget-object v2, Lpzk;->a:Lahvp;

    .line 35
    .line 36
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "Exception reading UserManager.isSystemUser."

    .line 41
    .line 42
    invoke-static {v2, v3, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lpzk;->e:Ljava/lang/Boolean;

    .line 51
    .line 52
    :goto_1
    if-nez p1, :cond_2

    .line 53
    .line 54
    move-wide v2, v0

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    iget-wide v2, p0, Lpzk;->c:J

    .line 57
    .line 58
    cmp-long p1, v2, v0

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    :try_start_1
    iget-object p1, p0, Lpzk;->b:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v2, Lmab;->a:Lmad;

    .line 69
    .line 70
    invoke-interface {v2, p1, v0, v1}, Lmad;->c(Landroid/content/ContentResolver;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    cmp-long p1, v2, v0

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    sget-object p1, Lpzk;->a:Lahvp;

    .line 79
    .line 80
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lahvl;

    .line 85
    .line 86
    const-string v4, "Failed to get android ID."

    .line 87
    .line 88
    invoke-interface {p1, v4}, Lahvl;->t(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_1
    move-exception p1

    .line 93
    sget-object v2, Lpzk;->a:Lahvp;

    .line 94
    .line 95
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "Exception reading GServices key - ANDROID_ID."

    .line 100
    .line 101
    invoke-static {v2, v3, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    move-wide v2, v0

    .line 105
    :cond_3
    :goto_2
    cmp-long p1, v2, v0

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    iput-wide v2, p0, Lpzk;->c:J

    .line 110
    .line 111
    :cond_4
    :goto_3
    return-wide v2
.end method

.method public final b()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lpzk;->d:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lpzk;->b:Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "user"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/os/UserManager;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/UserManager;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    sget-object v1, Lpzk;->a:Lahvp;

    .line 33
    .line 34
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v4, "Exception reading getSerialNumberForUser."

    .line 39
    .line 40
    invoke-static {v1, v4, v0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-wide v0, v2

    .line 44
    :goto_0
    cmp-long v2, v0, v2

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iput-wide v0, p0, Lpzk;->d:J

    .line 49
    .line 50
    :cond_0
    return-wide v0
.end method

.method public final c(Z)Landroid/content/pm/PackageInfo;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lpzk;->f()Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lpzk;->f:Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    invoke-direct {p0}, Lpzk;->f()Landroid/content/pm/PackageInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lpzk;->f:Landroid/content/pm/PackageInfo;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final d(Z)Lpzl;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lpzk;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lthd;->cV(Landroid/content/Context;)Lpzl;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lpzk;->g:Lpzl;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lpzk;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p1}, Lthd;->cV(Landroid/content/Context;)Lpzl;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lpzk;->g:Lpzl;

    .line 21
    .line 22
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lpzk;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lpzk;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {}, La;->V()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "android.hardware.sensor.hinge_angle"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v2

    .line 34
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lpzk;->h:Ljava/lang/Boolean;

    .line 39
    .line 40
    :goto_1
    return v0
.end method
