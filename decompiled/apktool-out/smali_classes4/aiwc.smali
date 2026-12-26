.class public final Laiwc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:Laixh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laiwc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Z)Llwf;
    .locals 4

    .line 1
    sget-object v0, Laiwc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Laiwc;->b:Laixh;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Laixh;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Laixh;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Laiwc;->b:Laixh;

    .line 14
    .line 15
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    if-eqz p2, :cond_3

    .line 17
    .line 18
    invoke-static {}, Laiws;->a()Laiws;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p0}, Laiws;->c(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    sget-object p2, Laixe;->b:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_1
    invoke-static {p0}, Laixe;->a(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const-string v0, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    sget-object p0, Laixe;->c:Llvr;

    .line 50
    .line 51
    sget-wide v2, Laixe;->a:J

    .line 52
    .line 53
    invoke-virtual {p0, v2, v3}, Llvr;->a(J)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v1, p1}, Laixh;->a(Landroid/content/Intent;)Llwf;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Lkio;

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-direct {v0, p1, v1}, Lkio;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Llwf;->o(Llvy;)V

    .line 68
    .line 69
    .line 70
    monitor-exit p2

    .line 71
    goto :goto_1

    .line 72
    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v1, p1}, Laixh;->a(Landroid/content/Intent;)Llwf;

    .line 77
    .line 78
    .line 79
    :goto_1
    const/4 p0, -0x1

    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lmkf;->D(Ljava/lang/Object;)Llwf;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {v1, p1}, Laixh;->a(Landroid/content/Intent;)Llwf;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance p1, Lclq;

    .line 94
    .line 95
    const/16 p2, 0x10

    .line 96
    .line 97
    invoke-direct {p1, p2}, Lclq;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Lvvp;

    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    invoke-direct {p2, v0}, Lvvp;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Llwf;->a(Ljava/util/concurrent/Executor;Llvt;)Llwf;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_2
    return-object p0

    .line 111
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    throw p0

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    goto :goto_3
.end method

.method public static final b(Landroid/content/Intent;Landroid/content/Context;Ljava/util/concurrent/Executor;)Llwf;
    .locals 4

    .line 1
    const-string v0, "gcm.rawData64"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v3, "rawData"

    .line 15
    .line 16
    invoke-virtual {p0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/high16 v3, 0x10000000

    .line 33
    .line 34
    and-int/2addr v1, v3

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v1, v2

    .line 40
    :goto_0
    const/16 v3, 0x1a

    .line 41
    .line 42
    if-lt v0, v3, :cond_2

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-static {p1, p0, v2}, Laiwc;->a(Landroid/content/Context;Landroid/content/Intent;Z)Llwf;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance v0, Lague;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {v0, p1, p0, v2}, Lague;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Lmkf;->B(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Llwf;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Laiwb;

    .line 62
    .line 63
    invoke-direct {v2, p1, p0, v1}, Laiwb;-><init>(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2, v2}, Llwf;->b(Ljava/util/concurrent/Executor;Llvt;)Llwf;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_1
    return-object p0
.end method
