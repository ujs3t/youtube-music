.class public final Lzqb;
.super Lblg;
.source "PG"


# static fields
.field public static final b:Ljava/lang/Integer;

.field public static final c:Ljava/lang/Integer;

.field public static final d:J


# instance fields
.field public final e:Lbkl;

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Z

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lzqb;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    sput-object v0, Lzqb;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-wide/16 v0, 0x3e8

    .line 13
    .line 14
    sput-wide v0, Lzqb;->d:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lzqd;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lblg;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lzqd;->b:Lbkl;

    .line 5
    .line 6
    iput-object v0, p0, Lzqb;->e:Lbkl;

    .line 7
    .line 8
    iget-boolean v0, p1, Lzqd;->a:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lzqb;->i:Z

    .line 11
    .line 12
    sget-wide v0, Lzqb;->d:J

    .line 13
    .line 14
    iget-wide v2, p1, Lzqd;->c:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, p0, Lzqb;->f:J

    .line 21
    .line 22
    iget-wide v4, p1, Lzqd;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iput-wide v4, p0, Lzqb;->g:J

    .line 29
    .line 30
    iget-wide v6, p1, Lzqd;->e:J

    .line 31
    .line 32
    iput-wide v6, p0, Lzqb;->j:J

    .line 33
    .line 34
    invoke-static {v6, v7, v2, v3}, Laati;->cr(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iput-wide v2, p0, Lzqb;->k:J

    .line 39
    .line 40
    iget-wide v2, p1, Lzqd;->h:J

    .line 41
    .line 42
    iget-wide v6, p1, Lzqd;->c:J

    .line 43
    .line 44
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    sub-long/2addr v2, v0

    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, Lzqb;->l:J

    .line 56
    .line 57
    iget-boolean v0, p1, Lzqd;->g:Z

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    :cond_0
    iput-wide v4, p0, Lzqb;->h:J

    .line 67
    .line 68
    iget-wide v0, p1, Lzqd;->f:J

    .line 69
    .line 70
    iput-wide v0, p0, Lzqb;->m:J

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    sget-object p0, Lzqb;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(ILble;Z)Lble;
    .locals 7

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object v1, Lzqb;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    sget-object v2, Lzqb;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    move-object v1, v2

    .line 12
    :goto_0
    iget-wide v3, p0, Lzqb;->h:J

    .line 13
    .line 14
    iget-wide p0, p0, Lzqb;->f:J

    .line 15
    .line 16
    neg-long v5, p0

    .line 17
    move-object v0, p2

    .line 18
    invoke-virtual/range {v0 .. v6}, Lble;->o(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final e(ILblf;J)Lblf;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object v2, v0, Lzqb;->e:Lbkl;

    .line 6
    .line 7
    iget-wide v3, v0, Lzqb;->j:J

    .line 8
    .line 9
    iget-wide v5, v0, Lzqb;->k:J

    .line 10
    .line 11
    iget-boolean v10, v0, Lzqb;->i:Z

    .line 12
    .line 13
    iget-wide v7, v0, Lzqb;->h:J

    .line 14
    .line 15
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v1, v7, v11

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v11, 0x0

    .line 27
    :goto_0
    iget-wide v13, v0, Lzqb;->l:J

    .line 28
    .line 29
    iget-wide v7, v0, Lzqb;->g:J

    .line 30
    .line 31
    iget-wide v0, v0, Lzqb;->f:J

    .line 32
    .line 33
    invoke-static {v3, v4}, Lboj;->K(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v5, v6}, Lboj;->K(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    iget-object v12, v2, Lbkl;->d:Lbkh;

    .line 42
    .line 43
    sub-long v15, v7, v0

    .line 44
    .line 45
    move-wide/from16 v18, v0

    .line 46
    .line 47
    sget-object v1, Lblf;->a:Ljava/lang/Object;

    .line 48
    .line 49
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    move-wide v6, v5

    .line 57
    move-wide v4, v3

    .line 58
    const/4 v3, 0x0

    .line 59
    move-object/from16 v0, p2

    .line 60
    .line 61
    invoke-virtual/range {v0 .. v19}, Lblf;->e(Ljava/lang/Object;Lbkl;Ljava/lang/Object;JJJZZLbkh;JJIJ)V

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lzqb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lzqb;

    .line 7
    .line 8
    iget-wide v2, p0, Lzqb;->f:J

    .line 9
    .line 10
    iget-wide v4, p1, Lzqb;->f:J

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-wide v2, p0, Lzqb;->g:J

    .line 17
    .line 18
    iget-wide v4, p1, Lzqb;->g:J

    .line 19
    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-wide v2, p0, Lzqb;->h:J

    .line 25
    .line 26
    iget-wide v4, p1, Lzqb;->h:J

    .line 27
    .line 28
    cmp-long v0, v2, v4

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-wide v2, p0, Lzqb;->j:J

    .line 33
    .line 34
    iget-wide v4, p1, Lzqb;->j:J

    .line 35
    .line 36
    cmp-long v0, v2, v4

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-wide v2, p0, Lzqb;->k:J

    .line 41
    .line 42
    iget-wide v4, p1, Lzqb;->k:J

    .line 43
    .line 44
    cmp-long v0, v2, v4

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-wide v2, p0, Lzqb;->l:J

    .line 49
    .line 50
    iget-wide v4, p1, Lzqb;->l:J

    .line 51
    .line 52
    cmp-long v0, v2, v4

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    iget-boolean v0, p0, Lzqb;->i:Z

    .line 57
    .line 58
    iget-boolean v2, p1, Lzqb;->i:Z

    .line 59
    .line 60
    if-ne v0, v2, :cond_0

    .line 61
    .line 62
    iget-object p0, p0, Lzqb;->e:Lbkl;

    .line 63
    .line 64
    iget-object p1, p1, Lzqb;->e:Lbkl;

    .line 65
    .line 66
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    :cond_0
    return v1
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lzqb;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lzqb;->f:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    iget-wide v2, p0, Lzqb;->g:J

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    iget-wide v2, p0, Lzqb;->h:J

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v0, v1, v2

    .line 31
    .line 32
    iget-wide v2, p0, Lzqb;->j:J

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x3

    .line 39
    aput-object v0, v1, v2

    .line 40
    .line 41
    iget-wide v2, p0, Lzqb;->k:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x4

    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    iget-wide v2, p0, Lzqb;->l:J

    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x5

    .line 57
    aput-object v0, v1, v2

    .line 58
    .line 59
    iget-boolean v0, p0, Lzqb;->i:Z

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v2, 0x6

    .line 66
    aput-object v0, v1, v2

    .line 67
    .line 68
    iget-object p0, p0, Lzqb;->e:Lbkl;

    .line 69
    .line 70
    const/4 v0, 0x7

    .line 71
    aput-object p0, v1, v0

    .line 72
    .line 73
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lblf;

    .line 4
    .line 5
    invoke-direct {v1}, Lblf;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v4, v1, v2, v3}, Lblg;->e(ILblf;J)Lblf;

    .line 12
    .line 13
    .line 14
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    iget-boolean v3, v0, Lzqb;->i:Z

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-wide v5, v0, Lzqb;->f:J

    .line 23
    .line 24
    long-to-double v5, v5

    .line 25
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    div-double v5, v5, v17

    .line 31
    .line 32
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-wide v9, v0, Lzqb;->g:J

    .line 37
    .line 38
    long-to-double v9, v9

    .line 39
    div-double v9, v9, v17

    .line 40
    .line 41
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-wide v9, v0, Lzqb;->j:J

    .line 46
    .line 47
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v13, v9, v19

    .line 53
    .line 54
    const-string v14, "TIME_UNSET"

    .line 55
    .line 56
    const-string v15, "%.1f sec"

    .line 57
    .line 58
    move/from16 v16, v4

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    if-nez v13, :cond_0

    .line 62
    .line 63
    move-object v9, v14

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 66
    .line 67
    long-to-double v9, v9

    .line 68
    div-double v9, v9, v17

    .line 69
    .line 70
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    new-array v10, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v9, v10, v16

    .line 77
    .line 78
    invoke-static {v13, v15, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    :goto_0
    iget-wide v7, v0, Lzqb;->k:J

    .line 83
    .line 84
    cmp-long v10, v7, v19

    .line 85
    .line 86
    if-nez v10, :cond_1

    .line 87
    .line 88
    move-object v7, v14

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 91
    .line 92
    long-to-double v7, v7

    .line 93
    div-double v7, v7, v17

    .line 94
    .line 95
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-array v8, v4, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v7, v8, v16

    .line 102
    .line 103
    invoke-static {v10, v15, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    :goto_1
    iget-wide v11, v1, Lblf;->q:J

    .line 108
    .line 109
    long-to-double v10, v11

    .line 110
    div-double v10, v10, v17

    .line 111
    .line 112
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iget-wide v10, v1, Lblf;->n:J

    .line 117
    .line 118
    long-to-double v10, v10

    .line 119
    div-double v10, v10, v17

    .line 120
    .line 121
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    iget-wide v11, v1, Lblf;->m:J

    .line 126
    .line 127
    long-to-double v11, v11

    .line 128
    div-double v11, v11, v17

    .line 129
    .line 130
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-wide v11, v0, Lzqb;->h:J

    .line 135
    .line 136
    cmp-long v0, v11, v19

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 141
    .line 142
    long-to-double v11, v11

    .line 143
    div-double v11, v11, v17

    .line 144
    .line 145
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    new-array v12, v4, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v11, v12, v16

    .line 152
    .line 153
    invoke-static {v0, v15, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    :cond_2
    const/16 v0, 0x9

    .line 158
    .line 159
    new-array v0, v0, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v3, v0, v16

    .line 162
    .line 163
    aput-object v5, v0, v4

    .line 164
    .line 165
    const/4 v3, 0x2

    .line 166
    aput-object v6, v0, v3

    .line 167
    .line 168
    const/4 v3, 0x3

    .line 169
    aput-object v9, v0, v3

    .line 170
    .line 171
    const/4 v3, 0x4

    .line 172
    aput-object v7, v0, v3

    .line 173
    .line 174
    const/4 v3, 0x5

    .line 175
    aput-object v8, v0, v3

    .line 176
    .line 177
    const/4 v3, 0x6

    .line 178
    aput-object v10, v0, v3

    .line 179
    .line 180
    const/4 v3, 0x7

    .line 181
    aput-object v1, v0, v3

    .line 182
    .line 183
    const/16 v1, 0x8

    .line 184
    .line 185
    aput-object v14, v0, v1

    .line 186
    .line 187
    const-string v1, "LiveTimeline (seekable = %b, windowMinMediaTime = %.1f sec, windowMaxMediaTime = %.1f sec, utcOffset = %s, windowStartUtc = %s, window.positionInFirstPeriod = %.1f sec, window.duration = %.1f sec, window.defaultPosition = %.1f sec, period.duration = %s)"

    .line 188
    .line 189
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0
.end method
