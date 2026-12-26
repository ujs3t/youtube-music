.class public final Lyti;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lahio;

.field public final b:Lavrw;

.field public c:Lahio;

.field public final d:Lxqr;

.field public final e:Lzzm;

.field public final f:Laiia;

.field public final g:Laiwu;

.field private final h:Laamp;

.field private final i:Laxpa;

.field private final j:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lahio;Laxpa;Laiwu;Lyqz;Lyth;Lxqr;Laiia;Lzzm;Lavrw;Laamp;)V
    .locals 2

    .line 1
    new-instance v0, Lkzx;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkzx;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyti;->a:Lahio;

    .line 12
    .line 13
    iput-object p9, p0, Lyti;->b:Lavrw;

    .line 14
    .line 15
    iput-object p10, p0, Lyti;->h:Laamp;

    .line 16
    .line 17
    iput-object p2, p0, Lyti;->i:Laxpa;

    .line 18
    .line 19
    iput-object v0, p0, Lyti;->c:Lahio;

    .line 20
    .line 21
    iput-object p6, p0, Lyti;->d:Lxqr;

    .line 22
    .line 23
    iput-object p7, p0, Lyti;->f:Laiia;

    .line 24
    .line 25
    iput-object p8, p0, Lyti;->e:Lzzm;

    .line 26
    .line 27
    iput-object p3, p0, Lyti;->g:Laiwu;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x3

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p4, p2, p5}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lyti;->j:Ljava/util/Map;

    .line 44
    .line 45
    return-void
.end method

