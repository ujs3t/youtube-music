.class public final Ljza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpx;


# instance fields
.field private final a:Ljyy;

.field private final b:I

.field private c:Lbqd;

.field private d:J

.field private e:Ljava/io/File;

.field private f:Ljava/io/OutputStream;

.field private g:Ljava/io/FileOutputStream;

.field private h:J

.field private i:J

.field private j:Ljzo;

.field private final k:Z

.field private l:Lzbz;


# direct methods
.method public constructor <init>(Ljyy;ILzzm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljza;->a:Ljyy;

    .line 8
    .line 9
    iput p2, p0, Ljza;->b:I

    .line 10
    .line 11
    invoke-virtual {p3}, Lzxc;->fh()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Ljza;->k:Z

    .line 16
    .line 17
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljza;->f:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljza;->g:Ljava/io/FileOutputStream;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljza;->f:Ljava/io/OutputStream;

    .line 19
    .line 20
    invoke-static {v0}, Lboj;->ac(Ljava/io/Closeable;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ljza;->f:Ljava/io/OutputStream;

    .line 24
    .line 25
    iget-object v0, p0, Ljza;->e:Ljava/io/File;

    .line 26
    .line 27
    iput-object v1, p0, Ljza;->e:Ljava/io/File;

    .line 28
    .line 29
    iget-object v1, p0, Ljza;->a:Ljyy;

    .line 30
    .line 31
    iget-wide v2, p0, Ljza;->h:J

    .line 32
    .line 33
    iget-object p0, p0, Ljza;->l:Lzbz;

    .line 34
    .line 35
    invoke-interface {v1, v0, v2, v3, p0}, Ljyy;->j(Ljava/io/File;JLzbz;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    iget-object v2, p0, Ljza;->f:Ljava/io/OutputStream;

    .line 41
    .line 42
    invoke-static {v2}, Lboj;->ac(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Ljza;->f:Ljava/io/OutputStream;

    .line 46
    .line 47
    iget-object v2, p0, Ljza;->e:Ljava/io/File;

    .line 48
    .line 49
    iput-object v1, p0, Ljza;->e:Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_0
    :goto_0
    return-void
.end method

.method private final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljza;->c:Lbqd;

    .line 2
    .line 3
    iget-wide v0, v0, Lbqd;->i:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    move-wide v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v2, p0, Ljza;->i:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    iget-wide v2, p0, Ljza;->d:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    :goto_0
    iget-object v0, p0, Ljza;->a:Ljyy;

    .line 23
    .line 24
    iget-object v2, p0, Ljza;->c:Lbqd;

    .line 25
    .line 26
    iget-object v1, v2, Lbqd;->j:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v2, v2, Lbqd;->g:J

    .line 29
    .line 30
    iget-wide v6, p0, Ljza;->i:J

    .line 31
    .line 32
    add-long/2addr v2, v6

    .line 33
    iget-object v6, p0, Ljza;->l:Lzbz;

    .line 34
    .line 35
    invoke-interface/range {v0 .. v6}, Ljyy;->f(Ljava/lang/String;JJLzbz;)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ljza;->e:Ljava/io/File;

    .line 40
    .line 41
    iget-boolean v1, p0, Ljza;->k:Z

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Ljza;->f:Ljava/io/OutputStream;

    .line 49
    .line 50
    iput-object v0, p0, Ljza;->c:Lbqd;

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    new-instance p0, Ljyv;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "c.createDirsFailed;dir."

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p0, v0}, Ljyv;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_2
    new-instance v0, Ljava/io/FileOutputStream;

    .line 98
    .line 99
    iget-object v1, p0, Ljza;->e:Ljava/io/File;

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Ljza;->g:Ljava/io/FileOutputStream;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance v0, Ljava/io/FileOutputStream;

    .line 109
    .line 110
    iget-object v1, p0, Ljza;->e:Ljava/io/File;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Ljza;->g:Ljava/io/FileOutputStream;

    .line 116
    .line 117
    :goto_1
    iget v1, p0, Ljza;->b:I

    .line 118
    .line 119
    if-lez v1, :cond_5

    .line 120
    .line 121
    iget-object v2, p0, Ljza;->j:Ljzo;

    .line 122
    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    new-instance v0, Ljzo;

    .line 126
    .line 127
    iget-object v2, p0, Ljza;->g:Ljava/io/FileOutputStream;

    .line 128
    .line 129
    invoke-direct {v0, v2, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Ljza;->j:Ljzo;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-virtual {v2, v0}, Ljzo;->a(Ljava/io/OutputStream;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    iget-object v0, p0, Ljza;->j:Ljzo;

    .line 139
    .line 140
    iput-object v0, p0, Ljza;->f:Ljava/io/OutputStream;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    iput-object v0, p0, Ljza;->f:Ljava/io/OutputStream;

    .line 144
    .line 145
    :goto_3
    const-wide/16 v0, 0x0

    .line 146
    .line 147
    iput-wide v0, p0, Ljza;->h:J

    .line 148
    .line 149
    :goto_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljza;->c:Lbqd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0}, Ljza;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance v0, Ljyz;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljyz;-><init>(Ljava/io/IOException;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public final b(Lbqd;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lbqd;->i:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p1, v0}, Lbqd;->f(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Ljza;->c:Lbqd;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iput-object p1, p0, Ljza;->c:Lbqd;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-virtual {p1, v0}, Lbqd;->f(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    const-wide v0, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/32 v0, 0x500000

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-wide v0, p0, Ljza;->d:J

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    iput-wide v0, p0, Ljza;->i:J

    .line 44
    .line 45
    iget-object p1, p1, Lbqd;->l:Ljava/lang/Object;

    .line 46
    .line 47
    instance-of v0, p1, Lzbz;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast p1, Lzbz;

    .line 52
    .line 53
    iput-object p1, p0, Ljza;->l:Lzbz;

    .line 54
    .line 55
    :cond_2
    :try_start_0
    invoke-direct {p0}, Ljza;->e()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void

    .line 59
    :catch_0
    move-exception p0

    .line 60
    new-instance p1, Ljyz;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Ljyz;-><init>(Ljava/io/IOException;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final c([BII)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljza;->c:Lbqd;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-ge v0, p3, :cond_2

    .line 7
    .line 8
    :try_start_0
    iget-wide v1, p0, Ljza;->h:J

    .line 9
    .line 10
    iget-wide v3, p0, Ljza;->d:J

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Ljza;->d()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljza;->e()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v1, p0, Ljza;->k:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Ljza;->f:Ljava/io/OutputStream;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-wide v1, p0, Ljza;->d:J

    .line 31
    .line 32
    iget-wide v3, p0, Ljza;->h:J

    .line 33
    .line 34
    sub-int v5, p3, v0

    .line 35
    .line 36
    int-to-long v5, v5

    .line 37
    sub-long/2addr v1, v3

    .line 38
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    long-to-int v1, v1

    .line 43
    iget-object v2, p0, Ljza;->f:Ljava/io/OutputStream;

    .line 44
    .line 45
    add-int v3, p2, v0

    .line 46
    .line 47
    invoke-virtual {v2, p1, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 48
    .line 49
    .line 50
    add-int/2addr v0, v1

    .line 51
    iget-wide v2, p0, Ljza;->h:J

    .line 52
    .line 53
    int-to-long v4, v1

    .line 54
    add-long/2addr v2, v4

    .line 55
    iput-wide v2, p0, Ljza;->h:J

    .line 56
    .line 57
    iget-wide v1, p0, Ljza;->i:J

    .line 58
    .line 59
    add-long/2addr v1, v4

    .line 60
    iput-wide v1, p0, Ljza;->i:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    new-instance p1, Ljyz;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Ljyz;-><init>(Ljava/io/IOException;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    return-void
.end method
