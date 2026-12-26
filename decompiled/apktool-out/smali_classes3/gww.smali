.class public final Lgww;
.super Lgum;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Lwid;

.field private final c:Landroid/content/Context;

.field private final d:Landroid/os/Handler;

.field private final e:Ljqy;

.field private final f:Lxsu;

.field private final g:Laxpa;

.field private final h:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgww;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwid;Landroid/os/Handler;Ljqy;Lxsu;Lwiy;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgww;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lgww;->a:Lwid;

    .line 13
    .line 14
    iput-object p3, p0, Lgww;->d:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lgww;->e:Ljqy;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lgww;->f:Lxsu;

    .line 25
    .line 26
    iput-object p6, p0, Lgww;->h:Lwiy;

    .line 27
    .line 28
    iput-object p7, p0, Lgww;->g:Laxpa;

    .line 29
    .line 30
    return-void
.end method

.method private final f(Laqrp;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget v0, p1, Laqrp;->c:I

    .line 2
    .line 3
    const-string v1, "SaveImageToDeviceEndpointCommandResolver.java"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Laqrp;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p1, ""

    .line 14
    .line 15
    :goto_0
    const/4 v0, 0x0

    .line 16
    :try_start_0
    new-instance v2, Ljava/net/URI;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v2, p0, Lgww;->h:Lwiy;

    .line 26
    .line 27
    const/16 v3, 0xc

    .line 28
    .line 29
    const-wide/32 v4, 0x2b838ae

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 33
    .line 34
    .line 35
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    :try_start_1
    sget-object v2, Ltxa;->b:Ltxa;

    .line 39
    .line 40
    iget v2, v2, Ltxa;->az:I

    .line 41
    .line 42
    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    move-object p1, p0

    .line 48
    goto :goto_4

    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :catch_1
    move-exception p0

    .line 52
    :goto_1
    move-object p1, p0

    .line 53
    goto :goto_5

    .line 54
    :cond_1
    :goto_2
    :try_start_2
    iget-object p0, p0, Lgww;->g:Laxpa;

    .line 55
    .line 56
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lorg/chromium/net/CronetEngine;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lorg/chromium/net/CronetEngine;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 67
    .line 68
    :try_start_3
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 75
    .line 76
    .line 77
    :try_start_4
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 82
    .line 83
    .line 84
    goto :goto_7

    .line 85
    :catchall_1
    move-exception v2

    .line 86
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catchall_2
    move-exception p1

    .line 91
    :try_start_7
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    throw v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 95
    :catch_2
    move-exception p1

    .line 96
    goto :goto_6

    .line 97
    :catch_3
    move-exception p1

    .line 98
    goto :goto_6

    .line 99
    :catchall_3
    move-exception p1

    .line 100
    :goto_4
    move-object p0, v0

    .line 101
    goto :goto_8

    .line 102
    :catch_4
    move-exception p1

    .line 103
    goto :goto_5

    .line 104
    :catch_5
    move-exception p1

    .line 105
    :goto_5
    move-object p0, v0

    .line 106
    :goto_6
    :try_start_8
    sget-object v2, Lgww;->b:Lahui;

    .line 107
    .line 108
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Lahvq;->a:Lahuz;

    .line 113
    .line 114
    const-string v4, "SaveImageToDeviceCmdRes"

    .line 115
    .line 116
    invoke-interface {v2, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lahuf;

    .line 121
    .line 122
    const-string v3, "com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver"

    .line 123
    .line 124
    const-string v4, "downloadImage"

    .line 125
    .line 126
    const/16 v5, 0xef

    .line 127
    .line 128
    invoke-interface {v2, v3, v4, v5, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lahuf;

    .line 133
    .line 134
    const-string v2, "Failed to download image."

    .line 135
    .line 136
    invoke-interface {v1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Laamb;->a:Laamb;

    .line 140
    .line 141
    sget-object v2, Laama;->a:Laama;

    .line 142
    .line 143
    const-string v3, "SaveImageToDeviceCommandResolver: Unable to download the image"

    .line 144
    .line 145
    invoke-static {v1, v2, v3, p1}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 146
    .line 147
    .line 148
    :goto_7
    if-eqz p0, :cond_2

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :catchall_4
    move-exception p1

    .line 158
    :goto_8
    if-eqz p0, :cond_3

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 161
    .line 162
    .line 163
    :cond_3
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 164
    .line 165
    .line 166
    throw p1
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "title"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "description"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgww;->c:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static final h(I)Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 16
    .line 17
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object v0, Laqrq;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laqrp;

    .line 8
    .line 9
    iget-object v1, p0, Lgww;->f:Lxsu;

    .line 10
    .line 11
    invoke-interface {v1}, Lxsu;->in()Lxsv;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lanih;->c:Lanih;

    .line 16
    .line 17
    new-instance v3, Lxss;

    .line 18
    .line 19
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, p1, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2, v3, v4}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lgww;->c:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {}, Ljqy;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1, v1}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v1, 0x1d

    .line 43
    .line 44
    if-ge p1, v1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lgww;->e:Ljqy;

    .line 47
    .line 48
    new-instance v1, Lgwv;

    .line 49
    .line 50
    invoke-direct {v1, p0, v0, p2}, Lgwv;-><init>(Lgww;Laqrp;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Ljqy;->e(Lj$/util/Optional;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0, v0, p2}, Lgww;->e(Laqrp;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public final d(ZLalac;Ljava/util/Map;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lgww;->d:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Lhfu;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, p2, p3, v1}, Lhfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final e(Laqrp;Ljava/util/Map;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget v0, v2, Laqrp;->c:I

    .line 8
    .line 9
    const/16 v4, 0x9

    .line 10
    .line 11
    const-string v5, "image_share"

    .line 12
    .line 13
    const-string v6, "com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver"

    .line 14
    .line 15
    const-string v7, "SaveImageToDeviceCmdRes"

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    if-ne v0, v4, :cond_c

    .line 20
    .line 21
    iget-object v0, v2, Laqrp;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v1, Lgww;->c:Landroid/content/Context;

    .line 26
    .line 27
    new-instance v10, Ljava/io/File;

    .line 28
    .line 29
    new-instance v11, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    invoke-direct {v11, v12, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v10, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v11, "maybeMoveImageToExternalStorage"

    .line 46
    .line 47
    const-string v12, "SaveImageToDeviceEndpointCommandResolver.java"

    .line 48
    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    sget-object v0, Lgww;->b:Lahui;

    .line 52
    .line 53
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v4, Lahvq;->a:Lahuz;

    .line 58
    .line 59
    invoke-interface {v0, v4, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lahuf;

    .line 64
    .line 65
    const/16 v4, 0x106

    .line 66
    .line 67
    invoke-interface {v0, v6, v11, v4, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lahuf;

    .line 72
    .line 73
    const-string v4, "Failed to find image from app internal storage."

    .line 74
    .line 75
    invoke-interface {v0, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v0, v2, Laqrp;->b:I

    .line 79
    .line 80
    and-int/lit16 v0, v0, 0x80

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    move v8, v9

    .line 85
    :cond_0
    iget-object v0, v2, Laqrp;->l:Lalac;

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    sget-object v0, Lalac;->a:Lalac;

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v1, v8, v0, v3}, Lgww;->d(ZLalac;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    const-string v5, "Image for lyrics share."

    .line 96
    .line 97
    invoke-direct {v1, v0, v5}, Lgww;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    iget v0, v2, Laqrp;->b:I

    .line 104
    .line 105
    and-int/lit16 v0, v0, 0x80

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    move v8, v9

    .line 110
    :cond_3
    iget-object v0, v2, Laqrp;->l:Lalac;

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    sget-object v0, Lalac;->a:Lalac;

    .line 115
    .line 116
    :cond_4
    invoke-virtual {v1, v8, v0, v3}, Lgww;->d(ZLalac;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    :try_start_0
    sget-object v5, Lqsj;->a:Lqsj;

    .line 121
    .line 122
    const-string v13, "w"

    .line 123
    .line 124
    invoke-static {v4, v0, v13, v5}, Lqsk;->d(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lqsj;)Ljava/io/OutputStream;

    .line 125
    .line 126
    .line 127
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    :try_start_1
    invoke-static {v10}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, v4}, Lj$/nio/file/Files;->copy(Lj$/nio/file/Path;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    .line 139
    .line 140
    :cond_6
    iget v0, v2, Laqrp;->b:I

    .line 141
    .line 142
    and-int/lit8 v0, v0, 0x40

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    move v8, v9

    .line 147
    :cond_7
    iget-object v0, v2, Laqrp;->k:Lalac;

    .line 148
    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    sget-object v0, Lalac;->a:Lalac;

    .line 152
    .line 153
    :cond_8
    invoke-virtual {v1, v8, v0, v3}, Lgww;->d(ZLalac;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object v5, v0

    .line 159
    if-eqz v4, :cond_9

    .line 160
    .line 161
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    :try_start_4
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_0
    throw v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 170
    :catch_0
    sget-object v0, Lgww;->b:Lahui;

    .line 171
    .line 172
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v5, Lahvq;->a:Lahuz;

    .line 177
    .line 178
    invoke-interface {v4, v5, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lahuf;

    .line 183
    .line 184
    const-string v10, "moveImageToExternalStorage"

    .line 185
    .line 186
    const/16 v13, 0x11f

    .line 187
    .line 188
    invoke-interface {v4, v6, v10, v13, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lahuf;

    .line 193
    .line 194
    const-string v10, "Failed to move image to external storage."

    .line 195
    .line 196
    invoke-interface {v4, v10}, Lahuf;->t(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0, v5, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lahuf;

    .line 208
    .line 209
    const/16 v4, 0x112

    .line 210
    .line 211
    invoke-interface {v0, v6, v11, v4, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lahuf;

    .line 216
    .line 217
    const-string v4, "Failed to copy image to external storage."

    .line 218
    .line 219
    invoke-interface {v0, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget v0, v2, Laqrp;->b:I

    .line 223
    .line 224
    and-int/lit16 v0, v0, 0x80

    .line 225
    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    move v8, v9

    .line 229
    :cond_a
    iget-object v0, v2, Laqrp;->l:Lalac;

    .line 230
    .line 231
    if-nez v0, :cond_b

    .line 232
    .line 233
    sget-object v0, Lalac;->a:Lalac;

    .line 234
    .line 235
    :cond_b
    invoke-virtual {v1, v8, v0, v3}, Lgww;->d(ZLalac;Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_c
    const-string v4, "runSaveImageToDevice"

    .line 240
    .line 241
    const/16 v10, 0x8

    .line 242
    .line 243
    const-string v11, "SaveImageToDeviceEndpointCommandResolver.java"

    .line 244
    .line 245
    if-eq v0, v10, :cond_d

    .line 246
    .line 247
    sget-object v0, Lgww;->b:Lahui;

    .line 248
    .line 249
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v12, Lahvq;->a:Lahuz;

    .line 254
    .line 255
    invoke-interface {v0, v12, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lahuf;

    .line 260
    .line 261
    const/16 v12, 0x99

    .line 262
    .line 263
    invoke-interface {v0, v6, v4, v12, v11}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lahuf;

    .line 268
    .line 269
    const-string v12, "Image bytes must be supplied."

    .line 270
    .line 271
    invoke-interface {v0, v12}, Lahuf;->t(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_d
    iget v0, v2, Laqrp;->c:I

    .line 275
    .line 276
    if-ne v0, v10, :cond_f

    .line 277
    .line 278
    if-ne v0, v10, :cond_e

    .line 279
    .line 280
    iget-object v0, v2, Laqrp;->d:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lajjv;

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_e
    sget-object v0, Lajjv;->d:Lajjv;

    .line 286
    .line 287
    :goto_1
    invoke-static {v0}, Lnug;->r(Lajjv;)Landroid/graphics/Bitmap;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    goto :goto_2

    .line 292
    :cond_f
    invoke-direct/range {p0 .. p1}, Lgww;->f(Laqrp;)Landroid/graphics/Bitmap;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_2
    if-nez v0, :cond_12

    .line 297
    .line 298
    sget-object v0, Lgww;->b:Lahui;

    .line 299
    .line 300
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget-object v5, Lahvq;->a:Lahuz;

    .line 305
    .line 306
    invoke-interface {v0, v5, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lahuf;

    .line 311
    .line 312
    const/16 v5, 0x9e

    .line 313
    .line 314
    invoke-interface {v0, v6, v4, v5, v11}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lahuf;

    .line 319
    .line 320
    const-string v4, "Failed to create image bitmap"

    .line 321
    .line 322
    invoke-interface {v0, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget v0, v2, Laqrp;->b:I

    .line 326
    .line 327
    and-int/lit16 v0, v0, 0x80

    .line 328
    .line 329
    if-eqz v0, :cond_10

    .line 330
    .line 331
    move v8, v9

    .line 332
    :cond_10
    iget-object v0, v2, Laqrp;->l:Lalac;

    .line 333
    .line 334
    if-nez v0, :cond_11

    .line 335
    .line 336
    sget-object v0, Lalac;->a:Lalac;

    .line 337
    .line 338
    :cond_11
    invoke-virtual {v1, v8, v0, v3}, Lgww;->d(ZLalac;Ljava/util/Map;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_12
    iget v10, v2, Laqrp;->b:I

    .line 343
    .line 344
    and-int/lit8 v12, v10, 0x1

    .line 345
    .line 346
    const/16 v13, 0x64

    .line 347
    .line 348
    if-eqz v12, :cond_16

    .line 349
    .line 350
    iget v12, v2, Laqrp;->e:I

    .line 351
    .line 352
    invoke-static {v12}, La;->bU(I)I

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    if-eqz v12, :cond_16

    .line 357
    .line 358
    const/4 v14, 0x3

    .line 359
    if-ne v12, v14, :cond_16

    .line 360
    .line 361
    iget-object v4, v1, Lgww;->c:Landroid/content/Context;

    .line 362
    .line 363
    new-instance v6, Ljava/io/File;

    .line 364
    .line 365
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-direct {v6, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 373
    .line 374
    .line 375
    new-instance v4, Ljava/io/File;

    .line 376
    .line 377
    iget-object v5, v2, Laqrp;->h:Ljava/lang/String;

    .line 378
    .line 379
    invoke-direct {v4, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :try_start_5
    new-instance v5, Ljava/io/FileOutputStream;

    .line 383
    .line 384
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 385
    .line 386
    .line 387
    :try_start_6
    iget v4, v2, Laqrp;->i:I

    .line 388
    .line 389
    invoke-static {v4}, La;->bW(I)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-nez v4, :cond_13

    .line 394
    .line 395
    move v4, v9

    .line 396
    :cond_13
    invoke-static {v4}, Lgww;->h(I)Landroid/graphics/Bitmap$CompressFormat;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v0, v4, v13, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 401
    .line 402
    .line 403
    :try_start_7
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 404
    .line 405
    .line 406
    goto/16 :goto_7

    .line 407
    .line 408
    :catchall_2
    move-exception v0

    .line 409
    move-object v4, v0

    .line 410
    :try_start_8
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :catchall_3
    move-exception v0

    .line 415
    :try_start_9
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    :goto_3
    throw v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 419
    :catch_1
    move-exception v0

    .line 420
    move-object/from16 v17, v0

    .line 421
    .line 422
    sget-object v0, Lgww;->b:Lahui;

    .line 423
    .line 424
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sget-object v4, Lahvq;->a:Lahuz;

    .line 429
    .line 430
    invoke-interface {v0, v4, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const-string v14, "runSaveImageToDevice"

    .line 435
    .line 436
    const/16 v15, 0xae

    .line 437
    .line 438
    const-string v12, "Unable to save image to share directory."

    .line 439
    .line 440
    const-string v13, "com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver"

    .line 441
    .line 442
    move-object/from16 v16, v11

    .line 443
    .line 444
    move-object v11, v0

    .line 445
    invoke-static/range {v11 .. v17}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    iget v0, v2, Laqrp;->b:I

    .line 449
    .line 450
    and-int/lit16 v0, v0, 0x80

    .line 451
    .line 452
    if-eqz v0, :cond_14

    .line 453
    .line 454
    move v8, v9

    .line 455
    :cond_14
    iget-object v0, v2, Laqrp;->l:Lalac;

    .line 456
    .line 457
    if-nez v0, :cond_15

    .line 458
    .line 459
    sget-object v0, Lalac;->a:Lalac;

    .line 460
    .line 461
    :cond_15
    invoke-virtual {v1, v8, v0, v3}, Lgww;->d(ZLalac;Ljava/util/Map;)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :cond_16
    move-object v5, v11

    .line 466
    and-int/lit8 v11, v10, 0x2

    .line 467
    .line 468
    const/4 v12, 0x0

    .line 469
    if-eqz v11, :cond_17

    .line 470
    .line 471
    :try_start_a
    iget-object v11, v2, Laqrp;->f:Ljava/lang/String;

    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_17
    move-object v11, v12

    .line 475
    :goto_4
    and-int/lit8 v10, v10, 0x4

    .line 476
    .line 477
    if-eqz v10, :cond_18

    .line 478
    .line 479
    iget-object v10, v2, Laqrp;->g:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_2

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_18
    move-object v10, v12

    .line 483
    :goto_5
    :try_start_b
    invoke-direct {v1, v11, v10}, Lgww;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 484
    .line 485
    .line 486
    move-result-object v10
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_4

    .line 487
    if-nez v10, :cond_1b

    .line 488
    .line 489
    :try_start_c
    sget-object v0, Lgww;->b:Lahui;

    .line 490
    .line 491
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    sget-object v10, Lahvq;->a:Lahuz;

    .line 496
    .line 497
    invoke-interface {v0, v10, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lahuf;

    .line 502
    .line 503
    const/16 v10, 0xb9

    .line 504
    .line 505
    invoke-interface {v0, v6, v4, v10, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Lahuf;

    .line 510
    .line 511
    const-string v4, "Unable to add image to Media Store."

    .line 512
    .line 513
    invoke-interface {v0, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget v0, v2, Laqrp;->b:I

    .line 517
    .line 518
    and-int/lit16 v0, v0, 0x80

    .line 519
    .line 520
    if-eqz v0, :cond_19

    .line 521
    .line 522
    move v0, v9

    .line 523
    goto :goto_6

    .line 524
    :cond_19
    move v0, v8

    .line 525
    :goto_6
    iget-object v4, v2, Laqrp;->l:Lalac;

    .line 526
    .line 527
    if-nez v4, :cond_1a

    .line 528
    .line 529
    sget-object v4, Lalac;->a:Lalac;

    .line 530
    .line 531
    :cond_1a
    invoke-virtual {v1, v0, v4, v3}, Lgww;->d(ZLalac;Ljava/util/Map;)V
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_2

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :catch_2
    move-exception v0

    .line 536
    move-object/from16 v17, v0

    .line 537
    .line 538
    move-object/from16 v16, v5

    .line 539
    .line 540
    goto/16 :goto_8

    .line 541
    .line 542
    :cond_1b
    :try_start_d
    iget v4, v2, Laqrp;->i:I

    .line 543
    .line 544
    invoke-static {v4}, La;->bW(I)I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-nez v4, :cond_1c

    .line 549
    .line 550
    move v4, v9

    .line 551
    :cond_1c
    iget v6, v2, Laqrp;->b:I

    .line 552
    .line 553
    and-int/lit8 v6, v6, 0x20

    .line 554
    .line 555
    if-eqz v6, :cond_1d

    .line 556
    .line 557
    iget v13, v2, Laqrp;->j:I

    .line 558
    .line 559
    :cond_1d
    iget-object v6, v1, Lgww;->c:Landroid/content/Context;

    .line 560
    .line 561
    const-string v11, "wt"

    .line 562
    .line 563
    sget-object v14, Lqsj;->a:Lqsj;

    .line 564
    .line 565
    invoke-static {v6, v10, v11, v14}, Lqsk;->d(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lqsj;)Ljava/io/OutputStream;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v4}, Lgww;->h(I)Landroid/graphics/Bitmap$CompressFormat;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-virtual {v0, v4, v13, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 577
    .line 578
    .line 579
    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 580
    if-eqz v0, :cond_20

    .line 581
    .line 582
    :goto_7
    iget v0, v2, Laqrp;->b:I

    .line 583
    .line 584
    and-int/lit8 v0, v0, 0x40

    .line 585
    .line 586
    if-eqz v0, :cond_1e

    .line 587
    .line 588
    move v8, v9

    .line 589
    :cond_1e
    iget-object v0, v2, Laqrp;->k:Lalac;

    .line 590
    .line 591
    if-nez v0, :cond_1f

    .line 592
    .line 593
    sget-object v0, Lalac;->a:Lalac;

    .line 594
    .line 595
    :cond_1f
    invoke-virtual {v1, v8, v0, v3}, Lgww;->d(ZLalac;Ljava/util/Map;)V

    .line 596
    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_20
    :try_start_e
    new-instance v0, Ljava/lang/Exception;

    .line 600
    .line 601
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 602
    .line 603
    .line 604
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 605
    :catch_3
    move-exception v0

    .line 606
    move-object/from16 v17, v0

    .line 607
    .line 608
    sget-object v0, Lgww;->b:Lahui;

    .line 609
    .line 610
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    sget-object v4, Lahvq;->a:Lahuz;

    .line 615
    .line 616
    invoke-interface {v0, v4, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    const-string v14, "runSaveImageToDevice"

    .line 621
    .line 622
    const/16 v15, 0xc9

    .line 623
    .line 624
    move-object v4, v12

    .line 625
    const-string v12, "Unable to write image to storage."

    .line 626
    .line 627
    const-string v13, "com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver"

    .line 628
    .line 629
    move-object/from16 v16, v5

    .line 630
    .line 631
    invoke-static/range {v11 .. v17}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v1, Lgww;->c:Landroid/content/Context;

    .line 635
    .line 636
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0, v10, v4, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 641
    .line 642
    .line 643
    iget v0, v2, Laqrp;->b:I

    .line 644
    .line 645
    and-int/lit16 v0, v0, 0x80

    .line 646
    .line 647
    if-eqz v0, :cond_21

    .line 648
    .line 649
    move v8, v9

    .line 650
    :cond_21
    iget-object v0, v2, Laqrp;->l:Lalac;

    .line 651
    .line 652
    if-nez v0, :cond_22

    .line 653
    .line 654
    sget-object v0, Lalac;->a:Lalac;

    .line 655
    .line 656
    :cond_22
    invoke-virtual {v1, v8, v0, v3}, Lgww;->d(ZLalac;Ljava/util/Map;)V

    .line 657
    .line 658
    .line 659
    goto :goto_9

    .line 660
    :catch_4
    move-exception v0

    .line 661
    move-object/from16 v16, v5

    .line 662
    .line 663
    move-object/from16 v17, v0

    .line 664
    .line 665
    :goto_8
    sget-object v0, Lgww;->b:Lahui;

    .line 666
    .line 667
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sget-object v4, Lahvq;->a:Lahuz;

    .line 672
    .line 673
    invoke-interface {v0, v4, v7}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    const-string v14, "runSaveImageToDevice"

    .line 678
    .line 679
    const/16 v15, 0xbe

    .line 680
    .line 681
    const-string v12, "Unable to add image to Media Store."

    .line 682
    .line 683
    const-string v13, "com/google/android/apps/youtube/music/command/SaveImageToDeviceEndpointCommandResolver"

    .line 684
    .line 685
    invoke-static/range {v11 .. v17}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 686
    .line 687
    .line 688
    iget v0, v2, Laqrp;->b:I

    .line 689
    .line 690
    and-int/lit16 v0, v0, 0x80

    .line 691
    .line 692
    if-eqz v0, :cond_23

    .line 693
    .line 694
    move v8, v9

    .line 695
    :cond_23
    iget-object v0, v2, Laqrp;->l:Lalac;

    .line 696
    .line 697
    if-nez v0, :cond_24

    .line 698
    .line 699
    sget-object v0, Lalac;->a:Lalac;

    .line 700
    .line 701
    :cond_24
    invoke-virtual {v1, v8, v0, v3}, Lgww;->d(ZLalac;Ljava/util/Map;)V

    .line 702
    .line 703
    .line 704
    :goto_9
    return-void
.end method
