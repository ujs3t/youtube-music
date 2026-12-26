.class public final Layhl;
.super Layeb;
.source "PG"


# instance fields
.field private final d:Laywk;


# direct methods
.method public constructor <init>(Laywk;Laxro;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Layeb;-><init>(Laxro;II)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layhl;->d:Laywk;

    .line 5
    .line 6
    return-void
.end method

.method private final h()J
    .locals 5

    .line 1
    iget v0, p0, Layhl;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    iget p0, p0, Layhl;->b:I

    .line 12
    .line 13
    const/4 v0, -0x2

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const v4, 0x7fffffff

    .line 21
    .line 22
    .line 23
    if-eq p0, v4, :cond_2

    .line 24
    .line 25
    int-to-long v2, p0

    .line 26
    cmp-long p0, v2, v0

    .line 27
    .line 28
    if-gez p0, :cond_2

    .line 29
    .line 30
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "Check failed."

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_0
    move-wide v2, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget p0, Layat;->zo:I

    .line 41
    .line 42
    sget p0, Layas;->a:I

    .line 43
    .line 44
    int-to-long v2, p0

    .line 45
    :cond_2
    :goto_0
    return-wide v2
.end method


# virtual methods
.method public final a(Laybs;Laxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p2}, Laxrk;->gx()Laxro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Layhl;->a:Laxro;

    .line 6
    .line 7
    invoke-static {v0, v1}, Laxxe;->a(Laxro;Laxro;)Laxro;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Layhl;->d(Laybs;Laxrk;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Laxrr;->a:Laxrr;

    .line 22
    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0, p1, p2}, Layeb;->e(Layeb;Laybs;Laxrk;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Laxrr;->a:Laxrr;

    .line 31
    .line 32
    if-eq p0, p1, :cond_2

    .line 33
    .line 34
    :cond_1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 35
    .line 36
    :cond_2
    :goto_0
    return-object p0
.end method

.method protected final b(Laybe;Laxrk;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Layex;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Layex;-><init>(Laybh;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Laxwh;->a:Laxro;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p2}, Layhl;->d(Laybs;Laxrk;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Laxrr;->a:Laxrr;

    .line 13
    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    sget-object p0, Laxpu;->a:Laxpu;

    .line 17
    .line 18
    :cond_0
    return-object p0
.end method

.method protected final c(Laxro;II)Layeb;
    .locals 1

    .line 1
    new-instance v0, Layhl;

    .line 2
    .line 3
    iget-object p0, p0, Layhl;->d:Laywk;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Layhl;-><init>(Laywk;Laxro;II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d(Laybs;Laxrk;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Layhk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Layhk;

    .line 7
    .line 8
    iget v1, v0, Layhk;->e:I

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
    iput v1, v0, Layhk;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Layhk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Layhk;-><init>(Layhl;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Layhk;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Layhk;->e:I

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget-wide v7, v0, Layhk;->b:J

    .line 42
    .line 43
    iget-object v2, v0, Layhk;->f:Layho;

    .line 44
    .line 45
    iget-object p1, v0, Layhk;->a:Ljava/lang/Object;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    iget-wide v7, v0, Layhk;->b:J

    .line 60
    .line 61
    iget-object v2, v0, Layhk;->f:Layho;

    .line 62
    .line 63
    iget-object p1, v0, Layhk;->a:Ljava/lang/Object;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget p2, p0, Layhl;->b:I

    .line 73
    .line 74
    iget v7, p0, Layhl;->c:I

    .line 75
    .line 76
    new-instance v2, Layho;

    .line 77
    .line 78
    invoke-direct {p0}, Layhl;->h()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    invoke-direct {v2, p2, v7, v8, v9}, Layho;-><init>(IIJ)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Layhl;->d:Laywk;

    .line 86
    .line 87
    sget-object v7, Layhm;->a:[Layhf;

    .line 88
    .line 89
    array-length v8, v7

    .line 90
    const/4 v9, 0x0

    .line 91
    :goto_1
    if-ge v9, v8, :cond_4

    .line 92
    .line 93
    aget-object p2, v7, v9

    .line 94
    .line 95
    invoke-interface {p2}, Layhf;->a()Laywk;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    add-int/lit8 v9, v9, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-interface {p2, v2}, Laywk;->as(Laywl;)V

    .line 103
    .line 104
    .line 105
    move-wide v7, v3

    .line 106
    :goto_2
    :try_start_2
    iput-object p1, v0, Layhk;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v2, v0, Layhk;->f:Layho;

    .line 109
    .line 110
    iput-wide v7, v0, Layhk;->b:J

    .line 111
    .line 112
    iput v6, v0, Layhk;->e:I

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Layho;->d(Laxrk;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    if-eq p2, v1, :cond_7

    .line 119
    .line 120
    :goto_3
    if-nez p2, :cond_5

    .line 121
    .line 122
    invoke-virtual {v2}, Layho;->f()V

    .line 123
    .line 124
    .line 125
    sget-object v1, Laxpu;->a:Laxpu;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    :try_start_3
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-static {v9}, Laxtx;->L(Laxro;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, v0, Layhk;->a:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v2, v0, Layhk;->f:Layho;

    .line 138
    .line 139
    iput-wide v7, v0, Layhk;->b:J

    .line 140
    .line 141
    iput v5, v0, Layhk;->e:I

    .line 142
    .line 143
    invoke-interface {p1, p2, v0}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eq p2, v1, :cond_7

    .line 148
    .line 149
    :goto_4
    invoke-direct {p0}, Layhl;->h()J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    const-wide/16 v11, 0x1

    .line 154
    .line 155
    add-long/2addr v7, v11

    .line 156
    cmp-long p2, v7, v9

    .line 157
    .line 158
    if-nez p2, :cond_6

    .line 159
    .line 160
    invoke-virtual {v2}, Layho;->g()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    .line 162
    .line 163
    move-wide v7, v3

    .line 164
    :cond_6
    goto :goto_2

    .line 165
    :cond_7
    :goto_5
    return-object v1

    .line 166
    :catchall_0
    move-exception p0

    .line 167
    invoke-virtual {v2}, Layho;->f()V

    .line 168
    .line 169
    .line 170
    throw p0
.end method
