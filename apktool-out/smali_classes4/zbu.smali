.class public final Lzbu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lzgs;

.field private b:Lzbt;

.field private final c:Lbqd;

.field private final d:Z

.field private final e:Lawen;

.field private final f:Lmug;


# direct methods
.method public constructor <init>(Lbqd;JLawen;Lzgs;Lmug;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzbu;->c:Lbqd;

    .line 5
    .line 6
    iput-object p4, p0, Lzbu;->e:Lawen;

    .line 7
    .line 8
    iput-object p5, p0, Lzbu;->a:Lzgs;

    .line 9
    .line 10
    iput-object p6, p0, Lzbu;->f:Lmug;

    .line 11
    .line 12
    iput-boolean p7, p0, Lzbu;->d:Z

    .line 13
    .line 14
    new-instance p4, Lzbt;

    .line 15
    .line 16
    iget-object p1, p1, Lbqd;->a:Landroid/net/Uri;

    .line 17
    .line 18
    const-string p5, "rn"

    .line 19
    .line 20
    invoke-virtual {p1, p5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p5, -0x1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    :cond_0
    invoke-direct {p4, p5, p2, p3}, Lzbt;-><init>(IJ)V

    .line 32
    .line 33
    .line 34
    iput-object p4, p0, Lzbu;->b:Lzbt;

    .line 35
    .line 36
    return-void
.end method

.method static a(Ljava/lang/StringBuilder;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzbu;->b(Ljava/lang/StringBuilder;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lzbu;->b(Ljava/lang/StringBuilder;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static b(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    :goto_0
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-le p1, v1, :cond_0

    .line 6
    .line 7
    and-int/lit8 v1, p1, 0x1f

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x20

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    shr-int/lit8 p1, p1, 0x5

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final h(JLjava/lang/String;)Lzbt;
    .locals 9

    .line 1
    iget-object v0, p0, Lzbu;->b:Lzbt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lzbu;->b:Lzbt;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget v2, v0, Lzbt;->a:I

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v2, v3, :cond_5

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iput-object p3, v0, Lzbt;->l:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-wide v1, v0, Lzbt;->f:J

    .line 18
    .line 19
    sub-long v1, p1, v1

    .line 20
    .line 21
    iget-wide v3, v0, Lzbt;->h:J

    .line 22
    .line 23
    const-wide/16 v5, 0x400

    .line 24
    .line 25
    div-long/2addr v3, v5

    .line 26
    iget-wide v5, v0, Lzbt;->g:J

    .line 27
    .line 28
    sub-long/2addr v3, v5

    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    cmp-long p3, v3, v5

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    if-ltz p3, :cond_1

    .line 35
    .line 36
    cmp-long v8, v1, v5

    .line 37
    .line 38
    if-ltz v8, :cond_1

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    :cond_1
    if-gtz p3, :cond_2

    .line 42
    .line 43
    cmp-long p3, v1, v5

    .line 44
    .line 45
    if-lez p3, :cond_4

    .line 46
    .line 47
    :cond_2
    iget-boolean p0, p0, Lzbu;->d:Z

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    if-nez v7, :cond_4

    .line 52
    .line 53
    :cond_3
    iget-object p0, v0, Lzbt;->c:Ljava/lang/StringBuilder;

    .line 54
    .line 55
    long-to-int p3, v1

    .line 56
    long-to-int v1, v3

    .line 57
    invoke-static {p0, p3, v1}, Lzbu;->a(Ljava/lang/StringBuilder;II)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-wide v1, v0, Lzbt;->b:J

    .line 61
    .line 62
    sub-long/2addr p1, v1

    .line 63
    iput-wide p1, v0, Lzbt;->j:J

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    move-object v0, v1

    .line 67
    :goto_0
    return-object v0
.end method

.method private final i(JI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzbu;->b:Lzbt;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Lzbt;->a:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    iget-wide v1, v0, Lzbt;->h:J

    .line 11
    .line 12
    int-to-long v3, p3

    .line 13
    add-long/2addr v1, v3

    .line 14
    iput-wide v1, v0, Lzbt;->h:J

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    iget-wide v3, v0, Lzbt;->f:J

    .line 19
    .line 20
    sub-long/2addr p1, v3

    .line 21
    const-wide/16 v3, 0x400

    .line 22
    .line 23
    div-long/2addr v1, v3

    .line 24
    iget-wide v3, v0, Lzbt;->g:J

    .line 25
    .line 26
    sub-long/2addr v1, v3

    .line 27
    iget-boolean p0, p0, Lzbu;->d:Z

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    cmp-long p0, v1, v3

    .line 34
    .line 35
    if-ltz p0, :cond_1

    .line 36
    .line 37
    cmp-long p0, p1, v3

    .line 38
    .line 39
    if-ltz p0, :cond_1

    .line 40
    .line 41
    :cond_0
    iget-object p0, v0, Lzbt;->c:Ljava/lang/StringBuilder;

    .line 42
    .line 43
    long-to-int p3, p1

    .line 44
    long-to-int v3, v1

    .line 45
    invoke-static {p0, p3, v3}, Lzbu;->a(Ljava/lang/StringBuilder;II)V

    .line 46
    .line 47
    .line 48
    iget-wide v3, v0, Lzbt;->g:J

    .line 49
    .line 50
    add-long/2addr v3, v1

    .line 51
    iput-wide v3, v0, Lzbt;->g:J

    .line 52
    .line 53
    iget-wide v1, v0, Lzbt;->f:J

    .line 54
    .line 55
    add-long/2addr v1, p1

    .line 56
    iput-wide v1, v0, Lzbt;->f:J

    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final c(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzbu;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lzbu;->h(JLjava/lang/String;)Lzbt;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    monitor-exit p0

    .line 11
    goto :goto_1

    .line 12
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lzbu;->h(JLjava/lang/String;)Lzbt;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_1
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lzbu;->e:Lawen;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lawen;->a(Lzbt;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final d(Lbqo;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzbu;->b:Lzbt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lzbt;->a:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lzbu;->f:Lmug;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lmug;->m(Ljava/io/IOException;)Lzxq;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lzxq;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p2, p3, p1}, Lzbu;->c(JLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzbu;->b:Lzbt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lzbt;->a:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2, p3, p1}, Lzbu;->c(JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzbu;->b:Lzbt;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v1, v0, Lzbt;->b:J

    .line 6
    .line 7
    sub-long/2addr p1, v1

    .line 8
    iput-wide p1, v0, Lzbt;->k:J

    .line 9
    .line 10
    iget-object p1, p0, Lzbu;->a:Lzgs;

    .line 11
    .line 12
    invoke-virtual {p1}, Lzgs;->j()Lzgv;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Lzbt;->i:Lzgv;

    .line 17
    .line 18
    iget-object p0, p0, Lzbu;->c:Lbqd;

    .line 19
    .line 20
    iget-object p1, p0, Lbqd;->l:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    instance-of v1, p1, Lzbz;

    .line 24
    .line 25
    if-eq p2, v1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :cond_0
    if-eqz p1, :cond_2

    .line 29
    .line 30
    check-cast p1, Lzbz;

    .line 31
    .line 32
    iget-object p2, p1, Lzbz;->b:Ljava/lang/Long;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p1, p1, Lzbz;->c:Ljava/lang/Long;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-wide v1, p0, Lbqd;->i:J

    .line 41
    .line 42
    const-wide/16 v3, -0x1

    .line 43
    .line 44
    cmp-long p0, v1, v3

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    const-wide/16 v1, 0x8

    .line 53
    .line 54
    div-long/2addr p0, v1

    .line 55
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    mul-long/2addr p0, v1

    .line 60
    const-wide/16 v1, 0x3e8

    .line 61
    .line 62
    div-long v1, p0, v1

    .line 63
    .line 64
    :cond_1
    iput-wide v1, v0, Lzbt;->e:J

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    iput-wide p0, v0, Lzbt;->d:J

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final g(JI)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzbu;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lzbu;->i(JI)V

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    goto :goto_1

    .line 11
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lzbu;->i(JI)V

    .line 16
    .line 17
    .line 18
    :goto_1
    return-void
.end method
