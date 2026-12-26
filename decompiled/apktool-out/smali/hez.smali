.class public final Lhez;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    iput-object v0, p0, Lhez;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 67
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhez;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lhez;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lagxx;Laiuu;Lagxx;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhez;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhez;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhez;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laiqw;Lcom/google/firebase/messaging/FirebaseMessaging;Laivf;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhez;->a:Ljava/lang/Object;

    iput-object p1, p0, Lhez;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhez;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lairp;)V
    .locals 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lhez;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 70
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lhez;->c:Ljava/lang/Object;

    iput-object p1, p0, Lhez;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhez;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lhez;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iput-object p1, p0, Lhez;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxpa;Lwiy;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhez;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhez;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhez;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltul;Laxxi;)V
    .locals 0

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhez;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhez;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhez;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lagb;

    .line 5
    .line 6
    invoke-direct {p2}, Lagb;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lhez;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lhez;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const-string p2, "com.google.android.gms.appid"

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lhez;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object p2, p1

    .line 23
    check-cast p2, Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Ljava/io/File;

    .line 30
    .line 31
    const-string v0, "com.google.android.gms.appid-no-backup"

    .line 32
    .line 33
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lhez;->z()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lhez;->w()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_0
    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Lavrw;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhez;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhez;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhez;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Lnts;Laxpa;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhez;->a:Ljava/lang/Object;

    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnuk;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lnuk;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    iput-object p3, p0, Lhez;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lhez;->c:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, Lhez;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lerz;Lesn;)V
    .locals 1

    .line 75
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, p1, v0, p2}, Lhez;-><init>(Lerz;Ljava/util/List;Lesn;)V

    return-void
.end method

.method public constructor <init>(Lerz;Ljava/util/List;Lesn;)V
    .locals 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    if-eqz p1, :cond_1

    iput-object p1, p0, Lhez;->b:Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 78
    iput-object p2, p0, Lhez;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhez;->a:Ljava/lang/Object;

    return-void

    .line 79
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 80
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lhiq;)V
    .locals 0

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhez;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhez;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 89
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhez;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhez;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhez;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhez;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhez;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhez;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhez;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhez;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhez;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhez;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lffs;Lfjo;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhez;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhez;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhez;->c:Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhez;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhez;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhez;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lhez;->c:Ljava/lang/Object;

    iput-object p1, p0, Lhez;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    .line 87
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lhez;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loom;Laxro;)V
    .locals 0

    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhez;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhez;->a:Ljava/lang/Object;

    .line 85
    new-instance p1, Layil;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Layil;-><init>(Z)V

    iput-object p1, p0, Lhez;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpot;Lpgu;Ltul;)V
    .locals 0

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhez;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhez;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhez;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpot;Lpgu;Ltul;[B)V
    .locals 0

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhez;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhez;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhez;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpot;Lptj;Ltul;)V
    .locals 0

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhez;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhez;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhez;->c:Ljava/lang/Object;

    return-void
.end method

