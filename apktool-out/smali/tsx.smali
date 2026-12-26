.class public final Ltsx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltyz;

.field public final b:Ljava/lang/Object;

.field public c:Ltsz;

.field public d:Laxxo;

.field public e:Z

.field public f:I

.field private final g:Landroid/content/Context;

.field private final h:Laxxi;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Laxpf;

.field private final k:Laxpf;

.field private final l:Laxpf;

.field private final m:Ltqz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltqz;Laxxi;Ljava/util/concurrent/Executor;Ltyz;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltsx;->g:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Ltsx;->m:Ltqz;

    .line 22
    .line 23
    iput-object p3, p0, Ltsx;->h:Laxxi;

    .line 24
    .line 25
    iput-object p4, p0, Ltsx;->i:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iput-object p5, p0, Ltsx;->a:Ltyz;

    .line 28
    .line 29
    new-instance p1, Ldva;

    .line 30
    .line 31
    const/16 p2, 0x8

    .line 32
    .line 33
    invoke-direct {p1, p0, p2}, Ldva;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Laxpm;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Ltsx;->j:Laxpf;

    .line 42
    .line 43
    new-instance p1, Ldva;

    .line 44
    .line 45
    const/16 p2, 0x9

    .line 46
    .line 47
    invoke-direct {p1, p0, p2}, Ldva;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Laxpm;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Ltsx;->k:Laxpf;

    .line 56
    .line 57
    new-instance p1, Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ltsx;->b:Ljava/lang/Object;

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput p1, p0, Ltsx;->f:I

    .line 66
    .line 67
    new-instance p1, Ldva;

    .line 68
    .line 69
    const/16 p2, 0xa

    .line 70
    .line 71
    invoke-direct {p1, p0, p2}, Ldva;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Laxpm;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Ltsx;->l:Laxpf;

    .line 80
    .line 81
    return-void
.end method

