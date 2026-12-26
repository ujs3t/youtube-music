.class public final Lzsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lchv;


# instance fields
.field public final a:Lcjb;

.field protected final b:[Labiz;

.field private final c:Lcan;

.field private final d:Z

.field private final e:Z

.field private final f:Lzzm;

.field private final g:I

.field private final h:Lbpz;

.field private final i:I

.field private final j:Lwuq;

.field private final k:Lzis;

.field private final l:Lzjv;

.field private final m:Z

.field private n:Z

.field private o:Ljava/lang/String;

.field private final p:Ltnm;

.field private final q:[Lylu;


# direct methods
.method protected constructor <init>(Lcan;[Lwso;Lzzm;[ILcjb;ILbpz;I[Lylu;Lwuq;Ltnm;Lzis;Lzjv;)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    iput-object v4, p0, Lzsv;->o:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lzsv;->c:Lcan;

    .line 17
    .line 18
    iget-object v4, v0, Lzxc;->k:Lwiy;

    .line 19
    .line 20
    const/16 v5, 0x47

    .line 21
    .line 22
    const-wide/32 v6, 0x2b46f48

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-virtual {v4, v5, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iput-boolean v4, p0, Lzsv;->m:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Lzxc;->U()Lamah;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-boolean v4, v4, Lamah;->e:Z

    .line 37
    .line 38
    iput-boolean v4, p0, Lzsv;->d:Z

    .line 39
    .line 40
    iget-object v4, v0, Lzxc;->k:Lwiy;

    .line 41
    .line 42
    const/16 v5, 0x18

    .line 43
    .line 44
    const-wide/32 v6, 0x2b43fd8

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iput-boolean v4, p0, Lzsv;->e:Z

    .line 52
    .line 53
    iput-object v0, p0, Lzsv;->f:Lzzm;

    .line 54
    .line 55
    iput-object v2, p0, Lzsv;->a:Lcjb;

    .line 56
    .line 57
    iput v3, p0, Lzsv;->g:I

    .line 58
    .line 59
    move-object/from16 v4, p7

    .line 60
    .line 61
    iput-object v4, p0, Lzsv;->h:Lbpz;

    .line 62
    .line 63
    move/from16 v4, p8

    .line 64
    .line 65
    iput v4, p0, Lzsv;->i:I

    .line 66
    .line 67
    move-object/from16 v4, p9

    .line 68
    .line 69
    iput-object v4, p0, Lzsv;->q:[Lylu;

    .line 70
    .line 71
    move-object/from16 v4, p10

    .line 72
    .line 73
    iput-object v4, p0, Lzsv;->j:Lwuq;

    .line 74
    .line 75
    invoke-virtual {p1, v8}, Lcan;->c(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    move-object/from16 v6, p11

    .line 80
    .line 81
    iput-object v6, p0, Lzsv;->p:Ltnm;

    .line 82
    .line 83
    move-object/from16 v6, p12

    .line 84
    .line 85
    iput-object v6, p0, Lzsv;->k:Lzis;

    .line 86
    .line 87
    move-object/from16 v6, p13

    .line 88
    .line 89
    iput-object v6, p0, Lzsv;->l:Lzjv;

    .line 90
    .line 91
    invoke-virtual {p1, v8}, Lcan;->d(I)Lafuk;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, Lafuk;->f:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    move v7, v8

    .line 103
    :goto_0
    array-length v9, v1

    .line 104
    if-ge v7, v9, :cond_0

    .line 105
    .line 106
    aget v9, v1, v7

    .line 107
    .line 108
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Lcai;

    .line 113
    .line 114
    iget-object v9, v9, Lcai;->c:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v6, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-interface {v2}, Lcjb;->q()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    new-array p1, p1, [Labiz;

    .line 127
    .line 128
    iput-object p1, p0, Lzsv;->b:[Labiz;

    .line 129
    .line 130
    :goto_1
    iget-object p1, p0, Lzsv;->b:[Labiz;

    .line 131
    .line 132
    array-length p1, p1

    .line 133
    if-ge v8, p1, :cond_3

    .line 134
    .line 135
    invoke-interface {v2, v8}, Lcjb;->n(I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcax;

    .line 144
    .line 145
    aget-object p1, p2, p1

    .line 146
    .line 147
    iget-object v7, p0, Lzsv;->b:[Labiz;

    .line 148
    .line 149
    new-instance v9, Labiz;

    .line 150
    .line 151
    iget-object v10, v1, Lcax;->c:Lbjx;

    .line 152
    .line 153
    iget-object v10, v10, Lbjx;->p:Ljava/lang/String;

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    if-eqz v10, :cond_2

    .line 157
    .line 158
    invoke-static {v10}, Lbkr;->m(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-nez v12, :cond_2

    .line 163
    .line 164
    const-string v12, "video/webm"

    .line 165
    .line 166
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-nez v12, :cond_1

    .line 171
    .line 172
    const-string v12, "audio/webm"

    .line 173
    .line 174
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-nez v12, :cond_1

    .line 179
    .line 180
    const-string v12, "application/webm"

    .line 181
    .line 182
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-nez v10, :cond_1

    .line 187
    .line 188
    sget-object v10, Lahsj;->a:Lahne;

    .line 189
    .line 190
    new-instance v12, Lznc;

    .line 191
    .line 192
    invoke-virtual {v0}, Lzxc;->ez()Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    invoke-direct {v12, v10, v11}, Lznc;-><init>(Ljava/util/List;Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_1
    new-instance v12, Lcrp;

    .line 201
    .line 202
    invoke-direct {v12, v11}, Lcrp;-><init>([B)V

    .line 203
    .line 204
    .line 205
    :goto_2
    new-instance v11, Lchp;

    .line 206
    .line 207
    iget-object v10, v1, Lcax;->c:Lbjx;

    .line 208
    .line 209
    invoke-direct {v11, v12, v3, v10}, Lchp;-><init>(Lcnv;ILbjx;)V

    .line 210
    .line 211
    .line 212
    :cond_2
    invoke-virtual {v1}, Lcax;->l()Lbzz;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    move-object/from16 p11, p1

    .line 217
    .line 218
    move-object/from16 p10, v1

    .line 219
    .line 220
    move-wide/from16 p8, v4

    .line 221
    .line 222
    move-object/from16 p7, v9

    .line 223
    .line 224
    move-object/from16 p13, v10

    .line 225
    .line 226
    move-object/from16 p12, v11

    .line 227
    .line 228
    invoke-direct/range {p7 .. p13}, Labiz;-><init>(JLcax;Lwso;Lchp;Lbzz;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 p1, p7

    .line 232
    .line 233
    aput-object p1, v7, v8

    .line 234
    .line 235
    add-int/lit8 v8, v8, 0x1

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_3
    return-void
.end method

.method private final j(Lwso;Lwuq;IIJLandroid/net/Uri;)V
    .locals 2

    .line 1
    sget-object v0, Lamaf;->j:Lamaf;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lwuq;->ay(Lamaf;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lwso;->ag()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lwso;->f()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1}, Lwso;->X()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "itag."

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p2, ";str."

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ";fsr."

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, ";conn."

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, ";rate."

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lzsv;->o:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    iget-object p2, p0, Lzsv;->k:Lzis;

    .line 78
    .line 79
    const-string p3, "pasp"

    .line 80
    .line 81
    invoke-interface {p2, p3, p1}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p3, "mpr"

    .line 85
    .line 86
    invoke-virtual {p7, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-eqz p3, :cond_0

    .line 91
    .line 92
    const-string p3, "ppp"

    .line 93
    .line 94
    const-string p4, "vcs"

    .line 95
    .line 96
    invoke-interface {p2, p3, p4}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iput-object p1, p0, Lzsv;->o:Ljava/lang/String;

    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method private final k(Labiz;)Lcnm;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzsv;->m:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Labiz;->b:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lchp;

    .line 12
    .line 13
    invoke-virtual {p0}, Lchp;->a()Lcnm;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method private static final l(Labiz;Lchy;JJJ)J
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lchy;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p2, p3}, Labiz;->g(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    move-wide p2, p4

    .line 18
    move-wide p4, p6

    .line 19
    invoke-static/range {p0 .. p5}, Lboj;->w(JJJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    :cond_1
    return-wide v0
.end method


# virtual methods
.method public final a(JLjava/util/List;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lzsv;->a:Lcjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcjb;->q()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcjb;->e(JLjava/util/List;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0
.end method

.method public final b(JLbvt;)J
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lzsv;->b:[Labiz;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    iget-object v2, v1, Labiz;->d:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Labiz;->g(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3}, Labiz;->h(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    cmp-long p0, v7, p1

    .line 22
    .line 23
    if-gez p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Labiz;->e()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-wide/16 v9, -0x1

    .line 30
    .line 31
    add-long/2addr v4, v9

    .line 32
    cmp-long p0, v2, v4

    .line 33
    .line 34
    if-gez p0, :cond_0

    .line 35
    .line 36
    const-wide/16 v4, 0x1

    .line 37
    .line 38
    add-long/2addr v2, v4

    .line 39
    invoke-virtual {v1, v2, v3}, Labiz;->h(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-wide v9, v7

    .line 45
    :goto_1
    move-wide v5, p1

    .line 46
    move-object v4, p3

    .line 47
    invoke-virtual/range {v4 .. v10}, Lbvt;->a(JJJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_2
    return-wide p1
.end method

.method public final c(IJLchy;J)Lcia;
    .locals 8

    .line 1
    iget-object v0, p0, Lzsv;->b:[Labiz;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget-object v0, p1, Labiz;->d:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzsv;->c:Lcan;

    .line 10
    .line 11
    invoke-virtual {p1, p0, p5, p6}, Labiz;->j(Lcan;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual {p1, p0, p5, p6}, Labiz;->k(Lcan;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    move-object v0, p1

    .line 20
    move-wide v2, p2

    .line 21
    move-object v1, p4

    .line 22
    invoke-static/range {v0 .. v7}, Lzsv;->l(Labiz;Lchy;JJJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    move-wide p4, v6

    .line 27
    cmp-long p0, p2, v4

    .line 28
    .line 29
    if-ltz p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lzsu;

    .line 32
    .line 33
    invoke-direct/range {p0 .. p5}, Lzsu;-><init>(Labiz;JJ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p0, Lcia;->b:Lcia;

    .line 38
    .line 39
    :goto_0
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lchq;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lzsp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lzsp;

    .line 6
    .line 7
    iget-object v0, p0, Lzsv;->a:Lcjb;

    .line 8
    .line 9
    iget-object p1, p1, Lzsp;->h:Lbjx;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcjb;->a(Lbjx;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p1, Lchx;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lchx;

    .line 21
    .line 22
    iget-object v0, p0, Lzsv;->a:Lcjb;

    .line 23
    .line 24
    iget-object p1, p1, Lchx;->h:Lbjx;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcjb;->a(Lbjx;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, -0x1

    .line 32
    :goto_0
    if-ltz p1, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lzsv;->b:[Labiz;

    .line 35
    .line 36
    aget-object v0, p0, p1

    .line 37
    .line 38
    iget-object v1, v0, Labiz;->d:Ljava/lang/Object;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v6, v0, Labiz;->b:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    check-cast v6, Lchp;

    .line 47
    .line 48
    invoke-virtual {v6}, Lchp;->a()Lcnm;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    new-instance v7, Lcaa;

    .line 55
    .line 56
    iget-object v4, v0, Labiz;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lcax;

    .line 59
    .line 60
    iget-wide v2, v4, Lcax;->f:J

    .line 61
    .line 62
    invoke-direct {v7, v1, v2, v3}, Lcaa;-><init>(Lcnm;J)V

    .line 63
    .line 64
    .line 65
    iget-wide v2, v0, Labiz;->a:J

    .line 66
    .line 67
    iget-object v5, v0, Labiz;->c:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v1, Labiz;

    .line 70
    .line 71
    check-cast v5, Lwso;

    .line 72
    .line 73
    invoke-direct/range {v1 .. v7}, Labiz;-><init>(JLcax;Lwso;Lchp;Lbzz;)V

    .line 74
    .line 75
    .line 76
    aput-object v1, p0, p1

    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lzsv;->b:[Labiz;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    iget-object v1, v1, Labiz;->b:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v1, Lchp;

    .line 14
    .line 15
    invoke-virtual {v1}, Lchp;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lchq;ZLaak;Lcjr;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    iget-object p2, p0, Lzsv;->c:Lcan;

    .line 5
    .line 6
    iget-boolean p2, p2, Lcan;->d:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    instance-of p2, p1, Lchy;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p3, Laak;->b:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v2, p2, Lbqq;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast p2, Lbqq;

    .line 22
    .line 23
    iget p2, p2, Lbqq;->d:I

    .line 24
    .line 25
    const/16 v2, 0x194

    .line 26
    .line 27
    if-ne p2, v2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lzsv;->b:[Labiz;

    .line 30
    .line 31
    iget-object v2, p0, Lzsv;->a:Lcjb;

    .line 32
    .line 33
    iget-object v3, p1, Lchq;->h:Lbjx;

    .line 34
    .line 35
    invoke-interface {v2, v3}, Lcjb;->a(Lbjx;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    aget-object p2, p2, v2

    .line 40
    .line 41
    iget-object v2, p2, Labiz;->d:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Labiz;->e()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide/16 v4, -0x1

    .line 50
    .line 51
    cmp-long v6, v2, v4

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    cmp-long v6, v2, v6

    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {p2}, Labiz;->d()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    add-long/2addr v6, v2

    .line 66
    add-long/2addr v6, v4

    .line 67
    move-object p2, p1

    .line 68
    check-cast p2, Lchy;

    .line 69
    .line 70
    invoke-virtual {p2}, Lchy;->h()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    cmp-long p2, v2, v6

    .line 75
    .line 76
    if-lez p2, :cond_0

    .line 77
    .line 78
    iput-boolean v1, p0, Lzsv;->n:Z

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    iget-object p0, p0, Lzsv;->a:Lcjb;

    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-interface {p0}, Lcjb;->q()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    move p2, v0

    .line 92
    move v8, p2

    .line 93
    :goto_0
    if-ge p2, v7, :cond_2

    .line 94
    .line 95
    invoke-interface {p0, p2, v2, v3}, Lcjb;->s(IJ)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    new-instance v4, Lcjq;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v5, 0x1

    .line 111
    invoke-direct/range {v4 .. v9}, Lcjq;-><init>(IIIIZ)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p4, v4, p3}, Lcjr;->d(Lcjq;Laak;)Lzhx;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    iget p3, p2, Lzhx;->b:I

    .line 121
    .line 122
    const/4 p4, 0x2

    .line 123
    if-ne p3, p4, :cond_3

    .line 124
    .line 125
    iget-object p1, p1, Lchq;->h:Lbjx;

    .line 126
    .line 127
    invoke-interface {p0, p1}, Lcjb;->a(Lbjx;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iget-wide p2, p2, Lzhx;->a:J

    .line 132
    .line 133
    invoke-interface {p0, p1, p2, p3}, Lcjb;->r(IJ)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_3

    .line 138
    .line 139
    :goto_1
    move v0, v1

    .line 140
    :cond_3
    return v0
.end method

.method public final i(Lbuw;JLjava/util/List;Lfru;)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    const-wide/16 v39, 0x3e8

    .line 10
    .line 11
    mul-long v5, v5, v39

    .line 12
    .line 13
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v4, v7

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    move-object/from16 v11, p4

    .line 29
    .line 30
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lchy;

    .line 35
    .line 36
    :goto_0
    iget-object v11, v0, Lzsv;->a:Lcjb;

    .line 37
    .line 38
    invoke-interface {v11}, Lcjb;->q()I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    new-array v14, v13, [Lcia;

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    move v1, v15

    .line 46
    :goto_1
    if-ge v1, v13, :cond_1

    .line 47
    .line 48
    move-wide/from16 v2, p2

    .line 49
    .line 50
    invoke-virtual/range {v0 .. v6}, Lzsv;->c(IJLchy;J)Lcia;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    aput-object v12, v14, v1

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object/from16 v1, p1

    .line 60
    .line 61
    iget-wide v12, v1, Lbuw;->a:J

    .line 62
    .line 63
    sub-long v1, p2, v12

    .line 64
    .line 65
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    move-object/from16 v18, p4

    .line 71
    .line 72
    move-object/from16 v19, v14

    .line 73
    .line 74
    move-wide/from16 v49, v1

    .line 75
    .line 76
    move v1, v15

    .line 77
    move-wide/from16 v14, v49

    .line 78
    .line 79
    invoke-interface/range {v11 .. v19}, Lcjb;->m(JJJLjava/util/List;[Lcia;)V

    .line 80
    .line 81
    .line 82
    move-object v2, v11

    .line 83
    move-wide/from16 v19, v12

    .line 84
    .line 85
    iget-object v3, v0, Lzsv;->b:[Labiz;

    .line 86
    .line 87
    invoke-interface {v2}, Lcjb;->f()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    aget-object v11, v3, v11

    .line 92
    .line 93
    iget-object v3, v11, Labiz;->b:Ljava/lang/Object;

    .line 94
    .line 95
    if-eqz v3, :cond_8

    .line 96
    .line 97
    iget-object v12, v11, Labiz;->e:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v13, v3

    .line 100
    check-cast v13, Lchp;

    .line 101
    .line 102
    iget-object v14, v13, Lchp;->a:[Lbjx;

    .line 103
    .line 104
    if-nez v14, :cond_2

    .line 105
    .line 106
    move-object v14, v12

    .line 107
    check-cast v14, Lcax;

    .line 108
    .line 109
    iget-object v14, v14, Lcax;->h:Lcau;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object v14, v7

    .line 113
    :goto_2
    iget-object v15, v11, Labiz;->d:Ljava/lang/Object;

    .line 114
    .line 115
    if-nez v15, :cond_3

    .line 116
    .line 117
    move-object v7, v12

    .line 118
    check-cast v7, Lcax;

    .line 119
    .line 120
    invoke-virtual {v7}, Lcax;->m()Lcau;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :cond_3
    if-nez v14, :cond_4

    .line 125
    .line 126
    if-eqz v7, :cond_8

    .line 127
    .line 128
    :cond_4
    iget-object v3, v0, Lzsv;->h:Lbpz;

    .line 129
    .line 130
    invoke-interface {v2}, Lcjb;->c()Lbjx;

    .line 131
    .line 132
    .line 133
    move-result-object v24

    .line 134
    invoke-interface {v2}, Lcjb;->g()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-interface {v2}, Lcjb;->h()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v26

    .line 142
    check-cast v12, Lcax;

    .line 143
    .line 144
    iget-object v2, v12, Lcax;->d:Lahne;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcal;

    .line 151
    .line 152
    iget-object v1, v1, Lcal;->a:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v14, :cond_5

    .line 155
    .line 156
    invoke-virtual {v14, v7, v1}, Lcau;->b(Lcau;Ljava/lang/String;)Lcau;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-nez v7, :cond_5

    .line 161
    .line 162
    move-object v7, v14

    .line 163
    :cond_5
    invoke-virtual {v7, v1}, Lcau;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v2, Lejl;

    .line 168
    .line 169
    invoke-direct {v2, v1}, Lejl;-><init>(Landroid/net/Uri;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v11, Labiz;->c:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v5, v0, Lzsv;->j:Lwuq;

    .line 175
    .line 176
    iget-object v6, v0, Lzsv;->p:Ltnm;

    .line 177
    .line 178
    invoke-virtual {v6}, Ltnm;->a()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    move-object v11, v1

    .line 183
    check-cast v11, Lwso;

    .line 184
    .line 185
    invoke-static {v11, v5, v4, v6}, Laati;->X(Lwso;Lwuq;II)J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    invoke-virtual {v2, v5, v6}, Lejl;->n(J)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lejl;->l()Landroid/net/Uri;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-object v5, v0, Lzsv;->q:[Lylu;

    .line 197
    .line 198
    invoke-static {}, Lzbz;->a()Lzby;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6, v5}, Lzby;->p([Lylu;)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 206
    .line 207
    div-long v9, v19, v39

    .line 208
    .line 209
    invoke-virtual {v6, v9, v10}, Lzby;->h(J)V

    .line 210
    .line 211
    .line 212
    iget v5, v11, Lwso;->g:I

    .line 213
    .line 214
    int-to-long v9, v5

    .line 215
    invoke-virtual {v6, v9, v10}, Lzby;->e(J)V

    .line 216
    .line 217
    .line 218
    iget-object v5, v0, Lzsv;->k:Lzis;

    .line 219
    .line 220
    invoke-virtual {v6, v5}, Lzby;->i(Lzis;)V

    .line 221
    .line 222
    .line 223
    iput-object v1, v6, Lzby;->e:Ljava/lang/Object;

    .line 224
    .line 225
    iget-object v1, v0, Lzsv;->f:Lzzm;

    .line 226
    .line 227
    invoke-virtual {v1}, Lzxc;->cS()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_6

    .line 232
    .line 233
    sget-object v1, Ltxa;->o:Ltxa;

    .line 234
    .line 235
    invoke-virtual {v6, v1}, Lzby;->j(Ltxa;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    new-instance v1, Lbqc;

    .line 239
    .line 240
    invoke-direct {v1}, Lbqc;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v2, v1, Lbqc;->a:Landroid/net/Uri;

    .line 244
    .line 245
    iget-wide v9, v7, Lcau;->a:J

    .line 246
    .line 247
    iput-wide v9, v1, Lbqc;->g:J

    .line 248
    .line 249
    iget-wide v9, v7, Lcau;->b:J

    .line 250
    .line 251
    iput-wide v9, v1, Lbqc;->h:J

    .line 252
    .line 253
    invoke-virtual {v12}, Lcax;->n()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iput-object v2, v1, Lbqc;->i:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v6}, Lzby;->a()Lzbz;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iput-object v2, v1, Lbqc;->k:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-virtual {v1}, Lbqc;->a()Lbqd;

    .line 266
    .line 267
    .line 268
    move-result-object v23

    .line 269
    iget-boolean v0, v0, Lzsv;->d:Z

    .line 270
    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    new-instance v21, Lzsp;

    .line 274
    .line 275
    move-object/from16 v22, v3

    .line 276
    .line 277
    move/from16 v25, v4

    .line 278
    .line 279
    move-object/from16 v27, v13

    .line 280
    .line 281
    invoke-direct/range {v21 .. v27}, Lzsp;-><init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;Lchp;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v0, v21

    .line 285
    .line 286
    goto/16 :goto_8

    .line 287
    .line 288
    :cond_7
    move-object/from16 v22, v3

    .line 289
    .line 290
    move/from16 v25, v4

    .line 291
    .line 292
    new-instance v21, Lchx;

    .line 293
    .line 294
    move-object/from16 v27, v13

    .line 295
    .line 296
    invoke-direct/range {v21 .. v27}, Lchx;-><init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;Lchp;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v27, v21

    .line 300
    .line 301
    goto/16 :goto_7

    .line 302
    .line 303
    :cond_8
    iget-object v7, v11, Labiz;->d:Ljava/lang/Object;

    .line 304
    .line 305
    if-eqz v7, :cond_19

    .line 306
    .line 307
    invoke-virtual {v11}, Labiz;->e()J

    .line 308
    .line 309
    .line 310
    move-result-wide v12

    .line 311
    const-wide/16 v14, 0x0

    .line 312
    .line 313
    cmp-long v7, v12, v14

    .line 314
    .line 315
    iget-object v9, v0, Lzsv;->c:Lcan;

    .line 316
    .line 317
    const/4 v15, 0x1

    .line 318
    if-nez v7, :cond_9

    .line 319
    .line 320
    iget-boolean v0, v9, Lcan;->d:Z

    .line 321
    .line 322
    if-eqz v0, :cond_18

    .line 323
    .line 324
    invoke-virtual {v9}, Lcan;->a()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    add-int/lit8 v0, v0, -0x1

    .line 329
    .line 330
    if-gtz v0, :cond_18

    .line 331
    .line 332
    move v15, v1

    .line 333
    goto/16 :goto_9

    .line 334
    .line 335
    :cond_9
    move v7, v15

    .line 336
    invoke-virtual {v11, v9, v5, v6}, Labiz;->j(Lcan;J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v15

    .line 340
    invoke-virtual {v11, v9, v5, v6}, Labiz;->k(Lcan;J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v17

    .line 344
    move-wide/from16 v13, p2

    .line 345
    .line 346
    move-object v12, v4

    .line 347
    invoke-static/range {v11 .. v18}, Lzsv;->l(Labiz;Lchy;JJJ)J

    .line 348
    .line 349
    .line 350
    move-result-wide v5

    .line 351
    cmp-long v12, v5, v17

    .line 352
    .line 353
    if-gtz v12, :cond_16

    .line 354
    .line 355
    iget-boolean v13, v0, Lzsv;->n:Z

    .line 356
    .line 357
    if-eqz v13, :cond_a

    .line 358
    .line 359
    if-gez v12, :cond_16

    .line 360
    .line 361
    :cond_a
    iget-wide v12, v11, Labiz;->a:J

    .line 362
    .line 363
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    cmp-long v4, v12, v27

    .line 369
    .line 370
    if-eqz v4, :cond_c

    .line 371
    .line 372
    invoke-virtual {v11, v5, v6}, Labiz;->h(J)J

    .line 373
    .line 374
    .line 375
    move-result-wide v21

    .line 376
    cmp-long v16, v21, v12

    .line 377
    .line 378
    if-ltz v16, :cond_b

    .line 379
    .line 380
    move v15, v7

    .line 381
    goto/16 :goto_9

    .line 382
    .line 383
    :cond_b
    move-wide/from16 v21, v12

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_c
    move-wide/from16 v21, v27

    .line 387
    .line 388
    :goto_3
    iget v9, v0, Lzsv;->i:I

    .line 389
    .line 390
    sub-long v17, v17, v5

    .line 391
    .line 392
    int-to-long v9, v9

    .line 393
    const-wide/16 v25, 0x1

    .line 394
    .line 395
    add-long v14, v17, v25

    .line 396
    .line 397
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 398
    .line 399
    .line 400
    move-result-wide v9

    .line 401
    long-to-int v9, v9

    .line 402
    cmp-long v10, v21, v27

    .line 403
    .line 404
    if-eqz v10, :cond_d

    .line 405
    .line 406
    :goto_4
    if-le v9, v7, :cond_d

    .line 407
    .line 408
    const-wide/16 v16, -0x1

    .line 409
    .line 410
    int-to-long v14, v9

    .line 411
    add-long/2addr v14, v5

    .line 412
    add-long v14, v14, v16

    .line 413
    .line 414
    invoke-virtual {v11, v14, v15}, Labiz;->h(J)J

    .line 415
    .line 416
    .line 417
    move-result-wide v14

    .line 418
    cmp-long v10, v14, v21

    .line 419
    .line 420
    if-ltz v10, :cond_e

    .line 421
    .line 422
    add-int/lit8 v9, v9, -0x1

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_d
    const-wide/16 v16, -0x1

    .line 426
    .line 427
    :cond_e
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    if-eq v7, v10, :cond_f

    .line 432
    .line 433
    move-wide/from16 v37, v27

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_f
    move-wide/from16 v37, p2

    .line 437
    .line 438
    :goto_5
    iget-object v10, v0, Lzsv;->h:Lbpz;

    .line 439
    .line 440
    iget v14, v0, Lzsv;->g:I

    .line 441
    .line 442
    invoke-interface {v2}, Lcjb;->c()Lbjx;

    .line 443
    .line 444
    .line 445
    move-result-object v30

    .line 446
    move-object v15, v3

    .line 447
    invoke-interface {v2}, Lcjb;->g()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    invoke-interface {v2}, Lcjb;->h()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v32

    .line 455
    iget-object v2, v11, Labiz;->e:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-virtual {v11, v5, v6}, Labiz;->h(J)J

    .line 458
    .line 459
    .line 460
    move-result-wide v33

    .line 461
    invoke-virtual {v11, v5, v6}, Labiz;->i(J)Lcau;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v2, Lcax;

    .line 466
    .line 467
    iget-object v7, v2, Lcax;->d:Lahne;

    .line 468
    .line 469
    move-object/from16 v18, v2

    .line 470
    .line 471
    const/4 v2, 0x0

    .line 472
    invoke-virtual {v7, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lcal;

    .line 477
    .line 478
    iget-object v2, v2, Lcal;->a:Ljava/lang/String;

    .line 479
    .line 480
    if-nez v15, :cond_11

    .line 481
    .line 482
    invoke-virtual {v11, v5, v6}, Labiz;->f(J)J

    .line 483
    .line 484
    .line 485
    move-result-wide v35

    .line 486
    invoke-virtual {v1, v2}, Lcau;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    iget-object v9, v11, Labiz;->c:Ljava/lang/Object;

    .line 491
    .line 492
    iget-object v4, v0, Lzsv;->j:Lwuq;

    .line 493
    .line 494
    iget-object v7, v0, Lzsv;->p:Ltnm;

    .line 495
    .line 496
    invoke-virtual {v7}, Ltnm;->a()I

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    move-object v13, v1

    .line 501
    move-object v1, v9

    .line 502
    check-cast v1, Lwso;

    .line 503
    .line 504
    move-wide/from16 v41, v5

    .line 505
    .line 506
    invoke-static {v1, v4, v3, v12}, Laati;->X(Lwso;Lwuq;II)J

    .line 507
    .line 508
    .line 509
    move-result-wide v5

    .line 510
    new-instance v12, Lejl;

    .line 511
    .line 512
    invoke-direct {v12, v2}, Lejl;-><init>(Landroid/net/Uri;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v5, v6}, Lejl;->n(J)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12}, Lejl;->l()Landroid/net/Uri;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v7}, Ltnm;->a()I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    move/from16 v49, v7

    .line 527
    .line 528
    move-object v7, v2

    .line 529
    move-object v2, v4

    .line 530
    move/from16 v4, v49

    .line 531
    .line 532
    invoke-direct/range {v0 .. v7}, Lzsv;->j(Lwso;Lwuq;IIJLandroid/net/Uri;)V

    .line 533
    .line 534
    .line 535
    move/from16 v31, v3

    .line 536
    .line 537
    iget-object v2, v0, Lzsv;->q:[Lylu;

    .line 538
    .line 539
    invoke-static {}, Lzbz;->a()Lzby;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v3, v2}, Lzby;->p([Lylu;)V

    .line 544
    .line 545
    .line 546
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 547
    .line 548
    div-long v4, v19, v39

    .line 549
    .line 550
    invoke-virtual {v3, v4, v5}, Lzby;->h(J)V

    .line 551
    .line 552
    .line 553
    div-long v4, v33, v39

    .line 554
    .line 555
    invoke-virtual {v3, v4, v5}, Lzby;->g(J)V

    .line 556
    .line 557
    .line 558
    sub-long v4, v35, v33

    .line 559
    .line 560
    div-long v4, v4, v39

    .line 561
    .line 562
    invoke-virtual {v3, v4, v5}, Lzby;->f(J)V

    .line 563
    .line 564
    .line 565
    iget v1, v1, Lwso;->g:I

    .line 566
    .line 567
    int-to-long v1, v1

    .line 568
    invoke-virtual {v3, v1, v2}, Lzby;->e(J)V

    .line 569
    .line 570
    .line 571
    iget-object v1, v0, Lzsv;->k:Lzis;

    .line 572
    .line 573
    invoke-virtual {v3, v1}, Lzby;->i(Lzis;)V

    .line 574
    .line 575
    .line 576
    invoke-direct {v0, v11}, Lzsv;->k(Labiz;)Lcnm;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    iput-object v1, v3, Lzby;->d:Ljava/lang/Object;

    .line 581
    .line 582
    iput-object v9, v3, Lzby;->e:Ljava/lang/Object;

    .line 583
    .line 584
    iget-object v0, v0, Lzsv;->f:Lzzm;

    .line 585
    .line 586
    invoke-virtual {v0}, Lzxc;->cS()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_10

    .line 591
    .line 592
    sget-object v0, Ltxa;->o:Ltxa;

    .line 593
    .line 594
    invoke-virtual {v3, v0}, Lzby;->j(Ltxa;)V

    .line 595
    .line 596
    .line 597
    :cond_10
    new-instance v0, Lbqc;

    .line 598
    .line 599
    invoke-direct {v0}, Lbqc;-><init>()V

    .line 600
    .line 601
    .line 602
    iput-object v7, v0, Lbqc;->a:Landroid/net/Uri;

    .line 603
    .line 604
    iget-wide v1, v13, Lcau;->a:J

    .line 605
    .line 606
    iput-wide v1, v0, Lbqc;->g:J

    .line 607
    .line 608
    iget-wide v1, v13, Lcau;->b:J

    .line 609
    .line 610
    iput-wide v1, v0, Lbqc;->h:J

    .line 611
    .line 612
    invoke-virtual/range {v18 .. v18}, Lcax;->n()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    iput-object v1, v0, Lbqc;->i:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v3}, Lzby;->a()Lzbz;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    iput-object v1, v0, Lbqc;->k:Ljava/lang/Object;

    .line 623
    .line 624
    invoke-virtual {v0}, Lbqc;->a()Lbqd;

    .line 625
    .line 626
    .line 627
    move-result-object v29

    .line 628
    new-instance v27, Lcib;

    .line 629
    .line 630
    move-object/from16 v40, v30

    .line 631
    .line 632
    move-object/from16 v28, v10

    .line 633
    .line 634
    move/from16 v39, v14

    .line 635
    .line 636
    move-wide/from16 v37, v41

    .line 637
    .line 638
    invoke-direct/range {v27 .. v40}, Lcib;-><init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;JJJILbjx;)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_7

    .line 642
    .line 643
    :cond_11
    move-wide/from16 v41, v5

    .line 644
    .line 645
    move/from16 v48, v14

    .line 646
    .line 647
    move-object/from16 v14, v18

    .line 648
    .line 649
    move-object/from16 v28, v10

    .line 650
    .line 651
    move-object v10, v1

    .line 652
    const/4 v1, 0x1

    .line 653
    const/4 v7, 0x1

    .line 654
    :goto_6
    if-ge v1, v9, :cond_12

    .line 655
    .line 656
    int-to-long v5, v1

    .line 657
    add-long v5, v41, v5

    .line 658
    .line 659
    invoke-virtual {v11, v5, v6}, Labiz;->i(J)Lcau;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-virtual {v10, v5, v2}, Lcau;->b(Lcau;Ljava/lang/String;)Lcau;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    if-eqz v5, :cond_12

    .line 668
    .line 669
    add-int/lit8 v7, v7, 0x1

    .line 670
    .line 671
    add-int/lit8 v1, v1, 0x1

    .line 672
    .line 673
    move-object v10, v5

    .line 674
    goto :goto_6

    .line 675
    :cond_12
    int-to-long v5, v7

    .line 676
    add-long v5, v41, v5

    .line 677
    .line 678
    add-long v5, v5, v16

    .line 679
    .line 680
    invoke-virtual {v11, v5, v6}, Labiz;->f(J)J

    .line 681
    .line 682
    .line 683
    move-result-wide v35

    .line 684
    iget-boolean v1, v0, Lzsv;->e:Z

    .line 685
    .line 686
    if-nez v1, :cond_13

    .line 687
    .line 688
    if-eqz v4, :cond_13

    .line 689
    .line 690
    cmp-long v1, v12, v35

    .line 691
    .line 692
    if-lez v1, :cond_14

    .line 693
    .line 694
    :cond_13
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :cond_14
    invoke-virtual {v10, v2}, Lcau;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    iget-object v9, v11, Labiz;->c:Ljava/lang/Object;

    .line 704
    .line 705
    iget-object v2, v0, Lzsv;->j:Lwuq;

    .line 706
    .line 707
    iget-object v4, v0, Lzsv;->p:Ltnm;

    .line 708
    .line 709
    invoke-virtual {v4}, Ltnm;->a()I

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    move-object v6, v9

    .line 714
    check-cast v6, Lwso;

    .line 715
    .line 716
    move-object/from16 v16, v4

    .line 717
    .line 718
    invoke-static {v6, v2, v3, v5}, Laati;->X(Lwso;Lwuq;II)J

    .line 719
    .line 720
    .line 721
    move-result-wide v4

    .line 722
    new-instance v0, Lejl;

    .line 723
    .line 724
    invoke-direct {v0, v1}, Lejl;-><init>(Landroid/net/Uri;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v4, v5}, Lejl;->n(J)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0}, Lejl;->l()Landroid/net/Uri;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual/range {v16 .. v16}, Ltnm;->a()I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    move-wide/from16 v49, v4

    .line 739
    .line 740
    move v4, v1

    .line 741
    move-object v1, v6

    .line 742
    move-wide/from16 v5, v49

    .line 743
    .line 744
    move/from16 v43, v7

    .line 745
    .line 746
    move-object v7, v0

    .line 747
    move-object/from16 v0, p0

    .line 748
    .line 749
    invoke-direct/range {v0 .. v7}, Lzsv;->j(Lwso;Lwuq;IIJLandroid/net/Uri;)V

    .line 750
    .line 751
    .line 752
    move/from16 v31, v3

    .line 753
    .line 754
    iget-object v2, v0, Lzsv;->q:[Lylu;

    .line 755
    .line 756
    invoke-static {}, Lzbz;->a()Lzby;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-virtual {v3, v2}, Lzby;->p([Lylu;)V

    .line 761
    .line 762
    .line 763
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 764
    .line 765
    div-long v4, v19, v39

    .line 766
    .line 767
    invoke-virtual {v3, v4, v5}, Lzby;->h(J)V

    .line 768
    .line 769
    .line 770
    div-long v4, v33, v39

    .line 771
    .line 772
    invoke-virtual {v3, v4, v5}, Lzby;->g(J)V

    .line 773
    .line 774
    .line 775
    sub-long v4, v35, v33

    .line 776
    .line 777
    div-long v4, v4, v39

    .line 778
    .line 779
    invoke-virtual {v3, v4, v5}, Lzby;->f(J)V

    .line 780
    .line 781
    .line 782
    iget v1, v1, Lwso;->g:I

    .line 783
    .line 784
    int-to-long v1, v1

    .line 785
    invoke-virtual {v3, v1, v2}, Lzby;->e(J)V

    .line 786
    .line 787
    .line 788
    iget-object v1, v0, Lzsv;->k:Lzis;

    .line 789
    .line 790
    invoke-virtual {v3, v1}, Lzby;->i(Lzis;)V

    .line 791
    .line 792
    .line 793
    invoke-direct {v0, v11}, Lzsv;->k(Labiz;)Lcnm;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    iput-object v1, v3, Lzby;->d:Ljava/lang/Object;

    .line 798
    .line 799
    iput-object v9, v3, Lzby;->e:Ljava/lang/Object;

    .line 800
    .line 801
    iget-object v1, v0, Lzsv;->f:Lzzm;

    .line 802
    .line 803
    invoke-virtual {v1}, Lzxc;->cS()Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-eqz v1, :cond_15

    .line 808
    .line 809
    sget-object v1, Ltxa;->o:Ltxa;

    .line 810
    .line 811
    invoke-virtual {v3, v1}, Lzby;->j(Ltxa;)V

    .line 812
    .line 813
    .line 814
    :cond_15
    new-instance v1, Lbqc;

    .line 815
    .line 816
    invoke-direct {v1}, Lbqc;-><init>()V

    .line 817
    .line 818
    .line 819
    iput-object v7, v1, Lbqc;->a:Landroid/net/Uri;

    .line 820
    .line 821
    iget-wide v4, v10, Lcau;->a:J

    .line 822
    .line 823
    iput-wide v4, v1, Lbqc;->g:J

    .line 824
    .line 825
    iget-wide v4, v10, Lcau;->b:J

    .line 826
    .line 827
    iput-wide v4, v1, Lbqc;->h:J

    .line 828
    .line 829
    invoke-virtual {v14}, Lcax;->n()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    iput-object v2, v1, Lbqc;->i:Ljava/lang/String;

    .line 834
    .line 835
    invoke-virtual {v3}, Lzby;->a()Lzbz;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    iput-object v2, v1, Lbqc;->k:Ljava/lang/Object;

    .line 840
    .line 841
    invoke-virtual {v1}, Lbqc;->a()Lbqd;

    .line 842
    .line 843
    .line 844
    move-result-object v29

    .line 845
    iget-wide v1, v14, Lcax;->f:J

    .line 846
    .line 847
    neg-long v1, v1

    .line 848
    iget-object v0, v0, Lzsv;->l:Lzjv;

    .line 849
    .line 850
    new-instance v27, Lzsr;

    .line 851
    .line 852
    move-object/from16 v46, v15

    .line 853
    .line 854
    check-cast v46, Lchp;

    .line 855
    .line 856
    move-object/from16 v47, v0

    .line 857
    .line 858
    move-wide/from16 v44, v1

    .line 859
    .line 860
    move-wide/from16 v39, v12

    .line 861
    .line 862
    invoke-direct/range {v27 .. v48}, Lzsr;-><init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;JJJJJIJLchp;Lzjv;I)V

    .line 863
    .line 864
    .line 865
    :goto_7
    move-object/from16 v0, v27

    .line 866
    .line 867
    :goto_8
    iput-object v0, v8, Lfru;->b:Ljava/lang/Object;

    .line 868
    .line 869
    goto :goto_a

    .line 870
    :cond_16
    move v2, v1

    .line 871
    iget-boolean v0, v9, Lcan;->d:Z

    .line 872
    .line 873
    if-eqz v0, :cond_17

    .line 874
    .line 875
    invoke-virtual {v9}, Lcan;->a()I

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    add-int/lit8 v0, v0, -0x1

    .line 880
    .line 881
    if-gtz v0, :cond_17

    .line 882
    .line 883
    move v15, v2

    .line 884
    goto :goto_9

    .line 885
    :cond_17
    const/4 v15, 0x1

    .line 886
    :cond_18
    :goto_9
    iput-boolean v15, v8, Lfru;->a:Z

    .line 887
    .line 888
    :cond_19
    :goto_a
    return-void
.end method
