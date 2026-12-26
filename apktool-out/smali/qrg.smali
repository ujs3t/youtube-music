.class public final Lqrg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lahio;

.field public final e:Lahio;

.field public final f:Lahio;

.field public final g:Lahio;

.field public volatile h:Lqoy;

.field public final i:Lahio;

.field public volatile j:Lqoz;

.field private final k:Lahio;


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
    sput-object v0, Lqrg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lqrg;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lahio;Lahio;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqrg;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lqrg;->e:Lahio;

    .line 7
    .line 8
    iput-object p3, p0, Lqrg;->d:Lahio;

    .line 9
    .line 10
    new-instance p3, Lqnw;

    .line 11
    .line 12
    const-string v0, "storage-info.pb"

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p3, p1, v0, v1, v2}, Lqnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Lahxw;->bs(Lahio;)Lahio;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iput-object p3, p0, Lqrg;->g:Lahio;

    .line 24
    .line 25
    sget p3, Lmla;->a:I

    .line 26
    .line 27
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/Context;)Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_0
    new-instance p3, Lqnw;

    .line 38
    .line 39
    const-string v0, "device-encrypted-storage-info.pb"

    .line 40
    .line 41
    invoke-direct {p3, p1, v0, v1, v2}, Lqnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3}, Lahxw;->bs(Lahio;)Lahio;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lqrg;->i:Lahio;

    .line 49
    .line 50
    new-instance p1, Lpze;

    .line 51
    .line 52
    const/16 p3, 0xd

    .line 53
    .line 54
    invoke-direct {p1, p0, p3}, Lpze;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lqrg;->f:Lahio;

    .line 62
    .line 63
    new-instance p1, Lpze;

    .line 64
    .line 65
    const/16 p3, 0xe

    .line 66
    .line 67
    invoke-direct {p1, p2, p3}, Lpze;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lqrg;->k:Lahio;

    .line 75
    .line 76
    return-void
.end method

