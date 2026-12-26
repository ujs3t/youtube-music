.class public final Lyra;
.super Lzyr;
.source "PG"


# instance fields
.field private final a:Ljava/util/Set;

.field private b:Landroid/net/Uri;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:I


# direct methods
.method public constructor <init>(Ljava/util/Set;ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljzl;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Ljzl;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lzyr;-><init>(Lbpz;I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lyra;->a:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method

.method private final g()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lyra;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lyra;->a:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljyy;

    .line 22
    .line 23
    iget-wide v3, p0, Lyra;->d:J

    .line 24
    .line 25
    invoke-interface {v2, v0, v3, v4}, Ljyy;->c(Ljava/lang/String;J)Ljzd;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-boolean v4, v3, Ljzd;->d:Z

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v2, v3}, Ljyy;->l(Ljzd;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v2, v3, Ljzd;->e:Ljava/io/File;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-wide v4, p0, Lyra;->d:J

    .line 48
    .line 49
    iget-wide v6, v3, Ljzd;->b:J

    .line 50
    .line 51
    sub-long/2addr v4, v6

    .line 52
    iget-wide v2, v3, Ljzd;->c:J

    .line 53
    .line 54
    sub-long/2addr v2, v4

    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    cmp-long v6, v2, v6

    .line 58
    .line 59
    if-lez v6, :cond_1

    .line 60
    .line 61
    new-instance v6, Lbqc;

    .line 62
    .line 63
    invoke-direct {v6}, Lbqc;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, v6, Lbqc;->a:Landroid/net/Uri;

    .line 67
    .line 68
    iput-wide v4, v6, Lbqc;->g:J

    .line 69
    .line 70
    iget-wide v7, p0, Lyra;->d:J

    .line 71
    .line 72
    sub-long/2addr v7, v4

    .line 73
    iput-wide v7, v6, Lbqc;->b:J

    .line 74
    .line 75
    iput-wide v2, v6, Lbqc;->h:J

    .line 76
    .line 77
    iput-object v0, v6, Lbqc;->i:Ljava/lang/String;

    .line 78
    .line 79
    iget v0, p0, Lyra;->e:I

    .line 80
    .line 81
    iput v0, v6, Lbqc;->j:I

    .line 82
    .line 83
    invoke-virtual {v6}, Lbqc;->a()Lbqd;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-super {p0, v0}, Lzyr;->b(Lbqd;)J

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_2
    :goto_1
    goto :goto_0

    .line 99
    :cond_3
    const/4 p0, 0x0

    .line 100
    :goto_2
    return p0
.end method


# virtual methods
.method public final a([BII)I
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lzyr;->a([BII)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0}, Lzyr;->f()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lyra;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lzyh;->a([BII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-wide p1, p0, Lyra;->d:J

    .line 24
    .line 25
    int-to-long v1, v0

    .line 26
    add-long/2addr p1, v1

    .line 27
    iput-wide p1, p0, Lyra;->d:J

    .line 28
    .line 29
    :goto_0
    return v0
.end method

.method public final b(Lbqd;)J
    .locals 2

    .line 1
    iget-object v0, p1, Lbqd;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object v0, p0, Lyra;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v0, p1, Lbqd;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lyra;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v0, p1, Lbqd;->h:J

    .line 10
    .line 11
    iput-wide v0, p0, Lyra;->d:J

    .line 12
    .line 13
    iget v0, p1, Lbqd;->k:I

    .line 14
    .line 15
    iput v0, p0, Lyra;->e:I

    .line 16
    .line 17
    invoke-direct {p0}, Lyra;->g()Z

    .line 18
    .line 19
    .line 20
    iget-wide p0, p1, Lbqd;->i:J

    .line 21
    .line 22
    return-wide p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lyra;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyra;->b:Landroid/net/Uri;

    .line 3
    .line 4
    invoke-super {p0}, Lzyr;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
