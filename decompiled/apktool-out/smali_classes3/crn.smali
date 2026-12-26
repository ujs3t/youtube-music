.class public final Lcrn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcou;


# instance fields
.field public final a:Lcnm;

.field private final b:Landroid/util/SparseArray;

.field private final c:J

.field private final d:I


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;JIJJ)V
    .locals 12

    .line 1
    move/from16 v2, p4

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcrn;->b:Landroid/util/SparseArray;

    .line 7
    .line 8
    iput-wide p2, p0, Lcrn;->c:J

    .line 9
    .line 10
    iput v2, p0, Lcrn;->d:I

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_4

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    new-array v3, v2, [I

    .line 32
    .line 33
    new-array v4, v2, [J

    .line 34
    .line 35
    new-array v5, v2, [J

    .line 36
    .line 37
    new-array v6, v2, [J

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    move v8, v7

    .line 41
    :goto_0
    if-ge v8, v2, :cond_0

    .line 42
    .line 43
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lcrm;

    .line 48
    .line 49
    iget-wide v10, v9, Lcrm;->a:J

    .line 50
    .line 51
    aput-wide v10, v6, v8

    .line 52
    .line 53
    iget-wide v9, v9, Lcrm;->b:J

    .line 54
    .line 55
    aput-wide v9, v4, v8

    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    :goto_1
    add-int/lit8 p1, v2, -0x1

    .line 61
    .line 62
    if-ge v7, p1, :cond_1

    .line 63
    .line 64
    add-int/lit8 p1, v7, 0x1

    .line 65
    .line 66
    aget-wide v8, v4, p1

    .line 67
    .line 68
    aget-wide v10, v4, v7

    .line 69
    .line 70
    sub-long/2addr v8, v10

    .line 71
    long-to-int v8, v8

    .line 72
    aput v8, v3, v7

    .line 73
    .line 74
    aget-wide v8, v6, p1

    .line 75
    .line 76
    aget-wide v10, v6, v7

    .line 77
    .line 78
    sub-long/2addr v8, v10

    .line 79
    aput-wide v8, v5, v7

    .line 80
    .line 81
    move v7, p1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v2, p1

    .line 84
    :goto_2
    if-lez v2, :cond_2

    .line 85
    .line 86
    aget-wide v7, v6, v2

    .line 87
    .line 88
    cmp-long v7, v7, p2

    .line 89
    .line 90
    if-ltz v7, :cond_2

    .line 91
    .line 92
    add-int/lit8 v2, v2, -0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    add-long v7, p5, p7

    .line 96
    .line 97
    aget-wide v9, v4, v2

    .line 98
    .line 99
    sub-long/2addr v7, v9

    .line 100
    long-to-int v7, v7

    .line 101
    aput v7, v3, v2

    .line 102
    .line 103
    aget-wide v7, v6, v2

    .line 104
    .line 105
    sub-long v0, p2, v7

    .line 106
    .line 107
    aput-wide v0, v5, v2

    .line 108
    .line 109
    if-ge v2, p1, :cond_3

    .line 110
    .line 111
    const-string p1, "MatroskaExtractor"

    .line 112
    .line 113
    const-string v0, "Discarding trailing cue points with timestamps greater than total duration."

    .line 114
    .line 115
    invoke-static {p1, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    :cond_3
    new-instance v2, Lcnm;

    .line 137
    .line 138
    invoke-direct {v2, v3, v4, v5, v6}, Lcnm;-><init>([I[J[J[J)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iput-object v2, p0, Lcrn;->a:Lcnm;

    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcrn;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(J)Lcok;
    .locals 0

    .line 1
    iget-object p0, p0, Lcrn;->a:Lcnm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnm;->b(J)Lcok;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Lcok;

    .line 11
    .line 12
    sget-object p1, Lcon;->a:Lcon;

    .line 13
    .line 14
    invoke-direct {p0, p1, p1}, Lcok;-><init>(Lcon;Lcon;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object p0
.end method

.method public final synthetic c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget v0, p0, Lcrn;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcrn;->f(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(JI)Lcok;
    .locals 9

    .line 1
    iget-object v0, p0, Lcrn;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    :cond_0
    iget p0, p0, Lcrn;->d:I

    .line 18
    .line 19
    if-eq p3, p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/List;

    .line 26
    .line 27
    :cond_1
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_4

    .line 34
    .line 35
    new-instance v2, Lcrm;

    .line 36
    .line 37
    const-wide/16 v5, -0x1

    .line 38
    .line 39
    move-wide v7, v5

    .line 40
    move-wide v3, p1

    .line 41
    invoke-direct/range {v2 .. v8}, Lcrm;-><init>(JJJ)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-static {v1, v2, p0}, Lboj;->aw(Ljava/util/List;Ljava/lang/Comparable;Z)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 p2, -0x1

    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcrm;

    .line 57
    .line 58
    new-instance p2, Lcon;

    .line 59
    .line 60
    iget-wide v5, p0, Lcrm;->a:J

    .line 61
    .line 62
    iget-wide v7, p0, Lcrm;->b:J

    .line 63
    .line 64
    invoke-direct {p2, v5, v6, v7, v8}, Lcon;-><init>(JJ)V

    .line 65
    .line 66
    .line 67
    cmp-long p0, v5, v3

    .line 68
    .line 69
    if-gez p0, :cond_2

    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-ge p1, p0, :cond_2

    .line 78
    .line 79
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lcrm;

    .line 84
    .line 85
    new-instance p1, Lcon;

    .line 86
    .line 87
    iget-wide v0, p0, Lcrm;->a:J

    .line 88
    .line 89
    iget-wide v2, p0, Lcrm;->b:J

    .line 90
    .line 91
    invoke-direct {p1, v0, v1, v2, v3}, Lcon;-><init>(JJ)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lcok;

    .line 95
    .line 96
    invoke-direct {p0, p2, p1}, Lcok;-><init>(Lcon;Lcon;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance p0, Lcok;

    .line 101
    .line 102
    invoke-direct {p0, p2, p2}, Lcok;-><init>(Lcon;Lcon;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcrm;

    .line 111
    .line 112
    new-instance p0, Lcok;

    .line 113
    .line 114
    new-instance p2, Lcon;

    .line 115
    .line 116
    iget-wide v0, v2, Lcrm;->a:J

    .line 117
    .line 118
    iget-wide v2, v2, Lcrm;->b:J

    .line 119
    .line 120
    invoke-direct {p2, v0, v1, v2, v3}, Lcon;-><init>(JJ)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p2, p2}, Lcok;-><init>(Lcon;Lcon;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    new-instance p0, Lcok;

    .line 128
    .line 129
    sget-object p1, Lcon;->a:Lcon;

    .line 130
    .line 131
    invoke-direct {p0, p1, p1}, Lcok;-><init>(Lcon;Lcon;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-object p0
.end method

.method public final f(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcrn;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method
