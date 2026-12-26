.class public final Labjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labkj;


# instance fields
.field private final a:Lwog;

.field private final b:Laamp;

.field private final c:Lahio;


# direct methods
.method public constructor <init>(Lwog;Lacsr;Laamp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labjv;->a:Lwog;

    .line 5
    .line 6
    iput-object p3, p0, Labjv;->b:Laamp;

    .line 7
    .line 8
    new-instance p1, Lzux;

    .line 9
    .line 10
    const/16 p3, 0x9

    .line 11
    .line 12
    invoke-direct {p1, p2, p3}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Labjv;->c:Lahio;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Laamo;Larvd;Lwqe;)Labjz;
    .locals 7

    .line 1
    new-instance v3, Labeb;

    .line 2
    .line 3
    invoke-direct {v3, p2}, Labeb;-><init>(Lwqe;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Labjz;

    .line 7
    .line 8
    invoke-virtual {p1}, Larvd;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string p2, "transferFailureCount"

    .line 13
    .line 14
    invoke-virtual {v3, p2}, Labeb;->a(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {p1}, Larvd;->getTransferState()Laruy;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p1}, Larvd;->getFailureReason()Larva;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p1}, Larvd;->getCotn()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-object v1, p0

    .line 30
    invoke-direct/range {v0 .. v6}, Labjz;-><init>(Laamo;Ljava/lang/String;Labec;ILaruy;Larva;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Larvd;->getTransferStatusReason()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Laruz;

    .line 53
    .line 54
    invoke-virtual {p2}, Laruz;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    packed-switch p2, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    or-int/lit16 p1, p1, 0x1000

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_1
    or-int/lit16 p1, p1, 0x200

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_2
    or-int/lit16 p1, p1, 0x100

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_3
    or-int/lit16 p1, p1, 0x80

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_4
    or-int/lit8 p1, p1, 0x40

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_5
    or-int/lit8 p1, p1, 0x8

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_6
    or-int/lit8 p1, p1, 0x4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_7
    or-int/lit8 p1, p1, 0x2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_8
    or-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    :goto_1
    goto :goto_0

    .line 89
    :cond_0
    iput p1, v0, Labjz;->b:I

    .line 90
    .line 91
    const-string p0, "bytesTotal"

    .line 92
    .line 93
    invoke-virtual {v3, p0}, Labeb;->c(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    iput-wide p0, v0, Labjz;->d:J

    .line 98
    .line 99
    const-string p0, "bytesTransferred"

    .line 100
    .line 101
    invoke-virtual {v3, p0}, Labeb;->c(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide p0

    .line 105
    iput-wide p0, v0, Labjz;->c:J

    .line 106
    .line 107
    return-object v0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lahhs;
    .locals 5

    .line 1
    iget-object v0, p0, Labjv;->a:Lwog;

    .line 2
    .line 3
    iget-object p0, p0, Labjv;->b:Laamp;

    .line 4
    .line 5
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Lwog;->b(Laamo;)Lwof;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lwof;->p(Ljava/lang/String;)Lawne;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Labcc;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, p0, v1}, Labcc;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lawne;->r(Lawpf;)Lawne;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Labcy;

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    invoke-direct {p1, v0}, Labcy;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lawne;->r(Lawpf;)Lawne;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lahgb;->a:Lahgb;

    .line 38
    .line 39
    new-instance v0, Lawqs;

    .line 40
    .line 41
    invoke-direct {v0}, Lawqs;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lawne;->H(Lawnf;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lawqs;->getCount()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    cmp-long p0, v1, v3

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    :try_start_0
    sget-boolean p0, Lauya;->x:Z

    .line 58
    .line 59
    invoke-virtual {v0}, Lawqs;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    invoke-virtual {v0}, Lawqs;->e()V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Laxnd;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    throw p0

    .line 72
    :cond_0
    :goto_0
    iget-object p0, v0, Lawqs;->b:Ljava/lang/Throwable;

    .line 73
    .line 74
    if-nez p0, :cond_2

    .line 75
    .line 76
    iget-object p0, v0, Lawqs;->a:Ljava/lang/Object;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    move-object p1, p0

    .line 81
    :cond_1
    check-cast p1, Lahhs;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_2
    invoke-static {p0}, Laxnd;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    throw p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Laamo;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Labjv;->c:Lahio;

    .line 2
    .line 3
    iget-object p0, p0, Labjv;->a:Lwog;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lwvn;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lwof;->o(Lwvn;)Lawnv;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lhqd;

    .line 20
    .line 21
    const/16 v2, 0x11

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, v2}, Lhqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lawnv;->t(Lawpf;)Lawnv;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lawnv;->G()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/util/List;

    .line 35
    .line 36
    return-object p0
.end method

.method public final e(Labjz;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Labjv;->j(Labjz;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Labjz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Labjz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Labjz;)V
    .locals 5

    .line 1
    iget-object p0, p0, Labjv;->a:Lwog;

    .line 2
    .line 3
    iget-object v0, p1, Labjz;->l:Laamo;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lwog;->b(Laamo;)Lwof;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p1, Labjz;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Larvd;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lawne;->G()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Larvd;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Larvd;->h()Larvb;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p1, Labjz;->j:Laruy;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Larvb;->i(Laruy;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Larvb;->e()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Larvb;->a:Lajkt;

    .line 42
    .line 43
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v2, Lajkt;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v2, Larve;

    .line 49
    .line 50
    sget-object v3, Larve;->a:Lajli;

    .line 51
    .line 52
    invoke-static {}, Larve;->emptyIntList()Lajlh;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, v2, Larve;->f:Lajlh;

    .line 57
    .line 58
    iget v2, p1, Labjz;->b:I

    .line 59
    .line 60
    invoke-static {v2}, Laayo;->c(I)Lahne;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Larvb;->c(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p1, Labjz;->k:Larva;

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Larvb;->g(Larva;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-interface {p0}, Lwof;->e()Lwqn;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, p0}, Larvb;->b(Lwqf;)Larvd;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {v2, p0}, Lwqn;->e(Lwqb;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p1, Labjz;->f:Labec;

    .line 86
    .line 87
    instance-of v1, p0, Labeb;

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    iget v1, p1, Labjz;->i:I

    .line 92
    .line 93
    const-string v3, "transferFailureCount"

    .line 94
    .line 95
    invoke-interface {p0, v3, v1}, Labec;->j(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p1, Labjz;->f:Labec;

    .line 99
    .line 100
    iget-wide v3, p1, Labjz;->d:J

    .line 101
    .line 102
    const-string v1, "bytesTotal"

    .line 103
    .line 104
    invoke-interface {p0, v1, v3, v4}, Labec;->k(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p1, Labjz;->f:Labec;

    .line 108
    .line 109
    iget-wide v3, p1, Labjz;->c:J

    .line 110
    .line 111
    const-string v1, "bytesTransferred"

    .line 112
    .line 113
    invoke-interface {p0, v1, v3, v4}, Labec;->k(Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Larvd;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iget-object p1, p1, Labjz;->f:Labec;

    .line 121
    .line 122
    check-cast p1, Labeb;

    .line 123
    .line 124
    invoke-virtual {p1}, Labeb;->e()Lwqe;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {v2, p0, p1}, Lwqn;->h(Ljava/lang/String;Lwqe;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-interface {v2}, Lwqn;->b()Lawmt;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lawmt;->G()V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method
