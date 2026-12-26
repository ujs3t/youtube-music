.class public final Llor;
.super Llmq;
.source "PG"


# instance fields
.field private a:J


# direct methods
.method public constructor <init>(Llmz;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Llmq;-><init>(Llmz;)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 5
    .line 6
    iput-wide v0, p0, Llor;->a:J

    .line 7
    .line 8
    return-void
.end method

.method static final j(Lajkr;ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast v0, Llps;

    .line 4
    .line 5
    iget-object v0, v0, Llps;->c:Lajlq;

    .line 6
    .line 7
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v3, "_err"

    .line 17
    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Llpu;

    .line 25
    .line 26
    iget-object v2, v2, Llpu;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Llpu;->a:Llpu;

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v2, Llpu;

    .line 49
    .line 50
    iget v4, v2, Llpu;->b:I

    .line 51
    .line 52
    or-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    iput v4, v2, Llpu;->b:I

    .line 55
    .line 56
    iput-object v3, v2, Llpu;->c:Ljava/lang/String;

    .line 57
    .line 58
    int-to-long v2, p1

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast p1, Llpu;

    .line 72
    .line 73
    iget v4, p1, Llpu;->b:I

    .line 74
    .line 75
    or-int/lit8 v4, v4, 0x4

    .line 76
    .line 77
    iput v4, p1, Llpu;->b:I

    .line 78
    .line 79
    iput-wide v2, p1, Llpu;->e:J

    .line 80
    .line 81
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Llpu;

    .line 86
    .line 87
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast v1, Llpu;

    .line 97
    .line 98
    iget v2, v1, Llpu;->b:I

    .line 99
    .line 100
    or-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    iput v2, v1, Llpu;->b:I

    .line 103
    .line 104
    const-string v2, "_ev"

    .line 105
    .line 106
    iput-object v2, v1, Llpu;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v1, Llpu;

    .line 114
    .line 115
    iget v2, v1, Llpu;->b:I

    .line 116
    .line 117
    or-int/lit8 v2, v2, 0x2

    .line 118
    .line 119
    iput v2, v1, Llpu;->b:I

    .line 120
    .line 121
    iput-object p2, v1, Llpu;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Llpu;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lajkr;->H(Llpu;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p2}, Lajkr;->H(Llpu;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    return-void
.end method

.method static final k(Lajkr;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast v0, Llps;

    .line 4
    .line 5
    iget-object v0, v0, Llps;->c:Lajlq;

    .line 6
    .line 7
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Llpu;

    .line 23
    .line 24
    iget-object v2, v2, Llpu;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lajkr;->I(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-void
.end method

.method private final m(Llps;)Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llmq;->B()Llnb;

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Llps;->c:Lajlq;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Llpu;

    .line 31
    .line 32
    iget-object v2, v1, Llpu;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "gad_"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-static {v1}, Llnb;->I(Llpu;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v1, v1, Llpu;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    return-object v0
.end method

.method private final n(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Llmq;->C()Llnv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "events"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1, p2}, Llnv;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lljd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-wide p0, p0, Lljd;->c:J

    .line 14
    .line 15
    const-wide/16 v0, 0x1

    .line 16
    .line 17
    cmp-long p0, p0, v0

    .line 18
    .line 19
    if-ltz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    :goto_0
    return p0
.end method

.method private final p(Lajkr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 4
    .line 5
    check-cast v1, Llps;

    .line 6
    .line 7
    iget-object v1, v1, Llps;->c:Lajlq;

    .line 8
    .line 9
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, -0x1

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Llpu;

    .line 29
    .line 30
    iget-object v2, v2, Llpu;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v3

    .line 42
    :cond_1
    if-eq v1, v3, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lajkr;->G(I)Llpu;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-wide v2, v0, Llpu;->g:D

    .line 49
    .line 50
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr v2, v4

    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    cmpl-double v0, v2, v6

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lajkr;->G(I)Llpu;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v2, v0, Llpu;->e:J

    .line 67
    .line 68
    long-to-double v2, v2

    .line 69
    mul-double/2addr v2, v4

    .line 70
    :cond_2
    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    .line 71
    .line 72
    cmpg-double v0, v2, v4

    .line 73
    .line 74
    if-gtz v0, :cond_3

    .line 75
    .line 76
    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    .line 77
    .line 78
    cmpl-double v0, v2, v4

    .line 79
    .line 80
    if-ltz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lajkr;->I(I)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Llpu;->a:Llpu;

    .line 86
    .line 87
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object p3, p0, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast p3, Llpu;

    .line 97
    .line 98
    iget v0, p3, Llpu;->b:I

    .line 99
    .line 100
    or-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    iput v0, p3, Llpu;->b:I

    .line 103
    .line 104
    iput-object p2, p3, Llpu;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 107
    .line 108
    .line 109
    move-result-wide p2

    .line 110
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast v0, Llpu;

    .line 116
    .line 117
    iget v1, v0, Llpu;->b:I

    .line 118
    .line 119
    or-int/lit8 v1, v1, 0x4

    .line 120
    .line 121
    iput v1, v0, Llpu;->b:I

    .line 122
    .line 123
    iput-wide p2, v0, Llpu;->e:J

    .line 124
    .line 125
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Llpu;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lajkr;->H(Llpu;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string p1, "Data lost. Purchase "

    .line 136
    .line 137
    const-string v0, " is too big. appId"

    .line 138
    .line 139
    invoke-static {p2, p1, v0}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object p0, p0, Llke;->f:Llkc;

    .line 148
    .line 149
    invoke-static {p3}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p0, p1, p2, p3}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_1
    return-void
.end method

.method private final q(Lajkr;JZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Llmq;->C()Llnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 6
    .line 7
    check-cast v1, Llpx;

    .line 8
    .line 9
    iget-object v1, v1, Llpx;->r:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v2, p4, :cond_0

    .line 13
    .line 14
    const-string v6, "_lte"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v6, "_se"

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1, v6}, Llnv;->az(Ljava/lang/String;Ljava/lang/String;)Labiz;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v3, Labiz;

    .line 26
    .line 27
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v1, Llpx;

    .line 30
    .line 31
    iget-object v4, v1, Llpx;->r:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v0, Labiz;->c:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    check-cast v0, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    add-long/2addr v0, p2

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string v5, "auto"

    .line 51
    .line 52
    invoke-direct/range {v3 .. v9}, Labiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance v3, Labiz;

    .line 57
    .line 58
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v0, Llpx;

    .line 61
    .line 62
    iget-object v4, v0, Llpx;->r:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const-string v5, "auto"

    .line 73
    .line 74
    invoke-direct/range {v3 .. v9}, Labiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object v0, Llqd;->a:Llqd;

    .line 78
    .line 79
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v1, Llqd;

    .line 89
    .line 90
    iget v4, v1, Llqd;->b:I

    .line 91
    .line 92
    or-int/lit8 v4, v4, 0x2

    .line 93
    .line 94
    iput v4, v1, Llqd;->b:I

    .line 95
    .line 96
    iput-object v6, v1, Llqd;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v1, Llqd;

    .line 108
    .line 109
    iget v7, v1, Llqd;->b:I

    .line 110
    .line 111
    or-int/2addr v7, v2

    .line 112
    iput v7, v1, Llqd;->b:I

    .line 113
    .line 114
    iput-wide v4, v1, Llqd;->c:J

    .line 115
    .line 116
    iget-object v1, v3, Labiz;->c:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v4, v1

    .line 119
    check-cast v4, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 129
    .line 130
    check-cast v7, Llqd;

    .line 131
    .line 132
    iget v8, v7, Llqd;->b:I

    .line 133
    .line 134
    or-int/lit8 v8, v8, 0x8

    .line 135
    .line 136
    iput v8, v7, Llqd;->b:I

    .line 137
    .line 138
    iput-wide v4, v7, Llqd;->f:J

    .line 139
    .line 140
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Llqd;

    .line 145
    .line 146
    invoke-static {p1, v6}, Llnb;->J(Lajkr;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-ltz v4, :cond_2

    .line 151
    .line 152
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast p1, Llpx;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Llpx;->b()V

    .line 163
    .line 164
    .line 165
    iget-object p1, p1, Llpx;->f:Lajlq;

    .line 166
    .line 167
    invoke-interface {p1, v4, v0}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    invoke-virtual {p1, v0}, Lajkr;->O(Llqd;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    const-wide/16 v4, 0x0

    .line 175
    .line 176
    cmp-long p1, p2, v4

    .line 177
    .line 178
    if-lez p1, :cond_4

    .line 179
    .line 180
    invoke-virtual {p0}, Llmq;->C()Llnv;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v3}, Llnv;->aA(Labiz;)Z

    .line 185
    .line 186
    .line 187
    if-eq v2, p4, :cond_3

    .line 188
    .line 189
    const-string p1, "lifetime"

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    const-string p1, "session-scoped"

    .line 193
    .line 194
    :goto_3
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    iget-object p0, p0, Llke;->k:Llkc;

    .line 199
    .line 200
    const-string p2, "Updated engagement user property. scope, value"

    .line 201
    .line 202
    invoke-virtual {p0, p2, p1, v1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    return-void
.end method

.method private final r(Lajkr;Lajkr;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast v0, Llps;

    .line 4
    .line 5
    iget-object v0, v0, Llps;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "_e"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Llac;->an(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Llmq;->B()Llnb;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Llps;

    .line 24
    .line 25
    const-string v2, "_sc"

    .line 26
    .line 27
    invoke-static {v0, v2}, Llnb;->t(Llps;Ljava/lang/String;)Llpu;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    move-object v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, v0, Llpu;->d:Ljava/lang/String;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Llmq;->B()Llnb;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Llps;

    .line 46
    .line 47
    const-string v4, "_pc"

    .line 48
    .line 49
    invoke-static {v3, v4}, Llnb;->t(Llps;Ljava/lang/String;)Llpu;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-object v2, v3, Llpu;->d:Ljava/lang/String;

    .line 56
    .line 57
    :cond_1
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v0, Llps;

    .line 68
    .line 69
    iget-object v0, v0, Llps;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Llac;->an(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Llmq;->B()Llnb;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Llps;

    .line 86
    .line 87
    const-string v1, "_et"

    .line 88
    .line 89
    invoke-static {v0, v1}, Llnb;->t(Llps;Ljava/lang/String;)Llpu;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget v2, v0, Llpu;->b:I

    .line 96
    .line 97
    and-int/lit8 v2, v2, 0x4

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    iget-wide v2, v0, Llpu;->e:J

    .line 102
    .line 103
    const-wide/16 v4, 0x0

    .line 104
    .line 105
    cmp-long v0, v2, v4

    .line 106
    .line 107
    if-lez v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Llmq;->B()Llnb;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Llps;

    .line 117
    .line 118
    invoke-static {v0, v1}, Llnb;->t(Llps;Ljava/lang/String;)Llpu;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    iget-wide v6, v0, Llpu;->e:J

    .line 125
    .line 126
    cmp-long v0, v6, v4

    .line 127
    .line 128
    if-lez v0, :cond_2

    .line 129
    .line 130
    add-long/2addr v2, v6

    .line 131
    :cond_2
    invoke-virtual {p0}, Llmq;->B()Llnb;

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {p2, v1, v0}, Llnb;->T(Lajkr;Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Llmq;->B()Llnb;

    .line 142
    .line 143
    .line 144
    const-wide/16 v0, 0x1

    .line 145
    .line 146
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string p2, "_fr"

    .line 151
    .line 152
    invoke-static {p1, p2, p0}, Llnb;->T(Lajkr;Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    const/4 p0, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    const/4 p0, 0x0

    .line 158
    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;J)Z
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v33, ""

    .line 6
    .line 7
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Llnv;->S()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v4, v1, Llor;->k:Llmz;

    .line 15
    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v7, Lljq;->M:Lljp;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v7}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Llmq;->z()Llmv;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v2}, Llmv;->a(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    move v0, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v6

    .line 49
    :goto_0
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const-wide/16 v8, -0x1

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    move-wide v10, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-wide v10, v4, Llmz;->v:J

    .line 60
    .line 61
    :goto_1
    invoke-virtual {v7}, Lllf;->o()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Llmu;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 65
    .line 66
    .line 67
    const-wide/16 v15, 0x3e8

    .line 68
    .line 69
    move-wide/from16 v17, v15

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {v7}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v16
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    if-eqz v16, :cond_5

    .line 80
    .line 81
    cmp-long v16, v10, v8

    .line 82
    .line 83
    const-wide/16 v28, 0x0

    .line 84
    .line 85
    if-eqz v16, :cond_2

    .line 86
    .line 87
    :try_start_2
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    filled-new-array {v12}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    :goto_2
    if-eqz v16, :cond_3

    .line 109
    .line 110
    const-string v13, "rowid <= ? and "

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move-object/from16 v13, v33

    .line 114
    .line 115
    :goto_3
    const-string v15, "select app_id, metadata_fingerprint from raw_events where "

    .line 116
    .line 117
    const-string v14, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    .line 118
    .line 119
    invoke-static {v13, v15, v14}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-virtual {v0, v13, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 124
    .line 125
    .line 126
    move-result-object v12
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    :try_start_3
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-nez v13, :cond_4

    .line 132
    .line 133
    if-eqz v12, :cond_18

    .line 134
    .line 135
    goto/16 :goto_d

    .line 136
    .line 137
    :cond_4
    invoke-interface {v12, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-interface {v12}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_5
    const-wide/16 v28, 0x0

    .line 150
    .line 151
    cmp-long v12, v10, v8

    .line 152
    .line 153
    if-eqz v12, :cond_6

    .line 154
    .line 155
    :try_start_4
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    filled-new-array {v2, v13}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    filled-new-array {v2}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    :goto_4
    if-eqz v12, :cond_7

    .line 169
    .line 170
    const-string v12, " and rowid <= ?"

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    move-object/from16 v12, v33

    .line 174
    .line 175
    :goto_5
    const-string v14, "select metadata_fingerprint from raw_events where app_id = ?"

    .line 176
    .line 177
    const-string v15, " order by rowid limit 1;"

    .line 178
    .line 179
    invoke-static {v12, v14, v15}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v0, v12, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 184
    .line 185
    .line 186
    move-result-object v12
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 187
    :try_start_5
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-nez v13, :cond_8

    .line 192
    .line 193
    if-eqz v12, :cond_18

    .line 194
    .line 195
    goto/16 :goto_d

    .line 196
    .line 197
    :cond_8
    invoke-interface {v12, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 202
    .line 203
    .line 204
    :goto_6
    const-string v20, "raw_events_metadata"

    .line 205
    .line 206
    const-string v14, "metadata"

    .line 207
    .line 208
    filled-new-array {v14}, [Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v21

    .line 212
    const-string v22, "app_id = ? and metadata_fingerprint = ?"

    .line 213
    .line 214
    filled-new-array {v2, v13}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v23

    .line 218
    const-string v26, "rowid"

    .line 219
    .line 220
    const-string v27, "2"

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    const/16 v25, 0x0

    .line 225
    .line 226
    move-object/from16 v19, v0

    .line 227
    .line 228
    invoke-virtual/range {v19 .. v27}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_9

    .line 237
    .line 238
    invoke-virtual {v7}, Lllf;->aM()Llke;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v0, v0, Llke;->c:Llkc;

    .line 243
    .line 244
    const-string v4, "Raw event metadata record is missing. appId"

    .line 245
    .line 246
    invoke-static {v2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-virtual {v0, v4, v10}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    if-eqz v12, :cond_18

    .line 254
    .line 255
    goto/16 :goto_d

    .line 256
    .line 257
    :cond_9
    invoke-interface {v12, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 258
    .line 259
    .line 260
    move-result-object v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 261
    :try_start_6
    sget-object v14, Llpx;->a:Llpx;

    .line 262
    .line 263
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-static {v14, v0}, Llnb;->k(Lajme;[B)Lajme;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lajkr;

    .line 272
    .line 273
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    check-cast v14, Llpx;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 278
    .line 279
    :try_start_7
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_a

    .line 284
    .line 285
    invoke-virtual {v7}, Lllf;->aM()Llke;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v0, v0, Llke;->f:Llkc;

    .line 290
    .line 291
    const-string v15, "Get multiple raw event metadata records, expected one. appId"

    .line 292
    .line 293
    invoke-static {v2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v0, v15, v5}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 301
    .line 302
    .line 303
    invoke-static {v14}, Llac;->aw(Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 304
    .line 305
    .line 306
    :try_start_8
    filled-new-array {v2, v13}, [Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string v5, "select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;"

    .line 311
    .line 312
    move-object/from16 v32, v4

    .line 313
    .line 314
    invoke-virtual {v7, v5, v0, v8, v9}, Llnv;->d(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 315
    .line 316
    .line 317
    move-result-wide v3

    .line 318
    cmp-long v0, v10, v8

    .line 319
    .line 320
    if-nez v0, :cond_c

    .line 321
    .line 322
    cmp-long v0, v3, v8

    .line 323
    .line 324
    if-eqz v0, :cond_b

    .line 325
    .line 326
    move-wide v10, v8

    .line 327
    goto :goto_7

    .line 328
    :cond_b
    const-string v22, "app_id = ? and metadata_fingerprint = ?"

    .line 329
    .line 330
    filled-new-array {v2, v13}, [Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v23

    .line 334
    goto :goto_9

    .line 335
    :cond_c
    :goto_7
    cmp-long v0, v10, v8

    .line 336
    .line 337
    if-eqz v0, :cond_d

    .line 338
    .line 339
    cmp-long v5, v3, v8

    .line 340
    .line 341
    if-eqz v5, :cond_d

    .line 342
    .line 343
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v3

    .line 347
    goto :goto_8

    .line 348
    :cond_d
    if-eqz v0, :cond_e

    .line 349
    .line 350
    move-wide v3, v10

    .line 351
    :cond_e
    :goto_8
    const-string v22, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    .line 352
    .line 353
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    filled-new-array {v2, v13, v0}, [Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v23

    .line 361
    :goto_9
    const-string v20, "raw_events"

    .line 362
    .line 363
    const-string v0, "rowid"

    .line 364
    .line 365
    const-string v3, "name"

    .line 366
    .line 367
    const-string v4, "timestamp"

    .line 368
    .line 369
    const-string v5, "data"

    .line 370
    .line 371
    const-string v10, "elapsed_time"

    .line 372
    .line 373
    filled-new-array {v0, v3, v4, v5, v10}, [Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v21

    .line 377
    const-string v26, "rowid"

    .line 378
    .line 379
    const/16 v27, 0x0

    .line 380
    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    invoke-virtual/range {v19 .. v27}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_10

    .line 394
    .line 395
    invoke-virtual {v7}, Lllf;->aM()Llke;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iget-object v0, v0, Llke;->f:Llkc;

    .line 400
    .line 401
    const-string v3, "Raw event data disappeared while in transaction. appId"

    .line 402
    .line 403
    invoke-static {v2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v0, v3, v4}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 408
    .line 409
    .line 410
    if-eqz v12, :cond_f

    .line 411
    .line 412
    :try_start_9
    invoke-interface {v12}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 413
    .line 414
    .line 415
    :cond_f
    const/4 v3, 0x0

    .line 416
    const/4 v10, 0x0

    .line 417
    goto/16 :goto_12

    .line 418
    .line 419
    :cond_10
    move-wide/from16 v4, v28

    .line 420
    .line 421
    const/4 v3, 0x0

    .line 422
    const/4 v10, 0x0

    .line 423
    :goto_a
    :try_start_a
    invoke-interface {v12, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v19

    .line 427
    const/4 v0, 0x3

    .line 428
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const/4 v11, 0x4

    .line 433
    invoke-interface {v12, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v8
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 437
    :try_start_b
    sget-object v11, Llps;->a:Llps;

    .line 438
    .line 439
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    invoke-static {v11, v0}, Llnb;->k(Lajme;[B)Lajme;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lajkr;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 448
    .line 449
    const/4 v11, 0x1

    .line 450
    :try_start_c
    invoke-interface {v12, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 455
    .line 456
    .line 457
    iget-object v11, v0, Lajkr;->instance:Lajkz;

    .line 458
    .line 459
    check-cast v11, Llps;

    .line 460
    .line 461
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iget v6, v11, Llps;->b:I

    .line 465
    .line 466
    const/16 v31, 0x1

    .line 467
    .line 468
    or-int/lit8 v6, v6, 0x1

    .line 469
    .line 470
    iput v6, v11, Llps;->b:I

    .line 471
    .line 472
    iput-object v13, v11, Llps;->d:Ljava/lang/String;

    .line 473
    .line 474
    const/4 v6, 0x2

    .line 475
    move-wide/from16 p1, v4

    .line 476
    .line 477
    invoke-interface {v12, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 478
    .line 479
    .line 480
    move-result-wide v4

    .line 481
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 482
    .line 483
    .line 484
    iget-object v11, v0, Lajkr;->instance:Lajkz;

    .line 485
    .line 486
    check-cast v11, Llps;

    .line 487
    .line 488
    iget v13, v11, Llps;->b:I

    .line 489
    .line 490
    or-int/2addr v13, v6

    .line 491
    iput v13, v11, Llps;->b:I

    .line 492
    .line 493
    iput-wide v4, v11, Llps;->e:J

    .line 494
    .line 495
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 496
    .line 497
    .line 498
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 499
    .line 500
    check-cast v4, Llps;

    .line 501
    .line 502
    iget v5, v4, Llps;->b:I

    .line 503
    .line 504
    or-int/lit8 v5, v5, 0x40

    .line 505
    .line 506
    iput v5, v4, Llps;->b:I

    .line 507
    .line 508
    iput-wide v8, v4, Llps;->j:J

    .line 509
    .line 510
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Llps;

    .line 515
    .line 516
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    if-nez v3, :cond_11

    .line 520
    .line 521
    new-instance v4, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524
    .line 525
    .line 526
    move-object v3, v4

    .line 527
    :cond_11
    if-nez v10, :cond_12

    .line 528
    .line 529
    new-instance v4, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 532
    .line 533
    .line 534
    move-object v10, v4

    .line 535
    :cond_12
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-nez v4, :cond_13

    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Llps;

    .line 547
    .line 548
    iget-wide v4, v5, Llps;->e:J

    .line 549
    .line 550
    div-long v4, v4, v17

    .line 551
    .line 552
    const-wide/16 v24, 0x3c

    .line 553
    .line 554
    div-long v4, v4, v24

    .line 555
    .line 556
    div-long v4, v4, v24

    .line 557
    .line 558
    iget-wide v8, v0, Llps;->e:J

    .line 559
    .line 560
    div-long v8, v8, v17

    .line 561
    .line 562
    div-long v8, v8, v24

    .line 563
    .line 564
    div-long v8, v8, v24

    .line 565
    .line 566
    cmp-long v4, v4, v8

    .line 567
    .line 568
    if-nez v4, :cond_16

    .line 569
    .line 570
    :cond_13
    invoke-virtual {v0}, Lajkz;->getSerializedSize()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    int-to-long v4, v4

    .line 575
    add-long v4, p1, v4

    .line 576
    .line 577
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    if-nez v6, :cond_14

    .line 582
    .line 583
    invoke-virtual/range {v32 .. v32}, Llmz;->h()Lliu;

    .line 584
    .line 585
    .line 586
    invoke-static {}, Lliu;->C()I

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    int-to-long v8, v6

    .line 591
    cmp-long v6, v4, v8

    .line 592
    .line 593
    if-gez v6, :cond_16

    .line 594
    .line 595
    :cond_14
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    if-nez v14, :cond_15

    .line 606
    .line 607
    const/4 v0, 0x0

    .line 608
    goto :goto_b

    .line 609
    :cond_15
    iget-object v0, v14, Llpx;->r:Ljava/lang/String;

    .line 610
    .line 611
    :goto_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    invoke-virtual/range {v32 .. v32}, Llmz;->h()Lliu;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-virtual {v8, v0}, Lliu;->h(Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-ge v6, v0, :cond_16

    .line 624
    .line 625
    move-wide/from16 p1, v4

    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_16
    if-eqz v12, :cond_19

    .line 629
    .line 630
    goto :goto_11

    .line 631
    :catch_0
    move-exception v0

    .line 632
    move-wide/from16 p1, v4

    .line 633
    .line 634
    invoke-virtual {v7}, Lllf;->aM()Llke;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    iget-object v4, v4, Llke;->c:Llkc;

    .line 639
    .line 640
    const-string v5, "Data loss. Failed to merge raw event. appId"

    .line 641
    .line 642
    invoke-static {v2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-virtual {v4, v5, v6, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :goto_c
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 650
    .line 651
    .line 652
    move-result v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 653
    if-nez v0, :cond_17

    .line 654
    .line 655
    if-eqz v12, :cond_19

    .line 656
    .line 657
    goto :goto_11

    .line 658
    :cond_17
    move-wide/from16 v4, p1

    .line 659
    .line 660
    const/4 v6, 0x0

    .line 661
    goto/16 :goto_a

    .line 662
    .line 663
    :catch_1
    move-exception v0

    .line 664
    goto :goto_10

    .line 665
    :catch_2
    move-exception v0

    .line 666
    const/4 v3, 0x0

    .line 667
    const/4 v10, 0x0

    .line 668
    goto :goto_10

    .line 669
    :catch_3
    move-exception v0

    .line 670
    :try_start_d
    invoke-virtual {v7}, Lllf;->aM()Llke;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    iget-object v3, v3, Llke;->c:Llkc;

    .line 675
    .line 676
    const-string v4, "Data loss. Failed to merge raw event metadata. appId"

    .line 677
    .line 678
    invoke-static {v2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-virtual {v3, v4, v5, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 683
    .line 684
    .line 685
    if-eqz v12, :cond_18

    .line 686
    .line 687
    :goto_d
    :try_start_e
    invoke-interface {v12}, Landroid/database/Cursor;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 688
    .line 689
    .line 690
    :cond_18
    const/4 v3, 0x0

    .line 691
    const/4 v10, 0x0

    .line 692
    const/4 v14, 0x0

    .line 693
    goto :goto_12

    .line 694
    :catch_4
    move-exception v0

    .line 695
    const/4 v3, 0x0

    .line 696
    const/4 v10, 0x0

    .line 697
    goto :goto_f

    .line 698
    :catch_5
    move-exception v0

    .line 699
    goto :goto_e

    .line 700
    :catchall_0
    move-exception v0

    .line 701
    move-object v11, v1

    .line 702
    const/4 v12, 0x0

    .line 703
    goto/16 :goto_38

    .line 704
    .line 705
    :catch_6
    move-exception v0

    .line 706
    const-wide/16 v28, 0x0

    .line 707
    .line 708
    :goto_e
    const/4 v3, 0x0

    .line 709
    const/4 v10, 0x0

    .line 710
    const/4 v12, 0x0

    .line 711
    :goto_f
    const/4 v14, 0x0

    .line 712
    :goto_10
    :try_start_f
    invoke-virtual {v7}, Lllf;->aM()Llke;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    iget-object v4, v4, Llke;->c:Llkc;

    .line 717
    .line 718
    const-string v5, "Data loss. Error selecting raw event. appId"

    .line 719
    .line 720
    invoke-static {v2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v4, v5, v2, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 725
    .line 726
    .line 727
    if-eqz v12, :cond_19

    .line 728
    .line 729
    :goto_11
    :try_start_10
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 730
    .line 731
    .line 732
    :cond_19
    :goto_12
    if-eqz v3, :cond_5f

    .line 733
    .line 734
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-nez v0, :cond_5f

    .line 739
    .line 740
    invoke-virtual {v14}, Lajkz;->toBuilder()Lajkr;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 745
    .line 746
    .line 747
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 748
    .line 749
    check-cast v2, Llpx;

    .line 750
    .line 751
    invoke-static {}, Llpx;->emptyProtobufList()Lajlq;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    iput-object v4, v2, Llpx;->e:Lajlq;

    .line 756
    .line 757
    const/4 v2, 0x0

    .line 758
    const/4 v4, 0x0

    .line 759
    const/4 v5, 0x0

    .line 760
    const/4 v6, 0x0

    .line 761
    :goto_13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    if-ge v2, v7, :cond_1b

    .line 766
    .line 767
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    check-cast v7, Llps;

    .line 772
    .line 773
    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    iget-object v8, v14, Llpx;->r:Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v1, v7, v8, v5, v4}, Llor;->c(Lajkr;Ljava/lang/String;ZZ)Lloq;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    iget-boolean v9, v8, Lloq;->b:Z

    .line 784
    .line 785
    if-eqz v9, :cond_1a

    .line 786
    .line 787
    iget-boolean v9, v8, Lloq;->d:Z

    .line 788
    .line 789
    or-int/2addr v5, v9

    .line 790
    iget-boolean v8, v8, Lloq;->c:Z

    .line 791
    .line 792
    or-int/2addr v4, v8

    .line 793
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    check-cast v8, Llps;

    .line 798
    .line 799
    invoke-interface {v3, v2, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v7}, Lajkr;->bq(Lajkr;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 803
    .line 804
    .line 805
    add-int/lit8 v6, v6, 0x1

    .line 806
    .line 807
    :cond_1a
    add-int/lit8 v2, v2, 0x1

    .line 808
    .line 809
    goto :goto_13

    .line 810
    :cond_1b
    const/4 v2, -0x1

    .line 811
    move v3, v2

    .line 812
    const/4 v5, 0x0

    .line 813
    const/4 v7, 0x0

    .line 814
    const/4 v8, 0x0

    .line 815
    :goto_14
    const-string v9, "_fr"

    .line 816
    .line 817
    const-string v11, "_et"

    .line 818
    .line 819
    const-string v12, "_e"

    .line 820
    .line 821
    if-ge v8, v6, :cond_21

    .line 822
    .line 823
    :try_start_11
    invoke-virtual {v0, v8}, Lajkr;->L(I)Llps;

    .line 824
    .line 825
    .line 826
    move-result-object v13

    .line 827
    iget-object v13, v13, Llps;->d:Ljava/lang/String;

    .line 828
    .line 829
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v19
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 833
    move-object/from16 p2, v33

    .line 834
    .line 835
    const-string v15, "_vs"

    .line 836
    .line 837
    if-nez v19, :cond_1c

    .line 838
    .line 839
    :try_start_12
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v13

    .line 843
    if-nez v13, :cond_1c

    .line 844
    .line 845
    move-object/from16 p1, v10

    .line 846
    .line 847
    goto/16 :goto_17

    .line 848
    .line 849
    :cond_1c
    invoke-virtual {v0, v8}, Lajkr;->L(I)Llps;

    .line 850
    .line 851
    .line 852
    move-result-object v13

    .line 853
    invoke-virtual {v13}, Lajkz;->toBuilder()Lajkr;

    .line 854
    .line 855
    .line 856
    move-result-object v13

    .line 857
    move-object/from16 p1, v10

    .line 858
    .line 859
    iget-object v10, v13, Lajkr;->instance:Lajkz;

    .line 860
    .line 861
    check-cast v10, Llps;

    .line 862
    .line 863
    iget-object v10, v10, Llps;->d:Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v12

    .line 869
    if-eqz v12, :cond_1e

    .line 870
    .line 871
    invoke-virtual {v1}, Llmq;->B()Llnb;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    check-cast v10, Llps;

    .line 879
    .line 880
    invoke-static {v10, v9}, Llnb;->t(Llps;Ljava/lang/String;)Llpu;

    .line 881
    .line 882
    .line 883
    move-result-object v9

    .line 884
    if-nez v9, :cond_20

    .line 885
    .line 886
    if-eqz v5, :cond_1d

    .line 887
    .line 888
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 889
    .line 890
    check-cast v7, Llps;

    .line 891
    .line 892
    iget-wide v9, v7, Llps;->e:J

    .line 893
    .line 894
    iget-object v7, v13, Lajkr;->instance:Lajkz;

    .line 895
    .line 896
    check-cast v7, Llps;

    .line 897
    .line 898
    iget-wide v11, v7, Llps;->e:J

    .line 899
    .line 900
    sub-long/2addr v9, v11

    .line 901
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 902
    .line 903
    .line 904
    move-result-wide v9

    .line 905
    cmp-long v7, v9, v17

    .line 906
    .line 907
    if-gtz v7, :cond_1d

    .line 908
    .line 909
    invoke-virtual {v5}, Lajkr;->clone()Lajkr;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    invoke-direct {v1, v13, v7}, Llor;->r(Lajkr;Lajkr;)Z

    .line 914
    .line 915
    .line 916
    move-result v9

    .line 917
    if-eqz v9, :cond_1d

    .line 918
    .line 919
    invoke-virtual {v0, v2, v7}, Lajkr;->br(ILajkr;)V

    .line 920
    .line 921
    .line 922
    goto :goto_15

    .line 923
    :cond_1d
    move v3, v8

    .line 924
    move-object v7, v13

    .line 925
    goto :goto_16

    .line 926
    :cond_1e
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v9

    .line 930
    if-eqz v9, :cond_20

    .line 931
    .line 932
    invoke-virtual {v1}, Llmq;->B()Llnb;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 936
    .line 937
    .line 938
    move-result-object v9

    .line 939
    check-cast v9, Llps;

    .line 940
    .line 941
    invoke-static {v9, v11}, Llnb;->t(Llps;Ljava/lang/String;)Llpu;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    if-nez v9, :cond_20

    .line 946
    .line 947
    if-eqz v7, :cond_1f

    .line 948
    .line 949
    iget-object v5, v7, Lajkr;->instance:Lajkz;

    .line 950
    .line 951
    check-cast v5, Llps;

    .line 952
    .line 953
    iget-wide v9, v5, Llps;->e:J

    .line 954
    .line 955
    iget-object v5, v13, Lajkr;->instance:Lajkz;

    .line 956
    .line 957
    check-cast v5, Llps;

    .line 958
    .line 959
    iget-wide v11, v5, Llps;->e:J

    .line 960
    .line 961
    sub-long/2addr v9, v11

    .line 962
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 963
    .line 964
    .line 965
    move-result-wide v9

    .line 966
    cmp-long v5, v9, v17

    .line 967
    .line 968
    if-gtz v5, :cond_1f

    .line 969
    .line 970
    invoke-virtual {v7}, Lajkr;->clone()Lajkr;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    invoke-direct {v1, v5, v13}, Llor;->r(Lajkr;Lajkr;)Z

    .line 975
    .line 976
    .line 977
    move-result v9

    .line 978
    if-eqz v9, :cond_1f

    .line 979
    .line 980
    invoke-virtual {v0, v3, v5}, Lajkr;->br(ILajkr;)V

    .line 981
    .line 982
    .line 983
    :goto_15
    const/4 v5, 0x0

    .line 984
    const/4 v7, 0x0

    .line 985
    goto :goto_16

    .line 986
    :cond_1f
    move v2, v8

    .line 987
    move-object v5, v13

    .line 988
    :cond_20
    :goto_16
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    check-cast v9, Llps;

    .line 993
    .line 994
    invoke-virtual {v0, v8, v9}, Lajkr;->R(ILlps;)V

    .line 995
    .line 996
    .line 997
    :goto_17
    add-int/lit8 v8, v8, 0x1

    .line 998
    .line 999
    move-object/from16 v10, p1

    .line 1000
    .line 1001
    move-object/from16 v33, p2

    .line 1002
    .line 1003
    goto/16 :goto_14

    .line 1004
    .line 1005
    :cond_21
    move-object/from16 p1, v10

    .line 1006
    .line 1007
    move-object/from16 p2, v33

    .line 1008
    .line 1009
    move-wide/from16 v7, v28

    .line 1010
    .line 1011
    const/4 v10, 0x0

    .line 1012
    :goto_18
    if-ge v10, v6, :cond_25

    .line 1013
    .line 1014
    invoke-virtual {v0, v10}, Lajkr;->L(I)Llps;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    iget-object v5, v3, Llps;->d:Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    if-eqz v5, :cond_22

    .line 1025
    .line 1026
    invoke-virtual {v1}, Llmq;->B()Llnb;

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v3, v9}, Llnb;->t(Llps;Ljava/lang/String;)Llpu;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    if-eqz v5, :cond_22

    .line 1034
    .line 1035
    invoke-virtual {v0, v10}, Lajkr;->P(I)V

    .line 1036
    .line 1037
    .line 1038
    add-int/lit8 v6, v6, -0x1

    .line 1039
    .line 1040
    add-int/lit8 v10, v10, -0x1

    .line 1041
    .line 1042
    goto :goto_1a

    .line 1043
    :cond_22
    invoke-virtual {v1}, Llmq;->B()Llnb;

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v3, v11}, Llnb;->t(Llps;Ljava/lang/String;)Llpu;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    if-eqz v3, :cond_24

    .line 1051
    .line 1052
    iget v5, v3, Llpu;->b:I

    .line 1053
    .line 1054
    const/16 v30, 0x4

    .line 1055
    .line 1056
    and-int/lit8 v5, v5, 0x4

    .line 1057
    .line 1058
    if-eqz v5, :cond_23

    .line 1059
    .line 1060
    iget-wide v2, v3, Llpu;->e:J

    .line 1061
    .line 1062
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    goto :goto_19

    .line 1067
    :cond_23
    const/4 v2, 0x0

    .line 1068
    :goto_19
    if-eqz v2, :cond_24

    .line 1069
    .line 1070
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v17

    .line 1074
    cmp-long v3, v17, v28

    .line 1075
    .line 1076
    if-lez v3, :cond_24

    .line 1077
    .line 1078
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v2

    .line 1082
    add-long/2addr v7, v2

    .line 1083
    :cond_24
    :goto_1a
    const/16 v31, 0x1

    .line 1084
    .line 1085
    add-int/lit8 v10, v10, 0x1

    .line 1086
    .line 1087
    goto :goto_18

    .line 1088
    :cond_25
    const/4 v2, 0x0

    .line 1089
    invoke-direct {v1, v0, v7, v8, v2}, Llor;->q(Lajkr;JZ)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 1093
    .line 1094
    check-cast v2, Llpx;

    .line 1095
    .line 1096
    iget-object v2, v2, Llpx;->e:Lajlq;

    .line 1097
    .line 1098
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1110
    const-string v5, "_se"

    .line 1111
    .line 1112
    if-eqz v3, :cond_27

    .line 1113
    .line 1114
    :try_start_13
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    check-cast v3, Llps;

    .line 1119
    .line 1120
    const-string v6, "_s"

    .line 1121
    .line 1122
    iget-object v3, v3, Llps;->d:Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v3

    .line 1128
    if-eqz v3, :cond_26

    .line 1129
    .line 1130
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 1135
    .line 1136
    check-cast v3, Llpx;

    .line 1137
    .line 1138
    iget-object v3, v3, Llpx;->r:Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-virtual {v2, v3, v5}, Llnv;->ad(Ljava/lang/String;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_1c

    .line 1144
    :cond_26
    goto :goto_1b

    .line 1145
    :cond_27
    :goto_1c
    const-string v2, "_sid"

    .line 1146
    .line 1147
    invoke-static {v0, v2}, Llnb;->J(Lajkr;Ljava/lang/String;)I

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    if-ltz v2, :cond_28

    .line 1152
    .line 1153
    const/4 v11, 0x1

    .line 1154
    invoke-direct {v1, v0, v7, v8, v11}, Llor;->q(Lajkr;JZ)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_1d

    .line 1158
    :cond_28
    invoke-static {v0, v5}, Llnb;->J(Lajkr;Ljava/lang/String;)I

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    if-ltz v2, :cond_29

    .line 1163
    .line 1164
    invoke-virtual {v0, v2}, Lajkr;->Q(I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    iget-object v2, v2, Llke;->c:Llkc;

    .line 1172
    .line 1173
    const-string v3, "Session engagement user property is in the bundle without session ID. appId"

    .line 1174
    .line 1175
    iget-object v5, v14, Llpx;->r:Ljava/lang/String;

    .line 1176
    .line 1177
    invoke-static {v5}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    invoke-virtual {v2, v3, v5}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_29
    :goto_1d
    iget-object v2, v14, Llpx;->r:Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-virtual {v1}, Lllf;->o()V

    .line 1187
    .line 1188
    .line 1189
    iget-object v3, v1, Llor;->k:Llmz;

    .line 1190
    .line 1191
    invoke-virtual {v3}, Llmz;->G()V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    invoke-virtual {v5, v2}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    if-nez v5, :cond_2a

    .line 1203
    .line 1204
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    iget-object v5, v5, Llke;->c:Llkc;

    .line 1209
    .line 1210
    const-string v6, "Cannot fix consent fields without appInfo. appId"

    .line 1211
    .line 1212
    invoke-static {v2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-virtual {v5, v6, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_1e

    .line 1220
    :cond_2a
    invoke-virtual {v1, v5, v0}, Llor;->d(Llij;Lajkr;)V

    .line 1221
    .line 1222
    .line 1223
    :goto_1e
    iget-object v2, v14, Llpx;->r:Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-virtual {v1}, Lllf;->o()V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v3}, Llmz;->G()V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    invoke-virtual {v5, v2}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    if-nez v5, :cond_2b

    .line 1240
    .line 1241
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v5

    .line 1245
    iget-object v5, v5, Llke;->f:Llkc;

    .line 1246
    .line 1247
    const-string v6, "Cannot populate ad_campaign_info without appInfo. appId"

    .line 1248
    .line 1249
    invoke-static {v2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-virtual {v5, v6, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_1f

    .line 1257
    :cond_2b
    invoke-virtual {v1, v5, v0}, Llor;->f(Llij;Lajkr;)V

    .line 1258
    .line 1259
    .line 1260
    :goto_1f
    iget-object v2, v14, Llpx;->r:Ljava/lang/String;

    .line 1261
    .line 1262
    invoke-virtual {v1, v2, v0}, Llor;->g(Ljava/lang/String;Lajkr;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1266
    .line 1267
    .line 1268
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 1269
    .line 1270
    check-cast v2, Llpx;

    .line 1271
    .line 1272
    iget v5, v2, Llpx;->b:I

    .line 1273
    .line 1274
    const/16 v30, 0x4

    .line 1275
    .line 1276
    or-int/lit8 v5, v5, 0x4

    .line 1277
    .line 1278
    iput v5, v2, Llpx;->b:I

    .line 1279
    .line 1280
    const-wide v5, 0x7fffffffffffffffL

    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    iput-wide v5, v2, Llpx;->h:J

    .line 1286
    .line 1287
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1288
    .line 1289
    .line 1290
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 1291
    .line 1292
    check-cast v2, Llpx;

    .line 1293
    .line 1294
    iget v5, v2, Llpx;->b:I

    .line 1295
    .line 1296
    or-int/lit8 v5, v5, 0x8

    .line 1297
    .line 1298
    iput v5, v2, Llpx;->b:I

    .line 1299
    .line 1300
    const-wide/high16 v5, -0x8000000000000000L

    .line 1301
    .line 1302
    iput-wide v5, v2, Llpx;->i:J

    .line 1303
    .line 1304
    const/4 v2, 0x0

    .line 1305
    :goto_20
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 1306
    .line 1307
    check-cast v5, Llpx;

    .line 1308
    .line 1309
    iget-object v5, v5, Llpx;->e:Lajlq;

    .line 1310
    .line 1311
    invoke-interface {v5}, Lajlq;->size()I

    .line 1312
    .line 1313
    .line 1314
    move-result v5

    .line 1315
    if-ge v2, v5, :cond_2e

    .line 1316
    .line 1317
    invoke-virtual {v0, v2}, Lajkr;->L(I)Llps;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    iget-wide v6, v5, Llps;->e:J

    .line 1322
    .line 1323
    iget-object v8, v0, Lajkr;->instance:Lajkz;

    .line 1324
    .line 1325
    check-cast v8, Llpx;

    .line 1326
    .line 1327
    iget-wide v8, v8, Llpx;->h:J

    .line 1328
    .line 1329
    cmp-long v8, v6, v8

    .line 1330
    .line 1331
    if-gez v8, :cond_2c

    .line 1332
    .line 1333
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1334
    .line 1335
    .line 1336
    iget-object v8, v0, Lajkr;->instance:Lajkz;

    .line 1337
    .line 1338
    check-cast v8, Llpx;

    .line 1339
    .line 1340
    iget v9, v8, Llpx;->b:I

    .line 1341
    .line 1342
    const/16 v30, 0x4

    .line 1343
    .line 1344
    or-int/lit8 v9, v9, 0x4

    .line 1345
    .line 1346
    iput v9, v8, Llpx;->b:I

    .line 1347
    .line 1348
    iput-wide v6, v8, Llpx;->h:J

    .line 1349
    .line 1350
    :cond_2c
    iget-wide v5, v5, Llps;->e:J

    .line 1351
    .line 1352
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 1353
    .line 1354
    check-cast v7, Llpx;

    .line 1355
    .line 1356
    iget-wide v7, v7, Llpx;->i:J

    .line 1357
    .line 1358
    cmp-long v7, v5, v7

    .line 1359
    .line 1360
    if-lez v7, :cond_2d

    .line 1361
    .line 1362
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1363
    .line 1364
    .line 1365
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 1366
    .line 1367
    check-cast v7, Llpx;

    .line 1368
    .line 1369
    iget v8, v7, Llpx;->b:I

    .line 1370
    .line 1371
    or-int/lit8 v8, v8, 0x8

    .line 1372
    .line 1373
    iput v8, v7, Llpx;->b:I

    .line 1374
    .line 1375
    iput-wide v5, v7, Llpx;->i:J

    .line 1376
    .line 1377
    :cond_2d
    add-int/lit8 v2, v2, 0x1

    .line 1378
    .line 1379
    goto :goto_20

    .line 1380
    :cond_2e
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1381
    .line 1382
    .line 1383
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 1384
    .line 1385
    check-cast v2, Llpx;

    .line 1386
    .line 1387
    iget v5, v2, Llpx;->b:I

    .line 1388
    .line 1389
    const v6, -0x10000001

    .line 1390
    .line 1391
    .line 1392
    and-int/2addr v5, v6

    .line 1393
    iput v5, v2, Llpx;->b:I

    .line 1394
    .line 1395
    sget-object v5, Llpx;->a:Llpx;

    .line 1396
    .line 1397
    iget-object v6, v5, Llpx;->G:Ljava/lang/String;

    .line 1398
    .line 1399
    iput-object v6, v2, Llpx;->G:Ljava/lang/String;

    .line 1400
    .line 1401
    sget-object v2, Llnn;->a:Llnn;

    .line 1402
    .line 1403
    iget-object v2, v14, Llpx;->r:Ljava/lang/String;

    .line 1404
    .line 1405
    invoke-virtual {v3, v2}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    iget-object v3, v14, Llpx;->O:Ljava/lang/String;

    .line 1410
    .line 1411
    const/16 v6, 0x64

    .line 1412
    .line 1413
    invoke-static {v3, v6}, Llnn;->g(Ljava/lang/String;I)Llnn;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    invoke-virtual {v2, v3}, Llnn;->h(Llnn;)Llnn;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    iget-object v6, v14, Llpx;->r:Ljava/lang/String;

    .line 1426
    .line 1427
    invoke-virtual {v3, v6}, Llnv;->n(Ljava/lang/String;)Llnn;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v6

    .line 1435
    iget-object v7, v14, Llpx;->r:Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-static {v7}, Llac;->aw(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v2}, Llac;->aw(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v6}, Lllf;->o()V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v6}, Llmu;->E()V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v6, v7}, Llnv;->p(Ljava/lang/String;)Llnn;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v8

    .line 1453
    invoke-virtual {v6, v7, v8}, Llnv;->ah(Ljava/lang/String;Llnn;)V

    .line 1454
    .line 1455
    .line 1456
    new-instance v8, Landroid/content/ContentValues;

    .line 1457
    .line 1458
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 1459
    .line 1460
    .line 1461
    const-string v9, "app_id"

    .line 1462
    .line 1463
    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    const-string v7, "storage_consent_at_bundling"

    .line 1467
    .line 1468
    invoke-virtual {v2}, Llnn;->l()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v9

    .line 1472
    invoke-virtual {v8, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v6, v8}, Llnv;->aw(Landroid/content/ContentValues;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v2}, Llnn;->o()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v6

    .line 1482
    if-nez v6, :cond_2f

    .line 1483
    .line 1484
    invoke-virtual {v3}, Llnn;->o()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v6

    .line 1488
    if-eqz v6, :cond_2f

    .line 1489
    .line 1490
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v3

    .line 1494
    iget-object v6, v14, Llpx;->r:Ljava/lang/String;

    .line 1495
    .line 1496
    invoke-virtual {v3, v6}, Llnv;->U(Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_21

    .line 1500
    :cond_2f
    invoke-virtual {v2}, Llnn;->o()Z

    .line 1501
    .line 1502
    .line 1503
    move-result v6

    .line 1504
    if-eqz v6, :cond_30

    .line 1505
    .line 1506
    invoke-virtual {v3}, Llnn;->o()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v3

    .line 1510
    if-nez v3, :cond_30

    .line 1511
    .line 1512
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v3

    .line 1516
    iget-object v6, v14, Llpx;->r:Ljava/lang/String;

    .line 1517
    .line 1518
    invoke-virtual {v3, v6}, Llnv;->ae(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    :cond_30
    :goto_21
    invoke-virtual {v2}, Llnn;->m()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v3

    .line 1525
    if-nez v3, :cond_31

    .line 1526
    .line 1527
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1528
    .line 1529
    .line 1530
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 1531
    .line 1532
    check-cast v3, Llpx;

    .line 1533
    .line 1534
    iget v6, v3, Llpx;->b:I

    .line 1535
    .line 1536
    const v7, -0x10001

    .line 1537
    .line 1538
    .line 1539
    and-int/2addr v6, v7

    .line 1540
    iput v6, v3, Llpx;->b:I

    .line 1541
    .line 1542
    iget-object v6, v5, Llpx;->v:Ljava/lang/String;

    .line 1543
    .line 1544
    iput-object v6, v3, Llpx;->v:Ljava/lang/String;

    .line 1545
    .line 1546
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1547
    .line 1548
    .line 1549
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 1550
    .line 1551
    check-cast v3, Llpx;

    .line 1552
    .line 1553
    iget v6, v3, Llpx;->b:I

    .line 1554
    .line 1555
    const v7, -0x20001

    .line 1556
    .line 1557
    .line 1558
    and-int/2addr v6, v7

    .line 1559
    iput v6, v3, Llpx;->b:I

    .line 1560
    .line 1561
    const/4 v6, 0x0

    .line 1562
    iput-boolean v6, v3, Llpx;->w:Z

    .line 1563
    .line 1564
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1565
    .line 1566
    .line 1567
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 1568
    .line 1569
    check-cast v3, Llpx;

    .line 1570
    .line 1571
    iget v6, v3, Llpx;->b:I

    .line 1572
    .line 1573
    const v7, 0x7fffffff

    .line 1574
    .line 1575
    .line 1576
    and-int/2addr v6, v7

    .line 1577
    iput v6, v3, Llpx;->b:I

    .line 1578
    .line 1579
    iget-object v6, v5, Llpx;->I:Ljava/lang/String;

    .line 1580
    .line 1581
    iput-object v6, v3, Llpx;->I:Ljava/lang/String;

    .line 1582
    .line 1583
    :cond_31
    invoke-virtual {v2}, Llnn;->o()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v2

    .line 1587
    if-nez v2, :cond_32

    .line 1588
    .line 1589
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1590
    .line 1591
    .line 1592
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 1593
    .line 1594
    check-cast v2, Llpx;

    .line 1595
    .line 1596
    iget v3, v2, Llpx;->b:I

    .line 1597
    .line 1598
    const v6, -0x40001

    .line 1599
    .line 1600
    .line 1601
    and-int/2addr v3, v6

    .line 1602
    iput v3, v2, Llpx;->b:I

    .line 1603
    .line 1604
    iget-object v3, v5, Llpx;->x:Ljava/lang/String;

    .line 1605
    .line 1606
    iput-object v3, v2, Llpx;->x:Ljava/lang/String;

    .line 1607
    .line 1608
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1609
    .line 1610
    .line 1611
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 1612
    .line 1613
    check-cast v2, Llpx;

    .line 1614
    .line 1615
    iget v3, v2, Llpx;->c:I

    .line 1616
    .line 1617
    and-int/lit16 v3, v3, -0x2001

    .line 1618
    .line 1619
    iput v3, v2, Llpx;->c:I

    .line 1620
    .line 1621
    iget-object v3, v5, Llpx;->Q:Ljava/lang/String;

    .line 1622
    .line 1623
    iput-object v3, v2, Llpx;->Q:Ljava/lang/String;

    .line 1624
    .line 1625
    :cond_32
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1626
    .line 1627
    .line 1628
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 1629
    .line 1630
    check-cast v2, Llpx;

    .line 1631
    .line 1632
    invoke-static {}, Llpx;->emptyProtobufList()Lajlq;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v3

    .line 1636
    iput-object v3, v2, Llpx;->D:Lajlq;

    .line 1637
    .line 1638
    invoke-virtual {v1}, Llmq;->u()Llip;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 1643
    .line 1644
    check-cast v3, Llpx;

    .line 1645
    .line 1646
    iget-object v6, v3, Llpx;->r:Ljava/lang/String;

    .line 1647
    .line 1648
    iget-object v3, v3, Llpx;->e:Lajlq;

    .line 1649
    .line 1650
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 1655
    .line 1656
    check-cast v7, Llpx;

    .line 1657
    .line 1658
    iget-object v7, v7, Llpx;->f:Lajlq;

    .line 1659
    .line 1660
    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v7

    .line 1664
    iget-object v8, v0, Lajkr;->instance:Lajkz;

    .line 1665
    .line 1666
    check-cast v8, Llpx;

    .line 1667
    .line 1668
    iget-wide v9, v8, Llpx;->h:J

    .line 1669
    .line 1670
    iget-wide v8, v8, Llpx;->i:J

    .line 1671
    .line 1672
    invoke-virtual {v2, v6, v3, v7}, Llip;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v2

    .line 1676
    invoke-virtual {v0, v2}, Lajkr;->M(Ljava/lang/Iterable;)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    iget-object v3, v14, Llpx;->r:Ljava/lang/String;

    .line 1684
    .line 1685
    invoke-virtual {v2, v3}, Lliu;->x(Ljava/lang/String;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1689
    if-eqz v2, :cond_4b

    .line 1690
    .line 1691
    :try_start_14
    new-instance v2, Ljava/util/HashMap;

    .line 1692
    .line 1693
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1694
    .line 1695
    .line 1696
    new-instance v3, Ljava/util/ArrayList;

    .line 1697
    .line 1698
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v6

    .line 1705
    invoke-virtual {v6}, Llng;->E()Ljava/security/SecureRandom;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v6

    .line 1709
    const/4 v7, 0x0

    .line 1710
    :goto_22
    iget-object v8, v0, Lajkr;->instance:Lajkz;

    .line 1711
    .line 1712
    check-cast v8, Llpx;

    .line 1713
    .line 1714
    iget-object v8, v8, Llpx;->e:Lajlq;

    .line 1715
    .line 1716
    invoke-interface {v8}, Lajlq;->size()I

    .line 1717
    .line 1718
    .line 1719
    move-result v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 1720
    const-string v9, "events"

    .line 1721
    .line 1722
    if-ge v7, v8, :cond_48

    .line 1723
    .line 1724
    :try_start_15
    invoke-virtual {v0, v7}, Lajkr;->L(I)Llps;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v8

    .line 1728
    invoke-virtual {v8}, Lajkz;->toBuilder()Lajkr;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v8

    .line 1732
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 1733
    .line 1734
    check-cast v10, Llps;

    .line 1735
    .line 1736
    iget-object v10, v10, Llps;->d:Ljava/lang/String;

    .line 1737
    .line 1738
    const-string v11, "_ep"

    .line 1739
    .line 1740
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 1744
    const-string v11, "_sr"

    .line 1745
    .line 1746
    if-eqz v10, :cond_38

    .line 1747
    .line 1748
    :try_start_16
    invoke-virtual {v1}, Llmq;->B()Llnb;

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v10

    .line 1755
    check-cast v10, Llps;

    .line 1756
    .line 1757
    const-string v15, "_en"

    .line 1758
    .line 1759
    invoke-static {v10, v15}, Llnb;->V(Llps;Ljava/lang/String;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v10

    .line 1763
    check-cast v10, Ljava/lang/String;

    .line 1764
    .line 1765
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v15

    .line 1769
    check-cast v15, Lljd;

    .line 1770
    .line 1771
    if-nez v15, :cond_33

    .line 1772
    .line 1773
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v15

    .line 1777
    const-wide/16 v17, 0x1

    .line 1778
    .line 1779
    iget-object v12, v14, Llpx;->r:Ljava/lang/String;

    .line 1780
    .line 1781
    invoke-static {v10}, Llac;->aw(Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v15, v9, v12, v10}, Llnv;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lljd;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v15

    .line 1788
    if-eqz v15, :cond_34

    .line 1789
    .line 1790
    invoke-interface {v2, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    goto :goto_23

    .line 1794
    :cond_33
    const-wide/16 v17, 0x1

    .line 1795
    .line 1796
    :cond_34
    :goto_23
    if-eqz v15, :cond_37

    .line 1797
    .line 1798
    iget-object v9, v15, Lljd;->i:Ljava/lang/Long;

    .line 1799
    .line 1800
    if-nez v9, :cond_37

    .line 1801
    .line 1802
    iget-object v9, v15, Lljd;->j:Ljava/lang/Long;

    .line 1803
    .line 1804
    if-eqz v9, :cond_35

    .line 1805
    .line 1806
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1807
    .line 1808
    .line 1809
    move-result-wide v12

    .line 1810
    cmp-long v10, v12, v17

    .line 1811
    .line 1812
    if-lez v10, :cond_35

    .line 1813
    .line 1814
    invoke-virtual {v1}, Llmq;->B()Llnb;

    .line 1815
    .line 1816
    .line 1817
    invoke-static {v8, v11, v9}, Llnb;->T(Lajkr;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    :cond_35
    iget-object v9, v15, Lljd;->k:Ljava/lang/Boolean;

    .line 1821
    .line 1822
    if-eqz v9, :cond_36

    .line 1823
    .line 1824
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1825
    .line 1826
    .line 1827
    move-result v9

    .line 1828
    if-eqz v9, :cond_36

    .line 1829
    .line 1830
    invoke-virtual {v1}, Llmq;->B()Llnb;

    .line 1831
    .line 1832
    .line 1833
    const-string v9, "_efs"

    .line 1834
    .line 1835
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v10

    .line 1839
    invoke-static {v8, v9, v10}, Llnb;->T(Lajkr;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1840
    .line 1841
    .line 1842
    :cond_36
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v9

    .line 1846
    check-cast v9, Llps;

    .line 1847
    .line 1848
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    :cond_37
    invoke-virtual {v0, v7, v8}, Lajkr;->br(ILajkr;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 1852
    .line 1853
    .line 1854
    move/from16 v26, v4

    .line 1855
    .line 1856
    move-object/from16 v49, v5

    .line 1857
    .line 1858
    goto/16 :goto_28

    .line 1859
    .line 1860
    :cond_38
    const-wide/16 v17, 0x1

    .line 1861
    .line 1862
    :try_start_17
    invoke-virtual {v1}, Llmq;->w()Llkv;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v10

    .line 1866
    iget-object v12, v14, Llpx;->r:Ljava/lang/String;

    .line 1867
    .line 1868
    invoke-virtual {v10, v12}, Llkv;->d(Ljava/lang/String;)J

    .line 1869
    .line 1870
    .line 1871
    move-result-wide v19

    .line 1872
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 1873
    .line 1874
    .line 1875
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 1876
    .line 1877
    check-cast v10, Llps;

    .line 1878
    .line 1879
    iget-wide v12, v10, Llps;->e:J

    .line 1880
    .line 1881
    const-wide/32 v24, 0xea60

    .line 1882
    .line 1883
    .line 1884
    mul-long v19, v19, v24

    .line 1885
    .line 1886
    add-long v12, v12, v19

    .line 1887
    .line 1888
    const-wide/32 v24, 0x5265c00

    .line 1889
    .line 1890
    .line 1891
    div-long v12, v12, v24

    .line 1892
    .line 1893
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v10

    .line 1897
    check-cast v10, Llps;

    .line 1898
    .line 1899
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v15

    .line 1903
    move/from16 v26, v4

    .line 1904
    .line 1905
    const-string v4, "_dbg"

    .line 1906
    .line 1907
    iget-object v10, v10, Llps;->c:Lajlq;

    .line 1908
    .line 1909
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v30

    .line 1913
    :goto_24
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 1914
    .line 1915
    .line 1916
    move-result v27

    .line 1917
    if-eqz v27, :cond_3a

    .line 1918
    .line 1919
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v10

    .line 1923
    check-cast v10, Llpu;

    .line 1924
    .line 1925
    iget-object v1, v10, Llpu;->c:Ljava/lang/String;

    .line 1926
    .line 1927
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v1

    .line 1931
    if-eqz v1, :cond_39

    .line 1932
    .line 1933
    move-object/from16 v49, v5

    .line 1934
    .line 1935
    iget-wide v4, v10, Llpu;->e:J

    .line 1936
    .line 1937
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v4

    .line 1941
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v4

    .line 1945
    if-eqz v4, :cond_3b

    .line 1946
    .line 1947
    const/4 v4, 0x1

    .line 1948
    goto :goto_25

    .line 1949
    :cond_39
    goto :goto_24

    .line 1950
    :cond_3a
    move-object/from16 v49, v5

    .line 1951
    .line 1952
    :cond_3b
    invoke-virtual/range {p0 .. p0}, Llmq;->w()Llkv;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v4

    .line 1956
    iget-object v5, v14, Llpx;->r:Ljava/lang/String;

    .line 1957
    .line 1958
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 1959
    .line 1960
    check-cast v10, Llps;

    .line 1961
    .line 1962
    iget-object v10, v10, Llps;->d:Ljava/lang/String;

    .line 1963
    .line 1964
    invoke-virtual {v4, v5, v10}, Llkv;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 1965
    .line 1966
    .line 1967
    move-result v4

    .line 1968
    :goto_25
    if-gtz v4, :cond_3c

    .line 1969
    .line 1970
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v5

    .line 1974
    iget-object v5, v5, Llke;->f:Llkc;

    .line 1975
    .line 1976
    const-string v9, "Sample rate must be positive. event, rate"

    .line 1977
    .line 1978
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 1979
    .line 1980
    check-cast v10, Llps;

    .line 1981
    .line 1982
    iget-object v10, v10, Llps;->d:Ljava/lang/String;

    .line 1983
    .line 1984
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v4

    .line 1988
    invoke-virtual {v5, v9, v10, v4}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v4

    .line 1995
    check-cast v4, Llps;

    .line 1996
    .line 1997
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v0, v7, v8}, Lajkr;->br(ILajkr;)V

    .line 2001
    .line 2002
    .line 2003
    goto/16 :goto_28

    .line 2004
    .line 2005
    :cond_3c
    iget-object v5, v8, Lajkr;->instance:Lajkz;

    .line 2006
    .line 2007
    check-cast v5, Llps;

    .line 2008
    .line 2009
    iget-object v5, v5, Llps;->d:Ljava/lang/String;

    .line 2010
    .line 2011
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v32

    .line 2015
    check-cast v32, Lljd;

    .line 2016
    .line 2017
    if-nez v32, :cond_3d

    .line 2018
    .line 2019
    invoke-virtual/range {p0 .. p0}, Llmq;->C()Llnv;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v5

    .line 2023
    iget-object v10, v14, Llpx;->r:Ljava/lang/String;

    .line 2024
    .line 2025
    iget-object v15, v8, Lajkr;->instance:Lajkz;

    .line 2026
    .line 2027
    check-cast v15, Llps;

    .line 2028
    .line 2029
    iget-object v15, v15, Llps;->d:Ljava/lang/String;

    .line 2030
    .line 2031
    invoke-virtual {v5, v9, v10, v15}, Llnv;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lljd;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v32

    .line 2035
    if-nez v32, :cond_3d

    .line 2036
    .line 2037
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v5

    .line 2041
    iget-object v5, v5, Llke;->f:Llkc;

    .line 2042
    .line 2043
    const-string v9, "Event being bundled has no eventAggregate. appId, eventName"

    .line 2044
    .line 2045
    iget-object v10, v14, Llpx;->r:Ljava/lang/String;

    .line 2046
    .line 2047
    iget-object v15, v8, Lajkr;->instance:Lajkz;

    .line 2048
    .line 2049
    check-cast v15, Llps;

    .line 2050
    .line 2051
    iget-object v15, v15, Llps;->d:Ljava/lang/String;

    .line 2052
    .line 2053
    invoke-virtual {v5, v9, v10, v15}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2054
    .line 2055
    .line 2056
    new-instance v32, Lljd;

    .line 2057
    .line 2058
    iget-object v5, v14, Llpx;->r:Ljava/lang/String;

    .line 2059
    .line 2060
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 2061
    .line 2062
    check-cast v9, Llps;

    .line 2063
    .line 2064
    iget-object v1, v9, Llps;->d:Ljava/lang/String;

    .line 2065
    .line 2066
    iget-wide v9, v9, Llps;->e:J

    .line 2067
    .line 2068
    const/16 v47, 0x0

    .line 2069
    .line 2070
    const/16 v48, 0x0

    .line 2071
    .line 2072
    const-wide/16 v35, 0x1

    .line 2073
    .line 2074
    const-wide/16 v37, 0x1

    .line 2075
    .line 2076
    const-wide/16 v39, 0x1

    .line 2077
    .line 2078
    const-wide/16 v43, 0x0

    .line 2079
    .line 2080
    const/16 v45, 0x0

    .line 2081
    .line 2082
    const/16 v46, 0x0

    .line 2083
    .line 2084
    move-object/from16 v34, v1

    .line 2085
    .line 2086
    move-object/from16 v33, v5

    .line 2087
    .line 2088
    move-wide/from16 v41, v9

    .line 2089
    .line 2090
    invoke-direct/range {v32 .. v48}, Lljd;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 2091
    .line 2092
    .line 2093
    move-object/from16 v5, v32

    .line 2094
    .line 2095
    goto :goto_26

    .line 2096
    :cond_3d
    move-object/from16 v5, v32

    .line 2097
    .line 2098
    :goto_26
    invoke-virtual/range {p0 .. p0}, Llmq;->B()Llnb;

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v9

    .line 2105
    check-cast v9, Llps;

    .line 2106
    .line 2107
    const-string v10, "_eid"

    .line 2108
    .line 2109
    invoke-static {v9, v10}, Llnb;->V(Llps;Ljava/lang/String;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v9

    .line 2113
    check-cast v9, Ljava/lang/Long;

    .line 2114
    .line 2115
    if-eqz v9, :cond_3e

    .line 2116
    .line 2117
    const/16 v32, 0x1

    .line 2118
    .line 2119
    goto :goto_27

    .line 2120
    :cond_3e
    const/16 v32, 0x0

    .line 2121
    .line 2122
    :goto_27
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v27

    .line 2126
    const/4 v1, 0x1

    .line 2127
    if-ne v4, v1, :cond_41

    .line 2128
    .line 2129
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v1

    .line 2133
    check-cast v1, Llps;

    .line 2134
    .line 2135
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2139
    .line 2140
    .line 2141
    if-eqz v32, :cond_40

    .line 2142
    .line 2143
    iget-object v1, v5, Lljd;->i:Ljava/lang/Long;

    .line 2144
    .line 2145
    if-nez v1, :cond_3f

    .line 2146
    .line 2147
    iget-object v1, v5, Lljd;->j:Ljava/lang/Long;

    .line 2148
    .line 2149
    if-nez v1, :cond_3f

    .line 2150
    .line 2151
    iget-object v1, v5, Lljd;->k:Ljava/lang/Boolean;

    .line 2152
    .line 2153
    if-eqz v1, :cond_40

    .line 2154
    .line 2155
    :cond_3f
    const/4 v1, 0x0

    .line 2156
    invoke-virtual {v5, v1, v1, v1}, Lljd;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lljd;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v4

    .line 2160
    iget-object v1, v8, Lajkr;->instance:Lajkz;

    .line 2161
    .line 2162
    check-cast v1, Llps;

    .line 2163
    .line 2164
    iget-object v1, v1, Llps;->d:Ljava/lang/String;

    .line 2165
    .line 2166
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    :cond_40
    invoke-virtual {v0, v7, v8}, Lajkr;->br(ILajkr;)V

    .line 2170
    .line 2171
    .line 2172
    :goto_28
    move-object/from16 v30, v14

    .line 2173
    .line 2174
    goto/16 :goto_2b

    .line 2175
    .line 2176
    :cond_41
    invoke-virtual {v6, v4}, Ljava/security/SecureRandom;->nextInt(I)I

    .line 2177
    .line 2178
    .line 2179
    move-result v1

    .line 2180
    if-nez v1, :cond_43

    .line 2181
    .line 2182
    invoke-virtual/range {p0 .. p0}, Llmq;->B()Llnb;

    .line 2183
    .line 2184
    .line 2185
    int-to-long v9, v4

    .line 2186
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v4

    .line 2190
    invoke-static {v8, v11, v4}, Llnb;->T(Lajkr;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v9

    .line 2197
    check-cast v9, Llps;

    .line 2198
    .line 2199
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2203
    .line 2204
    .line 2205
    if-eqz v32, :cond_42

    .line 2206
    .line 2207
    const/4 v1, 0x0

    .line 2208
    invoke-virtual {v5, v1, v4, v1}, Lljd;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lljd;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v5

    .line 2212
    :cond_42
    iget-object v1, v8, Lajkr;->instance:Lajkz;

    .line 2213
    .line 2214
    check-cast v1, Llps;

    .line 2215
    .line 2216
    iget-object v4, v1, Llps;->d:Ljava/lang/String;

    .line 2217
    .line 2218
    iget-wide v9, v1, Llps;->e:J

    .line 2219
    .line 2220
    invoke-virtual {v5, v9, v10, v12, v13}, Lljd;->b(JJ)Lljd;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v1

    .line 2224
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-object/from16 v30, v14

    .line 2228
    .line 2229
    goto :goto_2a

    .line 2230
    :cond_43
    iget-object v10, v5, Lljd;->h:Ljava/lang/Long;

    .line 2231
    .line 2232
    if-eqz v10, :cond_44

    .line 2233
    .line 2234
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 2235
    .line 2236
    .line 2237
    move-result-wide v19

    .line 2238
    move-object/from16 v30, v14

    .line 2239
    .line 2240
    goto :goto_29

    .line 2241
    :cond_44
    invoke-virtual/range {p0 .. p0}, Lllf;->P()Llng;

    .line 2242
    .line 2243
    .line 2244
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 2245
    .line 2246
    check-cast v10, Llps;

    .line 2247
    .line 2248
    move-object/from16 v30, v14

    .line 2249
    .line 2250
    iget-wide v14, v10, Llps;->f:J

    .line 2251
    .line 2252
    add-long v19, v14, v19

    .line 2253
    .line 2254
    div-long v19, v19, v24

    .line 2255
    .line 2256
    :goto_29
    cmp-long v10, v19, v12

    .line 2257
    .line 2258
    if-eqz v10, :cond_46

    .line 2259
    .line 2260
    invoke-virtual/range {p0 .. p0}, Llmq;->B()Llnb;

    .line 2261
    .line 2262
    .line 2263
    const-string v9, "_efs"

    .line 2264
    .line 2265
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v10

    .line 2269
    invoke-static {v8, v9, v10}, Llnb;->T(Lajkr;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual/range {p0 .. p0}, Llmq;->B()Llnb;

    .line 2273
    .line 2274
    .line 2275
    int-to-long v9, v4

    .line 2276
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v4

    .line 2280
    invoke-static {v8, v11, v4}, Llnb;->T(Lajkr;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2281
    .line 2282
    .line 2283
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v9

    .line 2287
    check-cast v9, Llps;

    .line 2288
    .line 2289
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2293
    .line 2294
    .line 2295
    if-eqz v32, :cond_45

    .line 2296
    .line 2297
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2298
    .line 2299
    const/4 v9, 0x0

    .line 2300
    invoke-virtual {v5, v9, v4, v1}, Lljd;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lljd;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v5

    .line 2304
    :cond_45
    iget-object v1, v8, Lajkr;->instance:Lajkz;

    .line 2305
    .line 2306
    check-cast v1, Llps;

    .line 2307
    .line 2308
    iget-object v4, v1, Llps;->d:Ljava/lang/String;

    .line 2309
    .line 2310
    iget-wide v9, v1, Llps;->e:J

    .line 2311
    .line 2312
    invoke-virtual {v5, v9, v10, v12, v13}, Lljd;->b(JJ)Lljd;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v1

    .line 2316
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    goto :goto_2a

    .line 2320
    :cond_46
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2321
    .line 2322
    .line 2323
    if-eqz v32, :cond_47

    .line 2324
    .line 2325
    iget-object v1, v8, Lajkr;->instance:Lajkz;

    .line 2326
    .line 2327
    check-cast v1, Llps;

    .line 2328
    .line 2329
    iget-object v1, v1, Llps;->d:Ljava/lang/String;

    .line 2330
    .line 2331
    const/4 v4, 0x0

    .line 2332
    invoke-virtual {v5, v9, v4, v4}, Lljd;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lljd;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v5

    .line 2336
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    :cond_47
    :goto_2a
    invoke-virtual {v0, v7, v8}, Lajkr;->br(ILajkr;)V

    .line 2340
    .line 2341
    .line 2342
    :goto_2b
    add-int/lit8 v7, v7, 0x1

    .line 2343
    .line 2344
    move-object/from16 v1, p0

    .line 2345
    .line 2346
    move/from16 v4, v26

    .line 2347
    .line 2348
    move-object/from16 v14, v30

    .line 2349
    .line 2350
    move-object/from16 v5, v49

    .line 2351
    .line 2352
    goto/16 :goto_22

    .line 2353
    .line 2354
    :cond_48
    move/from16 v26, v4

    .line 2355
    .line 2356
    move-object/from16 v49, v5

    .line 2357
    .line 2358
    move-object/from16 v30, v14

    .line 2359
    .line 2360
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2361
    .line 2362
    .line 2363
    move-result v1

    .line 2364
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 2365
    .line 2366
    check-cast v4, Llpx;

    .line 2367
    .line 2368
    iget-object v4, v4, Llpx;->e:Lajlq;

    .line 2369
    .line 2370
    invoke-interface {v4}, Lajlq;->size()I

    .line 2371
    .line 2372
    .line 2373
    move-result v4

    .line 2374
    if-ge v1, v4, :cond_49

    .line 2375
    .line 2376
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 2377
    .line 2378
    .line 2379
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 2380
    .line 2381
    check-cast v1, Llpx;

    .line 2382
    .line 2383
    invoke-static {}, Llpx;->emptyProtobufList()Lajlq;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v4

    .line 2387
    iput-object v4, v1, Llpx;->e:Lajlq;

    .line 2388
    .line 2389
    invoke-virtual {v0, v3}, Lajkr;->N(Ljava/lang/Iterable;)V

    .line 2390
    .line 2391
    .line 2392
    :cond_49
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v1

    .line 2396
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v1

    .line 2400
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2401
    .line 2402
    .line 2403
    move-result v2

    .line 2404
    if-eqz v2, :cond_4a

    .line 2405
    .line 2406
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v2

    .line 2410
    check-cast v2, Ljava/util/Map$Entry;

    .line 2411
    .line 2412
    invoke-virtual/range {p0 .. p0}, Llmq;->C()Llnv;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v3

    .line 2416
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v2

    .line 2420
    check-cast v2, Lljd;

    .line 2421
    .line 2422
    invoke-virtual {v3, v9, v2}, Llnv;->ag(Ljava/lang/String;Lljd;)V

    .line 2423
    .line 2424
    .line 2425
    goto :goto_2c

    .line 2426
    :cond_4a
    move-object/from16 v1, v30

    .line 2427
    .line 2428
    goto :goto_2d

    .line 2429
    :cond_4b
    move/from16 v26, v4

    .line 2430
    .line 2431
    move-object/from16 v49, v5

    .line 2432
    .line 2433
    move-object v1, v14

    .line 2434
    :goto_2d
    iget-object v2, v1, Llpx;->r:Ljava/lang/String;

    .line 2435
    .line 2436
    invoke-virtual/range {p0 .. p0}, Llmq;->C()Llnv;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v3

    .line 2440
    invoke-virtual {v3, v2}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v3

    .line 2444
    if-nez v3, :cond_4c

    .line 2445
    .line 2446
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v3

    .line 2450
    iget-object v3, v3, Llke;->c:Llkc;

    .line 2451
    .line 2452
    const-string v4, "Bundling raw events w/o app info. appId"

    .line 2453
    .line 2454
    iget-object v5, v1, Llpx;->r:Ljava/lang/String;

    .line 2455
    .line 2456
    invoke-static {v5}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v5

    .line 2460
    invoke-virtual {v3, v4, v5}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2461
    .line 2462
    .line 2463
    goto/16 :goto_31

    .line 2464
    .line 2465
    :cond_4c
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 2466
    .line 2467
    check-cast v4, Llpx;

    .line 2468
    .line 2469
    iget-object v4, v4, Llpx;->e:Lajlq;

    .line 2470
    .line 2471
    invoke-interface {v4}, Lajlq;->size()I

    .line 2472
    .line 2473
    .line 2474
    move-result v4

    .line 2475
    if-lez v4, :cond_51

    .line 2476
    .line 2477
    invoke-virtual {v3}, Llij;->i()J

    .line 2478
    .line 2479
    .line 2480
    move-result-wide v4

    .line 2481
    cmp-long v6, v4, v28

    .line 2482
    .line 2483
    if-eqz v6, :cond_4d

    .line 2484
    .line 2485
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 2486
    .line 2487
    .line 2488
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 2489
    .line 2490
    check-cast v6, Llpx;

    .line 2491
    .line 2492
    iget v7, v6, Llpx;->b:I

    .line 2493
    .line 2494
    or-int/lit8 v7, v7, 0x20

    .line 2495
    .line 2496
    iput v7, v6, Llpx;->b:I

    .line 2497
    .line 2498
    iput-wide v4, v6, Llpx;->k:J

    .line 2499
    .line 2500
    move-wide/from16 v6, v28

    .line 2501
    .line 2502
    goto :goto_2e

    .line 2503
    :cond_4d
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 2504
    .line 2505
    .line 2506
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 2507
    .line 2508
    check-cast v4, Llpx;

    .line 2509
    .line 2510
    iget v5, v4, Llpx;->b:I

    .line 2511
    .line 2512
    and-int/lit8 v5, v5, -0x21

    .line 2513
    .line 2514
    iput v5, v4, Llpx;->b:I

    .line 2515
    .line 2516
    move-wide/from16 v6, v28

    .line 2517
    .line 2518
    iput-wide v6, v4, Llpx;->k:J

    .line 2519
    .line 2520
    move-wide v4, v6

    .line 2521
    :goto_2e
    invoke-virtual {v3}, Llij;->k()J

    .line 2522
    .line 2523
    .line 2524
    move-result-wide v8

    .line 2525
    cmp-long v10, v8, v6

    .line 2526
    .line 2527
    if-nez v10, :cond_4e

    .line 2528
    .line 2529
    move-wide v8, v4

    .line 2530
    :cond_4e
    cmp-long v4, v8, v6

    .line 2531
    .line 2532
    if-eqz v4, :cond_4f

    .line 2533
    .line 2534
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 2535
    .line 2536
    .line 2537
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 2538
    .line 2539
    check-cast v4, Llpx;

    .line 2540
    .line 2541
    iget v5, v4, Llpx;->b:I

    .line 2542
    .line 2543
    or-int/lit8 v5, v5, 0x10

    .line 2544
    .line 2545
    iput v5, v4, Llpx;->b:I

    .line 2546
    .line 2547
    iput-wide v8, v4, Llpx;->j:J

    .line 2548
    .line 2549
    goto :goto_2f

    .line 2550
    :cond_4f
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 2551
    .line 2552
    .line 2553
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 2554
    .line 2555
    check-cast v4, Llpx;

    .line 2556
    .line 2557
    iget v5, v4, Llpx;->b:I

    .line 2558
    .line 2559
    and-int/lit8 v5, v5, -0x11

    .line 2560
    .line 2561
    iput v5, v4, Llpx;->b:I

    .line 2562
    .line 2563
    const-wide/16 v6, 0x0

    .line 2564
    .line 2565
    iput-wide v6, v4, Llpx;->j:J

    .line 2566
    .line 2567
    :goto_2f
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 2568
    .line 2569
    check-cast v4, Llpx;

    .line 2570
    .line 2571
    iget-object v4, v4, Llpx;->e:Lajlq;

    .line 2572
    .line 2573
    invoke-interface {v4}, Lajlq;->size()I

    .line 2574
    .line 2575
    .line 2576
    move-result v4

    .line 2577
    int-to-long v4, v4

    .line 2578
    invoke-virtual {v3, v4, v5}, Llij;->F(J)V

    .line 2579
    .line 2580
    .line 2581
    invoke-virtual {v3}, Llij;->h()J

    .line 2582
    .line 2583
    .line 2584
    move-result-wide v4

    .line 2585
    long-to-int v4, v4

    .line 2586
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 2587
    .line 2588
    .line 2589
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 2590
    .line 2591
    check-cast v5, Llpx;

    .line 2592
    .line 2593
    iget v6, v5, Llpx;->c:I

    .line 2594
    .line 2595
    const/high16 v7, 0x800000

    .line 2596
    .line 2597
    or-int/2addr v6, v7

    .line 2598
    iput v6, v5, Llpx;->c:I

    .line 2599
    .line 2600
    iput v4, v5, Llpx;->X:I

    .line 2601
    .line 2602
    invoke-virtual {v3}, Llij;->j()J

    .line 2603
    .line 2604
    .line 2605
    move-result-wide v4

    .line 2606
    long-to-int v4, v4

    .line 2607
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 2608
    .line 2609
    .line 2610
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 2611
    .line 2612
    check-cast v5, Llpx;

    .line 2613
    .line 2614
    iget v6, v5, Llpx;->b:I

    .line 2615
    .line 2616
    const/high16 v7, 0x100000

    .line 2617
    .line 2618
    or-int/2addr v6, v7

    .line 2619
    iput v6, v5, Llpx;->b:I

    .line 2620
    .line 2621
    iput v4, v5, Llpx;->z:I

    .line 2622
    .line 2623
    iget-wide v4, v5, Llpx;->h:J

    .line 2624
    .line 2625
    invoke-virtual {v3, v4, v5}, Llij;->Y(J)V

    .line 2626
    .line 2627
    .line 2628
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 2629
    .line 2630
    check-cast v4, Llpx;

    .line 2631
    .line 2632
    iget-wide v4, v4, Llpx;->i:J

    .line 2633
    .line 2634
    invoke-virtual {v3, v4, v5}, Llij;->W(J)V

    .line 2635
    .line 2636
    .line 2637
    invoke-virtual {v3}, Llij;->t()Ljava/lang/String;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v4

    .line 2641
    if-eqz v4, :cond_50

    .line 2642
    .line 2643
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 2644
    .line 2645
    .line 2646
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 2647
    .line 2648
    check-cast v5, Llpx;

    .line 2649
    .line 2650
    iget v6, v5, Llpx;->b:I

    .line 2651
    .line 2652
    const/high16 v7, 0x200000

    .line 2653
    .line 2654
    or-int/2addr v6, v7

    .line 2655
    iput v6, v5, Llpx;->b:I

    .line 2656
    .line 2657
    iput-object v4, v5, Llpx;->A:Ljava/lang/String;

    .line 2658
    .line 2659
    goto :goto_30

    .line 2660
    :cond_50
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 2661
    .line 2662
    .line 2663
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 2664
    .line 2665
    check-cast v4, Llpx;

    .line 2666
    .line 2667
    iget v5, v4, Llpx;->b:I

    .line 2668
    .line 2669
    const v6, -0x200001

    .line 2670
    .line 2671
    .line 2672
    and-int/2addr v5, v6

    .line 2673
    iput v5, v4, Llpx;->b:I

    .line 2674
    .line 2675
    move-object/from16 v5, v49

    .line 2676
    .line 2677
    iget-object v5, v5, Llpx;->A:Ljava/lang/String;

    .line 2678
    .line 2679
    iput-object v5, v4, Llpx;->A:Ljava/lang/String;

    .line 2680
    .line 2681
    :goto_30
    invoke-virtual/range {p0 .. p0}, Llmq;->C()Llnv;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v4

    .line 2685
    const/4 v6, 0x0

    .line 2686
    invoke-virtual {v4, v3, v6}, Llnv;->av(Llij;Z)V

    .line 2687
    .line 2688
    .line 2689
    :cond_51
    :goto_31
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 2690
    .line 2691
    check-cast v3, Llpx;

    .line 2692
    .line 2693
    iget-object v3, v3, Llpx;->e:Lajlq;

    .line 2694
    .line 2695
    invoke-interface {v3}, Lajlq;->size()I

    .line 2696
    .line 2697
    .line 2698
    move-result v3

    .line 2699
    if-lez v3, :cond_5e

    .line 2700
    .line 2701
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 2702
    .line 2703
    .line 2704
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 2705
    .line 2706
    check-cast v3, Llpx;

    .line 2707
    .line 2708
    iget-object v3, v3, Llpx;->r:Ljava/lang/String;

    .line 2709
    .line 2710
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2711
    .line 2712
    .line 2713
    move-result v4

    .line 2714
    if-nez v4, :cond_58

    .line 2715
    .line 2716
    invoke-virtual/range {p0 .. p0}, Llmq;->C()Llnv;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v4

    .line 2720
    invoke-virtual {v4, v3}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v4

    .line 2724
    if-eqz v4, :cond_58

    .line 2725
    .line 2726
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2727
    .line 2728
    .line 2729
    move-result-wide v5

    .line 2730
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2731
    .line 2732
    .line 2733
    move-result-wide v7

    .line 2734
    invoke-virtual/range {p0 .. p0}, Lllf;->K()Lliu;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v9

    .line 2738
    sget-object v10, Lljq;->az:Lljp;

    .line 2739
    .line 2740
    invoke-virtual {v9, v3, v10}, Lliu;->n(Ljava/lang/String;Lljp;)J

    .line 2741
    .line 2742
    .line 2743
    move-result-wide v9
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 2744
    move-object/from16 v11, p0

    .line 2745
    .line 2746
    :try_start_18
    iget-wide v12, v11, Llor;->a:J

    .line 2747
    .line 2748
    sub-long v12, v7, v12

    .line 2749
    .line 2750
    cmp-long v12, v12, v9

    .line 2751
    .line 2752
    if-ltz v12, :cond_52

    .line 2753
    .line 2754
    const/4 v12, 0x1

    .line 2755
    goto :goto_32

    .line 2756
    :cond_52
    const/4 v12, 0x0

    .line 2757
    :goto_32
    invoke-virtual {v4}, Llij;->l()J

    .line 2758
    .line 2759
    .line 2760
    move-result-wide v13

    .line 2761
    sub-long v13, v5, v13

    .line 2762
    .line 2763
    cmp-long v9, v13, v9

    .line 2764
    .line 2765
    if-gez v9, :cond_53

    .line 2766
    .line 2767
    move-object/from16 v3, p2

    .line 2768
    .line 2769
    :cond_53
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 2770
    .line 2771
    .line 2772
    move-result v9

    .line 2773
    if-eqz v9, :cond_54

    .line 2774
    .line 2775
    if-eqz v12, :cond_57

    .line 2776
    .line 2777
    const/4 v12, 0x1

    .line 2778
    :cond_54
    invoke-virtual {v11}, Llmq;->C()Llnv;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v9

    .line 2782
    invoke-virtual {v9, v3, v12}, Llnv;->s(Ljava/lang/String;Z)Ljava/util/List;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v9

    .line 2786
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 2787
    .line 2788
    .line 2789
    move-result v10

    .line 2790
    if-nez v10, :cond_56

    .line 2791
    .line 2792
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 2793
    .line 2794
    .line 2795
    iget-object v10, v0, Lajkr;->instance:Lajkz;

    .line 2796
    .line 2797
    check-cast v10, Llpx;

    .line 2798
    .line 2799
    iget-object v13, v10, Llpx;->ad:Lajlq;

    .line 2800
    .line 2801
    invoke-interface {v13}, Lajlq;->e()Z

    .line 2802
    .line 2803
    .line 2804
    move-result v14

    .line 2805
    if-nez v14, :cond_55

    .line 2806
    .line 2807
    invoke-static {v13}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v13

    .line 2811
    iput-object v13, v10, Llpx;->ad:Lajlq;

    .line 2812
    .line 2813
    :cond_55
    iget-object v10, v10, Llpx;->ad:Lajlq;

    .line 2814
    .line 2815
    invoke-static {v9, v10}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 2816
    .line 2817
    .line 2818
    :cond_56
    if-eqz v12, :cond_57

    .line 2819
    .line 2820
    iput-wide v7, v11, Llor;->a:J

    .line 2821
    .line 2822
    :cond_57
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 2823
    .line 2824
    .line 2825
    move-result v3

    .line 2826
    if-nez v3, :cond_59

    .line 2827
    .line 2828
    invoke-virtual {v4, v5, v6}, Llij;->Z(J)V

    .line 2829
    .line 2830
    .line 2831
    invoke-virtual {v11}, Llmq;->C()Llnv;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v3

    .line 2835
    const/4 v5, 0x0

    .line 2836
    invoke-virtual {v3, v4, v5}, Llnv;->av(Llij;Z)V

    .line 2837
    .line 2838
    .line 2839
    goto :goto_33

    .line 2840
    :cond_58
    move-object/from16 v11, p0

    .line 2841
    .line 2842
    :cond_59
    :goto_33
    invoke-virtual {v11}, Llmq;->w()Llkv;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v3

    .line 2846
    iget-object v4, v1, Llpx;->r:Ljava/lang/String;

    .line 2847
    .line 2848
    invoke-virtual {v3, v4}, Llkv;->g(Ljava/lang/String;)Llpj;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v3

    .line 2852
    const/high16 v4, 0x20000000

    .line 2853
    .line 2854
    if-nez v3, :cond_5a

    .line 2855
    .line 2856
    const/16 v31, 0x1

    .line 2857
    .line 2858
    goto :goto_34

    .line 2859
    :cond_5a
    iget v5, v3, Llpj;->b:I

    .line 2860
    .line 2861
    const/16 v31, 0x1

    .line 2862
    .line 2863
    and-int/lit8 v5, v5, 0x1

    .line 2864
    .line 2865
    if-eqz v5, :cond_5b

    .line 2866
    .line 2867
    iget-wide v5, v3, Llpj;->c:J

    .line 2868
    .line 2869
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 2870
    .line 2871
    .line 2872
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 2873
    .line 2874
    check-cast v1, Llpx;

    .line 2875
    .line 2876
    iget v3, v1, Llpx;->b:I

    .line 2877
    .line 2878
    or-int/2addr v3, v4

    .line 2879
    iput v3, v1, Llpx;->b:I

    .line 2880
    .line 2881
    iput-wide v5, v1, Llpx;->H:J

    .line 2882
    .line 2883
    goto :goto_35

    .line 2884
    :cond_5b
    :goto_34
    iget-object v3, v1, Llpx;->B:Ljava/lang/String;

    .line 2885
    .line 2886
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 2887
    .line 2888
    .line 2889
    move-result v3

    .line 2890
    if-eqz v3, :cond_5c

    .line 2891
    .line 2892
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 2893
    .line 2894
    .line 2895
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 2896
    .line 2897
    check-cast v1, Llpx;

    .line 2898
    .line 2899
    iget v3, v1, Llpx;->b:I

    .line 2900
    .line 2901
    or-int/2addr v3, v4

    .line 2902
    iput v3, v1, Llpx;->b:I

    .line 2903
    .line 2904
    const-wide/16 v3, -0x1

    .line 2905
    .line 2906
    iput-wide v3, v1, Llpx;->H:J

    .line 2907
    .line 2908
    goto :goto_35

    .line 2909
    :cond_5c
    invoke-virtual {v11}, Lllf;->aM()Llke;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v3

    .line 2913
    iget-object v3, v3, Llke;->f:Llkc;

    .line 2914
    .line 2915
    const-string v4, "Did not find measurement config or missing version info. appId"

    .line 2916
    .line 2917
    iget-object v1, v1, Llpx;->r:Ljava/lang/String;

    .line 2918
    .line 2919
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v1

    .line 2923
    invoke-virtual {v3, v4, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2924
    .line 2925
    .line 2926
    :goto_35
    invoke-virtual {v11}, Lllf;->K()Lliu;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v1

    .line 2930
    sget-object v3, Lljq;->P:Lljp;

    .line 2931
    .line 2932
    invoke-virtual {v1, v2, v3}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 2933
    .line 2934
    .line 2935
    move-result v1

    .line 2936
    if-nez v1, :cond_5d

    .line 2937
    .line 2938
    if-nez v26, :cond_5d

    .line 2939
    .line 2940
    invoke-virtual {v11}, Llmq;->z()Llmv;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v1

    .line 2944
    invoke-virtual {v1, v2}, Llmv;->c(Ljava/lang/String;)Z

    .line 2945
    .line 2946
    .line 2947
    move-result v26

    .line 2948
    if-eqz v26, :cond_5d

    .line 2949
    .line 2950
    invoke-virtual {v11}, Lllf;->aM()Llke;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v1

    .line 2954
    iget-object v1, v1, Llke;->k:Llkc;

    .line 2955
    .line 2956
    const-string v3, "Marking bundle as sGTM realtime. appId"

    .line 2957
    .line 2958
    invoke-static {v2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v4

    .line 2962
    invoke-virtual {v1, v3, v4}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2963
    .line 2964
    .line 2965
    :cond_5d
    invoke-virtual {v11}, Lllf;->aM()Llke;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v1

    .line 2969
    iget-object v1, v1, Llke;->k:Llkc;

    .line 2970
    .line 2971
    const-string v3, "Bundling raw events. appId, hasRealtimeData, totalEvents"

    .line 2972
    .line 2973
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v4

    .line 2977
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 2978
    .line 2979
    check-cast v5, Llpx;

    .line 2980
    .line 2981
    iget-object v5, v5, Llpx;->e:Lajlq;

    .line 2982
    .line 2983
    invoke-interface {v5}, Lajlq;->size()I

    .line 2984
    .line 2985
    .line 2986
    move-result v5

    .line 2987
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v5

    .line 2991
    invoke-virtual {v1, v3, v2, v4, v5}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2992
    .line 2993
    .line 2994
    invoke-virtual {v11}, Llmq;->C()Llnv;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v1

    .line 2998
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v0

    .line 3002
    check-cast v0, Llpx;

    .line 3003
    .line 3004
    move/from16 v4, v26

    .line 3005
    .line 3006
    invoke-virtual {v1, v0, v4}, Llnv;->ap(Llpx;Z)V

    .line 3007
    .line 3008
    .line 3009
    goto :goto_36

    .line 3010
    :cond_5e
    const/16 v31, 0x1

    .line 3011
    .line 3012
    move-object/from16 v11, p0

    .line 3013
    .line 3014
    :goto_36
    invoke-virtual {v11}, Llmq;->C()Llnv;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v0

    .line 3018
    move-object/from16 v10, p1

    .line 3019
    .line 3020
    invoke-virtual {v0, v10}, Llnv;->W(Ljava/util/List;)V

    .line 3021
    .line 3022
    .line 3023
    invoke-virtual {v11}, Llmq;->C()Llnv;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v0

    .line 3027
    invoke-virtual {v0, v2}, Llnv;->X(Ljava/lang/String;)V

    .line 3028
    .line 3029
    .line 3030
    invoke-virtual {v11}, Llmq;->C()Llnv;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v0

    .line 3034
    invoke-virtual {v0}, Llnv;->af()V

    .line 3035
    .line 3036
    .line 3037
    move/from16 v5, v31

    .line 3038
    .line 3039
    goto :goto_37

    .line 3040
    :catchall_1
    move-exception v0

    .line 3041
    move-object/from16 v11, p0

    .line 3042
    .line 3043
    goto :goto_39

    .line 3044
    :cond_5f
    move-object v11, v1

    .line 3045
    const/4 v5, 0x0

    .line 3046
    invoke-virtual {v11}, Llmq;->C()Llnv;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v0

    .line 3050
    invoke-virtual {v0}, Llnv;->af()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 3051
    .line 3052
    .line 3053
    :goto_37
    invoke-virtual {v11}, Llmq;->C()Llnv;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v0

    .line 3057
    invoke-virtual {v0}, Llnv;->Z()V

    .line 3058
    .line 3059
    .line 3060
    return v5

    .line 3061
    :catchall_2
    move-exception v0

    .line 3062
    move-object v11, v1

    .line 3063
    :goto_38
    if-eqz v12, :cond_60

    .line 3064
    .line 3065
    :try_start_19
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 3066
    .line 3067
    .line 3068
    :cond_60
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 3069
    :catchall_3
    move-exception v0

    .line 3070
    goto :goto_39

    .line 3071
    :catchall_4
    move-exception v0

    .line 3072
    move-object v11, v1

    .line 3073
    :goto_39
    invoke-virtual {v11}, Llmq;->C()Llnv;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v1

    .line 3077
    invoke-virtual {v1}, Llnv;->Z()V

    .line 3078
    .line 3079
    .line 3080
    throw v0
.end method

.method final c(Lajkr;Ljava/lang/String;ZZ)Lloq;
    .locals 23

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    .line 1
    invoke-virtual/range {p0 .. p0}, Llmq;->w()Llkv;

    move-result-object v2

    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 2
    check-cast v4, Llps;

    iget-object v4, v4, Llps;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {v2, v3, v4}, Llkv;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const-string v14, "_err"

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual/range {p0 .. p0}, Llmq;->C()Llnv;

    move-result-object v2

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x0

    .line 5
    const-string v4, "event_dropped_count"

    const-string v5, "blocklisted"

    invoke-virtual/range {v2 .. v9}, Llnv;->aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    move-result-object v2

    iget-object v2, v2, Llke;->f:Llkc;

    invoke-static {v3}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lllf;->M()Lljz;

    move-result-object v5

    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 7
    check-cast v6, Llps;

    iget-object v6, v6, Llps;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {v5, v6}, Lljz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Dropping blocked raw event. appId"

    .line 9
    invoke-virtual {v2, v6, v4, v5}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-virtual/range {p0 .. p0}, Llmq;->w()Llkv;

    move-result-object v2

    invoke-virtual {v2, v3}, Llkv;->l(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 11
    invoke-virtual/range {p0 .. p0}, Llmq;->w()Llkv;

    move-result-object v2

    invoke-virtual {v2, v3}, Llkv;->r(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 12
    check-cast v2, Llps;

    iget-object v2, v2, Llps;->d:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object/from16 v15, p0

    .line 13
    invoke-virtual {v15}, Lllf;->P()Llng;

    move-result-object v0

    invoke-virtual {v15}, Llmq;->v()Llkt;

    move-result-object v2

    iget-object v2, v2, Llkt;->a:Llne;

    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 14
    check-cast v1, Llps;

    iget-object v5, v1, Llps;->d:Ljava/lang/String;

    const-string v4, "_ev"

    const/4 v6, 0x0

    const/16 v3, 0xb

    move-object v1, v2

    move-object/from16 v2, p2

    .line 15
    invoke-virtual/range {v0 .. v6}, Llng;->T(Llne;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v1, Lloq;->a:Lloq;

    return-object v1

    :cond_1
    move-object/from16 v15, p0

    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 16
    check-cast v0, Llps;

    iget-object v0, v0, Llps;->d:Ljava/lang/String;

    .line 17
    const-string v2, "purchase"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "in_app_purchase"

    const-string v6, "ecommerce_purchase"

    const-string v7, "_iap"

    const/16 v16, 0x0

    const/16 v19, 0x1

    if-nez v4, :cond_2

    .line 18
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 19
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 20
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move/from16 v22, v16

    goto :goto_1

    .line 21
    :cond_2
    sget-object v0, Llpu;->a:Llpu;

    .line 22
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 24
    check-cast v4, Llpu;

    iget v9, v4, Llpu;->b:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v4, Llpu;->b:I

    const-string v9, "_ct"

    iput-object v9, v4, Llpu;->c:Ljava/lang/String;

    if-nez p3, :cond_3

    .line 25
    invoke-direct {v15, v3, v2}, Llor;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 26
    invoke-direct {v15, v3, v7}, Llor;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 27
    invoke-direct {v15, v3, v6}, Llor;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "new"

    goto :goto_0

    .line 28
    :cond_3
    const-string v2, "returning"

    :goto_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 29
    check-cast v4, Llpu;

    iget v6, v4, Llpu;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Llpu;->b:I

    iput-object v2, v4, Llpu;->d:Ljava/lang/String;

    .line 30
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Llpu;

    .line 31
    invoke-virtual {v1, v0}, Lajkr;->H(Llpu;)V

    move/from16 v22, v19

    :goto_1
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 32
    check-cast v2, Llps;

    iget-object v2, v2, Llps;->d:Ljava/lang/String;

    .line 33
    const-string v4, "_ai"

    invoke-static {v4}, Llli;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 34
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 35
    check-cast v2, Llps;

    iget v6, v2, Llps;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v2, Llps;->b:I

    iput-object v4, v2, Llps;->d:Ljava/lang/String;

    .line 36
    invoke-virtual {v15}, Lllf;->aM()Llke;

    move-result-object v2

    iget-object v2, v2, Llke;->k:Llkc;

    const-string v4, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v4}, Llkc;->a(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v15}, Lllf;->aM()Llke;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Llke;->i(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move/from16 v2, v16

    :goto_2
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 38
    check-cast v4, Llps;

    iget-object v4, v4, Llps;->c:Lajlq;

    .line 39
    invoke-interface {v4}, Lajlq;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    .line 40
    invoke-virtual {v1, v2}, Lajkr;->G(I)Llpu;

    move-result-object v4

    iget-object v4, v4, Llpu;->c:Ljava/lang/String;

    const-string v6, "ad_platform"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 41
    invoke-virtual {v1, v2}, Lajkr;->G(I)Llpu;

    move-result-object v4

    iget-object v4, v4, Llpu;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    .line 42
    invoke-virtual {v1, v2}, Lajkr;->G(I)Llpu;

    move-result-object v4

    iget-object v4, v4, Llpu;->d:Ljava/lang/String;

    const-string v6, "admob"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 43
    invoke-virtual {v15}, Lllf;->aM()Llke;

    move-result-object v4

    iget-object v4, v4, Llke;->h:Llkc;

    const-string v6, "AdMob ad impression logged from app. Potentially duplicative."

    .line 44
    invoke-virtual {v4, v6}, Llkc;->a(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 45
    check-cast v2, Llps;

    iget-object v2, v2, Llps;->d:Ljava/lang/String;

    .line 46
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 47
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 48
    check-cast v2, Llps;

    iget v4, v2, Llps;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v2, Llps;->b:I

    iput-object v7, v2, Llps;->d:Ljava/lang/String;

    .line 49
    invoke-virtual {v15}, Lllf;->aM()Llke;

    move-result-object v2

    iget-object v2, v2, Llke;->k:Llkc;

    const-string v4, "Renaming in_app_purchase to _iap"

    invoke-virtual {v2, v4}, Llkc;->a(Ljava/lang/String;)V

    .line 50
    :cond_6
    invoke-virtual {v15}, Llmq;->w()Llkv;

    move-result-object v2

    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 51
    check-cast v4, Llps;

    iget-object v4, v4, Llps;->d:Ljava/lang/String;

    .line 52
    invoke-virtual {v2, v3, v4}, Llkv;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v17

    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 53
    check-cast v2, Llps;

    iget-object v2, v2, Llps;->d:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v4, 0x1

    if-eqz v2, :cond_9

    .line 54
    invoke-virtual/range {p0 .. p1}, Llor;->i(Lajkr;)Z

    move-result v17

    .line 55
    invoke-virtual {v15}, Llmq;->B()Llnb;

    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v2

    check-cast v2, Llps;

    const-string v6, "_o"

    invoke-static {v2, v6}, Llnb;->t(Llps;Ljava/lang/String;)Llpu;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v6, "auto"

    iget-object v2, v2, Llpu;->d:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 56
    check-cast v2, Llps;

    iget-object v2, v2, Llps;->d:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "value"

    .line 57
    invoke-direct {v15, v1, v2, v3}, Llor;->p(Lajkr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "price"

    .line 58
    invoke-direct {v15, v1, v2, v3}, Llor;->p(Lajkr;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 59
    check-cast v2, Llps;

    iget-object v6, v2, Llps;->d:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 60
    new-instance v6, Ljava/util/ArrayList;

    iget-object v2, v2, Llps;->c:Lajlq;

    .line 61
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 62
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move/from16 v2, v16

    .line 63
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const-string v9, "quantity"

    if-ge v2, v7, :cond_8

    .line 64
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llpu;

    iget-object v7, v7, Llpu;->c:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 65
    :cond_8
    sget-object v2, Llpu;->a:Llpu;

    .line 66
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 68
    check-cast v6, Llpu;

    iget v7, v6, Llpu;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Llpu;->b:I

    iput-object v9, v6, Llpu;->c:Ljava/lang/String;

    .line 69
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 70
    check-cast v6, Llpu;

    iget v7, v6, Llpu;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Llpu;->b:I

    iput-wide v4, v6, Llpu;->e:J

    .line 71
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    move-result-object v2

    check-cast v2, Llpu;

    .line 72
    invoke-virtual {v1, v2}, Lajkr;->H(Llpu;)V

    :cond_9
    if-nez v17, :cond_b

    .line 73
    invoke-virtual {v15}, Llmq;->B()Llnb;

    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 74
    check-cast v6, Llps;

    iget-object v6, v6, Llps;->d:Ljava/lang/String;

    .line 75
    invoke-static {v6}, Llac;->at(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v9, 0x17333

    if-ne v7, v9, :cond_a

    .line 77
    const-string v7, "_ui"

    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    move/from16 v0, v16

    move/from16 v17, v0

    goto/16 :goto_a

    :cond_b
    move/from16 v6, v16

    move v7, v6

    move v9, v7

    .line 79
    :goto_4
    iget-object v10, v1, Lajkr;->instance:Lajkz;

    .line 80
    check-cast v10, Llps;

    iget-object v10, v10, Llps;->c:Lajlq;

    .line 81
    invoke-interface {v10}, Lajlq;->size()I

    move-result v10

    const-string v11, "_r"

    const-string v0, "_c"

    if-ge v6, v10, :cond_e

    .line 82
    invoke-virtual {v1, v6}, Lajkr;->G(I)Llpu;

    move-result-object v10

    iget-object v10, v10, Llpu;->c:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    .line 83
    invoke-virtual {v1, v6}, Lajkr;->G(I)Llpu;

    move-result-object v7

    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    move-result-object v7

    .line 84
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 85
    check-cast v10, Llpu;

    iget v11, v10, Llpu;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Llpu;->b:I

    iput-wide v4, v10, Llpu;->e:J

    .line 86
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    move-result-object v7

    check-cast v7, Llpu;

    .line 87
    invoke-virtual {v1, v6, v7}, Lajkr;->J(ILlpu;)V

    move/from16 v7, v19

    goto :goto_5

    .line 88
    :cond_c
    invoke-virtual {v1, v6}, Lajkr;->G(I)Llpu;

    move-result-object v10

    iget-object v10, v10, Llpu;->c:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    .line 89
    invoke-virtual {v1, v6}, Lajkr;->G(I)Llpu;

    move-result-object v9

    invoke-virtual {v9}, Lajkz;->toBuilder()Lajkr;

    move-result-object v9

    .line 90
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 91
    check-cast v10, Llpu;

    iget v11, v10, Llpu;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Llpu;->b:I

    iput-wide v4, v10, Llpu;->e:J

    .line 92
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    move-result-object v9

    check-cast v9, Llpu;

    .line 93
    invoke-virtual {v1, v6, v9}, Lajkr;->J(ILlpu;)V

    move/from16 v9, v19

    :cond_d
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_e
    if-nez v7, :cond_f

    if-eqz v17, :cond_f

    .line 94
    invoke-virtual {v15}, Lllf;->aM()Llke;

    move-result-object v6

    iget-object v6, v6, Llke;->k:Llkc;

    invoke-virtual {v15}, Lllf;->M()Lljz;

    move-result-object v7

    iget-object v10, v1, Lajkr;->instance:Lajkz;

    .line 95
    check-cast v10, Llps;

    iget-object v10, v10, Llps;->d:Ljava/lang/String;

    .line 96
    invoke-virtual {v7, v10}, Lljz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "Marking event as conversion"

    .line 97
    invoke-virtual {v6, v10, v7}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    sget-object v6, Llpu;->a:Llpu;

    .line 99
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    move-result-object v6

    .line 100
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 101
    check-cast v7, Llpu;

    iget v10, v7, Llpu;->b:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v7, Llpu;->b:I

    iput-object v0, v7, Llpu;->c:Ljava/lang/String;

    .line 102
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 103
    check-cast v7, Llpu;

    iget v10, v7, Llpu;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v7, Llpu;->b:I

    iput-wide v4, v7, Llpu;->e:J

    .line 104
    invoke-virtual {v1, v6}, Lajkr;->bm(Lajkr;)V

    :cond_f
    if-nez v9, :cond_10

    .line 105
    invoke-virtual {v15}, Lllf;->aM()Llke;

    move-result-object v6

    iget-object v6, v6, Llke;->k:Llkc;

    invoke-virtual {v15}, Lllf;->M()Lljz;

    move-result-object v7

    iget-object v9, v1, Lajkr;->instance:Lajkz;

    .line 106
    check-cast v9, Llps;

    iget-object v9, v9, Llps;->d:Ljava/lang/String;

    .line 107
    invoke-virtual {v7, v9}, Lljz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "Marking event as real-time"

    .line 108
    invoke-virtual {v6, v9, v7}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    sget-object v6, Llpu;->a:Llpu;

    .line 110
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    move-result-object v6

    .line 111
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 112
    check-cast v7, Llpu;

    iget v9, v7, Llpu;->b:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v7, Llpu;->b:I

    iput-object v11, v7, Llpu;->c:Ljava/lang/String;

    .line 113
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 114
    check-cast v7, Llpu;

    iget v9, v7, Llpu;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v7, Llpu;->b:I

    iput-wide v4, v7, Llpu;->e:J

    .line 115
    invoke-virtual {v1, v6}, Lajkr;->bm(Lajkr;)V

    .line 116
    :cond_10
    invoke-virtual {v15}, Llmq;->C()Llnv;

    move-result-object v2

    iget-object v5, v15, Llor;->k:Llmz;

    .line 117
    invoke-virtual {v5}, Llmz;->c()J

    move-result-wide v3

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object v15, v0

    move-object/from16 v18, v5

    move-object/from16 v0, v21

    move-object/from16 v5, p2

    .line 118
    invoke-virtual/range {v2 .. v13}, Llnv;->ao(JLjava/lang/String;JZZZZZZ)Llnr;

    move-result-object v2

    move-object v3, v5

    iget-wide v4, v2, Llnr;->f:J

    invoke-virtual/range {p0 .. p0}, Lllf;->K()Lliu;

    move-result-object v2

    .line 119
    invoke-virtual {v2, v3}, Lliu;->j(Ljava/lang/String;)I

    move-result v2

    int-to-long v6, v2

    cmp-long v2, v4, v6

    if-lez v2, :cond_11

    .line 120
    invoke-static {v1, v0}, Llor;->k(Lajkr;Ljava/lang/String;)V

    move/from16 v0, p4

    goto :goto_6

    :cond_11
    move/from16 v0, v19

    :goto_6
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 121
    check-cast v2, Llps;

    iget-object v2, v2, Llps;->d:Ljava/lang/String;

    .line 122
    invoke-static {v2}, Llng;->ar(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v17, :cond_18

    .line 123
    invoke-virtual/range {p0 .. p0}, Llmq;->C()Llnv;

    move-result-object v2

    .line 124
    invoke-virtual/range {v18 .. v18}, Llmz;->c()J

    move-result-wide v3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object/from16 v5, p2

    .line 125
    invoke-virtual/range {v2 .. v13}, Llnv;->ao(JLjava/lang/String;JZZZZZZ)Llnr;

    move-result-object v2

    move-object v3, v5

    iget-wide v4, v2, Llnr;->d:J

    invoke-virtual/range {p0 .. p0}, Lllf;->K()Lliu;

    move-result-object v2

    .line 126
    sget-object v6, Lljq;->p:Lljp;

    invoke-virtual {v2, v3, v6}, Lliu;->k(Ljava/lang/String;Lljp;)I

    move-result v2

    int-to-long v6, v2

    cmp-long v2, v4, v6

    if-lez v2, :cond_18

    .line 127
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    move-result-object v2

    iget-object v2, v2, Llke;->f:Llkc;

    invoke-static {v3}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Too many conversions. Not logging as conversion. appId"

    .line 128
    invoke-virtual {v2, v5, v4}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, -0x1

    move/from16 v5, v16

    move v8, v5

    const/4 v2, 0x0

    :goto_7
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 129
    check-cast v6, Llps;

    iget-object v6, v6, Llps;->c:Lajlq;

    .line 130
    invoke-interface {v6}, Lajlq;->size()I

    move-result v6

    if-ge v5, v6, :cond_14

    .line 131
    invoke-virtual {v1, v5}, Lajkr;->G(I)Llpu;

    move-result-object v6

    iget-object v7, v6, Llpu;->c:Ljava/lang/String;

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    .line 132
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    move-result-object v2

    move v4, v5

    goto :goto_8

    :cond_12
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    move/from16 v8, v19

    :cond_13
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_14
    if-eqz v8, :cond_15

    if-eqz v2, :cond_15

    .line 133
    invoke-virtual {v1, v4}, Lajkr;->I(I)V

    goto :goto_9

    :cond_15
    if-eqz v2, :cond_16

    .line 134
    invoke-virtual {v2}, Lajkr;->clone()Lajkr;

    move-result-object v5

    .line 135
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 136
    check-cast v6, Llpu;

    sget-object v7, Llpu;->a:Llpu;

    iget v7, v6, Llpu;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Llpu;->b:I

    iput-object v14, v6, Llpu;->c:Ljava/lang/String;

    .line 137
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 138
    check-cast v6, Llpu;

    iget v7, v6, Llpu;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Llpu;->b:I

    const-wide/16 v7, 0xa

    iput-wide v7, v6, Llpu;->e:J

    .line 139
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    move-result-object v5

    check-cast v5, Llpu;

    .line 140
    invoke-virtual {v1, v4, v5}, Lajkr;->J(ILlpu;)V

    goto :goto_9

    .line 141
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    move-result-object v4

    iget-object v4, v4, Llke;->c:Llkc;

    invoke-static {v3}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Did not find conversion parameter. appId"

    .line 142
    invoke-virtual {v4, v6, v5}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_9
    if-eqz v2, :cond_18

    .line 143
    invoke-virtual/range {p0 .. p0}, Lllf;->K()Lliu;

    move-result-object v2

    sget-object v4, Lljq;->bn:Lljp;

    .line 144
    invoke-virtual {v2, v3, v4}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual/range {p0 .. p0}, Lllf;->K()Lliu;

    move-result-object v2

    sget-object v4, Lljq;->aR:Lljp;

    const/4 v6, 0x0

    .line 145
    invoke-virtual {v2, v6, v4}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    move-result v2

    if-eqz v2, :cond_17

    move-object/from16 v2, v18

    iget-object v2, v2, Llmz;->k:Llob;

    check-cast v2, Lloc;

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    .line 146
    const-string v4, "conversion_downgrade"

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, Lloc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto :goto_a

    .line 147
    :cond_17
    invoke-virtual/range {p0 .. p0}, Llmq;->C()Llnv;

    move-result-object v2

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x0

    .line 148
    const-string v4, "conversion_downgrade"

    const-string v5, ""

    move-object/from16 v3, p2

    invoke-virtual/range {v2 .. v9}, Llnv;->aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_18
    :goto_a
    if-eqz v17, :cond_19

    .line 149
    invoke-virtual/range {p0 .. p1}, Llor;->i(Lajkr;)Z

    :cond_19
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 150
    check-cast v2, Llps;

    iget-object v2, v2, Llps;->d:Ljava/lang/String;

    const-string v3, "_f"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "_v"

    if-nez v4, :cond_1a

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_1a
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_1b
    move/from16 v2, v16

    .line 151
    :goto_b
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 152
    check-cast v3, Llps;

    iget-object v3, v3, Llps;->c:Lajlq;

    .line 153
    invoke-interface {v3}, Lajlq;->size()I

    move-result v3

    if-ge v2, v3, :cond_1d

    .line 154
    invoke-virtual {v1, v2}, Lajkr;->G(I)Llpu;

    move-result-object v3

    iget-object v4, v3, Llpu;->c:Ljava/lang/String;

    const-string v5, "_elt"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-wide v3, v3, Llpu;->e:J

    .line 155
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 156
    check-cast v5, Llps;

    iget v6, v5, Llps;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Llps;->b:I

    iput-wide v3, v5, Llps;->h:J

    .line 157
    invoke-virtual {v1, v2}, Lajkr;->I(I)V

    goto :goto_c

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 158
    :cond_1d
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lllf;->K()Lliu;

    move-result-object v2

    .line 159
    sget-object v3, Lljq;->bg:Lljp;

    const/4 v6, 0x0

    .line 160
    invoke-virtual {v2, v6, v3}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    move-result v2

    const-wide/16 v10, 0x0

    if-eqz v2, :cond_21

    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 161
    check-cast v2, Llps;

    iget v3, v2, Llps;->b:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_1f

    iget-wide v2, v2, Llps;->i:J

    cmp-long v2, v2, v10

    if-nez v2, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lllf;->K()Lliu;

    move-result-object v2

    sget-object v3, Lljq;->aR:Lljp;

    const/4 v6, 0x0

    .line 162
    invoke-virtual {v2, v6, v3}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    move-result v2

    move-object/from16 v15, p0

    if-eqz v2, :cond_1e

    iget-object v2, v15, Llor;->k:Llmz;

    iget-object v2, v2, Llmz;->k:Llob;

    check-cast v2, Lloc;

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    .line 163
    const-string v4, "gct_event_zero_corrected"

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-virtual/range {v2 .. v8}, Lloc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto :goto_d

    .line 164
    :cond_1e
    invoke-virtual {v15}, Llmq;->C()Llnv;

    move-result-object v2

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x0

    .line 165
    const-string v4, "gct_event_zero_corrected"

    const-string v5, ""

    move-object/from16 v3, p2

    invoke-virtual/range {v2 .. v9}, Llnv;->aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_d

    :cond_1f
    move-object/from16 v15, p0

    .line 166
    :goto_d
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 167
    check-cast v2, Llps;

    iget v2, v2, Llps;->b:I

    and-int/lit8 v2, v2, 0x40

    if-nez v2, :cond_22

    .line 168
    invoke-virtual {v15}, Lllf;->K()Lliu;

    move-result-object v2

    sget-object v3, Lljq;->aR:Lljp;

    const/4 v6, 0x0

    .line 169
    invoke-virtual {v2, v6, v3}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v15, Llor;->k:Llmz;

    iget-object v2, v2, Llmz;->k:Llob;

    check-cast v2, Lloc;

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    .line 170
    const-string v4, "gct_event_no_elapsed"

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-virtual/range {v2 .. v8}, Lloc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto :goto_e

    .line 171
    :cond_20
    invoke-virtual {v15}, Llmq;->C()Llnv;

    move-result-object v2

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x0

    .line 172
    const-string v4, "gct_event_no_elapsed"

    const-string v5, ""

    move-object/from16 v3, p2

    invoke-virtual/range {v2 .. v9}, Llnv;->aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_e

    :cond_21
    move-object/from16 v15, p0

    .line 173
    :cond_22
    :goto_e
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 174
    check-cast v2, Llps;

    iget v2, v2, Llps;->b:I

    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_29

    and-int/lit8 v2, v2, 0x20

    if-nez v2, :cond_29

    .line 175
    invoke-virtual {v15}, Llmq;->B()Llnb;

    move-result-object v2

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 176
    check-cast v3, Llps;

    iget-wide v3, v3, Llps;->j:J

    .line 177
    invoke-virtual {v2}, Lllf;->o()V

    iget-wide v5, v2, Llnb;->b:J

    cmp-long v7, v5, v10

    if-eqz v7, :cond_23

    cmp-long v7, v3, v10

    if-eqz v7, :cond_23

    iget-wide v7, v2, Llnb;->a:J

    sub-long/2addr v5, v7

    add-long/2addr v5, v3

    goto :goto_f

    :cond_23
    move-wide v5, v10

    :goto_f
    cmp-long v2, v5, v10

    if-eqz v2, :cond_24

    .line 178
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 179
    check-cast v2, Llps;

    iget v3, v2, Llps;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Llps;->b:I

    iput-wide v5, v2, Llps;->i:J

    goto/16 :goto_10

    .line 180
    :cond_24
    invoke-virtual {v15}, Llmq;->B()Llnb;

    move-result-object v2

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 181
    check-cast v3, Llps;

    iget-wide v3, v3, Llps;->j:J

    .line 182
    invoke-virtual {v2}, Lllf;->o()V

    cmp-long v3, v3, v10

    if-nez v3, :cond_26

    invoke-virtual {v2}, Lllf;->K()Lliu;

    move-result-object v3

    sget-object v4, Lljq;->aR:Lljp;

    const/4 v6, 0x0

    .line 183
    invoke-virtual {v3, v6, v4}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v2, v2, Llnb;->k:Llmz;

    iget-object v2, v2, Llmz;->k:Llob;

    check-cast v2, Lloc;

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    .line 184
    const-string v4, "gct_zero_elapsed"

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-virtual/range {v2 .. v8}, Lloc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto :goto_11

    .line 185
    :cond_25
    invoke-virtual {v2}, Llmq;->C()Llnv;

    move-result-object v2

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x0

    .line 186
    const-string v4, "gct_zero_elapsed"

    const-string v5, ""

    move-object/from16 v3, p2

    invoke-virtual/range {v2 .. v9}, Llnv;->aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_11

    :cond_26
    iget-wide v3, v2, Llnb;->b:J

    cmp-long v3, v3, v10

    if-nez v3, :cond_28

    invoke-virtual {v2}, Lllf;->K()Lliu;

    move-result-object v3

    sget-object v4, Lljq;->aR:Lljp;

    const/4 v6, 0x0

    .line 187
    invoke-virtual {v3, v6, v4}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v2, v2, Llnb;->k:Llmz;

    iget-object v2, v2, Llmz;->k:Llob;

    check-cast v2, Lloc;

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    .line 188
    const-string v4, "gct_zero_reference"

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-virtual/range {v2 .. v8}, Lloc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto :goto_11

    .line 189
    :cond_27
    invoke-virtual {v2}, Llmq;->C()Llnv;

    move-result-object v2

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x0

    .line 190
    const-string v4, "gct_zero_reference"

    const-string v5, ""

    move-object/from16 v3, p2

    invoke-virtual/range {v2 .. v9}, Llnv;->aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_11

    :cond_28
    :goto_10
    move-object/from16 v3, p2

    .line 191
    :goto_11
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 192
    check-cast v2, Llps;

    iget v4, v2, Llps;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v2, Llps;->b:I

    iput-wide v10, v2, Llps;->j:J

    goto :goto_12

    :cond_29
    move-object/from16 v3, p2

    .line 193
    :goto_12
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 194
    check-cast v2, Llps;

    iget-object v2, v2, Llps;->c:Lajlq;

    .line 195
    invoke-interface {v2}, Lajlq;->size()I

    move-result v2

    if-eqz v2, :cond_31

    .line 196
    invoke-virtual {v15}, Llmq;->B()Llnb;

    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 197
    check-cast v2, Llps;

    iget-object v2, v2, Llps;->c:Lajlq;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 198
    invoke-static {v2}, Llnb;->s(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    move/from16 v4, v16

    :goto_13
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 199
    check-cast v5, Llps;

    iget-object v5, v5, Llps;->c:Lajlq;

    .line 200
    invoke-interface {v5}, Lajlq;->size()I

    move-result v5

    if-ge v4, v5, :cond_2e

    .line 201
    invoke-virtual {v1, v4}, Lajkr;->G(I)Llpu;

    move-result-object v5

    iget-object v6, v5, Llpu;->c:Ljava/lang/String;

    .line 202
    const-string v7, "items"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    iget-object v6, v5, Llpu;->h:Lajlq;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2c

    iget-object v5, v5, Llpu;->h:Lajlq;

    .line 203
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Landroid/os/Bundle;

    move/from16 v8, v16

    .line 204
    :goto_14
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_2b

    .line 205
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llpu;

    .line 206
    invoke-virtual {v15}, Llmq;->B()Llnb;

    iget-object v10, v9, Llpu;->h:Lajlq;

    invoke-static {v10}, Llnb;->s(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v10

    iget-object v9, v9, Llpu;->h:Lajlq;

    .line 207
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llpu;

    iget-object v12, v1, Lajkr;->instance:Lajkz;

    .line 208
    check-cast v12, Llps;

    iget-object v12, v12, Llps;->d:Ljava/lang/String;

    .line 209
    invoke-virtual {v11}, Lajkz;->toBuilder()Lajkr;

    move-result-object v11

    invoke-virtual {v15, v12, v11, v10, v3}, Llor;->h(Ljava/lang/String;Lajkr;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_15

    .line 210
    :cond_2a
    aput-object v10, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    .line 211
    :cond_2b
    invoke-virtual {v2, v7, v6}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_16

    :cond_2c
    iget-object v6, v5, Llpu;->c:Ljava/lang/String;

    .line 212
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 213
    check-cast v6, Llps;

    iget-object v6, v6, Llps;->d:Ljava/lang/String;

    .line 214
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    move-result-object v5

    invoke-virtual {v15, v6, v5, v2, v3}, Llor;->h(Ljava/lang/String;Lajkr;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_2d
    :goto_16
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_13

    .line 215
    :cond_2e
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 216
    check-cast v3, Llps;

    .line 217
    invoke-static {}, Llps;->emptyProtobufList()Lajlq;

    move-result-object v4

    iput-object v4, v3, Llps;->c:Lajlq;

    .line 218
    invoke-virtual {v15}, Llmq;->B()Llnb;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    .line 219
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 220
    invoke-virtual {v2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 221
    sget-object v7, Llpu;->a:Llpu;

    .line 222
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    move-result-object v7

    .line 223
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 224
    check-cast v8, Llpu;

    .line 225
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Llpu;->b:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Llpu;->b:I

    iput-object v6, v8, Llpu;->c:Ljava/lang/String;

    .line 226
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2f

    .line 227
    invoke-virtual {v3, v7, v6}, Llnb;->R(Lajkr;Ljava/lang/Object;)V

    .line 228
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    move-result-object v6

    check-cast v6, Llpu;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    goto :goto_17

    .line 229
    :cond_30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llpu;

    .line 230
    invoke-virtual {v1, v3}, Lajkr;->H(Llpu;)V

    goto :goto_18

    :cond_31
    move/from16 v8, v22

    new-instance v1, Lloq;

    move/from16 v2, v19

    invoke-direct {v1, v2, v0, v8}, Lloq;-><init>(ZZZ)V

    return-object v1
.end method

.method public final d(Llij;Lajkr;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Llor;->k:Llmz;

    .line 9
    .line 10
    invoke-virtual {v2}, Llmz;->G()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v3, Llpx;

    .line 16
    .line 17
    iget-object v3, v3, Llpx;->U:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v4, Ljava/util/EnumMap;

    .line 20
    .line 21
    const-class v5, Llnm;

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {}, Llnm;->values()[Llnm;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    array-length v6, v6

    .line 35
    const/4 v7, 0x0

    .line 36
    if-lt v5, v6, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v6, 0x31

    .line 43
    .line 44
    if-ne v5, v6, :cond_3

    .line 45
    .line 46
    invoke-static {}, Llnm;->values()[Llnm;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    array-length v6, v5

    .line 51
    move v9, v7

    .line 52
    const/4 v10, 0x1

    .line 53
    :goto_0
    if-ge v9, v6, :cond_2

    .line 54
    .line 55
    aget-object v11, v5, v9

    .line 56
    .line 57
    add-int/lit8 v12, v10, 0x1

    .line 58
    .line 59
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-static {}, Llnh;->values()[Llnh;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    array-length v14, v13

    .line 68
    move v15, v7

    .line 69
    :goto_1
    if-ge v15, v14, :cond_0

    .line 70
    .line 71
    aget-object v7, v13, v15

    .line 72
    .line 73
    iget-char v8, v7, Llnh;->k:C

    .line 74
    .line 75
    if-eq v8, v10, :cond_1

    .line 76
    .line 77
    add-int/lit8 v15, v15, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    sget-object v7, Llnh;->a:Llnh;

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v4, v11, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    add-int/lit8 v9, v9, 0x1

    .line 86
    .line 87
    move v10, v12

    .line 88
    const/4 v7, 0x0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance v3, Llni;

    .line 91
    .line 92
    invoke-direct {v3, v4}, Llni;-><init>(Ljava/util/EnumMap;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    new-instance v3, Llni;

    .line 97
    .line 98
    invoke-direct {v3}, Llni;-><init>()V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual/range {p1 .. p1}, Llij;->u()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v1}, Lllf;->o()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Llmz;->G()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v5, Llnk;->a:Llnk;

    .line 116
    .line 117
    invoke-virtual {v4}, Llnn;->c()Llnk;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Llnk;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const/4 v6, 0x3

    .line 126
    const/4 v7, 0x2

    .line 127
    const/4 v9, 0x1

    .line 128
    if-eq v5, v9, :cond_5

    .line 129
    .line 130
    if-eq v5, v7, :cond_4

    .line 131
    .line 132
    if-eq v5, v6, :cond_4

    .line 133
    .line 134
    sget-object v5, Llnm;->a:Llnm;

    .line 135
    .line 136
    sget-object v8, Llnh;->j:Llnh;

    .line 137
    .line 138
    invoke-virtual {v3, v5, v8}, Llni;->b(Llnm;Llnh;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    iget v5, v4, Llnn;->d:I

    .line 143
    .line 144
    sget-object v8, Llnm;->a:Llnm;

    .line 145
    .line 146
    invoke-virtual {v3, v8, v5}, Llni;->a(Llnm;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    sget-object v5, Llnm;->a:Llnm;

    .line 151
    .line 152
    sget-object v8, Llnh;->i:Llnh;

    .line 153
    .line 154
    invoke-virtual {v3, v5, v8}, Llni;->b(Llnm;Llnh;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-virtual {v4}, Llnn;->d()Llnk;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5}, Llnk;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const/4 v9, 0x1

    .line 166
    if-eq v5, v9, :cond_7

    .line 167
    .line 168
    if-eq v5, v7, :cond_6

    .line 169
    .line 170
    if-eq v5, v6, :cond_6

    .line 171
    .line 172
    sget-object v4, Llnm;->b:Llnm;

    .line 173
    .line 174
    sget-object v5, Llnh;->j:Llnh;

    .line 175
    .line 176
    invoke-virtual {v3, v4, v5}, Llni;->b(Llnm;Llnh;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    iget v4, v4, Llnn;->d:I

    .line 181
    .line 182
    sget-object v5, Llnm;->b:Llnm;

    .line 183
    .line 184
    invoke-virtual {v3, v5, v4}, Llni;->a(Llnm;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    sget-object v4, Llnm;->b:Llnm;

    .line 189
    .line 190
    sget-object v5, Llnh;->i:Llnh;

    .line 191
    .line 192
    invoke-virtual {v3, v4, v5}, Llni;->b(Llnm;Llnh;)V

    .line 193
    .line 194
    .line 195
    :goto_4
    invoke-virtual/range {p1 .. p1}, Llij;->u()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v1}, Lllf;->o()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Llmz;->G()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v4}, Llmz;->r(Ljava/lang/String;)Llnj;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v2, v4}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v2, v4, v5, v6, v3}, Llmz;->q(Ljava/lang/String;Llnj;Llnn;Llni;)Llnj;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iget-object v5, v4, Llnj;->d:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-static {v5}, Llac;->aw(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 227
    .line 228
    .line 229
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 230
    .line 231
    check-cast v6, Llpx;

    .line 232
    .line 233
    iget v8, v6, Llpx;->c:I

    .line 234
    .line 235
    const/high16 v9, 0x40000

    .line 236
    .line 237
    or-int/2addr v8, v9

    .line 238
    iput v8, v6, Llpx;->c:I

    .line 239
    .line 240
    iput-boolean v5, v6, Llpx;->V:Z

    .line 241
    .line 242
    iget-object v4, v4, Llnj;->e:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_8

    .line 249
    .line 250
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 254
    .line 255
    check-cast v5, Llpx;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget v6, v5, Llpx;->c:I

    .line 261
    .line 262
    const/high16 v8, 0x80000

    .line 263
    .line 264
    or-int/2addr v6, v8

    .line 265
    iput v6, v5, Llpx;->c:I

    .line 266
    .line 267
    iput-object v4, v5, Llpx;->W:Ljava/lang/String;

    .line 268
    .line 269
    :cond_8
    invoke-virtual {v1}, Lllf;->o()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Llmz;->G()V

    .line 273
    .line 274
    .line 275
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 276
    .line 277
    check-cast v4, Llpx;

    .line 278
    .line 279
    iget-object v4, v4, Llpx;->f:Lajlq;

    .line 280
    .line 281
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    const-string v6, "_npa"

    .line 294
    .line 295
    if-eqz v5, :cond_9

    .line 296
    .line 297
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Llqd;

    .line 302
    .line 303
    iget-object v8, v5, Llqd;->d:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-nez v8, :cond_a

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_9
    const/4 v5, 0x0

    .line 313
    :cond_a
    if-eqz v5, :cond_12

    .line 314
    .line 315
    iget-object v2, v3, Llni;->a:Ljava/util/EnumMap;

    .line 316
    .line 317
    sget-object v4, Llnm;->d:Llnm;

    .line 318
    .line 319
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Llnh;

    .line 324
    .line 325
    if-nez v2, :cond_b

    .line 326
    .line 327
    sget-object v2, Llnh;->a:Llnh;

    .line 328
    .line 329
    :cond_b
    sget-object v8, Llnh;->a:Llnh;

    .line 330
    .line 331
    if-ne v2, v8, :cond_13

    .line 332
    .line 333
    invoke-virtual {v1}, Llmq;->C()Llnv;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual/range {p1 .. p1}, Llij;->u()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v2, v8, v6}, Llnv;->az(Ljava/lang/String;Ljava/lang/String;)Labiz;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-eqz v2, :cond_e

    .line 346
    .line 347
    iget-object v2, v2, Labiz;->b:Ljava/lang/Object;

    .line 348
    .line 349
    const-string v5, "tcf"

    .line 350
    .line 351
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_c

    .line 356
    .line 357
    sget-object v2, Llnh;->h:Llnh;

    .line 358
    .line 359
    invoke-virtual {v3, v4, v2}, Llni;->b(Llnm;Llnh;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_6

    .line 363
    .line 364
    :cond_c
    const-string v5, "app"

    .line 365
    .line 366
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_d

    .line 371
    .line 372
    sget-object v2, Llnh;->f:Llnh;

    .line 373
    .line 374
    invoke-virtual {v3, v4, v2}, Llni;->b(Llnm;Llnh;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_6

    .line 378
    .line 379
    :cond_d
    sget-object v2, Llnh;->d:Llnh;

    .line 380
    .line 381
    invoke-virtual {v3, v4, v2}, Llni;->b(Llnm;Llnh;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_6

    .line 385
    .line 386
    :cond_e
    invoke-virtual/range {p1 .. p1}, Llij;->q()Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-eqz v2, :cond_11

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_f

    .line 397
    .line 398
    iget-wide v8, v5, Llqd;->f:J

    .line 399
    .line 400
    const-wide/16 v10, 0x1

    .line 401
    .line 402
    cmp-long v6, v8, v10

    .line 403
    .line 404
    if-nez v6, :cond_11

    .line 405
    .line 406
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_10

    .line 411
    .line 412
    iget-wide v5, v5, Llqd;->f:J

    .line 413
    .line 414
    const-wide/16 v8, 0x0

    .line 415
    .line 416
    cmp-long v2, v5, v8

    .line 417
    .line 418
    if-nez v2, :cond_11

    .line 419
    .line 420
    :cond_10
    sget-object v2, Llnh;->d:Llnh;

    .line 421
    .line 422
    invoke-virtual {v3, v4, v2}, Llni;->b(Llnm;Llnh;)V

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_11
    sget-object v2, Llnh;->f:Llnh;

    .line 427
    .line 428
    invoke-virtual {v3, v4, v2}, Llni;->b(Llnm;Llnh;)V

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_12
    invoke-virtual/range {p1 .. p1}, Llij;->u()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v2, v4, v3}, Llmz;->a(Ljava/lang/String;Llni;)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    sget-object v4, Llqd;->a:Llqd;

    .line 441
    .line 442
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 447
    .line 448
    .line 449
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 450
    .line 451
    check-cast v5, Llqd;

    .line 452
    .line 453
    iget v8, v5, Llqd;->b:I

    .line 454
    .line 455
    or-int/2addr v8, v7

    .line 456
    iput v8, v5, Llqd;->b:I

    .line 457
    .line 458
    iput-object v6, v5, Llqd;->d:Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 461
    .line 462
    .line 463
    move-result-wide v5

    .line 464
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 465
    .line 466
    .line 467
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 468
    .line 469
    check-cast v8, Llqd;

    .line 470
    .line 471
    iget v9, v8, Llqd;->b:I

    .line 472
    .line 473
    const/16 v16, 0x1

    .line 474
    .line 475
    or-int/lit8 v9, v9, 0x1

    .line 476
    .line 477
    iput v9, v8, Llqd;->b:I

    .line 478
    .line 479
    iput-wide v5, v8, Llqd;->c:J

    .line 480
    .line 481
    int-to-long v5, v2

    .line 482
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 483
    .line 484
    .line 485
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 486
    .line 487
    check-cast v8, Llqd;

    .line 488
    .line 489
    iget v9, v8, Llqd;->b:I

    .line 490
    .line 491
    or-int/lit8 v9, v9, 0x8

    .line 492
    .line 493
    iput v9, v8, Llqd;->b:I

    .line 494
    .line 495
    iput-wide v5, v8, Llqd;->f:J

    .line 496
    .line 497
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Llqd;

    .line 502
    .line 503
    invoke-virtual {v0, v4}, Lajkr;->O(Llqd;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    iget-object v4, v4, Llke;->k:Llkc;

    .line 511
    .line 512
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const-string v5, "Setting user property"

    .line 517
    .line 518
    const-string v6, "non_personalized_ads(_npa)"

    .line 519
    .line 520
    invoke-virtual {v4, v5, v6, v2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_13
    :goto_6
    invoke-virtual {v3}, Llni;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 528
    .line 529
    .line 530
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 531
    .line 532
    check-cast v3, Llpx;

    .line 533
    .line 534
    iget v4, v3, Llpx;->c:I

    .line 535
    .line 536
    const/high16 v5, 0x20000

    .line 537
    .line 538
    or-int/2addr v4, v5

    .line 539
    iput v4, v3, Llpx;->c:I

    .line 540
    .line 541
    iput-object v2, v3, Llpx;->U:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v1}, Llmq;->w()Llkv;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual/range {p1 .. p1}, Llij;->u()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v1, v2}, Llkv;->n(Ljava/lang/String;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 556
    .line 557
    check-cast v2, Llpx;

    .line 558
    .line 559
    iget-object v2, v2, Llpx;->e:Lajlq;

    .line 560
    .line 561
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const/4 v3, 0x0

    .line 566
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-ge v3, v4, :cond_1a

    .line 571
    .line 572
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    check-cast v4, Llps;

    .line 577
    .line 578
    iget-object v4, v4, Llps;->d:Ljava/lang/String;

    .line 579
    .line 580
    const-string v5, "_tcf"

    .line 581
    .line 582
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-eqz v4, :cond_19

    .line 587
    .line 588
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Llps;

    .line 593
    .line 594
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 599
    .line 600
    check-cast v4, Llps;

    .line 601
    .line 602
    iget-object v4, v4, Llps;->c:Lajlq;

    .line 603
    .line 604
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    const/4 v5, 0x0

    .line 609
    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    if-ge v5, v6, :cond_18

    .line 614
    .line 615
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    check-cast v6, Llpu;

    .line 620
    .line 621
    iget-object v6, v6, Llpu;->c:Ljava/lang/String;

    .line 622
    .line 623
    const-string v8, "_tcfd"

    .line 624
    .line 625
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    if-eqz v6, :cond_17

    .line 630
    .line 631
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    check-cast v4, Llpu;

    .line 636
    .line 637
    iget-object v4, v4, Llpu;->d:Ljava/lang/String;

    .line 638
    .line 639
    if-eqz v1, :cond_16

    .line 640
    .line 641
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    const/4 v6, 0x4

    .line 646
    if-le v1, v6, :cond_16

    .line 647
    .line 648
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    const/4 v4, 0x1

    .line 653
    :goto_9
    const/16 v9, 0x40

    .line 654
    .line 655
    const-string v10, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 656
    .line 657
    if-ge v4, v9, :cond_14

    .line 658
    .line 659
    aget-char v9, v1, v6

    .line 660
    .line 661
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    .line 662
    .line 663
    .line 664
    move-result v11

    .line 665
    if-eq v9, v11, :cond_15

    .line 666
    .line 667
    add-int/lit8 v4, v4, 0x1

    .line 668
    .line 669
    goto :goto_9

    .line 670
    :cond_14
    const/4 v4, 0x0

    .line 671
    :cond_15
    const/16 v16, 0x1

    .line 672
    .line 673
    or-int/lit8 v4, v4, 0x1

    .line 674
    .line 675
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    aput-char v4, v1, v6

    .line 680
    .line 681
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    :cond_16
    sget-object v1, Llpu;->a:Llpu;

    .line 686
    .line 687
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 692
    .line 693
    .line 694
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 695
    .line 696
    check-cast v6, Llpu;

    .line 697
    .line 698
    iget v9, v6, Llpu;->b:I

    .line 699
    .line 700
    const/16 v16, 0x1

    .line 701
    .line 702
    or-int/lit8 v9, v9, 0x1

    .line 703
    .line 704
    iput v9, v6, Llpu;->b:I

    .line 705
    .line 706
    iput-object v8, v6, Llpu;->c:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 709
    .line 710
    .line 711
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 712
    .line 713
    check-cast v6, Llpu;

    .line 714
    .line 715
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iget v8, v6, Llpu;->b:I

    .line 719
    .line 720
    or-int/2addr v8, v7

    .line 721
    iput v8, v6, Llpu;->b:I

    .line 722
    .line 723
    iput-object v4, v6, Llpu;->d:Ljava/lang/String;

    .line 724
    .line 725
    invoke-virtual {v2, v5, v1}, Lajkr;->bn(ILajkr;)V

    .line 726
    .line 727
    .line 728
    goto :goto_a

    .line 729
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 730
    .line 731
    goto :goto_8

    .line 732
    :cond_18
    :goto_a
    invoke-virtual {v0, v3, v2}, Lajkr;->br(ILajkr;)V

    .line 733
    .line 734
    .line 735
    goto :goto_b

    .line 736
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 737
    .line 738
    goto/16 :goto_7

    .line 739
    .line 740
    :cond_1a
    :goto_b
    return-void
.end method

.method public final f(Llij;Lajkr;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llor;->k:Llmz;

    .line 5
    .line 6
    invoke-virtual {v0}, Llmz;->G()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Llpm;->a:Llpm;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Llij;->av()[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {v0, v1}, Llnb;->k(Lajme;[B)Lajme;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lajkr;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Llke;->f:Llkc;

    .line 34
    .line 35
    invoke-virtual {p1}, Llij;->u()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "Failed to parse locally stored ad campaign info. appId"

    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v1, Llpx;

    .line 51
    .line 52
    iget-object v1, v1, Llpx;->e:Lajlq;

    .line 53
    .line 54
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x0

    .line 67
    const-string v4, "deep_link_url"

    .line 68
    .line 69
    const-string v5, "_cmp"

    .line 70
    .line 71
    if-eqz v2, :cond_d

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Llps;

    .line 78
    .line 79
    iget-object v6, v2, Llps;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_c

    .line 86
    .line 87
    invoke-virtual {p0}, Llmq;->B()Llnb;

    .line 88
    .line 89
    .line 90
    const-string v5, "gclid"

    .line 91
    .line 92
    const-string v6, ""

    .line 93
    .line 94
    invoke-static {v2, v5, v6}, Llnb;->X(Llps;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0}, Llmq;->B()Llnb;

    .line 101
    .line 102
    .line 103
    const-string v7, "gbraid"

    .line 104
    .line 105
    invoke-static {v2, v7, v6}, Llnb;->X(Llps;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0}, Llmq;->B()Llnb;

    .line 112
    .line 113
    .line 114
    const-string v8, "gad_source"

    .line 115
    .line 116
    invoke-static {v2, v8, v6}, Llnb;->X(Llps;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p0}, Llmq;->B()Llnb;

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v4, v6}, Llnb;->X(Llps;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/String;

    .line 130
    .line 131
    sget-object v6, Lljq;->aQ:Lljp;

    .line 132
    .line 133
    invoke-virtual {v6, v3}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/String;

    .line 138
    .line 139
    const-string v6, ","

    .line 140
    .line 141
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {p0}, Llmq;->B()Llnb;

    .line 146
    .line 147
    .line 148
    new-instance v6, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v9, v2, Llps;->c:Lajlq;

    .line 154
    .line 155
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_2

    .line 164
    .line 165
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Llpu;

    .line 170
    .line 171
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    iget-object v12, v10, Llpu;->c:Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_1

    .line 182
    .line 183
    invoke-static {v10}, Llnb;->I(Llpu;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    if-eqz v11, :cond_1

    .line 188
    .line 189
    iget-object v10, v10, Llpu;->c:Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_1
    goto :goto_2

    .line 195
    :cond_2
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_c

    .line 200
    .line 201
    invoke-virtual {p0}, Llmq;->B()Llnb;

    .line 202
    .line 203
    .line 204
    const-string v3, "click_timestamp"

    .line 205
    .line 206
    const-wide/16 v9, 0x0

    .line 207
    .line 208
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v2, v3, v6}, Llnb;->X(Llps;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v11

    .line 222
    cmp-long v3, v11, v9

    .line 223
    .line 224
    if-gtz v3, :cond_3

    .line 225
    .line 226
    iget-wide v11, v2, Llps;->e:J

    .line 227
    .line 228
    :cond_3
    invoke-virtual {p0}, Llmq;->B()Llnb;

    .line 229
    .line 230
    .line 231
    const-string v3, "_cis"

    .line 232
    .line 233
    invoke-static {v2, v3}, Llnb;->V(Llps;Ljava/lang/String;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const-string v6, "referrer API v2"

    .line 238
    .line 239
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_7

    .line 244
    .line 245
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 246
    .line 247
    check-cast v3, Llpm;

    .line 248
    .line 249
    iget-wide v3, v3, Llpm;->j:J

    .line 250
    .line 251
    cmp-long v3, v11, v3

    .line 252
    .line 253
    if-lez v3, :cond_c

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_4

    .line 260
    .line 261
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 262
    .line 263
    .line 264
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 265
    .line 266
    check-cast v3, Llpm;

    .line 267
    .line 268
    iget v4, v3, Llpm;->b:I

    .line 269
    .line 270
    and-int/lit8 v4, v4, -0x11

    .line 271
    .line 272
    iput v4, v3, Llpm;->b:I

    .line 273
    .line 274
    sget-object v4, Llpm;->a:Llpm;

    .line 275
    .line 276
    iget-object v4, v4, Llpm;->g:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v4, v3, Llpm;->g:Ljava/lang/String;

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_4
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 282
    .line 283
    .line 284
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 285
    .line 286
    check-cast v3, Llpm;

    .line 287
    .line 288
    iget v4, v3, Llpm;->b:I

    .line 289
    .line 290
    or-int/lit8 v4, v4, 0x10

    .line 291
    .line 292
    iput v4, v3, Llpm;->b:I

    .line 293
    .line 294
    iput-object v5, v3, Llpm;->g:Ljava/lang/String;

    .line 295
    .line 296
    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_5

    .line 301
    .line 302
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 303
    .line 304
    .line 305
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 306
    .line 307
    check-cast v3, Llpm;

    .line 308
    .line 309
    iget v4, v3, Llpm;->b:I

    .line 310
    .line 311
    and-int/lit8 v4, v4, -0x21

    .line 312
    .line 313
    iput v4, v3, Llpm;->b:I

    .line 314
    .line 315
    sget-object v4, Llpm;->a:Llpm;

    .line 316
    .line 317
    iget-object v4, v4, Llpm;->h:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v4, v3, Llpm;->h:Ljava/lang/String;

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_5
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 323
    .line 324
    .line 325
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 326
    .line 327
    check-cast v3, Llpm;

    .line 328
    .line 329
    iget v4, v3, Llpm;->b:I

    .line 330
    .line 331
    or-int/lit8 v4, v4, 0x20

    .line 332
    .line 333
    iput v4, v3, Llpm;->b:I

    .line 334
    .line 335
    iput-object v7, v3, Llpm;->h:Ljava/lang/String;

    .line 336
    .line 337
    :goto_4
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_6

    .line 342
    .line 343
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 344
    .line 345
    .line 346
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 347
    .line 348
    check-cast v3, Llpm;

    .line 349
    .line 350
    iget v4, v3, Llpm;->b:I

    .line 351
    .line 352
    and-int/lit8 v4, v4, -0x41

    .line 353
    .line 354
    iput v4, v3, Llpm;->b:I

    .line 355
    .line 356
    sget-object v4, Llpm;->a:Llpm;

    .line 357
    .line 358
    iget-object v4, v4, Llpm;->i:Ljava/lang/String;

    .line 359
    .line 360
    iput-object v4, v3, Llpm;->i:Ljava/lang/String;

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_6
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 364
    .line 365
    .line 366
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 367
    .line 368
    check-cast v3, Llpm;

    .line 369
    .line 370
    iget v4, v3, Llpm;->b:I

    .line 371
    .line 372
    or-int/lit8 v4, v4, 0x40

    .line 373
    .line 374
    iput v4, v3, Llpm;->b:I

    .line 375
    .line 376
    iput-object v8, v3, Llpm;->i:Ljava/lang/String;

    .line 377
    .line 378
    :goto_5
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 379
    .line 380
    .line 381
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 382
    .line 383
    check-cast v3, Llpm;

    .line 384
    .line 385
    iget v4, v3, Llpm;->b:I

    .line 386
    .line 387
    or-int/lit16 v4, v4, 0x80

    .line 388
    .line 389
    iput v4, v3, Llpm;->b:I

    .line 390
    .line 391
    iput-wide v11, v3, Llpm;->j:J

    .line 392
    .line 393
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 394
    .line 395
    .line 396
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 397
    .line 398
    check-cast v3, Llpm;

    .line 399
    .line 400
    invoke-virtual {v3}, Llpm;->b()Lajmc;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3}, Lajmc;->clear()V

    .line 405
    .line 406
    .line 407
    invoke-direct {p0, v2}, Llor;->m(Llps;)Ljava/util/Map;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 412
    .line 413
    .line 414
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 415
    .line 416
    check-cast v3, Llpm;

    .line 417
    .line 418
    invoke-virtual {v3}, Llpm;->b()Lajmc;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v3, v2}, Lajmc;->putAll(Ljava/util/Map;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_a

    .line 426
    .line 427
    :cond_7
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 428
    .line 429
    check-cast v3, Llpm;

    .line 430
    .line 431
    iget-wide v9, v3, Llpm;->f:J

    .line 432
    .line 433
    cmp-long v3, v11, v9

    .line 434
    .line 435
    if-lez v3, :cond_c

    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_8

    .line 442
    .line 443
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 444
    .line 445
    .line 446
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 447
    .line 448
    check-cast v3, Llpm;

    .line 449
    .line 450
    iget v5, v3, Llpm;->b:I

    .line 451
    .line 452
    and-int/lit8 v5, v5, -0x2

    .line 453
    .line 454
    iput v5, v3, Llpm;->b:I

    .line 455
    .line 456
    sget-object v5, Llpm;->a:Llpm;

    .line 457
    .line 458
    iget-object v5, v5, Llpm;->c:Ljava/lang/String;

    .line 459
    .line 460
    iput-object v5, v3, Llpm;->c:Ljava/lang/String;

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_8
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 464
    .line 465
    .line 466
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 467
    .line 468
    check-cast v3, Llpm;

    .line 469
    .line 470
    iget v6, v3, Llpm;->b:I

    .line 471
    .line 472
    or-int/lit8 v6, v6, 0x1

    .line 473
    .line 474
    iput v6, v3, Llpm;->b:I

    .line 475
    .line 476
    iput-object v5, v3, Llpm;->c:Ljava/lang/String;

    .line 477
    .line 478
    :goto_6
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_9

    .line 483
    .line 484
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 485
    .line 486
    .line 487
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 488
    .line 489
    check-cast v3, Llpm;

    .line 490
    .line 491
    iget v5, v3, Llpm;->b:I

    .line 492
    .line 493
    and-int/lit8 v5, v5, -0x3

    .line 494
    .line 495
    iput v5, v3, Llpm;->b:I

    .line 496
    .line 497
    sget-object v5, Llpm;->a:Llpm;

    .line 498
    .line 499
    iget-object v5, v5, Llpm;->d:Ljava/lang/String;

    .line 500
    .line 501
    iput-object v5, v3, Llpm;->d:Ljava/lang/String;

    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 505
    .line 506
    .line 507
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 508
    .line 509
    check-cast v3, Llpm;

    .line 510
    .line 511
    iget v5, v3, Llpm;->b:I

    .line 512
    .line 513
    or-int/lit8 v5, v5, 0x2

    .line 514
    .line 515
    iput v5, v3, Llpm;->b:I

    .line 516
    .line 517
    iput-object v7, v3, Llpm;->d:Ljava/lang/String;

    .line 518
    .line 519
    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_a

    .line 524
    .line 525
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 526
    .line 527
    .line 528
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 529
    .line 530
    check-cast v3, Llpm;

    .line 531
    .line 532
    iget v5, v3, Llpm;->b:I

    .line 533
    .line 534
    and-int/lit8 v5, v5, -0x5

    .line 535
    .line 536
    iput v5, v3, Llpm;->b:I

    .line 537
    .line 538
    sget-object v5, Llpm;->a:Llpm;

    .line 539
    .line 540
    iget-object v5, v5, Llpm;->e:Ljava/lang/String;

    .line 541
    .line 542
    iput-object v5, v3, Llpm;->e:Ljava/lang/String;

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_a
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 546
    .line 547
    .line 548
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 549
    .line 550
    check-cast v3, Llpm;

    .line 551
    .line 552
    iget v5, v3, Llpm;->b:I

    .line 553
    .line 554
    or-int/lit8 v5, v5, 0x4

    .line 555
    .line 556
    iput v5, v3, Llpm;->b:I

    .line 557
    .line 558
    iput-object v8, v3, Llpm;->e:Ljava/lang/String;

    .line 559
    .line 560
    :goto_8
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_b

    .line 565
    .line 566
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 567
    .line 568
    .line 569
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 570
    .line 571
    check-cast v3, Llpm;

    .line 572
    .line 573
    iget v4, v3, Llpm;->b:I

    .line 574
    .line 575
    and-int/lit16 v4, v4, -0x101

    .line 576
    .line 577
    iput v4, v3, Llpm;->b:I

    .line 578
    .line 579
    sget-object v4, Llpm;->a:Llpm;

    .line 580
    .line 581
    iget-object v4, v4, Llpm;->k:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v4, v3, Llpm;->k:Ljava/lang/String;

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_b
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 587
    .line 588
    .line 589
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 590
    .line 591
    check-cast v3, Llpm;

    .line 592
    .line 593
    iget v5, v3, Llpm;->b:I

    .line 594
    .line 595
    or-int/lit16 v5, v5, 0x100

    .line 596
    .line 597
    iput v5, v3, Llpm;->b:I

    .line 598
    .line 599
    iput-object v4, v3, Llpm;->k:Ljava/lang/String;

    .line 600
    .line 601
    :goto_9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 602
    .line 603
    .line 604
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 605
    .line 606
    check-cast v3, Llpm;

    .line 607
    .line 608
    iget v4, v3, Llpm;->b:I

    .line 609
    .line 610
    or-int/lit8 v4, v4, 0x8

    .line 611
    .line 612
    iput v4, v3, Llpm;->b:I

    .line 613
    .line 614
    iput-wide v11, v3, Llpm;->f:J

    .line 615
    .line 616
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 617
    .line 618
    .line 619
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 620
    .line 621
    check-cast v3, Llpm;

    .line 622
    .line 623
    invoke-virtual {v3}, Llpm;->a()Lajmc;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-virtual {v3}, Lajmc;->clear()V

    .line 628
    .line 629
    .line 630
    invoke-direct {p0, v2}, Llor;->m(Llps;)Ljava/util/Map;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 635
    .line 636
    .line 637
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 638
    .line 639
    check-cast v3, Llpm;

    .line 640
    .line 641
    invoke-virtual {v3}, Llpm;->a()Lajmc;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v3, v2}, Lajmc;->putAll(Ljava/util/Map;)V

    .line 646
    .line 647
    .line 648
    :cond_c
    :goto_a
    goto/16 :goto_1

    .line 649
    .line 650
    :cond_d
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Llpm;

    .line 655
    .line 656
    sget-object v2, Llpm;->a:Llpm;

    .line 657
    .line 658
    invoke-virtual {v1, v2}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-nez v1, :cond_e

    .line 663
    .line 664
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    check-cast v1, Llpm;

    .line 669
    .line 670
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 671
    .line 672
    .line 673
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 674
    .line 675
    check-cast v2, Llpx;

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    iput-object v1, v2, Llpx;->Y:Llpm;

    .line 681
    .line 682
    iget v1, v2, Llpx;->c:I

    .line 683
    .line 684
    const/high16 v6, 0x1000000

    .line 685
    .line 686
    or-int/2addr v1, v6

    .line 687
    iput v1, v2, Llpx;->c:I

    .line 688
    .line 689
    :cond_e
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Llpm;

    .line 694
    .line 695
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {p1, v0}, Llij;->G([B)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {p1}, Llij;->as()Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    const/4 v1, 0x0

    .line 707
    if-eqz v0, :cond_f

    .line 708
    .line 709
    invoke-virtual {p0}, Llmq;->C()Llnv;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v0, p1, v1}, Llnv;->av(Llij;Z)V

    .line 714
    .line 715
    .line 716
    :cond_f
    move v0, v1

    .line 717
    :goto_b
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 718
    .line 719
    check-cast v2, Llpx;

    .line 720
    .line 721
    iget-object v2, v2, Llpx;->e:Lajlq;

    .line 722
    .line 723
    invoke-interface {v2}, Lajlq;->size()I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-ge v0, v2, :cond_12

    .line 728
    .line 729
    invoke-virtual {p2, v0}, Lajkr;->L(I)Llps;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    iget-object v6, v2, Llps;->d:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    if-eqz v6, :cond_11

    .line 740
    .line 741
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 746
    .line 747
    check-cast v6, Llps;

    .line 748
    .line 749
    iget-object v6, v6, Llps;->c:Lajlq;

    .line 750
    .line 751
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    move v7, v1

    .line 756
    :goto_c
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    if-ge v7, v8, :cond_11

    .line 761
    .line 762
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    check-cast v8, Llpu;

    .line 767
    .line 768
    iget-object v8, v8, Llpu;->c:Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v8

    .line 774
    if-eqz v8, :cond_10

    .line 775
    .line 776
    invoke-virtual {v2, v7}, Lajkr;->I(I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {p2, v0, v2}, Lajkr;->br(ILajkr;)V

    .line 780
    .line 781
    .line 782
    goto :goto_d

    .line 783
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 784
    .line 785
    goto :goto_c

    .line 786
    :cond_11
    :goto_d
    add-int/lit8 v0, v0, 0x1

    .line 787
    .line 788
    goto :goto_b

    .line 789
    :cond_12
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 790
    .line 791
    .line 792
    move-result-object p2

    .line 793
    sget-object v0, Lljq;->aP:Lljp;

    .line 794
    .line 795
    invoke-virtual {p2, v3, v0}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 796
    .line 797
    .line 798
    move-result p2

    .line 799
    if-eqz p2, :cond_13

    .line 800
    .line 801
    invoke-virtual {p0}, Llmq;->C()Llnv;

    .line 802
    .line 803
    .line 804
    move-result-object p0

    .line 805
    invoke-virtual {p1}, Llij;->u()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object p1

    .line 809
    const-string p2, "_lgclid"

    .line 810
    .line 811
    invoke-virtual {p0, p1, p2}, Llnv;->ad(Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    :cond_13
    return-void
.end method

.method public final g(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llor;->k:Llmz;

    .line 5
    .line 6
    invoke-virtual {v0}, Llmz;->G()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Llmq;->w()Llkv;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lllf;->o()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Llkv;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Llkv;->e:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/util/List;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast p1, Llpx;

    .line 35
    .line 36
    sget-object p2, Llpx;->a:Llpx;

    .line 37
    .line 38
    iget-object p2, p1, Llpx;->L:Lajlh;

    .line 39
    .line 40
    invoke-interface {p2}, Lajlh;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-static {p2}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p1, Llpx;->L:Lajlh;

    .line 51
    .line 52
    :cond_0
    iget-object p1, p1, Llpx;->L:Lajlh;

    .line 53
    .line 54
    invoke-static {p0, p1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method final h(Ljava/lang/String;Lajkr;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lljq;->aF:Lljp;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p4}, Llng;->an(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v5, "_dlurl"

    .line 25
    .line 26
    const-string v6, "_dlqp"

    .line 27
    .line 28
    const-string v0, "_o"

    .line 29
    .line 30
    const-string v1, "_sn"

    .line 31
    .line 32
    const-string v2, "_sc"

    .line 33
    .line 34
    const-string v3, "_si"

    .line 35
    .line 36
    const-string v4, "deep_link_url"

    .line 37
    .line 38
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Llac;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v0, "_si"

    .line 48
    .line 49
    const-string v1, "deep_link_url"

    .line 50
    .line 51
    const-string v2, "_o"

    .line 52
    .line 53
    const-string v3, "_sn"

    .line 54
    .line 55
    const-string v4, "_sc"

    .line 56
    .line 57
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Llac;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v1, Llpu;

    .line 68
    .line 69
    iget-object v1, v1, Llpu;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Llng;->aq(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v2, 0x1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    invoke-static {p1}, Llng;->aq(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p4, v2}, Lliu;->d(Ljava/lang/String;Z)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p4, v2}, Lliu;->e(Ljava/lang/String;Z)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    :goto_1
    int-to-long v3, p1

    .line 102
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast p1, Llpu;

    .line 105
    .line 106
    iget-object p1, p1, Llpu;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    int-to-long v5, p1

    .line 118
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 119
    .line 120
    .line 121
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast p1, Llpu;

    .line 124
    .line 125
    iget-object p1, p1, Llpu;->c:Ljava/lang/String;

    .line 126
    .line 127
    const/16 v1, 0x28

    .line 128
    .line 129
    invoke-static {p1, v1, v2}, Llng;->aD(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    cmp-long v1, v5, v3

    .line 134
    .line 135
    if-lez v1, :cond_4

    .line 136
    .line 137
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v1, Llpu;

    .line 140
    .line 141
    iget-object v1, v1, Llpu;->c:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v0, Llpu;

    .line 152
    .line 153
    iget-object v0, v0, Llpu;->c:Ljava/lang/String;

    .line 154
    .line 155
    const-string v1, "_ev"

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 164
    .line 165
    .line 166
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 167
    .line 168
    check-cast p1, Llpu;

    .line 169
    .line 170
    iget-object p1, p1, Llpu;->d:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0, p4, v2}, Lliu;->e(Ljava/lang/String;Z)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-static {p1, p0, v2}, Llng;->aD(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p3, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    iget-object p0, p0, Llke;->h:Llkc;

    .line 193
    .line 194
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    const-string v0, "Param value is too long; discarded. Name, value length"

    .line 199
    .line 200
    invoke-virtual {p0, v0, p1, p4}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const-string p0, "_err"

    .line 204
    .line 205
    invoke-virtual {p3, p0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    const-wide/16 v7, 0x0

    .line 210
    .line 211
    cmp-long p4, v2, v7

    .line 212
    .line 213
    if-nez p4, :cond_3

    .line 214
    .line 215
    const-wide/16 v2, 0x4

    .line 216
    .line 217
    invoke-virtual {p3, p0, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-nez p0, :cond_3

    .line 225
    .line 226
    invoke-virtual {p3, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string p0, "_el"

    .line 230
    .line 231
    invoke-virtual {p3, p0, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 232
    .line 233
    .line 234
    :cond_3
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 235
    .line 236
    check-cast p0, Llpu;

    .line 237
    .line 238
    iget-object p0, p0, Llpu;->c:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_4
    :goto_2
    return-void
.end method

.method final i(Lajkr;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 4
    .line 5
    check-cast v1, Llps;

    .line 6
    .line 7
    iget-object v1, v1, Llps;->c:Lajlq;

    .line 8
    .line 9
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, -0x1

    .line 18
    move v3, v1

    .line 19
    move v4, v2

    .line 20
    move v5, v4

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const-string v7, "currency"

    .line 26
    .line 27
    const-string v8, "value"

    .line 28
    .line 29
    if-ge v3, v6, :cond_2

    .line 30
    .line 31
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Llpu;

    .line 36
    .line 37
    iget-object v6, v6, Llpu;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    move v4, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Llpu;

    .line 52
    .line 53
    iget-object v6, v6, Llpu;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    move v5, v3

    .line 62
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/16 v3, 0x12

    .line 66
    .line 67
    const-string v6, "_c"

    .line 68
    .line 69
    if-ne v4, v2, :cond_3

    .line 70
    .line 71
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast p0, Llps;

    .line 74
    .line 75
    iget-object p0, p0, Llps;->d:Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, "_iap"

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    invoke-static {p1, v6}, Llor;->k(Lajkr;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v3, v8}, Llor;->j(Lajkr;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Llpu;

    .line 97
    .line 98
    iget v9, v9, Llpu;->b:I

    .line 99
    .line 100
    and-int/lit8 v9, v9, 0x4

    .line 101
    .line 102
    if-nez v9, :cond_4

    .line 103
    .line 104
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Llpu;

    .line 109
    .line 110
    iget v9, v9, Llpu;->b:I

    .line 111
    .line 112
    and-int/lit8 v9, v9, 0x10

    .line 113
    .line 114
    if-nez v9, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iget-object p0, p0, Llke;->h:Llkc;

    .line 121
    .line 122
    const-string v0, "Value must be specified with a numeric type."

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v4}, Lajkr;->I(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v6}, Llor;->k(Lajkr;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v3, v8}, Llor;->j(Lajkr;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    if-eq v5, v2, :cond_6

    .line 138
    .line 139
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Llpu;

    .line 144
    .line 145
    iget-object v0, v0, Llpu;->d:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/4 v3, 0x3

    .line 152
    if-ne v2, v3, :cond_6

    .line 153
    .line 154
    move v2, v1

    .line 155
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-ge v2, v3, :cond_5

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-static {v3}, Ljava/lang/Character;->isLetter(I)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_6

    .line 170
    .line 171
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    add-int/2addr v2, v3

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    const/4 v1, 0x1

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iget-object p0, p0, Llke;->h:Llkc;

    .line 184
    .line 185
    const-string v0, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v4}, Lajkr;->I(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v6}, Llor;->k(Lajkr;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/16 p0, 0x13

    .line 197
    .line 198
    invoke-static {p1, p0, v7}, Llor;->j(Lajkr;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    return v1
.end method
