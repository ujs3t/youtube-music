.class public final Lelp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Ljava/lang/String;

.field public volatile b:Lemj;

.field public volatile c:Ljava/util/concurrent/ExecutorService;

.field public volatile d:Z

.field volatile e:Lahit;

.field volatile f:I

.field public volatile g:Laddm;

.field private final h:Landroid/content/Context;

.field private volatile i:Lemm;

.field private volatile j:Lema;

.field private volatile k:Lemq;

.field private volatile l:Z

.field private volatile m:Z

.field private volatile n:Z

.field private volatile o:Z

.field private volatile p:Z

.field private volatile q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lelp;->f:I

    .line 6
    .line 7
    iput-object p1, p0, Lelp;->h:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method private final d()Z
    .locals 3

    .line 1
    sget v0, Lems;->a:I

    .line 2
    .line 3
    sget-object v0, Lemr;->a:Lems;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object p0, p0, Lelp;->h:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/16 v2, 0x80

    .line 17
    .line 18
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string v1, "com.google.android.play.billingclient.enableBillingOverridesTesting"

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const-string v1, "BillingClient"

    .line 33
    .line 34
    const-string v2, "Unable to retrieve metadata value for enableBillingOverridesTesting."

    .line 35
    .line 36
    invoke-static {v1, v2, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return v0
.end method


# virtual methods
.method public final a()Lelq;
    .locals 7

    .line 1
    iget-object v3, p0, Lelp;->h:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v3, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lelp;->b:Lemj;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lelp;->g:Laddm;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lelp;->g:Laddm;

    .line 14
    .line 15
    iget-boolean v0, v0, Laddm;->a:Z

    .line 16
    .line 17
    iget-object v1, p0, Lelp;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lelp;->g:Laddm;

    .line 20
    .line 21
    iget-object v4, p0, Lelp;->b:Lemj;

    .line 22
    .line 23
    iget-object v5, p0, Lelp;->c:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    invoke-direct {p0}, Lelp;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lely;

    .line 32
    .line 33
    move-object v6, p0

    .line 34
    invoke-direct/range {v0 .. v6}, Lely;-><init>(Ljava/lang/String;Laddm;Landroid/content/Context;Lemj;Ljava/util/concurrent/ExecutorService;Lelp;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v6, p0

    .line 39
    new-instance v0, Lelq;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v6}, Lelq;-><init>(Ljava/lang/String;Laddm;Landroid/content/Context;Lemj;Ljava/util/concurrent/ExecutorService;Lelp;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string v0, "Pending purchases for one-time products must be supported."

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    move-object v6, p0

    .line 54
    iget-boolean p0, v6, Lelp;->d:Z

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    iget-object p0, v6, Lelp;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v6, Lelp;->c:Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    invoke-direct {v6}, Lelp;->d()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    new-instance v0, Lely;

    .line 69
    .line 70
    invoke-direct {v0, p0, v3, v1, v6}, Lely;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lelp;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    new-instance v0, Lelq;

    .line 75
    .line 76
    invoke-direct {v0, p0, v3, v1, v6}, Lelq;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lelp;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object v0

    .line 80
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    const-string v0, "Please provide a valid listener for purchases updates."

    .line 83
    .line 84
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string v0, "Please provide a valid Context."

    .line 91
    .line 92
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lelp;->f:I

    .line 3
    .line 4
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lelp;->f:I

    .line 3
    .line 4
    return-void
.end method