.method private static P(Ljava/net/HttpURLConnection;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17
    .line 18
    .line 19
    :catch_1
    :cond_1
    return-void
.end method

.method private static final Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "|T|"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x7c

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private final R(Lagpc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lague;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lague;-><init>(Lhez;Lagpc;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lhez;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1, p0}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static t(Llwf;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1e

    .line 4
    .line 5
    invoke-static {p0, v1, v2, v0}, Lmkf;->F(Llwf;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :catch_1
    move-exception p0

    .line 13
    :goto_0
    new-instance v0, Ljava/io/IOException;

    .line 14
    .line 15
    const-string v1, "SERVICE_NOT_AVAILABLE"

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :catch_2
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Ljava/io/IOException;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast v0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    check-cast v0, Ljava/io/IOException;

    .line 44
    .line 45
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A(Ljava/lang/String;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhez;->b:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-string v3, "|S|cre"

    .line 9
    .line 10
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lhez;->b:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v3, "|S|cre"

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v1, "|S|cre"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :catch_0
    :cond_1
    :goto_0
    :try_start_2
    iget-object v0, p0, Lhez;->c:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    throw p1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_1
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhez;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final C()Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lhez;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lagth;

    .line 4
    .line 5
    iget-object v1, p0, Lhez;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lavtb;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lavtb;->i(Lagth;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lhez;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final D(Lqwi;)Laigm;
    .locals 0

    .line 1
    iget-object p0, p0, Lhez;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lqwi;->d(Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p1, p0}, Laigm;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)Laigm;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final E(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Laigm;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lagpb;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-direct/range {v0 .. v6}, Lagpb;-><init>(Lhez;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget p0, Lqwi;->a:I

    .line 19
    .line 20
    new-instance p0, Lqwg;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lqwg;-><init>(Lqwh;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lhez;->D(Lqwi;)Laigm;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final F(Landroid/net/Uri;[Landroid/content/ContentValues;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lagoz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lagoz;-><init>(Landroid/net/Uri;[Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lhez;->R(Lagpc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final G(Landroid/net/Uri;Landroid/content/ContentValues;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lagoz;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lagoz;-><init>(Landroid/net/Uri;Landroid/content/ContentValues;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lhez;->R(Lagpc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final H(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lagoy;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lagoy;-><init>(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lhez;->R(Lagpc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final I(Landroid/net/Uri;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lagoz;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lagoz;-><init>(Landroid/net/Uri;[Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lhez;->R(Lagpc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final J(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lhez;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lavua;

    .line 4
    .line 5
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "expectedSize"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lahxw;->bi(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lahnx;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lahnx;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lagnt;

    .line 38
    .line 39
    new-instance v3, Lagvb;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v3, p2, v1, v4}, Lagvb;-><init>(Laify;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lahnx;->g(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, p0, Lhez;->a:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p2, Lizl;

    .line 52
    .line 53
    const/16 v0, 0xa

    .line 54
    .line 55
    invoke-direct {p2, p1, v0}, Lizl;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lahnx;->f()Lahnz;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p0, Laita;

    .line 63
    .line 64
    invoke-virtual {p0, p2, p1}, Laita;->d(Laifx;Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final K(Ljava/lang/Class;)Lagmg;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhez;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lhez;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lhez;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lhiq;

    .line 18
    .line 19
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lggp;

    .line 22
    .line 23
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 24
    .line 25
    iget-object v2, p0, Lggq;->c:Lavud;

    .line 26
    .line 27
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/content/Context;

    .line 32
    .line 33
    iget-object v2, p0, Lggq;->ai:Lavud;

    .line 34
    .line 35
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lagmc;

    .line 40
    .line 41
    iget-object v2, p0, Lggq;->Q:Lavud;

    .line 42
    .line 43
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Laiia;

    .line 48
    .line 49
    invoke-virtual {p0}, Lggq;->gU()Laixo;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v2, Lagmg;

    .line 54
    .line 55
    invoke-direct {v2, v3, v4, p0}, Lagmg;-><init>(Landroid/content/Context;Laiia;Laixo;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    check-cast v2, Lagmg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-object v2

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v0

    .line 67
    throw p0
.end method

.method public final L()V
    .locals 4

    .line 1
    const/16 v0, 0x78

    .line 2
    .line 3
    const-string v1, "onBeforeNoAccountAvailable"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lagzj;->c(ILjava/lang/String;)Lagxf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lhez;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lahss;

    .line 12
    .line 13
    invoke-virtual {v1}, Lahss;->g()Lahts;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lagjd;

    .line 28
    .line 29
    instance-of v3, v2, Lagje;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    check-cast v2, Lagje;

    .line 34
    .line 35
    invoke-interface {v2}, Lagje;->b()V

    .line 36
    .line 37
    .line 38
    :cond_0
    goto :goto_0

    .line 39
    :cond_1
    iget-object p0, p0, Lhez;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lagjd;

    .line 58
    .line 59
    instance-of v2, v1, Lagje;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    check-cast v1, Lagje;

    .line 64
    .line 65
    invoke-interface {v1}, Lagje;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :cond_2
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lagxf;->close()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    :try_start_1
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    throw p0
.end method

.method public final M()V
    .locals 4

    .line 1
    sget-object v0, Lagxi;->a:Lagxj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x79

    .line 5
    .line 6
    const-string v3, "onBeforeAccountLoading"

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lhez;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lahss;

    .line 15
    .line 16
    invoke-virtual {v1}, Lahss;->g()Lahts;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lagjd;

    .line 31
    .line 32
    instance-of v3, v2, Lagje;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    check-cast v2, Lagje;

    .line 37
    .line 38
    invoke-interface {v2}, Lagje;->a()V

    .line 39
    .line 40
    .line 41
    :cond_0
    goto :goto_0

    .line 42
    :cond_1
    iget-object p0, p0, Lhez;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lagjd;

    .line 61
    .line 62
    instance-of v2, v1, Lagje;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    check-cast v1, Lagje;

    .line 67
    .line 68
    invoke-interface {v1}, Lagje;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_2
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {v0}, Lagxf;->close()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    :try_start_1
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    throw p0
.end method

.method public final N(Lagkb;)V
    .locals 2

    .line 1
    sget-object v0, Lagkb;->a:Lagkb;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget p1, p1, Lagkb;->b:I

    .line 10
    .line 11
    and-int/lit16 p1, p1, 0x100

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lhez;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lahss;

    .line 18
    .line 19
    invoke-virtual {p1}, Lahss;->g()Lahts;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lagjd;

    .line 34
    .line 35
    invoke-interface {v0}, Lagjd;->F()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lhez;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_1
    if-ge v0, p1, :cond_1

    .line 47
    .line 48
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lagjd;

    .line 53
    .line 54
    invoke-interface {v1}, Lagjd;->F()V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method public final O()V
    .locals 4

    .line 1
    sget-object v0, Lagxi;->a:Lagxj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x77

    .line 5
    .line 6
    const-string v3, "onBeforeActivityAccountReady"

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lhez;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lahss;

    .line 15
    .line 16
    invoke-virtual {v1}, Lahss;->g()Lahts;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lagjd;

    .line 31
    .line 32
    instance-of v3, v2, Lagje;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    check-cast v2, Lagje;

    .line 37
    .line 38
    invoke-interface {v2}, Lagje;->c()V

    .line 39
    .line 40
    .line 41
    :cond_0
    goto :goto_0

    .line 42
    :cond_1
    iget-object p0, p0, Lhez;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lagjd;

    .line 61
    .line 62
    instance-of v2, v1, Lagje;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    check-cast v1, Lagje;

    .line 67
    .line 68
    invoke-interface {v1}, Lagje;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_2
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {v0}, Lagxf;->close()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    :try_start_1
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    throw p0
.end method

.method public final a(Laaew;Landroid/os/Bundle;)Laadf;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Laacz;->a:Laacz;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Laaeu;->a:Laaeu;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Laaew;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    const-string v0, "com.google.android.apps.youtube.music.mediabrowser.car_app_override_to_gearhead"

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lhez;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lwiy;

    .line 28
    .line 29
    const/16 v2, 0x13

    .line 30
    .line 31
    const-wide/32 v3, 0x2baf3f1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 p0, 0x3f

    .line 41
    .line 42
    const-wide/32 p1, 0x2bcbbc4

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0, p1, p2, v1}, Lwiy;->l(IJZ)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    sget-object p0, Laabu;->a:Laabu;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object p0, Laabt;->a:Laabt;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v0, Laaea;->a:Laaea;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Laaew;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    const-string p1, "android.media.browse.ASSISTANT_DRIVING_MODE"

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    sget-object p0, Laacd;->a:Laacd;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const-string p1, "android.media.browse.ASSISTANT_AT_A_GLANCE"

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    sget-object p0, Laabs;->a:Laabs;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    const-string p1, "android.media.browse.ASSISTANT_DRIVING_MODE_ONE_DIMENSION"

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    sget-object p0, Laabq;->a:Laabq;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    iget-object p0, p0, Lhez;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Landroid/content/Context;

    .line 121
    .line 122
    const-string p1, "uimode"

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Landroid/app/UiModeManager;

    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    const/4 p1, 0x3

    .line 137
    if-ne p0, p1, :cond_6

    .line 138
    .line 139
    sget-object p0, Laacd;->a:Laacd;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    sget-object p0, Laacm;->a:Laacm;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_7
    sget-object p0, Laadn;->a:Laadn;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Laaew;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_8

    .line 152
    .line 153
    sget-object p0, Laabz;->a:Laabz;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_8
    sget p0, Laadf;->c:I

    .line 157
    .line 158
    sget-object p0, Laaen;->a:Laaen;

    .line 159
    .line 160
    invoke-static {p1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_9

    .line 165
    .line 166
    sget-object p0, Laacz;->a:Laacz;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_9
    iget-object p0, p1, Laaew;->b:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p0}, Lzyb;->aJ(Ljava/lang/String;)Laadf;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :goto_0
    return-object p0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhez;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lhhv;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, v0}, Lhez;->c(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhez;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfh;

    .line 8
    .line 9
    new-instance v0, Lfj;

    .line 10
    .line 11
    invoke-direct {v0}, Lfj;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lfj;->c(ILjava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-virtual {v0, v2, p1, p2, v1}, Lfj;->e(IJF)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lfh;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lfh;

    .line 28
    .line 29
    invoke-virtual {p1}, Lfh;->q()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lfh;->q()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-wide p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 40
    .line 41
    iput-wide p1, v0, Lfj;->a:J

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0}, Lfj;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lfh;->l(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final d(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lebh;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1, v2}, Lebh;-><init>(Lhez;Laamo;Laxrk;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lhez;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final e(Laamo;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lhcy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhcy;

    .line 7
    .line 8
    iget v1, v0, Lhcy;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhcy;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhcy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhcy;-><init>(Lhez;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhcy;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lhcy;->b:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lhcy;->c:Lhcw;

    .line 40
    .line 41
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lhez;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Ltul;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput v4, v0, Lhcy;->b:I

    .line 69
    .line 70
    invoke-static {p1, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eq p2, v1, :cond_4

    .line 75
    .line 76
    :goto_1
    iget-object p0, p0, Lhez;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Laghq;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p0, Landroid/content/Context;

    .line 84
    .line 85
    const-class p1, Lhcx;

    .line 86
    .line 87
    invoke-static {p0, p1, p2}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lhcx;

    .line 92
    .line 93
    invoke-interface {p0}, Lhcx;->s()Lj$/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance p1, Lgph;

    .line 98
    .line 99
    const/4 p2, 0x3

    .line 100
    invoke-direct {p1, p2}, Lgph;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast p0, Lhcw;

    .line 111
    .line 112
    iget-object p1, p0, Lhcw;->f:Laxpf;

    .line 113
    .line 114
    invoke-interface {p1}, Laxpf;->a()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 122
    .line 123
    invoke-static {p1}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object p0, v0, Lhcy;->c:Lhcw;

    .line 131
    .line 132
    iput v3, v0, Lhcy;->b:I

    .line 133
    .line 134
    invoke-static {p1, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eq p1, v1, :cond_4

    .line 139
    .line 140
    move-object v1, p0

    .line 141
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final f()Lawnj;
    .locals 3

    .line 1
    iget-object v0, p0, Lhez;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcj;->Q()Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lhbn;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lhez;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lvzb;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v1, Lawza;

    .line 39
    .line 40
    invoke-direct {v1, v0, p0}, Lawza;-><init>(Lawmz;Laywk;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lauya;->j:Lawpf;

    .line 44
    .line 45
    invoke-virtual {v1}, Lawmz;->ai()Lawnj;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final g(Lalxy;)Lvzb;
    .locals 1

    .line 1
    sget-object v0, Lhbm;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhez;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lvzb;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lhez;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lvzb;

    .line 25
    .line 26
    :goto_0
    return-object p0
.end method

.method public final h(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lhez;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/Resources;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    invoke-static {p1}, La;->ax(F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final i(F)I
    .locals 1

    .line 1
    iget-object p0, p0, Lhez;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/Resources;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, La;->ax(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhez;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfjo;

    .line 4
    .line 5
    iget-object v0, v0, Lfjo;->b:Lffx;

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lhez;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lffs;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lffs;->I(Lffx;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-static {v0, p0}, Lqb;->m(Lffx;Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhez;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfjo;

    .line 4
    .line 5
    iget-object v0, v0, Lfjo;->b:Lffx;

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lhez;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lffs;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lffs;->K(Lffx;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-static {v0, p0}, Lqb;->m(Lffx;Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhez;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final m(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhez;->l(Ljava/lang/Class;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhez;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final n(Lpoy;JLjava/util/List;Lajhj;Lajig;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p7, Lphl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lphl;

    .line 7
    .line 8
    iget v1, v0, Lphl;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lphl;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lphl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lphl;-><init>(Lhez;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lphl;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lphl;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-wide p2, v0, Lphl;->e:J

    .line 40
    .line 41
    iget-object p1, v0, Lphl;->j:Laixm;

    .line 42
    .line 43
    iget-object p0, v0, Lphl;->i:Laixm;

    .line 44
    .line 45
    iget-object p4, v0, Lphl;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p4, Laixm;

    .line 48
    .line 49
    iget-object p5, v0, Lphl;->c:Ljava/lang/Object;

    .line 50
    .line 51
    move-object p6, p5

    .line 52
    check-cast p6, Lajig;

    .line 53
    .line 54
    iget-object p5, v0, Lphl;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p5, Lajhj;

    .line 57
    .line 58
    iget-object v2, v0, Lphl;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/util/List;

    .line 61
    .line 62
    invoke-static {p7}, Lauya;->aH(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_2
    iget-wide p2, v0, Lphl;->e:J

    .line 76
    .line 77
    iget-object v5, v0, Lphl;->k:Laixm;

    .line 78
    .line 79
    iget-object p1, v0, Lphl;->j:Laixm;

    .line 80
    .line 81
    iget-object p4, v0, Lphl;->i:Laixm;

    .line 82
    .line 83
    iget-object p5, v0, Lphl;->d:Ljava/lang/Object;

    .line 84
    .line 85
    move-object p6, p5

    .line 86
    check-cast p6, Lajig;

    .line 87
    .line 88
    iget-object p5, v0, Lphl;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p5, Lajhj;

    .line 91
    .line 92
    iget-object v2, v0, Lphl;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ljava/util/List;

    .line 95
    .line 96
    iget-object v6, v0, Lphl;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v6, Lpoy;

    .line 99
    .line 100
    invoke-static {p7}, Lauya;->aH(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-static {p7}, Lauya;->aH(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p7, Lajeh;->a:Lajeh;

    .line 108
    .line 109
    invoke-virtual {p7}, Lajkz;->createBuilder()Lajkr;

    .line 110
    .line 111
    .line 112
    move-result-object p7

    .line 113
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v5, Laixm;

    .line 117
    .line 118
    invoke-direct {v5, p7}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p7, p0, Lhez;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p7, Lpot;

    .line 124
    .line 125
    iget-object p7, p7, Lpot;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v2, v5, Laixm;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lajkr;

    .line 133
    .line 134
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v2, Lajeh;

    .line 140
    .line 141
    iget v6, v2, Lajeh;->b:I

    .line 142
    .line 143
    or-int/2addr v6, v4

    .line 144
    iput v6, v2, Lajeh;->b:I

    .line 145
    .line 146
    iput-object p7, v2, Lajeh;->c:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p7, p0, Lhez;->c:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p1, v0, Lphl;->a:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p4, v0, Lphl;->b:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p5, v0, Lphl;->c:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p6, v0, Lphl;->d:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v5, v0, Lphl;->i:Laixm;

    .line 159
    .line 160
    iput-object v5, v0, Lphl;->j:Laixm;

    .line 161
    .line 162
    iput-object v5, v0, Lphl;->k:Laixm;

    .line 163
    .line 164
    iput-wide p2, v0, Lphl;->e:J

    .line 165
    .line 166
    iput v4, v0, Lphl;->g:I

    .line 167
    .line 168
    check-cast p7, Ltul;

    .line 169
    .line 170
    invoke-virtual {p7, p1, v0}, Ltul;->x(Lpoy;Laxrk;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p7

    .line 174
    if-eq p7, v1, :cond_5

    .line 175
    .line 176
    move-object v6, p1

    .line 177
    move-object v2, p4

    .line 178
    move-object p1, v5

    .line 179
    move-object p4, p1

    .line 180
    :goto_1
    check-cast p7, Lajfj;

    .line 181
    .line 182
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v5, v5, Laixm;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Lajkr;

    .line 188
    .line 189
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v5, v5, Lajkr;->instance:Lajkz;

    .line 193
    .line 194
    check-cast v5, Lajeh;

    .line 195
    .line 196
    sget-object v7, Lajeh;->a:Lajeh;

    .line 197
    .line 198
    iput-object p7, v5, Lajeh;->d:Lajfj;

    .line 199
    .line 200
    iget p7, v5, Lajeh;->b:I

    .line 201
    .line 202
    or-int/2addr p7, v3

    .line 203
    iput p7, v5, Lajeh;->b:I

    .line 204
    .line 205
    iget-object p0, p0, Lhez;->a:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v2, v0, Lphl;->a:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object p5, v0, Lphl;->b:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object p6, v0, Lphl;->c:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object p4, v0, Lphl;->d:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object p1, v0, Lphl;->i:Laixm;

    .line 216
    .line 217
    iput-object p1, v0, Lphl;->j:Laixm;

    .line 218
    .line 219
    const/4 p7, 0x0

    .line 220
    iput-object p7, v0, Lphl;->k:Laixm;

    .line 221
    .line 222
    iput-wide p2, v0, Lphl;->e:J

    .line 223
    .line 224
    iput v3, v0, Lphl;->g:I

    .line 225
    .line 226
    iget-object p7, v6, Lpoy;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {p0, p7, v0}, Lpgu;->a(Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p7

    .line 232
    if-eq p7, v1, :cond_5

    .line 233
    .line 234
    move-object p0, p1

    .line 235
    :goto_2
    check-cast p7, Lajfg;

    .line 236
    .line 237
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object p1, p1, Laixm;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Lajkr;

    .line 243
    .line 244
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 248
    .line 249
    check-cast p1, Lajeh;

    .line 250
    .line 251
    sget-object v0, Lajeh;->a:Lajeh;

    .line 252
    .line 253
    iput-object p7, p1, Lajeh;->g:Lajfg;

    .line 254
    .line 255
    iget p7, p1, Lajeh;->b:I

    .line 256
    .line 257
    or-int/lit8 p7, p7, 0x20

    .line 258
    .line 259
    iput p7, p1, Lajeh;->b:I

    .line 260
    .line 261
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object p0, p0, Laixm;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lajkr;

    .line 267
    .line 268
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 272
    .line 273
    check-cast p1, Lajeh;

    .line 274
    .line 275
    iget p5, p5, Lajhj;->q:I

    .line 276
    .line 277
    iput p5, p1, Lajeh;->h:I

    .line 278
    .line 279
    iget p5, p1, Lajeh;->b:I

    .line 280
    .line 281
    or-int/lit8 p5, p5, 0x40

    .line 282
    .line 283
    iput p5, p1, Lajeh;->b:I

    .line 284
    .line 285
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 289
    .line 290
    check-cast p1, Lajeh;

    .line 291
    .line 292
    iput v4, p1, Lajeh;->f:I

    .line 293
    .line 294
    iget p5, p1, Lajeh;->b:I

    .line 295
    .line 296
    or-int/lit8 p5, p5, 0x10

    .line 297
    .line 298
    iput p5, p1, Lajeh;->b:I

    .line 299
    .line 300
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 304
    .line 305
    check-cast p1, Lajeh;

    .line 306
    .line 307
    iget p5, p1, Lajeh;->b:I

    .line 308
    .line 309
    or-int/lit8 p5, p5, 0x4

    .line 310
    .line 311
    iput p5, p1, Lajeh;->b:I

    .line 312
    .line 313
    iput-wide p2, p1, Lajeh;->e:J

    .line 314
    .line 315
    iget-object p1, p1, Lajeh;->i:Lajlq;

    .line 316
    .line 317
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 331
    .line 332
    check-cast p1, Lajeh;

    .line 333
    .line 334
    iget-object p2, p1, Lajeh;->i:Lajlq;

    .line 335
    .line 336
    invoke-interface {p2}, Lajlq;->e()Z

    .line 337
    .line 338
    .line 339
    move-result p3

    .line 340
    if-nez p3, :cond_4

    .line 341
    .line 342
    invoke-static {p2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    iput-object p2, p1, Lajeh;->i:Lajlq;

    .line 347
    .line 348
    :cond_4
    iget-object p1, p1, Lajeh;->i:Lajlq;

    .line 349
    .line 350
    invoke-static {v2, p1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 357
    .line 358
    .line 359
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 360
    .line 361
    check-cast p0, Lajeh;

    .line 362
    .line 363
    iput-object p6, p0, Lajeh;->j:Lajig;

    .line 364
    .line 365
    iget p1, p0, Lajeh;->b:I

    .line 366
    .line 367
    or-int/lit16 p1, p1, 0x80

    .line 368
    .line 369
    iput p1, p0, Lajeh;->b:I

    .line 370
    .line 371
    iget-object p0, p4, Laixm;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lajkr;

    .line 374
    .line 375
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    check-cast v1, Lajeh;

    .line 383
    .line 384
    :cond_5
    return-object v1
.end method

.method public final o(Lpoy;JLajhj;Lajig;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p6, Lphk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lphk;

    .line 7
    .line 8
    iget v1, v0, Lphk;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lphk;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lphk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lphk;-><init>(Lhez;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lphk;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lphk;->f:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    if-eq v2, p1, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-wide p2, v0, Lphk;->d:J

    .line 44
    .line 45
    iget-object p1, v0, Lphk;->h:Laixm;

    .line 46
    .line 47
    iget-object p0, v0, Lphk;->k:Laixm;

    .line 48
    .line 49
    iget-object v2, v0, Lphk;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Laixm;

    .line 52
    .line 53
    iget-object p4, v0, Lphk;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p4, Ljava/util/List;

    .line 56
    .line 57
    iget-object p5, v0, Lphk;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p5, Lajig;

    .line 60
    .line 61
    invoke-static {p6}, Lauya;->aH(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    iget-wide p2, v0, Lphk;->d:J

    .line 75
    .line 76
    iget-object v4, v0, Lphk;->j:Laixm;

    .line 77
    .line 78
    iget-object p1, v0, Lphk;->i:Laixm;

    .line 79
    .line 80
    iget-object v2, v0, Lphk;->h:Laixm;

    .line 81
    .line 82
    iget-object p4, v0, Lphk;->k:Laixm;

    .line 83
    .line 84
    check-cast p4, Ljava/util/List;

    .line 85
    .line 86
    iget-object p5, v0, Lphk;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p5, Lajig;

    .line 89
    .line 90
    iget-object v6, v0, Lphk;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Lajhj;

    .line 93
    .line 94
    iget-object v7, v0, Lphk;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Lpoy;

    .line 97
    .line 98
    invoke-static {p6}, Lauya;->aH(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-wide p2, v0, Lphk;->d:J

    .line 103
    .line 104
    iget-object v4, v0, Lphk;->j:Laixm;

    .line 105
    .line 106
    iget-object p1, v0, Lphk;->i:Laixm;

    .line 107
    .line 108
    iget-object v2, v0, Lphk;->h:Laixm;

    .line 109
    .line 110
    iget-object p4, v0, Lphk;->k:Laixm;

    .line 111
    .line 112
    check-cast p4, Ljava/util/List;

    .line 113
    .line 114
    iget-object p5, v0, Lphk;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p5, Lajig;

    .line 117
    .line 118
    iget-object v6, v0, Lphk;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v6, Lajhj;

    .line 121
    .line 122
    iget-object v7, v0, Lphk;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Lpoy;

    .line 125
    .line 126
    invoke-static {p6}, Lauya;->aH(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    check-cast p6, Lajfj;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-static {p6}, Lauya;->aH(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p6, Lajef;->b:Lajef;

    .line 136
    .line 137
    invoke-virtual {p6}, Lajkz;->createBuilder()Lajkr;

    .line 138
    .line 139
    .line 140
    move-result-object p6

    .line 141
    invoke-static {p6}, Ladaw;->bN(Lajkr;)Laixm;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object p6, p0, Lhez;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p6, Lpot;

    .line 148
    .line 149
    iget-object p6, p6, Lpot;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, p6}, Laixm;->u(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p6, p0, Lhez;->c:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p1, v0, Lphk;->a:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object p4, v0, Lphk;->b:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object p5, v0, Lphk;->c:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v5, v0, Lphk;->k:Laixm;

    .line 166
    .line 167
    iput-object v2, v0, Lphk;->h:Laixm;

    .line 168
    .line 169
    iput-object v2, v0, Lphk;->i:Laixm;

    .line 170
    .line 171
    iput-object v2, v0, Lphk;->j:Laixm;

    .line 172
    .line 173
    iput-wide p2, v0, Lphk;->d:J

    .line 174
    .line 175
    iput v4, v0, Lphk;->f:I

    .line 176
    .line 177
    check-cast p6, Ltul;

    .line 178
    .line 179
    invoke-virtual {p6, p1, v0}, Ltul;->x(Lpoy;Laxrk;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p6

    .line 183
    if-eq p6, v1, :cond_7

    .line 184
    .line 185
    move-object v7, p1

    .line 186
    move-object v6, p4

    .line 187
    move-object p1, v2

    .line 188
    move-object v4, p1

    .line 189
    move-object p4, v5

    .line 190
    :goto_1
    check-cast p6, Lajfj;

    .line 191
    .line 192
    :goto_2
    invoke-virtual {v4, p6}, Laixm;->z(Lajfj;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v6}, Laixm;->v(Lajhj;)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Lhez;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object p5, v0, Lphk;->a:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object p4, v0, Lphk;->b:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v2, v0, Lphk;->c:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object p1, v0, Lphk;->k:Laixm;

    .line 207
    .line 208
    iput-object p1, v0, Lphk;->h:Laixm;

    .line 209
    .line 210
    iput-object v5, v0, Lphk;->i:Laixm;

    .line 211
    .line 212
    iput-object v5, v0, Lphk;->j:Laixm;

    .line 213
    .line 214
    iput-wide p2, v0, Lphk;->d:J

    .line 215
    .line 216
    iput v3, v0, Lphk;->f:I

    .line 217
    .line 218
    iget-object p6, v7, Lpoy;->b:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {p0, p6, v0}, Lpgu;->a(Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p6

    .line 224
    if-eq p6, v1, :cond_7

    .line 225
    .line 226
    move-object p0, p1

    .line 227
    :goto_3
    check-cast p6, Lajfg;

    .line 228
    .line 229
    invoke-virtual {p1, p6}, Laixm;->x(Lajfg;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p5}, Laixm;->y(Lajig;)V

    .line 233
    .line 234
    .line 235
    if-eqz p4, :cond_5

    .line 236
    .line 237
    invoke-virtual {p0}, Laixm;->B()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p4}, Laixm;->A(Ljava/lang/Iterable;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    const-wide/16 p4, 0x0

    .line 244
    .line 245
    cmp-long p1, p2, p4

    .line 246
    .line 247
    if-lez p1, :cond_6

    .line 248
    .line 249
    invoke-virtual {p0, p2, p3}, Laixm;->w(J)V

    .line 250
    .line 251
    .line 252
    :cond_6
    invoke-virtual {v2}, Laixm;->t()Lajef;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :cond_7
    return-object v1
.end method

.method public final p(Lawmt;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Latzm;Lajki;)Lawmt;
    .locals 7

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    const/4 p5, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p5}, Lajki;->a()I

    .line 6
    .line 7
    .line 8
    move-result p5

    .line 9
    :goto_0
    iget-object v0, p0, Lhez;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lnts;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p5}, Lnts;->a(I)Lntu;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v5, 0x0

    .line 23
    :goto_1
    new-instance v0, Lmxi;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move-object v4, p4

    .line 30
    invoke-direct/range {v0 .. v6}, Lmxi;-><init>(Lhez;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Latzm;Lntu;I)V

    .line 31
    .line 32
    .line 33
    move-object p2, v4

    .line 34
    move-object p3, v5

    .line 35
    invoke-virtual {p1, v0}, Lawmt;->l(Lawpb;)Lawmt;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lgsl;

    .line 40
    .line 41
    const/16 p4, 0xb

    .line 42
    .line 43
    invoke-direct {p1, v1, p2, p3, p4}, Lgsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lawmt;->k(Lawpb;)Lawmt;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance p0, Lmmu;

    .line 51
    .line 52
    const/16 p4, 0xa

    .line 53
    .line 54
    const/4 p5, 0x0

    .line 55
    move-object p1, v1

    .line 56
    invoke-direct/range {p0 .. p5}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lawmt;->j(Lawow;)Lawmt;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final q(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Latzm;Lntu;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-interface {p4}, Lntu;->b()V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p3, :cond_2

    .line 7
    .line 8
    iget-object p4, p0, Lhez;->c:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lhez;->b:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    check-cast p4, Lnuk;

    .line 21
    .line 22
    if-eqz p4, :cond_2

    .line 23
    .line 24
    invoke-interface {p4}, Lnuk;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    if-eqz p4, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    sget-object p4, Latzk;->a:Latzk;

    .line 39
    .line 40
    invoke-virtual {p4}, Lajkz;->createBuilder()Lajkr;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p4, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v0, Latzk;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Latzk;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 55
    .line 56
    iget p1, v0, Latzk;->b:I

    .line 57
    .line 58
    or-int/lit8 p1, p1, 0x2

    .line 59
    .line 60
    iput p1, v0, Latzk;->b:I

    .line 61
    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->getDefaultInstance()Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :cond_1
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p4, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast p1, Latzk;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-object p2, p1, Latzk;->e:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 79
    .line 80
    iget p2, p1, Latzk;->b:I

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    or-int/2addr p2, v0

    .line 84
    iput p2, p1, Latzk;->b:I

    .line 85
    .line 86
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p4, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast p1, Latzk;

    .line 92
    .line 93
    iput-object p3, p1, Latzk;->c:Latzm;

    .line 94
    .line 95
    iget p2, p1, Latzk;->b:I

    .line 96
    .line 97
    or-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    iput p2, p1, Latzk;->b:I

    .line 100
    .line 101
    invoke-virtual {p4}, Lajkr;->build()Lajkz;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Latzk;

    .line 106
    .line 107
    sget-object p2, Latzr;->a:Latzr;

    .line 108
    .line 109
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {}, Lnqy;->b()Lajnc;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object p4, p2, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast p4, Latzr;

    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object p3, p4, Latzr;->e:Lajnc;

    .line 128
    .line 129
    iget p3, p4, Latzr;->b:I

    .line 130
    .line 131
    or-int/lit8 p3, p3, 0x1

    .line 132
    .line 133
    iput p3, p4, Latzr;->b:I

    .line 134
    .line 135
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast p3, Latzr;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object p1, p3, Latzr;->d:Ljava/lang/Object;

    .line 146
    .line 147
    iput v0, p3, Latzr;->c:I

    .line 148
    .line 149
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Latzr;

    .line 154
    .line 155
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->sendTimelineEvent([B)Z

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void
.end method

.method public final r(Latzm;Lntu;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    :goto_0
    invoke-interface {p2, p3}, Lntu;->a(Z)V

    .line 10
    .line 11
    .line 12
    :cond_1
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p2, p0, Lhez;->c:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Lhez;->b:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lnuk;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-interface {p2}, Lnuk;->a()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    sget-object p2, Latzj;->a:Latzj;

    .line 45
    .line 46
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast p3, Latzj;

    .line 56
    .line 57
    iput-object p1, p3, Latzj;->c:Latzm;

    .line 58
    .line 59
    iget p1, p3, Latzj;->b:I

    .line 60
    .line 61
    or-int/2addr p1, v0

    .line 62
    iput p1, p3, Latzj;->b:I

    .line 63
    .line 64
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Latzj;

    .line 69
    .line 70
    sget-object p2, Latzr;->a:Latzr;

    .line 71
    .line 72
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {}, Lnqy;->b()Lajnc;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v1, Latzr;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object p3, v1, Latzr;->e:Lajnc;

    .line 91
    .line 92
    iget p3, v1, Latzr;->b:I

    .line 93
    .line 94
    or-int/2addr p3, v0

    .line 95
    iput p3, v1, Latzr;->b:I

    .line 96
    .line 97
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast p3, Latzr;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-object p1, p3, Latzr;->d:Ljava/lang/Object;

    .line 108
    .line 109
    const/4 p1, 0x5

    .line 110
    iput p1, p3, Latzr;->c:I

    .line 111
    .line 112
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Latzr;

    .line 117
    .line 118
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->sendTimelineEvent([B)Z

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method

.method public final s(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhez;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Lhez;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Layod;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 34
    .line 35
    .line 36
    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Layod;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    if-lt v0, v2, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lhez;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Layod;

    .line 61
    .line 62
    invoke-direct {v0}, Layod;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0, p2}, Layod;->d(I)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lhez;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    iget-object p0, p0, Lhez;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    iget-object p0, p0, Lhez;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_3
    :try_start_2
    invoke-virtual {v2, p2}, Layod;->d(I)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lhez;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object p0, p0, Lhez;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-void

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    iget-object p0, p0, Lhez;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    iget-object p0, p0, Lhez;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Laiqw;

    .line 8
    .line 9
    invoke-virtual {p0}, Laiqw;->e()Laira;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Laira;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Laiqw;->e()Laira;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Laira;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    new-instance v1, Ljava/net/URL;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "https://fcmregistrations.googleapis.com/v1/projects/"

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "/registrations/"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p3, "/topicSubscriptions/"

    .line 48
    .line 49
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x3a

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 75
    .line 76
    const-string p3, "POST"

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p3, "x-goog-api-key"

    .line 82
    .line 83
    invoke-virtual {p1, p3, p0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string p0, "x-goog-firebase-installations-auth"

    .line 87
    .line 88
    invoke-virtual {p1, p0, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    invoke-static {p1}, Lhez;->P(Ljava/net/HttpURLConnection;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 107
    .line 108
    .line 109
    const/16 p1, 0xc8

    .line 110
    .line 111
    if-lt p0, p1, :cond_0

    .line 112
    .line 113
    const/16 p1, 0x12c

    .line 114
    .line 115
    if-ge p0, p1, :cond_0

    .line 116
    .line 117
    return-void

    .line 118
    :cond_0
    const/16 p1, 0x194

    .line 119
    .line 120
    const-string p3, "Topic "

    .line 121
    .line 122
    if-eq p0, p1, :cond_3

    .line 123
    .line 124
    const/16 p1, 0x193

    .line 125
    .line 126
    if-eq p0, p1, :cond_3

    .line 127
    .line 128
    const/16 p1, 0x1ad

    .line 129
    .line 130
    if-eq p0, p1, :cond_2

    .line 131
    .line 132
    const/16 p1, 0x1f4

    .line 133
    .line 134
    if-lt p0, p1, :cond_1

    .line 135
    .line 136
    new-instance p0, Ljava/io/IOException;

    .line 137
    .line 138
    const-string p1, "INTERNAL_SERVER_ERROR"

    .line 139
    .line 140
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 145
    .line 146
    const-string p2, " failed with status: "

    .line 147
    .line 148
    invoke-static {p0, p4, p3, p2}, La;->cR(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 157
    .line 158
    const-string p1, "TOO_MANY_REQUESTS"

    .line 159
    .line 160
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 165
    .line 166
    const-string p1, " failed: "

    .line 167
    .line 168
    invoke-static {p2, p4, p3, p1}, La;->cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :catch_0
    move-exception p0

    .line 177
    :try_start_1
    new-instance p2, Ljava/io/IOException;

    .line 178
    .line 179
    const-string p3, "SERVICE_NOT_AVAILABLE"

    .line 180
    .line 181
    invoke-direct {p2, p3, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    :catchall_0
    move-exception p0

    .line 186
    invoke-static {p1}, Lhez;->P(Ljava/net/HttpURLConnection;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 194
    .line 195
    const-string p1, "Project ID or API Key is missing"

    .line 196
    .line 197
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 202
    .line 203
    const-string p1, "FIS auth token or FIS ID is empty"

    .line 204
    .line 205
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0
.end method

.method public final declared-synchronized v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laiuv;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhez;->b:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lhez;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-wide v0, Laiuv;->a:J

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    const-string p3, "{"

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    :try_start_1
    new-instance p3, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Laiuv;

    .line 35
    .line 36
    const-string p1, "token"

    .line 37
    .line 38
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "appVersion"

    .line 43
    .line 44
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "timestamp"

    .line 49
    .line 50
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-direct {v0, p1, v1, v2, v3}, Laiuv;-><init>(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    :try_start_2
    const-string p3, "Failed to parse token: "

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p3, "FirebaseInstanceId"

    .line 70
    .line 71
    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    :cond_0
    move-object v0, p2

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v0, Laiuv;

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    invoke-direct {v0, p1, p2, v1, v2}, Laiuv;-><init>(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    :goto_0
    monitor-exit p0

    .line 84
    return-object v0

    .line 85
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    throw p1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_1
.end method

.method public final declared-synchronized w()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhez;->c:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhez;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0
.end method

.method public final declared-synchronized x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhez;->b:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lhez;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0
.end method

.method public final declared-synchronized y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sget-wide v2, Laiuv;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "token"

    .line 14
    .line 15
    invoke-virtual {v2, v3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string p4, "appVersion"

    .line 19
    .line 20
    invoke-virtual {v2, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string p4, "timestamp"

    .line 24
    .line 25
    invoke-virtual {v2, p4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p4

    .line 34
    :try_start_2
    const-string p5, "Failed to encode token: "

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-virtual {p5, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    const-string p5, "FirebaseInstanceId"

    .line 45
    .line 46
    invoke-static {p5, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    const/4 p4, 0x0

    .line 50
    :goto_0
    if-nez p4, :cond_0

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :try_start_3
    iget-object p5, p0, Lhez;->b:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {p5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    invoke-static {p1, p2, p3}, Lhez;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p5, p1, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    invoke-interface {p5}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    :goto_1
    return-void

    .line 72
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 73
    throw p1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_2
.end method

.method public final declared-synchronized z()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhez;->b:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return v0

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0
.end method