.method private final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltsx;->l:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltsx;->j:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Ltsx;->k:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final c()Ltsz;
    .locals 12

    .line 1
    const-string v1, "Shrinky"

    .line 2
    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x6

    .line 5
    const/4 v4, 0x0

    .line 6
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    iget-object v5, p0, Ltsx;->g:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string v6, "brotli_dictionary"

    .line 15
    .line 16
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Ljava/io/FileInputStream;

    .line 20
    .line 21
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    sget-object v0, Ltsy;->a:Ltsy;

    .line 25
    .line 26
    invoke-static {v0, v5}, Ltsy;->parseDelimitedFrom(Lajkz;Ljava/io/InputStream;)Lajkz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ltsy;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string p0, "Dictionary file on disk is corrupt."

    .line 35
    .line 36
    invoke-static {v1, v3, p0, v4}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, v0, Ltsy;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0}, Ltsx;->h()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v0, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    const-string p0, "Dictionary file on disk is from an outdated URL."

    .line 53
    .line 54
    invoke-static {v1, v3, p0, v4}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v5}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->position()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    sub-long/2addr v7, v9

    .line 78
    const-wide/16 v9, 0x0

    .line 79
    .line 80
    cmp-long p0, v7, v9

    .line 81
    .line 82
    if-gtz p0, :cond_2

    .line 83
    .line 84
    const-string p0, "Dictionary file on disk is corrupt (non-positive length)."

    .line 85
    .line 86
    invoke-static {v1, v3, p0, v4}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    :goto_0
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-wide v10, v7

    .line 94
    :try_start_3
    sget-object v7, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->position()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget v0, Laiam;->b:I

    .line 108
    .line 109
    sget-object v0, Laial;->a:Laiaj;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/nio/MappedByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v0, v6}, Laiaj;->a(Ljava/nio/ByteBuffer;)Laiai;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Laiai;->e()[B

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const-string v6, "Successfully loaded dictionary from disk."

    .line 127
    .line 128
    invoke-static {v1, v2, v6, v4}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    new-instance v6, Ltsz;

    .line 132
    .line 133
    invoke-direct {v6, v0, p0}, Ltsz;-><init>([BLjava/nio/ByteBuffer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    .line 136
    :try_start_4
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object v6, v0

    .line 145
    :try_start_6
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    :try_start_7
    invoke-static {p0, v0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    throw v6
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 154
    :catch_0
    move-exception v0

    .line 155
    move-object p0, v0

    .line 156
    const-string v0, "Failed to read shrinky dictionary from disk"

    .line 157
    .line 158
    invoke-static {v1, v3, v0, p0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_1
    const-string p0, "Shrinky dictionary not found on disk"

    .line 163
    .line 164
    invoke-static {v1, v2, p0, v4}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    move-object v6, v4

    .line 168
    :goto_3
    return-object v6
.end method

.method public final d(Laxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ltsv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltsv;

    .line 7
    .line 8
    iget v1, v0, Ltsv;->c:I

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
    iput v1, v0, Ltsv;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltsv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltsv;-><init>(Ltsx;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltsv;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ltsv;->c:I

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    const/4 v4, 0x1

    .line 33
    const-string v5, "Shrinky"

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Ltsx;->h()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    new-instance p1, Ltsu;

    .line 66
    .line 67
    invoke-direct {p0}, Ltsx;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {p1, v2}, Ltsu;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :try_start_1
    iget-object v2, p0, Ltsx;->m:Ltqz;

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ltqz;->c(Ltwe;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput v4, v0, Ltsv;->c:I

    .line 81
    .line 82
    invoke-static {p1, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eq p1, v1, :cond_5

    .line 87
    .line 88
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p1, Ltwj;

    .line 92
    .line 93
    invoke-virtual {p1}, Ltwj;->g()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v2, 0x4

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    const-string v0, "Dictionary download request completed successfully."

    .line 101
    .line 102
    invoke-static {v5, v2, v0, v6}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ltwj;->c()Ltwi;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p1, p1, Ltwi;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    sget v0, Laiam;->b:I

    .line 116
    .line 117
    sget-object v0, Laial;->a:Laiaj;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v0, v1}, Laiaj;->a(Ljava/nio/ByteBuffer;)Laiai;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Laiai;->e()[B

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v1, Ltsz;

    .line 135
    .line 136
    invoke-direct {v1, v0, p1}, Ltsz;-><init>([BLjava/nio/ByteBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 137
    .line 138
    .line 139
    :try_start_2
    new-instance p1, Ljava/io/File;

    .line 140
    .line 141
    iget-object v0, p0, Ltsx;->g:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v4, "brotli_dictionary"

    .line 148
    .line 149
    invoke-direct {p1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ljava/io/FileOutputStream;

    .line 153
    .line 154
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 155
    .line 156
    .line 157
    :try_start_3
    sget-object p1, Ltsy;->a:Ltsy;

    .line 158
    .line 159
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Ltsx;->h()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v4, p1, Lajkr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast v4, Ltsy;

    .line 179
    .line 180
    iput-object p0, v4, Ltsy;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast p0, Ltsy;

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lajje;->writeDelimitedTo(Ljava/io/OutputStream;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iget-object p1, v1, Ltsz;->b:Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p0, p1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    .line 210
    .line 211
    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :catchall_0
    move-exception p0

    .line 216
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 217
    :catchall_1
    move-exception p1

    .line 218
    :try_start_6
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :catchall_2
    move-exception v0

    .line 223
    :try_start_7
    invoke-static {p0, v0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :goto_2
    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 227
    :catch_0
    move-exception p0

    .line 228
    :try_start_8
    const-string p1, "Failed to write shrinky dictionary to disk"

    .line 229
    .line 230
    invoke-static {v5, v3, p1, p0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :goto_3
    const-string p0, "Successfully parsed dictionary from URL response"

    .line 234
    .line 235
    invoke-static {v5, v2, p0, v6}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_3
    const-string p0, "Dictionary download request completed with an error response."

    .line 240
    .line 241
    invoke-static {v5, v2, p0, v6}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :catchall_3
    move-exception p0

    .line 246
    const-string p1, "Dictionary download future failed"

    .line 247
    .line 248
    invoke-static {v5, v3, p1, p0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    :goto_4
    move-object v1, v6

    .line 252
    :cond_5
    :goto_5
    return-object v1
.end method

.method public final e(Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ltsw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltsw;

    .line 7
    .line 8
    iget v1, v0, Ltsw;->c:I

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
    iput v1, v0, Ltsw;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltsw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltsw;-><init>(Ltsx;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltsw;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ltsw;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ltsx;->b:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter p1

    .line 55
    :try_start_1
    iget-boolean v2, p0, Ltsx;->e:Z

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iput-boolean v4, p0, Ltsx;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 62
    .line 63
    move v2, v4

    .line 64
    :goto_1
    monitor-exit p1

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Ltsx;->c()Ltsz;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-object v2, p0, Ltsx;->b:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v2

    .line 75
    :try_start_2
    iget-object p1, p0, Ltsx;->c:Ltsz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 76
    .line 77
    monitor-exit v2

    .line 78
    :goto_2
    if-nez p1, :cond_6

    .line 79
    .line 80
    iget-object p1, p0, Ltsx;->b:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter p1

    .line 83
    const/4 v2, 0x3

    .line 84
    :try_start_3
    iput v2, p0, Ltsx;->f:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 85
    .line 86
    monitor-exit p1

    .line 87
    :try_start_4
    iput v4, v0, Ltsw;->c:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ltsx;->d(Laxrk;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eq p1, v1, :cond_5

    .line 94
    .line 95
    :goto_3
    check-cast p1, Ltsz;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 96
    .line 97
    iget-object v0, p0, Ltsx;->b:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v0

    .line 100
    :try_start_5
    iput v3, p0, Ltsx;->f:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 101
    .line 102
    monitor-exit v0

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move-object p1, v1

    .line 105
    :cond_6
    :goto_4
    return-object p1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    iget-object v0, p0, Ltsx;->b:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v0

    .line 110
    :try_start_6
    iput v3, p0, Ltsx;->f:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    throw p1

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    monitor-exit v0

    .line 116
    throw p0

    .line 117
    :catchall_2
    move-exception p0

    .line 118
    monitor-exit p1

    .line 119
    throw p0

    .line 120
    :catchall_3
    move-exception p0

    .line 121
    monitor-exit v2

    .line 122
    throw p0

    .line 123
    :catchall_4
    move-exception p0

    .line 124
    monitor-exit p1

    .line 125
    throw p0
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltsx;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Ltsx;->f:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    iput v1, p0, Ltsx;->f:I

    .line 11
    .line 12
    iget-object v1, p0, Ltsx;->h:Laxxi;

    .line 13
    .line 14
    new-instance v3, Ldgy;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x3

    .line 18
    invoke-direct {v3, p0, v4, v5}, Ldgy;-><init>(Ltsx;Laxrk;I)V

    .line 19
    .line 20
    .line 21
    sget-object v4, Laxrp;->a:Laxrp;

    .line 22
    .line 23
    invoke-static {v1, v4, v2, v3}, Laxtx;->u(Laxxi;Laxro;ILaxte;)Laxxo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltsx;->d:Laxxo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltsx;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Ltsx;->f:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ltsx;->i:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance v1, Ltfl;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {v1, p0, v2}, Ltfl;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ltsx;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0

    .line 34
    throw p0
.end method
