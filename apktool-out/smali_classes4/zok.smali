.class final Lzok;
.super Lcil;
.source "PG"


# instance fields
.field private final e:Lcjb;

.field private final f:Lahkl;


# direct methods
.method public constructor <init>(Lcjb;[I[I)V
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    new-array v1, v0, [Lbjx;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcjb;->d()Lblh;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    aget v5, p2, v3

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Lblh;->b(I)Lbjx;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    aput-object v4, v1, v3

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v3, Lblh;

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    invoke-direct {v3, v4, v1}, Lblh;-><init>(Ljava/lang/String;[Lbjx;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/util/SparseIntArray;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 33
    .line 34
    .line 35
    move v4, v2

    .line 36
    :goto_1
    if-ge v4, v0, :cond_1

    .line 37
    .line 38
    aget v5, p2, v4

    .line 39
    .line 40
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    array-length p2, p3

    .line 47
    new-array v0, p2, [I

    .line 48
    .line 49
    move v4, v2

    .line 50
    :goto_2
    if-ge v4, p2, :cond_2

    .line 51
    .line 52
    aget v5, p3, v4

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    aput v5, v0, v4

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-direct {p0, v3, v0}, Lcil;-><init>(Lblh;[I)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    if-lez p2, :cond_3

    .line 68
    .line 69
    move v1, v0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v1, v2

    .line 72
    :goto_3
    invoke-static {v1}, Laaaa;->a(Z)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Lcjb;->q()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-le p2, v1, :cond_4

    .line 80
    .line 81
    move v0, v2

    .line 82
    :cond_4
    invoke-interface {p1}, Lcjb;->q()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v4, "length."

    .line 89
    .line 90
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v4, ";parent."

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0, v1}, Laaaa;->b(ZLjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lzok;->e:Lcjb;

    .line 112
    .line 113
    new-instance v0, Lahmo;

    .line 114
    .line 115
    invoke-direct {v0, p2}, Lahmo;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lzok;->f:Lahkl;

    .line 119
    .line 120
    move v0, v2

    .line 121
    :goto_4
    if-ge v0, p2, :cond_7

    .line 122
    .line 123
    aget v1, p3, v0

    .line 124
    .line 125
    invoke-interface {p1, v1}, Lcjb;->p(I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/4 v3, -0x1

    .line 130
    if-eq v1, v3, :cond_6

    .line 131
    .line 132
    iget-object v3, p0, Lzok;->f:Lahkl;

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v3, v1}, Lahkl;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_5

    .line 143
    .line 144
    iget-object v3, p0, Lzok;->f:Lahkl;

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v3, Lahmo;

    .line 151
    .line 152
    invoke-virtual {v3, v1, v4, v2}, Lahmo;->g(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    aget p1, p3, v0

    .line 161
    .line 162
    new-instance p2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string p3, "duplicate."

    .line 165
    .line 166
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    aget p1, p3, v0

    .line 183
    .line 184
    new-instance p2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string p3, "trackNotInParent."

    .line 187
    .line 188
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0

    .line 202
    :cond_7
    return-void
.end method

.method private final i(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lzok;->f:Lahkl;

    .line 2
    .line 3
    invoke-interface {p0}, Lahkl;->ll()Lahkl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Lahkl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-interface {p0}, Lahkl;->ll()Lahkl;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method


# virtual methods
.method public final e(JLjava/util/List;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzok;->e:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcjb;->e(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzok;->e:Lcjb;

    .line 2
    .line 3
    invoke-interface {v0}, Lcjb;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lzok;->f:Lahkl;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lahkl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzok;->e:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcjb;->g()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzok;->e:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcjb;->h()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzok;->e:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcjb;->l(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(JJJLjava/util/List;[Lcia;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzok;->e:Lcjb;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p8}, Lcjb;->m(JJJLjava/util/List;[Lcia;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(IJ)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lzok;->e:Lcjb;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lzok;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {v0, p0, p2, p3}, Lcjb;->r(IJ)Z

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    sget-object p1, Laamb;->b:Laamb;

    .line 14
    .line 15
    sget-object p2, Laama;->f:Laama;

    .line 16
    .line 17
    const-string p3, "Illegal index in SplitTrackSelection.excludeTrack."

    .line 18
    .line 19
    invoke-static {p1, p2, p3, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public final s(IJ)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lzok;->e:Lcjb;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lzok;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {v0, p0, p2, p3}, Lcjb;->s(IJ)Z

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    sget-object p1, Laamb;->b:Laamb;

    .line 14
    .line 15
    sget-object p2, Laama;->f:Laama;

    .line 16
    .line 17
    const-string p3, "Illegal index in SplitTrackSelection.isTrackExcluded."

    .line 18
    .line 19
    invoke-static {p1, p2, p3, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    :goto_0
    return p0
.end method
