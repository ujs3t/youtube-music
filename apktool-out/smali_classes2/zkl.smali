.class final Lzkl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbvx;


# instance fields
.field private final a:Lzur;

.field private final b:Lblf;

.field private final c:Lzki;

.field private d:I

.field private e:I

.field private f:I

.field private g:Lbsw;

.field private final h:Ljava/util/Queue;

.field private final i:Lzkz;

.field private final j:Lmug;

.field private final k:Lcj;


# direct methods
.method public constructor <init>(Lzkz;Lzki;Lmug;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcj;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v1}, Lcj;-><init>([B[C[C)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzkl;->k:Lcj;

    .line 11
    .line 12
    new-instance v0, Lzur;

    .line 13
    .line 14
    invoke-direct {v0}, Lzur;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lzkl;->a:Lzur;

    .line 18
    .line 19
    new-instance v0, Lblf;

    .line 20
    .line 21
    invoke-direct {v0}, Lblf;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lzkl;->b:Lblf;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 32
    .line 33
    iput-object p1, p0, Lzkl;->i:Lzkz;

    .line 34
    .line 35
    iput-object p2, p0, Lzkl;->c:Lzki;

    .line 36
    .line 37
    iput-object p3, p0, Lzkl;->j:Lmug;

    .line 38
    .line 39
    return-void
.end method

.method private final e(Lbvw;)J
    .locals 10

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    iget-object v0, v0, Lzxc;->j:Lwiy;

    .line 6
    .line 7
    iget-object v1, p1, Lbvw;->f:Lblg;

    .line 8
    .line 9
    const/16 v2, 0x4d

    .line 10
    .line 11
    const-wide/32 v3, 0x2b51c80

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p1, Lbvw;->b:Lblg;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-virtual {v1}, Lblg;->n()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v0}, Lblg;->n()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ne v5, v6, :cond_0

    .line 35
    .line 36
    iget v5, p1, Lbvw;->g:I

    .line 37
    .line 38
    iget v6, p1, Lbvw;->c:I

    .line 39
    .line 40
    if-eq v5, v6, :cond_3

    .line 41
    .line 42
    :cond_0
    invoke-direct {p0, p1}, Lzkl;->h(Lbvw;)Lzru;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Lblg;->n()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sget v6, Lzxt;->a:I

    .line 53
    .line 54
    const-string v6, "0"

    .line 55
    .line 56
    const-string v7, "1"

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    if-eq v8, v1, :cond_1

    .line 60
    .line 61
    move-object v1, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v1, v7

    .line 64
    :goto_0
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x2e

    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v9, p1, Lbvw;->g:I

    .line 73
    .line 74
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lblg;->n()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eq v8, v9, :cond_2

    .line 85
    .line 86
    move-object v7, v6

    .line 87
    :cond_2
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v1, p1, Lbvw;->c:I

    .line 94
    .line 95
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v4, v5, Lzru;->ad:Lzis;

    .line 103
    .line 104
    const-string v5, "mtm"

    .line 105
    .line 106
    invoke-interface {v4, v5, v1}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v0}, Lblg;->n()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    iget v1, p1, Lbvw;->c:I

    .line 116
    .line 117
    iget-object p0, p0, Lzkl;->b:Lblf;

    .line 118
    .line 119
    invoke-virtual {v0, v1, p0, v2, v3}, Lblg;->e(ILblf;J)Lblf;

    .line 120
    .line 121
    .line 122
    iget-wide v0, p0, Lblf;->q:J

    .line 123
    .line 124
    invoke-static {v0, v1}, Lboj;->K(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    iget-wide p0, p1, Lbvw;->e:J

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-virtual {v1}, Lblg;->n()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    iget v0, p1, Lbvw;->g:I

    .line 138
    .line 139
    iget-object p0, p0, Lzkl;->b:Lblf;

    .line 140
    .line 141
    invoke-virtual {v1, v0, p0, v2, v3}, Lblg;->e(ILblf;J)Lblf;

    .line 142
    .line 143
    .line 144
    iget-wide v0, p0, Lblf;->q:J

    .line 145
    .line 146
    invoke-static {v0, v1}, Lboj;->K(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    iget-wide p0, p1, Lbvw;->i:J

    .line 151
    .line 152
    :goto_1
    add-long/2addr v0, p0

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    const-wide/16 v0, -0x1

    .line 155
    .line 156
    :goto_2
    return-wide v0
.end method

.method private final f(Lbkz;Lbvw;)J
    .locals 3

    .line 1
    iget-object p2, p2, Lbvw;->b:Lblg;

    .line 2
    .line 3
    invoke-virtual {p2}, Lblg;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p1, Lbkz;->b:I

    .line 10
    .line 11
    invoke-virtual {p2}, Lblg;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lzkl;->b:Lblf;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-virtual {p2, v0, p0, v1, v2}, Lblg;->e(ILblf;J)Lblf;

    .line 22
    .line 23
    .line 24
    iget-wide p1, p1, Lbkz;->f:J

    .line 25
    .line 26
    invoke-virtual {p0}, Lblf;->c()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    add-long/2addr v0, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-wide v0, p1, Lbkz;->f:J

    .line 33
    .line 34
    :goto_0
    return-wide v0
.end method

.method private final g(Lbvw;)Lzin;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzkl;->h(Lbvw;)Lzru;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Lzru;->b:Lzin;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lzkl;->c:Lzki;

    .line 11
    .line 12
    invoke-virtual {p0}, Lzki;->c()Lzin;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method private final h(Lbvw;)Lzru;
    .locals 1

    .line 1
    iget v0, p1, Lbvw;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lzkl;->i(Lbvw;I)Lzru;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzkl;->c:Lzki;

    .line 10
    .line 11
    iget-object p1, p0, Lzki;->m:Lzru;

    .line 12
    .line 13
    :cond_0
    return-object p1
.end method

.method private final i(Lbvw;I)Lzru;
    .locals 2

    .line 1
    iget-object p1, p1, Lbvw;->b:Lblg;

    .line 2
    .line 3
    invoke-virtual {p1}, Lblg;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lblg;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p2, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lzkl;->b:Lblf;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-virtual {p1, p2, p0, v0, v1}, Lblg;->e(ILblf;J)Lblf;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lzrt;->c(Lblf;)Lzru;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final synthetic B(Lbvw;Lbjj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(Lbvw;Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance v3, Lziw;

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v5, "di.t=1.d="

    .line 20
    .line 21
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, ".id="

    .line 28
    .line 29
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {v3, v1, v2, p2}, Lziw;-><init>(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0, p1}, Lzkl;->h(Lbvw;)Lzru;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lzru;->b:Lzin;

    .line 52
    .line 53
    invoke-interface {p0}, Lzin;->b()Lzyv;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0, p3, p4, p5, p6}, Lzyv;->b(JJ)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final synthetic D(Lbvw;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E(Lbvw;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzkl;->g(Lbvw;)Lzin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2, p3}, Lzin;->u(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F(Lbvw;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance v3, Lziw;

    .line 16
    .line 17
    const-string v4, "asic."

    .line 18
    .line 19
    invoke-static {p2, v4}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v3, v1, v2, v4}, Lziw;-><init>(JLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {p0, p1}, Lzkl;->g(Lbvw;)Lzin;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, p2}, Lzin;->d(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final G(Lbvw;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    new-instance v0, Lzxm;

    .line 2
    .line 3
    const-string v1, "android.audiotrack"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lzkl;->e(Lbvw;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Lzxm;->e(J)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lzxm;->d:Ljava/lang/Throwable;

    .line 16
    .line 17
    const-string p2, "c.audiosink"

    .line 18
    .line 19
    iput-object p2, v0, Lzxm;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lzxq;->q()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lzkl;->i:Lzkz;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lzkl;->g(Lbvw;)Lzin;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0, p2}, Lzkz;->an(Lzin;Lzxq;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final H(Lbvw;IJJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance v3, Lziw;

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v5, "au.bs="

    .line 20
    .line 21
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, ".bsms="

    .line 28
    .line 29
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p2, ".eslfms="

    .line 36
    .line 37
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {v3, v1, v2, p2}, Lziw;-><init>(JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p2, p0, Lzkl;->i:Lzkz;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lzkl;->g(Lbvw;)Lzin;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lzxn;->a:Lzxn;

    .line 60
    .line 61
    const-string v4, "b."

    .line 62
    .line 63
    const-string v5, ";e."

    .line 64
    .line 65
    move-wide v2, p3

    .line 66
    move-wide v0, p5

    .line 67
    invoke-static/range {v0 .. v5}, La;->da(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    const-string p4, "underrun"

    .line 72
    .line 73
    invoke-virtual {p2, p0, p1, p4, p3}, Lzkz;->ap(Lzin;Lzxn;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final I(Lbvw;Lcfo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v1, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance p1, Lziw;

    .line 16
    .line 17
    const-string v3, "dfc"

    .line 18
    .line 19
    invoke-direct {p1, v1, v2, v3}, Lziw;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v4, p2, Lcfo;->e:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of p1, v4, Lzsd;

    .line 28
    .line 29
    invoke-static {p1}, Laaaa;->c(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p2, Lcfo;->c:Lbjx;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v2, p1, Lbjx;->a:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lzki;->g()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v5, p2, Lcfo;->d:I

    .line 47
    .line 48
    check-cast v4, Lzsd;

    .line 49
    .line 50
    iget-object v1, v4, Lzsd;->a:Lzru;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-virtual/range {v1 .. v7}, Lzru;->k(Ljava/lang/String;ZLzsd;ILjava/lang/String;Lzhz;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final J(Lbvw;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance v3, Lziw;

    .line 16
    .line 17
    const-string v4, "dkl"

    .line 18
    .line 19
    invoke-direct {v3, v1, v2, v4}, Lziw;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lzkl;->h(Lbvw;)Lzru;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lzxh;->d:Lzxh;

    .line 32
    .line 33
    const-string p1, "onDrmKeysLoaded were received without any playback"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lzru;->ac:Z

    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public final K(Lbvw;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance v3, Lziw;

    .line 16
    .line 17
    const-string v4, "dkr"

    .line 18
    .line 19
    invoke-direct {v3, v1, v2, v4}, Lziw;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lzkl;->h(Lbvw;)Lzru;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lzxh;->d:Lzxh;

    .line 32
    .line 33
    const-string p1, "onDrmKeysRestored were received without any playback"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lzru;->ac:Z

    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public final synthetic L(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M(Lbvw;Ljava/lang/Exception;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v2, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance v4, Lziw;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v6, "dsme."

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-direct {v4, v2, v3, v5}, Lziw;-><init>(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, v0, Lzxc;->j:Lwiy;

    .line 38
    .line 39
    const/16 v1, 0x21

    .line 40
    .line 41
    const-wide/32 v2, 0x2b4801e

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lzkl;->i:Lzkz;

    .line 51
    .line 52
    iget-object v0, v0, Lzkz;->h:Lzki;

    .line 53
    .line 54
    iget-object v0, v0, Lzki;->b:Lzna;

    .line 55
    .line 56
    iget-object v0, v0, Lzna;->c:Lcce;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {v0}, Lzhu;->c(Lcce;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lzxh;->d:Lzxh;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v3, 0x2

    .line 75
    new-array v3, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    aput-object v2, v3, v4

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    aput-object v0, v3, v2

    .line 82
    .line 83
    const-string v2, "DRM Exception: %s -- MediaDRM Metrics: %s"

    .line 84
    .line 85
    invoke-static {v1, v2, v3}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lzkl;->h(Lbvw;)Lzru;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    iget-object v2, v1, Lzru;->z:Lwuq;

    .line 103
    .line 104
    invoke-virtual {v2}, Lwuq;->ad()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-lez v2, :cond_1

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    iget-object v4, v1, Lzru;->z:Lwuq;

    .line 121
    .line 122
    invoke-virtual {v4}, Lwuq;->a()D

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    cmpg-double v2, v2, v4

    .line 127
    .line 128
    if-gez v2, :cond_1

    .line 129
    .line 130
    iget-object v1, v1, Lzru;->ad:Lzis;

    .line 131
    .line 132
    const-string v2, "drm"

    .line 133
    .line 134
    invoke-interface {v1, v2, v0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object v0, p0, Lzkl;->i:Lzkz;

    .line 138
    .line 139
    invoke-direct {p0, p1}, Lzkl;->g(Lbvw;)Lzin;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v0}, Lzkz;->e()J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    const/4 p1, 0x0

    .line 148
    invoke-static {p2, v1, v2, p1}, Lmug;->k(Ljava/lang/Throwable;JLjava/lang/String;)Lzxq;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lzxq;->q()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p0, p1}, Lzkz;->an(Lzin;Lzxq;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final synthetic N(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic O(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(Lbvw;IJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzkl;->c:Lzki;

    .line 6
    .line 7
    iget-object v3, v2, Lzki;->d:Lzzm;

    .line 8
    .line 9
    invoke-virtual {v3}, Lzxc;->dN()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-object v4, v0, Lzkl;->h:Ljava/util/Queue;

    .line 16
    .line 17
    iget-wide v5, v1, Lbvw;->a:J

    .line 18
    .line 19
    new-instance v7, Lziw;

    .line 20
    .line 21
    new-instance v8, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v9, "df."

    .line 24
    .line 25
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move/from16 v9, p2

    .line 29
    .line 30
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v9, ".e="

    .line 34
    .line 35
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-wide/from16 v9, p3

    .line 39
    .line 40
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-direct {v7, v5, v6, v8}, Lziw;-><init>(JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-direct/range {p0 .. p1}, Lzkl;->h(Lbvw;)Lzru;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_d

    .line 58
    .line 59
    invoke-virtual {v0}, Lzkl;->a()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iget-object v6, v4, Lzru;->ad:Lzis;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-interface {v6, v5, v7}, Lzis;->k(IZ)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v4, Lzru;->z:Lwuq;

    .line 70
    .line 71
    iget-object v8, v4, Lzru;->G:Lwso;

    .line 72
    .line 73
    if-eqz v8, :cond_d

    .line 74
    .line 75
    iget-object v9, v4, Lzru;->B:Lwuw;

    .line 76
    .line 77
    invoke-virtual {v9}, Lwuw;->E()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_d

    .line 82
    .line 83
    iget-object v2, v2, Lzki;->c:Lzlh;

    .line 84
    .line 85
    iget-boolean v2, v2, Lzlh;->a:Z

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {v3}, Lzxc;->aE()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_d

    .line 94
    .line 95
    invoke-virtual {v8}, Lwso;->N()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_d

    .line 100
    .line 101
    invoke-virtual {v8}, Lwso;->U()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_d

    .line 106
    .line 107
    :cond_1
    invoke-virtual {v8}, Lwso;->W()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    iget-object v2, v4, Lzru;->z:Lwuq;

    .line 114
    .line 115
    invoke-virtual {v2}, Lwuq;->l()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-lez v2, :cond_d

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {v3}, Lzxc;->R()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    const-wide/16 v11, 0x0

    .line 127
    .line 128
    cmp-long v2, v9, v11

    .line 129
    .line 130
    if-lez v2, :cond_d

    .line 131
    .line 132
    :goto_0
    iget-object v2, v0, Lzkl;->k:Lcj;

    .line 133
    .line 134
    iget-wide v9, v1, Lbvw;->a:J

    .line 135
    .line 136
    int-to-long v11, v5

    .line 137
    iget-object v5, v2, Lcj;->a:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v13, v5

    .line 140
    check-cast v13, Ljava/util/ArrayDeque;

    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    const/4 v15, 0x1

    .line 147
    if-nez v14, :cond_3

    .line 148
    .line 149
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    check-cast v14, Labyx;

    .line 154
    .line 155
    move-object/from16 p3, v8

    .line 156
    .line 157
    iget-wide v7, v14, Labyx;->a:J

    .line 158
    .line 159
    cmp-long v7, v7, v9

    .line 160
    .line 161
    if-lez v7, :cond_4

    .line 162
    .line 163
    sget-object v7, Lzxh;->e:Lzxh;

    .line 164
    .line 165
    const-string v8, "DropFramerateAnalyzer observation skipped due to time skew"

    .line 166
    .line 167
    invoke-static {v7, v8}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    move-object/from16 p3, v8

    .line 172
    .line 173
    :cond_4
    new-instance v7, Labyx;

    .line 174
    .line 175
    invoke-direct {v7, v9, v10, v11, v12}, Labyx;-><init>(JJ)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v7}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const-wide/16 v7, -0x1388

    .line 182
    .line 183
    add-long/2addr v9, v7

    .line 184
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Labyx;

    .line 189
    .line 190
    :goto_1
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->size()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-le v8, v15, :cond_5

    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Labyx;

    .line 201
    .line 202
    iget-wide v11, v8, Labyx;->a:J

    .line 203
    .line 204
    cmp-long v8, v11, v9

    .line 205
    .line 206
    if-gez v8, :cond_5

    .line 207
    .line 208
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Labyx;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    invoke-virtual {v13, v7}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lwso;->W()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_6

    .line 223
    .line 224
    invoke-virtual {v6}, Lwuq;->l()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    int-to-long v6, v6

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    invoke-virtual {v3}, Lzxc;->R()J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    :goto_3
    long-to-double v6, v6

    .line 235
    const-wide/16 v8, 0x0

    .line 236
    .line 237
    cmpl-double v8, v6, v8

    .line 238
    .line 239
    if-lez v8, :cond_d

    .line 240
    .line 241
    invoke-virtual {v2}, Lcj;->az()D

    .line 242
    .line 243
    .line 244
    move-result-wide v8

    .line 245
    cmpl-double v6, v8, v6

    .line 246
    .line 247
    if-lez v6, :cond_d

    .line 248
    .line 249
    invoke-virtual {v2}, Lcj;->az()D

    .line 250
    .line 251
    .line 252
    move-result-wide v6

    .line 253
    double-to-int v2, v6

    .line 254
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->size()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    const/4 v7, 0x4

    .line 259
    const/4 v8, 0x2

    .line 260
    if-ge v6, v7, :cond_7

    .line 261
    .line 262
    const-string v5, ""

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_7
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Labyx;

    .line 270
    .line 271
    iget-wide v6, v6, Labyx;->a:J

    .line 272
    .line 273
    new-instance v9, Lxrf;

    .line 274
    .line 275
    invoke-direct {v9, v6, v7, v8}, Lxrf;-><init>(JI)V

    .line 276
    .line 277
    .line 278
    new-instance v6, Lahoo;

    .line 279
    .line 280
    invoke-direct {v6, v5, v9}, Lahoo;-><init>(Ljava/lang/Iterable;Lahhh;)V

    .line 281
    .line 282
    .line 283
    const-string v5, "."

    .line 284
    .line 285
    invoke-static {v5, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v7, "droprate."

    .line 292
    .line 293
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v2, ".d."

    .line 300
    .line 301
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->clear()V

    .line 312
    .line 313
    .line 314
    invoke-direct/range {p0 .. p1}, Lzkl;->g(Lbvw;)Lzin;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v0, v0, Lzkl;->i:Lzkz;

    .line 319
    .line 320
    iget-object v4, v4, Lzru;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual/range {p3 .. p3}, Lwso;->W()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_b

    .line 327
    .line 328
    invoke-virtual {v3}, Lzxc;->eB()Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_9

    .line 333
    .line 334
    if-eqz v4, :cond_8

    .line 335
    .line 336
    iget-object v5, v0, Lzkz;->h:Lzki;

    .line 337
    .line 338
    iget-object v5, v5, Lzki;->d:Lzzm;

    .line 339
    .line 340
    invoke-virtual {v5}, Lzzm;->fw()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-nez v5, :cond_d

    .line 349
    .line 350
    :cond_8
    move-object/from16 v5, p3

    .line 351
    .line 352
    invoke-virtual {v3, v5}, Lzzm;->fF(Lwso;)V

    .line 353
    .line 354
    .line 355
    new-instance v3, Lzxm;

    .line 356
    .line 357
    const-string v5, "android.hfrdroppedframes.seamless"

    .line 358
    .line 359
    invoke-direct {v3, v5}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lzkz;->e()J

    .line 363
    .line 364
    .line 365
    move-result-wide v5

    .line 366
    invoke-virtual {v3, v5, v6}, Lzxm;->e(J)V

    .line 367
    .line 368
    .line 369
    sget-object v5, Lzxn;->a:Lzxn;

    .line 370
    .line 371
    iput-object v5, v3, Lzxm;->b:Lzxn;

    .line 372
    .line 373
    iput-object v2, v3, Lzxm;->c:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v3}, Lzxm;->a()Lzxq;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v0, v1, v2}, Lzkz;->an(Lzin;Lzxq;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v0, Lzkz;->h:Lzki;

    .line 383
    .line 384
    iget-object v1, v1, Lzki;->d:Lzzm;

    .line 385
    .line 386
    invoke-virtual {v1, v4}, Lzzm;->fE(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const/4 v1, 0x0

    .line 390
    invoke-virtual {v0, v15, v1, v1}, Lzkz;->aC(ZZZ)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_9
    move-object/from16 v5, p3

    .line 395
    .line 396
    invoke-virtual {v3}, Lzxc;->aE()Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    const-string v6, "android.hfrdroppedframes"

    .line 401
    .line 402
    if-eqz v4, :cond_a

    .line 403
    .line 404
    invoke-virtual {v5}, Lwso;->N()Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_a

    .line 409
    .line 410
    new-instance v3, Lzkr;

    .line 411
    .line 412
    invoke-direct {v3, v8}, Lzkr;-><init>(I)V

    .line 413
    .line 414
    .line 415
    new-instance v4, Lzxm;

    .line 416
    .line 417
    invoke-direct {v4, v6}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lzkz;->e()J

    .line 421
    .line 422
    .line 423
    move-result-wide v5

    .line 424
    invoke-virtual {v4, v5, v6}, Lzxm;->e(J)V

    .line 425
    .line 426
    .line 427
    sget-object v5, Lzxn;->a:Lzxn;

    .line 428
    .line 429
    iput-object v5, v4, Lzxm;->b:Lzxn;

    .line 430
    .line 431
    iput-object v2, v4, Lzxm;->c:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v4, v3}, Lzxm;->b(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4}, Lzxm;->a()Lzxq;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v0, v1, v2}, Lzkz;->an(Lzin;Lzxq;)V

    .line 441
    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_a
    invoke-virtual {v3, v5}, Lzzm;->fF(Lwso;)V

    .line 445
    .line 446
    .line 447
    new-instance v3, Lzxm;

    .line 448
    .line 449
    invoke-direct {v3, v6}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Lzkz;->e()J

    .line 453
    .line 454
    .line 455
    move-result-wide v6

    .line 456
    invoke-virtual {v3, v6, v7}, Lzxm;->e(J)V

    .line 457
    .line 458
    .line 459
    sget-object v4, Lzxn;->a:Lzxn;

    .line 460
    .line 461
    iput-object v4, v3, Lzxm;->b:Lzxn;

    .line 462
    .line 463
    iput-object v2, v3, Lzxm;->c:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v3, v5}, Lzxm;->b(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3}, Lzxm;->a()Lzxq;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v0, v1, v2}, Lzkz;->an(Lzin;Lzxq;)V

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_b
    move-object/from16 v5, p3

    .line 477
    .line 478
    invoke-virtual {v3}, Lzxc;->aE()Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    const-string v4, "highdroppedframes"

    .line 483
    .line 484
    if-eqz v3, :cond_c

    .line 485
    .line 486
    invoke-virtual {v5}, Lwso;->N()Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_c

    .line 491
    .line 492
    new-instance v3, Lzkr;

    .line 493
    .line 494
    const/4 v5, 0x3

    .line 495
    invoke-direct {v3, v5}, Lzkr;-><init>(I)V

    .line 496
    .line 497
    .line 498
    new-instance v5, Lzxm;

    .line 499
    .line 500
    invoke-direct {v5, v4}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Lzkz;->e()J

    .line 504
    .line 505
    .line 506
    move-result-wide v6

    .line 507
    invoke-virtual {v5, v6, v7}, Lzxm;->e(J)V

    .line 508
    .line 509
    .line 510
    sget-object v6, Lzxn;->a:Lzxn;

    .line 511
    .line 512
    iput-object v6, v5, Lzxm;->b:Lzxn;

    .line 513
    .line 514
    iput-object v2, v5, Lzxm;->c:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v5, v3}, Lzxm;->b(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5}, Lzxm;->a()Lzxq;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v0, v1, v3}, Lzkz;->an(Lzin;Lzxq;)V

    .line 524
    .line 525
    .line 526
    :cond_c
    new-instance v3, Lzxm;

    .line 527
    .line 528
    invoke-direct {v3, v4}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Lzkz;->e()J

    .line 532
    .line 533
    .line 534
    move-result-wide v4

    .line 535
    invoke-virtual {v3, v4, v5}, Lzxm;->e(J)V

    .line 536
    .line 537
    .line 538
    sget-object v4, Lzxn;->a:Lzxn;

    .line 539
    .line 540
    iput-object v4, v3, Lzxm;->b:Lzxn;

    .line 541
    .line 542
    iput-object v2, v3, Lzxm;->c:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v3}, Lzxm;->a()Lzxq;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v0, v1, v2}, Lzkz;->an(Lzin;Lzxq;)V

    .line 549
    .line 550
    .line 551
    :cond_d
    :goto_5
    return-void
.end method

.method public final Q(Lbvw;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v0, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance p1, Lziw;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "lc."

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, v0, v1, p2}, Lziw;-><init>(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final synthetic R(Lbvw;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S(Lbvw;Lcfj;Lcfo;Ljava/io/IOException;Z)V
    .locals 13

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 4
    .line 5
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 14
    .line 15
    iget-wide v3, p1, Lbvw;->a:J

    .line 16
    .line 17
    new-instance v1, Lziw;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v7, "le.wc="

    .line 26
    .line 27
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move/from16 v7, p5

    .line 31
    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v7, ".e="

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-direct {v1, v3, v4, v5}, Lziw;-><init>(JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-direct/range {p0 .. p1}, Lzkl;->h(Lbvw;)Lzru;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct/range {p0 .. p1}, Lzkl;->e(Lbvw;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    iget-object v10, p0, Lzkl;->i:Lzkz;

    .line 62
    .line 63
    invoke-virtual {v10}, Lzkz;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-virtual {v2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    instance-of v1, v1, Lzus;

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    instance-of v1, v2, Lzxv;

    .line 76
    .line 77
    const-wide/16 v7, 0x3e8

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    add-long v11, v3, v7

    .line 82
    .line 83
    cmp-long v1, v11, v5

    .line 84
    .line 85
    if-ltz v1, :cond_5

    .line 86
    .line 87
    :cond_1
    instance-of v1, v2, Lzxu;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    add-long/2addr v3, v7

    .line 92
    cmp-long v1, v3, v5

    .line 93
    .line 94
    if-ltz v1, :cond_5

    .line 95
    .line 96
    :cond_2
    iget-object v3, p0, Lzkl;->j:Lmug;

    .line 97
    .line 98
    sget-object v1, Lzxn;->a:Lzxn;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v5, v0, Lzru;->B:Lwuw;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const/4 v5, 0x0

    .line 106
    :goto_0
    invoke-direct/range {p0 .. p1}, Lzkl;->e(Lbvw;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    const/4 v4, 0x0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0}, Lzru;->t()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    :cond_4
    const/4 v9, 0x0

    .line 121
    move-object v0, v3

    .line 122
    move v8, v4

    .line 123
    move-object v3, p2

    .line 124
    move-object/from16 v4, p3

    .line 125
    .line 126
    invoke-virtual/range {v0 .. v9}, Lmug;->n(Lzxn;Ljava/io/IOException;Lcfj;Lcfo;Lwuw;JZZ)Lzxq;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct/range {p0 .. p1}, Lzkl;->g(Lbvw;)Lzin;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v10, p0, v0}, Lzkz;->an(Lzin;Lzxq;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method public final synthetic T(Lbvw;Lbkq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(Lbvw;ZI)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->fc()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 18
    .line 19
    iget-wide v1, p1, Lbvw;->a:J

    .line 20
    .line 21
    new-instance v3, Lziw;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lzkl;->e(Lbvw;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-wide v6, p1, Lbvw;->j:J

    .line 28
    .line 29
    new-instance v8, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v9, "psc.pwr="

    .line 32
    .line 33
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v9, ".r="

    .line 40
    .line 41
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p3, ".cp="

    .line 48
    .line 49
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p3, ".bd="

    .line 56
    .line 57
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-direct {v3, v1, v2, p3}, Lziw;-><init>(JLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-direct {p0, p1}, Lzkl;->h(Lbvw;)Lzru;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-eqz p3, :cond_1

    .line 78
    .line 79
    iget-object v0, p3, Lzru;->b:Lzin;

    .line 80
    .line 81
    invoke-interface {v0}, Lzin;->b()Lzyv;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :try_start_0
    iget-object v1, p3, Lzru;->d:Lzsb;

    .line 86
    .line 87
    invoke-virtual {v1, p1, p2}, Lzsb;->f(Lbvw;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p2

    .line 92
    invoke-interface {v0}, Lzyv;->ae()V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lzxm;

    .line 96
    .line 97
    const-string v1, "player.exception"

    .line 98
    .line 99
    invoke-direct {v0, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p2, v0, Lzxm;->d:Ljava/lang/Throwable;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lzkl;->e(Lbvw;)J

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    invoke-virtual {v0, p1, p2}, Lzxm;->e(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p0, p0, Lzkl;->i:Lzkz;

    .line 116
    .line 117
    iget-object p2, p3, Lzru;->b:Lzin;

    .line 118
    .line 119
    invoke-virtual {p0, p2, p1}, Lzkz;->an(Lzin;Lzxq;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    :goto_0
    return-void
.end method

.method public final V(Lbvw;Lbku;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance v3, Lziw;

    .line 16
    .line 17
    iget v4, p2, Lbku;->b:F

    .line 18
    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v6, "ppc."

    .line 22
    .line 23
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v3, v1, v2, v4}, Lziw;-><init>(JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-direct {p0, p1}, Lzkl;->g(Lbvw;)Lzin;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget p1, p2, Lbku;->b:F

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lzin;->q(F)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final W(Lbvw;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->fc()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 18
    .line 19
    iget-wide v1, p1, Lbvw;->a:J

    .line 20
    .line 21
    new-instance v3, Lziw;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lzkl;->e(Lbvw;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-wide v6, p1, Lbvw;->j:J

    .line 28
    .line 29
    new-instance v8, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v9, "psc.ps="

    .line 32
    .line 33
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v9, ".cp="

    .line 40
    .line 41
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, ".bd="

    .line 48
    .line 49
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v3, v1, v2, v4}, Lziw;-><init>(JLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-direct {p0, p1}, Lzkl;->h(Lbvw;)Lzru;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v1, v0, Lzru;->b:Lzin;

    .line 72
    .line 73
    invoke-interface {v1}, Lzin;->b()Lzyv;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x3

    .line 78
    if-ne p2, v2, :cond_1

    .line 79
    .line 80
    invoke-interface {v1}, Lzyv;->ak()V

    .line 81
    .line 82
    .line 83
    move p2, v2

    .line 84
    :cond_1
    :try_start_0
    iget-object v2, v0, Lzru;->d:Lzsb;

    .line 85
    .line 86
    invoke-virtual {v2, p1, p2}, Lzsb;->b(Lbvw;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p2

    .line 91
    invoke-interface {v1}, Lzyv;->ae()V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lzxm;

    .line 95
    .line 96
    const-string v2, "player.exception"

    .line 97
    .line 98
    invoke-direct {v1, v2}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object p2, v1, Lzxm;->d:Ljava/lang/Throwable;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lzkl;->e(Lbvw;)J

    .line 104
    .line 105
    .line 106
    move-result-wide p1

    .line 107
    invoke-virtual {v1, p1, p2}, Lzxm;->e(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lzxm;->a()Lzxq;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p0, p0, Lzkl;->i:Lzkz;

    .line 115
    .line 116
    iget-object p2, v0, Lzru;->b:Lzin;

    .line 117
    .line 118
    invoke-virtual {p0, p2, p1}, Lzkz;->an(Lzin;Lzxq;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic X(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y(Lbvw;Lbkt;)V
    .locals 11

    .line 1
    instance-of v0, p2, Lbtm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "Unexpected PlaybackException: "

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v0, Lbtm;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v1, 0x3

    .line 24
    const/4 v2, 0x0

    .line 25
    const/16 v4, 0x3e9

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, -0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x4

    .line 31
    invoke-direct/range {v0 .. v10}, Lbtm;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILbjx;ILcfs;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, p2

    .line 36
    :goto_0
    iget-object p2, p0, Lzkl;->c:Lzki;

    .line 37
    .line 38
    iget-object p2, p2, Lzki;->d:Lzzm;

    .line 39
    .line 40
    invoke-virtual {p2}, Lzxc;->dN()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Lzkl;->h:Ljava/util/Queue;

    .line 47
    .line 48
    iget-wide v1, p1, Lbvw;->a:J

    .line 49
    .line 50
    new-instance v3, Lziw;

    .line 51
    .line 52
    move-object v4, v0

    .line 53
    check-cast v4, Lbtm;

    .line 54
    .line 55
    iget v5, v4, Lbtm;->c:I

    .line 56
    .line 57
    iget-wide v6, v4, Lbtm;->b:J

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v8, "pe.t="

    .line 62
    .line 63
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v5, ".rt="

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-direct {v3, v1, v2, v4}, Lziw;-><init>(JLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-direct {p0, p1}, Lzkl;->h(Lbvw;)Lzru;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lzkl;->g(Lbvw;)Lzin;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Lzkl;->j:Lmug;

    .line 98
    .line 99
    invoke-virtual {p2}, Lzru;->g()Lzzq;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object v10, p2, Lzru;->B:Lwuw;

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lzkl;->e(Lbvw;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    iget-object p0, p0, Lzkl;->i:Lzkz;

    .line 110
    .line 111
    iget-object p1, p0, Lzkz;->u:Lzma;

    .line 112
    .line 113
    iget-object v6, p1, Lzma;->l:Landroid/view/Surface;

    .line 114
    .line 115
    iget-object v8, p2, Lzru;->G:Lwso;

    .line 116
    .line 117
    invoke-virtual {p2}, Lzru;->t()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    move-object v3, v0

    .line 122
    check-cast v3, Lbtm;

    .line 123
    .line 124
    invoke-virtual/range {v2 .. v10}, Lmug;->l(Lbtm;JLandroid/view/Surface;Lzzq;Lwso;ZLwuw;)Lzxq;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v0, p2, Lzru;->G:Lwso;

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {v0}, Lwso;->ai()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    invoke-virtual {v0}, Lwso;->U()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_2

    .line 143
    .line 144
    invoke-virtual {p2}, Lzru;->s()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_2

    .line 149
    .line 150
    new-instance v0, Lzkr;

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    invoke-direct {v0, v2}, Lzkr;-><init>(I)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lzxm;

    .line 157
    .line 158
    invoke-direct {v2, p1}, Lzxm;-><init>(Lzxq;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0}, Lzxm;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lzxm;->a()Lzxq;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :cond_2
    invoke-virtual {p0, v1, p1, p2, v3}, Lzkz;->aq(Lzin;Lzxq;Lzru;Lbtm;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    return-void
.end method

.method public final Z(Lbvw;ZI)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->fc()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 18
    .line 19
    iget-wide v1, p1, Lbvw;->a:J

    .line 20
    .line 21
    new-instance v3, Lziw;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lzkl;->e(Lbvw;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-wide v6, p1, Lbvw;->j:J

    .line 28
    .line 29
    new-instance v8, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v9, "psc.pwr="

    .line 32
    .line 33
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v9, ".ps="

    .line 40
    .line 41
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v9, ".cp="

    .line 48
    .line 49
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, ".bd="

    .line 56
    .line 57
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v3, v1, v2, v4}, Lziw;-><init>(JLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-direct {p0, p1}, Lzkl;->h(Lbvw;)Lzru;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v1, v0, Lzru;->b:Lzin;

    .line 80
    .line 81
    invoke-interface {v1}, Lzin;->b()Lzyv;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x3

    .line 86
    if-ne p3, v2, :cond_1

    .line 87
    .line 88
    invoke-interface {v1}, Lzyv;->ak()V

    .line 89
    .line 90
    .line 91
    move p3, v2

    .line 92
    :cond_1
    :try_start_0
    iget-object v2, v0, Lzru;->d:Lzsb;

    .line 93
    .line 94
    invoke-virtual {v2, p1, p2, p3}, Lzsb;->c(Lbvw;ZI)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception p2

    .line 99
    invoke-interface {v1}, Lzyv;->ae()V

    .line 100
    .line 101
    .line 102
    new-instance p3, Lzxm;

    .line 103
    .line 104
    const-string v1, "player.exception"

    .line 105
    .line 106
    invoke-direct {p3, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object p2, p3, Lzxm;->d:Ljava/lang/Throwable;

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lzkl;->e(Lbvw;)J

    .line 112
    .line 113
    .line 114
    move-result-wide p1

    .line 115
    invoke-virtual {p3, p1, p2}, Lzxm;->e(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Lzxm;->a()Lzxq;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p0, p0, Lzkl;->i:Lzkz;

    .line 123
    .line 124
    iget-object p2, v0, Lzru;->b:Lzin;

    .line 125
    .line 126
    invoke-virtual {p0, p2, p1}, Lzkz;->an(Lzin;Lzxq;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    return-void
.end method

.method final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzkl;->g:Lbsw;

    .line 2
    .line 3
    iget p0, p0, Lzkl;->d:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lbsw;->g:I

    .line 8
    .line 9
    add-int/2addr p0, v0

    .line 10
    :cond_0
    return p0
.end method

.method public final synthetic aA(Lbvw;Lcjq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aB(Lbla;Lpk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final aa(Lbvw;Lbkz;Lbkz;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lzkl;->c:Lzki;

    .line 12
    .line 13
    iget-object v6, v5, Lzki;->d:Lzzm;

    .line 14
    .line 15
    invoke-virtual {v6}, Lzxc;->dN()Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    iget-object v7, v0, Lzkl;->h:Ljava/util/Queue;

    .line 22
    .line 23
    iget-wide v8, v1, Lbvw;->a:J

    .line 24
    .line 25
    iget-wide v10, v2, Lbkz;->f:J

    .line 26
    .line 27
    iget-wide v12, v3, Lbkz;->f:J

    .line 28
    .line 29
    new-instance v14, Lziw;

    .line 30
    .line 31
    new-instance v15, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    move-object/from16 v16, v6

    .line 34
    .line 35
    const-string v6, "pd.op="

    .line 36
    .line 37
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v6, ".np="

    .line 44
    .line 45
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v6, ".r="

    .line 52
    .line 53
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-direct {v14, v8, v9, v6}, Lziw;-><init>(JLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v7, v14}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object/from16 v16, v6

    .line 71
    .line 72
    :goto_0
    iget-object v5, v5, Lzki;->m:Lzru;

    .line 73
    .line 74
    invoke-direct/range {p0 .. p1}, Lzkl;->h(Lbvw;)Lzru;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-eqz v7, :cond_11

    .line 79
    .line 80
    invoke-virtual/range {v16 .. v16}, Lzzm;->fK()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const-wide/16 v12, 0x0

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    if-eqz v6, :cond_9

    .line 88
    .line 89
    if-nez v4, :cond_9

    .line 90
    .line 91
    iget-object v4, v2, Lbkz;->d:Ljava/lang/Object;

    .line 92
    .line 93
    if-eqz v4, :cond_8

    .line 94
    .line 95
    iget-object v6, v3, Lbkz;->d:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_8

    .line 102
    .line 103
    iget v4, v2, Lbkz;->h:I

    .line 104
    .line 105
    const/4 v6, -0x1

    .line 106
    if-ne v4, v6, :cond_8

    .line 107
    .line 108
    iget v4, v3, Lbkz;->h:I

    .line 109
    .line 110
    if-ne v4, v6, :cond_8

    .line 111
    .line 112
    iget v4, v3, Lbkz;->b:I

    .line 113
    .line 114
    iget-object v6, v1, Lbvw;->b:Lblg;

    .line 115
    .line 116
    invoke-virtual {v6}, Lblg;->n()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_1

    .line 121
    .line 122
    invoke-virtual {v6}, Lblg;->c()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-ge v4, v11, :cond_1

    .line 127
    .line 128
    iget-object v11, v0, Lzkl;->b:Lblf;

    .line 129
    .line 130
    invoke-virtual {v6, v4, v11, v12, v13}, Lblg;->e(ILblf;J)Lblf;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Lblf;->c()J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move-wide v14, v12

    .line 140
    :goto_1
    iget-object v4, v0, Lzkl;->i:Lzkz;

    .line 141
    .line 142
    iget-wide v8, v3, Lbkz;->f:J

    .line 143
    .line 144
    iget-object v4, v4, Lzkz;->K:Lzrq;

    .line 145
    .line 146
    iget-boolean v6, v4, Lzrq;->a:Z

    .line 147
    .line 148
    if-eqz v6, :cond_8

    .line 149
    .line 150
    iget-object v0, v4, Lzrq;->k:Lijq;

    .line 151
    .line 152
    invoke-virtual {v0}, Lijq;->d()Lzru;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v7, v1}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_11

    .line 161
    .line 162
    iget-object v1, v4, Lzrq;->c:Lzru;

    .line 163
    .line 164
    invoke-virtual {v7, v1}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_11

    .line 169
    .line 170
    invoke-virtual {v0}, Lijq;->c()Landroidx/media3/exoplayer/ExoPlayer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->s()J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    cmp-long v3, v1, v5

    .line 184
    .line 185
    const-wide/16 v12, 0x3e8

    .line 186
    .line 187
    if-eqz v3, :cond_2

    .line 188
    .line 189
    invoke-virtual {v0}, Lijq;->c()Landroidx/media3/exoplayer/ExoPlayer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->u()Lbku;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget v3, v3, Lbku;->b:F

    .line 198
    .line 199
    const/high16 v11, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    add-float/2addr v3, v3

    .line 206
    long-to-float v1, v1

    .line 207
    div-float/2addr v1, v3

    .line 208
    float-to-long v1, v1

    .line 209
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v12

    .line 213
    :cond_2
    add-long/2addr v14, v8

    .line 214
    const-wide/16 v1, 0x1f4

    .line 215
    .line 216
    cmp-long v1, v14, v1

    .line 217
    .line 218
    if-gtz v1, :cond_4

    .line 219
    .line 220
    iget-wide v1, v4, Lzrq;->d:J

    .line 221
    .line 222
    cmp-long v1, v1, v5

    .line 223
    .line 224
    if-eqz v1, :cond_3

    .line 225
    .line 226
    invoke-virtual {v0}, Lijq;->c()Landroidx/media3/exoplayer/ExoPlayer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lbuk;

    .line 231
    .line 232
    iget-object v1, v1, Lbuk;->h:Lbmw;

    .line 233
    .line 234
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    iget-wide v8, v4, Lzrq;->d:J

    .line 239
    .line 240
    sub-long/2addr v1, v8

    .line 241
    cmp-long v1, v1, v12

    .line 242
    .line 243
    if-lez v1, :cond_4

    .line 244
    .line 245
    :cond_3
    const/4 v1, 0x1

    .line 246
    goto :goto_2

    .line 247
    :cond_4
    move v1, v10

    .line 248
    :goto_2
    if-eqz v1, :cond_5

    .line 249
    .line 250
    iput-boolean v10, v4, Lzrq;->h:Z

    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    iput-object v2, v4, Lzrq;->i:Lzru;

    .line 254
    .line 255
    iput-wide v5, v4, Lzrq;->d:J

    .line 256
    .line 257
    :cond_5
    invoke-virtual {v4, v1}, Lzrq;->d(Z)V

    .line 258
    .line 259
    .line 260
    if-eqz v1, :cond_11

    .line 261
    .line 262
    iget-object v0, v0, Lijq;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lzkz;

    .line 265
    .line 266
    iget-object v6, v0, Lzkz;->L:Lzlu;

    .line 267
    .line 268
    if-eqz v6, :cond_6

    .line 269
    .line 270
    sget-object v8, Lzls;->a:Lzls;

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 274
    .line 275
    .line 276
    move-result-wide v10

    .line 277
    invoke-virtual/range {v6 .. v11}, Lzlu;->d(Lzru;Lzls;Lzrp;J)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 281
    .line 282
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->G()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_6

    .line 287
    .line 288
    invoke-virtual {v6}, Lzlu;->a()V

    .line 289
    .line 290
    .line 291
    :cond_6
    iget-object v0, v7, Lzru;->b:Lzin;

    .line 292
    .line 293
    iget-boolean v1, v4, Lzrq;->e:Z

    .line 294
    .line 295
    if-eqz v1, :cond_7

    .line 296
    .line 297
    iget-object v1, v7, Lzru;->n:Lzru;

    .line 298
    .line 299
    if-eqz v1, :cond_7

    .line 300
    .line 301
    const/4 v12, 0x2

    .line 302
    goto :goto_3

    .line 303
    :cond_7
    const/4 v12, 0x1

    .line 304
    :goto_3
    invoke-interface {v0, v12}, Lzin;->C(I)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_8
    move v6, v10

    .line 309
    goto :goto_4

    .line 310
    :cond_9
    move v6, v4

    .line 311
    :goto_4
    if-eqz v6, :cond_b

    .line 312
    .line 313
    const/4 v4, 0x1

    .line 314
    if-ne v6, v4, :cond_a

    .line 315
    .line 316
    iget-boolean v4, v7, Lzru;->x:Z

    .line 317
    .line 318
    if-eqz v4, :cond_11

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_a
    const/4 v2, 0x2

    .line 322
    if-ne v6, v2, :cond_11

    .line 323
    .line 324
    invoke-direct/range {p0 .. p1}, Lzkl;->e(Lbvw;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v0

    .line 328
    iget-object v2, v7, Lzru;->i:Laquo;

    .line 329
    .line 330
    invoke-virtual {v7, v0, v1, v2}, Lzru;->m(JLaquo;)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v7, Lzru;->z:Lwuq;

    .line 334
    .line 335
    invoke-virtual {v2}, Lwuq;->v()J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    cmp-long v2, v2, v12

    .line 340
    .line 341
    if-eqz v2, :cond_11

    .line 342
    .line 343
    iget-boolean v2, v7, Lzru;->v:Z

    .line 344
    .line 345
    if-nez v2, :cond_11

    .line 346
    .line 347
    iget-object v2, v7, Lzru;->ad:Lzis;

    .line 348
    .line 349
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-string v1, "sst"

    .line 354
    .line 355
    invoke-interface {v2, v1, v0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const/4 v4, 0x1

    .line 359
    iput-boolean v4, v7, Lzru;->v:Z

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_b
    :goto_5
    iput-boolean v10, v7, Lzru;->x:Z

    .line 363
    .line 364
    move-object/from16 v4, v16

    .line 365
    .line 366
    iget-object v8, v4, Lzxc;->j:Lwiy;

    .line 367
    .line 368
    const/16 v9, 0x27

    .line 369
    .line 370
    const-wide/32 v10, 0x2b48c3d

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, v9, v10, v11}, Lwiy;->m(IJ)Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-eqz v8, :cond_e

    .line 378
    .line 379
    iget v8, v3, Lbkz;->b:I

    .line 380
    .line 381
    invoke-direct {v0, v1, v8}, Lzkl;->i(Lbvw;I)Lzru;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    iget v9, v2, Lbkz;->b:I

    .line 386
    .line 387
    invoke-direct {v0, v1, v9}, Lzkl;->i(Lbvw;I)Lzru;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-static {v5, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    if-nez v10, :cond_e

    .line 396
    .line 397
    invoke-static {v5, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    if-nez v10, :cond_e

    .line 402
    .line 403
    if-eqz v5, :cond_11

    .line 404
    .line 405
    const-string v0, "null"

    .line 406
    .line 407
    if-eqz v9, :cond_c

    .line 408
    .line 409
    iget-object v1, v9, Lzru;->a:Ljava/lang/String;

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_c
    move-object v1, v0

    .line 413
    :goto_6
    if-eqz v8, :cond_d

    .line 414
    .line 415
    iget-object v0, v8, Lzru;->a:Ljava/lang/String;

    .line 416
    .line 417
    :cond_d
    const-string v2, "from."

    .line 418
    .line 419
    const-string v3, ";to."

    .line 420
    .line 421
    invoke-static {v0, v1, v2, v3}, La;->cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget-object v1, v5, Lzru;->ad:Lzis;

    .line 426
    .line 427
    const-string v2, "ilt"

    .line 428
    .line 429
    invoke-interface {v1, v2, v0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_e
    invoke-virtual {v4}, Lzxc;->U()Lamah;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    iget-boolean v4, v4, Lamah;->k:Z

    .line 438
    .line 439
    if-eqz v4, :cond_10

    .line 440
    .line 441
    const/4 v4, 0x1

    .line 442
    if-ne v6, v4, :cond_f

    .line 443
    .line 444
    iget-object v4, v7, Lzru;->d:Lzsb;

    .line 445
    .line 446
    invoke-virtual {v4}, Lzsb;->d()V

    .line 447
    .line 448
    .line 449
    :cond_f
    iget-object v9, v0, Lzkl;->i:Lzkz;

    .line 450
    .line 451
    invoke-direct {v0, v2, v1}, Lzkl;->f(Lbkz;Lbvw;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v7

    .line 455
    invoke-direct {v0, v3, v1}, Lzkl;->f(Lbkz;Lbvw;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    move-wide v2, v7

    .line 460
    move-object v0, v9

    .line 461
    invoke-virtual/range {v0 .. v6}, Lzkz;->aQ(Lbvw;JJI)V

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_10
    iget-object v4, v0, Lzkl;->i:Lzkz;

    .line 466
    .line 467
    invoke-direct {v0, v2, v1}, Lzkl;->f(Lbkz;Lbvw;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v7

    .line 471
    invoke-direct {v0, v3, v1}, Lzkl;->f(Lbkz;Lbvw;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v2

    .line 475
    move-object v0, v4

    .line 476
    move-wide v4, v2

    .line 477
    move-wide v2, v7

    .line 478
    invoke-virtual/range {v0 .. v6}, Lzkz;->aQ(Lbvw;JJI)V

    .line 479
    .line 480
    .line 481
    :cond_11
    :goto_7
    return-void
.end method

.method public final ab(Lbvw;Ljava/lang/Object;J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v1, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v3, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance v5, Lziw;

    .line 16
    .line 17
    const-string v6, "rff"

    .line 18
    .line 19
    invoke-direct {v5, v3, v4, v6}, Lziw;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, v0, Lzki;->l:Laabj;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-interface {v0, v3}, Laabj;->t(I)V

    .line 32
    .line 33
    .line 34
    move-object v4, v0

    .line 35
    check-cast v4, Laaat;

    .line 36
    .line 37
    iget-object v5, v4, Laaat;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_7

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Laabj;

    .line 54
    .line 55
    invoke-interface {v6}, Laabj;->f()Landroid/view/Surface;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eq p2, v7, :cond_6

    .line 60
    .line 61
    invoke-interface {v6}, Laabj;->p()Lclx;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-eq p2, v7, :cond_6

    .line 66
    .line 67
    iget-object v7, v4, Laaat;->b:Lzzm;

    .line 68
    .line 69
    invoke-virtual {v7}, Lzxc;->at()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    invoke-virtual {v7}, Lzxc;->at()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_6

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const-class v9, Laaau;

    .line 86
    .line 87
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-nez v8, :cond_6

    .line 92
    .line 93
    :cond_1
    iget-object v8, v4, Laaat;->f:Laaas;

    .line 94
    .line 95
    if-eqz v8, :cond_2

    .line 96
    .line 97
    invoke-virtual {v4}, Laaat;->u()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v6, v2}, Laabj;->w(Laabi;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v7}, Lzxc;->cL()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_3

    .line 108
    .line 109
    invoke-interface {v6}, Laabj;->i()V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-interface {v6}, Laabj;->g()Landroid/view/ViewGroup;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v10, 0x1c

    .line 119
    .line 120
    if-ne v9, v10, :cond_4

    .line 121
    .line 122
    const/16 v9, 0x8

    .line 123
    .line 124
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v9, v4, Laaat;->e:Ljava/util/concurrent/Executor;

    .line 128
    .line 129
    new-instance v10, Laaar;

    .line 130
    .line 131
    invoke-direct {v10, v0, v8, v3}, Laaar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {v4, v8}, Laaat;->removeView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-virtual {v7}, Lzxc;->cL()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_5

    .line 146
    .line 147
    invoke-interface {v6}, Laabj;->i()V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 151
    .line 152
    .line 153
    :cond_6
    goto :goto_0

    .line 154
    :cond_7
    invoke-direct {p0, p1}, Lzkl;->h(Lbvw;)Lzru;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_d

    .line 159
    .line 160
    const/4 p2, 0x1

    .line 161
    iput-boolean p2, p1, Lzru;->P:Z

    .line 162
    .line 163
    iget-object v0, v1, Lzxc;->j:Lwiy;

    .line 164
    .line 165
    const/16 v1, 0x54

    .line 166
    .line 167
    const-wide/32 v3, 0x2b6c190

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1, v3, v4}, Lwiy;->m(IJ)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    iget-object v0, p1, Lzru;->d:Lzsb;

    .line 177
    .line 178
    iget-object v0, v0, Lzsb;->a:Lzru;

    .line 179
    .line 180
    iget-object v0, v0, Lzru;->b:Lzin;

    .line 181
    .line 182
    invoke-interface {v0}, Lzin;->w()V

    .line 183
    .line 184
    .line 185
    :cond_8
    iget-object v0, p1, Lzru;->d:Lzsb;

    .line 186
    .line 187
    iget-object v1, v0, Lzsb;->a:Lzru;

    .line 188
    .line 189
    iget-boolean v3, v1, Lzru;->N:Z

    .line 190
    .line 191
    if-eqz v3, :cond_9

    .line 192
    .line 193
    iget-boolean v3, v1, Lzru;->O:Z

    .line 194
    .line 195
    if-eqz v3, :cond_9

    .line 196
    .line 197
    iget-boolean v3, v1, Lzru;->Q:Z

    .line 198
    .line 199
    if-nez v3, :cond_9

    .line 200
    .line 201
    iget-object v3, v1, Lzru;->b:Lzin;

    .line 202
    .line 203
    invoke-interface {v3}, Lzin;->r()V

    .line 204
    .line 205
    .line 206
    iput-boolean p2, v1, Lzru;->Q:Z

    .line 207
    .line 208
    sget-object v3, Lzwa;->f:Lzwa;

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Lzsb;->e(Lzwa;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v1, Lzru;->L:Lzjv;

    .line 214
    .line 215
    invoke-virtual {v0}, Lzjv;->a()V

    .line 216
    .line 217
    .line 218
    :cond_9
    iget-object v0, p1, Lzru;->I:Lzzm;

    .line 219
    .line 220
    invoke-virtual {v0}, Lzxc;->dO()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_b

    .line 225
    .line 226
    iget-boolean v1, p1, Lzru;->ab:Z

    .line 227
    .line 228
    if-nez v1, :cond_c

    .line 229
    .line 230
    iget-boolean v1, p1, Lzru;->Y:Z

    .line 231
    .line 232
    if-nez v1, :cond_c

    .line 233
    .line 234
    iput-boolean p2, p1, Lzru;->ab:Z

    .line 235
    .line 236
    iget-object p2, p1, Lzru;->aa:Lzza;

    .line 237
    .line 238
    iput-object v2, p1, Lzru;->aa:Lzza;

    .line 239
    .line 240
    if-nez p2, :cond_a

    .line 241
    .line 242
    iget-object p2, p1, Lzru;->b:Lzin;

    .line 243
    .line 244
    invoke-interface {p2}, Lzin;->b()Lzyv;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    :cond_a
    invoke-interface {p2, p3, p4}, Lzyv;->x(J)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_b
    iget-object p2, p1, Lzru;->b:Lzin;

    .line 253
    .line 254
    invoke-interface {p2}, Lzin;->b()Lzyv;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-interface {p2, p3, p4}, Lzyv;->x(J)V

    .line 259
    .line 260
    .line 261
    :cond_c
    :goto_2
    iget-object p2, v0, Lzxc;->k:Lwiy;

    .line 262
    .line 263
    const/16 p3, 0x9c

    .line 264
    .line 265
    const-wide/32 v0, 0x2b811f0

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, p3, v0, v1}, Lwiy;->m(IJ)Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    if-eqz p2, :cond_d

    .line 273
    .line 274
    invoke-virtual {p0}, Lzkl;->c()I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    iget p0, p0, Lzkl;->f:I

    .line 279
    .line 280
    sub-int/2addr p2, p0

    .line 281
    if-lez p2, :cond_d

    .line 282
    .line 283
    iget-object p0, p1, Lzru;->ad:Lzis;

    .line 284
    .line 285
    const-string p1, "sfbffr"

    .line 286
    .line 287
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-interface {p0, p1, p2}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_d
    return-void
.end method

.method public final ac(Lbvw;IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v0, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance p1, Lziw;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "rrc.i="

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, ".t="

    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p2, ".r="

    .line 36
    .line 37
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, v0, v1, p2}, Lziw;-><init>(JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final synthetic ad(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ae(Lbvw;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance v3, Lziw;

    .line 16
    .line 17
    const-string v4, "ss"

    .line 18
    .line 19
    invoke-direct {v3, v1, v2, v4}, Lziw;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lzkl;->h(Lbvw;)Lzru;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lzru;->d:Lzsb;

    .line 32
    .line 33
    invoke-virtual {p0}, Lzsb;->d()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final af(Lbvw;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v0, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance p1, Lziw;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "ssec.="

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, v0, v1, p2}, Lziw;-><init>(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final synthetic ag(Lbvw;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ah(Lbvw;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance v3, Lziw;

    .line 16
    .line 17
    const-string v4, "tc."

    .line 18
    .line 19
    invoke-static {p2, v4}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v3, v1, v2, v4}, Lziw;-><init>(JLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lzkl;->i:Lzkz;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lzkl;->h(Lbvw;)Lzru;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0, p2}, Lzkz;->ax(Lzru;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final synthetic ai(Lbvw;Lbln;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aj(Lbvw;Lcfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ak(Lbvw;Ljava/lang/Exception;)V
    .locals 6

    .line 1
    instance-of v0, p2, Lbsl;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lzkl;->e(Lbvw;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lbsl;

    .line 11
    .line 12
    iget v3, v0, Lbsl;->a:I

    .line 13
    .line 14
    iget v0, v0, Lbsl;->b:I

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v5, "src.buffercapacity;info."

    .line 19
    .line 20
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x2e

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    new-instance v3, Lzxm;

    .line 41
    .line 42
    const-string v4, "player.exception"

    .line 43
    .line 44
    invoke-direct {v3, v4}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1, v2}, Lzxm;->e(J)V

    .line 48
    .line 49
    .line 50
    iput-object p2, v3, Lzxm;->d:Ljava/lang/Throwable;

    .line 51
    .line 52
    iput-object v0, v3, Lzxm;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3}, Lzxm;->a()Lzxq;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object v0, p0, Lzkl;->i:Lzkz;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lzkl;->g(Lbvw;)Lzin;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0, p2}, Lzkz;->an(Lzin;Lzxq;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final al(Lbvw;Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance v3, Lziw;

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v5, "di.t=2.d="

    .line 20
    .line 21
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v5, ".id="

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v3, v1, v2, v4}, Lziw;-><init>(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0, p1}, Lzkl;->h(Lbvw;)Lzru;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lzru;->b:Lzin;

    .line 52
    .line 53
    invoke-interface {p1}, Lzin;->b()Lzyv;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1, p3, p4, p5, p6}, Lzyv;->at(JJ)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lzru;->z:Lwuq;

    .line 61
    .line 62
    iget-object p1, p1, Lwuq;->d:Lapvh;

    .line 63
    .line 64
    iget-object p1, p1, Lapvh;->f:Lamag;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    sget-object p1, Lamag;->b:Lamag;

    .line 69
    .line 70
    :cond_1
    iget-boolean p1, p1, Lamag;->O:Z

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 81
    .line 82
    const-string p1, "dec"

    .line 83
    .line 84
    invoke-interface {p0, p1, p2}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public final synthetic am(Lbvw;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final an(Lbvw;Lbsw;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance p1, Lziw;

    .line 16
    .line 17
    const-string v3, "rd.t=2"

    .line 18
    .line 19
    invoke-direct {p1, v1, v2, v3}, Lziw;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget p1, p0, Lzkl;->d:I

    .line 26
    .line 27
    iget v0, p2, Lbsw;->g:I

    .line 28
    .line 29
    add-int/2addr p1, v0

    .line 30
    iput p1, p0, Lzkl;->d:I

    .line 31
    .line 32
    iget p1, p0, Lzkl;->e:I

    .line 33
    .line 34
    iget v0, p2, Lbsw;->e:I

    .line 35
    .line 36
    add-int/2addr p1, v0

    .line 37
    iput p1, p0, Lzkl;->e:I

    .line 38
    .line 39
    iget p1, p0, Lzkl;->f:I

    .line 40
    .line 41
    iget p2, p2, Lbsw;->f:I

    .line 42
    .line 43
    add-int/2addr p1, p2

    .line 44
    iput p1, p0, Lzkl;->f:I

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lzkl;->g:Lbsw;

    .line 48
    .line 49
    return-void
.end method

.method public final ao(Lbvw;Lbsw;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance p1, Lziw;

    .line 16
    .line 17
    const-string v3, "re.t=2"

    .line 18
    .line 19
    invoke-direct {p1, v1, v2, v3}, Lziw;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object p2, p0, Lzkl;->g:Lbsw;

    .line 26
    .line 27
    return-void
.end method

.method public final ap(Lbvw;Lbjx;Lbsx;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v1, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v2, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance v4, Lziw;

    .line 16
    .line 17
    const-string v5, "rifc.t=2"

    .line 18
    .line 19
    invoke-direct {v4, v2, v3, v5}, Lziw;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, v0, Lzki;->l:Laabj;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    iget-object v2, p0, Lzkl;->a:Lzur;

    .line 31
    .line 32
    iget-object v3, p2, Lbjx;->E:[B

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    new-instance v5, Lbnv;

    .line 38
    .line 39
    invoke-direct {v5, v3}, Lbnv;-><init>([B)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget v3, v5, Lbnv;->c:I

    .line 43
    .line 44
    invoke-virtual {v5, v1}, Lbnv;->Q(I)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    invoke-virtual {v5, v6}, Lbnv;->R(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Lbnv;->j()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v5, v3}, Lbnv;->Q(I)V

    .line 56
    .line 57
    .line 58
    sget v3, Lzur;->c:I

    .line 59
    .line 60
    if-ne v6, v3, :cond_2

    .line 61
    .line 62
    const/16 v3, 0x8

    .line 63
    .line 64
    invoke-virtual {v5, v3}, Lbnv;->R(I)V

    .line 65
    .line 66
    .line 67
    iget v3, v5, Lbnv;->c:I

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v5}, Lbnv;->f()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-ge v3, v6, :cond_3

    .line 74
    .line 75
    invoke-virtual {v5, v3}, Lbnv;->Q(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Lbnv;->j()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    invoke-virtual {v5}, Lbnv;->j()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    sget v8, Lzur;->a:I

    .line 89
    .line 90
    if-eq v7, v8, :cond_1

    .line 91
    .line 92
    sget v8, Lzur;->b:I

    .line 93
    .line 94
    add-int v9, v3, v6

    .line 95
    .line 96
    if-eq v7, v8, :cond_1

    .line 97
    .line 98
    move v3, v9

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    add-int/2addr v3, v6

    .line 101
    invoke-virtual {v2, v5, v3}, Lzur;->a(Lbnv;I)Laabm;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {v5}, Lbnv;->f()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v2, v5, v3}, Lzur;->a(Lbnv;I)Laabm;

    .line 111
    .line 112
    .line 113
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    :catch_0
    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    .line 115
    .line 116
    iget p2, p2, Lbjx;->F:I

    .line 117
    .line 118
    iput p2, v4, Laabm;->b:I

    .line 119
    .line 120
    :cond_4
    invoke-interface {v0, v4}, Laabj;->x(Laabm;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-direct {p0, p1}, Lzkl;->h(Lbvw;)Lzru;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eqz p0, :cond_8

    .line 128
    .line 129
    if-eqz p3, :cond_8

    .line 130
    .line 131
    iget p1, p3, Lbsx;->d:I

    .line 132
    .line 133
    const/4 p2, 0x2

    .line 134
    const/4 v0, 0x1

    .line 135
    if-eq p1, v0, :cond_7

    .line 136
    .line 137
    if-eq p1, p2, :cond_6

    .line 138
    .line 139
    const/4 v2, 0x3

    .line 140
    if-eq p1, v2, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    sget-object p1, Lakzh;->e:Lakzh;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    sget-object p1, Lakzh;->b:Lakzh;

    .line 147
    .line 148
    :goto_2
    iget-object v2, p0, Lzru;->b:Lzin;

    .line 149
    .line 150
    invoke-interface {v2}, Lzin;->b()Lzyv;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2, p1}, Lzyv;->l(Lakzh;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lakzh;->name()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 166
    .line 167
    const-string v3, "cir"

    .line 168
    .line 169
    const-string v4, "reused.true;mode."

    .line 170
    .line 171
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-interface {p0, v3, v2}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p3, Lbsx;->a:Ljava/lang/String;

    .line 179
    .line 180
    sget-object p3, Lzxh;->j:Lzxh;

    .line 181
    .line 182
    invoke-virtual {p1}, Lakzh;->name()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-array p2, p2, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object p0, p2, v1

    .line 189
    .line 190
    aput-object p1, p2, v0

    .line 191
    .line 192
    const-string p0, "Codec reused by ExoPlayer: %s. Mode: %s"

    .line 193
    .line 194
    invoke-static {p3, p0, p2}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    :goto_3
    return-void
.end method

.method public final synthetic aq(Lbvw;Lbls;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ar(Lbvw;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final as(Lbvw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v0, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance p1, Lziw;

    .line 16
    .line 17
    const-string v2, "rd.t=1"

    .line 18
    .line 19
    invoke-direct {p1, v0, v1, v2}, Lziw;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final at(Lbvw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v0, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance p1, Lziw;

    .line 16
    .line 17
    const-string v2, "re.t=1"

    .line 18
    .line 19
    invoke-direct {p1, v0, v1, v2}, Lziw;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final au(Lbvw;Lbjx;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v1, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v2, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance v4, Lziw;

    .line 16
    .line 17
    const-string v5, "rifc.t=1"

    .line 18
    .line 19
    invoke-direct {v4, v2, v3, v5}, Lziw;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p2, :cond_7

    .line 26
    .line 27
    iget v1, p2, Lbjx;->M:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-gtz v1, :cond_1

    .line 31
    .line 32
    iget v3, p2, Lbjx;->N:I

    .line 33
    .line 34
    if-lez v3, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 v3, -0x1

    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    iget v1, p2, Lbjx;->N:I

    .line 40
    .line 41
    if-ne v1, v3, :cond_4

    .line 42
    .line 43
    :cond_2
    iget-object v1, p2, Lbjx;->q:Ljava/lang/String;

    .line 44
    .line 45
    const-string v3, "audio/opus"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    iget-object v1, p2, Lbjx;->t:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x3

    .line 61
    if-ne v4, v5, :cond_3

    .line 62
    .line 63
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, [B

    .line 68
    .line 69
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    cmp-long v1, v4, v6

    .line 88
    .line 89
    if-lez v1, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, [B

    .line 103
    .line 104
    const/16 v4, 0xb

    .line 105
    .line 106
    aget-byte v4, v1, v4

    .line 107
    .line 108
    and-int/lit16 v4, v4, 0xff

    .line 109
    .line 110
    const/16 v5, 0xa

    .line 111
    .line 112
    aget-byte v1, v1, v5

    .line 113
    .line 114
    shl-int/lit8 v4, v4, 0x8

    .line 115
    .line 116
    and-int/lit16 v1, v1, 0xff

    .line 117
    .line 118
    or-int/2addr v4, v1

    .line 119
    if-lez v4, :cond_5

    .line 120
    .line 121
    :cond_4
    :goto_0
    move v3, v2

    .line 122
    :cond_5
    invoke-direct {p0, p1}, Lzkl;->h(Lbvw;)Lzru;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_6

    .line 127
    .line 128
    if-nez v3, :cond_6

    .line 129
    .line 130
    iget-object p1, p2, Lbjx;->a:Ljava/lang/String;

    .line 131
    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v1, "f."

    .line 135
    .line 136
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p1, ";g.0"

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 152
    .line 153
    const-string p2, "agm"

    .line 154
    .line 155
    invoke-interface {p0, p2, p1}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    iput-boolean v3, v0, Lzki;->o:Z

    .line 159
    .line 160
    iput-boolean v2, v0, Lzki;->p:Z

    .line 161
    .line 162
    :cond_7
    return-void
.end method

.method public final synthetic av(Lbvw;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aw(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ax(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ay(Lbvw;IIF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzkl;->c:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dN()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lbvw;->a:J

    .line 14
    .line 15
    new-instance p1, Lziw;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "vsc.w="

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v4, ".h="

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, ".urd=0.iwhr="

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-direct {p1, v1, v2, p4}, Lziw;-><init>(JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p0, p0, Lzkl;->i:Lzkz;

    .line 54
    .line 55
    iget-object p0, p0, Lzkz;->u:Lzma;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p3}, Lzma;->p(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final synthetic az(Lbvw;Lcjq;)V
    .locals 0

    .line 1
    return-void
.end method

.method final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzkl;->g:Lbsw;

    .line 2
    .line 3
    iget p0, p0, Lzkl;->e:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lbsw;->e:I

    .line 8
    .line 9
    add-int/2addr p0, v0

    .line 10
    :cond_0
    return p0
.end method

.method final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzkl;->g:Lbsw;

    .line 2
    .line 3
    iget p0, p0, Lzkl;->f:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lbsw;->f:I

    .line 8
    .line 9
    add-int/2addr p0, v0

    .line 10
    :cond_0
    return p0
.end method

.method final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzkl;->h:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Queue;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