.method public static g(JJ)Z
    .locals 0

    .line 1
    cmp-long p2, p0, p2

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    cmp-long p0, p0, p2

    .line 8
    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public static final j(Ljava/util/Set;Ljava/lang/String;JJ)Z
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljyy;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-wide v2, p2

    .line 19
    move-wide v4, p4

    .line 20
    invoke-interface/range {v0 .. v5}, Ljyy;->o(Ljava/lang/String;JJ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move-object p1, v1

    .line 29
    move-wide p2, v2

    .line 30
    move-wide p4, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_1
    return p0
.end method

.method static final k(Laaua;J)J
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Laaua;->z(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Laaua;->D()[J

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    aget-wide v2, v1, v0

    .line 10
    .line 11
    invoke-virtual {p0}, Laaua;->B()[I

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    aget v1, v1, v0

    .line 16
    .line 17
    int-to-long v4, v1

    .line 18
    invoke-virtual {p0}, Laaua;->E()[J

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aget-wide v6, v1, v0

    .line 23
    .line 24
    sub-long/2addr p1, v6

    .line 25
    invoke-virtual {p0}, Laaua;->C()[J

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    aget-wide v0, p0, v0

    .line 30
    .line 31
    mul-long/2addr v4, p1

    .line 32
    div-long/2addr v4, v0

    .line 33
    add-long/2addr v2, v4

    .line 34
    return-wide v2
.end method

.method private final l(Ljava/util/Set;Ljava/lang/String;Laaua;J)Lyrq;
    .locals 9

    .line 1
    iget-object p0, p0, Lyti;->e:Lzzm;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p0}, Lzyb;->bz(Ljava/util/Set;Ljava/lang/String;Laaua;Lzzm;)Ljava/util/TreeSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lyrr;

    .line 8
    .line 9
    const-wide/32 v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p4, p5, v0, v1}, Lyrr;-><init>(JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lyrr;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-wide v0, p2, Lyrr;->b:J

    .line 24
    .line 25
    cmp-long v2, p4, v0

    .line 26
    .line 27
    if-gez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3, v0, v1}, Laaua;->z(J)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p3}, Laaua;->A()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    if-ne p0, p1, :cond_0

    .line 40
    .line 41
    iget-wide v0, p2, Lyrr;->b:J

    .line 42
    .line 43
    invoke-virtual {p3}, Laaua;->E()[J

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    aget-wide v2, p1, p0

    .line 48
    .line 49
    invoke-virtual {p3}, Laaua;->C()[J

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aget-wide p0, p1, p0

    .line 54
    .line 55
    add-long/2addr v2, p0

    .line 56
    cmp-long p0, v0, v2

    .line 57
    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    new-instance v0, Lyrq;

    .line 61
    .line 62
    invoke-static {p3, p4, p5}, Lyti;->k(Laaua;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iget-wide p0, p2, Lyrr;->b:J

    .line 67
    .line 68
    invoke-static {p3, p0, p1}, Lyti;->k(Laaua;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    const-wide v5, 0x7fffffffffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    move-wide v1, p4

    .line 78
    invoke-direct/range {v0 .. v8}, Lyrq;-><init>(JJJJ)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-wide v1, p4

    .line 83
    new-instance v0, Lyrq;

    .line 84
    .line 85
    invoke-static {p3, v1, v2}, Lyti;->k(Laaua;J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    iget-wide v5, p2, Lyrr;->b:J

    .line 90
    .line 91
    invoke-static {p3, v5, v6}, Lyti;->k(Laaua;J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    invoke-direct/range {v0 .. v8}, Lyrq;-><init>(JJJJ)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move-wide v1, p4

    .line 100
    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->higher(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lyrr;

    .line 105
    .line 106
    new-instance v0, Lyrq;

    .line 107
    .line 108
    invoke-static {p3, v1, v2}, Lyti;->k(Laaua;J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    const-wide/16 v5, 0x0

    .line 113
    .line 114
    const-wide/16 v7, -0x1

    .line 115
    .line 116
    invoke-direct/range {v0 .. v8}, Lyrq;-><init>(JJJJ)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/Set;Lwso;J)J
    .locals 9

    .line 1
    invoke-virtual {p2}, Lwso;->ad()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p2, Lwso;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p2, Lwso;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Luhs;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lyti;->i:Laxpa;

    .line 24
    .line 25
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    new-instance v0, Lyrq;

    .line 32
    .line 33
    const-wide/16 v3, -0x1

    .line 34
    .line 35
    move-wide v5, v3

    .line 36
    move-wide v7, v3

    .line 37
    move-wide v1, p3

    .line 38
    invoke-direct/range {v0 .. v8}, Lyrq;-><init>(JJJJ)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-wide v5, p3

    .line 43
    invoke-virtual {p0, p1, v0, v1}, Lyti;->d(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    new-instance v0, Lyrq;

    .line 50
    .line 51
    const-wide/16 v3, -0x1

    .line 52
    .line 53
    move-wide v1, v5

    .line 54
    move-wide v5, v3

    .line 55
    move-wide v7, v3

    .line 56
    invoke-direct/range {v0 .. v8}, Lyrq;-><init>(JJJJ)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-wide v1, v5

    .line 61
    iget-object p3, p0, Lyti;->g:Laiwu;

    .line 62
    .line 63
    const/4 p4, 0x0

    .line 64
    invoke-virtual {p3, p1, v3, p4}, Laiwu;->ax(Ljava/util/Set;Ljava/lang/String;Z)Laaua;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    new-instance v0, Lyrq;

    .line 71
    .line 72
    const-wide/16 v3, -0x1

    .line 73
    .line 74
    move-wide v5, v3

    .line 75
    move-wide v7, v3

    .line 76
    invoke-direct/range {v0 .. v8}, Lyrq;-><init>(JJJJ)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-wide v5, v1

    .line 81
    move-object v1, p0

    .line 82
    move-object v2, p1

    .line 83
    invoke-direct/range {v1 .. v6}, Lyti;->l(Ljava/util/Set;Ljava/lang/String;Laaua;J)Lyrq;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-wide v1, v5

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-wide v1, p3

    .line 90
    new-instance v0, Lyrq;

    .line 91
    .line 92
    const-wide/16 v3, -0x1

    .line 93
    .line 94
    move-wide v5, v3

    .line 95
    move-wide v7, v3

    .line 96
    invoke-direct/range {v0 .. v8}, Lyrq;-><init>(JJJJ)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    move-wide v1, p3

    .line 101
    const/4 v0, 0x0

    .line 102
    :goto_0
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-wide p3, v0, Lyrq;->c:J

    .line 105
    .line 106
    const-wide/16 v3, -0x1

    .line 107
    .line 108
    cmp-long p3, p3, v3

    .line 109
    .line 110
    if-nez p3, :cond_a

    .line 111
    .line 112
    :cond_5
    iget-object p3, p2, Lwso;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    if-nez p4, :cond_9

    .line 119
    .line 120
    iget-object p4, p2, Lwso;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p2}, Lwso;->l()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    iget-wide v5, p2, Lwso;->d:J

    .line 127
    .line 128
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 129
    .line 130
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    invoke-static {p3}, Luhs;->f(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p4}, Luhs;->f(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lyti;->i:Laxpa;

    .line 141
    .line 142
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-nez v7, :cond_6

    .line 147
    .line 148
    new-instance v0, Lyrq;

    .line 149
    .line 150
    const-wide/16 v3, -0x1

    .line 151
    .line 152
    move-wide v5, v3

    .line 153
    move-wide v7, v3

    .line 154
    invoke-direct/range {v0 .. v8}, Lyrq;-><init>(JJJJ)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lysl;

    .line 163
    .line 164
    invoke-virtual {v0, v3, v4, v5, v6}, Lysl;->b(JJ)Laaua;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-nez v4, :cond_7

    .line 169
    .line 170
    new-instance v0, Lyrq;

    .line 171
    .line 172
    const-wide/16 v3, -0x1

    .line 173
    .line 174
    move-wide v5, v3

    .line 175
    move-wide v7, v3

    .line 176
    invoke-direct/range {v0 .. v8}, Lyrq;-><init>(JJJJ)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    invoke-virtual {p0, p1, p3, p4}, Lyti;->d(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-nez v3, :cond_8

    .line 185
    .line 186
    new-instance v0, Lyrq;

    .line 187
    .line 188
    const-wide/16 v3, -0x1

    .line 189
    .line 190
    move-wide v5, v3

    .line 191
    move-wide v7, v3

    .line 192
    invoke-direct/range {v0 .. v8}, Lyrq;-><init>(JJJJ)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_8
    move-wide v5, v1

    .line 197
    move-object v1, p0

    .line 198
    move-object v2, p1

    .line 199
    invoke-direct/range {v1 .. v6}, Lyti;->l(Ljava/util/Set;Ljava/lang/String;Laaua;J)Lyrq;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_1

    .line 204
    :cond_9
    new-instance v0, Lyrq;

    .line 205
    .line 206
    const-wide/16 v3, -0x1

    .line 207
    .line 208
    move-wide v5, v3

    .line 209
    move-wide v7, v3

    .line 210
    invoke-direct/range {v0 .. v8}, Lyrq;-><init>(JJJJ)V

    .line 211
    .line 212
    .line 213
    :cond_a
    :goto_1
    iget-wide p0, v0, Lyrq;->c:J

    .line 214
    .line 215
    const-wide p3, 0x7fffffffffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    cmp-long p3, p0, p3

    .line 221
    .line 222
    if-nez p3, :cond_b

    .line 223
    .line 224
    iget-wide p0, p2, Lwso;->d:J

    .line 225
    .line 226
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 227
    .line 228
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide p0

    .line 232
    :cond_b
    return-wide p0
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;J)J
    .locals 8

    .line 1
    iget-object v0, p0, Lyti;->b:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lysj;

    .line 8
    .line 9
    iget-object p0, p0, Lyti;->h:Laamp;

    .line 10
    .line 11
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0}, Lysj;->l()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, v0, Lysj;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    sget-object v0, Lysi;->a:Lysi;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v1, v0, Lysj;->i:Lzzm;

    .line 33
    .line 34
    invoke-virtual {v1}, Lzxc;->aJ()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-static {p0}, Lysj;->d(Laamo;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object p0, v0, Lysj;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Laghq;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    iget-object v3, v0, Lysj;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    new-instance v4, Lysi;

    .line 60
    .line 61
    invoke-direct {v4, p0}, Lysi;-><init>(Laghq;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object p0, v2

    .line 72
    :goto_0
    if-nez p0, :cond_3

    .line 73
    .line 74
    iget-object p0, v0, Lysj;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lagfh;

    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    iget-object p0, p0, Lagfh;->c:Ljava/lang/Object;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object p0, v2

    .line 88
    :cond_3
    :goto_1
    if-eqz p0, :cond_4

    .line 89
    .line 90
    iget v2, p2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 91
    .line 92
    iget-wide v3, p2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 93
    .line 94
    iget-object v5, p2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 95
    .line 96
    move-object v0, p0

    .line 97
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 98
    .line 99
    move-object v1, p1

    .line 100
    move-wide v6, p3

    .line 101
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;->cachedEndTimeUs(Ljava/lang/String;IJLjava/lang/String;J)J

    .line 102
    .line 103
    .line 104
    move-result-wide p0

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const-wide/16 p0, -0x1

    .line 107
    .line 108
    :goto_2
    return-wide p0
.end method

.method public final c(Lwso;J)Lyrq;
    .locals 9

    .line 1
    iget-object v0, p1, Lwso;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lwso;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lyti;->i:Laxpa;

    .line 15
    .line 16
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lyti;->c:Lahio;

    .line 23
    .line 24
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-static {v1}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v2, v0, p1}, Lyti;->d(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lyti;->g:Laiwu;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v2, v3, v0}, Laiwu;->ax(Ljava/util/Set;Ljava/lang/String;Z)Laaua;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    new-instance v0, Lyrq;

    .line 50
    .line 51
    const-wide/16 v3, -0x1

    .line 52
    .line 53
    move-wide v5, v3

    .line 54
    move-wide v7, v3

    .line 55
    move-wide v1, p2

    .line 56
    invoke-direct/range {v0 .. v8}, Lyrq;-><init>(JJJJ)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v1, p0

    .line 61
    move-wide v5, p2

    .line 62
    invoke-direct/range {v1 .. v6}, Lyti;->l(Ljava/util/Set;Ljava/lang/String;Laaua;J)Lyrq;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-wide v1, p2

    .line 68
    new-instance v0, Lyrq;

    .line 69
    .line 70
    const-wide/16 v3, -0x1

    .line 71
    .line 72
    move-wide v5, v3

    .line 73
    move-wide v7, v3

    .line 74
    invoke-direct/range {v0 .. v8}, Lyrq;-><init>(JJJJ)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v0
.end method

.method public final d(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_5

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_5

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljyy;

    .line 21
    .line 22
    instance-of v4, v3, Lytb;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Lyti;->e:Lzzm;

    .line 27
    .line 28
    invoke-virtual {v4}, Lzxc;->aY()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    check-cast v3, Lytb;

    .line 35
    .line 36
    invoke-interface {v3, p2, p3}, Lytb;->t(Ljava/lang/String;Ljava/lang/String;)Lyta;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    invoke-virtual {v3}, Lyta;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lzyb;->aS(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    cmp-long v6, v4, v1

    .line 53
    .line 54
    if-lez v6, :cond_4

    .line 55
    .line 56
    :cond_0
    move-object v0, v3

    .line 57
    move-wide v1, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    invoke-interface {v3}, Ljyy;->h()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-static {v4}, Lzyb;->aZ(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {p2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-static {v4}, Lzyb;->aY(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-static {v4}, Lzyb;->aS(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    cmp-long v7, v5, v1

    .line 108
    .line 109
    if-lez v7, :cond_3

    .line 110
    .line 111
    :cond_2
    move-object v0, v4

    .line 112
    move-wide v1, v5

    .line 113
    :cond_3
    goto :goto_1

    .line 114
    :cond_4
    :goto_2
    goto :goto_0

    .line 115
    :cond_5
    return-object v0
.end method

.method public final e()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lyti;->c:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lyti;->a:Lahio;

    .line 10
    .line 11
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljyy;

    .line 16
    .line 17
    new-instance v1, Lahnx;

    .line 18
    .line 19
    invoke-direct {v1}, Lahnx;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 23
    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lahnx;->g(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Lahnx;->f()Lahnz;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final f()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lyti;->a:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljyy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljyy;->h()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v2}, Ljdb;->p(Ljyy;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lyti;->e:Lzzm;

    .line 36
    .line 37
    invoke-virtual {v0}, Lzxc;->et()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lyti;->b:Lavrw;

    .line 44
    .line 45
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lysj;

    .line 50
    .line 51
    invoke-virtual {p0}, Lysj;->i()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    iget-object v1, p0, Lyti;->e:Lzzm;

    .line 57
    .line 58
    invoke-virtual {v1}, Lzxc;->et()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object p0, p0, Lyti;->b:Lavrw;

    .line 65
    .line 66
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lysj;

    .line 71
    .line 72
    invoke-virtual {p0}, Lysj;->i()V

    .line 73
    .line 74
    .line 75
    :cond_2
    throw v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;JIII)Z
    .locals 8

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Luhs;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :goto_0
    const/4 v0, 0x0

    .line 8
    if-gt p6, p7, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p6, v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lyti;->i:Laxpa;

    .line 14
    .line 15
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lyti;->e()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, v2, p1, p2}, Lyti;->d(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Lyti;->g:Laiwu;

    .line 32
    .line 33
    invoke-virtual {v4, v2, v3, v0}, Laiwu;->ax(Ljava/util/Set;Ljava/lang/String;Z)Laaua;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p3, p4}, Laaua;->z(J)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v0}, Laaua;->D()[J

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    array-length v5, v5

    .line 48
    add-int/lit8 v5, v5, -0x1

    .line 49
    .line 50
    add-int v6, v4, p5

    .line 51
    .line 52
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-lt v5, v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Laaua;->D()[J

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    array-length v4, v4

    .line 63
    if-ge v5, v4, :cond_1

    .line 64
    .line 65
    move v6, v5

    .line 66
    invoke-static {v0, p3, p4}, Lyti;->k(Laaua;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-virtual {v0}, Laaua;->D()[J

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    aget-wide v6, v0, v6

    .line 75
    .line 76
    sub-long/2addr v6, v4

    .line 77
    invoke-static/range {v2 .. v7}, Lyti;->j(Ljava/util/Set;Ljava/lang/String;JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    iget-object v0, p0, Lyti;->j:Ljava/util/Map;

    .line 85
    .line 86
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lyqz;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-interface {v0, p1, p2}, Lyqz;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    :goto_1
    move v0, v1

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    add-int/lit8 p6, p6, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    :goto_2
    return v0
.end method

.method public final i(Lwso;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lyti;->c:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-static {v0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lwso;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lwso;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, p1}, Lyti;->d(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 p1, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lyti;->g:Laiwu;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, p1}, Laiwu;->ax(Ljava/util/Set;Ljava/lang/String;Z)Laaua;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Laaua;->D()[J

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    array-length p1, p1

    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    invoke-virtual {p0}, Laaua;->D()[J

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aget-wide v3, v2, p1

    .line 44
    .line 45
    invoke-virtual {p0}, Laaua;->B()[I

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    aget p0, p0, p1

    .line 50
    .line 51
    int-to-long p0, p0

    .line 52
    add-long/2addr v3, p0

    .line 53
    long-to-int p0, v3

    .line 54
    int-to-long v4, p0

    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    invoke-static/range {v0 .. v5}, Lyti;->j(Ljava/util/Set;Ljava/lang/String;JJ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    :cond_0
    return p1
.end method
