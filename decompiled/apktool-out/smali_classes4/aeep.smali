.class public final Laeep;
.super Lmun;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/ArrayList;

.field private final c:Lxsv;

.field private final f:Lxth;

.field private final g:Lanhj;

.field private final h:Lnuc;

.field private final i:Lnvs;

.field private final j:Lmif;


# direct methods
.method public constructor <init>(Lxsv;Lanyq;Lanhj;Lntl;Lnvs;Lmif;)V
    .locals 1

    .line 1
    invoke-direct {p0, p4}, Lmun;-><init>(Lntl;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laeep;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Laeep;->c:Lxsv;

    .line 15
    .line 16
    iget-object p1, p4, Lntl;->j:Lnuc;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Laeep;->h:Lnuc;

    .line 22
    .line 23
    iput-object p5, p0, Laeep;->i:Lnvs;

    .line 24
    .line 25
    iput-object p6, p0, Laeep;->j:Lmif;

    .line 26
    .line 27
    new-instance p4, Lxss;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 p6, 0x0

    .line 33
    invoke-direct {p4, p2, p6}, Lxss;-><init>(Lanyq;Z)V

    .line 34
    .line 35
    .line 36
    iput-object p4, p0, Laeep;->f:Lxth;

    .line 37
    .line 38
    iput-object p3, p0, Laeep;->g:Lanhj;

    .line 39
    .line 40
    new-instance p3, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Laeep;->a:Ljava/util/Map;

    .line 46
    .line 47
    iget p3, p2, Lanyq;->c:I

    .line 48
    .line 49
    and-int/lit8 p3, p3, 0x40

    .line 50
    .line 51
    if-eqz p3, :cond_4

    .line 52
    .line 53
    iget-object p1, p2, Lanyq;->i:Lauxm;

    .line 54
    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    sget-object p1, Lauxm;->a:Lauxm;

    .line 58
    .line 59
    :cond_0
    iget p2, p1, Lauxm;->b:I

    .line 60
    .line 61
    and-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    iget-object p2, p1, Lauxm;->c:Lauxn;

    .line 66
    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    sget-object p2, Lauxn;->a:Lauxn;

    .line 70
    .line 71
    :cond_1
    const-string p3, "primary_fvl_spec"

    .line 72
    .line 73
    invoke-direct {p0, p2, p3}, Laeep;->c(Lauxn;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget p2, p1, Lauxm;->b:I

    .line 77
    .line 78
    and-int/lit8 p2, p2, 0x2

    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    iget-object p1, p1, Lauxm;->d:Lauxn;

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    sget-object p1, Lauxn;->a:Lauxn;

    .line 87
    .line 88
    :cond_3
    const-string p2, "secondary_fvl_spec"

    .line 89
    .line 90
    invoke-direct {p0, p1, p2}, Laeep;->c(Lauxn;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    sget-object p0, Latsj;->o:Latsj;

    .line 95
    .line 96
    new-array p2, p6, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string p3, "Fvl Config is not available in LoggingDirectives"

    .line 99
    .line 100
    invoke-interface {p5, p0, p1, p3, p2}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_0
    return-void
.end method

.method private final c(Lauxn;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget v1, p1, Lauxn;->b:I

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    and-int/2addr v1, v3

    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    iget-object v1, p1, Lauxn;->c:Lauxq;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lauxq;->a:Lauxq;

    .line 12
    .line 13
    :cond_0
    iget v4, v1, Lauxq;->d:I

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-gez v4, :cond_1

    .line 17
    .line 18
    sget-object v6, Latue;->a:Latue;

    .line 19
    .line 20
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    sget-object v7, Latsj;->o:Latsj;

    .line 25
    .line 26
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v8, Latue;

    .line 32
    .line 33
    iget v7, v7, Latsj;->I:I

    .line 34
    .line 35
    iput v7, v8, Latue;->d:I

    .line 36
    .line 37
    iget v7, v8, Latue;->b:I

    .line 38
    .line 39
    or-int/lit8 v7, v7, 0x2

    .line 40
    .line 41
    iput v7, v8, Latue;->b:I

    .line 42
    .line 43
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v7, Latue;

    .line 49
    .line 50
    iget v8, v7, Latue;->b:I

    .line 51
    .line 52
    or-int/lit16 v8, v8, 0x200

    .line 53
    .line 54
    iput v8, v7, Latue;->b:I

    .line 55
    .line 56
    iput v4, v7, Latue;->m:I

    .line 57
    .line 58
    iget-object v7, p0, Laeep;->i:Lnvs;

    .line 59
    .line 60
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Latue;

    .line 65
    .line 66
    iget-object v8, p0, Laeep;->h:Lnuc;

    .line 67
    .line 68
    new-array v9, v5, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v10, "Invalid minimum visibility duration for FVL config."

    .line 71
    .line 72
    invoke-interface {v7, v6, v8, v10, v9}, Lnvs;->d(Latue;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget v6, v1, Lauxq;->b:I

    .line 76
    .line 77
    and-int/2addr v6, v3

    .line 78
    const/high16 v7, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    iget-object v1, v1, Lauxq;->c:Lauxp;

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    sget-object v1, Lauxp;->a:Lauxp;

    .line 88
    .line 89
    :cond_2
    sget-object v6, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionCriteria;->b:Lajkx;

    .line 90
    .line 91
    invoke-virtual {v1, v6}, Lajku;->c(Lajki;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionCriteria;

    .line 102
    .line 103
    iget v1, v1, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionCriteria;->c:F

    .line 104
    .line 105
    cmpl-float v6, v1, v8

    .line 106
    .line 107
    if-lez v6, :cond_3

    .line 108
    .line 109
    cmpg-float v6, v1, v7

    .line 110
    .line 111
    if-lez v6, :cond_5

    .line 112
    .line 113
    :cond_3
    sget-object v6, Latue;->a:Latue;

    .line 114
    .line 115
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v9, Latsj;->o:Latsj;

    .line 120
    .line 121
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v10, Latue;

    .line 127
    .line 128
    iget v9, v9, Latsj;->I:I

    .line 129
    .line 130
    iput v9, v10, Latue;->d:I

    .line 131
    .line 132
    iget v9, v10, Latue;->b:I

    .line 133
    .line 134
    or-int/lit8 v9, v9, 0x2

    .line 135
    .line 136
    iput v9, v10, Latue;->b:I

    .line 137
    .line 138
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v9, Latue;

    .line 144
    .line 145
    iget v10, v9, Latue;->b:I

    .line 146
    .line 147
    or-int/lit16 v10, v10, 0x1000

    .line 148
    .line 149
    iput v10, v9, Latue;->b:I

    .line 150
    .line 151
    iput v1, v9, Latue;->p:F

    .line 152
    .line 153
    iget-object v1, p0, Laeep;->i:Lnvs;

    .line 154
    .line 155
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Latue;

    .line 160
    .line 161
    iget-object v9, p0, Laeep;->h:Lnuc;

    .line 162
    .line 163
    new-array v10, v5, [Ljava/lang/Object;

    .line 164
    .line 165
    const-string v11, "Invalid ratio for FVL config."

    .line 166
    .line 167
    invoke-interface {v1, v6, v9, v11, v10}, Lnvs;->d(Latue;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    move v1, v8

    .line 171
    :cond_5
    int-to-long v9, v4

    .line 172
    const-wide/16 v11, 0x0

    .line 173
    .line 174
    cmp-long v4, v9, v11

    .line 175
    .line 176
    if-ltz v4, :cond_6

    .line 177
    .line 178
    cmpl-float v4, v1, v8

    .line 179
    .line 180
    if-lez v4, :cond_6

    .line 181
    .line 182
    cmpg-float v4, v1, v7

    .line 183
    .line 184
    if-gtz v4, :cond_6

    .line 185
    .line 186
    new-instance v4, Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 187
    .line 188
    invoke-direct {v4, v1, v3}, Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;-><init>(FZ)V

    .line 189
    .line 190
    .line 191
    new-instance v7, Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 192
    .line 193
    invoke-direct {v7, v1, v5}, Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;-><init>(FZ)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Laeep;->b:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 205
    .line 206
    invoke-direct {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 207
    .line 208
    .line 209
    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    .line 210
    .line 211
    const-wide/16 v5, -0x1

    .line 212
    .line 213
    invoke-direct {v8, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 214
    .line 215
    .line 216
    move-object v5, v7

    .line 217
    new-instance v1, Laeeo;

    .line 218
    .line 219
    move-object v2, p1

    .line 220
    move-wide v6, v9

    .line 221
    invoke-direct/range {v1 .. v8}, Laeeo;-><init>(Lauxn;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;JLjava/util/concurrent/atomic/AtomicLong;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Laeep;->a:Ljava/util/Map;

    .line 225
    .line 226
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_6
    return-void
.end method


# virtual methods
.method public final criteriaMatched(Ljava/util/ArrayList;)Lio/grpc/Status;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lio/grpc/Status;->d:Lio/grpc/Status;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v1, v0, Laeep;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Laeeo;

    .line 33
    .line 34
    iget-object v3, v2, Laeeo;->a:Lauxn;

    .line 35
    .line 36
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v3, Lauxn;->c:Lauxq;

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    sget-object v5, Lauxq;->a:Lauxq;

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v6, Lauxq;

    .line 56
    .line 57
    iget v7, v6, Lauxq;->b:I

    .line 58
    .line 59
    and-int/lit8 v7, v7, -0x3

    .line 60
    .line 61
    iput v7, v6, Lauxq;->b:I

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    iput v7, v6, Lauxq;->d:I

    .line 65
    .line 66
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v6, Lauxn;

    .line 72
    .line 73
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lauxq;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object v5, v6, Lauxn;->c:Lauxq;

    .line 83
    .line 84
    iget v5, v6, Lauxn;->b:I

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    or-int/2addr v5, v8

    .line 88
    iput v5, v6, Lauxn;->b:I

    .line 89
    .line 90
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lauxn;

    .line 95
    .line 96
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    move v6, v7

    .line 101
    :goto_1
    if-ge v6, v5, :cond_4

    .line 102
    .line 103
    move-object/from16 v9, p1

    .line 104
    .line 105
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 110
    .line 111
    iget-object v11, v2, Laeeo;->c:Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 112
    .line 113
    invoke-static {v10, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_2

    .line 118
    .line 119
    iget-object v10, v2, Laeeo;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 120
    .line 121
    invoke-virtual {v10, v7, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_3

    .line 126
    .line 127
    iget-object v10, v0, Laeep;->c:Lxsv;

    .line 128
    .line 129
    iget-object v11, v0, Laeep;->f:Lxth;

    .line 130
    .line 131
    iget-object v12, v0, Laeep;->g:Lanhj;

    .line 132
    .line 133
    invoke-interface {v10, v11, v3, v12}, Lxsv;->w(Lxth;Lauxn;Lanhj;)V

    .line 134
    .line 135
    .line 136
    iget-object v10, v2, Laeeo;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 137
    .line 138
    iget-object v11, v0, Laeep;->j:Lmif;

    .line 139
    .line 140
    invoke-interface {v11}, Lmif;->f()Lj$/time/Instant;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v11}, Lj$/time/Instant;->toEpochMilli()J

    .line 145
    .line 146
    .line 147
    move-result-wide v11

    .line 148
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    iget-object v11, v2, Laeeo;->d:Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 153
    .line 154
    invoke-static {v10, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_3

    .line 159
    .line 160
    iget-object v10, v2, Laeeo;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 161
    .line 162
    invoke-virtual {v10, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-ne v10, v8, :cond_3

    .line 167
    .line 168
    iget-object v10, v0, Laeep;->j:Lmif;

    .line 169
    .line 170
    iget-object v11, v2, Laeeo;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 171
    .line 172
    invoke-interface {v10}, Lmif;->f()Lj$/time/Instant;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 177
    .line 178
    .line 179
    move-result-wide v11

    .line 180
    invoke-virtual {v10, v11, v12}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v10}, Lj$/time/Instant;->toEpochMilli()J

    .line 185
    .line 186
    .line 187
    move-result-wide v10

    .line 188
    iget-object v12, v0, Laeep;->c:Lxsv;

    .line 189
    .line 190
    iget-object v13, v0, Laeep;->f:Lxth;

    .line 191
    .line 192
    sget-object v14, Lauxo;->a:Lauxo;

    .line 193
    .line 194
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v15, v14, Lajkr;->instance:Lajkz;

    .line 202
    .line 203
    check-cast v15, Lauxo;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iput-object v4, v15, Lauxo;->c:Lauxn;

    .line 209
    .line 210
    iget v7, v15, Lauxo;->b:I

    .line 211
    .line 212
    or-int/2addr v7, v8

    .line 213
    iput v7, v15, Lauxo;->b:I

    .line 214
    .line 215
    long-to-int v7, v10

    .line 216
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v10, v14, Lajkr;->instance:Lajkz;

    .line 220
    .line 221
    check-cast v10, Lauxo;

    .line 222
    .line 223
    iget v11, v10, Lauxo;->b:I

    .line 224
    .line 225
    or-int/lit8 v11, v11, 0x2

    .line 226
    .line 227
    iput v11, v10, Lauxo;->b:I

    .line 228
    .line 229
    iput v7, v10, Lauxo;->d:I

    .line 230
    .line 231
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Lauxo;

    .line 236
    .line 237
    iget-object v10, v0, Laeep;->g:Lanhj;

    .line 238
    .line 239
    invoke-interface {v12, v13, v7, v10}, Lxsv;->q(Lxth;Lauxo;Lanhj;)V

    .line 240
    .line 241
    .line 242
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_4
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_5
    sget-object v0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 250
    .line 251
    return-object v0
.end method

.method public final getCriteriaList()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Laeep;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCustomConfig()Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionObserverConfig;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final isProminentCandidate(Z)Lio/grpc/Status;
    .locals 0

    .line 1
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 2
    .line 3
    return-object p0
.end method

.method public final needContinuousUpdate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final visibilityChanged(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Lio/grpc/Status;
    .locals 0

    .line 1
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 2
    .line 3
    return-object p0
.end method
