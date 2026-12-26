.class public final Lras;
.super Lrax;
.source "PG"


# static fields
.field static final a:Lj$/time/Duration;

.field static final b:Lahne;

.field private static final g:Lzvo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lras;

    .line 2
    .line 3
    invoke-static {v0}, Lzvo;->v(Ljava/lang/Class;)Lzvo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lras;->g:Lzvo;

    .line 8
    .line 9
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 10
    .line 11
    sput-object v0, Lras;->a:Lj$/time/Duration;

    .line 12
    .line 13
    sget-object v0, Lahsj;->a:Lahne;

    .line 14
    .line 15
    sput-object v0, Lras;->b:Lahne;

    .line 16
    .line 17
    return-void
.end method

.method public static b(Landroid/net/Uri;Landroid/content/Context;)Lras;
    .locals 1

    .line 1
    new-instance v0, Lras;

    .line 2
    .line 3
    invoke-static {p0}, Lnso;->i(Landroid/net/Uri;)Lrba;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Lrax;-><init>(Lrba;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static c(Ljava/lang/String;Landroid/content/Context;)Lras;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lras;->b(Landroid/net/Uri;Landroid/content/Context;)Lras;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lras;->c:Lrba;

    .line 2
    .line 3
    iget-object p0, p0, Lrba;->a:Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lras;->f:Lraw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lrny;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    new-instance v1, Lrbd;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :try_start_1
    new-instance v2, Lrbc;

    .line 15
    .line 16
    iget-object v3, p0, Lras;->d:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v2}, Lrbc;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 19
    .line 20
    .line 21
    :try_start_2
    iget-object v4, p0, Lras;->c:Lrba;

    .line 22
    .line 23
    invoke-virtual {v1, v4, v3}, Lrbd;->a(Lrba;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    sget-object v5, Lras;->a:Lj$/time/Duration;

    .line 27
    .line 28
    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-static {v1, v5, v6}, Lrbe;->d(Landroid/media/MediaMetadataRetriever;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-static {v5, v6}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v7, 0x1f

    .line 43
    .line 44
    const/4 v8, -0x1

    .line 45
    if-lt v6, v7, :cond_0

    .line 46
    .line 47
    const/16 v6, 0x26

    .line 48
    .line 49
    invoke-static {v1, v6, v8, v0}, Lrbe;->a(Landroid/media/MediaMetadataRetriever;IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    :cond_0
    invoke-virtual {v2, v4, v3}, Lrbc;->b(Lrba;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lrbc;->a()Lahne;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v4, Lrar;->a:Lrar;

    .line 61
    .line 62
    new-instance v4, Lrar;

    .line 63
    .line 64
    invoke-direct {v4, v5, v8, v3}, Lrar;-><init>(Lj$/time/Duration;ILahne;)V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Lras;->f:Lraw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    :try_start_3
    invoke-virtual {v2}, Lrbc;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 70
    .line 71
    .line 72
    :try_start_4
    invoke-virtual {v1}, Lrbd;->close()V
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :catchall_0
    move-exception v3

    .line 77
    :try_start_5
    invoke-virtual {v2}, Lrbc;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_1
    move-exception v2

    .line 82
    :try_start_6
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 86
    :catchall_2
    move-exception v2

    .line 87
    :try_start_7
    invoke-virtual {v1}, Lrbd;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_3
    move-exception v1

    .line 92
    :try_start_8
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    throw v2
    :try_end_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 96
    :catch_0
    move-exception v1

    .line 97
    goto :goto_2

    .line 98
    :catch_1
    move-exception v1

    .line 99
    :goto_2
    sget-object v2, Lras;->g:Lzvo;

    .line 100
    .line 101
    new-instance v3, Lrff;

    .line 102
    .line 103
    sget-object v4, Lrfg;->e:Lrfg;

    .line 104
    .line 105
    invoke-direct {v3, v2, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, v3, Lrff;->a:Ljava/lang/Throwable;

    .line 109
    .line 110
    invoke-virtual {v3}, Lrff;->c()V

    .line 111
    .line 112
    .line 113
    new-array v0, v0, [Ljava/lang/Object;

    .line 114
    .line 115
    const-string v1, "Failed to parse audio metadata"

    .line 116
    .line 117
    invoke-virtual {v3, v1, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lrar;->a:Lrar;

    .line 121
    .line 122
    iput-object v0, p0, Lras;->f:Lraw;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catch_2
    sget-object v0, Lrar;->a:Lrar;

    .line 126
    .line 127
    iput-object v0, p0, Lras;->f:Lraw;

    .line 128
    .line 129
    :cond_1
    :goto_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lras;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    check-cast p1, Lras;

    .line 8
    .line 9
    iget-object p0, p0, Lras;->c:Lrba;

    .line 10
    .line 11
    iget-object p1, p1, Lras;->c:Lrba;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lras;->c:Lrba;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
