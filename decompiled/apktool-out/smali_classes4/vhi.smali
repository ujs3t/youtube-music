.class final Lvhi;
.super Landroid/os/AsyncTask;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:[B

.field final synthetic d:Lvhj;


# direct methods
.method public constructor <init>(Lvhj;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iput-object p2, p0, Lvhi;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lvhi;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lvhi;->c:[B

    .line 6
    .line 7
    iput-object p1, p0, Lvhi;->d:Lvhj;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lvhi;->d:Lvhj;

    .line 4
    .line 5
    iget-object p1, p1, Lvhj;->p:Lvhk;

    .line 6
    .line 7
    iget-object v1, p1, Lvhk;->f:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v4, p0, Lvhi;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lvhi;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lvhi;->c:[B

    .line 15
    .line 16
    const-string v8, "VideoEffectsFileManager.java"

    .line 17
    .line 18
    invoke-static {}, Lthd;->aG()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lvhk;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 25
    .line 26
    iget-object v3, p1, Lvhk;->b:Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljava/io/FileOutputStream;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 52
    .line 53
    .line 54
    monitor-enter v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    :try_start_2
    iget-object p0, p1, Lvhk;->g:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object p0, p1, Lvhk;->h:Lviu;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lviu;->c(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    monitor-exit v1

    .line 66
    goto :goto_2

    .line 67
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    :try_start_3
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :catch_1
    move-exception v0

    .line 75
    :goto_1
    move-object p0, v0

    .line 76
    move-object v9, p0

    .line 77
    :try_start_4
    sget-object p0, Lvhk;->a:Lahui;

    .line 78
    .line 79
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v5, "com/google/android/libraries/youtube/creation/effects/deprecated/model/VideoEffectsFileManager"

    .line 84
    .line 85
    const-string v6, "handleDownloadedAssetData"

    .line 86
    .line 87
    const-string v3, "Error writing asset to file: %s"

    .line 88
    .line 89
    const/16 v7, 0x14b

    .line 90
    .line 91
    invoke-static/range {v2 .. v9}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    monitor-exit v1

    .line 95
    const/4 p0, 0x0

    .line 96
    return-object p0

    .line 97
    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 98
    throw p0

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    goto :goto_3
.end method
