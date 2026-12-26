.class final Lavgp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavgl;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lavgl;

.field private c:Lavgu;

.field private d:Lavgu;

.field private e:Lavgu;

.field private f:J

.field private final g:J

.field private final h:Ljava/security/MessageDigest;

.field private i:Z

.field private final j:Z

.field private k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lavgm;Lavgl;Ljava/security/MessageDigest;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavgp;->a:Ljava/lang/String;

    iput-object p4, p0, Lavgp;->b:Lavgl;

    iput-object p5, p0, Lavgp;->h:Ljava/security/MessageDigest;

    const/4 v0, 0x1

    iput v0, p0, Lavgp;->k:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lavgp;->f:J

    invoke-interface {p4}, Lavgl;->e()J

    move-result-wide v3

    cmp-long v5, v3, v1

    const/4 v6, 0x0

    if-ltz v5, :cond_0

    if-nez p5, :cond_0

    invoke-interface {p4}, Lavgl;->b()J

    move-result-wide v7

    cmp-long v7, v7, v1

    if-nez v7, :cond_0

    invoke-interface {p4}, Lavgl;->d()J

    move-result-wide v7

    cmp-long v1, v7, v1

    if-nez v1, :cond_0

    invoke-interface {p4}, Lavgl;->c()J

    move-result-wide v1

    cmp-long p4, v3, v1

    if-lez p4, :cond_1

    :cond_0
    move v0, v6

    :cond_1
    iput-boolean v0, p0, Lavgp;->j:Z

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "--"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\nContent-Type: text/plain\r\n\r\n"

    .line 3
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    const-string p2, "\r\n"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lavgu;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 6
    invoke-direct {v1, p4}, Lavgu;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lavgp;->c:Lavgu;

    new-instance p4, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p3}, Lavgm;->c()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 11
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    .line 12
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p3, v0}, Lavgm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    if-ltz v5, :cond_3

    const-string p1, "content-length"

    .line 15
    invoke-virtual {p3, p1}, Lavgm;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Content-Length: "

    .line 16
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p4, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_3
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Lavgu;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-direct {p1, p2}, Lavgu;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lavgp;->d:Lavgu;

    const-wide/16 p1, -0x1

    cmp-long p3, v3, p1

    if-eqz p3, :cond_4

    if-nez p5, :cond_4

    .line 21
    invoke-direct {p0}, Lavgp;->j()Lavgu;

    move-result-object p1

    iput-object p1, p0, Lavgp;->e:Lavgu;

    iget-object p1, p0, Lavgp;->c:Lavgu;

    .line 22
    invoke-virtual {p1}, Lavgu;->e()J

    move-result-wide p1

    iget-object p3, p0, Lavgp;->d:Lavgu;

    invoke-virtual {p3}, Lavgu;->e()J

    move-result-wide p3

    add-long/2addr p1, p3

    add-long/2addr p1, v3

    iget-object p3, p0, Lavgp;->e:Lavgu;

    invoke-virtual {p3}, Lavgu;->e()J

    move-result-wide p3

    add-long/2addr p1, p3

    iput-wide p1, p0, Lavgp;->g:J

    goto :goto_1

    .line 23
    :cond_4
    iput-wide p1, p0, Lavgp;->g:J

    :goto_1
    return-void
.end method

.method private final j()Lavgu;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\r\n--"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lavgp;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lavgp;->h:Ljava/security/MessageDigest;

    .line 14
    .line 15
    invoke-static {p0}, Lavfi;->c(Ljava/security/MessageDigest;)Lahhs;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const-string v3, "\r\n\r\nX-Goog-Hash: "

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_0
    const-string p0, "--"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    new-instance p0, Lavgu;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v0}, Lavgu;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method


# virtual methods
.method public final a([BII)I
    .locals 11

    .line 1
    iget-boolean v0, p0, Lavgp;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    const/high16 v0, 0x10000

    .line 6
    .line 7
    sub-int/2addr v0, p2

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, p3, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    const-string v3, "Buffer length must be greater than or equal to desired number of bytes."

    .line 16
    .line 17
    invoke-static {v0, v3}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-eqz p3, :cond_b

    .line 21
    .line 22
    iget-wide v3, p0, Lavgp;->f:J

    .line 23
    .line 24
    :goto_1
    iget-wide v5, p0, Lavgp;->f:J

    .line 25
    .line 26
    cmp-long v0, v5, v3

    .line 27
    .line 28
    if-nez v0, :cond_a

    .line 29
    .line 30
    iget v0, p0, Lavgp;->k:I

    .line 31
    .line 32
    add-int/lit8 v5, v0, -0x1

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v0, :cond_9

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    if-eqz v5, :cond_5

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    if-eq v5, v1, :cond_4

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    if-eq v5, v7, :cond_3

    .line 45
    .line 46
    if-eq v5, v8, :cond_1

    .line 47
    .line 48
    if-eq v5, v9, :cond_b

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-object v6, p0, Lavgp;->e:Lavgu;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    invoke-direct {p0}, Lavgp;->j()Lavgu;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iput-object v6, p0, Lavgp;->e:Lavgu;

    .line 60
    .line 61
    :cond_2
    const/4 v0, 0x5

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v6, p0, Lavgp;->b:Lavgl;

    .line 64
    .line 65
    move v0, v9

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget-object v6, p0, Lavgp;->d:Lavgu;

    .line 68
    .line 69
    move v0, v8

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    iget-object v6, p0, Lavgp;->c:Lavgu;

    .line 72
    .line 73
    move v0, v7

    .line 74
    :goto_2
    invoke-interface {v6, p1, p2, p3}, Lavgl;->a([BII)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-wide v7, p0, Lavgp;->f:J

    .line 79
    .line 80
    int-to-long v9, v5

    .line 81
    add-long/2addr v7, v9

    .line 82
    iput-wide v7, p0, Lavgp;->f:J

    .line 83
    .line 84
    iget-boolean v7, p0, Lavgp;->j:Z

    .line 85
    .line 86
    if-nez v7, :cond_6

    .line 87
    .line 88
    invoke-interface {v6}, Lavgl;->c()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    const-wide v9, 0x7fffffffffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    cmp-long v7, v7, v9

    .line 98
    .line 99
    if-gez v7, :cond_6

    .line 100
    .line 101
    invoke-interface {v6}, Lavgl;->g()V

    .line 102
    .line 103
    .line 104
    :cond_6
    invoke-interface {v6}, Lavgl;->i()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_7

    .line 109
    .line 110
    iput v0, p0, Lavgp;->k:I

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    if-eqz v5, :cond_8

    .line 114
    .line 115
    :goto_3
    goto :goto_1

    .line 116
    :cond_8
    new-instance p0, Ljava/io/IOException;

    .line 117
    .line 118
    const-string p1, "Underlying data stream made no progress before reaching end of stream."

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_9
    throw v6

    .line 125
    :cond_a
    sub-long/2addr v5, v3

    .line 126
    long-to-int v2, v5

    .line 127
    :cond_b
    return v2

    .line 128
    :cond_c
    new-instance p0, Ljava/io/IOException;

    .line 129
    .line 130
    const-string p1, "Trying to read from an already-closed stream."

    .line 131
    .line 132
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0
.end method

.method public final c()J
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lavgp;->i:Z

    .line 3
    .line 4
    iget-object p0, p0, Lavgp;->b:Lavgl;

    .line 5
    .line 6
    invoke-interface {p0}, Lavgl;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lavgp;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lavgp;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget p0, p0, Lavgp;->k:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method
