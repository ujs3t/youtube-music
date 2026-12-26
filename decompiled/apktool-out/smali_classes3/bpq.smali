.class public final Lbpq;
.super Lbpr;
.source "PG"


# instance fields
.field private final a:Landroid/content/res/AssetManager;

.field private b:Landroid/net/Uri;

.field private c:Ljava/io/InputStream;

.field private d:J

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lbpr;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lbpq;->a:Landroid/content/res/AssetManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-wide v0, p0, Lbpq;->d:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    const-wide/16 v4, -0x1

    .line 15
    .line 16
    cmp-long v2, v0, v4

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    int-to-long v6, p3

    .line 21
    :try_start_0
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int p3, v0

    .line 26
    :cond_1
    iget-object v0, p0, Lbpq;->c:Ljava/io/InputStream;

    .line 27
    .line 28
    sget v1, Lboj;->a:I

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 31
    .line 32
    .line 33
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    if-eq v2, v3, :cond_3

    .line 35
    .line 36
    iget-wide p2, p0, Lbpq;->d:J

    .line 37
    .line 38
    cmp-long v0, p2, v4

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    int-to-long v0, v2

    .line 43
    sub-long/2addr p2, v0

    .line 44
    iput-wide p2, p0, Lbpq;->d:J

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, v2}, Lbpr;->g(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    new-instance p1, Lbpp;

    .line 52
    .line 53
    const/16 p2, 0x7d0

    .line 54
    .line 55
    invoke-direct {p1, p0, p2}, Lbpp;-><init>(Ljava/lang/Throwable;I)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_3
    move v2, v3

    .line 60
    :goto_0
    return v2
.end method

.method public final b(Lbqd;)J
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p1, Lbqd;->a:Landroid/net/Uri;

    .line 3
    .line 4
    iput-object v1, p0, Lbpq;->b:Landroid/net/Uri;

    .line 5
    .line 6
    invoke-static {v1}, Lboj;->S(Landroid/net/Uri;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lbpq;->b:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v2, "/"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Lbpr;->i(Lbqd;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lbpq;->a:Landroid/content/res/AssetManager;

    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lbpq;->c:Ljava/io/InputStream;

    .line 43
    .line 44
    iget-wide v2, p1, Lbqd;->h:J

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    cmp-long v1, v4, v2

    .line 51
    .line 52
    if-ltz v1, :cond_3

    .line 53
    .line 54
    iget-wide v1, p1, Lbqd;->i:J

    .line 55
    .line 56
    const-wide/16 v3, -0x1

    .line 57
    .line 58
    cmp-long v5, v1, v3

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    iput-wide v1, p0, Lbpq;->d:J

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v1, p0, Lbpq;->c:Ljava/io/InputStream;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-long v1, v1

    .line 72
    iput-wide v1, p0, Lbpq;->d:J

    .line 73
    .line 74
    const-wide/32 v5, 0x7fffffff

    .line 75
    .line 76
    .line 77
    cmp-long v1, v1, v5

    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    iput-wide v3, p0, Lbpq;->d:J
    :try_end_0
    .catch Lbpp; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    :cond_2
    :goto_0
    iput-boolean v0, p0, Lbpq;->e:Z

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lbpr;->j(Lbqd;)V

    .line 86
    .line 87
    .line 88
    iget-wide p0, p0, Lbpq;->d:J

    .line 89
    .line 90
    return-wide p0

    .line 91
    :cond_3
    :try_start_1
    new-instance p0, Lbpp;

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    const/16 v1, 0x7d8

    .line 95
    .line 96
    invoke-direct {p0, p1, v1}, Lbpp;-><init>(Ljava/lang/Throwable;I)V

    .line 97
    .line 98
    .line 99
    throw p0
    :try_end_1
    .catch Lbpp; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    new-instance p1, Lbpp;

    .line 102
    .line 103
    instance-of v1, p0, Ljava/io/FileNotFoundException;

    .line 104
    .line 105
    if-eq v0, v1, :cond_4

    .line 106
    .line 107
    const/16 v0, 0x7d0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const/16 v0, 0x7d5

    .line 111
    .line 112
    :goto_1
    invoke-direct {p1, p0, v0}, Lbpp;-><init>(Ljava/lang/Throwable;I)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :catch_1
    move-exception p0

    .line 117
    throw p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpq;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbpq;->b:Landroid/net/Uri;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lbpq;->c:Ljava/io/InputStream;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object v0, p0, Lbpq;->c:Ljava/io/InputStream;

    .line 13
    .line 14
    iget-boolean v0, p0, Lbpq;->e:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-boolean v1, p0, Lbpq;->e:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lbpr;->h()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :catch_0
    move-exception v2

    .line 25
    :try_start_1
    new-instance v3, Lbpp;

    .line 26
    .line 27
    const/16 v4, 0x7d0

    .line 28
    .line 29
    invoke-direct {v3, v2, v4}, Lbpp;-><init>(Ljava/lang/Throwable;I)V

    .line 30
    .line 31
    .line 32
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :catchall_0
    move-exception v2

    .line 34
    iput-object v0, p0, Lbpq;->c:Ljava/io/InputStream;

    .line 35
    .line 36
    iget-boolean v0, p0, Lbpq;->e:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iput-boolean v1, p0, Lbpq;->e:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lbpr;->h()V

    .line 43
    .line 44
    .line 45
    :cond_2
    throw v2
.end method
