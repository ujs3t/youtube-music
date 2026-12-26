.class public final Lcqt;
.super Lcqc;
.source "PG"


# static fields
.field public static final a:Laum;


# instance fields
.field private final b:Laum;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laum;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcqt;->a:Laum;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Laum;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcqc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcqt;->b:Laum;

    .line 5
    .line 6
    return-void
.end method

.method public static d(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-gt p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private static e(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    :goto_0
    return p0
.end method

.method private static f([BIII)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcqt;->g([BII)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p3, v1, :cond_2

    .line 9
    .line 10
    :goto_0
    add-int/lit8 p3, p2, -0x1

    .line 11
    .line 12
    if-ge v0, p3, :cond_1

    .line 13
    .line 14
    add-int/lit8 p3, v0, 0x1

    .line 15
    .line 16
    sub-int v1, v0, p1

    .line 17
    .line 18
    rem-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    aget-byte v1, p0, p3

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    :cond_0
    invoke-static {p0, p3, p2}, Lcqt;->g([BII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, p2

    .line 32
    :cond_2
    return v0
.end method

.method private static g([BII)I
    .locals 1

    .line 1
    :goto_0
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    aget-byte v0, p0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, p2

    .line 11
    :cond_1
    return p1
.end method

.method private static h(Lbnv;I)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p1, v0, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lbnv;->b:[B

    .line 5
    .line 6
    iget p0, p0, Lbnv;->c:I

    .line 7
    .line 8
    add-int/2addr p1, p0

    .line 9
    move v2, p0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v2, p1, :cond_1

    .line 12
    .line 13
    aget-byte v4, v1, v2

    .line 14
    .line 15
    add-int/lit8 v5, v3, 0x1

    .line 16
    .line 17
    aput-byte v4, v1, v3

    .line 18
    .line 19
    const/16 v3, 0xff

    .line 20
    .line 21
    and-int/2addr v4, v3

    .line 22
    if-ne v4, v3, :cond_0

    .line 23
    .line 24
    add-int/lit8 v3, v2, 0x1

    .line 25
    .line 26
    if-ge v3, p1, :cond_0

    .line 27
    .line 28
    aget-byte v4, v1, v3

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    move v2, v3

    .line 33
    :cond_0
    add-int/2addr v2, v0

    .line 34
    move v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sub-int p1, v3, p0

    .line 37
    .line 38
    :cond_2
    return p1
.end method

.method private static i([BIII)Lahne;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-lt p2, p3, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v1, Lahmz;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, v2}, Lahmu;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p2, p3, p1}, Lcqt;->f([BIII)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    if-ge p2, v2, :cond_1

    .line 21
    .line 22
    new-instance v3, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Lcqt;->l(I)Ljava/nio/charset/Charset;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sub-int v5, v2, p2

    .line 29
    .line 30
    invoke-direct {v3, p0, p2, v5, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcqt;->e(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    add-int/2addr p2, v2

    .line 41
    invoke-static {p0, p2, p3, p1}, Lcqt;->f([BIII)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lahne;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_2
    :goto_1
    return-object p0
.end method

.method private static j([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 1
    if-gt p2, p1, :cond_0

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sub-int v0, p2, p1

    .line 7
    .line 8
    new-instance p2, Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {p2, p0, p1, v0, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object p2
.end method

.method private static k(IIIII)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    if-ne p0, v3, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-array p4, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, p4, v2

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, p4, v1

    .line 22
    .line 23
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, p4, v3

    .line 28
    .line 29
    const-string p1, "%c%c%c"

    .line 30
    .line 31
    invoke-static {p0, p1, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v4, 0x4

    .line 43
    new-array v4, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p1, v4, v2

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v4, v1

    .line 52
    .line 53
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    aput-object p1, v4, v3

    .line 58
    .line 59
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aput-object p1, v4, v0

    .line 64
    .line 65
    const-string p1, "%c%c%c%c"

    .line 66
    .line 67
    invoke-static {p0, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    return-object p0
.end method

.method private static l(I)Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method private static m(Lbnv;IIZ)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lbnv;->c:I

    .line 6
    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Lbnv;->e()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    move/from16 v5, p2

    .line 13
    .line 14
    if-lt v3, v5, :cond_b

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    if-lt v0, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lbnv;->j()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-virtual {v1}, Lbnv;->x()J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    invoke-virtual {v1}, Lbnv;->t()I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v1}, Lbnv;->q()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {v1}, Lbnv;->q()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    int-to-long v8, v8

    .line 42
    move v10, v6

    .line 43
    :goto_1
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    cmp-long v7, v8, v11

    .line 48
    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    if-eqz v10, :cond_b

    .line 52
    .line 53
    :cond_1
    const/4 v7, 0x4

    .line 54
    if-ne v0, v7, :cond_2

    .line 55
    .line 56
    if-nez p3, :cond_2

    .line 57
    .line 58
    const-wide/32 v13, 0x808080

    .line 59
    .line 60
    .line 61
    and-long/2addr v13, v8

    .line 62
    cmp-long v11, v13, v11

    .line 63
    .line 64
    if-nez v11, :cond_9

    .line 65
    .line 66
    const-wide/16 v11, 0xff

    .line 67
    .line 68
    and-long v13, v8, v11

    .line 69
    .line 70
    const/16 v15, 0x8

    .line 71
    .line 72
    shr-long v15, v8, v15

    .line 73
    .line 74
    const/16 v17, 0x10

    .line 75
    .line 76
    shr-long v17, v8, v17

    .line 77
    .line 78
    const/16 v19, 0x18

    .line 79
    .line 80
    shr-long v8, v8, v19

    .line 81
    .line 82
    and-long/2addr v15, v11

    .line 83
    and-long v17, v17, v11

    .line 84
    .line 85
    const/4 v11, 0x7

    .line 86
    shl-long/2addr v15, v11

    .line 87
    or-long/2addr v13, v15

    .line 88
    const/16 v11, 0xe

    .line 89
    .line 90
    shl-long v17, v17, v11

    .line 91
    .line 92
    or-long v13, v13, v17

    .line 93
    .line 94
    const/16 v11, 0x15

    .line 95
    .line 96
    shl-long/2addr v8, v11

    .line 97
    or-long/2addr v8, v13

    .line 98
    :cond_2
    if-ne v0, v7, :cond_4

    .line 99
    .line 100
    and-int/lit8 v3, v10, 0x40

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    move v3, v4

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v3, v6

    .line 107
    :goto_2
    and-int/lit8 v4, v10, 0x1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    if-ne v0, v3, :cond_6

    .line 111
    .line 112
    and-int/lit8 v3, v10, 0x20

    .line 113
    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    move v3, v4

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move v3, v6

    .line 119
    :goto_3
    and-int/lit16 v10, v10, 0x80

    .line 120
    .line 121
    if-nez v10, :cond_7

    .line 122
    .line 123
    move v4, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move v3, v6

    .line 126
    move v4, v3

    .line 127
    :cond_7
    :goto_4
    if-eqz v4, :cond_8

    .line 128
    .line 129
    add-int/lit8 v3, v3, 0x4

    .line 130
    .line 131
    :cond_8
    int-to-long v3, v3

    .line 132
    cmp-long v3, v8, v3

    .line 133
    .line 134
    if-ltz v3, :cond_9

    .line 135
    .line 136
    invoke-virtual {v1}, Lbnv;->e()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    int-to-long v3, v3

    .line 141
    cmp-long v3, v3, v8

    .line 142
    .line 143
    if-gez v3, :cond_a

    .line 144
    .line 145
    :cond_9
    move v4, v6

    .line 146
    goto :goto_5

    .line 147
    :cond_a
    long-to-int v3, v8

    .line 148
    invoke-virtual {v1, v3}, Lbnv;->R(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_b
    :goto_5
    invoke-virtual {v1, v2}, Lbnv;->Q(I)V

    .line 154
    .line 155
    .line 156
    return v4

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    invoke-virtual {v1, v2}, Lbnv;->Q(I)V

    .line 159
    .line 160
    .line 161
    throw v0
.end method

.method private static n([BII)[B
    .locals 0

    .line 1
    if-gt p2, p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lboj;->e:[B

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static o(ILbnv;ZILaum;)Lcqu;
    .locals 31

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    move/from16 v3, p3

    .line 1
    invoke-virtual {v2}, Lbnv;->o()I

    move-result v4

    .line 2
    invoke-virtual {v2}, Lbnv;->o()I

    move-result v5

    .line 3
    invoke-virtual {v2}, Lbnv;->o()I

    move-result v6

    const/4 v8, 0x3

    if-lt v1, v8, :cond_0

    .line 4
    invoke-virtual {v2}, Lbnv;->o()I

    move-result v9

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x4

    if-ne v1, v10, :cond_1

    .line 5
    invoke-virtual {v2}, Lbnv;->x()J

    move-result-wide v11

    if-nez v0, :cond_3

    const-wide/16 v13, 0xff

    and-long v15, v11, v13

    const/16 v17, 0x8

    shr-long v17, v11, v17

    const/16 v19, 0x10

    shr-long v19, v11, v19

    const/16 v21, 0x18

    shr-long v11, v11, v21

    and-long v17, v17, v13

    and-long v19, v19, v13

    const/4 v13, 0x7

    shl-long v17, v17, v13

    or-long v15, v15, v17

    const/16 v13, 0xe

    shl-long v19, v19, v13

    or-long v15, v15, v19

    const/16 v13, 0x15

    shl-long/2addr v11, v13

    or-long/2addr v11, v15

    goto :goto_1

    :cond_1
    if-ne v1, v8, :cond_2

    .line 6
    invoke-virtual {v2}, Lbnv;->x()J

    move-result-wide v11

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v2}, Lbnv;->q()I

    move-result v11

    int-to-long v11, v11

    :cond_3
    :goto_1
    if-lt v1, v8, :cond_4

    .line 8
    invoke-virtual {v2}, Lbnv;->t()I

    move-result v13

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    if-nez v4, :cond_5

    if-nez v5, :cond_5

    if-nez v6, :cond_5

    if-nez v9, :cond_5

    const-wide/16 v15, 0x0

    cmp-long v15, v11, v15

    if-nez v15, :cond_5

    if-nez v13, :cond_5

    .line 9
    iget v0, v2, Lbnv;->d:I

    .line 10
    invoke-virtual {v2, v0}, Lbnv;->Q(I)V

    goto/16 :goto_d

    .line 11
    :cond_5
    invoke-virtual {v2}, Lbnv;->e()I

    move-result v15

    int-to-long v14, v15

    cmp-long v14, v11, v14

    const-string v15, "Id3Decoder"

    if-lez v14, :cond_6

    const-string v0, "Frame size exceeds remaining tag data"

    .line 12
    invoke-static {v15, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, Lbnv;->d:I

    .line 13
    invoke-virtual {v2, v0}, Lbnv;->Q(I)V

    goto/16 :goto_d

    :cond_6
    iget v14, v2, Lbnv;->c:I

    long-to-int v11, v11

    add-int/2addr v14, v11

    if-nez p4, :cond_3c

    const/4 v12, 0x1

    if-ne v1, v8, :cond_a

    and-int/lit8 v17, v13, 0x40

    and-int/lit16 v7, v13, 0x80

    if-eqz v7, :cond_7

    move v7, v12

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    if-eqz v17, :cond_8

    move/from16 v17, v12

    goto :goto_4

    :cond_8
    const/16 v17, 0x0

    :goto_4
    and-int/lit8 v13, v13, 0x20

    if-eqz v13, :cond_9

    move/from16 v19, v12

    goto :goto_5

    :cond_9
    const/16 v19, 0x0

    :goto_5
    move v13, v7

    goto :goto_a

    :cond_a
    if-ne v1, v10, :cond_f

    and-int/lit8 v7, v13, 0x40

    if-eqz v7, :cond_b

    move/from16 v19, v12

    goto :goto_6

    :cond_b
    const/16 v19, 0x0

    :goto_6
    and-int/lit8 v7, v13, 0x8

    if-eqz v7, :cond_c

    move v7, v12

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    :goto_7
    and-int/lit8 v17, v13, 0x4

    if-eqz v17, :cond_d

    move/from16 v17, v12

    goto :goto_8

    :cond_d
    const/16 v17, 0x0

    :goto_8
    and-int/lit8 v20, v13, 0x2

    if-eqz v20, :cond_e

    move/from16 v20, v12

    goto :goto_9

    :cond_e
    const/16 v20, 0x0

    :goto_9
    and-int/2addr v13, v12

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    :goto_a
    const/16 v20, 0x0

    :goto_b
    if-nez v7, :cond_3b

    if-nez v17, :cond_3b

    if-eq v12, v13, :cond_10

    const/4 v7, 0x0

    goto :goto_c

    :cond_10
    move v7, v10

    :goto_c
    add-int v7, v19, v7

    if-ge v11, v7, :cond_11

    const-string v0, "Frame size is too small for frame flags"

    .line 14
    invoke-static {v15, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2, v14}, Lbnv;->Q(I)V

    :goto_d
    const/4 v3, 0x0

    return-object v3

    :cond_11
    if-eqz v19, :cond_12

    add-int/lit8 v11, v11, -0x1

    .line 16
    invoke-virtual {v2, v12}, Lbnv;->R(I)V

    :cond_12
    if-eqz v13, :cond_13

    .line 17
    invoke-virtual {v2, v10}, Lbnv;->R(I)V

    add-int/lit8 v11, v11, -0x4

    :cond_13
    if-eqz v20, :cond_14

    .line 18
    invoke-static {v2, v11}, Lcqt;->h(Lbnv;I)I

    move-result v11

    :cond_14
    iget v7, v2, Lbnv;->d:I

    :try_start_0
    iget v13, v2, Lbnv;->c:I

    add-int/2addr v13, v11

    .line 19
    invoke-virtual {v2, v13}, Lbnv;->P(I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v13, 0x54

    move/from16 p4, v12

    const/16 v12, 0x58

    const/16 v19, -0x1

    const/4 v10, 0x2

    if-ne v4, v13, :cond_17

    if-ne v5, v12, :cond_17

    if-ne v6, v12, :cond_17

    if-eq v1, v10, :cond_15

    if-ne v9, v12, :cond_17

    :cond_15
    if-gtz v11, :cond_16

    move/from16 v30, v4

    move/from16 v19, v14

    move-object/from16 v20, v15

    goto/16 :goto_18

    .line 20
    :cond_16
    :try_start_1
    invoke-virtual {v2}, Lbnv;->o()I

    move-result v0

    iget-object v3, v2, Lbnv;->b:[B

    iget v8, v2, Lbnv;->c:I

    add-int v10, v8, v11

    add-int/lit8 v10, v10, -0x1

    .line 21
    invoke-static {v3, v8, v10, v0}, Lcqt;->f([BIII)I

    move-result v17

    new-instance v13, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sub-int v12, v17, v8

    move-object/from16 v20, v15

    .line 22
    :try_start_2
    invoke-static {v0}, Lcqt;->l(I)Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-direct {v13, v3, v8, v12, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Lcqt;->e(I)I

    move-result v8

    add-int v8, v17, v8

    .line 23
    invoke-static {v3, v0, v8, v10}, Lcqt;->i([BIII)Lahne;

    move-result-object v0

    new-instance v3, Lcqz;

    const-string v8, "TXXX"

    .line 24
    invoke-direct {v3, v8, v13, v0}, Lcqz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_10

    :catch_0
    move-exception v0

    goto :goto_e

    :catch_1
    move-exception v0

    :goto_e
    move-object/from16 v20, v15

    goto/16 :goto_12

    :cond_17
    move-object/from16 v20, v15

    if-ne v4, v13, :cond_18

    .line 25
    invoke-static {v1, v13, v5, v6, v9}, Lcqt;->k(IIIII)Ljava/lang/String;

    move-result-object v0

    if-lez v11, :cond_20

    .line 26
    invoke-virtual {v2}, Lbnv;->o()I

    move-result v3

    iget v8, v2, Lbnv;->c:I

    add-int v10, v8, v11

    add-int/lit8 v10, v10, -0x1

    iget-object v12, v2, Lbnv;->b:[B

    .line 27
    invoke-static {v12, v3, v8, v10}, Lcqt;->i([BIII)Lahne;

    move-result-object v8

    new-instance v3, Lcqz;

    const/4 v10, 0x0

    .line 28
    invoke-direct {v3, v0, v10, v8}, Lcqz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_10

    :cond_18
    const/16 v15, 0x57

    if-ne v4, v15, :cond_1b

    if-ne v5, v12, :cond_1a

    if-ne v6, v12, :cond_1a

    if-eq v1, v10, :cond_19

    if-ne v9, v12, :cond_1a

    :cond_19
    if-lez v11, :cond_20

    .line 29
    invoke-virtual {v2}, Lbnv;->o()I

    move-result v0

    iget-object v3, v2, Lbnv;->b:[B

    iget v8, v2, Lbnv;->c:I

    add-int v10, v8, v11

    add-int/lit8 v10, v10, -0x1

    .line 30
    invoke-static {v3, v8, v10, v0}, Lcqt;->f([BIII)I

    move-result v17

    new-instance v13, Ljava/lang/String;

    sub-int v15, v17, v8

    .line 31
    invoke-static {v0}, Lcqt;->l(I)Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-direct {v13, v3, v8, v15, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Lcqt;->e(I)I

    move-result v12

    add-int v12, v17, v12

    .line 32
    invoke-static {v3, v12, v10}, Lcqt;->g([BII)I

    move-result v0

    .line 33
    sget-object v8, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static {v3, v12, v0, v8}, Lcqt;->j([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcra;

    const-string v8, "WXXX"

    invoke-direct {v3, v8, v13, v0}, Lcra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    move v12, v15

    goto :goto_f

    :cond_1b
    move v12, v4

    :goto_f
    if-ne v12, v15, :cond_1c

    .line 34
    invoke-static {v1, v15, v5, v6, v9}, Lcqt;->k(IIIII)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lbnv;->b:[B

    iget v8, v2, Lbnv;->c:I

    add-int v10, v8, v11

    .line 35
    invoke-static {v3, v8, v10}, Lcqt;->g([BII)I

    move-result v10

    new-instance v12, Ljava/lang/String;

    sub-int/2addr v10, v8

    .line 36
    sget-object v13, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v8, v10, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance v3, Lcra;

    const/4 v10, 0x0

    invoke-direct {v3, v0, v10, v12}, Lcra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1c
    const/16 v15, 0x49

    const/16 v13, 0x50

    if-ne v12, v13, :cond_1e

    const/16 v12, 0x52

    if-ne v5, v12, :cond_1d

    if-ne v6, v15, :cond_1d

    const/16 v12, 0x56

    if-ne v9, v12, :cond_1d

    iget-object v0, v2, Lbnv;->b:[B

    iget v3, v2, Lbnv;->c:I

    add-int v8, v3, v11

    .line 37
    invoke-static {v0, v3, v8}, Lcqt;->g([BII)I

    move-result v10

    new-instance v12, Ljava/lang/String;

    sub-int v13, v10, v3

    .line 38
    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v12, v0, v3, v13, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v10, v10, 0x1

    .line 39
    invoke-static {v0, v10, v8}, Lcqt;->n([BII)[B

    move-result-object v0

    new-instance v3, Lcqy;

    invoke-direct {v3, v12, v0}, Lcqy;-><init>(Ljava/lang/String;[B)V

    :goto_10
    move/from16 v30, v4

    goto :goto_11

    :cond_1d
    move v12, v13

    :cond_1e
    const/16 v8, 0x4f

    const/16 v15, 0x47

    if-ne v12, v15, :cond_23

    const/16 v12, 0x45

    if-ne v5, v12, :cond_22

    if-ne v6, v8, :cond_22

    const/16 v12, 0x42

    if-eq v9, v12, :cond_1f

    if-ne v1, v10, :cond_22

    :cond_1f
    if-gtz v11, :cond_21

    :cond_20
    move/from16 v30, v4

    goto/16 :goto_15

    .line 40
    :cond_21
    invoke-virtual {v2}, Lbnv;->o()I

    move-result v0

    .line 41
    invoke-static {v0}, Lcqt;->l(I)Ljava/nio/charset/Charset;

    move-result-object v3

    iget-object v8, v2, Lbnv;->b:[B

    iget v10, v2, Lbnv;->c:I

    add-int v12, v10, v11

    add-int/lit8 v12, v12, -0x1

    .line 42
    invoke-static {v8, v10, v12}, Lcqt;->g([BII)I

    move-result v17

    new-instance v15, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sub-int v13, v17, v10

    move/from16 v30, v4

    .line 43
    :try_start_3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v15, v8, v10, v13, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 44
    invoke-static {v15}, Lbkr;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v13, v17, 0x1

    .line 45
    invoke-static {v8, v13, v12, v0}, Lcqt;->f([BIII)I

    move-result v10

    invoke-static {v8, v13, v10, v3}, Lcqt;->j([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, Lcqt;->e(I)I

    move-result v15

    add-int/2addr v10, v15

    .line 46
    invoke-static {v8, v10, v12, v0}, Lcqt;->f([BIII)I

    move-result v15

    invoke-static {v8, v10, v15, v3}, Lcqt;->j([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Lcqt;->e(I)I

    move-result v0

    add-int/2addr v15, v0

    .line 47
    invoke-static {v8, v15, v12}, Lcqt;->n([BII)[B

    move-result-object v0

    new-instance v3, Lcqr;

    invoke-direct {v3, v4, v13, v10, v0}, Lcqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    :goto_11
    move/from16 v19, v14

    goto/16 :goto_1e

    :catch_2
    move-exception v0

    goto :goto_12

    :catch_3
    move-exception v0

    :goto_12
    move/from16 v30, v4

    goto/16 :goto_26

    :cond_22
    move/from16 v30, v4

    move v12, v15

    goto :goto_13

    :cond_23
    move/from16 v30, v4

    :goto_13
    const/16 v4, 0x41

    const/16 v15, 0x43

    if-ne v1, v10, :cond_24

    if-ne v12, v13, :cond_29

    const/16 v8, 0x49

    if-ne v5, v8, :cond_29

    if-ne v6, v15, :cond_29

    goto :goto_14

    :cond_24
    const/16 v8, 0x49

    if-ne v12, v4, :cond_29

    if-ne v5, v13, :cond_29

    if-ne v6, v8, :cond_29

    if-ne v9, v15, :cond_29

    :goto_14
    if-lez v11, :cond_26

    .line 48
    invoke-virtual {v2}, Lbnv;->o()I

    move-result v0

    .line 49
    invoke-static {v0}, Lcqt;->l(I)Ljava/nio/charset/Charset;

    move-result-object v3

    iget-object v4, v2, Lbnv;->b:[B

    iget v8, v2, Lbnv;->c:I

    add-int v12, v8, v11

    add-int/lit8 v12, v12, -0x1

    if-ne v1, v10, :cond_25

    add-int/lit8 v17, v8, 0x2

    add-int/lit8 v15, v8, 0x3

    if-ge v15, v12, :cond_26

    new-instance v15, Ljava/lang/String;

    move/from16 v23, v10

    .line 50
    sget-object v10, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v13, 0x3

    invoke-direct {v15, v4, v8, v13, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 51
    invoke-static {v15}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "image/"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "image/jpg"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    const-string v8, "image/jpeg"

    goto :goto_16

    :cond_25
    move/from16 v23, v10

    .line 52
    invoke-static {v4, v8, v12}, Lcqt;->g([BII)I

    move-result v17

    add-int/lit8 v13, v17, 0x1

    if-lt v13, v12, :cond_27

    :cond_26
    :goto_15
    move/from16 v19, v14

    goto/16 :goto_18

    :cond_27
    new-instance v10, Ljava/lang/String;

    sub-int v13, v17, v8

    .line 53
    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v10, v4, v8, v13, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 54
    invoke-static {v10}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x2f

    .line 55
    invoke-virtual {v8, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    move/from16 v13, v19

    if-ne v10, v13, :cond_28

    const-string v10, "image/"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_28
    :goto_16
    add-int/lit8 v13, v17, 0x1

    .line 56
    aget-byte v10, v4, v13

    and-int/lit16 v10, v10, 0xff

    add-int/lit8 v13, v17, 0x2

    .line 57
    invoke-static {v4, v13, v12, v0}, Lcqt;->f([BIII)I

    move-result v17

    new-instance v15, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move/from16 v19, v14

    sub-int v14, v17, v13

    :try_start_4
    invoke-direct {v15, v4, v13, v14, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Lcqt;->e(I)I

    move-result v0

    add-int v0, v17, v0

    .line 58
    invoke-static {v4, v0, v12}, Lcqt;->n([BII)[B

    move-result-object v0

    new-instance v3, Lcqm;

    invoke-direct {v3, v8, v15, v10, v0}, Lcqm;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    goto/16 :goto_1e

    :catch_4
    move-exception v0

    goto/16 :goto_26

    :catch_5
    move-exception v0

    goto/16 :goto_26

    :cond_29
    move/from16 v23, v10

    move/from16 v19, v14

    const/16 v8, 0x4d

    if-ne v12, v15, :cond_2b

    const/16 v10, 0x4f

    if-ne v5, v10, :cond_2b

    if-ne v6, v8, :cond_2b

    if-eq v9, v8, :cond_2a

    move/from16 v10, v23

    if-ne v1, v10, :cond_2b

    :cond_2a
    const/4 v0, 0x4

    if-lt v11, v0, :cond_31

    .line 59
    invoke-virtual {v2}, Lbnv;->o()I

    move-result v0

    .line 60
    invoke-static {v0}, Lcqt;->l(I)Ljava/nio/charset/Charset;

    move-result-object v3

    .line 61
    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v13, 0x3

    invoke-virtual {v2, v13, v4}, Lbnv;->E(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v2, Lbnv;->b:[B

    iget v10, v2, Lbnv;->c:I

    add-int v12, v10, v11

    add-int/lit8 v12, v12, -0x4

    .line 62
    invoke-static {v8, v10, v12, v0}, Lcqt;->f([BIII)I

    move-result v13

    new-instance v14, Ljava/lang/String;

    sub-int v15, v13, v10

    invoke-direct {v14, v8, v10, v15, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Lcqt;->e(I)I

    move-result v10

    add-int/2addr v13, v10

    .line 63
    invoke-static {v8, v13, v12, v0}, Lcqt;->f([BIII)I

    move-result v0

    invoke-static {v8, v13, v0, v3}, Lcqt;->j([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcqq;

    invoke-direct {v3, v4, v14, v0}, Lcqq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_2b
    if-ne v12, v15, :cond_30

    const/16 v10, 0x48

    if-ne v5, v10, :cond_30

    if-ne v6, v4, :cond_30

    if-ne v9, v13, :cond_30

    iget v4, v2, Lbnv;->c:I

    add-int v8, v4, v11

    iget-object v10, v2, Lbnv;->b:[B

    .line 64
    invoke-static {v10, v4, v8}, Lcqt;->g([BII)I

    move-result v10

    sub-int/2addr v8, v10

    const/16 v12, 0x11

    if-lt v8, v12, :cond_31

    new-instance v8, Ljava/lang/String;

    iget-object v12, v2, Lbnv;->b:[B

    sub-int v13, v10, v4

    .line 65
    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v8, v12, v4, v13, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v10, v10, 0x1

    .line 66
    invoke-virtual {v2, v10}, Lbnv;->Q(I)V

    .line 67
    invoke-virtual {v2}, Lbnv;->j()I

    move-result v4

    .line 68
    invoke-virtual {v2}, Lbnv;->j()I

    move-result v10

    if-gt v4, v10, :cond_31

    .line 69
    invoke-virtual {v2}, Lbnv;->x()J

    move-result-wide v25

    const-wide v12, 0xffffffffL

    cmp-long v12, v25, v12

    if-nez v12, :cond_2c

    const-wide/16 v25, -0x1

    .line 70
    :cond_2c
    invoke-virtual {v2}, Lbnv;->x()J

    move-result-wide v27

    const-wide v12, 0xffffffffL

    cmp-long v12, v27, v12

    if-nez v12, :cond_2d

    const-wide/16 v27, -0x1

    :cond_2d
    new-instance v12, Ljava/util/ArrayList;

    .line 71
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 72
    :goto_17
    invoke-virtual {v2}, Lbnv;->e()I

    move-result v13

    if-lt v13, v3, :cond_2f

    const/4 v13, 0x0

    .line 73
    invoke-static {v1, v2, v0, v3, v13}, Lcqt;->o(ILbnv;ZILaum;)Lcqu;

    move-result-object v14

    if-eqz v14, :cond_2e

    .line 74
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    goto :goto_17

    :cond_2f
    const/4 v0, 0x0

    new-array v0, v0, [Lcqu;

    .line 75
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v29

    check-cast v29, [Lcqu;

    new-instance v3, Lcqo;

    move-object/from16 v21, v3

    move/from16 v23, v4

    move-object/from16 v22, v8

    move/from16 v24, v10

    .line 76
    invoke-direct/range {v21 .. v29}, Lcqo;-><init>(Ljava/lang/String;IIJJ[Lcqu;)V

    goto/16 :goto_1d

    :cond_30
    if-ne v12, v15, :cond_38

    const/16 v4, 0x54

    if-ne v5, v4, :cond_38

    const/16 v10, 0x4f

    if-ne v6, v10, :cond_38

    if-ne v9, v15, :cond_38

    iget v4, v2, Lbnv;->c:I

    add-int v8, v4, v11

    iget-object v10, v2, Lbnv;->b:[B

    .line 77
    invoke-static {v10, v4, v8}, Lcqt;->g([BII)I

    move-result v10

    sub-int v12, v8, v10

    const/4 v13, 0x3

    if-ge v12, v13, :cond_32

    :cond_31
    :goto_18
    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_32
    new-instance v12, Ljava/lang/String;

    iget-object v13, v2, Lbnv;->b:[B

    sub-int v14, v10, v4

    .line 78
    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v12, v13, v4, v14, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v10, v10, 0x1

    .line 79
    invoke-virtual {v2, v10}, Lbnv;->Q(I)V

    .line 80
    invoke-virtual {v2}, Lbnv;->o()I

    move-result v4

    and-int/lit8 v10, v4, 0x2

    if-eqz v10, :cond_33

    move/from16 v23, p4

    goto :goto_19

    :cond_33
    const/16 v23, 0x0

    :goto_19
    and-int/lit8 v4, v4, 0x1

    .line 81
    invoke-virtual {v2}, Lbnv;->o()I

    move-result v10

    new-array v13, v10, [Ljava/lang/String;

    const/4 v14, 0x0

    :goto_1a
    if-ge v14, v10, :cond_34

    iget v15, v2, Lbnv;->c:I

    move/from16 v17, v10

    iget-object v10, v2, Lbnv;->b:[B

    .line 82
    invoke-static {v10, v15, v8}, Lcqt;->g([BII)I

    move-result v21

    new-instance v10, Ljava/lang/String;

    move-object/from16 v22, v12

    iget-object v12, v2, Lbnv;->b:[B

    move-object/from16 v25, v13

    sub-int v13, v21, v15

    move/from16 v24, v14

    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v10, v12, v15, v13, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 83
    aput-object v10, v25, v24

    add-int/lit8 v10, v21, 0x1

    .line 84
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v2, v10}, Lbnv;->Q(I)V

    add-int/lit8 v24, v24, 0x1

    move/from16 v10, v17

    move-object/from16 v12, v22

    move/from16 v14, v24

    move-object/from16 v13, v25

    goto :goto_1a

    :cond_34
    move-object/from16 v22, v12

    move-object/from16 v25, v13

    new-instance v8, Ljava/util/ArrayList;

    .line 85
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 86
    :goto_1b
    invoke-virtual {v2}, Lbnv;->e()I

    move-result v10

    if-lt v10, v3, :cond_36

    const/4 v10, 0x0

    .line 87
    invoke-static {v1, v2, v0, v3, v10}, Lcqt;->o(ILbnv;ZILaum;)Lcqu;

    move-result-object v12

    if-eqz v12, :cond_35

    .line 88
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    goto :goto_1b

    :cond_36
    const/4 v0, 0x0

    new-array v3, v0, [Lcqu;

    .line 89
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v26

    check-cast v26, [Lcqu;

    new-instance v21, Lcqp;

    move/from16 v3, p4

    if-eq v3, v4, :cond_37

    move/from16 v24, v0

    goto :goto_1c

    :cond_37
    move/from16 v24, v3

    :goto_1c
    invoke-direct/range {v21 .. v26}, Lcqp;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lcqu;)V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1d
    move-object/from16 v3, v21

    :goto_1e
    const/4 v10, 0x0

    goto/16 :goto_22

    :catch_6
    move-exception v0

    goto :goto_1f

    :catch_7
    move-exception v0

    :goto_1f
    move/from16 v14, v19

    goto/16 :goto_26

    :cond_38
    const/4 v0, 0x0

    if-ne v12, v8, :cond_3a

    const/16 v3, 0x4c

    if-ne v5, v3, :cond_3a

    const/16 v3, 0x4c

    if-ne v6, v3, :cond_3a

    const/16 v4, 0x54

    if-ne v9, v4, :cond_3a

    const/4 v13, 0x3

    .line 90
    :try_start_5
    invoke-virtual {v2}, Lbnv;->t()I

    move-result v22

    .line 91
    invoke-virtual {v2}, Lbnv;->q()I

    move-result v23

    .line 92
    invoke-virtual {v2}, Lbnv;->q()I

    move-result v24

    .line 93
    invoke-virtual {v2}, Lbnv;->o()I

    move-result v3

    .line 94
    invoke-virtual {v2}, Lbnv;->o()I

    move-result v4

    new-instance v8, Ldjv;
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v10, 0x0

    .line 95
    :try_start_6
    invoke-direct {v8, v10}, Ldjv;-><init>([B)V

    .line 96
    invoke-virtual {v8, v2}, Ldjv;->n(Lbnv;)V

    add-int/lit8 v12, v11, -0xa

    shl-int/2addr v12, v13

    add-int v13, v3, v4

    .line 97
    div-int/2addr v12, v13

    .line 98
    new-array v13, v12, [I

    .line 99
    new-array v14, v12, [I

    :goto_20
    if-ge v0, v12, :cond_39

    .line 100
    invoke-virtual {v8, v3}, Ldjv;->i(I)I

    move-result v15

    .line 101
    invoke-virtual {v8, v4}, Ldjv;->i(I)I

    move-result v16

    .line 102
    aput v15, v13, v0

    .line 103
    aput v16, v14, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_39
    new-instance v21, Lcqx;

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    invoke-direct/range {v21 .. v26}, Lcqx;-><init>(III[I[I)V

    move-object/from16 v3, v21

    goto :goto_22

    :catch_8
    move-exception v0

    goto :goto_21

    :catch_9
    move-exception v0

    :goto_21
    const/4 v10, 0x0

    goto :goto_23

    :cond_3a
    const/4 v10, 0x0

    .line 104
    invoke-static {v1, v12, v5, v6, v9}, Lcqt;->k(IIIII)Ljava/lang/String;

    move-result-object v0

    iget v3, v2, Lbnv;->c:I

    iget-object v4, v2, Lbnv;->b:[B

    add-int v8, v3, v11

    .line 105
    invoke-static {v4, v3, v8}, Lcqt;->n([BII)[B

    move-result-object v4

    new-instance v3, Lcqn;

    invoke-direct {v3, v0, v4}, Lcqn;-><init>(Ljava/lang/String;[B)V
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 106
    :goto_22
    invoke-virtual {v2, v7}, Lbnv;->P(I)V

    move/from16 v14, v19

    .line 107
    invoke-virtual {v2, v14}, Lbnv;->Q(I)V

    move-object v0, v10

    goto :goto_28

    :catchall_0
    move-exception v0

    move/from16 v14, v19

    goto :goto_24

    :catch_a
    move-exception v0

    goto :goto_23

    :catch_b
    move-exception v0

    :goto_23
    move/from16 v14, v19

    goto :goto_27

    :catchall_1
    move-exception v0

    .line 108
    :goto_24
    invoke-virtual {v2, v7}, Lbnv;->P(I)V

    .line 109
    invoke-virtual {v2, v14}, Lbnv;->Q(I)V

    .line 110
    throw v0

    :catch_c
    move-exception v0

    goto :goto_25

    :catch_d
    move-exception v0

    :goto_25
    move/from16 v30, v4

    move-object/from16 v20, v15

    :goto_26
    const/4 v10, 0x0

    .line 111
    :goto_27
    invoke-virtual {v2, v7}, Lbnv;->P(I)V

    .line 112
    invoke-virtual {v2, v14}, Lbnv;->Q(I)V

    move-object v3, v10

    :goto_28
    if-nez v3, :cond_3d

    move/from16 v2, v30

    .line 113
    invoke-static {v1, v2, v5, v6, v9}, Lcqt;->k(IIIII)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to decode frame: id="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frameSize="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v15, v20

    .line 114
    invoke-static {v15, v1, v0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2a

    :cond_3b
    const/4 v10, 0x0

    .line 115
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    .line 116
    invoke-static {v15, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v2, v14}, Lbnv;->Q(I)V

    goto :goto_29

    :cond_3c
    const/4 v10, 0x0

    .line 118
    invoke-virtual {v2, v14}, Lbnv;->Q(I)V

    :goto_29
    move-object v3, v10

    :cond_3d
    :goto_2a
    return-object v3
.end method


# virtual methods
.method protected final b(Lcqa;Ljava/nio/ByteBuffer;)Lbkq;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcqt;->c([BI)Lbkq;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c([BI)Lbkq;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbnv;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Lbnv;-><init>([BI)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lbnv;->e()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v4, "Id3Decoder"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x4

    .line 22
    const/16 v7, 0xa

    .line 23
    .line 24
    if-ge p1, v7, :cond_0

    .line 25
    .line 26
    const-string p1, "Data too short to be an ID3 tag"

    .line 27
    .line 28
    invoke-static {v4, p1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Lbnv;->q()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const v8, 0x494433

    .line 37
    .line 38
    .line 39
    if-eq p1, v8, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-array v8, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p1, v8, v2

    .line 48
    .line 49
    const-string p1, "%06X"

    .line 50
    .line 51
    invoke-static {p1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v8, "Unexpected first three bytes of ID3 tag header: 0x"

    .line 60
    .line 61
    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v4, p1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v1}, Lbnv;->o()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p1}, Lcqt;->d(I)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_2

    .line 78
    .line 79
    const-string v8, "Skipped ID3 tag with unsupported majorVersion="

    .line 80
    .line 81
    invoke-static {p1, v8}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v4, p1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v1, v3}, Lbnv;->R(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lbnv;->o()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual {v1}, Lbnv;->n()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-ne p1, p2, :cond_3

    .line 101
    .line 102
    and-int/lit8 v10, v8, 0x40

    .line 103
    .line 104
    if-eqz v10, :cond_7

    .line 105
    .line 106
    const-string p1, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    .line 107
    .line 108
    invoke-static {v4, p1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    move-object v10, v5

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    const/4 v10, 0x3

    .line 114
    if-ne p1, v10, :cond_4

    .line 115
    .line 116
    and-int/lit8 v10, v8, 0x40

    .line 117
    .line 118
    if-eqz v10, :cond_7

    .line 119
    .line 120
    invoke-virtual {v1}, Lbnv;->j()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-virtual {v1, v10}, Lbnv;->R(I)V

    .line 125
    .line 126
    .line 127
    add-int/2addr v10, v6

    .line 128
    sub-int/2addr v9, v10

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    if-ne p1, v6, :cond_7

    .line 131
    .line 132
    and-int/lit8 p1, v8, 0x40

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    invoke-virtual {v1}, Lbnv;->n()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    add-int/lit8 v10, p1, -0x4

    .line 141
    .line 142
    invoke-virtual {v1, v10}, Lbnv;->R(I)V

    .line 143
    .line 144
    .line 145
    sub-int/2addr v9, p1

    .line 146
    :cond_5
    and-int/lit8 p1, v8, 0x10

    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    add-int/lit8 v9, v9, -0xa

    .line 151
    .line 152
    :cond_6
    move p1, v6

    .line 153
    :cond_7
    :goto_1
    if-ge p1, v6, :cond_8

    .line 154
    .line 155
    and-int/lit16 v8, v8, 0x80

    .line 156
    .line 157
    if-eqz v8, :cond_8

    .line 158
    .line 159
    move v8, v3

    .line 160
    goto :goto_2

    .line 161
    :cond_8
    move v8, v2

    .line 162
    :goto_2
    new-instance v10, Lcqs;

    .line 163
    .line 164
    invoke-direct {v10, p1, v8, v9}, Lcqs;-><init>(IZI)V

    .line 165
    .line 166
    .line 167
    :goto_3
    if-eqz v10, :cond_10

    .line 168
    .line 169
    iget p1, v1, Lbnv;->c:I

    .line 170
    .line 171
    iget v8, v10, Lcqs;->a:I

    .line 172
    .line 173
    if-ne v8, p2, :cond_9

    .line 174
    .line 175
    const/4 v7, 0x6

    .line 176
    :cond_9
    iget-boolean p2, v10, Lcqs;->b:Z

    .line 177
    .line 178
    iget v9, v10, Lcqs;->c:I

    .line 179
    .line 180
    if-eqz p2, :cond_a

    .line 181
    .line 182
    invoke-static {v1, v9}, Lcqt;->h(Lbnv;I)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    :cond_a
    add-int/2addr p1, v9

    .line 187
    invoke-virtual {v1, p1}, Lbnv;->P(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v8, v7, v2}, Lcqt;->m(Lbnv;IIZ)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_d

    .line 195
    .line 196
    if-ne v8, v6, :cond_c

    .line 197
    .line 198
    invoke-static {v1, v6, v7, v3}, Lcqt;->m(Lbnv;IIZ)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_b

    .line 203
    .line 204
    move v2, v3

    .line 205
    goto :goto_4

    .line 206
    :cond_b
    move v8, v6

    .line 207
    :cond_c
    const-string p0, "Failed to validate ID3 tag with majorVersion="

    .line 208
    .line 209
    invoke-static {v8, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {v4, p0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_d
    :goto_4
    invoke-virtual {v1}, Lbnv;->e()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-lt p1, v7, :cond_f

    .line 222
    .line 223
    iget-object p1, p0, Lcqt;->b:Laum;

    .line 224
    .line 225
    invoke-static {v8, v1, v2, v7, p1}, Lcqt;->o(ILbnv;ZILaum;)Lcqu;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-eqz p1, :cond_e

    .line 230
    .line 231
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_e
    goto :goto_4

    .line 235
    :cond_f
    new-instance v5, Lbkq;

    .line 236
    .line 237
    invoke-direct {v5, v0}, Lbkq;-><init>(Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    :cond_10
    :goto_5
    return-object v5
.end method
