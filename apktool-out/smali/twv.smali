.class public final Ltwv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final m:Lahui;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public volatile b:Landroid/net/NetworkInfo;

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Ltwu;

.field public volatile g:Ljava/util/List;

.field public volatile h:Z

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:Landroid/net/Network;

.field public final l:Ljava/lang/Object;

.field private final n:Landroid/net/wifi/WifiManager;

.field private final o:Z

.field private volatile p:Landroid/net/wifi/WifiInfo;

.field private volatile q:Z

.field private volatile r:Landroid/net/NetworkInfo;

.field private volatile s:Z

.field private volatile t:I

.field private final u:Lwyy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/network/internal/DefaultNetworkProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltwv;->m:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;Landroid/net/wifi/WifiManager;Lwyy;Ltyz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltwt;->a:Ltwt;

    .line 5
    .line 6
    iput-object v0, p0, Ltwv;->f:Ltwu;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Ltwv;->t:I

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltwv;->l:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p3, p0, Ltwv;->u:Lwyy;

    .line 19
    .line 20
    iput-object p1, p0, Ltwv;->a:Landroid/net/ConnectivityManager;

    .line 21
    .line 22
    iput-object p2, p0, Ltwv;->n:Landroid/net/wifi/WifiManager;

    .line 23
    .line 24
    sget p1, Ltzm;->a:I

    .line 25
    .line 26
    const p1, 0x400120c2

    .line 27
    .line 28
    .line 29
    invoke-interface {p4, p1}, Ltyz;->k(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Ltwv;->o:Z

    .line 34
    .line 35
    invoke-direct {p0}, Ltwv;->h()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static a(Landroid/net/NetworkCapabilities;)I
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    :cond_0
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x10

    .line 23
    .line 24
    :cond_1
    const/16 v1, 0x11

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    or-int/lit8 v0, v0, 0x20

    .line 33
    .line 34
    :cond_2
    const/16 v1, 0xb

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    or-int/lit8 v0, v0, 0x40

    .line 43
    .line 44
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v2, 0x1e

    .line 47
    .line 48
    if-lt v1, v2, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x19

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    or-int/lit16 v0, v0, 0x80

    .line 59
    .line 60
    :cond_4
    const/16 v1, 0x15

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    or-int/lit16 v0, v0, 0x100

    .line 69
    .line 70
    :cond_5
    const/16 v1, 0x12

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    or-int/lit16 v0, v0, 0x200

    .line 79
    .line 80
    :cond_6
    const/16 v1, 0xf

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_7

    .line 87
    .line 88
    or-int/lit16 v0, v0, 0x400

    .line 89
    .line 90
    :cond_7
    return v0
.end method

.method public static final g()Ljava/util/List;
    .locals 9

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/net/NetworkInterface;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v3, Ltop;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Ltop;-><init>(Ljava/net/NetworkInterface;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object v8, v0

    .line 36
    sget-object v0, Ltwv;->m:Lahui;

    .line 37
    .line 38
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v6, 0x25e

    .line 43
    .line 44
    const-string v7, "DefaultNetworkProvider.java"

    .line 45
    .line 46
    const-string v3, "error getting the network interfaces"

    .line 47
    .line 48
    const-string v4, "com/google/android/libraries/youtube/common/network/internal/DefaultNetworkProvider"

    .line 49
    .line 50
    const-string v5, "internalGetNetworkInterfaces"

    .line 51
    .line 52
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method private final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltwv;->q:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ltwv;->s:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Ltwv;->c:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Ltwv;->e:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Ltwv;->h:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Ltwv;->j:Z

    .line 13
    .line 14
    return-void
.end method

.method private final i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltwv;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltwv;->a:Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ltwv;->r:Landroid/net/NetworkInfo;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Ltwv;->s:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Landroid/net/NetworkInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltwv;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltwv;->a:Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Ltwv;->i()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ltwv;->r:Landroid/net/NetworkInfo;

    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method public final c()Landroid/net/wifi/WifiInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltwv;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltwv;->n:Landroid/net/wifi/WifiManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Ltwv;->q:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ltwv;->n:Landroid/net/wifi/WifiManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltwv;->p:Landroid/net/wifi/WifiInfo;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Ltwv;->q:Z

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Ltwv;->p:Landroid/net/wifi/WifiInfo;

    .line 30
    .line 31
    :goto_0
    return-object p0
.end method

.method public final d(Ltwu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltwv;->f:Ltwu;

    .line 2
    .line 3
    iget p1, p0, Ltwv;->t:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Ltwv;->t:I

    .line 8
    .line 9
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ltwv;->h()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ltwv;->t:I

    .line 5
    .line 6
    iget-object v1, p0, Ltwv;->a:Landroid/net/ConnectivityManager;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v1, Ltws;->a:Ltws;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 18
    .line 19
    .line 20
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    new-instance v1, Ltwr;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/net/Network;->getNetworkHandle()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {v3}, Ltwv;->a(Landroid/net/NetworkCapabilities;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v1, v4, v5, v2}, Ltwr;-><init>(JI)V

    .line 34
    .line 35
    .line 36
    :goto_1
    iget-object v2, p0, Ltwv;->l:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :try_start_1
    iget v3, p0, Ltwv;->t:I

    .line 40
    .line 41
    if-eq v3, v0, :cond_1

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {p0, v1}, Ltwv;->d(Ltwu;)V

    .line 46
    .line 47
    .line 48
    monitor-exit v2

    .line 49
    :goto_2
    return-void

    .line 50
    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_3
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ltwv;->u:Lwyy;

    .line 2
    .line 3
    iget-boolean v0, v0, Lwyy;->a:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0}, Ltwv;->i()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Ltwv;->o:Z

    .line 12
    .line 13
    iget-object v2, p0, Ltwv;->r:Landroid/net/NetworkInfo;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ltwv;->r:Landroid/net/NetworkInfo;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    :cond_1
    move v1, v3

    .line 38
    :cond_2
    :goto_0
    return v1
.end method
