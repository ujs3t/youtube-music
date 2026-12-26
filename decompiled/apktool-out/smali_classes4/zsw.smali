.class public final Lzsw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcfq;
.implements Lcgx;


# instance fields
.field public final a:Lwuw;

.field public b:Ljava/util/List;

.field private final c:Lcji;

.field private final d:Ljava/lang/String;

.field private final e:Lcca;

.field private final f:Lzst;

.field private final g:Lahio;

.field private final h:Lzyv;

.field private final i:J

.field private final j:Lchh;

.field private final k:Lbrc;

.field private l:Lcfp;

.field private m:Lcgy;

.field private n:Z

.field private o:J

.field private final p:Lzru;

.field private q:I

.field private r:I

.field private final s:Laak;

.field private final t:Laak;

.field private final u:[Labek;

.field private final v:Lwvn;


# direct methods
.method public constructor <init>(Lcji;Lzru;Lcca;Laak;Lzst;Laak;Lzyv;Lbrc;Lwvn;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lzsw;->q:I

    .line 6
    .line 7
    iput v0, p0, Lzsw;->r:I

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lzsw;->o:J

    .line 12
    .line 13
    iput-object p1, p0, Lzsw;->c:Lcji;

    .line 14
    .line 15
    iput-object p2, p0, Lzsw;->p:Lzru;

    .line 16
    .line 17
    iget-object p1, p2, Lzru;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lzsw;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lzsw;->e:Lcca;

    .line 22
    .line 23
    iput-object p4, p0, Lzsw;->t:Laak;

    .line 24
    .line 25
    iput-object p5, p0, Lzsw;->f:Lzst;

    .line 26
    .line 27
    iput-object p6, p0, Lzsw;->s:Laak;

    .line 28
    .line 29
    new-instance p1, Lzux;

    .line 30
    .line 31
    invoke-direct {p1, p2, v0}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lzsw;->g:Lahio;

    .line 35
    .line 36
    iget-object p1, p2, Lzru;->B:Lwuw;

    .line 37
    .line 38
    iput-object p1, p0, Lzsw;->a:Lwuw;

    .line 39
    .line 40
    iput-object p7, p0, Lzsw;->h:Lzyv;

    .line 41
    .line 42
    iget-object p2, p2, Lzru;->z:Lwuq;

    .line 43
    .line 44
    invoke-virtual {p2}, Lwuq;->q()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    int-to-long p4, p2

    .line 49
    invoke-static {p4, p5}, Lboj;->B(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p4

    .line 53
    iput-wide p4, p0, Lzsw;->i:J

    .line 54
    .line 55
    iput-object p8, p0, Lzsw;->k:Lbrc;

    .line 56
    .line 57
    iput-object p9, p0, Lzsw;->v:Lwvn;

    .line 58
    .line 59
    sget-object p2, Lahsj;->a:Lahne;

    .line 60
    .line 61
    iput-object p2, p0, Lzsw;->b:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {p2}, Lzsw;->k(Ljava/util/List;)[Lcgy;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance p4, Lcfa;

    .line 68
    .line 69
    invoke-direct {p4, p2}, Lcfa;-><init>([Lcgy;)V

    .line 70
    .line 71
    .line 72
    iput-object p4, p0, Lzsw;->m:Lcgy;

    .line 73
    .line 74
    invoke-interface {p7}, Lzyv;->aD()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lwuw;->t:Ljava/util/List;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-static {p3, p1, p2}, Laati;->cm(Lcca;Ljava/util/List;Z)Landroid/util/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p7}, Lzyv;->aC()V

    .line 85
    .line 86
    .line 87
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Lchh;

    .line 90
    .line 91
    iput-object p2, p0, Lzsw;->j:Lchh;

    .line 92
    .line 93
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, [Labek;

    .line 96
    .line 97
    iput-object p1, p0, Lzsw;->u:[Labek;

    .line 98
    .line 99
    return-void
.end method

.method private static k(Ljava/util/List;)[Lcgy;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Lcgy;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Lcgy;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(JLbvt;)J
    .locals 3

    .line 1
    iget-object p0, p0, Lzsw;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lchu;

    .line 18
    .line 19
    iget v1, v0, Lchu;->a:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lchu;->e(JLbvt;)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-wide p1
.end method

.method public final synthetic b(Lcgy;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzsw;->l:Lcfp;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcfp;->b(Lcgy;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzsw;->m:Lcgy;

    .line 2
    .line 3
    invoke-interface {p0}, Lcgy;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()J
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
    .locals 1

    .line 1
    iput-wide p1, p0, Lzsw;->o:J

    .line 2
    .line 3
    iget-object p0, p0, Lzsw;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lchu;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lchu;->j(J)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-wide p1
.end method

.method public final g([Lcjb;[Z[Lcgw;[ZJ)J
    .locals 26

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v7, p5

    .line 6
    .line 7
    iget-object v1, v5, Lzsw;->h:Lzyv;

    .line 8
    .line 9
    invoke-interface {v1}, Lzyv;->aJ()V

    .line 10
    .line 11
    .line 12
    iput-wide v7, v5, Lzsw;->o:J

    .line 13
    .line 14
    const/16 v16, 0x0

    .line 15
    .line 16
    move/from16 v2, v16

    .line 17
    .line 18
    :goto_0
    array-length v3, v0

    .line 19
    if-ge v2, v3, :cond_4

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    aget-boolean v3, p2, v2

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    :cond_0
    aget-object v3, p3, v2

    .line 30
    .line 31
    instance-of v4, v3, Lchu;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    check-cast v3, Lchu;

    .line 37
    .line 38
    invoke-virtual {v3, v6}, Lchu;->i(Lcht;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    aput-object v6, p3, v2

    .line 42
    .line 43
    :cond_2
    aget-object v21, v0, v2

    .line 44
    .line 45
    aget-object v3, p3, v2

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    if-eqz v21, :cond_3

    .line 50
    .line 51
    iget-object v3, v5, Lzsw;->j:Lchh;

    .line 52
    .line 53
    invoke-interface/range {v21 .. v21}, Lcjb;->d()Lblh;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Lchh;->a(Lblh;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v4, v5, Lzsw;->u:[Labek;

    .line 62
    .line 63
    aget-object v3, v4, v3

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    aput-boolean v4, p4, v2

    .line 67
    .line 68
    invoke-interface {v1}, Lzyv;->aF()V

    .line 69
    .line 70
    .line 71
    iget-object v4, v5, Lzsw;->a:Lwuw;

    .line 72
    .line 73
    iget-object v6, v5, Lzsw;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v6}, Lwuw;->d(Ljava/lang/String;)Lcan;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v1}, Lzyv;->aE()V

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v3}, Laati;->cu(Lcan;Labek;)[I

    .line 83
    .line 84
    .line 85
    move-result-object v20

    .line 86
    iget-object v6, v5, Lzsw;->f:Lzst;

    .line 87
    .line 88
    iget-object v9, v3, Labek;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iget v3, v3, Labek;->a:I

    .line 91
    .line 92
    iget-object v10, v5, Lzsw;->k:Lbrc;

    .line 93
    .line 94
    iget-object v11, v5, Lzsw;->g:Lahio;

    .line 95
    .line 96
    iget-object v12, v5, Lzsw;->p:Lzru;

    .line 97
    .line 98
    invoke-interface {v11}, Lahio;->jg()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v24

    .line 102
    check-cast v24, Lwuq;

    .line 103
    .line 104
    move-object/from16 v19, v9

    .line 105
    .line 106
    check-cast v19, [Lwso;

    .line 107
    .line 108
    iget-object v9, v12, Lzru;->L:Lzjv;

    .line 109
    .line 110
    move/from16 v22, v3

    .line 111
    .line 112
    move-object/from16 v18, v4

    .line 113
    .line 114
    move-object/from16 v17, v6

    .line 115
    .line 116
    move-object/from16 v25, v9

    .line 117
    .line 118
    move-object/from16 v23, v10

    .line 119
    .line 120
    invoke-virtual/range {v17 .. v25}, Lzst;->a(Lcan;[Lwso;[ILcjb;ILbrc;Lwuq;Lzjv;)Lchv;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v6, v5, Lzsw;->c:Lcji;

    .line 125
    .line 126
    iget-object v9, v5, Lzsw;->e:Lcca;

    .line 127
    .line 128
    iget-object v10, v5, Lzsw;->t:Laak;

    .line 129
    .line 130
    iget-object v3, v5, Lzsw;->v:Lwvn;

    .line 131
    .line 132
    new-instance v0, Lchu;

    .line 133
    .line 134
    new-instance v12, Lwwl;

    .line 135
    .line 136
    const/16 v13, 0x14

    .line 137
    .line 138
    invoke-direct {v12, v5, v13}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v11, v12}, Lwvn;->o(Lahio;Lahio;)Lzsn;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    iget-object v12, v5, Lzsw;->s:Laak;

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    move/from16 v17, v2

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    const/4 v3, 0x0

    .line 157
    move-object/from16 v18, v1

    .line 158
    .line 159
    move/from16 v1, v22

    .line 160
    .line 161
    invoke-direct/range {v0 .. v15}, Lchu;-><init>(I[I[Lbjx;Lchv;Lcgx;Lcji;JLcca;Laak;Lcjr;Laak;ZJ)V

    .line 162
    .line 163
    .line 164
    move-object v1, v0

    .line 165
    move-object/from16 v0, p3

    .line 166
    .line 167
    aput-object v1, v0, v17

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move-object/from16 v18, v1

    .line 171
    .line 172
    move/from16 v17, v2

    .line 173
    .line 174
    :goto_1
    add-int/lit8 v17, v17, 0x1

    .line 175
    .line 176
    move-object/from16 v0, p1

    .line 177
    .line 178
    move-wide/from16 v7, p5

    .line 179
    .line 180
    move/from16 v2, v17

    .line 181
    .line 182
    move-object/from16 v1, v18

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_4
    move-object/from16 v0, p3

    .line 187
    .line 188
    move-object/from16 v18, v1

    .line 189
    .line 190
    new-instance v1, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v1, v5, Lzsw;->b:Ljava/util/List;

    .line 196
    .line 197
    array-length v1, v0

    .line 198
    move/from16 v2, v16

    .line 199
    .line 200
    :goto_2
    if-ge v2, v1, :cond_6

    .line 201
    .line 202
    aget-object v3, v0, v2

    .line 203
    .line 204
    instance-of v4, v3, Lchu;

    .line 205
    .line 206
    if-eqz v4, :cond_5

    .line 207
    .line 208
    check-cast v3, Lchu;

    .line 209
    .line 210
    iget-object v4, v5, Lzsw;->b:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    iget-object v0, v5, Lzsw;->b:Ljava/util/List;

    .line 219
    .line 220
    invoke-static {v0}, Lzsw;->k(Ljava/util/List;)[Lcgy;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Lcfa;

    .line 225
    .line 226
    invoke-direct {v1, v0}, Lcfa;-><init>([Lcgy;)V

    .line 227
    .line 228
    .line 229
    iput-object v1, v5, Lzsw;->m:Lcgy;

    .line 230
    .line 231
    invoke-interface/range {v18 .. v18}, Lzyv;->aI()V

    .line 232
    .line 233
    .line 234
    return-wide p5
.end method

.method public final gX()J
    .locals 15

    .line 1
    iget v0, p0, Lzsw;->q:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lzsw;->r:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_9

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lzsw;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v3, v2

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lchu;

    .line 31
    .line 32
    iget v7, v4, Lchu;->a:I

    .line 33
    .line 34
    if-ne v7, v5, :cond_1

    .line 35
    .line 36
    move-object v2, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-ne v7, v6, :cond_2

    .line 39
    .line 40
    move-object v3, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget-object v4, Laamb;->a:Laamb;

    .line 43
    .line 44
    sget-object v5, Laama;->f:Laama;

    .line 45
    .line 46
    const-string v6, "Unexpected primary track type: "

    .line 47
    .line 48
    invoke-static {v7, v6}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v4, v5, v6}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    goto :goto_0

    .line 56
    :cond_3
    iget v0, p0, Lzsw;->q:I

    .line 57
    .line 58
    const-wide/16 v7, 0x2

    .line 59
    .line 60
    const-wide/16 v9, 0x0

    .line 61
    .line 62
    if-eq v0, v1, :cond_6

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {v2}, Lchu;->gX()J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move-wide v11, v9

    .line 72
    :goto_2
    iget-wide v13, p0, Lzsw;->o:J

    .line 73
    .line 74
    sub-long/2addr v11, v13

    .line 75
    iget v0, p0, Lzsw;->q:I

    .line 76
    .line 77
    if-ne v0, v5, :cond_5

    .line 78
    .line 79
    iget-wide v13, p0, Lzsw;->i:J

    .line 80
    .line 81
    div-long/2addr v13, v7

    .line 82
    cmp-long v0, v11, v13

    .line 83
    .line 84
    if-ltz v0, :cond_6

    .line 85
    .line 86
    iget-object v0, p0, Lzsw;->h:Lzyv;

    .line 87
    .line 88
    invoke-interface {v0}, Lzyv;->d()V

    .line 89
    .line 90
    .line 91
    iput v6, p0, Lzsw;->q:I

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    if-ne v0, v6, :cond_6

    .line 95
    .line 96
    :goto_3
    iget-wide v13, p0, Lzsw;->i:J

    .line 97
    .line 98
    cmp-long v0, v11, v13

    .line 99
    .line 100
    if-ltz v0, :cond_6

    .line 101
    .line 102
    iget-object v0, p0, Lzsw;->h:Lzyv;

    .line 103
    .line 104
    invoke-interface {v0}, Lzyv;->c()V

    .line 105
    .line 106
    .line 107
    iput v1, p0, Lzsw;->q:I

    .line 108
    .line 109
    :cond_6
    iget v0, p0, Lzsw;->r:I

    .line 110
    .line 111
    if-eq v0, v1, :cond_9

    .line 112
    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    invoke-virtual {v3}, Lchu;->gX()J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    :cond_7
    iget-wide v2, p0, Lzsw;->o:J

    .line 120
    .line 121
    sub-long/2addr v9, v2

    .line 122
    iget v0, p0, Lzsw;->r:I

    .line 123
    .line 124
    if-ne v0, v5, :cond_8

    .line 125
    .line 126
    iget-wide v2, p0, Lzsw;->i:J

    .line 127
    .line 128
    div-long/2addr v2, v7

    .line 129
    cmp-long v0, v9, v2

    .line 130
    .line 131
    if-ltz v0, :cond_9

    .line 132
    .line 133
    iget-object v0, p0, Lzsw;->h:Lzyv;

    .line 134
    .line 135
    invoke-interface {v0}, Lzyv;->av()V

    .line 136
    .line 137
    .line 138
    iput v6, p0, Lzsw;->r:I

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-ne v0, v6, :cond_9

    .line 142
    .line 143
    :goto_4
    iget-wide v2, p0, Lzsw;->i:J

    .line 144
    .line 145
    cmp-long v0, v9, v2

    .line 146
    .line 147
    if-ltz v0, :cond_9

    .line 148
    .line 149
    iget-object v0, p0, Lzsw;->h:Lzyv;

    .line 150
    .line 151
    invoke-interface {v0}, Lzyv;->au()V

    .line 152
    .line 153
    .line 154
    iput v1, p0, Lzsw;->r:I

    .line 155
    .line 156
    :cond_9
    iget-object p0, p0, Lzsw;->m:Lcgy;

    .line 157
    .line 158
    invoke-interface {p0}, Lcgy;->gX()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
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
    iget-object p0, p0, Lzsw;->j:Lchh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized l(Lcfp;J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lzsw;->l:Lcfp;

    .line 3
    .line 4
    invoke-interface {p1, p0}, Lcfp;->gT(Lcfq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final m(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzsw;->m:Lcgy;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcgy;->m(J)V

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

.method public final o(Lbuw;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzsw;->m:Lcgy;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcgy;->o(Lbuw;)Z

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
    iget-object p0, p0, Lzsw;->m:Lcgy;

    .line 2
    .line 3
    invoke-interface {p0}, Lcgy;->p()Z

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
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzsw;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzsw;->h:Lzyv;

    .line 6
    .line 7
    invoke-interface {v0}, Lzyv;->aH()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lzsw;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lchu;

    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Lchu;->r(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-boolean p1, p0, Lzsw;->n:Z

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lzsw;->h:Lzyv;

    .line 37
    .line 38
    invoke-interface {p1}, Lzyv;->aG()V

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lzsw;->n:Z

    .line 43
    .line 44
    return-void
.end method
