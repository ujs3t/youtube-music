.class public final Lbmo;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    invoke-static {p0, v3, p2, p3}, Lbmo;->b(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x21

    .line 22
    .line 23
    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static b(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-ne p2, p3, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/16 p3, 0x21

    .line 18
    .line 19
    if-ne p2, p3, :cond_0

    .line 20
    .line 21
    invoke-interface {p0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static c(Lcuc;[BI)Lcts;
    .locals 7

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v5, Lcub;->a:Lcub;

    .line 8
    .line 9
    new-instance v6, Lcbi;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v6, v0, v1}, Lcbi;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move v4, p2

    .line 19
    invoke-interface/range {v1 .. v6}, Lcuc;->c([BIILcub;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lctp;

    .line 23
    .line 24
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lctp;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static d(Lcts;Lcub;Ljava/util/function/Consumer;)V
    .locals 17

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
    iget-wide v5, v1, Lcub;->b:J

    .line 8
    .line 9
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v3, v5, v3

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    move v10, v9

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v0, v5, v6}, Lcts;->b(J)I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    const/4 v4, -0x1

    .line 26
    if-ne v10, v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcts;->a()I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    :cond_1
    if-lez v10, :cond_2

    .line 33
    .line 34
    add-int/lit8 v4, v10, -0x1

    .line 35
    .line 36
    invoke-interface {v0, v4}, Lcts;->c(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    cmp-long v7, v7, v5

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    move v10, v4

    .line 45
    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Lcts;->a()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge v10, v3, :cond_3

    .line 52
    .line 53
    invoke-interface {v0, v5, v6}, Lcts;->e(J)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v0, v10}, Lcts;->c(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    cmp-long v3, v5, v7

    .line 68
    .line 69
    if-gez v3, :cond_3

    .line 70
    .line 71
    sub-long/2addr v7, v5

    .line 72
    new-instance v3, Lacil;

    .line 73
    .line 74
    invoke-direct/range {v3 .. v8}, Lacil;-><init>(Ljava/util/List;JJ)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v3, v9

    .line 83
    :goto_1
    move v4, v10

    .line 84
    :goto_2
    invoke-interface {v0}, Lcts;->a()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-ge v4, v7, :cond_4

    .line 89
    .line 90
    invoke-static {v0, v4, v2}, Lbmo;->e(Lcts;ILjava/util/function/Consumer;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-boolean v1, v1, Lcub;->c:Z

    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    add-int/lit8 v10, v10, -0x1

    .line 103
    .line 104
    :cond_5
    :goto_3
    if-ge v9, v10, :cond_6

    .line 105
    .line 106
    invoke-static {v0, v9, v2}, Lbmo;->e(Lcts;ILjava/util/function/Consumer;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v9, v9, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    if-eqz v3, :cond_7

    .line 113
    .line 114
    new-instance v11, Lacil;

    .line 115
    .line 116
    invoke-interface {v0, v5, v6}, Lcts;->e(J)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-interface {v0, v10}, Lcts;->c(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    invoke-interface {v0, v10}, Lcts;->c(I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    sub-long v15, v5, v0

    .line 129
    .line 130
    invoke-direct/range {v11 .. v16}, Lacil;-><init>(Ljava/util/List;JJ)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v11}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    return-void
.end method

.method private static e(Lcts;ILjava/util/function/Consumer;)V
    .locals 6

    .line 1
    invoke-interface {p0, p1}, Lcts;->c(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    invoke-interface {p0, v2, v3}, Lcts;->e(J)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lcts;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, p1, 0x1

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lcts;->c(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-interface {p0, p1}, Lcts;->c(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    sub-long/2addr v4, p0

    .line 34
    const-wide/16 p0, 0x0

    .line 35
    .line 36
    cmp-long p0, v4, p0

    .line 37
    .line 38
    if-lez p0, :cond_0

    .line 39
    .line 40
    new-instance v0, Lacil;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v5}, Lacil;-><init>(Ljava/util/List;JJ)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0
.end method
