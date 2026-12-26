.class public final Lbqj;
.super Lbpr;
.source "PG"

# interfaces
.implements Lbqr;


# instance fields
.field private final b:Z

.field private final c:I

.field private final d:I

.field private final e:Ljava/lang/String;

.field private final f:Lahhu;

.field private final g:Z

.field private final h:Lbqx;

.field private i:Lbqd;

.field private j:Ljava/net/HttpURLConnection;

.field private k:Ljava/io/InputStream;

.field private l:Z

.field private m:I

.field private n:J

.field private o:J

.field private final p:Ldhz;

.field private final q:Ldhz;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLdhz;Lahhu;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lbpr;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lbqj;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lbqj;->c:I

    .line 8
    .line 9
    iput p3, p0, Lbqj;->d:I

    .line 10
    .line 11
    iput-boolean p4, p0, Lbqj;->b:Z

    .line 12
    .line 13
    iput-object p5, p0, Lbqj;->p:Ldhz;

    .line 14
    .line 15
    iput-object p6, p0, Lbqj;->f:Lahhu;

    .line 16
    .line 17
    new-instance p1, Ldhz;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p2}, Ldhz;-><init>([C)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lbqj;->q:Ldhz;

    .line 24
    .line 25
    iput-boolean p7, p0, Lbqj;->g:Z

    .line 26
    .line 27
    new-instance p1, Lbqx;

    .line 28
    .line 29
    invoke-direct {p1, p8}, Lbqx;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lbqj;->h:Lbqx;

    .line 33
    .line 34
    return-void
.end method

.method private static n(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method private final o(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    iget v0, p0, Lbqj;->c:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lbqj;->d:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p10

    .line 21
    invoke-interface {p10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p10

    .line 25
    :goto_0
    invoke-interface {p10}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {p4, p5, p6, p7}, Lbqs;->c(JJ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    if-eqz p4, :cond_1

    .line 58
    .line 59
    const-string p5, "Range"

    .line 60
    .line 61
    invoke-virtual {p1, p5, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p0, p0, Lbqj;->e:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    const-string p4, "User-Agent"

    .line 69
    .line 70
    invoke-virtual {p1, p4, p0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    const/4 p0, 0x1

    .line 74
    if-eq p0, p8, :cond_3

    .line 75
    .line 76
    const-string p4, "identity"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-string p4, "gzip"

    .line 80
    .line 81
    :goto_1
    const-string p5, "Accept-Encoding"

    .line 82
    .line 83
    invoke-virtual {p1, p5, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 87
    .line 88
    .line 89
    if-nez p3, :cond_4

    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    :cond_4
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Lbqd;->e(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz p3, :cond_5

    .line 103
    .line 104
    array-length p0, p3

    .line 105
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-object p1
.end method

.method private final p(Ljava/net/URL;Ljava/lang/String;Lbqd;)Ljava/net/URL;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x7d1

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 7
    .line 8
    invoke-direct {v2, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v3, "https"

    .line 16
    .line 17
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const-string v3, "http"

    .line 24
    .line 25
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Lbqo;

    .line 36
    .line 37
    const-string p2, "Unsupported protocol redirect: "

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {p1, p0, p3, v1, v0}, Lbqo;-><init>(Ljava/lang/String;Lbqd;II)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_0
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    iget-boolean p0, p0, Lbqj;->b:Z

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    :try_start_1
    new-instance p0, Ljava/net/URL;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, p2, p1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    move-object v2, p0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p0

    .line 81
    new-instance p1, Lbqo;

    .line 82
    .line 83
    invoke-direct {p1, p0, p3, v1, v0}, Lbqo;-><init>(Ljava/io/IOException;Lbqd;II)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_1
    new-instance p0, Lbqo;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v3, "Disallowed cross-protocol redirect ("

    .line 96
    .line 97
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, " to "

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/16 p1, 0x29

    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p0, p1, p3, v1, v0}, Lbqo;-><init>(Ljava/lang/String;Lbqd;II)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_2
    :goto_0
    return-object v2

    .line 125
    :catch_1
    move-exception p0

    .line 126
    new-instance p1, Lbqo;

    .line 127
    .line 128
    invoke-direct {p1, p0, p3, v1, v0}, Lbqo;-><init>(Ljava/io/IOException;Lbqd;II)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_3
    new-instance p0, Lbqo;

    .line 133
    .line 134
    const-string p1, "Null location redirect"

    .line 135
    .line 136
    invoke-direct {p0, p1, p3, v1, v0}, Lbqo;-><init>(Ljava/lang/String;Lbqd;II)V

    .line 137
    .line 138
    .line 139
    throw p0
.end method

.method private final q()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbqj;->j:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "DefaultHttpDataSource"

    .line 11
    .line 12
    const-string v1, "Unexpected error while disconnecting"

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    :try_start_0
    iget-wide v3, p0, Lbqj;->n:J

    .line 9
    .line 10
    const-wide/16 v5, -0x1

    .line 11
    .line 12
    cmp-long v5, v3, v5

    .line 13
    .line 14
    const/4 v6, -0x1

    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    iget-wide v7, p0, Lbqj;->o:J

    .line 18
    .line 19
    sub-long/2addr v3, v7

    .line 20
    cmp-long v5, v3, v1

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    int-to-long v7, p3

    .line 25
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    long-to-int p3, v3

    .line 30
    :cond_1
    iget-object v3, p0, Lbqj;->k:Ljava/io/InputStream;

    .line 31
    .line 32
    sget v4, Lboj;->a:I

    .line 33
    .line 34
    invoke-virtual {v3, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v6, :cond_3

    .line 39
    .line 40
    :cond_2
    move p1, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget-wide p2, p0, Lbqj;->o:J

    .line 43
    .line 44
    int-to-long v3, p1

    .line 45
    add-long/2addr p2, v3

    .line 46
    iput-wide p2, p0, Lbqj;->o:J

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lbpr;->g(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :goto_0
    return p1

    .line 52
    :catch_0
    move-exception p1

    .line 53
    iget-object p2, p0, Lbqj;->h:Lbqx;

    .line 54
    .line 55
    iget-wide v3, p0, Lbqj;->o:J

    .line 56
    .line 57
    cmp-long p3, v3, v1

    .line 58
    .line 59
    if-lez p3, :cond_4

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    :cond_4
    invoke-virtual {p2, v0, p1}, Lbqx;->e(ZLjava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lbqj;->i:Lbqd;

    .line 66
    .line 67
    sget p2, Lboj;->a:I

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    invoke-static {p1, p0, p2}, Lbqo;->kB(Ljava/io/IOException;Lbqd;I)Lbqo;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    throw p0
.end method

.method public final b(Lbqd;)J
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    :try_start_0
    iput-object v12, v1, Lbqj;->i:Lbqd;

    .line 6
    .line 7
    const-wide/16 v13, 0x0

    .line 8
    .line 9
    iput-wide v13, v1, Lbqj;->o:J

    .line 10
    .line 11
    iput-wide v13, v1, Lbqj;->n:J

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Lbpr;->i(Lbqd;)V

    .line 14
    .line 15
    .line 16
    new-instance v11, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lbqj;->p:Ldhz;

    .line 22
    .line 23
    invoke-virtual {v0}, Ldhz;->k()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v11, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lbqj;->q:Ldhz;

    .line 31
    .line 32
    invoke-virtual {v0}, Ldhz;->k()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v11, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v12, Lbqd;->f:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v11, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Lbqj;->h:Lbqx;

    .line 45
    .line 46
    invoke-virtual {v0, v12, v11}, Lbqx;->a(Lbqd;Ljava/util/Map;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catch Lbqo; {:try_start_0 .. :try_end_0} :catch_5

    .line 50
    const/4 v15, 0x1

    .line 51
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v4, 0x24

    .line 58
    .line 59
    if-ge v3, v4, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline3;->m(Ljava/lang/Thread;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    :goto_0
    long-to-int v2, v2

    .line 71
    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Ljava/net/URL;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget v3, v12, Lbqd;->d:I

    .line 84
    .line 85
    iget-object v4, v12, Lbqd;->e:[B

    .line 86
    .line 87
    iget-wide v5, v12, Lbqd;->h:J

    .line 88
    .line 89
    iget-wide v7, v12, Lbqd;->i:J

    .line 90
    .line 91
    invoke-virtual {v12, v15}, Lbqd;->f(I)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    iget-boolean v0, v1, Lbqj;->b:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    :try_start_2
    iget-boolean v0, v1, Lbqj;->g:Z

    .line 103
    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    invoke-direct/range {v1 .. v11}, Lbqj;->o(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 108
    .line 109
    .line 110
    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    move-object/from16 v1, p0

    .line 112
    .line 113
    move-wide/from16 v17, v13

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :catch_0
    move-exception v0

    .line 118
    move-object/from16 v1, p0

    .line 119
    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :cond_1
    :goto_1
    add-int/lit8 v1, v10, 0x1

    .line 123
    .line 124
    move-wide/from16 v17, v13

    .line 125
    .line 126
    const/16 v13, 0x14

    .line 127
    .line 128
    if-gt v10, v13, :cond_18

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    move v13, v1

    .line 132
    move-object/from16 v1, p0

    .line 133
    .line 134
    :try_start_3
    invoke-direct/range {v1 .. v11}, Lbqj;->o(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    const-string v0, "Location"

    .line 143
    .line 144
    invoke-virtual {v10, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/4 v15, 0x1

    .line 149
    if-eq v3, v15, :cond_2

    .line 150
    .line 151
    const/4 v15, 0x3

    .line 152
    if-ne v3, v15, :cond_3

    .line 153
    .line 154
    :cond_2
    const/16 v15, 0x12c

    .line 155
    .line 156
    if-eq v14, v15, :cond_17

    .line 157
    .line 158
    const/16 v15, 0x12d

    .line 159
    .line 160
    if-eq v14, v15, :cond_17

    .line 161
    .line 162
    const/16 v15, 0x12e

    .line 163
    .line 164
    if-eq v14, v15, :cond_17

    .line 165
    .line 166
    const/16 v15, 0x12f

    .line 167
    .line 168
    if-eq v14, v15, :cond_17

    .line 169
    .line 170
    const/16 v15, 0x133

    .line 171
    .line 172
    if-eq v14, v15, :cond_17

    .line 173
    .line 174
    const/16 v15, 0x134

    .line 175
    .line 176
    if-eq v14, v15, :cond_17

    .line 177
    .line 178
    :cond_3
    const/4 v15, 0x2

    .line 179
    if-ne v3, v15, :cond_6

    .line 180
    .line 181
    const/16 v3, 0x12c

    .line 182
    .line 183
    if-eq v14, v3, :cond_4

    .line 184
    .line 185
    const/16 v3, 0x12d

    .line 186
    .line 187
    if-eq v14, v3, :cond_4

    .line 188
    .line 189
    const/16 v3, 0x12e

    .line 190
    .line 191
    if-eq v14, v3, :cond_4

    .line 192
    .line 193
    const/16 v3, 0x12f

    .line 194
    .line 195
    if-ne v14, v3, :cond_6

    .line 196
    .line 197
    :cond_4
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 198
    .line 199
    .line 200
    iget-boolean v3, v1, Lbqj;->g:Z

    .line 201
    .line 202
    if-eqz v3, :cond_5

    .line 203
    .line 204
    const/16 v3, 0x12e

    .line 205
    .line 206
    if-ne v14, v3, :cond_5

    .line 207
    .line 208
    move v3, v15

    .line 209
    goto :goto_2

    .line 210
    :cond_5
    move-object/from16 v4, v16

    .line 211
    .line 212
    const/4 v3, 0x1

    .line 213
    :goto_2
    invoke-direct {v1, v2, v0, v12}, Lbqj;->p(Ljava/net/URL;Ljava/lang/String;Lbqd;)Ljava/net/URL;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    goto/16 :goto_9

    .line 218
    .line 219
    :cond_6
    move-object v2, v10

    .line 220
    :goto_3
    iput-object v2, v1, Lbqj;->j:Ljava/net/HttpURLConnection;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, v1, Lbqj;->m:I

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 229
    .line 230
    .line 231
    :try_start_4
    iget v0, v1, Lbqj;->m:I
    :try_end_4
    .catch Lbqo; {:try_start_4 .. :try_end_4} :catch_5

    .line 232
    .line 233
    const/16 v3, 0xc8

    .line 234
    .line 235
    const/16 v4, 0x7d8

    .line 236
    .line 237
    const-string v5, "Content-Range"

    .line 238
    .line 239
    const-wide/16 v6, -0x1

    .line 240
    .line 241
    if-lt v0, v3, :cond_12

    .line 242
    .line 243
    const/16 v3, 0x12b

    .line 244
    .line 245
    if-gt v0, v3, :cond_12

    .line 246
    .line 247
    :try_start_5
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v3, v1, Lbqj;->f:Lahhu;

    .line 252
    .line 253
    if-eqz v3, :cond_7

    .line 254
    .line 255
    invoke-interface {v3, v0}, Lahhu;->a(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_7

    .line 260
    .line 261
    invoke-direct {v1}, Lbqj;->q()V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lbqp;

    .line 265
    .line 266
    invoke-direct {v2, v0, v12}, Lbqp;-><init>(Ljava/lang/String;Lbqd;)V

    .line 267
    .line 268
    .line 269
    throw v2

    .line 270
    :cond_7
    iget v0, v1, Lbqj;->m:I

    .line 271
    .line 272
    const/16 v3, 0xce

    .line 273
    .line 274
    if-eq v0, v3, :cond_8

    .line 275
    .line 276
    iget-wide v8, v12, Lbqd;->h:J

    .line 277
    .line 278
    cmp-long v0, v8, v17

    .line 279
    .line 280
    if-nez v0, :cond_9

    .line 281
    .line 282
    :cond_8
    move-wide/from16 v8, v17

    .line 283
    .line 284
    :cond_9
    const-string v0, "Content-Encoding"

    .line 285
    .line 286
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v3, "gzip"

    .line 291
    .line 292
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_c

    .line 297
    .line 298
    iget-wide v10, v12, Lbqd;->i:J

    .line 299
    .line 300
    cmp-long v3, v10, v6

    .line 301
    .line 302
    if-eqz v3, :cond_a

    .line 303
    .line 304
    iput-wide v10, v1, Lbqj;->n:J

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_a
    const-string v3, "Content-Length"

    .line 308
    .line 309
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v3, v5}, Lbqs;->a(Ljava/lang/String;Ljava/lang/String;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v10

    .line 321
    cmp-long v3, v10, v6

    .line 322
    .line 323
    if-eqz v3, :cond_b

    .line 324
    .line 325
    sub-long v6, v10, v8

    .line 326
    .line 327
    :cond_b
    iput-wide v6, v1, Lbqj;->n:J

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_c
    iget-wide v5, v12, Lbqd;->i:J

    .line 331
    .line 332
    iput-wide v5, v1, Lbqj;->n:J
    :try_end_5
    .catch Lbqo; {:try_start_5 .. :try_end_5} :catch_5

    .line 333
    .line 334
    :goto_4
    const/16 v3, 0x7d0

    .line 335
    .line 336
    :try_start_6
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    iput-object v5, v1, Lbqj;->k:Ljava/io/InputStream;

    .line 341
    .line 342
    if-eqz v0, :cond_d

    .line 343
    .line 344
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 345
    .line 346
    iget-object v5, v1, Lbqj;->k:Ljava/io/InputStream;

    .line 347
    .line 348
    invoke-direct {v0, v5}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 349
    .line 350
    .line 351
    iput-object v0, v1, Lbqj;->k:Ljava/io/InputStream;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 352
    .line 353
    :cond_d
    const/4 v15, 0x1

    .line 354
    :try_start_7
    iput-boolean v15, v1, Lbqj;->l:Z

    .line 355
    .line 356
    invoke-virtual/range {p0 .. p1}, Lbpr;->j(Lbqd;)V
    :try_end_7
    .catch Lbqo; {:try_start_7 .. :try_end_7} :catch_5

    .line 357
    .line 358
    .line 359
    cmp-long v0, v8, v17

    .line 360
    .line 361
    if-eqz v0, :cond_10

    .line 362
    .line 363
    const/16 v0, 0x1000

    .line 364
    .line 365
    :try_start_8
    new-array v0, v0, [B

    .line 366
    .line 367
    :goto_5
    cmp-long v5, v8, v17

    .line 368
    .line 369
    if-lez v5, :cond_10

    .line 370
    .line 371
    const-wide/16 v5, 0x1000

    .line 372
    .line 373
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 374
    .line 375
    .line 376
    move-result-wide v5

    .line 377
    long-to-int v5, v5

    .line 378
    iget-object v6, v1, Lbqj;->k:Ljava/io/InputStream;

    .line 379
    .line 380
    sget v7, Lboj;->a:I

    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    invoke-virtual {v6, v0, v14, v5}, Ljava/io/InputStream;->read([BII)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-nez v6, :cond_f

    .line 396
    .line 397
    const/4 v6, -0x1

    .line 398
    if-eq v5, v6, :cond_e

    .line 399
    .line 400
    int-to-long v6, v5

    .line 401
    sub-long/2addr v8, v6

    .line 402
    invoke-virtual {v1, v5}, Lbpr;->g(I)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_e
    new-instance v0, Lbqo;

    .line 407
    .line 408
    const/4 v15, 0x1

    .line 409
    invoke-direct {v0, v12, v4, v15}, Lbqo;-><init>(Lbqd;II)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :cond_f
    new-instance v0, Lbqo;

    .line 414
    .line 415
    new-instance v2, Ljava/io/InterruptedIOException;

    .line 416
    .line 417
    invoke-direct {v2}, Ljava/io/InterruptedIOException;-><init>()V

    .line 418
    .line 419
    .line 420
    const/4 v15, 0x1

    .line 421
    invoke-direct {v0, v2, v12, v3, v15}, Lbqo;-><init>(Ljava/io/IOException;Lbqd;II)V

    .line 422
    .line 423
    .line 424
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 425
    :cond_10
    :try_start_9
    iget-object v0, v1, Lbqj;->h:Lbqx;

    .line 426
    .line 427
    invoke-static {v2}, Lbqj;->n(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v0, v12, v2}, Lbqx;->d(Lbqd;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-wide v0, v1, Lbqj;->n:J

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :catch_1
    move-exception v0

    .line 438
    invoke-direct {v1}, Lbqj;->q()V

    .line 439
    .line 440
    .line 441
    instance-of v2, v0, Lbqo;

    .line 442
    .line 443
    if-eqz v2, :cond_11

    .line 444
    .line 445
    check-cast v0, Lbqo;

    .line 446
    .line 447
    throw v0

    .line 448
    :cond_11
    new-instance v2, Lbqo;

    .line 449
    .line 450
    const/4 v15, 0x1

    .line 451
    invoke-direct {v2, v0, v12, v3, v15}, Lbqo;-><init>(Ljava/io/IOException;Lbqd;II)V

    .line 452
    .line 453
    .line 454
    throw v2

    .line 455
    :catch_2
    move-exception v0

    .line 456
    invoke-direct {v1}, Lbqj;->q()V

    .line 457
    .line 458
    .line 459
    new-instance v2, Lbqo;

    .line 460
    .line 461
    const/4 v15, 0x1

    .line 462
    invoke-direct {v2, v0, v12, v3, v15}, Lbqo;-><init>(Ljava/io/IOException;Lbqd;II)V

    .line 463
    .line 464
    .line 465
    throw v2

    .line 466
    :cond_12
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iget v3, v1, Lbqj;->m:I

    .line 471
    .line 472
    const/16 v8, 0x1a0

    .line 473
    .line 474
    if-ne v3, v8, :cond_14

    .line 475
    .line 476
    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-static {v3}, Lbqs;->b(Ljava/lang/String;)J

    .line 481
    .line 482
    .line 483
    move-result-wide v9

    .line 484
    iget-wide v13, v12, Lbqd;->h:J

    .line 485
    .line 486
    cmp-long v3, v13, v9

    .line 487
    .line 488
    if-nez v3, :cond_14

    .line 489
    .line 490
    iget-object v0, v1, Lbqj;->h:Lbqx;

    .line 491
    .line 492
    invoke-static {v2}, Lbqj;->n(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v0, v12, v2}, Lbqx;->d(Lbqd;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const/4 v15, 0x1

    .line 500
    iput-boolean v15, v1, Lbqj;->l:Z

    .line 501
    .line 502
    invoke-virtual/range {p0 .. p1}, Lbpr;->j(Lbqd;)V

    .line 503
    .line 504
    .line 505
    iget-wide v0, v12, Lbqd;->i:J

    .line 506
    .line 507
    cmp-long v2, v0, v6

    .line 508
    .line 509
    if-nez v2, :cond_13

    .line 510
    .line 511
    move-wide/from16 v0, v17

    .line 512
    .line 513
    :cond_13
    :goto_6
    return-wide v0

    .line 514
    :cond_14
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 515
    .line 516
    .line 517
    move-result-object v2
    :try_end_9
    .catch Lbqo; {:try_start_9 .. :try_end_9} :catch_5

    .line 518
    if-eqz v2, :cond_15

    .line 519
    .line 520
    :try_start_a
    sget v3, Laibj;->a:I

    .line 521
    .line 522
    new-instance v3, Laibi;

    .line 523
    .line 524
    invoke-direct {v3, v2}, Laibi;-><init>(Ljava/io/InputStream;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v3}, Laibj;->b(Ljava/io/InputStream;)[B

    .line 528
    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_15
    sget v3, Lboj;->a:I
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :catch_3
    :try_start_b
    sget v3, Lboj;->a:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 535
    .line 536
    :goto_7
    :try_start_c
    invoke-direct {v1}, Lbqj;->q()V

    .line 537
    .line 538
    .line 539
    invoke-static {v2}, Lboj;->ac(Ljava/io/Closeable;)V

    .line 540
    .line 541
    .line 542
    iget v2, v1, Lbqj;->m:I

    .line 543
    .line 544
    if-ne v2, v8, :cond_16

    .line 545
    .line 546
    new-instance v2, Lbqa;

    .line 547
    .line 548
    invoke-direct {v2, v4}, Lbqa;-><init>(I)V

    .line 549
    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_16
    move-object/from16 v2, v16

    .line 553
    .line 554
    :goto_8
    new-instance v3, Lbqq;

    .line 555
    .line 556
    iget v4, v1, Lbqj;->m:I

    .line 557
    .line 558
    invoke-direct {v3, v4, v2, v0, v12}, Lbqq;-><init>(ILjava/io/IOException;Ljava/util/Map;Lbqd;)V

    .line 559
    .line 560
    .line 561
    throw v3

    .line 562
    :catchall_0
    move-exception v0

    .line 563
    invoke-direct {v1}, Lbqj;->q()V

    .line 564
    .line 565
    .line 566
    invoke-static {v2}, Lboj;->ac(Ljava/io/Closeable;)V

    .line 567
    .line 568
    .line 569
    throw v0
    :try_end_c
    .catch Lbqo; {:try_start_c .. :try_end_c} :catch_5

    .line 570
    :cond_17
    :try_start_d
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 571
    .line 572
    .line 573
    invoke-direct {v1, v2, v0, v12}, Lbqj;->p(Ljava/net/URL;Ljava/lang/String;Lbqd;)Ljava/net/URL;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    :goto_9
    move v10, v13

    .line 578
    move-wide/from16 v13, v17

    .line 579
    .line 580
    goto/16 :goto_1

    .line 581
    .line 582
    :cond_18
    move v13, v1

    .line 583
    move-object/from16 v1, p0

    .line 584
    .line 585
    new-instance v0, Lbqo;

    .line 586
    .line 587
    new-instance v2, Ljava/net/NoRouteToHostException;

    .line 588
    .line 589
    const-string v3, "Too many redirects: "

    .line 590
    .line 591
    invoke-static {v13, v3}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-direct {v2, v3}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const/16 v3, 0x7d1

    .line 599
    .line 600
    const/4 v15, 0x1

    .line 601
    invoke-direct {v0, v2, v12, v3, v15}, Lbqo;-><init>(Ljava/io/IOException;Lbqd;II)V

    .line 602
    .line 603
    .line 604
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    .line 605
    :catch_4
    move-exception v0

    .line 606
    :goto_a
    :try_start_e
    invoke-direct {v1}, Lbqj;->q()V

    .line 607
    .line 608
    .line 609
    const/4 v15, 0x1

    .line 610
    invoke-static {v0, v12, v15}, Lbqo;->kB(Ljava/io/IOException;Lbqd;I)Lbqo;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    throw v0
    :try_end_e
    .catch Lbqo; {:try_start_e .. :try_end_e} :catch_5

    .line 615
    :catch_5
    move-exception v0

    .line 616
    iget-object v1, v1, Lbqj;->h:Lbqx;

    .line 617
    .line 618
    invoke-virtual {v1, v0}, Lbqx;->c(Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    throw v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lbqj;->j:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lbqj;->i:Lbqd;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lbqd;->a:Landroid/net/Uri;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Lbqj;->j:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lahso;->b:Lahnj;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lbqi;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Lbqi;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method public final f()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lbqj;->k:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v2

    .line 12
    :try_start_2
    new-instance v3, Lbqo;

    .line 13
    .line 14
    iget-object v4, p0, Lbqj;->i:Lbqd;

    .line 15
    .line 16
    sget v5, Lboj;->a:I

    .line 17
    .line 18
    const/16 v5, 0x7d0

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    invoke-direct {v3, v2, v4, v5, v6}, Lbqo;-><init>(Ljava/io/IOException;Lbqd;II)V

    .line 22
    .line 23
    .line 24
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    :cond_0
    :goto_0
    iput-object v1, p0, Lbqj;->k:Ljava/io/InputStream;

    .line 26
    .line 27
    invoke-direct {p0}, Lbqj;->q()V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lbqj;->l:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iput-boolean v0, p0, Lbqj;->l:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lbpr;->h()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lbqj;->h:Lbqx;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbqx;->b()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lbqj;->j:Ljava/net/HttpURLConnection;

    .line 45
    .line 46
    iput-object v1, p0, Lbqj;->i:Lbqd;

    .line 47
    .line 48
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v2

    .line 53
    iput-object v1, p0, Lbqj;->k:Ljava/io/InputStream;

    .line 54
    .line 55
    invoke-direct {p0}, Lbqj;->q()V

    .line 56
    .line 57
    .line 58
    iget-boolean v3, p0, Lbqj;->l:Z

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iput-boolean v0, p0, Lbqj;->l:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Lbpr;->h()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lbqj;->h:Lbqx;

    .line 68
    .line 69
    invoke-virtual {v0}, Lbqx;->b()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lbqj;->j:Ljava/net/HttpURLConnection;

    .line 73
    .line 74
    iput-object v1, p0, Lbqj;->i:Lbqd;

    .line 75
    .line 76
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 77
    .line 78
    .line 79
    throw v2
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbqj;->j:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lbqj;->m:I

    .line 6
    .line 7
    if-gtz p0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 p0, -0x1

    .line 10
    :cond_1
    return p0
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbqj;->q:Ldhz;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldhz;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbqj;->q:Ldhz;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Ldhz;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
