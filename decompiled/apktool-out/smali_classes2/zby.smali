.class public final Lzby;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field private g:Z

.field private h:B

.field private i:Ljava/lang/Object;

.field private j:Ljava/lang/Object;

.field private k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lzby;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzbz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lzby;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p1, Lzbz;->a:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object v0, p0, Lzby;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p1, Lzbz;->b:Ljava/lang/Long;

    .line 15
    .line 16
    iput-object v0, p0, Lzby;->i:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, p1, Lzbz;->c:Ljava/lang/Long;

    .line 19
    .line 20
    iput-object v0, p0, Lzby;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, p1, Lzbz;->d:Ljava/lang/Long;

    .line 23
    .line 24
    iput-object v0, p0, Lzby;->j:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, p1, Lzbz;->j:Lylu;

    .line 27
    .line 28
    iput-object v0, p0, Lzby;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iget-boolean v0, p1, Lzbz;->e:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lzby;->g:Z

    .line 33
    .line 34
    iget-object v0, p1, Lzbz;->f:Lzis;

    .line 35
    .line 36
    iput-object v0, p0, Lzby;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v0, p1, Lzbz;->g:Lcnm;

    .line 39
    .line 40
    iput-object v0, p0, Lzby;->d:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, p1, Lzbz;->h:Lwso;

    .line 43
    .line 44
    iput-object v0, p0, Lzby;->e:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p1, p1, Lzbz;->i:Lj$/util/Optional;

    .line 47
    .line 48
    iput-object p1, p0, Lzby;->k:Ljava/lang/Object;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-byte p1, p0, Lzby;->h:B

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()Lzbz;
    .locals 11

    .line 1
    iget-byte v0, p0, Lzby;->h:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v7, p0, Lzby;->c:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v7, :cond_0

    .line 9
    .line 10
    new-instance v0, Lzbz;

    .line 11
    .line 12
    iget-object v1, p0, Lzby;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Lzby;->i:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, p0, Lzby;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v4, p0, Lzby;->j:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v5, p0, Lzby;->f:Ljava/lang/Object;

    .line 21
    .line 22
    iget-boolean v6, p0, Lzby;->g:Z

    .line 23
    .line 24
    iget-object v8, p0, Lzby;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v9, p0, Lzby;->e:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v10, p0, Lzby;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, Lj$/util/Optional;

    .line 31
    .line 32
    check-cast v9, Lwso;

    .line 33
    .line 34
    check-cast v8, Lcnm;

    .line 35
    .line 36
    check-cast v5, Lylu;

    .line 37
    .line 38
    check-cast v4, Ljava/lang/Long;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Long;

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Long;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-direct/range {v0 .. v10}, Lzbz;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lylu;ZLzis;Lcnm;Lwso;Lj$/util/Optional;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-byte v1, p0, Lzby;->h:B

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    const-string v1, " forceRequestIdempotent"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p0, p0, Lzby;->c:Ljava/lang/Object;

    .line 65
    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    const-string p0, " qoeLogger"

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "Missing required properties:"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public final b(J)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-wide/16 v0, 0x3e8

    .line 13
    .line 14
    div-long/2addr p1, v0

    .line 15
    invoke-virtual {p0, p1, p2}, Lzby;->f(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-wide/16 v0, 0x3e8

    .line 13
    .line 14
    div-long/2addr p1, v0

    .line 15
    invoke-virtual {p0, p1, p2}, Lzby;->g(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzby;->g:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Lzby;->h:B

    .line 5
    .line 6
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lzby;->b:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lzby;->i:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lzby;->a:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final h(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lzby;->j:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final i(Lzis;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lzby;->c:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null qoeLogger"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final j(Ltxa;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lzby;->k:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final k()Lwxj;
    .locals 11

    .line 1
    iget-byte v0, p0, Lzby;->h:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lzby;->k:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Lzby;->i:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-object v4, p0, Lzby;->b:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-object v5, p0, Lzby;->e:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    iget-object v6, p0, Lzby;->d:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    iget-object v7, p0, Lzby;->j:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lzby;->c:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v8, p0, Lzby;->f:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v9, p0, Lzby;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iget-boolean v10, p0, Lzby;->g:Z

    .line 39
    .line 40
    if-nez v8, :cond_0

    .line 41
    .line 42
    move-object p0, v1

    .line 43
    check-cast p0, Lwxk;

    .line 44
    .line 45
    invoke-virtual {p0}, Lwxk;->d()Lwxo;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    :cond_0
    check-cast v9, Lajqv;

    .line 50
    .line 51
    check-cast v8, Lwxo;

    .line 52
    .line 53
    check-cast v1, Lwxk;

    .line 54
    .line 55
    check-cast v2, Lwxp;

    .line 56
    .line 57
    invoke-virtual/range {v1 .. v10}, Lwxk;->c(Lwxp;Lcom/google/protobuf/MessageLite;Laaql;Ltdx;Ltdw;Ljava/util/Set;Lwxo;Lajqv;Z)Lwxj;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lzby;->k:Ljava/lang/Object;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    const-string v1, " innerTubeServiceRequest"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v1, p0, Lzby;->i:Ljava/lang/Object;

    .line 77
    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    const-string v1, " defaultInstance"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v1, p0, Lzby;->b:Ljava/lang/Object;

    .line 86
    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    const-string v1, " serviceListener"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v1, p0, Lzby;->e:Ljava/lang/Object;

    .line 95
    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    const-string v1, " reqContextSetter"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v1, p0, Lzby;->d:Ljava/lang/Object;

    .line 104
    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    const-string v1, " respContextGetter"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object v1, p0, Lzby;->j:Ljava/lang/Object;

    .line 113
    .line 114
    if-nez v1, :cond_7

    .line 115
    .line 116
    const-string v1, " nestedRespGetters"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_7
    iget-object v1, p0, Lzby;->c:Ljava/lang/Object;

    .line 122
    .line 123
    if-nez v1, :cond_8

    .line 124
    .line 125
    const-string v1, " factory"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_8
    iget-byte p0, p0, Lzby;->h:B

    .line 131
    .line 132
    if-nez p0, :cond_9

    .line 133
    .line 134
    const-string p0, " retainFut"

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v1, "Missing required properties:"

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0
.end method

.method public final l(Lcom/google/protobuf/MessageLite;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lzby;->i:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null defaultInstance"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final m(Lwxp;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lzby;->k:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null innerTubeServiceRequest"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final n(Ljava/util/Set;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lzby;->j:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null nestedRespGetters"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzby;->g:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Lzby;->h:B

    .line 5
    .line 6
    return-void
.end method

.method public final varargs p([Lylu;)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    aget-object p1, p1, v0

    .line 4
    .line 5
    iget-object p1, p1, Lylu;->a:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lylu;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lylu;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lzby;->f:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method
