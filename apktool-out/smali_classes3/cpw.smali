.class final Lcpw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# static fields
.field private static final a:[B


# instance fields
.field private final b:Lbnv;

.field private c:Lcnx;

.field private d:I

.field private e:I

.field private f:I

.field private g:J

.field private h:Lcqb;

.field private i:Lcnw;

.field private j:Lcor;

.field private k:Lcst;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 2
    .line 3
    invoke-static {v0}, Lboj;->ar(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcpw;->a:[B

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbnv;

    .line 5
    .line 6
    invoke-direct {v0}, Lbnv;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcpw;->b:Lbnv;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lcpw;->g:J

    .line 14
    .line 15
    return-void
.end method

.method private final i(Lcnw;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lcpw;->b:Lbnv;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lbnv;->M(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lbnv;->b:[B

    .line 8
    .line 9
    check-cast p1, Lcno;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2, v0, v2}, Lcno;->n([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbnv;->t()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private final j(Lcnw;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lcpw;->b:Lbnv;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lbnv;->M(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lbnv;->b:[B

    .line 8
    .line 9
    check-cast p1, Lcno;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2, v0, v2}, Lcno;->n([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbnv;->t()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/lit8 p0, p0, -0x2

    .line 20
    .line 21
    return p0
.end method

.method private final k()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcpw;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcpw;->c:Lcnx;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcnx;->u()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcpw;->c:Lcnx;

    .line 13
    .line 14
    new-instance v1, Lcol;

    .line 15
    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4, v5}, Lcol;-><init>(JJ)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcnx;->B(Lcom;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    iput v0, p0, Lcpw;->d:I

    .line 31
    .line 32
    return-void
.end method

.method private final l(Lcnw;)Z
    .locals 5

    .line 1
    sget-object v0, Lcpw;->a:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object p0, p0, Lcpw;->b:Lbnv;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lbnv;->M(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lbnv;->b:[B

    .line 10
    .line 11
    check-cast p1, Lcno;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p1, v2, v3, v1, v3}, Lcno;->n([BIIZ)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbnv;->b:[B

    .line 18
    .line 19
    move p1, v3

    .line 20
    :goto_0
    if-ge p1, v1, :cond_0

    .line 21
    .line 22
    aget-byte v2, p0, p1

    .line 23
    .line 24
    aget-byte v4, v0, p1

    .line 25
    .line 26
    if-ne v2, v4, :cond_1

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x1

    .line 32
    :cond_1
    return v3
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
    .locals 0

    .line 1
    iput-object p1, p0, Lcpw;->c:Lcnx;

    .line 2
    .line 3
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcpw;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcpw;->d:I

    .line 9
    .line 10
    iput p1, p0, Lcpw;->e:I

    .line 11
    .line 12
    iput p1, p0, Lcpw;->f:I

    .line 13
    .line 14
    const-wide/16 p1, -0x1

    .line 15
    .line 16
    iput-wide p1, p0, Lcpw;->g:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcpw;->h()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lcpw;->d:I

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcpw;->i:Lcnw;

    .line 29
    .line 30
    iput-object v0, p0, Lcpw;->j:Lcor;

    .line 31
    .line 32
    iget-object p0, p0, Lcpw;->k:Lcst;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, p3, p4}, Lcst;->d(JJ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcpw;->i(Lcnw;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xffd8

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_4

    .line 10
    .line 11
    :goto_0
    invoke-direct {p0, p1}, Lcpw;->i(Lcnw;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0xffda

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_4

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcpw;->j(Lcnw;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ltz v1, :cond_4

    .line 25
    .line 26
    const v3, 0xffe1

    .line 27
    .line 28
    .line 29
    if-ne v0, v3, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcpw;->a:[B

    .line 32
    .line 33
    array-length v0, v0

    .line 34
    if-le v1, v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcpw;->l(Lcnw;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-int/2addr v1, v0

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lcno;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcno;->m(IZ)Z

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    new-instance v0, Lbnv;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lbnv;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lbnv;->b:[B

    .line 56
    .line 57
    move-object v4, p1

    .line 58
    check-cast v4, Lcno;

    .line 59
    .line 60
    invoke-virtual {v4, v3, v2, v1, v2}, Lcno;->n([BIIZ)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lbnv;->T()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lcoy;->a:[Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    sget-object v1, Lcoy;->a:[Ljava/lang/String;

    .line 72
    .line 73
    move v3, v2

    .line 74
    :goto_1
    const/4 v4, 0x4

    .line 75
    if-ge v3, v4, :cond_3

    .line 76
    .line 77
    aget-object v4, v1, v3

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v5, "=\"1\""

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    goto :goto_3

    .line 97
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v0, p1

    .line 101
    check-cast v0, Lcno;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lcno;->m(IZ)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_2
    goto :goto_0

    .line 107
    :cond_4
    :goto_3
    return v2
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
    iget v3, v0, Lcpw;->d:I

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x2

    .line 11
    const-wide/16 v18, -0x1

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v3, :cond_15

    .line 16
    .line 17
    if-eq v3, v8, :cond_13

    .line 18
    .line 19
    const/4 v10, -0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    if-eq v3, v5, :cond_a

    .line 22
    .line 23
    const/4 v5, 0x5

    .line 24
    if-eq v3, v4, :cond_5

    .line 25
    .line 26
    if-eq v3, v5, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    if-eq v3, v0, :cond_4

    .line 30
    .line 31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    iget-object v3, v0, Lcpw;->j:Lcor;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-object v4, v0, Lcpw;->i:Lcnw;

    .line 42
    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    :cond_1
    iput-object v1, v0, Lcpw;->i:Lcnw;

    .line 46
    .line 47
    new-instance v3, Lcor;

    .line 48
    .line 49
    iget-wide v4, v0, Lcpw;->g:J

    .line 50
    .line 51
    invoke-direct {v3, v1, v4, v5}, Lcor;-><init>(Lcnw;J)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Lcpw;->j:Lcor;

    .line 55
    .line 56
    :cond_2
    iget-object v1, v0, Lcpw;->k:Lcst;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v2}, Lcst;->g(Lcnw;Ladhj;)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-ne v9, v8, :cond_3

    .line 66
    .line 67
    iget-wide v3, v2, Ladhj;->a:J

    .line 68
    .line 69
    iget-wide v0, v0, Lcpw;->g:J

    .line 70
    .line 71
    add-long/2addr v3, v0

    .line 72
    iput-wide v3, v2, Ladhj;->a:J

    .line 73
    .line 74
    return v9

    .line 75
    :cond_3
    if-ne v9, v10, :cond_19

    .line 76
    .line 77
    iput-object v11, v0, Lcpw;->i:Lcnw;

    .line 78
    .line 79
    iput-object v11, v0, Lcpw;->j:Lcor;

    .line 80
    .line 81
    :cond_4
    move v9, v10

    .line 82
    return v9

    .line 83
    :cond_5
    move-object v3, v1

    .line 84
    check-cast v3, Lcno;

    .line 85
    .line 86
    iget-wide v6, v3, Lcno;->b:J

    .line 87
    .line 88
    iget-wide v12, v0, Lcpw;->g:J

    .line 89
    .line 90
    cmp-long v3, v6, v12

    .line 91
    .line 92
    if-nez v3, :cond_9

    .line 93
    .line 94
    invoke-interface {v1, v8, v8}, Lcnw;->m(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_6

    .line 99
    .line 100
    invoke-direct {v0}, Lcpw;->k()V

    .line 101
    .line 102
    .line 103
    return v9

    .line 104
    :cond_6
    invoke-interface {v1}, Lcnw;->k()V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lcpw;->k:Lcst;

    .line 108
    .line 109
    if-nez v2, :cond_7

    .line 110
    .line 111
    new-instance v2, Lcst;

    .line 112
    .line 113
    sget-object v3, Lcua;->a:Lcua;

    .line 114
    .line 115
    const/16 v6, 0x8

    .line 116
    .line 117
    invoke-direct {v2, v3, v6}, Lcst;-><init>(Lcua;I)V

    .line 118
    .line 119
    .line 120
    iput-object v2, v0, Lcpw;->k:Lcst;

    .line 121
    .line 122
    :cond_7
    new-instance v2, Lcor;

    .line 123
    .line 124
    iget-wide v6, v0, Lcpw;->g:J

    .line 125
    .line 126
    invoke-direct {v2, v1, v6, v7}, Lcor;-><init>(Lcnw;J)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v0, Lcpw;->k:Lcst;

    .line 130
    .line 131
    invoke-virtual {v3, v2}, Lcst;->e(Lcnw;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_8

    .line 136
    .line 137
    iput-object v1, v0, Lcpw;->i:Lcnw;

    .line 138
    .line 139
    iput-object v2, v0, Lcpw;->j:Lcor;

    .line 140
    .line 141
    iget-object v1, v0, Lcpw;->k:Lcst;

    .line 142
    .line 143
    new-instance v2, Lcot;

    .line 144
    .line 145
    iget-wide v6, v0, Lcpw;->g:J

    .line 146
    .line 147
    iget-object v3, v0, Lcpw;->c:Lcnx;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-direct {v2, v6, v7, v3}, Lcot;-><init>(JLcnx;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lcst;->b(Lcnx;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lcpw;->h:Lcqb;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-object v11, v0, Lcpw;->h:Lcqb;

    .line 164
    .line 165
    iget-object v2, v0, Lcpw;->c:Lcnx;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const/16 v3, 0x400

    .line 171
    .line 172
    invoke-interface {v2, v3, v4}, Lcnx;->t(II)Lcow;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v3, Lbjw;

    .line 177
    .line 178
    invoke-direct {v3}, Lbjw;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v4, "image/jpeg"

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Lbjw;->a(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Lbkq;

    .line 187
    .line 188
    new-array v6, v8, [Lbkp;

    .line 189
    .line 190
    aput-object v1, v6, v9

    .line 191
    .line 192
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-direct {v4, v7, v8, v6}, Lbkq;-><init>(J[Lbkp;)V

    .line 198
    .line 199
    .line 200
    iput-object v4, v3, Lbjw;->l:Lbkq;

    .line 201
    .line 202
    new-instance v1, Lbjx;

    .line 203
    .line 204
    invoke-direct {v1, v3}, Lbjx;-><init>(Lbjw;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v2, v1}, Lcow;->b(Lbjx;)V

    .line 208
    .line 209
    .line 210
    iput v5, v0, Lcpw;->d:I

    .line 211
    .line 212
    return v9

    .line 213
    :cond_8
    invoke-direct {v0}, Lcpw;->k()V

    .line 214
    .line 215
    .line 216
    return v9

    .line 217
    :cond_9
    iput-wide v12, v2, Ladhj;->a:J

    .line 218
    .line 219
    move v9, v8

    .line 220
    return v9

    .line 221
    :cond_a
    move-object v2, v1

    .line 222
    check-cast v2, Lcno;

    .line 223
    .line 224
    iget-wide v3, v2, Lcno;->a:J

    .line 225
    .line 226
    iget v12, v0, Lcpw;->e:I

    .line 227
    .line 228
    const v13, 0xffe1

    .line 229
    .line 230
    .line 231
    if-ne v12, v13, :cond_11

    .line 232
    .line 233
    iget-object v12, v0, Lcpw;->h:Lcqb;

    .line 234
    .line 235
    if-nez v12, :cond_11

    .line 236
    .line 237
    iget v12, v0, Lcpw;->f:I

    .line 238
    .line 239
    sget-object v13, Lcpw;->a:[B

    .line 240
    .line 241
    array-length v13, v13

    .line 242
    if-le v12, v13, :cond_11

    .line 243
    .line 244
    cmp-long v12, v3, v18

    .line 245
    .line 246
    if-eqz v12, :cond_11

    .line 247
    .line 248
    invoke-direct/range {p0 .. p1}, Lcpw;->l(Lcnw;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_11

    .line 253
    .line 254
    new-instance v1, Lbnv;

    .line 255
    .line 256
    iget v12, v0, Lcpw;->f:I

    .line 257
    .line 258
    invoke-direct {v1, v12}, Lbnv;-><init>(I)V

    .line 259
    .line 260
    .line 261
    iget-object v12, v1, Lbnv;->b:[B

    .line 262
    .line 263
    iget v14, v0, Lcpw;->f:I

    .line 264
    .line 265
    invoke-virtual {v2, v12, v9, v14, v9}, Lcno;->o([BIIZ)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v13}, Lbnv;->R(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lbnv;->T()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Lcoy;->a(Ljava/lang/String;)Layqh;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_10

    .line 283
    .line 284
    iget-object v2, v1, Layqh;->b:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v12, v2

    .line 287
    check-cast v12, Lahsj;

    .line 288
    .line 289
    iget v12, v12, Lahsj;->d:I

    .line 290
    .line 291
    if-lt v12, v5, :cond_10

    .line 292
    .line 293
    add-int/2addr v12, v10

    .line 294
    move-wide/from16 v14, v18

    .line 295
    .line 296
    move-wide/from16 v16, v14

    .line 297
    .line 298
    move-wide/from16 v20, v16

    .line 299
    .line 300
    move-wide/from16 v22, v20

    .line 301
    .line 302
    :goto_0
    if-ltz v12, :cond_f

    .line 303
    .line 304
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Labza;

    .line 309
    .line 310
    iget-object v10, v5, Labza;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v10, Ljava/lang/String;

    .line 313
    .line 314
    const-string v13, "video/mp4"

    .line 315
    .line 316
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    if-nez v13, :cond_b

    .line 321
    .line 322
    const-string v13, "video/quicktime"

    .line 323
    .line 324
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    if-nez v10, :cond_b

    .line 329
    .line 330
    move v10, v9

    .line 331
    goto :goto_1

    .line 332
    :cond_b
    move v10, v8

    .line 333
    :goto_1
    if-nez v12, :cond_c

    .line 334
    .line 335
    iget-wide v6, v5, Labza;->a:J

    .line 336
    .line 337
    sub-long/2addr v3, v6

    .line 338
    const-wide/16 v5, 0x0

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_c
    iget-wide v5, v5, Labza;->b:J

    .line 342
    .line 343
    sub-long v5, v3, v5

    .line 344
    .line 345
    :goto_2
    move-wide/from16 v24, v5

    .line 346
    .line 347
    move-wide v5, v3

    .line 348
    move-wide/from16 v3, v24

    .line 349
    .line 350
    if-eqz v10, :cond_d

    .line 351
    .line 352
    cmp-long v7, v3, v5

    .line 353
    .line 354
    if-eqz v7, :cond_d

    .line 355
    .line 356
    sub-long v22, v5, v3

    .line 357
    .line 358
    move-wide/from16 v20, v3

    .line 359
    .line 360
    :cond_d
    if-nez v12, :cond_e

    .line 361
    .line 362
    move-wide v14, v3

    .line 363
    move-wide/from16 v16, v5

    .line 364
    .line 365
    :cond_e
    add-int/lit8 v12, v12, -0x1

    .line 366
    .line 367
    goto :goto_0

    .line 368
    :cond_f
    cmp-long v2, v20, v18

    .line 369
    .line 370
    if-eqz v2, :cond_10

    .line 371
    .line 372
    cmp-long v2, v22, v18

    .line 373
    .line 374
    if-eqz v2, :cond_10

    .line 375
    .line 376
    cmp-long v2, v14, v18

    .line 377
    .line 378
    if-eqz v2, :cond_10

    .line 379
    .line 380
    cmp-long v2, v16, v18

    .line 381
    .line 382
    if-eqz v2, :cond_10

    .line 383
    .line 384
    iget-wide v1, v1, Layqh;->a:J

    .line 385
    .line 386
    new-instance v13, Lcqb;

    .line 387
    .line 388
    move-wide/from16 v18, v1

    .line 389
    .line 390
    invoke-direct/range {v13 .. v23}, Lcqb;-><init>(JJJJJ)V

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_10
    move-object v13, v11

    .line 395
    :goto_3
    iput-object v13, v0, Lcpw;->h:Lcqb;

    .line 396
    .line 397
    if-eqz v13, :cond_12

    .line 398
    .line 399
    iget-wide v1, v13, Lcqb;->d:J

    .line 400
    .line 401
    iput-wide v1, v0, Lcpw;->g:J

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_11
    iget v1, v0, Lcpw;->f:I

    .line 405
    .line 406
    invoke-virtual {v2, v1, v9}, Lcno;->p(IZ)V

    .line 407
    .line 408
    .line 409
    :cond_12
    :goto_4
    iput v9, v0, Lcpw;->d:I

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_13
    invoke-direct/range {p0 .. p1}, Lcpw;->j(Lcnw;)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    iput v2, v0, Lcpw;->f:I

    .line 417
    .line 418
    check-cast v1, Lcno;

    .line 419
    .line 420
    invoke-virtual {v1, v5, v9}, Lcno;->p(IZ)V

    .line 421
    .line 422
    .line 423
    iget v1, v0, Lcpw;->f:I

    .line 424
    .line 425
    if-gez v1, :cond_14

    .line 426
    .line 427
    invoke-direct {v0}, Lcpw;->k()V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_14
    iput v5, v0, Lcpw;->d:I

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_15
    iget-object v2, v0, Lcpw;->b:Lbnv;

    .line 435
    .line 436
    invoke-virtual {v2, v5}, Lbnv;->M(I)V

    .line 437
    .line 438
    .line 439
    iget-object v3, v2, Lbnv;->b:[B

    .line 440
    .line 441
    check-cast v1, Lcno;

    .line 442
    .line 443
    invoke-virtual {v1, v3, v9, v5, v9}, Lcno;->o([BIIZ)Z

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Lbnv;->t()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    iput v1, v0, Lcpw;->e:I

    .line 451
    .line 452
    const v3, 0xffda

    .line 453
    .line 454
    .line 455
    if-ne v1, v3, :cond_17

    .line 456
    .line 457
    iget-wide v5, v0, Lcpw;->g:J

    .line 458
    .line 459
    cmp-long v1, v5, v18

    .line 460
    .line 461
    if-eqz v1, :cond_16

    .line 462
    .line 463
    sget-object v1, Lboj;->e:[B

    .line 464
    .line 465
    invoke-virtual {v2, v1}, Lbnv;->N([B)V

    .line 466
    .line 467
    .line 468
    iput v4, v0, Lcpw;->d:I

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_16
    invoke-direct {v0}, Lcpw;->k()V

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_17
    const v2, 0xffd0

    .line 476
    .line 477
    .line 478
    if-lt v1, v2, :cond_18

    .line 479
    .line 480
    const v2, 0xffd9

    .line 481
    .line 482
    .line 483
    if-le v1, v2, :cond_19

    .line 484
    .line 485
    :cond_18
    const v2, 0xff01

    .line 486
    .line 487
    .line 488
    if-eq v1, v2, :cond_19

    .line 489
    .line 490
    iput v8, v0, Lcpw;->d:I

    .line 491
    .line 492
    :cond_19
    :goto_5
    return v9
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcpw;->b:Lbnv;

    .line 2
    .line 3
    sget-object v1, Lboj;->e:[B

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbnv;->N([B)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcpw;->h:Lcqb;

    .line 10
    .line 11
    iput-object v0, p0, Lcpw;->i:Lcnw;

    .line 12
    .line 13
    iput-object v0, p0, Lcpw;->j:Lcor;

    .line 14
    .line 15
    iget-object v1, p0, Lcpw;->k:Lcst;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iput-object v0, p0, Lcpw;->k:Lcst;

    .line 20
    .line 21
    :cond_0
    return-void
.end method
