.class public final Lwby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmmo;
.implements Lwbz;


# instance fields
.field public final a:Lardp;

.field public final b:Lntl;

.field public final c:Lavrw;

.field private final d:Lmmq;

.field private final e:Laduo;

.field private final f:Lxsu;

.field private final g:Lxsv;

.field private final h:Lafcc;

.field private i:Lmmp;

.field private j:Z

.field private final k:Lwiy;


# direct methods
.method public constructor <init>(Lardp;Lntl;Lmmq;Laduo;Lavrw;Lxsu;Lxsv;Lafcc;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lwby;->i:Lmmp;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lwby;->j:Z

    .line 9
    .line 10
    iput-object p1, p0, Lwby;->a:Lardp;

    .line 11
    .line 12
    iput-object p2, p0, Lwby;->b:Lntl;

    .line 13
    .line 14
    iput-object p3, p0, Lwby;->d:Lmmq;

    .line 15
    .line 16
    iput-object p4, p0, Lwby;->e:Laduo;

    .line 17
    .line 18
    iput-object p5, p0, Lwby;->c:Lavrw;

    .line 19
    .line 20
    iput-object p6, p0, Lwby;->f:Lxsu;

    .line 21
    .line 22
    iput-object p7, p0, Lwby;->g:Lxsv;

    .line 23
    .line 24
    iput-object p8, p0, Lwby;->h:Lafcc;

    .line 25
    .line 26
    iput-object p9, p0, Lwby;->k:Lwiy;

    .line 27
    .line 28
    return-void
.end method

.method public static d(Lxsu;Lxsv;Lardp;Z)V
    .locals 5

    .line 1
    iget v0, p2, Lardp;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lalac;->a:Lalac;

    .line 9
    .line 10
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lajkt;

    .line 15
    .line 16
    iget-object v2, p2, Lardp;->g:Lajjv;

    .line 17
    .line 18
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lajkt;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v3, Lalac;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget v4, v3, Lalac;->b:I

    .line 29
    .line 30
    or-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    iput v4, v3, Lalac;->b:I

    .line 33
    .line 34
    iput-object v2, v3, Lalac;->c:Lajjv;

    .line 35
    .line 36
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lalac;

    .line 41
    .line 42
    iget-boolean v2, p2, Lardp;->h:Z

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0, v0}, Lxsv;->f(Lalac;)Lalac;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v0, v1

    .line 56
    :cond_1
    :goto_0
    const/16 p0, 0x420a

    .line 57
    .line 58
    invoke-static {p0}, Lxtj;->a(I)Lxtk;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p1, p0, v0, v1}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 63
    .line 64
    .line 65
    iget-object p0, p2, Lardp;->e:Lalve;

    .line 66
    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    sget-object p0, Lalve;->a:Lalve;

    .line 70
    .line 71
    :cond_2
    iget p0, p0, Lalve;->b:I

    .line 72
    .line 73
    and-int/lit8 p0, p0, 0x4

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    iget-object p0, p2, Lardp;->e:Lalve;

    .line 78
    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    sget-object p0, Lalve;->a:Lalve;

    .line 82
    .line 83
    :cond_3
    iget-object p0, p0, Lalve;->d:Lajjv;

    .line 84
    .line 85
    new-instance p2, Lxss;

    .line 86
    .line 87
    invoke-direct {p2, p0, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p2}, Lxsv;->d(Lxth;)Lxuh;

    .line 91
    .line 92
    .line 93
    if-eqz p3, :cond_4

    .line 94
    .line 95
    new-instance p2, Lxss;

    .line 96
    .line 97
    invoke-direct {p2, p0, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p2, v1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method private final g()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lwby;->k:Lwiy;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-wide/32 v1, 0x2b6f944

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwby;->j:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b(Lapqk;)V
    .locals 2

    .line 1
    iget v0, p1, Lapqk;->b:I

    .line 2
    .line 3
    const v1, 0x9267492

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lapqk;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lalvg;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lalvg;->a:Lalvg;

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lwby;->e:Laduo;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Laduo;->a(Lalvg;)Ladun;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Ladun;->c:[B

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lwby;->c([B)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c([B)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lwby;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lwby;->a:Lardp;

    .line 8
    .line 9
    iget-object v1, v0, Lardp;->o:Lajlq;

    .line 10
    .line 11
    invoke-interface {v1}, Lajlq;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lwby;->h:Lafcc;

    .line 18
    .line 19
    iget-object v0, v0, Lardp;->o:Lajlq;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lafcc;->c(Ljava/util/List;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lwby;->a:Lardp;

    .line 28
    .line 29
    invoke-static {}, Lmmp;->a()Lmmn;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-boolean v2, v0, Lardp;->k:Z

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iput v3, v1, Lmmn;->o:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x3

    .line 42
    iput v2, v1, Lmmn;->o:I

    .line 43
    .line 44
    :goto_0
    iget-object v2, p0, Lwby;->b:Lntl;

    .line 45
    .line 46
    invoke-virtual {v2}, Lntl;->e()Lntj;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v4, v2, Lntj;->a:Lahnh;

    .line 51
    .line 52
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    const-string v6, "221293762"

    .line 55
    .line 56
    invoke-virtual {v4, v6, v5}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lntj;->a()Lntl;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v1, Lmmn;->g:Lntl;

    .line 64
    .line 65
    iget-boolean v2, v0, Lardp;->i:Z

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lmmn;->b(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget v2, v0, Lardp;->c:I

    .line 74
    .line 75
    and-int/lit16 v6, v2, 0x2000

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    iget v6, v0, Lardp;->n:I

    .line 80
    .line 81
    invoke-static {v6}, La;->cf(I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    if-ne v6, v3, :cond_3

    .line 88
    .line 89
    iput-object v5, v1, Lmmn;->m:Ljava/lang/Boolean;

    .line 90
    .line 91
    :cond_3
    and-int/lit16 v2, v2, 0x400

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    new-instance v2, Lwbx;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lwbx;-><init>(Lwby;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v1, Lmmn;->h:Lqs;

    .line 101
    .line 102
    :cond_4
    iget v2, v0, Lardp;->c:I

    .line 103
    .line 104
    and-int/lit16 v2, v2, 0x800

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    iget-boolean v2, v0, Lardp;->m:Z

    .line 109
    .line 110
    xor-int/2addr v2, v4

    .line 111
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v1, Lmmn;->k:Ljava/lang/Boolean;

    .line 116
    .line 117
    :cond_5
    iget v2, v0, Lardp;->c:I

    .line 118
    .line 119
    and-int/lit8 v2, v2, 0x40

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    iget-boolean v2, v0, Lardp;->j:Z

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v1, Lmmn;->l:Ljava/lang/Boolean;

    .line 130
    .line 131
    :cond_6
    iput-object p0, v1, Lmmn;->i:Lmmo;

    .line 132
    .line 133
    iget-object v2, p0, Lwby;->g:Lxsv;

    .line 134
    .line 135
    iput-object v2, v1, Lmmn;->j:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v1}, Lmmn;->a()Lmmp;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, Lwby;->i:Lmmp;

    .line 142
    .line 143
    iget-object v3, p0, Lwby;->f:Lxsu;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-static {v3, v2, v0, v4}, Lwby;->d(Lxsu;Lxsv;Lardp;Z)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lwby;->d:Lmmq;

    .line 150
    .line 151
    invoke-interface {v2, p1, v1}, Lmmq;->d([BLmmp;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lwby;->g()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    iget-object p0, p0, Lwby;->h:Lafcc;

    .line 161
    .line 162
    iget-object p1, v0, Lardp;->o:Lajlq;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lafcc;->a(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lapqk;[B)V
    .locals 3

    .line 1
    iget v0, p1, Lapqk;->b:I

    .line 2
    .line 3
    const v1, 0x9267492

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lapqk;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lalvg;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lalvg;->a:Lalvg;

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lwby;->e:Laduo;

    .line 16
    .line 17
    invoke-interface {v2, v0}, Laduo;->a(Lalvg;)Ladun;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Ladun;->c:[B

    .line 22
    .line 23
    iget p1, p1, Lapqk;->b:I

    .line 24
    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p0, Lwby;->j:Z

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lwby;->i:Lmmp;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lwby;->g:Lxsv;

    .line 36
    .line 37
    new-instance v1, Lxss;

    .line 38
    .line 39
    invoke-direct {v1, p2}, Lxss;-><init>([B)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Lxsv;->d(Lxth;)Lxuh;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lwby;->d:Lmmq;

    .line 46
    .line 47
    iget-object p0, p0, Lwby;->i:Lmmp;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0, p0}, Lmmq;->b([BLmmp;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
