.class public final Lbvt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbvt;

.field public static final b:Lbvt;

.field public static final c:Lbvt;


# instance fields
.field public final d:J

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lbvt;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, v1, v2}, Lbvt;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbvt;->a:Lbvt;

    .line 9
    .line 10
    new-instance v3, Lbvt;

    .line 11
    .line 12
    const-wide v4, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {v3, v4, v5, v4, v5}, Lbvt;-><init>(JJ)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lbvt;

    .line 21
    .line 22
    invoke-direct {v3, v4, v5, v1, v2}, Lbvt;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    sput-object v3, Lbvt;->b:Lbvt;

    .line 26
    .line 27
    new-instance v3, Lbvt;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2, v4, v5}, Lbvt;-><init>(JJ)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lbvt;->c:Lbvt;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-ltz v2, :cond_1

    .line 9
    .line 10
    cmp-long v0, p3, v0

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    iput-wide p1, p0, Lbvt;->d:J

    .line 15
    .line 16
    iput-wide p3, p0, Lbvt;->e:J

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method


# virtual methods
.method public final a(JJJ)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-wide v3, v0, Lbvt;->d:J

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    cmp-long v7, v3, v5

    .line 10
    .line 11
    if-nez v7, :cond_0

    .line 12
    .line 13
    iget-wide v7, v0, Lbvt;->e:J

    .line 14
    .line 15
    cmp-long v7, v7, v5

    .line 16
    .line 17
    if-nez v7, :cond_0

    .line 18
    .line 19
    move-wide v12, v1

    .line 20
    goto :goto_5

    .line 21
    :cond_0
    sget v7, Lboj;->a:I

    .line 22
    .line 23
    sub-long v7, v1, v3

    .line 24
    .line 25
    xor-long/2addr v3, v1

    .line 26
    xor-long v9, v1, v7

    .line 27
    .line 28
    cmp-long v9, v9, v5

    .line 29
    .line 30
    const/4 v10, 0x1

    .line 31
    const/4 v11, 0x0

    .line 32
    if-ltz v9, :cond_1

    .line 33
    .line 34
    move v9, v10

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v9, v11

    .line 37
    :goto_0
    cmp-long v3, v3, v5

    .line 38
    .line 39
    if-ltz v3, :cond_2

    .line 40
    .line 41
    move v3, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v11

    .line 44
    :goto_1
    or-int/2addr v3, v9

    .line 45
    const-wide v4, 0x7fffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    move-wide v12, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v3, 0x3f

    .line 55
    .line 56
    ushr-long v12, v7, v3

    .line 57
    .line 58
    const-wide/16 v14, 0x1

    .line 59
    .line 60
    xor-long/2addr v12, v14

    .line 61
    add-long/2addr v12, v4

    .line 62
    :goto_2
    const-wide/high16 v14, -0x8000000000000000L

    .line 63
    .line 64
    cmp-long v3, v12, v14

    .line 65
    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    cmp-long v3, v7, v14

    .line 69
    .line 70
    if-nez v3, :cond_5

    .line 71
    .line 72
    move-wide v7, v14

    .line 73
    :cond_4
    cmp-long v3, v12, v4

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    cmp-long v3, v7, v4

    .line 78
    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    :cond_5
    move-wide v12, v14

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    move-wide v12, v4

    .line 84
    :cond_7
    :goto_3
    iget-wide v3, v0, Lbvt;->e:J

    .line 85
    .line 86
    invoke-static {v1, v2, v3, v4}, Lboj;->au(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    cmp-long v0, v12, p3

    .line 91
    .line 92
    if-gtz v0, :cond_8

    .line 93
    .line 94
    cmp-long v0, p3, v3

    .line 95
    .line 96
    if-gtz v0, :cond_8

    .line 97
    .line 98
    move v0, v10

    .line 99
    goto :goto_4

    .line 100
    :cond_8
    move v0, v11

    .line 101
    :goto_4
    cmp-long v5, v12, p5

    .line 102
    .line 103
    if-gtz v5, :cond_9

    .line 104
    .line 105
    cmp-long v3, p5, v3

    .line 106
    .line 107
    if-lez v3, :cond_a

    .line 108
    .line 109
    :cond_9
    move v10, v11

    .line 110
    :cond_a
    if-eqz v0, :cond_c

    .line 111
    .line 112
    if-eqz v10, :cond_b

    .line 113
    .line 114
    sub-long v3, p3, v1

    .line 115
    .line 116
    sub-long v1, p5, v1

    .line 117
    .line 118
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    cmp-long v0, v3, v0

    .line 127
    .line 128
    if-gtz v0, :cond_d

    .line 129
    .line 130
    :cond_b
    move-wide/from16 v12, p3

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_c
    if-eqz v10, :cond_e

    .line 134
    .line 135
    :cond_d
    move-wide/from16 v12, p5

    .line 136
    .line 137
    :cond_e
    :goto_5
    return-wide v12
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    check-cast p1, Lbvt;

    .line 18
    .line 19
    iget-wide v2, p0, Lbvt;->d:J

    .line 20
    .line 21
    iget-wide v4, p1, Lbvt;->d:J

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-wide v2, p0, Lbvt;->e:J

    .line 28
    .line 29
    iget-wide p0, p1, Lbvt;->e:J

    .line 30
    .line 31
    cmp-long p0, v2, p0

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    :cond_0
    move v0, v1

    .line 36
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lbvt;->d:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    iget-wide v1, p0, Lbvt;->e:J

    .line 5
    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    long-to-int p0, v1

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method
