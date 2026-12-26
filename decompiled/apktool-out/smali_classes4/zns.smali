.class public abstract Lzns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcfq;
.implements Lcgx;
.implements Lcht;


# instance fields
.field public final a:Lwuq;

.field public final b:Lwuw;

.field protected final c:Ljava/lang/String;

.field protected final d:Lznh;

.field protected final e:Lzwp;

.field protected final f:Lcca;

.field protected final g:Lbrc;

.field protected h:Lcfp;

.field protected final i:Lbkl;

.field protected j:[Lchu;

.field protected final k:Laak;

.field private final l:Lchh;

.field private final m:Lcji;

.field private n:Lcfa;

.field private final o:Laak;

.field private final p:[Labek;

.field private final q:Lwvn;


# direct methods
.method protected constructor <init>(Lzwp;Lcca;Laak;Lbrc;Laak;Lcji;Lwuq;Lwuw;Lznh;Ljava/lang/String;Lbkl;Lwvn;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p8, Lwuw;->t:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    xor-int/2addr v0, v1

    .line 12
    invoke-static {v0}, Laaaa;->a(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p7, p0, Lzns;->a:Lwuq;

    .line 16
    .line 17
    iput-object p8, p0, Lzns;->b:Lwuw;

    .line 18
    .line 19
    iput-object p10, p0, Lzns;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p9, p0, Lzns;->d:Lznh;

    .line 22
    .line 23
    iput-object p1, p0, Lzns;->e:Lzwp;

    .line 24
    .line 25
    iput-object p2, p0, Lzns;->f:Lcca;

    .line 26
    .line 27
    iput-object p3, p0, Lzns;->k:Laak;

    .line 28
    .line 29
    iput-object p4, p0, Lzns;->g:Lbrc;

    .line 30
    .line 31
    iget-object p1, p8, Lwuw;->t:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p2, p1, v1}, Laati;->cm(Lcca;Ljava/util/List;Z)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lchh;

    .line 40
    .line 41
    iget p2, p2, Lchh;->b:I

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    iget-object p2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, [Labek;

    .line 48
    .line 49
    array-length p2, p2

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    :cond_0
    sget-object p2, Lzxh;->h:Lzxh;

    .line 53
    .line 54
    const-string p3, "ManifestlessMediaPeriod has no playable tracks"

    .line 55
    .line 56
    invoke-static {p2, p3}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lchh;

    .line 62
    .line 63
    iput-object p2, p0, Lzns;->l:Lchh;

    .line 64
    .line 65
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, [Labek;

    .line 68
    .line 69
    iput-object p1, p0, Lzns;->p:[Labek;

    .line 70
    .line 71
    iput-object p5, p0, Lzns;->o:Laak;

    .line 72
    .line 73
    iput-object p6, p0, Lzns;->m:Lcji;

    .line 74
    .line 75
    iput-object p11, p0, Lzns;->i:Lbkl;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    new-array p1, p1, [Lchu;

    .line 79
    .line 80
    iput-object p1, p0, Lzns;->j:[Lchu;

    .line 81
    .line 82
    new-instance p1, Lcfa;

    .line 83
    .line 84
    iget-object p2, p0, Lzns;->j:[Lchu;

    .line 85
    .line 86
    invoke-direct {p1, p2}, Lcfa;-><init>([Lcgy;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lzns;->n:Lcfa;

    .line 90
    .line 91
    iput-object p12, p0, Lzns;->q:Lwvn;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a(JLbvt;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final bridge synthetic b(Lcgy;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzns;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzns;->n:Lcfa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcfa;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final f(J)J
    .locals 3

    .line 1
    iget-object p0, p0, Lzns;->j:[Lchu;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2}, Lchu;->j(J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-wide p1
.end method

.method public final g([Lcjb;[Z[Lcgw;[ZJ)J
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v8, Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v16, 0x0

    .line 11
    .line 12
    move/from16 v2, v16

    .line 13
    .line 14
    :goto_0
    array-length v3, v0

    .line 15
    if-ge v2, v3, :cond_3

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    aget-object v4, p3, v2

    .line 20
    .line 21
    instance-of v6, v4, Lchu;

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    check-cast v4, Lchu;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    aget-boolean v6, p2, v2

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    iget-object v6, v5, Lzns;->l:Lchh;

    .line 34
    .line 35
    invoke-interface {v3}, Lcjb;->d()Lblh;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v6, v7}, Lchh;->a(Lblh;)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v8, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget-object v6, Lzxh;->a:Lzxh;

    .line 48
    .line 49
    iget v6, v4, Lchu;->a:I

    .line 50
    .line 51
    iget-object v6, v4, Lchu;->e:Lchv;

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Lzns;->t(Lchv;)V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-virtual {v4, v6}, Lchu;->i(Lcht;)V

    .line 58
    .line 59
    .line 60
    aput-object v6, p3, v2

    .line 61
    .line 62
    :cond_1
    :goto_1
    aget-object v4, p3, v2

    .line 63
    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iget-object v4, v5, Lzns;->l:Lchh;

    .line 69
    .line 70
    invoke-interface {v3}, Lcjb;->d()Lblh;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v4, v6}, Lchh;->a(Lblh;)I

    .line 75
    .line 76
    .line 77
    move-result v17

    .line 78
    iget-object v6, v5, Lzns;->p:[Labek;

    .line 79
    .line 80
    aget-object v6, v6, v17

    .line 81
    .line 82
    sget-object v7, Lzxh;->a:Lzxh;

    .line 83
    .line 84
    move-object/from16 v18, v8

    .line 85
    .line 86
    iget v1, v6, Labek;->a:I

    .line 87
    .line 88
    invoke-virtual {v5, v6, v3}, Lzns;->v(Labek;Lcjb;)Lchv;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v6, v5, Lzns;->m:Lcji;

    .line 93
    .line 94
    iget-object v9, v5, Lzns;->f:Lcca;

    .line 95
    .line 96
    iget-object v10, v5, Lzns;->k:Laak;

    .line 97
    .line 98
    iget-object v8, v5, Lzns;->q:Lwvn;

    .line 99
    .line 100
    new-instance v0, Lchu;

    .line 101
    .line 102
    new-instance v11, Lwwl;

    .line 103
    .line 104
    const/16 v12, 0x10

    .line 105
    .line 106
    invoke-direct {v11, v5, v12}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    new-instance v12, Lwwl;

    .line 110
    .line 111
    const/16 v13, 0x11

    .line 112
    .line 113
    invoke-direct {v12, v5, v13}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v11, v12}, Lwvn;->o(Lahio;Lahio;)Lzsn;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    iget-object v12, v5, Lzns;->o:Laak;

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    move/from16 v19, v2

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    move-wide/from16 v7, p5

    .line 133
    .line 134
    invoke-direct/range {v0 .. v15}, Lchu;-><init>(I[I[Lbjx;Lchv;Lcgx;Lcji;JLcca;Laak;Lcjr;Laak;ZJ)V

    .line 135
    .line 136
    .line 137
    move-object v1, v0

    .line 138
    move/from16 v0, v17

    .line 139
    .line 140
    move-object/from16 v8, v18

    .line 141
    .line 142
    invoke-virtual {v8, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    aput-object v1, p3, v19

    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    aput-boolean v0, p4, v19

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    move/from16 v19, v2

    .line 152
    .line 153
    :goto_2
    add-int/lit8 v19, v19, 0x1

    .line 154
    .line 155
    move-object/from16 v0, p1

    .line 156
    .line 157
    move/from16 v2, v19

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_3
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    new-array v0, v0, [Lchu;

    .line 166
    .line 167
    iput-object v0, v5, Lzns;->j:[Lchu;

    .line 168
    .line 169
    move/from16 v0, v16

    .line 170
    .line 171
    :goto_3
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-ge v0, v1, :cond_4

    .line 176
    .line 177
    iget-object v1, v5, Lzns;->j:[Lchu;

    .line 178
    .line 179
    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lchu;

    .line 184
    .line 185
    aput-object v2, v1, v0

    .line 186
    .line 187
    add-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    new-instance v0, Lcfa;

    .line 191
    .line 192
    iget-object v1, v5, Lzns;->j:[Lchu;

    .line 193
    .line 194
    invoke-direct {v0, v1}, Lcfa;-><init>([Lcgy;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v5, Lzns;->n:Lcfa;

    .line 198
    .line 199
    return-wide p5
.end method

.method public final gX()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzns;->n:Lcfa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcfa;->gX()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final synthetic h(J)J
    .locals 0

    .line 1
    const-wide/high16 p0, -0x8000000000000000L

    .line 2
    .line 3
    return-wide p0
.end method

.method public final i()Lchh;
    .locals 0

    .line 1
    iget-object p0, p0, Lzns;->l:Lchh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lchu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lcfp;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzns;->h:Lcfp;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcfp;->gT(Lcfq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzns;->n:Lcfa;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcfa;->m(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic n()V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lbuw;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzns;->n:Lcfa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcfa;->o(Lbuw;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzns;->n:Lcfa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcfa;->p()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lzns;->j:[Lchu;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2}, Lchu;->r(J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzns;->j:[Lchu;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p0}, Lchu;->i(Lcht;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method protected abstract t(Lchv;)V
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzns;->h:Lcfp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcfp;->b(Lcgy;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected abstract v(Labek;Lcjb;)Lchv;
.end method
