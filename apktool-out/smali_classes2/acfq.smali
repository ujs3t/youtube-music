.class public final Lacfq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lacfq;->a:J

    iput-object p3, p0, Lacfq;->b:Ljava/lang/Object;

    iput-object p4, p0, Lacfq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lacfq;->a:J

    iput-object p3, p0, Lacfq;->b:Ljava/lang/Object;

    iput-object p4, p0, Lacfq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lahio;Lzzm;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lzxc;->m:Lwiy;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-wide/32 v1, 0x2b93a00

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0, v1, v2}, Lwiy;->d(IJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lacfq;->a:J

    .line 15
    .line 16
    sget-object p2, Lytq;->c:Lytq;

    .line 17
    .line 18
    iget-wide v2, p2, Lytq;->d:J

    .line 19
    .line 20
    cmp-long p2, v0, v2

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p2, p1

    .line 30
    :goto_0
    iput-object p2, p0, Lacfq;->c:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object p2, Lytq;->b:Lytq;

    .line 33
    .line 34
    iget-wide v2, p2, Lytq;->d:J

    .line 35
    .line 36
    cmp-long p2, v0, v2

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljyy;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_1
    iput-object p1, p0, Lacfq;->b:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method

.method private constructor <init>(Landroid/net/Uri;Ljava/security/MessageDigest;J)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lacfq;->c:Ljava/lang/Object;

    iput-object p1, p0, Lacfq;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lacfq;->a:J

    return-void
.end method

.method public constructor <init>(Lavrw;Loog;J)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacfq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lacfq;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lacfq;->a:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lwvb;J)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacfq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lacfq;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lacfq;->a:J

    return-void
.end method

.method public constructor <init>(Lzzm;Lzin;)V
    .locals 5

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lahfz;->a:Lahit;

    new-instance v1, Lahim;

    .line 57
    invoke-direct {v1, v0}, Lahim;-><init>(Lahit;)V

    iput-object v1, p0, Lacfq;->c:Ljava/lang/Object;

    iget-object v0, p1, Lzxc;->j:Lwiy;

    const/16 v1, 0xb

    const-wide/32 v2, 0x2b500e5

    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->d(IJ)J

    move-result-wide v0

    iget-object p1, p1, Lzxc;->k:Lwiy;

    const/16 v2, 0x14

    const-wide/32 v3, 0x2b4e3f8

    .line 59
    invoke-virtual {p1, v2, v3, v4}, Lwiy;->d(IJ)J

    move-result-wide v2

    .line 60
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lacfq;->a:J

    iput-object p2, p0, Lacfq;->b:Ljava/lang/Object;

    return-void
.end method

.method public static c(Landroid/content/ContentResolver;Landroid/net/Uri;)Lacfq;
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "SHA-1"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v2, 0x2000

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :try_start_1
    new-instance v3, Ljava/security/DigestInputStream;

    .line 20
    .line 21
    invoke-direct {v3, v1, v0}, Ljava/security/DigestInputStream;-><init>(Ljava/io/InputStream;Ljava/security/MessageDigest;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_2
    new-array v0, v2, [B

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v3, v0}, Ljava/security/DigestInputStream;->read([B)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ltz v4, :cond_0

    .line 33
    .line 34
    int-to-long v4, v4

    .line 35
    add-long/2addr v1, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lacfq;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/security/DigestInputStream;->getMessageDigest()Ljava/security/MessageDigest;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v0, p1, v4, v1, v2}, Lacfq;-><init>(Landroid/net/Uri;Ljava/security/MessageDigest;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/security/DigestInputStream;->close()V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    move-object v1, p0

    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    move-object v3, p0

    .line 55
    :goto_1
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V

    .line 58
    .line 59
    .line 60
    :cond_1
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/security/DigestInputStream;->close()V

    .line 63
    .line 64
    .line 65
    :cond_2
    throw p1

    .line 66
    :catch_0
    move-exception p0

    .line 67
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method


# virtual methods
.method public final a(JI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lacfq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lahim;

    .line 4
    .line 5
    iget-boolean v1, v0, Lahim;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-wide v1, p0, Lacfq;->a:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    if-lez v3, :cond_3

    .line 18
    .line 19
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    cmp-long v0, v3, v1

    .line 26
    .line 27
    if-gez v0, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Lacfq;->b:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Lzxm;

    .line 32
    .line 33
    const-string v1, "player.exception"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lzxm;->e(J)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    if-eq p3, p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    if-eq p3, p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    if-eq p3, p1, :cond_0

    .line 49
    .line 50
    const-string p1, "NEXT"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p1, "SEEK"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string p1, "STOP"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string p1, "PAUSE"

    .line 60
    .line 61
    :goto_0
    const-string p2, "suspicious."

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, v0, Lzxm;->c:Ljava/lang/String;

    .line 68
    .line 69
    new-instance p1, Ljava/lang/Exception;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lzxm;->d:Ljava/lang/Throwable;

    .line 75
    .line 76
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p0, p1}, Lzin;->i(Lzxq;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final b()Ljyy;
    .locals 4

    .line 1
    sget-object v0, Lytq;->b:Lytq;

    .line 2
    .line 3
    iget-wide v0, v0, Lytq;->d:J

    .line 4
    .line 5
    iget-wide v2, p0, Lacfq;->a:J

    .line 6
    .line 7
    cmp-long v0, v2, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacfq;->b:Ljava/lang/Object;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lacfq;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljyy;

    .line 21
    .line 22
    :goto_0
    return-object p0
.end method
