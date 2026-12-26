.class public final Lcoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# static fields
.field private static final a:[I

.field private static final b:[I

.field private static final c:[B

.field private static final d:[B


# instance fields
.field private final e:[B

.field private final f:I

.field private final g:Lcow;

.field private h:Z

.field private i:J

.field private j:I

.field private k:I

.field private l:J

.field private m:I

.field private n:I

.field private o:J

.field private p:Lcnx;

.field private q:Lcow;

.field private r:Lcow;

.field private s:Lcom;

.field private t:Z

.field private u:J

.field private v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcoz;->a:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcoz;->b:[I

    .line 16
    .line 17
    const-string v0, "#!AMR\n"

    .line 18
    .line 19
    invoke-static {v0}, Lboj;->ar(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcoz;->c:[B

    .line 24
    .line 25
    const-string v0, "#!AMR-WB\n"

    .line 26
    .line 27
    invoke-static {v0}, Lboj;->ar(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcoz;->d:[B

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcoz;->f:I

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    new-array p1, p1, [B

    .line 8
    .line 9
    iput-object p1, p0, Lcoz;->e:[B

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcoz;->m:I

    .line 13
    .line 14
    new-instance p1, Lcns;

    .line 15
    .line 16
    invoke-direct {p1}, Lcns;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcoz;->g:Lcow;

    .line 20
    .line 21
    iput-object p1, p0, Lcoz;->r:Lcow;

    .line 22
    .line 23
    return-void
.end method

.method private final h(Lcnw;)I
    .locals 13

    .line 1
    iget v0, p0, Lcoz;->k:I

    .line 2
    .line 3
    const-wide/16 v1, 0x4e20

    .line 4
    .line 5
    const/4 v3, -0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-nez v0, :cond_8

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1}, Lcnw;->k()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcoz;->e:[B

    .line 14
    .line 15
    move-object v6, p1

    .line 16
    check-cast v6, Lcno;

    .line 17
    .line 18
    invoke-virtual {v6, v0, v4, v5, v4}, Lcno;->n([BIIZ)Z

    .line 19
    .line 20
    .line 21
    aget-byte v0, v0, v4

    .line 22
    .line 23
    and-int/lit16 v6, v0, 0x83

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-gtz v6, :cond_a

    .line 27
    .line 28
    shr-int/lit8 v0, v0, 0x3

    .line 29
    .line 30
    iget-boolean v6, p0, Lcoz;->h:Z

    .line 31
    .line 32
    and-int/lit8 v0, v0, 0xf

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const/16 v8, 0xa

    .line 37
    .line 38
    if-lt v0, v8, :cond_3

    .line 39
    .line 40
    const/16 v8, 0xd

    .line 41
    .line 42
    if-le v0, v8, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v8, 0xc

    .line 46
    .line 47
    if-lt v0, v8, :cond_3

    .line 48
    .line 49
    const/16 v8, 0xe

    .line 50
    .line 51
    if-gt v0, v8, :cond_3

    .line 52
    .line 53
    :cond_1
    const-string p0, "WB"

    .line 54
    .line 55
    const-string p1, "NB"

    .line 56
    .line 57
    if-eq v5, v6, :cond_2

    .line 58
    .line 59
    move-object p0, p1

    .line 60
    :cond_2
    const-string p1, "Illegal AMR "

    .line 61
    .line 62
    const-string v1, " frame type "

    .line 63
    .line 64
    invoke-static {v0, p0, p1, v1}, La;->cR(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lbks;

    .line 69
    .line 70
    invoke-direct {p1, p0, v7, v5, v5}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_3
    :goto_0
    if-eqz v6, :cond_4

    .line 75
    .line 76
    sget-object v6, Lcoz;->b:[I

    .line 77
    .line 78
    aget v0, v6, v0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    sget-object v6, Lcoz;->a:[I

    .line 82
    .line 83
    aget v0, v6, v0

    .line 84
    .line 85
    :goto_1
    iput v0, p0, Lcoz;->j:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    iput v0, p0, Lcoz;->k:I

    .line 88
    .line 89
    iget v6, p0, Lcoz;->m:I

    .line 90
    .line 91
    if-ne v6, v3, :cond_5

    .line 92
    .line 93
    move-object v6, p1

    .line 94
    check-cast v6, Lcno;

    .line 95
    .line 96
    iget-wide v6, v6, Lcno;->b:J

    .line 97
    .line 98
    iput-wide v6, p0, Lcoz;->l:J

    .line 99
    .line 100
    iput v0, p0, Lcoz;->m:I

    .line 101
    .line 102
    move v6, v0

    .line 103
    :cond_5
    if-ne v6, v0, :cond_6

    .line 104
    .line 105
    iget v6, p0, Lcoz;->n:I

    .line 106
    .line 107
    add-int/2addr v6, v5

    .line 108
    iput v6, p0, Lcoz;->n:I

    .line 109
    .line 110
    :cond_6
    iget-object v6, p0, Lcoz;->s:Lcom;

    .line 111
    .line 112
    instance-of v7, v6, Lcog;

    .line 113
    .line 114
    if-eqz v7, :cond_8

    .line 115
    .line 116
    check-cast v6, Lcog;

    .line 117
    .line 118
    iget-wide v7, p0, Lcoz;->o:J

    .line 119
    .line 120
    iget-wide v9, p0, Lcoz;->i:J

    .line 121
    .line 122
    add-long/2addr v7, v9

    .line 123
    add-long/2addr v7, v1

    .line 124
    move-object v9, p1

    .line 125
    check-cast v9, Lcno;

    .line 126
    .line 127
    iget-wide v9, v9, Lcno;->b:J

    .line 128
    .line 129
    int-to-long v11, v0

    .line 130
    add-long/2addr v9, v11

    .line 131
    invoke-virtual {v6, v7, v8}, Lcog;->g(J)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {v6, v7, v8, v9, v10}, Lcog;->f(JJ)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-boolean v0, p0, Lcoz;->t:Z

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    iget-wide v9, p0, Lcoz;->u:J

    .line 145
    .line 146
    invoke-static {v7, v8, v9, v10}, Lcoz;->k(JJ)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iput-boolean v4, p0, Lcoz;->t:Z

    .line 153
    .line 154
    iget-object v0, p0, Lcoz;->q:Lcow;

    .line 155
    .line 156
    iput-object v0, p0, Lcoz;->r:Lcow;

    .line 157
    .line 158
    :cond_8
    iget-object v0, p0, Lcoz;->r:Lcow;

    .line 159
    .line 160
    iget v6, p0, Lcoz;->k:I

    .line 161
    .line 162
    invoke-interface {v0, p1, v6, v5}, Lcow;->a(Lbjo;IZ)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eq p1, v3, :cond_b

    .line 167
    .line 168
    iget v0, p0, Lcoz;->k:I

    .line 169
    .line 170
    sub-int/2addr v0, p1

    .line 171
    iput v0, p0, Lcoz;->k:I

    .line 172
    .line 173
    if-gtz v0, :cond_9

    .line 174
    .line 175
    iget-object v5, p0, Lcoz;->r:Lcow;

    .line 176
    .line 177
    iget-wide v6, p0, Lcoz;->o:J

    .line 178
    .line 179
    iget-wide v8, p0, Lcoz;->i:J

    .line 180
    .line 181
    add-long/2addr v6, v8

    .line 182
    iget v9, p0, Lcoz;->j:I

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v8, 0x1

    .line 187
    invoke-interface/range {v5 .. v11}, Lcow;->e(JIIILcov;)V

    .line 188
    .line 189
    .line 190
    iget-wide v5, p0, Lcoz;->i:J

    .line 191
    .line 192
    add-long/2addr v5, v1

    .line 193
    iput-wide v5, p0, Lcoz;->i:J

    .line 194
    .line 195
    :cond_9
    move v3, v4

    .line 196
    goto :goto_2

    .line 197
    :cond_a
    :try_start_1
    const-string p0, "Invalid padding bits for frame header "

    .line 198
    .line 199
    invoke-static {v0, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    new-instance p1, Lbks;

    .line 204
    .line 205
    invoke-direct {p1, p0, v7, v5, v5}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 206
    .line 207
    .line 208
    throw p1
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 209
    :catch_0
    :cond_b
    :goto_2
    return v3
.end method

.method private static i(Lcnw;[B)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Lcnw;->k()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    check-cast p0, Lcno;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v1, v2, v0, v2}, Lcno;->n([BIIZ)Z

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private final j(Lcnw;)Z
    .locals 4

    .line 1
    sget-object v0, Lcoz;->c:[B

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcoz;->i(Lcnw;[B)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-boolean v3, p0, Lcoz;->h:Z

    .line 12
    .line 13
    array-length p0, v0

    .line 14
    check-cast p1, Lcno;

    .line 15
    .line 16
    invoke-virtual {p1, p0, v3}, Lcno;->p(IZ)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lcoz;->d:[B

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcoz;->i(Lcnw;[B)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iput-boolean v2, p0, Lcoz;->h:Z

    .line 29
    .line 30
    array-length p0, v0

    .line 31
    check-cast p1, Lcno;

    .line 32
    .line 33
    invoke-virtual {p1, p0, v3}, Lcno;->p(IZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_0
    return v2
.end method

.method private static final k(JJ)Z
    .locals 0

    .line 1
    sub-long/2addr p2, p0

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    const-wide/16 p2, 0x4e20

    .line 7
    .line 8
    cmp-long p0, p0, p2

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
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
    iput-object p1, p0, Lcoz;->p:Lcnx;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcnx;->t(II)Lcow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcoz;->q:Lcow;

    .line 10
    .line 11
    iput-object v0, p0, Lcoz;->r:Lcow;

    .line 12
    .line 13
    invoke-interface {p1}, Lcnx;->u()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JJ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcoz;->i:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcoz;->j:I

    .line 7
    .line 8
    iput v2, p0, Lcoz;->k:I

    .line 9
    .line 10
    iput-wide p3, p0, Lcoz;->u:J

    .line 11
    .line 12
    iget-object p3, p0, Lcoz;->s:Lcom;

    .line 13
    .line 14
    instance-of p4, p3, Lcog;

    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    check-cast p3, Lcog;

    .line 19
    .line 20
    invoke-virtual {p3, p1, p2}, Lcog;->e(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iput-wide p1, p0, Lcoz;->o:J

    .line 25
    .line 26
    iget-wide p3, p0, Lcoz;->u:J

    .line 27
    .line 28
    invoke-static {p1, p2, p3, p4}, Lcoz;->k(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcoz;->t:Z

    .line 36
    .line 37
    iget-object p1, p0, Lcoz;->g:Lcow;

    .line 38
    .line 39
    iput-object p1, p0, Lcoz;->r:Lcow;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    cmp-long p4, p1, v0

    .line 43
    .line 44
    if-eqz p4, :cond_1

    .line 45
    .line 46
    instance-of p4, p3, Lcnn;

    .line 47
    .line 48
    if-eqz p4, :cond_1

    .line 49
    .line 50
    check-cast p3, Lcnn;

    .line 51
    .line 52
    invoke-virtual {p3, p1, p2}, Lcnn;->e(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iput-wide p1, p0, Lcoz;->o:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iput-wide v0, p0, Lcoz;->o:J

    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcoz;->j(Lcnw;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 13

    .line 1
    iget-object p2, p0, Lcoz;->q:Lcow;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget p2, Lboj;->a:I

    .line 7
    .line 8
    move-object p2, p1

    .line 9
    check-cast p2, Lcno;

    .line 10
    .line 11
    iget-wide v0, p2, Lcno;->b:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcoz;->j(Lcnw;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lbks;

    .line 27
    .line 28
    const-string p1, "Could not find AMR header."

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p0, p1, p2, v1, v1}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_0
    iget-boolean v0, p0, Lcoz;->v:Z

    .line 36
    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    iput-boolean v1, p0, Lcoz;->v:Z

    .line 40
    .line 41
    iget-boolean v0, p0, Lcoz;->h:Z

    .line 42
    .line 43
    const-string v4, "audio/amr-wb"

    .line 44
    .line 45
    if-eq v1, v0, :cond_1

    .line 46
    .line 47
    const-string v5, "audio/amr"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v5, v4

    .line 51
    :goto_0
    if-eq v1, v0, :cond_2

    .line 52
    .line 53
    const-string v4, "audio/3gpp"

    .line 54
    .line 55
    :cond_2
    if-eq v1, v0, :cond_3

    .line 56
    .line 57
    const/16 v6, 0x1f40

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/16 v6, 0x3e80

    .line 61
    .line 62
    :goto_1
    if-eqz v0, :cond_4

    .line 63
    .line 64
    sget-object v0, Lcoz;->b:[I

    .line 65
    .line 66
    const/16 v7, 0x8

    .line 67
    .line 68
    aget v0, v0, v7

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    sget-object v0, Lcoz;->a:[I

    .line 72
    .line 73
    const/4 v7, 0x7

    .line 74
    aget v0, v0, v7

    .line 75
    .line 76
    :goto_2
    iget-object v7, p0, Lcoz;->q:Lcow;

    .line 77
    .line 78
    new-instance v8, Lbjw;

    .line 79
    .line 80
    invoke-direct {v8}, Lbjw;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v5}, Lbjw;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v4}, Lbjw;->e(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput v0, v8, Lbjw;->p:I

    .line 90
    .line 91
    iput v1, v8, Lbjw;->G:I

    .line 92
    .line 93
    iput v6, v8, Lbjw;->I:I

    .line 94
    .line 95
    new-instance v0, Lbjx;

    .line 96
    .line 97
    invoke-direct {v0, v8}, Lbjx;-><init>(Lbjw;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v7, v0}, Lcow;->b(Lbjx;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-direct {p0, p1}, Lcoz;->h(Lcnw;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-wide v5, p2, Lcno;->a:J

    .line 108
    .line 109
    iget-object p2, p0, Lcoz;->s:Lcom;

    .line 110
    .line 111
    const/4 v0, -0x1

    .line 112
    if-nez p2, :cond_a

    .line 113
    .line 114
    iget p2, p0, Lcoz;->f:I

    .line 115
    .line 116
    if-eqz p2, :cond_8

    .line 117
    .line 118
    iget v10, p0, Lcoz;->m:I

    .line 119
    .line 120
    if-eq v10, v0, :cond_6

    .line 121
    .line 122
    iget p2, p0, Lcoz;->j:I

    .line 123
    .line 124
    if-ne v10, p2, :cond_8

    .line 125
    .line 126
    :cond_6
    iget p2, p0, Lcoz;->n:I

    .line 127
    .line 128
    const/16 v1, 0x14

    .line 129
    .line 130
    if-ge p2, v1, :cond_7

    .line 131
    .line 132
    if-ne p1, v0, :cond_9

    .line 133
    .line 134
    :cond_7
    int-to-long v1, v10

    .line 135
    new-instance v4, Lcnn;

    .line 136
    .line 137
    iget-wide v7, p0, Lcoz;->l:J

    .line 138
    .line 139
    const-wide/32 v11, 0x7a1200

    .line 140
    .line 141
    .line 142
    mul-long/2addr v1, v11

    .line 143
    const-wide/16 v11, 0x4e20

    .line 144
    .line 145
    div-long/2addr v1, v11

    .line 146
    long-to-int v9, v1

    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v12, 0x1

    .line 149
    invoke-direct/range {v4 .. v12}, Lcnn;-><init>(JJIIZZ)V

    .line 150
    .line 151
    .line 152
    iput-object v4, p0, Lcoz;->s:Lcom;

    .line 153
    .line 154
    iget-object p2, p0, Lcoz;->q:Lcow;

    .line 155
    .line 156
    invoke-interface {v4}, Lcom;->a()J

    .line 157
    .line 158
    .line 159
    invoke-interface {p2}, Lcow;->f()V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    new-instance p2, Lcol;

    .line 164
    .line 165
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    invoke-direct {p2, v4, v5, v2, v3}, Lcol;-><init>(JJ)V

    .line 171
    .line 172
    .line 173
    iput-object p2, p0, Lcoz;->s:Lcom;

    .line 174
    .line 175
    :cond_9
    :goto_3
    iget-object p2, p0, Lcoz;->s:Lcom;

    .line 176
    .line 177
    if-eqz p2, :cond_a

    .line 178
    .line 179
    iget-object v1, p0, Lcoz;->p:Lcnx;

    .line 180
    .line 181
    invoke-interface {v1, p2}, Lcnx;->B(Lcom;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    if-ne p1, v0, :cond_b

    .line 185
    .line 186
    iget-object p1, p0, Lcoz;->s:Lcom;

    .line 187
    .line 188
    instance-of p2, p1, Lcog;

    .line 189
    .line 190
    if-eqz p2, :cond_c

    .line 191
    .line 192
    iget-wide v1, p0, Lcoz;->o:J

    .line 193
    .line 194
    iget-wide v3, p0, Lcoz;->i:J

    .line 195
    .line 196
    add-long/2addr v1, v3

    .line 197
    move-object p2, p1

    .line 198
    check-cast p2, Lcog;

    .line 199
    .line 200
    iput-wide v1, p2, Lcog;->a:J

    .line 201
    .line 202
    iget-object p2, p0, Lcoz;->p:Lcnx;

    .line 203
    .line 204
    invoke-interface {p2, p1}, Lcnx;->B(Lcom;)V

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lcoz;->q:Lcow;

    .line 208
    .line 209
    invoke-interface {p0}, Lcow;->f()V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_b
    const/4 v0, 0x0

    .line 214
    :cond_c
    :goto_4
    return v0
.end method
