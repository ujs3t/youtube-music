.class public final Ltez;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public b:Ljava/io/File;

.field public final c:J

.field public final d:Lmif;

.field public final e:Laxpa;

.field public final f:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/cache/TtlDiskCache"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltez;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;JLmif;Laxpa;Lwiy;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p2, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    array-length p2, p1

    .line 23
    if-lez p2, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    aget-object p1, p1, p2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p1, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    if-eqz p1, :cond_3

    .line 36
    .line 37
    new-instance p2, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object p2, v1

    .line 44
    :goto_1
    if-eqz p2, :cond_5

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    move-object p2, v1

    .line 59
    :cond_4
    iput-object p2, p0, Ltez;->b:Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    move-object v6, p1

    .line 65
    sget-object p1, Ltez;->a:Lahui;

    .line 66
    .line 67
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v4, 0x5d

    .line 72
    .line 73
    const-string v5, "TtlDiskCache.java"

    .line 74
    .line 75
    const-string v1, "Error creating cache dir"

    .line 76
    .line 77
    const-string v2, "com/google/android/libraries/youtube/common/cache/TtlDiskCache"

    .line 78
    .line 79
    const-string v3, "<init>"

    .line 80
    .line 81
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_2
    invoke-static {p4, p5}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    iput-wide p1, p0, Ltez;->c:J

    .line 93
    .line 94
    iput-object p6, p0, Ltez;->d:Lmif;

    .line 95
    .line 96
    iput-object p7, p0, Ltez;->e:Laxpa;

    .line 97
    .line 98
    iput-object p8, p0, Ltez;->f:Lwiy;

    .line 99
    .line 100
    return-void
.end method

.method public static b(Ljava/io/File;Ljava/util/List;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    aget-object v2, p0, v1

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {v2, p1}, Ltez;->b(Ljava/io/File;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    move-object v6, p0

    .line 34
    sget-object p0, Ltez;->a:Lahui;

    .line 35
    .line 36
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v4, 0xf0

    .line 41
    .line 42
    const-string v5, "TtlDiskCache.java"

    .line 43
    .line 44
    const-string v1, "Exception in listing directory files"

    .line 45
    .line 46
    const-string v2, "com/google/android/libraries/youtube/common/cache/TtlDiskCache"

    .line 47
    .line 48
    const-string v3, "getAvailableAssets"

    .line 49
    .line 50
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[B)Z
    .locals 2

    .line 1
    new-instance v0, Lqff;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ltez;->c(Ljava/lang/String;Lqff;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final c(Ljava/lang/String;Lqff;)Z
    .locals 8

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    const-string v5, "TtlDiskCache.java"

    .line 5
    .line 6
    iget-object p0, p0, Ltez;->b:Ljava/io/File;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-virtual {p2, p0}, Lqff;->b(Ljava/io/FileOutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    goto :goto_3

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    :try_start_5
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception v0

    .line 74
    :goto_1
    move-object p0, v0

    .line 75
    move-object v6, p0

    .line 76
    sget-object p0, Ltez;->a:Lahui;

    .line 77
    .line 78
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v3, "put"

    .line 83
    .line 84
    const/16 v4, 0x155

    .line 85
    .line 86
    const-string v1, "Error saving file"

    .line 87
    .line 88
    const-string v2, "com/google/android/libraries/youtube/common/cache/TtlDiskCache"

    .line 89
    .line 90
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catch_2
    move-exception v0

    .line 95
    goto :goto_2

    .line 96
    :catch_3
    move-exception v0

    .line 97
    :goto_2
    move-object p0, v0

    .line 98
    move-object v6, p0

    .line 99
    sget-object p0, Ltez;->a:Lahui;

    .line 100
    .line 101
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v3, "put"

    .line 106
    .line 107
    const/16 v4, 0x14e

    .line 108
    .line 109
    const-string v1, "Error saving file"

    .line 110
    .line 111
    const-string v2, "com/google/android/libraries/youtube/common/cache/TtlDiskCache"

    .line 112
    .line 113
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_3
    return v7
.end method
