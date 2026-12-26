.class public final Ladwx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lnvs;

.field public final b:Lmif;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Landroid/content/Context;

.field private final g:Ltyz;

.field private final h:Z

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnvs;Ltyz;Lmif;Z)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ladwx;->f:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Ladwx;->a:Lnvs;

    .line 19
    .line 20
    iput-object p3, p0, Ladwx;->g:Ltyz;

    .line 21
    .line 22
    iput-object p4, p0, Ladwx;->b:Lmif;

    .line 23
    .line 24
    iput-boolean p5, p0, Ladwx;->h:Z

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ladwx;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ladwx;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Ladwx;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Ladwx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    return-void
.end method

.method public static final j(Ljava/io/File;)Ladwo;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "unix:ino,size"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    new-array v3, v3, [Lj$/nio/file/LinkOption;

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lj$/nio/file/Files;->readAttributes(Lj$/nio/file/Path;Ljava/lang/String;[Lj$/nio/file/LinkOption;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v2, "ino"

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Ljava/lang/Number;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, v1

    .line 38
    :goto_0
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-wide v5, v3

    .line 48
    :goto_1
    const-string v2, "size"

    .line 49
    .line 50
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v2, v0, Ljava/lang/Number;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v0, v1

    .line 62
    :goto_2
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-wide v7, v3

    .line 70
    :goto_3
    new-instance v0, Ladwo;

    .line 71
    .line 72
    invoke-direct {v0, v5, v6, v7, v8}, Ladwo;-><init>(JJ)V

    .line 73
    .line 74
    .line 75
    iget-wide v5, v0, Ladwo;->b:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    cmp-long p0, v5, v3

    .line 78
    .line 79
    if-lez p0, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :catch_0
    invoke-static {p0}, Ladwx;->k(Ljava/io/File;)Ladwo;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_4

    .line 87
    :catch_1
    invoke-static {p0}, Ladwx;->k(Ljava/io/File;)Ladwo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move-object v0, v1

    .line 93
    :goto_4
    return-object v0
.end method

.method private static final k(Ljava/io/File;)Ladwo;
    .locals 5

    .line 1
    new-instance v0, Ladwo;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    invoke-direct {v0, v3, v4, v1, v2}, Ladwo;-><init>(JJ)V

    .line 10
    .line 11
    .line 12
    iget-wide v1, v0, Ladwo;->b:J

    .line 13
    .line 14
    cmp-long p0, v1, v3

    .line 15
    .line 16
    if-gtz p0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Ladws;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ladwx;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ladwx;->g:Ltyz;

    .line 6
    .line 7
    sget v0, Ltzm;->a:I

    .line 8
    .line 9
    const v0, 0x4001208e

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Ladwp;->a:Ladwp;

    .line 16
    .line 17
    return-object p0
.end method

.method public final b()Ladww;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ladwx;->d()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ladwx;->f()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Ladwu;->a:Ladwu;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ladwt;

    .line 31
    .line 32
    invoke-virtual {p0}, Ladwx;->c()Lajjv;

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-direct {v0, p0}, Ladwt;-><init>(Lajjv;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v0
.end method

.method public final c()Lajjv;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladwx;->a()Ladws;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final d()Ljava/io/File;
    .locals 2

    .line 1
    iget-object p0, p0, Ladwx;->f:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "ElementsResourceCacheBytes"

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final e()Ljava/io/File;
    .locals 2

    .line 1
    iget-object p0, p0, Ladwx;->f:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "srs_serving_context.bin"

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f()Ljava/io/File;
    .locals 2

    .line 1
    iget-object p0, p0, Ladwx;->f:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "ElementsResourceCacheMetadata"

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladwx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ladwx;->e()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lzvo;

    .line 18
    .line 19
    invoke-virtual {p0}, Ladwx;->e()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Lzvo;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lzvo;->f()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    iput-object p0, v0, Lzvo;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, v0, Lzvo;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 15

    .line 1
    iget-object v0, p0, Ladwx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v14, Lajjv;->d:Lajjv;

    .line 8
    .line 9
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    move/from16 v1, p1

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    const-wide/16 v10, 0x0

    .line 21
    .line 22
    const-wide/16 v12, 0x0

    .line 23
    .line 24
    const-wide v2, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    move v1, v0

    .line 36
    move-object v0, p0

    .line 37
    invoke-virtual/range {v0 .. v14}, Ladwx;->i(BJJJJJJLajjv;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final i(BJJJJJJLajjv;)V
    .locals 4

    .line 1
    invoke-virtual/range {p14 .. p14}, Lajjv;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x35

    .line 6
    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x53525335

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p4, p5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p6, p7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p8, p9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p10, p11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-wide/from16 p2, p12

    .line 49
    .line 50
    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object/from16 p2, p14

    .line 58
    .line 59
    check-cast p2, Lajjt;

    .line 60
    .line 61
    iget-object p2, p2, Lajjt;->a:[B

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    const/4 p3, 0x0

    .line 68
    :try_start_0
    invoke-virtual {p0}, Ladwx;->e()Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance p5, Lzvo;

    .line 80
    .line 81
    invoke-direct {p5, p4}, Lzvo;-><init>(Ljava/io/File;)V

    .line 82
    .line 83
    .line 84
    iget-object p4, p5, Lzvo;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p4, Ljava/io/File;

    .line 87
    .line 88
    invoke-virtual {p4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    if-eqz p4, :cond_0

    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    invoke-virtual {p4}, Ljava/io/File;->mkdirs()Z

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-virtual {p5}, Lzvo;->f()Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object p4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 107
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 108
    .line 109
    invoke-direct {v1, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 110
    .line 111
    .line 112
    iput-object p4, p5, Lzvo;->b:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    .line 114
    :try_start_2
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 115
    .line 116
    .line 117
    array-length p4, p1

    .line 118
    invoke-static {p1, p4}, Lnuf;->c([BI)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    and-int/lit16 p4, p1, 0xff

    .line 123
    .line 124
    int-to-byte p4, p4

    .line 125
    ushr-int/lit8 v0, p1, 0x8

    .line 126
    .line 127
    and-int/lit16 v0, v0, 0xff

    .line 128
    .line 129
    int-to-byte v0, v0

    .line 130
    ushr-int/lit8 v2, p1, 0x10

    .line 131
    .line 132
    and-int/lit16 v2, v2, 0xff

    .line 133
    .line 134
    int-to-byte v2, v2

    .line 135
    shr-int/lit8 p1, p1, 0x18

    .line 136
    .line 137
    int-to-byte p1, p1

    .line 138
    const/4 v3, 0x4

    .line 139
    new-array v3, v3, [B

    .line 140
    .line 141
    aput-byte p4, v3, p3

    .line 142
    .line 143
    aput-byte v0, v3, p2

    .line 144
    .line 145
    const/4 p4, 0x2

    .line 146
    aput-byte v2, v3, p4

    .line 147
    .line 148
    const/4 p4, 0x3

    .line 149
    aput-byte p1, v3, p4

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/io/FileOutputStream;->write([B)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p5, Lzvo;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    .line 156
    if-eqz p1, :cond_2

    .line 157
    .line 158
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 159
    .line 160
    .line 161
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 162
    .line 163
    .line 164
    iget-object p4, p5, Lzvo;->a:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v0, p4

    .line 167
    check-cast v0, Ljava/io/File;

    .line 168
    .line 169
    move-object v2, p1

    .line 170
    check-cast v2, Ljava/io/File;

    .line 171
    .line 172
    invoke-static {v2, v0}, Ltzo;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_1

    .line 177
    .line 178
    move-object v0, p4

    .line 179
    check-cast v0, Ljava/io/File;

    .line 180
    .line 181
    check-cast p1, Ljava/io/File;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_1

    .line 188
    .line 189
    new-instance p1, Ljava/io/IOException;

    .line 190
    .line 191
    const-string v0, "Failed to atomically rename temporary file to "

    .line 192
    .line 193
    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p4

    .line 200
    invoke-virtual {v0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    invoke-direct {p1, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_1
    const/4 p1, 0x0

    .line 209
    iput-object p1, p5, Lzvo;->b:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 210
    .line 211
    :try_start_5
    invoke-virtual {p5, v1}, Lzvo;->g(Ljava/io/FileOutputStream;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    move-object p1, v0

    .line 217
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 218
    .line 219
    .line 220
    throw p1

    .line 221
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 222
    .line 223
    const-string p4, "commitWrite called without an active startWrite transaction"

    .line 224
    .line 225
    invoke-direct {p1, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    move-object p1, v0

    .line 231
    :try_start_7
    invoke-virtual {p5, v1}, Lzvo;->g(Ljava/io/FileOutputStream;)V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :catch_0
    move-exception v0

    .line 236
    move-object p1, v0

    .line 237
    invoke-virtual {p4}, Ljava/io/File;->delete()Z

    .line 238
    .line 239
    .line 240
    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 241
    :catch_1
    move-exception v0

    .line 242
    move-object p1, v0

    .line 243
    iget-object p4, p0, Ladwx;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 244
    .line 245
    invoke-virtual {p4, p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-eqz p2, :cond_3

    .line 250
    .line 251
    iget-object p0, p0, Ladwx;->a:Lnvs;

    .line 252
    .line 253
    sget-object p2, Latue;->a:Latue;

    .line 254
    .line 255
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object p4, Latsj;->D:Latsj;

    .line 263
    .line 264
    invoke-static {p4, p2}, Lauxx;->b(Latsj;Lajkr;)V

    .line 265
    .line 266
    .line 267
    invoke-static {p2}, Lauxx;->a(Lajkr;)Latue;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    new-array p3, p3, [Ljava/lang/Object;

    .line 272
    .line 273
    const-string p4, "ELMCache: Failed to write DiskCache ServingContext file."

    .line 274
    .line 275
    invoke-interface {p0, p2, p1, p4, p3}, Lnvs;->e(Latue;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_3
    :goto_0
    return-void
.end method