.method public static e(Ljava/lang/String;Lcom/google/protobuf/MessageLite;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Laibp;->b(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, ".pb"

    .line 14
    .line 15
    invoke-static {p2, v1, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-interface {p1, p2}, Lcom/google/protobuf/MessageLite;->writeTo(Ljava/io/OutputStream;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->flush()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p2, " could not be renamed to "

    .line 66
    .line 67
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    :try_start_3
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_1
    move-exception p2

    .line 87
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 91
    :catch_0
    move-exception p1

    .line 92
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 93
    .line 94
    .line 95
    throw p1
.end method


# virtual methods
.method public final a()Lqoy;
    .locals 5

    .line 1
    iget-object v0, p0, Lqrg;->h:Lqoy;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v1, Lqrg;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lqrg;->h:Lqoy;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lqrg;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0}, Lmla;->h(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 21
    .line 22
    .line 23
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 24
    :try_start_1
    iget-object v0, p0, Lqrg;->g:Lahio;

    .line 25
    .line 26
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Ljava/io/FileInputStream;

    .line 33
    .line 34
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 35
    .line 36
    .line 37
    :try_start_2
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 38
    .line 39
    sget-object v4, Lqoy;->b:Lqoy;

    .line 40
    .line 41
    invoke-static {v4, v3, v0}, Lajkz;->parseFrom(Lajkz;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lqoy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_1
    move-exception v3

    .line 57
    :try_start_5
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 61
    :catch_0
    :try_start_6
    sget-object v0, Lqoy;->b:Lqoy;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 62
    .line 63
    :goto_1
    :try_start_7
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lqrg;->h:Lqoy;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_2
    move-exception p0

    .line 70
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_0
    sget-object v0, Lqoy;->b:Lqoy;

    .line 75
    .line 76
    :cond_1
    :goto_2
    monitor-exit v1

    .line 77
    goto :goto_4

    .line 78
    :goto_3
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 79
    throw p0

    .line 80
    :catchall_3
    move-exception p0

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    :goto_4
    return-object v0
.end method

.method public final b()Lqoz;
    .locals 5

    .line 1
    iget-object v0, p0, Lqrg;->j:Lqoz;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lqrg;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lqrg;->j:Lqoz;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16
    :try_start_1
    iget-object v0, p0, Lqrg;->i:Lahio;

    .line 17
    .line 18
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Ljava/io/FileInputStream;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    .line 28
    .line 29
    :try_start_2
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 30
    .line 31
    sget-object v4, Lqoz;->b:Lqoz;

    .line 32
    .line 33
    invoke-static {v4, v3, v0}, Lajkz;->parseFrom(Lajkz;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lqoz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception v3

    .line 49
    :try_start_5
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 53
    :catch_0
    :try_start_6
    sget-object v0, Lqoz;->b:Lqoz;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 54
    .line 55
    :goto_1
    :try_start_7
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lqrg;->j:Lqoz;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_2
    move-exception p0

    .line 62
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_0
    :goto_2
    monitor-exit v1

    .line 67
    goto :goto_4

    .line 68
    :goto_3
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 69
    throw p0

    .line 70
    :catchall_3
    move-exception p0

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    :goto_4
    return-object v0
.end method

.method public final c(Z)Lqqy;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v6, ""

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lqrg;->b()Lqoz;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-boolean v2, p0, Lqoz;->e:Z

    .line 11
    .line 12
    new-instance p1, Lajlj;

    .line 13
    .line 14
    iget-object v1, p0, Lqoz;->i:Lajlh;

    .line 15
    .line 16
    sget-object v3, Lqoz;->a:Lajli;

    .line 17
    .line 18
    invoke-direct {p1, v1, v3}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lqoz;->d:Lajjv;

    .line 26
    .line 27
    iget-object v5, p0, Lqoz;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, Lqoz;->g:Lajlq;

    .line 30
    .line 31
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object p1, p0, Lqoz;->h:Lajlq;

    .line 36
    .line 37
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget p1, p0, Lqoz;->c:I

    .line 42
    .line 43
    and-int/lit8 p1, p1, 0x8

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lqoz;->j:Lqpa;

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    sget-object p1, Lqpa;->a:Lqpa;

    .line 52
    .line 53
    :cond_0
    iget-wide v9, p1, Lqpa;->c:J

    .line 54
    .line 55
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    int-to-long v11, p1

    .line 58
    cmp-long p1, v9, v11

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lqoz;->j:Lqpa;

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    sget-object p1, Lqpa;->a:Lqpa;

    .line 67
    .line 68
    :cond_1
    iget-object v6, p1, Lqpa;->b:Ljava/lang/String;

    .line 69
    .line 70
    :cond_2
    iget p1, p0, Lqoz;->c:I

    .line 71
    .line 72
    and-int/2addr p1, v0

    .line 73
    iget-boolean v10, p0, Lqoz;->l:Z

    .line 74
    .line 75
    iget-boolean v11, p0, Lqoz;->k:Z

    .line 76
    .line 77
    iget-object v12, p0, Lqoz;->m:Lqow;

    .line 78
    .line 79
    if-nez v12, :cond_7

    .line 80
    .line 81
    sget-object v12, Lqow;->a:Lqow;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {p0}, Lqrg;->a()Lqoy;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-boolean v2, p0, Lqoy;->e:Z

    .line 89
    .line 90
    new-instance p1, Lajlj;

    .line 91
    .line 92
    iget-object v1, p0, Lqoy;->j:Lajlh;

    .line 93
    .line 94
    sget-object v3, Lqoy;->a:Lajli;

    .line 95
    .line 96
    invoke-direct {p1, v1, v3}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v4, p0, Lqoy;->d:Lajjv;

    .line 104
    .line 105
    iget-object v5, p0, Lqoy;->f:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p1, p0, Lqoy;->h:Lajlq;

    .line 108
    .line 109
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-object p1, p0, Lqoy;->i:Lajlq;

    .line 114
    .line 115
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget p1, p0, Lqoy;->c:I

    .line 120
    .line 121
    and-int/lit8 p1, p1, 0x10

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    iget-object p1, p0, Lqoy;->k:Lqpa;

    .line 126
    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    sget-object p1, Lqpa;->a:Lqpa;

    .line 130
    .line 131
    :cond_4
    iget-wide v9, p1, Lqpa;->c:J

    .line 132
    .line 133
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    int-to-long v11, p1

    .line 136
    cmp-long p1, v9, v11

    .line 137
    .line 138
    if-nez p1, :cond_6

    .line 139
    .line 140
    iget-object p1, p0, Lqoy;->k:Lqpa;

    .line 141
    .line 142
    if-nez p1, :cond_5

    .line 143
    .line 144
    sget-object p1, Lqpa;->a:Lqpa;

    .line 145
    .line 146
    :cond_5
    iget-object v6, p1, Lqpa;->b:Ljava/lang/String;

    .line 147
    .line 148
    :cond_6
    iget p1, p0, Lqoy;->c:I

    .line 149
    .line 150
    and-int/2addr p1, v0

    .line 151
    iget-boolean v10, p0, Lqoy;->m:Z

    .line 152
    .line 153
    iget-boolean v11, p0, Lqoy;->l:Z

    .line 154
    .line 155
    iget-object v12, p0, Lqoy;->n:Lqow;

    .line 156
    .line 157
    if-nez v12, :cond_7

    .line 158
    .line 159
    sget-object v12, Lqow;->a:Lqow;

    .line 160
    .line 161
    :cond_7
    :goto_0
    if-eq v0, p1, :cond_8

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    :cond_8
    new-instance v1, Lqqy;

    .line 165
    .line 166
    move v9, v0

    .line 167
    invoke-direct/range {v1 .. v12}, Lqqy;-><init>(ZLjava/util/List;Lajjv;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZLqow;)V

    .line 168
    .line 169
    .line 170
    return-object v1
.end method

.method public final d(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lqrg;->e:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laiia;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lqrg;->k:Lahio;

    .line 15
    .line 16
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    invoke-static {p1}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    :goto_0
    invoke-static {p1}, Laihq;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Laihq;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Looo;

    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Looo;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Laihq;->r(Laify;Ljava/util/concurrent/Executor;)Laihq;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final f(ZLaiqr;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqrg;->b()Lqoz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-boolean p1, p0, Lqoz;->e:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Lajlj;

    .line 14
    .line 15
    iget-object p0, p0, Lqoz;->i:Lajlh;

    .line 16
    .line 17
    sget-object v2, Lqoz;->a:Lajli;

    .line 18
    .line 19
    invoke-direct {p1, p0, v2}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lqrg;->a()Lqoy;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-boolean p1, p0, Lqoy;->e:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Lajlj;

    .line 38
    .line 39
    iget-object p0, p0, Lqoy;->j:Lajlh;

    .line 40
    .line 41
    sget-object v2, Lqoy;->a:Lajli;

    .line 42
    .line 43
    invoke-direct {p1, p0, v2}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    move v0, v1

    .line 53
    :cond_2
    :goto_0
    return v0
.end method
