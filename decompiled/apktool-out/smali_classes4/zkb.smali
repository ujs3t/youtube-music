.class final Lzkb;
.super Lcil;
.source "PG"

# interfaces
.implements Lbvk;


# instance fields
.field private final e:Lztu;

.field private final f:Lzts;

.field private final g:Lzsd;

.field private h:Ljava/util/List;

.field private i:J

.field private final j:J

.field private final k:Ljava/util/Set;

.field private final l:[Lztt;


# direct methods
.method public varargs constructor <init>(Lztu;Lblh;Lzsd;ZJ[I)V
    .locals 7

    .line 1
    invoke-direct {p0, p2, p7}, Lcil;-><init>(Lblh;[I)V

    .line 2
    .line 3
    .line 4
    sget-object p7, Lahsj;->a:Lahne;

    .line 5
    .line 6
    iput-object p7, p0, Lzkb;->h:Ljava/util/List;

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lzkb;->i:J

    .line 14
    .line 15
    iput-object p1, p0, Lzkb;->e:Lztu;

    .line 16
    .line 17
    new-instance p1, Lzts;

    .line 18
    .line 19
    invoke-direct {p1}, Lzts;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lzkb;->f:Lzts;

    .line 23
    .line 24
    iput-object p3, p0, Lzkb;->g:Lzsd;

    .line 25
    .line 26
    iput-wide p5, p0, Lzkb;->j:J

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lzkb;->k:Ljava/util/Set;

    .line 34
    .line 35
    iget-object p5, p0, Lzkb;->d:[I

    .line 36
    .line 37
    array-length p6, p5

    .line 38
    new-array p7, p6, [Lztt;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-ge v0, p6, :cond_2

    .line 42
    .line 43
    aget v1, p5, v0

    .line 44
    .line 45
    invoke-virtual {p2, v1}, Lblh;->b(I)Lbjx;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    new-instance v1, Lztt;

    .line 52
    .line 53
    aget v2, p5, v0

    .line 54
    .line 55
    invoke-virtual {p2, v2}, Lblh;->b(I)Lbjx;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aget v3, p5, v0

    .line 60
    .line 61
    invoke-virtual {p2, v3}, Lblh;->b(I)Lbjx;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez p4, :cond_0

    .line 66
    .line 67
    iget-object v4, p3, Lzsd;->b:Lzan;

    .line 68
    .line 69
    instance-of v5, v4, Lzam;

    .line 70
    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    check-cast v4, Lzam;

    .line 74
    .line 75
    iget-object v4, v4, Lzam;->c:[Lwso;

    .line 76
    .line 77
    invoke-static {v4}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    iget-object v4, p3, Lzsd;->a:Lzru;

    .line 83
    .line 84
    iget-object v4, v4, Lzru;->B:Lwuw;

    .line 85
    .line 86
    iget-object v4, v4, Lwuw;->u:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :goto_1
    new-instance v5, Lwge;

    .line 93
    .line 94
    const/16 v6, 0xf

    .line 95
    .line 96
    invoke-direct {v5, v3, v6}, Lwge;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-direct {v1, v2, v3}, Lztt;-><init>(Lbjx;Z)V

    .line 104
    .line 105
    .line 106
    aput-object v1, p7, v0

    .line 107
    .line 108
    iget-boolean v2, v1, Lztt;->a:Z

    .line 109
    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    invoke-virtual {v1}, Lztt;->c()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    new-instance p1, Lalf;

    .line 123
    .line 124
    const/4 p2, 0x7

    .line 125
    invoke-direct {p1, p2}, Lalf;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p7, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 129
    .line 130
    .line 131
    iput-object p7, p0, Lzkb;->l:[Lztt;

    .line 132
    .line 133
    return-void
.end method

.method private static i(Lchy;)J
    .locals 2

    .line 1
    instance-of v0, p0, Lznb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lznb;

    .line 6
    .line 7
    invoke-virtual {p0}, Lznb;->i()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v0, p0, Lchy;->l:J

    .line 13
    .line 14
    :goto_0
    return-wide v0
.end method

.method private static u(Lchy;)J
    .locals 2

    .line 1
    instance-of v0, p0, Lznb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lznb;

    .line 6
    .line 7
    invoke-virtual {p0}, Lznb;->l()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v0, p0, Lchy;->k:J

    .line 13
    .line 14
    :goto_0
    return-wide v0
.end method

.method private final v(JJLjava/util/List;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-object v4, v0, Lzkb;->h:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lzkb;->h:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ne v4, v5, :cond_2

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lchy;

    .line 41
    .line 42
    invoke-static {v5}, Lzkb;->u(Lchy;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    iget-object v7, v0, Lzkb;->h:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Labza;

    .line 53
    .line 54
    iget-wide v7, v4, Labza;->a:J

    .line 55
    .line 56
    cmp-long v4, v5, v7

    .line 57
    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    add-int/lit8 v4, v4, -0x1

    .line 65
    .line 66
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lchy;

    .line 71
    .line 72
    invoke-static {v4}, Lzkb;->i(Lchy;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    iget-object v6, v0, Lzkb;->h:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    add-int/lit8 v7, v7, -0x1

    .line 83
    .line 84
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Labza;

    .line 89
    .line 90
    iget-wide v6, v6, Labza;->b:J

    .line 91
    .line 92
    cmp-long v4, v4, v6

    .line 93
    .line 94
    if-nez v4, :cond_2

    .line 95
    .line 96
    :cond_1
    iget-wide v4, v0, Lzkb;->i:J

    .line 97
    .line 98
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    cmp-long v6, v4, v6

    .line 104
    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    sub-long v4, v2, v4

    .line 108
    .line 109
    iget-wide v6, v0, Lzkb;->j:J

    .line 110
    .line 111
    cmp-long v4, v4, v6

    .line 112
    .line 113
    if-lez v4, :cond_4

    .line 114
    .line 115
    :cond_2
    iget-object v11, v0, Lzkb;->f:Lzts;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iput v4, v11, Lzts;->a:I

    .line 122
    .line 123
    new-instance v5, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_3

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lchy;

    .line 147
    .line 148
    new-instance v12, Labza;

    .line 149
    .line 150
    new-instance v13, Lztt;

    .line 151
    .line 152
    iget-object v6, v4, Lchy;->h:Lbjx;

    .line 153
    .line 154
    iget-object v7, v0, Lzkb;->k:Ljava/util/Set;

    .line 155
    .line 156
    iget-object v8, v6, Lbjx;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-direct {v13, v6, v7}, Lztt;-><init>(Lbjx;Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Lzkb;->u(Lchy;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    invoke-static {v4}, Lzkb;->i(Lchy;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v16

    .line 173
    iget-object v6, v4, Lchy;->f:Lbqd;

    .line 174
    .line 175
    invoke-virtual {v4}, Lchy;->h()J

    .line 176
    .line 177
    .line 178
    invoke-direct/range {v12 .. v17}, Labza;-><init>(Ljava/lang/Object;JJ)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    iput-object v5, v0, Lzkb;->h:Ljava/util/List;

    .line 186
    .line 187
    iput-wide v2, v0, Lzkb;->i:J

    .line 188
    .line 189
    iget-object v4, v0, Lzkb;->e:Lztu;

    .line 190
    .line 191
    iget-object v10, v0, Lzkb;->l:[Lztt;

    .line 192
    .line 193
    move-wide/from16 v6, p1

    .line 194
    .line 195
    move-wide/from16 v8, p3

    .line 196
    .line 197
    invoke-virtual/range {v4 .. v11}, Lztu;->a(Ljava/util/List;JJ[Lztt;Lzts;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    return-void
.end method


# virtual methods
.method public final e(JLjava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lchy;

    .line 15
    .line 16
    invoke-static {v0}, Lzkb;->u(Lchy;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lchy;

    .line 35
    .line 36
    invoke-static {v0}, Lzkb;->i(Lchy;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    sub-long/2addr v5, v3

    .line 41
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    move-object v0, p0

    .line 46
    move-wide v1, p1

    .line 47
    move-object v5, p3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-wide v3, v1

    .line 50
    move-object v0, p0

    .line 51
    move-object v5, p3

    .line 52
    move-wide v1, p1

    .line 53
    :goto_0
    invoke-direct/range {v0 .. v5}, Lzkb;->v(JJLjava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lzkb;->f:Lzts;

    .line 57
    .line 58
    iget p0, p0, Lzts;->a:I

    .line 59
    .line 60
    return p0
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lzkb;->f:Lzts;

    .line 2
    .line 3
    iget-object v0, v0, Lzts;->c:Lztt;

    .line 4
    .line 5
    instance-of v1, v0, Lztt;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lztt;->c:Lbjx;

    .line 10
    .line 11
    iget-object v0, v0, Lztt;->b:Lbjx;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcil;->a(Lbjx;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_1
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzkb;->f:Lzts;

    .line 2
    .line 3
    iget p0, p0, Lzts;->b:I

    .line 4
    .line 5
    return p0
.end method

.method public final gD(ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    const/16 v0, 0x2711

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzkb;->e:Lztu;

    .line 8
    .line 9
    check-cast p2, Laaaf;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lztu;->e(Laaaf;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x2712

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lzkb;->e:Lztu;

    .line 20
    .line 21
    check-cast p2, Lzap;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lztu;->d(Lzap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v0, 0x2713

    .line 28
    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lzkb;->e:Lztu;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Lztu;->c(F)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/16 v0, 0x2715

    .line 44
    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lzkb;->e:Lztu;

    .line 48
    .line 49
    check-cast p2, Lwuq;

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lztu;->b(Lwuq;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lzkb;->f:Lzts;

    .line 2
    .line 3
    iget-object v0, v0, Lzts;->d:Lzgv;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzgv;->a:Lzgv;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lzkb;->g:Lzsd;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lzsd;->a(Lzgv;)Lzsd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final m(JJJLjava/util/List;[Lcia;)V
    .locals 0

    .line 1
    move-object p5, p7

    .line 2
    invoke-direct/range {p0 .. p5}, Lzkb;->v(JJLjava/util/List;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
