.class public final Lces;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcfq;
.implements Lcfp;


# static fields
.field public static final a:Lcgv;


# instance fields
.field public final b:Lcfq;

.field public c:J

.field d:J

.field e:J

.field public f:Lceu;

.field public g:Z

.field private final h:Z

.field private i:Lcfp;

.field private j:[Lcer;

.field private k:J

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lceq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lces;->a:Lcgv;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcfq;ZJJZ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lces;->b:Lcfq;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array v0, p1, [Lcer;

    .line 8
    .line 9
    iput-object v0, p0, Lces;->j:[Lcer;

    .line 10
    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v2, p2, :cond_0

    .line 18
    .line 19
    move-wide v3, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide v3, p3

    .line 22
    :goto_0
    iput-wide v3, p0, Lces;->k:J

    .line 23
    .line 24
    iput-wide v0, p0, Lces;->c:J

    .line 25
    .line 26
    if-nez p7, :cond_1

    .line 27
    .line 28
    const/4 p2, 0x5

    .line 29
    invoke-static {p2}, Lbjv;->c(I)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    :cond_1
    move p1, v2

    .line 36
    :cond_2
    iput-boolean p1, p0, Lces;->h:Z

    .line 37
    .line 38
    invoke-virtual {p0, p3, p4, p5, p6}, Lces;->k(JJ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static s(Lbus;JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbus;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lbjx;

    .line 7
    .line 8
    iget v1, v0, Lbjx;->M:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v1, v0, Lbjx;->N:I

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_0
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long p1, p1, v3

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_1
    const-wide/high16 p1, -0x8000000000000000L

    .line 26
    .line 27
    cmp-long p1, p3, p1

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iget v2, v0, Lbjx;->N:I

    .line 32
    .line 33
    :cond_2
    new-instance p1, Lbjw;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lbjw;-><init>(Lbjx;)V

    .line 36
    .line 37
    .line 38
    iput v1, p1, Lbjw;->K:I

    .line 39
    .line 40
    iput v2, p1, Lbjw;->L:I

    .line 41
    .line 42
    new-instance p2, Lbjx;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lbjx;-><init>(Lbjw;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lbus;->b:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method private static u(JJJ)J
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p4, v0

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    :cond_0
    return-wide p0
.end method


# virtual methods
.method public final a(JLbvt;)J
    .locals 10

    .line 1
    iget-wide v0, p0, Lces;->d:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-eqz v2, :cond_3

    .line 6
    .line 7
    iget-wide v2, p3, Lbvt;->d:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    sub-long v6, p1, v0

    .line 12
    .line 13
    invoke-static/range {v2 .. v7}, Lboj;->w(JJJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v4, p3, Lbvt;->e:J

    .line 18
    .line 19
    iget-wide v6, p0, Lces;->e:J

    .line 20
    .line 21
    const-wide/high16 v8, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long v8, v6, v8

    .line 24
    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    const-wide v8, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sub-long/2addr v6, p1

    .line 34
    move-wide v8, v6

    .line 35
    :goto_0
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    invoke-static/range {v4 .. v9}, Lboj;->w(JJJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    cmp-long v2, v0, v2

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    cmp-long v2, v6, v4

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    :cond_1
    new-instance p3, Lbvt;

    .line 50
    .line 51
    invoke-direct {p3, v0, v1, v6, v7}, Lbvt;-><init>(JJ)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p0, p0, Lces;->b:Lcfq;

    .line 55
    .line 56
    invoke-interface {p0, p1, p2, p3}, Lcfq;->a(JLbvt;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    :cond_3
    return-wide v0
.end method

.method public final bridge synthetic b(Lcgy;)V
    .locals 0

    .line 1
    check-cast p1, Lcfq;

    .line 2
    .line 3
    iget-object p1, p0, Lces;->i:Lcfp;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcfp;->b(Lcgy;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()J
    .locals 7

    .line 1
    iget-object v0, p0, Lces;->b:Lcfq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcfq;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-boolean v2, p0, Lces;->g:Z

    .line 8
    .line 9
    const-wide/high16 v3, -0x8000000000000000L

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-wide v5, p0, Lces;->e:J

    .line 14
    .line 15
    cmp-long p0, v5, v3

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    cmp-long p0, v0, v3

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    cmp-long v2, v0, v3

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-wide v5, p0, Lces;->e:J

    .line 33
    .line 34
    cmp-long p0, v5, v3

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    cmp-long p0, v0, v5

    .line 39
    .line 40
    if-ltz p0, :cond_2

    .line 41
    .line 42
    :cond_1
    move-wide v0, v3

    .line 43
    :cond_2
    :goto_0
    return-wide v0
.end method

.method public final e()J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lces;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v3, p0, Lces;->k:J

    .line 13
    .line 14
    iput-wide v1, p0, Lces;->k:J

    .line 15
    .line 16
    iput-wide v3, p0, Lces;->c:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lces;->e()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    cmp-long p0, v5, v1

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    move-wide v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-wide v1, p0, Lces;->k:J

    .line 29
    .line 30
    iget-object v0, p0, Lces;->b:Lcfq;

    .line 31
    .line 32
    invoke-interface {v0}, Lcfq;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    cmp-long v0, v3, v1

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-wide v5, p0, Lces;->d:J

    .line 41
    .line 42
    iget-wide v7, p0, Lces;->e:J

    .line 43
    .line 44
    invoke-static/range {v3 .. v8}, Lces;->u(JJJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iget-wide v5, p0, Lces;->c:J

    .line 49
    .line 50
    cmp-long v0, v3, v5

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    :cond_1
    move-wide v3, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iput-wide v3, p0, Lces;->c:J

    .line 57
    .line 58
    :cond_3
    :goto_0
    return-wide v3
.end method

.method public final f(J)J
    .locals 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lces;->k:J

    .line 7
    .line 8
    iget-object v2, p0, Lces;->j:[Lcer;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-ge v4, v3, :cond_1

    .line 13
    .line 14
    aget-object v5, v2, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iput-wide v0, v5, Lcer;->c:J

    .line 19
    .line 20
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lces;->b:Lcfq;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lcfq;->f(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Lces;->d:J

    .line 30
    .line 31
    iget-wide v4, p0, Lces;->e:J

    .line 32
    .line 33
    invoke-static/range {v0 .. v5}, Lces;->u(JJJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0
.end method

.method public final g([Lcjb;[Z[Lcgw;[ZJ)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    new-array v3, v2, [Lcer;

    .line 7
    .line 8
    iput-object v3, v0, Lces;->j:[Lcer;

    .line 9
    .line 10
    new-array v6, v2, [Lcgw;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    const/4 v11, 0x0

    .line 14
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    iget-object v4, v0, Lces;->j:[Lcer;

    .line 17
    .line 18
    aget-object v5, v1, v3

    .line 19
    .line 20
    check-cast v5, Lcer;

    .line 21
    .line 22
    aput-object v5, v4, v3

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v11, v5, Lcer;->a:Lcgw;

    .line 27
    .line 28
    :cond_0
    aput-object v11, v6, v3

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v3, v0, Lces;->b:Lcfq;

    .line 34
    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    move-object/from16 v5, p2

    .line 38
    .line 39
    move-object/from16 v7, p4

    .line 40
    .line 41
    move-wide/from16 v8, p5

    .line 42
    .line 43
    invoke-interface/range {v3 .. v9}, Lcfq;->g([Lcjb;[Z[Lcgw;[ZJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v12

    .line 47
    iget-wide v3, v0, Lces;->e:J

    .line 48
    .line 49
    move-wide/from16 v14, p5

    .line 50
    .line 51
    move-wide/from16 v16, v3

    .line 52
    .line 53
    invoke-static/range {v12 .. v17}, Lces;->u(JJJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    :goto_1
    const/4 v14, 0x1

    .line 60
    if-ge v5, v2, :cond_7

    .line 61
    .line 62
    aget-object v15, v6, v5

    .line 63
    .line 64
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    iget-object v8, v0, Lces;->j:[Lcer;

    .line 70
    .line 71
    if-nez v15, :cond_2

    .line 72
    .line 73
    aput-object v11, v8, v5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    aget-object v9, v8, v5

    .line 77
    .line 78
    if-eqz v9, :cond_3

    .line 79
    .line 80
    iget-object v10, v9, Lcer;->a:Lcgw;

    .line 81
    .line 82
    if-ne v10, v15, :cond_3

    .line 83
    .line 84
    iget-wide v14, v0, Lces;->k:J

    .line 85
    .line 86
    cmp-long v10, v14, v16

    .line 87
    .line 88
    if-eqz v10, :cond_6

    .line 89
    .line 90
    iget-boolean v9, v9, Lcer;->b:Z

    .line 91
    .line 92
    or-int/2addr v7, v9

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-wide v8, v0, Lces;->k:J

    .line 95
    .line 96
    cmp-long v8, v8, v16

    .line 97
    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    cmp-long v8, v12, p5

    .line 101
    .line 102
    if-ltz v8, :cond_5

    .line 103
    .line 104
    const-wide/16 v8, 0x0

    .line 105
    .line 106
    cmp-long v8, v12, v8

    .line 107
    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    aget-object v8, p1, v5

    .line 111
    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    invoke-interface {v8}, Lcjb;->c()Lbjx;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-object v9, v8, Lbjx;->q:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v8, v8, Lbjx;->l:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v9, v8}, Lbkr;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    :cond_4
    const/4 v14, 0x0

    .line 129
    :cond_5
    iget-object v8, v0, Lces;->j:[Lcer;

    .line 130
    .line 131
    new-instance v9, Lcer;

    .line 132
    .line 133
    aget-object v10, v6, v5

    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-direct {v9, v0, v10, v14}, Lcer;-><init>(Lces;Lcgw;Z)V

    .line 139
    .line 140
    .line 141
    aput-object v9, v8, v5

    .line 142
    .line 143
    or-int/2addr v7, v14

    .line 144
    :cond_6
    :goto_2
    aget-object v8, v8, v5

    .line 145
    .line 146
    aput-object v8, v1, v5

    .line 147
    .line 148
    add-int/lit8 v5, v5, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    if-eq v14, v7, :cond_8

    .line 157
    .line 158
    move-wide/from16 v8, v16

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    move-wide v8, v3

    .line 162
    :goto_3
    iput-wide v8, v0, Lces;->k:J

    .line 163
    .line 164
    return-wide v3
.end method

.method public final gT(Lcfq;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lces;->f:Lceu;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lces;->i:Lcfp;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0}, Lcfp;->gT(Lcfq;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final gX()J
    .locals 7

    .line 1
    iget-object v0, p0, Lces;->b:Lcfq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcfq;->gX()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-boolean v2, p0, Lces;->g:Z

    .line 8
    .line 9
    const-wide/high16 v3, -0x8000000000000000L

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-wide v5, p0, Lces;->e:J

    .line 14
    .line 15
    cmp-long p0, v5, v3

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    cmp-long p0, v0, v3

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    cmp-long v2, v0, v3

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-wide v5, p0, Lces;->e:J

    .line 33
    .line 34
    cmp-long p0, v5, v3

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    cmp-long p0, v0, v5

    .line 39
    .line 40
    if-ltz p0, :cond_2

    .line 41
    .line 42
    :cond_1
    move-wide v0, v3

    .line 43
    :cond_2
    :goto_0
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
    iget-object p0, p0, Lces;->b:Lcfq;

    .line 2
    .line 3
    invoke-interface {p0}, Lcfq;->i()Lchh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lces;->f:Lceu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lces;->b:Lcfq;

    .line 6
    .line 7
    invoke-interface {p0}, Lcfq;->j()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method public final k(JJ)V
    .locals 8

    .line 1
    iput-wide p1, p0, Lces;->d:J

    .line 2
    .line 3
    iput-wide p3, p0, Lces;->e:J

    .line 4
    .line 5
    iget-boolean p1, p0, Lces;->h:Z

    .line 6
    .line 7
    const-wide/high16 v0, -0x8000000000000000L

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lces;->b:Lcfq;

    .line 13
    .line 14
    invoke-interface {p1, p3, p4}, Lcfq;->h(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    cmp-long p1, v2, v0

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    cmp-long p1, v2, p3

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v0, p2

    .line 37
    .line 38
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v0, v4

    .line 43
    .line 44
    const-string p1, "Period updating end positions not supported, %s!=%s"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lahxw;->bt(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_0
    cmp-long p1, v2, p3

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    move v4, p2

    .line 59
    :cond_1
    iput-boolean v4, p0, Lces;->g:Z

    .line 60
    .line 61
    :cond_2
    iget-object p0, p0, Lces;->j:[Lcer;

    .line 62
    .line 63
    array-length p1, p0

    .line 64
    :goto_0
    if-ge p2, p1, :cond_5

    .line 65
    .line 66
    aget-object v2, p0, p2

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget-wide v3, v2, Lcer;->c:J

    .line 71
    .line 72
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    cmp-long v7, v3, v5

    .line 78
    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    cmp-long v7, p3, v0

    .line 82
    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    cmp-long v3, p3, v3

    .line 86
    .line 87
    if-lez v3, :cond_4

    .line 88
    .line 89
    :cond_3
    iput-wide v5, v2, Lcer;->c:J

    .line 90
    .line 91
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    return-void
.end method

.method public final l(Lcfp;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lces;->i:Lcfp;

    .line 2
    .line 3
    iget-object p1, p0, Lces;->b:Lcfq;

    .line 4
    .line 5
    invoke-interface {p1, p0, p2, p3}, Lcfq;->l(Lcfp;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lces;->b:Lcfq;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcfq;->m(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lces;->l:Z

    .line 3
    .line 4
    iget-object p0, p0, Lces;->b:Lcfq;

    .line 5
    .line 6
    invoke-interface {p0}, Lcfq;->n()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o(Lbuw;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lces;->b:Lcfq;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcfq;->o(Lbuw;)Z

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
    iget-object p0, p0, Lces;->b:Lcfq;

    .line 2
    .line 3
    invoke-interface {p0}, Lcfq;->p()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lces;->b:Lcfq;

    .line 2
    .line 3
    invoke-interface {p0}, Lcfq;->q()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lces;->b:Lcfq;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcfq;->r(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final t()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lces;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lces;->k:J

    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p0, v0, v2

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method
