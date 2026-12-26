.class public final Lcfn;
.super Lchj;
.source "PG"


# instance fields
.field public a:Lcfl;

.field private final c:Z

.field private final d:Lblf;

.field private final e:Lble;

.field private f:Lcfk;

.field private g:Z

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Lcfu;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lchj;-><init>(Lcfu;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Lcfu;->F()V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    iput-boolean p2, p0, Lcfn;->c:Z

    .line 13
    .line 14
    new-instance p2, Lblf;

    .line 15
    .line 16
    invoke-direct {p2}, Lblf;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcfn;->d:Lblf;

    .line 20
    .line 21
    new-instance p2, Lble;

    .line 22
    .line 23
    invoke-direct {p2}, Lble;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcfn;->e:Lble;

    .line 27
    .line 28
    invoke-interface {p1}, Lcfu;->E()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lcfu;->b()Lbkl;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcfl;->q(Lbkl;)Lcfl;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcfn;->a:Lcfl;

    .line 40
    .line 41
    return-void
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcfn;->a:Lcfl;

    .line 2
    .line 3
    sget-object v1, Lcfl;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, v0, Lcfl;->d:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcfl;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcfn;->a:Lcfl;

    .line 18
    .line 19
    iget-object p1, p0, Lcfl;->d:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    return-object p1
.end method

.method private final J(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcfn;->f:Lcfk;

    .line 2
    .line 3
    iget-object v1, p0, Lcfn;->a:Lcfl;

    .line 4
    .line 5
    iget-object v2, v0, Lcfk;->a:Lcfs;

    .line 6
    .line 7
    iget-object v2, v2, Lcfs;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcfg;->a(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcfn;->a:Lcfl;

    .line 18
    .line 19
    iget-object p0, p0, Lcfn;->e:Lble;

    .line 20
    .line 21
    invoke-virtual {v2, v1, p0, v3}, Lblg;->d(ILble;Z)Lble;

    .line 22
    .line 23
    .line 24
    iget-wide v1, p0, Lble;->d:J

    .line 25
    .line 26
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long p0, v1, v3

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    cmp-long p0, p1, v1

    .line 36
    .line 37
    if-ltz p0, :cond_0

    .line 38
    .line 39
    const-wide/16 p0, -0x1

    .line 40
    .line 41
    add-long/2addr v1, p0

    .line 42
    const-wide/16 p0, 0x0

    .line 43
    .line 44
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    :cond_0
    iput-wide p1, v0, Lcfk;->e:J

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    :cond_1
    return v3
.end method


# virtual methods
.method protected final a(Lblg;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcfn;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcfn;->a:Lcfl;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcfl;->p(Lblg;)Lcfl;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcfn;->a:Lcfl;

    .line 13
    .line 14
    iget-object p1, p0, Lcfn;->f:Lcfk;

    .line 15
    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    iget-wide v2, p1, Lcfk;->e:J

    .line 19
    .line 20
    invoke-direct {p0, v2, v3}, Lcfn;->J(J)Z

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lblg;->n()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-boolean v0, p0, Lcfn;->i:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcfn;->a:Lcfl;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcfl;->p(Lblg;)Lcfl;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v2, Lblf;->a:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v3, Lcfl;->c:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v0, Lcfl;

    .line 47
    .line 48
    invoke-direct {v0, p1, v2, v3}, Lcfl;-><init>(Lblg;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iput-object v0, p0, Lcfn;->a:Lcfl;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v3, p0, Lcfn;->d:Lblf;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    invoke-virtual {p1, v0, v3, v4, v5}, Lblg;->e(ILblf;J)Lblf;

    .line 60
    .line 61
    .line 62
    iget-wide v6, v3, Lblf;->m:J

    .line 63
    .line 64
    iget-object v8, v3, Lblf;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v2, p0, Lcfn;->f:Lcfk;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-object v9, p0, Lcfn;->a:Lcfl;

    .line 71
    .line 72
    iget-object v10, p0, Lcfn;->e:Lble;

    .line 73
    .line 74
    iget-object v11, v2, Lcfk;->a:Lcfs;

    .line 75
    .line 76
    iget-object v11, v11, Lcfs;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v9, v11, v10}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 79
    .line 80
    .line 81
    iget-wide v9, v10, Lble;->f:J

    .line 82
    .line 83
    iget-wide v11, v2, Lcfk;->b:J

    .line 84
    .line 85
    add-long/2addr v9, v11

    .line 86
    iget-object v2, p0, Lcfn;->a:Lcfl;

    .line 87
    .line 88
    invoke-virtual {v2, v0, v3, v4, v5}, Lblg;->e(ILblf;J)Lblf;

    .line 89
    .line 90
    .line 91
    iget-wide v4, v3, Lblf;->m:J

    .line 92
    .line 93
    cmp-long v0, v9, v4

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    move-wide v6, v9

    .line 98
    :cond_3
    iget-object v4, p0, Lcfn;->e:Lble;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    move-object v2, p1

    .line 102
    invoke-virtual/range {v2 .. v7}, Lblg;->k(Lblf;Lble;IJ)Landroid/util/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    iget-boolean p1, p0, Lcfn;->i:Z

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    iget-object p1, p0, Lcfn;->a:Lcfl;

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Lcfl;->p(Lblg;)Lcfl;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    new-instance p1, Lcfl;

    .line 128
    .line 129
    invoke-direct {p1, v2, v8, v0}, Lcfl;-><init>(Lblg;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iput-object p1, p0, Lcfn;->a:Lcfl;

    .line 133
    .line 134
    iget-object p1, p0, Lcfn;->f:Lcfk;

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    invoke-direct {p0, v3, v4}, Lcfn;->J(J)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iget-object p1, p1, Lcfk;->a:Lcfs;

    .line 145
    .line 146
    iget-object v0, p1, Lcfs;->a:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-direct {p0, v0}, Lcfn;->I(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, v0}, Lcfs;->a(Ljava/lang/Object;)Lcfs;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 157
    iput-boolean p1, p0, Lcfn;->i:Z

    .line 158
    .line 159
    iput-boolean p1, p0, Lcfn;->h:Z

    .line 160
    .line 161
    iget-object p1, p0, Lcfn;->a:Lcfl;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lceo;->A(Lblg;)V

    .line 164
    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    iget-object p0, p0, Lcfn;->f:Lcfk;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lcfk;->k(Lcfs;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    return-void
.end method

.method public final bridge synthetic kD(Lcfs;Lcji;J)Lcfq;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcfn;->n(Lcfs;Lcji;J)Lcfk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final kG(Lcfq;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcfk;

    .line 3
    .line 4
    iget-object v1, v0, Lcfk;->d:Lcfq;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcfk;->c:Lcfu;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcfu;->kG(Lcfq;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcfn;->f:Lcfk;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcfn;->f:Lcfk;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final kH()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcfn;->h:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcfn;->g:Z

    .line 5
    .line 6
    invoke-super {p0}, Lchj;->kH()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final kI(Lbkl;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcfn;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcfn;->a:Lcfl;

    .line 6
    .line 7
    iget-object v1, v0, Lcfl;->b:Lblg;

    .line 8
    .line 9
    invoke-static {v1, p1}, Lchg;->p(Lblg;Lbkl;)Lchg;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcfl;->p(Lblg;)Lcfl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcfn;->a:Lcfl;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Lcfl;->q(Lbkl;)Lcfl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcfn;->a:Lcfl;

    .line 25
    .line 26
    :goto_0
    invoke-super {p0, p1}, Lchj;->kI(Lbkl;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final n(Lcfs;Lcji;J)Lcfk;
    .locals 1

    .line 1
    new-instance v0, Lcfk;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcfk;-><init>(Lcfs;Lcji;J)V

    .line 4
    .line 5
    .line 6
    iget-object p2, v0, Lcfk;->c:Lcfu;

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    move p2, p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    invoke-static {p2}, Lahxw;->bD(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcfn;->b:Lcfu;

    .line 18
    .line 19
    iput-object p2, v0, Lcfk;->c:Lcfu;

    .line 20
    .line 21
    iget-boolean p2, p0, Lcfn;->h:Z

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p1, Lcfs;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcfn;->I(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Lcfs;->a(Ljava/lang/Object;)Lcfs;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Lcfk;->k(Lcfs;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object v0, p0, Lcfn;->f:Lcfk;

    .line 40
    .line 41
    iget-boolean p1, p0, Lcfn;->g:Z

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iput-boolean p3, p0, Lcfn;->g:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Lchj;->r()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    return-object v0
.end method

.method protected final o(Lcfs;)Lcfs;
    .locals 2

    .line 1
    iget-object v0, p0, Lcfn;->a:Lcfl;

    .line 2
    .line 3
    sget-object v1, Lcfl;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, v0, Lcfl;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p1, Lcfs;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcfn;->a:Lcfl;

    .line 12
    .line 13
    iget-object p0, p0, Lcfl;->d:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcfl;->c:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1, v1}, Lcfs;->a(Ljava/lang/Object;)Lcfs;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcfn;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcfn;->g:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lchj;->r()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
