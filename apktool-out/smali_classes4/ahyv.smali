.class public final Lahyv;
.super Lahyu;
.source "PG"

# interfaces
.implements Lahzo;


# instance fields
.field public final a:Lahyw;


# direct methods
.method public constructor <init>(Laito;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lahyu;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lahyw;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lahyw;-><init>(Laito;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lahyv;->a:Lahyw;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final a()J
    .locals 2

    .line 1
    new-instance v0, Lahyt;

    .line 2
    .line 3
    iget-object p0, p0, Lahyv;->a:Lahyw;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lahyt;-><init>(Lahyu;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-long v0, p0

    .line 13
    return-wide v0
.end method

.method public final d()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lahyv;->a:Lahyw;

    .line 2
    .line 3
    invoke-interface {p0}, Lahyy;->d()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lahyv;->a:Lahyw;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lahyy;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lahzo;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lahzo;

    .line 10
    .line 11
    invoke-interface {p1}, Lahzo;->g()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lahyv;->d()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1}, Lahzo;->d()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v1, v3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Lahyt;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lahyt;-><init>(Lahyu;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lahzo;->b()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v1, p0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    :cond_0
    move v0, v2

    .line 44
    :cond_1
    return v0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lahyv;->a:Lahyw;

    .line 5
    .line 6
    iget-object v0, p0, Lahyw;->a:Lahzt;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lahzt;->e(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lahyw;->g(Ljava/lang/Object;)Lahzj;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget-object v0, Lahzp;->a:Lahzp;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    xor-int/2addr v1, v2

    .line 15
    const-string v3, "Cannot add self-loop edge on node %s, as self-loops are not allowed. To construct a graph that allows self-loops, call allowsSelfLoops(true) on the Builder."

    .line 16
    .line 17
    invoke-static {v1, v3, p1}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lahyv;->a:Lahyw;

    .line 21
    .line 22
    iget-object v1, p0, Lahyw;->a:Lahzt;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lahzt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lahzj;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lahyw;->g(Ljava/lang/Object;)Lahzj;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_0
    iget-object v4, v3, Lahzj;->b:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v4, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    instance-of v7, v5, Lahzi;

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    new-instance v7, Lahzi;

    .line 50
    .line 51
    invoke-direct {v7, v0}, Lahzi;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v4, p2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    check-cast v5, Lahzi;

    .line 58
    .line 59
    iget-object v5, v5, Lahzi;->a:Ljava/lang/Object;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v7, Lahzj;->a:Ljava/lang/Object;

    .line 63
    .line 64
    if-ne v5, v7, :cond_3

    .line 65
    .line 66
    new-instance v5, Lahzi;

    .line 67
    .line 68
    invoke-direct {v5, v0}, Lahzi;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_2
    move-object v5, v6

    .line 75
    :cond_3
    :goto_0
    const-string v0, "Not true that %s is positive."

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    iget v7, v3, Lahzj;->e:I

    .line 81
    .line 82
    add-int/2addr v7, v2

    .line 83
    iput v7, v3, Lahzj;->e:I

    .line 84
    .line 85
    if-lez v7, :cond_4

    .line 86
    .line 87
    move v8, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v8, v4

    .line 90
    :goto_1
    invoke-static {v8, v0, v7}, Lahxw;->bx(ZLjava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v3, Lahzj;->c:Ljava/util/List;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    new-instance v7, Lahzg;

    .line 98
    .line 99
    invoke-direct {v7, p2}, Lahzh;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_5
    if-nez v5, :cond_6

    .line 106
    .line 107
    move-object v5, v6

    .line 108
    :cond_6
    invoke-virtual {v1, p2}, Lahzt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lahzj;

    .line 113
    .line 114
    if-nez v1, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0, p2}, Lahyw;->g(Ljava/lang/Object;)Lahzj;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_7
    iget-object p2, v1, Lahzj;->b:Ljava/util/Map;

    .line 121
    .line 122
    sget-object v3, Lahzj;->a:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_9

    .line 129
    .line 130
    instance-of v7, v6, Lahzi;

    .line 131
    .line 132
    if-eqz v7, :cond_8

    .line 133
    .line 134
    invoke-interface {p2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    if-eq v6, v3, :cond_b

    .line 139
    .line 140
    new-instance v3, Lahzi;

    .line 141
    .line 142
    invoke-direct {v3, v6}, Lahzi;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_9
    iget p2, v1, Lahzj;->d:I

    .line 149
    .line 150
    add-int/2addr p2, v2

    .line 151
    iput p2, v1, Lahzj;->d:I

    .line 152
    .line 153
    if-lez p2, :cond_a

    .line 154
    .line 155
    move v3, v2

    .line 156
    goto :goto_2

    .line 157
    :cond_a
    move v3, v4

    .line 158
    :goto_2
    invoke-static {v3, v0, p2}, Lahxw;->bx(ZLjava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    iget-object p2, v1, Lahzj;->c:Ljava/util/List;

    .line 162
    .line 163
    if-eqz p2, :cond_b

    .line 164
    .line 165
    new-instance v1, Lahzf;

    .line 166
    .line 167
    invoke-direct {v1, p1}, Lahzh;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_b
    :goto_3
    if-nez v5, :cond_d

    .line 174
    .line 175
    iget-wide p1, p0, Lahyw;->b:J

    .line 176
    .line 177
    const-wide/16 v5, 0x1

    .line 178
    .line 179
    add-long/2addr p1, v5

    .line 180
    iput-wide p1, p0, Lahyw;->b:J

    .line 181
    .line 182
    const-wide/16 v5, 0x0

    .line 183
    .line 184
    cmp-long p0, p1, v5

    .line 185
    .line 186
    if-gtz p0, :cond_c

    .line 187
    .line 188
    move v2, v4

    .line 189
    :cond_c
    invoke-static {v2, v0, p1, p2}, Lahxw;->by(ZLjava/lang/String;J)V

    .line 190
    .line 191
    .line 192
    :cond_d
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    new-instance v0, Lahyt;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lahyt;-><init>(Lahyu;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lahyv;->a:Lahyw;

    .line 8
    .line 9
    iget-object v0, p0, Lahyw;->a:Lahzt;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lahzt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lahzj;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lahzt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lahzj;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Lahzj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lahzj;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-wide p1, p0, Lahyw;->b:J

    .line 37
    .line 38
    const-wide/16 v0, -0x1

    .line 39
    .line 40
    add-long/2addr p1, v0

    .line 41
    iput-wide p1, p0, Lahyw;->b:J

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    cmp-long p0, p1, v0

    .line 46
    .line 47
    if-ltz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    :goto_0
    const-string v0, "Not true that %s is non-negative."

    .line 53
    .line 54
    invoke-static {p0, v0, p1, p2}, Lahxw;->by(ZLjava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lahyv;->a:Lahyw;

    .line 5
    .line 6
    iget-object v0, p0, Lahyw;->a:Lahzt;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lahzt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lahzj;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    new-instance v2, Lahze;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lahze;-><init>(Lahzj;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    const-wide/16 v6, -0x1

    .line 32
    .line 33
    if-ge v5, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v0, v8}, Lahzt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Lahzj;

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, p1}, Lahzj;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v8}, Lahzj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-wide v8, p0, Lahyw;->b:J

    .line 59
    .line 60
    add-long/2addr v8, v6

    .line 61
    iput-wide v8, p0, Lahyw;->b:J

    .line 62
    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v2, Lahzb;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Lahzb;-><init>(Lahzj;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    move v5, v4

    .line 80
    :goto_1
    const/4 v8, 0x1

    .line 81
    if-ge v5, v3, :cond_2

    .line 82
    .line 83
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v0, v9}, Lahzt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Lahzj;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, p1}, Lahzj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-nez v10, :cond_1

    .line 101
    .line 102
    move v8, v4

    .line 103
    :cond_1
    invoke-static {v8}, Lahxw;->bD(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v9}, Lahzj;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-wide v8, p0, Lahyw;->b:J

    .line 110
    .line 111
    add-long/2addr v8, v6

    .line 112
    iput-wide v8, p0, Lahyw;->b:J

    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {v0}, Lahzt;->d()V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lahzt;->a:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-wide p0, p0, Lahyw;->b:J

    .line 126
    .line 127
    const-wide/16 v0, 0x0

    .line 128
    .line 129
    cmp-long v0, p0, v0

    .line 130
    .line 131
    if-ltz v0, :cond_3

    .line 132
    .line 133
    move v4, v8

    .line 134
    :cond_3
    const-string v0, "Not true that %s is non-negative."

    .line 135
    .line 136
    invoke-static {v4, v0, p0, p1}, Lahxw;->by(ZLjava/lang/String;J)V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lahyv;->d()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lahyt;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lahyt;-><init>(Lahyu;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "isDirected: true, allowsSelfLoops: false, nodes: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", edges: "

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
