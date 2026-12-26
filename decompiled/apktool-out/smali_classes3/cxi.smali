.class public final Lcxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroid/util/SparseArray;

.field public final c:Landroid/util/SparseBooleanArray;

.field public final d:Landroid/util/SparseBooleanArray;

.field public e:Lcnx;

.field public f:I

.field public g:Z

.field public h:I

.field public final i:Lejl;

.field private final j:I

.field private final k:Lbnv;

.field private final l:Landroid/util/SparseIntArray;

.field private final m:Lcua;

.field private final n:Lcxf;

.field private o:Lcud;

.field private p:Z

.field private q:Z

.field private r:I

.field private s:Lcnl;


# direct methods
.method public constructor <init>(ILcua;Loax;Lejl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcxi;->i:Lejl;

    .line 5
    .line 6
    iput p1, p0, Lcxi;->j:I

    .line 7
    .line 8
    iput-object p2, p0, Lcxi;->m:Lcua;

    .line 9
    .line 10
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcxi;->a:Ljava/util/List;

    .line 15
    .line 16
    new-instance p1, Lbnv;

    .line 17
    .line 18
    invoke-direct {p1}, Lbnv;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcxi;->k:Lbnv;

    .line 22
    .line 23
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcxi;->c:Landroid/util/SparseBooleanArray;

    .line 29
    .line 30
    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 31
    .line 32
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcxi;->d:Landroid/util/SparseBooleanArray;

    .line 36
    .line 37
    new-instance p2, Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcxi;->b:Landroid/util/SparseArray;

    .line 43
    .line 44
    new-instance p3, Landroid/util/SparseIntArray;

    .line 45
    .line 46
    invoke-direct {p3}, Landroid/util/SparseIntArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lcxi;->l:Landroid/util/SparseIntArray;

    .line 50
    .line 51
    new-instance p3, Lcxf;

    .line 52
    .line 53
    invoke-direct {p3}, Lcxf;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p3, p0, Lcxi;->n:Lcxf;

    .line 57
    .line 58
    sget-object p3, Lcnx;->s:Lcnx;

    .line 59
    .line 60
    iput-object p3, p0, Lcxi;->e:Lcnx;

    .line 61
    .line 62
    const/4 p3, -0x1

    .line 63
    iput p3, p0, Lcxi;->h:I

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 69
    .line 70
    .line 71
    new-instance p1, Landroid/util/SparseArray;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    const/4 p3, 0x0

    .line 81
    move p4, p3

    .line 82
    :goto_0
    iget-object v0, p0, Lcxi;->b:Landroid/util/SparseArray;

    .line 83
    .line 84
    if-ge p4, p2, :cond_0

    .line 85
    .line 86
    invoke-virtual {p1, p4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p1, p4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcxk;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 p4, p4, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    new-instance p1, Lcxb;

    .line 103
    .line 104
    new-instance p2, Lcxg;

    .line 105
    .line 106
    invoke-direct {p2, p0}, Lcxg;-><init>(Lcxi;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, p2}, Lcxb;-><init>(Lcxa;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lahsj;->a:Lahne;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcnx;)V
    .locals 2

    .line 1
    iget v0, p0, Lcxi;->j:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcxi;->m:Lcua;

    .line 6
    .line 7
    new-instance v1, Lcud;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lcud;-><init>(Lcnx;Lcua;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcxi;->o:Lcud;

    .line 13
    .line 14
    iput-object v1, p0, Lcxi;->e:Lcnx;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p1, p0, Lcxi;->e:Lcnx;

    .line 18
    .line 19
    :goto_0
    iget-object p0, p0, Lcxi;->k:Lbnv;

    .line 20
    .line 21
    const/16 p1, 0x24b8

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lbnv;->I(I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Lbnv;->M(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcxi;->k:Lbnv;

    .line 2
    .line 3
    sget-object v0, Lboj;->e:[B

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbnv;->N([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(JJ)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcxi;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-ge v1, p2, :cond_2

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Loax;

    .line 18
    .line 19
    invoke-virtual {v4}, Loax;->f()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long v5, v5, v7

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Loax;->d()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    cmp-long v7, v5, v7

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    cmp-long v2, v5, v2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    cmp-long v2, v5, p3

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v4, p3, p4}, Loax;->i(J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    cmp-long p1, p3, v2

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcxi;->s:Lcnl;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, p3, p4}, Lcnl;->a(J)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Lcxi;->k:Lbnv;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lbnv;->M(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcxi;->l:Landroid/util/SparseIntArray;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 73
    .line 74
    .line 75
    move p1, v0

    .line 76
    :goto_1
    iget-object p2, p0, Lcxi;->b:Landroid/util/SparseArray;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-ge p1, p3, :cond_4

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcxk;

    .line 89
    .line 90
    invoke-interface {p2}, Lcxk;->b()V

    .line 91
    .line 92
    .line 93
    add-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget-object p1, p0, Lcxi;->o:Lcud;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Lcud;->a()V

    .line 101
    .line 102
    .line 103
    :cond_5
    iput v0, p0, Lcxi;->r:I

    .line 104
    .line 105
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 5

    .line 1
    const/16 p0, 0x3ac

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    check-cast p1, Lcno;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p0, v1}, Lcno;->n([BIIZ)Z

    .line 9
    .line 10
    .line 11
    move p0, v1

    .line 12
    :goto_0
    const/16 v2, 0xbc

    .line 13
    .line 14
    if-ge p0, v2, :cond_2

    .line 15
    .line 16
    move v2, v1

    .line 17
    :goto_1
    const/4 v3, 0x5

    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    mul-int/lit16 v3, v2, 0xbc

    .line 21
    .line 22
    add-int/2addr v3, p0

    .line 23
    aget-byte v3, v0, v3

    .line 24
    .line 25
    const/16 v4, 0x47

    .line 26
    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1, p0, v1}, Lcno;->p(IZ)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_2
    return v1
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lcxi;->g:Z

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Lcno;

    .line 11
    .line 12
    iget-wide v14, v4, Lcno;->a:J

    .line 13
    .line 14
    const-wide/16 v19, -0x1

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v3, :cond_12

    .line 19
    .line 20
    cmp-long v3, v14, v19

    .line 21
    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    if-eqz v3, :cond_e

    .line 25
    .line 26
    iget-object v3, v0, Lcxi;->n:Lcxf;

    .line 27
    .line 28
    iget-boolean v11, v3, Lcxf;->b:Z

    .line 29
    .line 30
    if-nez v11, :cond_e

    .line 31
    .line 32
    iget v0, v0, Lcxi;->h:I

    .line 33
    .line 34
    if-gtz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lcxf;->a(Lcnw;)V

    .line 37
    .line 38
    .line 39
    return v6

    .line 40
    :cond_0
    iget-boolean v11, v3, Lcxf;->d:Z

    .line 41
    .line 42
    const/16 v12, 0x47

    .line 43
    .line 44
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide/32 v9, 0x1b8a0

    .line 50
    .line 51
    .line 52
    if-nez v11, :cond_6

    .line 53
    .line 54
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    long-to-int v7, v7

    .line 59
    iget-wide v8, v4, Lcno;->b:J

    .line 60
    .line 61
    int-to-long v10, v7

    .line 62
    sub-long/2addr v14, v10

    .line 63
    cmp-long v8, v8, v14

    .line 64
    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    iput-wide v14, v2, Ladhj;->a:J

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_1
    iget-object v2, v3, Lcxf;->a:Lbnv;

    .line 71
    .line 72
    invoke-virtual {v2, v7}, Lbnv;->M(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Lcnw;->k()V

    .line 76
    .line 77
    .line 78
    iget-object v1, v2, Lbnv;->b:[B

    .line 79
    .line 80
    invoke-virtual {v4, v1, v6, v7, v6}, Lcno;->n([BIIZ)Z

    .line 81
    .line 82
    .line 83
    iget v1, v2, Lbnv;->c:I

    .line 84
    .line 85
    iget v4, v2, Lbnv;->d:I

    .line 86
    .line 87
    add-int/lit16 v7, v4, -0xbc

    .line 88
    .line 89
    :goto_0
    if-lt v7, v1, :cond_5

    .line 90
    .line 91
    iget-object v8, v2, Lbnv;->b:[B

    .line 92
    .line 93
    const/4 v9, -0x4

    .line 94
    move v10, v6

    .line 95
    :goto_1
    const/4 v11, 0x4

    .line 96
    if-gt v9, v11, :cond_4

    .line 97
    .line 98
    mul-int/lit16 v11, v9, 0xbc

    .line 99
    .line 100
    add-int/2addr v11, v7

    .line 101
    if-lt v11, v1, :cond_2

    .line 102
    .line 103
    if-ge v11, v4, :cond_2

    .line 104
    .line 105
    aget-byte v11, v8, v11

    .line 106
    .line 107
    if-ne v11, v12, :cond_2

    .line 108
    .line 109
    add-int/2addr v10, v5

    .line 110
    const/4 v11, 0x5

    .line 111
    if-ne v10, v11, :cond_3

    .line 112
    .line 113
    invoke-static {v2, v7, v0}, Lnl;->i(Lbnv;II)J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    cmp-long v10, v8, v16

    .line 118
    .line 119
    if-eqz v10, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move v10, v6

    .line 123
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    add-int/lit8 v7, v7, -0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    move-wide/from16 v8, v16

    .line 130
    .line 131
    :goto_2
    iput-wide v8, v3, Lcxf;->f:J

    .line 132
    .line 133
    iput-boolean v5, v3, Lcxf;->d:Z

    .line 134
    .line 135
    return v6

    .line 136
    :cond_6
    iget-wide v12, v3, Lcxf;->f:J

    .line 137
    .line 138
    cmp-long v11, v12, v16

    .line 139
    .line 140
    if-nez v11, :cond_7

    .line 141
    .line 142
    invoke-virtual {v3, v1}, Lcxf;->a(Lcnw;)V

    .line 143
    .line 144
    .line 145
    return v6

    .line 146
    :cond_7
    iget-boolean v11, v3, Lcxf;->c:Z

    .line 147
    .line 148
    if-nez v11, :cond_c

    .line 149
    .line 150
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    long-to-int v9, v9

    .line 155
    iget-wide v10, v4, Lcno;->b:J

    .line 156
    .line 157
    cmp-long v10, v10, v7

    .line 158
    .line 159
    if-eqz v10, :cond_8

    .line 160
    .line 161
    iput-wide v7, v2, Ladhj;->a:J

    .line 162
    .line 163
    :goto_3
    move v6, v5

    .line 164
    return v6

    .line 165
    :cond_8
    iget-object v2, v3, Lcxf;->a:Lbnv;

    .line 166
    .line 167
    invoke-virtual {v2, v9}, Lbnv;->M(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1}, Lcnw;->k()V

    .line 171
    .line 172
    .line 173
    iget-object v1, v2, Lbnv;->b:[B

    .line 174
    .line 175
    invoke-virtual {v4, v1, v6, v9, v6}, Lcno;->n([BIIZ)Z

    .line 176
    .line 177
    .line 178
    iget v1, v2, Lbnv;->c:I

    .line 179
    .line 180
    iget v4, v2, Lbnv;->d:I

    .line 181
    .line 182
    :goto_4
    if-ge v1, v4, :cond_a

    .line 183
    .line 184
    iget-object v7, v2, Lbnv;->b:[B

    .line 185
    .line 186
    aget-byte v7, v7, v1

    .line 187
    .line 188
    const/16 v8, 0x47

    .line 189
    .line 190
    if-ne v7, v8, :cond_9

    .line 191
    .line 192
    invoke-static {v2, v1, v0}, Lnl;->i(Lbnv;II)J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    cmp-long v7, v9, v16

    .line 197
    .line 198
    if-nez v7, :cond_b

    .line 199
    .line 200
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_a
    move-wide/from16 v9, v16

    .line 204
    .line 205
    :cond_b
    iput-wide v9, v3, Lcxf;->e:J

    .line 206
    .line 207
    iput-boolean v5, v3, Lcxf;->c:Z

    .line 208
    .line 209
    return v6

    .line 210
    :cond_c
    iget-wide v4, v3, Lcxf;->e:J

    .line 211
    .line 212
    cmp-long v0, v4, v16

    .line 213
    .line 214
    if-nez v0, :cond_d

    .line 215
    .line 216
    invoke-virtual {v3, v1}, Lcxf;->a(Lcnw;)V

    .line 217
    .line 218
    .line 219
    return v6

    .line 220
    :cond_d
    iget-object v0, v3, Lcxf;->h:Loax;

    .line 221
    .line 222
    invoke-virtual {v0, v4, v5}, Loax;->b(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    iget-wide v7, v3, Lcxf;->f:J

    .line 227
    .line 228
    invoke-virtual {v0, v7, v8}, Loax;->c(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    sub-long/2addr v7, v4

    .line 233
    iput-wide v7, v3, Lcxf;->g:J

    .line 234
    .line 235
    invoke-virtual {v3, v1}, Lcxf;->a(Lcnw;)V

    .line 236
    .line 237
    .line 238
    return v6

    .line 239
    :cond_e
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    iget-boolean v3, v0, Lcxi;->p:Z

    .line 245
    .line 246
    if-nez v3, :cond_10

    .line 247
    .line 248
    iput-boolean v5, v0, Lcxi;->p:Z

    .line 249
    .line 250
    iget-object v3, v0, Lcxi;->n:Lcxf;

    .line 251
    .line 252
    move-wide/from16 v21, v7

    .line 253
    .line 254
    iget-wide v8, v3, Lcxf;->g:J

    .line 255
    .line 256
    cmp-long v7, v8, v16

    .line 257
    .line 258
    if-eqz v7, :cond_f

    .line 259
    .line 260
    iget-object v3, v3, Lcxf;->h:Loax;

    .line 261
    .line 262
    new-instance v5, Lcnl;

    .line 263
    .line 264
    iget v12, v0, Lcxi;->h:I

    .line 265
    .line 266
    new-instance v6, Lcng;

    .line 267
    .line 268
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    new-instance v7, Lcxe;

    .line 272
    .line 273
    invoke-direct {v7, v12, v3}, Lcxe;-><init>(ILoax;)V

    .line 274
    .line 275
    .line 276
    const-wide/16 v17, 0x1

    .line 277
    .line 278
    add-long v17, v8, v17

    .line 279
    .line 280
    move-wide/from16 v10, v17

    .line 281
    .line 282
    const-wide/16 v16, 0xbc

    .line 283
    .line 284
    const/16 v18, 0x3ac

    .line 285
    .line 286
    const-wide/16 v12, 0x0

    .line 287
    .line 288
    move-wide/from16 v24, v21

    .line 289
    .line 290
    move-object/from16 v22, v4

    .line 291
    .line 292
    move-wide/from16 v3, v24

    .line 293
    .line 294
    invoke-direct/range {v5 .. v18}, Lcnl;-><init>(Lcni;Lcnk;JJJJJI)V

    .line 295
    .line 296
    .line 297
    iput-object v5, v0, Lcxi;->s:Lcnl;

    .line 298
    .line 299
    iget-object v6, v0, Lcxi;->e:Lcnx;

    .line 300
    .line 301
    iget-object v5, v5, Lcnl;->a:Lcnf;

    .line 302
    .line 303
    invoke-interface {v6, v5}, Lcnx;->B(Lcom;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_f
    move-wide/from16 v24, v21

    .line 308
    .line 309
    move-object/from16 v22, v4

    .line 310
    .line 311
    move-wide/from16 v3, v24

    .line 312
    .line 313
    iget-object v5, v0, Lcxi;->e:Lcnx;

    .line 314
    .line 315
    new-instance v6, Lcol;

    .line 316
    .line 317
    move-wide/from16 v7, v16

    .line 318
    .line 319
    invoke-direct {v6, v7, v8, v3, v4}, Lcol;-><init>(JJ)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v5, v6}, Lcnx;->B(Lcom;)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_10
    move-object/from16 v22, v4

    .line 327
    .line 328
    move-wide v3, v7

    .line 329
    :goto_5
    iget-boolean v5, v0, Lcxi;->q:Z

    .line 330
    .line 331
    if-eqz v5, :cond_11

    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    iput-boolean v13, v0, Lcxi;->q:Z

    .line 335
    .line 336
    invoke-virtual {v0, v3, v4, v3, v4}, Lcxi;->d(JJ)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v5, v22

    .line 340
    .line 341
    iget-wide v5, v5, Lcno;->b:J

    .line 342
    .line 343
    cmp-long v5, v5, v3

    .line 344
    .line 345
    if-eqz v5, :cond_11

    .line 346
    .line 347
    iput-wide v3, v2, Ladhj;->a:J

    .line 348
    .line 349
    const/4 v6, 0x1

    .line 350
    return v6

    .line 351
    :cond_11
    iget-object v3, v0, Lcxi;->s:Lcnl;

    .line 352
    .line 353
    if-eqz v3, :cond_12

    .line 354
    .line 355
    invoke-virtual {v3}, Lcnl;->b()Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_12

    .line 360
    .line 361
    invoke-virtual {v3, v1, v2}, Lcnl;->f(Lcnw;Ladhj;)I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    return v6

    .line 366
    :cond_12
    iget-object v2, v0, Lcxi;->k:Lbnv;

    .line 367
    .line 368
    iget-object v3, v2, Lbnv;->b:[B

    .line 369
    .line 370
    iget v4, v2, Lbnv;->c:I

    .line 371
    .line 372
    rsub-int v4, v4, 0x24b8

    .line 373
    .line 374
    const/16 v5, 0xbc

    .line 375
    .line 376
    if-ge v4, v5, :cond_14

    .line 377
    .line 378
    invoke-virtual {v2}, Lbnv;->e()I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-lez v4, :cond_13

    .line 383
    .line 384
    iget v6, v2, Lbnv;->c:I

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    invoke-static {v3, v6, v3, v13, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 388
    .line 389
    .line 390
    :cond_13
    invoke-virtual {v2, v3, v4}, Lbnv;->O([BI)V

    .line 391
    .line 392
    .line 393
    :cond_14
    :goto_6
    invoke-virtual {v2}, Lbnv;->e()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    const/4 v6, -0x1

    .line 398
    if-ge v4, v5, :cond_18

    .line 399
    .line 400
    iget v4, v2, Lbnv;->d:I

    .line 401
    .line 402
    rsub-int v7, v4, 0x24b8

    .line 403
    .line 404
    invoke-interface {v1, v3, v4, v7}, Lcnw;->a([BII)I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-ne v7, v6, :cond_17

    .line 409
    .line 410
    const/4 v13, 0x0

    .line 411
    :goto_7
    iget-object v2, v0, Lcxi;->b:Landroid/util/SparseArray;

    .line 412
    .line 413
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-ge v13, v3, :cond_26

    .line 418
    .line 419
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Lcxk;

    .line 424
    .line 425
    instance-of v3, v2, Lcww;

    .line 426
    .line 427
    if-eqz v3, :cond_16

    .line 428
    .line 429
    check-cast v2, Lcww;

    .line 430
    .line 431
    iget v3, v2, Lcww;->a:I

    .line 432
    .line 433
    const/4 v4, 0x3

    .line 434
    if-ne v3, v4, :cond_15

    .line 435
    .line 436
    iget v3, v2, Lcww;->b:I

    .line 437
    .line 438
    if-ne v3, v6, :cond_16

    .line 439
    .line 440
    const/4 v7, 0x1

    .line 441
    goto :goto_8

    .line 442
    :cond_15
    const/4 v7, 0x1

    .line 443
    if-ne v3, v7, :cond_16

    .line 444
    .line 445
    :goto_8
    new-instance v3, Lbnv;

    .line 446
    .line 447
    invoke-direct {v3}, Lbnv;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v3, v7}, Lcww;->a(Lbnv;I)V

    .line 451
    .line 452
    .line 453
    :cond_16
    add-int/lit8 v13, v13, 0x1

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_17
    add-int/2addr v4, v7

    .line 457
    invoke-virtual {v2, v4}, Lbnv;->P(I)V

    .line 458
    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_18
    iget v1, v2, Lbnv;->c:I

    .line 462
    .line 463
    iget v3, v2, Lbnv;->d:I

    .line 464
    .line 465
    iget-object v4, v2, Lbnv;->b:[B

    .line 466
    .line 467
    invoke-static {v4, v1, v3}, Lnl;->h([BII)I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    invoke-virtual {v2, v4}, Lbnv;->Q(I)V

    .line 472
    .line 473
    .line 474
    add-int/lit16 v5, v4, 0xbc

    .line 475
    .line 476
    if-le v5, v3, :cond_19

    .line 477
    .line 478
    iget v3, v0, Lcxi;->r:I

    .line 479
    .line 480
    sub-int/2addr v4, v1

    .line 481
    add-int/2addr v3, v4

    .line 482
    iput v3, v0, Lcxi;->r:I

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_19
    const/4 v13, 0x0

    .line 486
    iput v13, v0, Lcxi;->r:I

    .line 487
    .line 488
    :goto_9
    iget v1, v2, Lbnv;->d:I

    .line 489
    .line 490
    if-gt v5, v1, :cond_1e

    .line 491
    .line 492
    invoke-virtual {v2}, Lbnv;->j()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    const/high16 v4, 0x800000

    .line 497
    .line 498
    and-int/2addr v4, v3

    .line 499
    if-eqz v4, :cond_1a

    .line 500
    .line 501
    invoke-virtual {v2, v5}, Lbnv;->Q(I)V

    .line 502
    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_1a
    const/high16 v4, 0x400000

    .line 506
    .line 507
    and-int/2addr v4, v3

    .line 508
    if-eqz v4, :cond_1b

    .line 509
    .line 510
    const/4 v4, 0x1

    .line 511
    goto :goto_a

    .line 512
    :cond_1b
    const/4 v4, 0x0

    .line 513
    :goto_a
    shr-int/lit8 v7, v3, 0x8

    .line 514
    .line 515
    and-int/lit8 v8, v3, 0x20

    .line 516
    .line 517
    and-int/lit8 v9, v3, 0x10

    .line 518
    .line 519
    and-int/lit16 v7, v7, 0x1fff

    .line 520
    .line 521
    if-eqz v9, :cond_1c

    .line 522
    .line 523
    iget-object v9, v0, Lcxi;->b:Landroid/util/SparseArray;

    .line 524
    .line 525
    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    check-cast v9, Lcxk;

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_1c
    const/4 v9, 0x0

    .line 533
    :goto_b
    if-nez v9, :cond_1d

    .line 534
    .line 535
    invoke-virtual {v2, v5}, Lbnv;->Q(I)V

    .line 536
    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_1d
    and-int/lit8 v3, v3, 0xf

    .line 540
    .line 541
    iget-object v10, v0, Lcxi;->l:Landroid/util/SparseIntArray;

    .line 542
    .line 543
    add-int/lit8 v11, v3, -0x1

    .line 544
    .line 545
    invoke-virtual {v10, v7, v11}, Landroid/util/SparseIntArray;->get(II)I

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    invoke-virtual {v10, v7, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 550
    .line 551
    .line 552
    if-ne v11, v3, :cond_1f

    .line 553
    .line 554
    invoke-virtual {v2, v5}, Lbnv;->Q(I)V

    .line 555
    .line 556
    .line 557
    :cond_1e
    :goto_c
    const/4 v6, 0x0

    .line 558
    goto :goto_f

    .line 559
    :cond_1f
    const/16 v21, 0x1

    .line 560
    .line 561
    add-int/lit8 v11, v11, 0x1

    .line 562
    .line 563
    and-int/lit8 v11, v11, 0xf

    .line 564
    .line 565
    if-eq v3, v11, :cond_20

    .line 566
    .line 567
    invoke-interface {v9}, Lcxk;->b()V

    .line 568
    .line 569
    .line 570
    :cond_20
    if-eqz v8, :cond_22

    .line 571
    .line 572
    invoke-virtual {v2}, Lbnv;->o()I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    invoke-virtual {v2}, Lbnv;->o()I

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    and-int/lit8 v8, v8, 0x40

    .line 581
    .line 582
    if-eqz v8, :cond_21

    .line 583
    .line 584
    const/4 v8, 0x2

    .line 585
    goto :goto_d

    .line 586
    :cond_21
    const/4 v8, 0x0

    .line 587
    :goto_d
    or-int/2addr v4, v8

    .line 588
    add-int/2addr v3, v6

    .line 589
    invoke-virtual {v2, v3}, Lbnv;->R(I)V

    .line 590
    .line 591
    .line 592
    :cond_22
    iget-boolean v3, v0, Lcxi;->g:Z

    .line 593
    .line 594
    if-nez v3, :cond_23

    .line 595
    .line 596
    iget-object v6, v0, Lcxi;->d:Landroid/util/SparseBooleanArray;

    .line 597
    .line 598
    const/4 v13, 0x0

    .line 599
    invoke-virtual {v6, v7, v13}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-nez v6, :cond_24

    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_23
    const/4 v13, 0x0

    .line 607
    :goto_e
    invoke-virtual {v2, v5}, Lbnv;->P(I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v9, v2, v4}, Lcxk;->a(Lbnv;I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v1}, Lbnv;->P(I)V

    .line 614
    .line 615
    .line 616
    :cond_24
    if-nez v3, :cond_25

    .line 617
    .line 618
    iget-boolean v1, v0, Lcxi;->g:Z

    .line 619
    .line 620
    if-eqz v1, :cond_25

    .line 621
    .line 622
    cmp-long v1, v14, v19

    .line 623
    .line 624
    if-eqz v1, :cond_25

    .line 625
    .line 626
    const/4 v7, 0x1

    .line 627
    iput-boolean v7, v0, Lcxi;->q:Z

    .line 628
    .line 629
    :cond_25
    invoke-virtual {v2, v5}, Lbnv;->Q(I)V

    .line 630
    .line 631
    .line 632
    move v6, v13

    .line 633
    :cond_26
    :goto_f
    return v6
.end method
