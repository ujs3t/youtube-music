.class final Lcpq;
.super Lcps;
.source "PG"


# instance fields
.field public a:J

.field public b:[J

.field public c:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcns;

    .line 2
    .line 3
    invoke-direct {v0}, Lcns;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcps;-><init>(Lcow;)V

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lcpq;->a:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v1, v0, [J

    .line 18
    .line 19
    iput-object v1, p0, Lcpq;->b:[J

    .line 20
    .line 21
    new-array v0, v0, [J

    .line 22
    .line 23
    iput-object v0, p0, Lcpq;->c:[J

    .line 24
    .line 25
    return-void
.end method

.method private static d(Lbnv;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnv;->w()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static e(Lbnv;I)Ljava/lang/Object;
    .locals 5

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v1, :cond_7

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_6

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq p1, v2, :cond_4

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    if-eq p1, v2, :cond_3

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    const/16 v0, 0xb

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance v4, Ljava/util/Date;

    .line 28
    .line 29
    invoke-static {p0}, Lcpq;->d(Lbnv;)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    double-to-long v2, v2

    .line 38
    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lbnv;->R(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {p0}, Lbnv;->r()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    if-ge v0, v1, :cond_a

    .line 55
    .line 56
    invoke-virtual {p0}, Lbnv;->o()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {p0, v2}, Lcpq;->e(Lbnv;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {p0}, Lcpq;->g(Lbnv;)Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    new-instance v4, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-static {p0}, Lcpq;->f(Lbnv;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Lbnv;->o()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/16 v2, 0x9

    .line 91
    .line 92
    if-eq v1, v2, :cond_a

    .line 93
    .line 94
    invoke-static {p0, v1}, Lcpq;->e(Lbnv;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_5
    goto :goto_1

    .line 104
    :cond_6
    invoke-static {p0}, Lcpq;->f(Lbnv;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    invoke-virtual {p0}, Lbnv;->o()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-ne p0, v1, :cond_8

    .line 114
    .line 115
    move v0, v1

    .line 116
    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    goto :goto_2

    .line 121
    :cond_9
    invoke-static {p0}, Lcpq;->d(Lbnv;)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :cond_a
    :goto_2
    return-object v4
.end method

.method private static f(Lbnv;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbnv;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lbnv;->c:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbnv;->R(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lbnv;->b:[B

    .line 13
    .line 14
    invoke-direct {v2, p0, v1, v0}, Ljava/lang/String;-><init>([BII)V

    .line 15
    .line 16
    .line 17
    return-object v2
.end method

.method private static g(Lbnv;)Ljava/util/HashMap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbnv;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lcpq;->f(Lbnv;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lbnv;->o()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {p0, v4}, Lcpq;->e(Lbnv;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v1
.end method


# virtual methods
.method protected final a(Lbnv;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final b(Lbnv;J)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lbnv;->o()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 p3, 0x2

    .line 6
    const/4 v0, 0x0

    .line 7
    if-ne p2, p3, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcpq;->f(Lbnv;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string p3, "onMetaData"

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lbnv;->e()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lbnv;->o()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/16 p3, 0x8

    .line 32
    .line 33
    if-ne p2, p3, :cond_2

    .line 34
    .line 35
    invoke-static {p1}, Lcpq;->g(Lbnv;)Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "duration"

    .line 40
    .line 41
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    instance-of p3, p2, Ljava/lang/Double;

    .line 46
    .line 47
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Double;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide p2

    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    cmpl-double v3, p2, v3

    .line 63
    .line 64
    if-lez v3, :cond_0

    .line 65
    .line 66
    mul-double/2addr p2, v1

    .line 67
    double-to-long p2, p2

    .line 68
    iput-wide p2, p0, Lcpq;->a:J

    .line 69
    .line 70
    :cond_0
    const-string p2, "keyframes"

    .line 71
    .line 72
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    instance-of p2, p1, Ljava/util/Map;

    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    check-cast p1, Ljava/util/Map;

    .line 81
    .line 82
    const-string p2, "filepositions"

    .line 83
    .line 84
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string p3, "times"

    .line 89
    .line 90
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    instance-of p3, p2, Ljava/util/List;

    .line 95
    .line 96
    if-eqz p3, :cond_2

    .line 97
    .line 98
    instance-of p3, p1, Ljava/util/List;

    .line 99
    .line 100
    if-eqz p3, :cond_2

    .line 101
    .line 102
    check-cast p2, Ljava/util/List;

    .line 103
    .line 104
    check-cast p1, Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    new-array v3, p3, [J

    .line 111
    .line 112
    iput-object v3, p0, Lcpq;->b:[J

    .line 113
    .line 114
    new-array v3, p3, [J

    .line 115
    .line 116
    iput-object v3, p0, Lcpq;->c:[J

    .line 117
    .line 118
    move v3, v0

    .line 119
    :goto_0
    if-ge v3, p3, :cond_2

    .line 120
    .line 121
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    instance-of v6, v5, Ljava/lang/Double;

    .line 130
    .line 131
    if-eqz v6, :cond_1

    .line 132
    .line 133
    instance-of v6, v4, Ljava/lang/Double;

    .line 134
    .line 135
    if-eqz v6, :cond_1

    .line 136
    .line 137
    iget-object v6, p0, Lcpq;->b:[J

    .line 138
    .line 139
    check-cast v5, Ljava/lang/Double;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    mul-double/2addr v7, v1

    .line 146
    double-to-long v7, v7

    .line 147
    aput-wide v7, v6, v3

    .line 148
    .line 149
    iget-object v5, p0, Lcpq;->c:[J

    .line 150
    .line 151
    check-cast v4, Ljava/lang/Double;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Double;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    aput-wide v6, v5, v3

    .line 158
    .line 159
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    new-array p1, v0, [J

    .line 163
    .line 164
    iput-object p1, p0, Lcpq;->b:[J

    .line 165
    .line 166
    new-array p1, v0, [J

    .line 167
    .line 168
    iput-object p1, p0, Lcpq;->c:[J

    .line 169
    .line 170
    :cond_2
    return v0
.end method
