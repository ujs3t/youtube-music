.class public final Lzuh;
.super Lztu;
.source "PG"


# instance fields
.field private A:I

.field private final B:Ltnm;

.field private final C:Lyti;

.field private final D:Lypf;

.field public final c:Lzzy;

.field public d:Laskz;

.field private final e:Lzgs;

.field private f:Lwuq;

.field private final g:Lahio;

.field private final h:F

.field private final i:F

.field private final j:Z

.field private final k:I

.field private final l:Lahio;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private o:I

.field private p:I

.field private final q:Laaag;

.field private r:J

.field private s:F

.field private t:Lzap;

.field private u:I

.field private v:I

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Lzgs;Ltnm;Lwuq;Lyti;ZLaaag;Lzap;Lahio;FFLjava/lang/String;Ljava/lang/String;Lzzm;Lahio;Lypf;Lzis;)V
    .locals 4

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    move-object/from16 v1, p13

    .line 4
    .line 5
    move-object/from16 v2, p16

    .line 6
    .line 7
    invoke-direct {p0, v1, v2}, Lztu;-><init>(Lzzm;Lzis;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x7fffffff

    .line 11
    .line 12
    .line 13
    iput v2, p0, Lzuh;->u:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, p0, Lzuh;->v:I

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    iput-object v3, p0, Lzuh;->w:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v3, p0, Lzuh;->x:Ljava/lang/String;

    .line 23
    .line 24
    iput v2, p0, Lzuh;->y:I

    .line 25
    .line 26
    iput v2, p0, Lzuh;->z:I

    .line 27
    .line 28
    const/16 v2, 0x64

    .line 29
    .line 30
    iput v2, p0, Lzuh;->A:I

    .line 31
    .line 32
    iput-object p1, p0, Lzuh;->e:Lzgs;

    .line 33
    .line 34
    iput-object p2, p0, Lzuh;->B:Ltnm;

    .line 35
    .line 36
    iput-object p3, p0, Lzuh;->f:Lwuq;

    .line 37
    .line 38
    iput-object p4, p0, Lzuh;->C:Lyti;

    .line 39
    .line 40
    iput-boolean p5, p0, Lzuh;->j:Z

    .line 41
    .line 42
    invoke-virtual {p6}, Laaag;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Laaaf;

    .line 47
    .line 48
    iget p2, p1, Laaaf;->c:I

    .line 49
    .line 50
    iput p2, p0, Lzuh;->o:I

    .line 51
    .line 52
    iget p1, p1, Laaaf;->d:I

    .line 53
    .line 54
    iput p1, p0, Lzuh;->p:I

    .line 55
    .line 56
    iput-object p6, p0, Lzuh;->q:Laaag;

    .line 57
    .line 58
    iput-object p7, p0, Lzuh;->t:Lzap;

    .line 59
    .line 60
    iput-object p8, p0, Lzuh;->g:Lahio;

    .line 61
    .line 62
    iput p9, p0, Lzuh;->h:F

    .line 63
    .line 64
    iput p10, p0, Lzuh;->i:F

    .line 65
    .line 66
    const/high16 p1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    iput p1, p0, Lzuh;->s:F

    .line 69
    .line 70
    iput-object p11, p0, Lzuh;->m:Ljava/lang/String;

    .line 71
    .line 72
    const-wide/high16 p1, -0x8000000000000000L

    .line 73
    .line 74
    iput-wide p1, p0, Lzuh;->r:J

    .line 75
    .line 76
    invoke-virtual {v1}, Lzzm;->fp()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lzuh;->k:I

    .line 81
    .line 82
    move-object/from16 p1, p14

    .line 83
    .line 84
    iput-object p1, p0, Lzuh;->l:Lahio;

    .line 85
    .line 86
    iput-object v0, p0, Lzuh;->n:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, v1, Lzzm;->u:Lj$/util/Optional;

    .line 89
    .line 90
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 91
    .line 92
    .line 93
    move-object/from16 p1, p15

    .line 94
    .line 95
    iput-object p1, p0, Lzuh;->D:Lypf;

    .line 96
    .line 97
    iget-object p1, v1, Lzzm;->v:Lzzy;

    .line 98
    .line 99
    iput-object p1, p0, Lzuh;->c:Lzzy;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lzzy;->f(Ljava/lang/String;)Laskz;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lzuh;->d:Laskz;

    .line 106
    .line 107
    return-void
.end method

.method static final h(Ljava/util/List;Lztt;)Lzhx;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Labza;

    .line 13
    .line 14
    iget-wide v0, p0, Labza;->b:J

    .line 15
    .line 16
    iget-wide v2, p0, Labza;->a:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    new-instance p0, Lzju;

    .line 20
    .line 21
    invoke-direct {p0}, Lzju;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lzju;->a(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lztt;->a()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lzju;->b(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lzju;->d()Lzhx;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Lzju;

    .line 40
    .line 41
    invoke-direct {p0}, Lzju;-><init>()V

    .line 42
    .line 43
    .line 44
    const-wide/32 v0, 0x989680

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lzju;->a(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lztt;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0, p1}, Lzju;->b(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lzju;->d()Lzhx;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    return-object p0
.end method

.method private static i(II)I
    .locals 0

    .line 1
    if-gtz p0, :cond_1

    .line 2
    .line 3
    const/16 p0, 0xf0

    .line 4
    .line 5
    if-gt p1, p0, :cond_0

    .line 6
    .line 7
    const p0, 0xbb80

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p0, 0x1f400

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return p0
.end method

.method private final j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzuh;->t:Lzap;

    .line 2
    .line 3
    iget p0, p0, Lzap;->c:I

    .line 4
    .line 5
    return p0
.end method

.method private final k([Lztt;J)Lztt;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzuh;->a:Lzzm;

    .line 6
    .line 7
    invoke-virtual {v2}, Lzxc;->cR()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v3, v0, Lzuh;->d:Laskz;

    .line 14
    .line 15
    sget-object v4, Laskz;->c:Laskz;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Laskz;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const v3, 0x7fffffff

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lzuh;->g()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_0
    invoke-direct {v0}, Lzuh;->j()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sget-object v5, Lahfz;->a:Lahit;

    .line 36
    .line 37
    invoke-static {v5}, Lahim;->b(Lahit;)Lahim;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    array-length v7, v1

    .line 42
    const/4 v8, 0x0

    .line 43
    const-string v9, ""

    .line 44
    .line 45
    const-wide/16 v10, 0x0

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    :goto_1
    if-ge v8, v7, :cond_7

    .line 49
    .line 50
    aget-object v14, v1, v8

    .line 51
    .line 52
    invoke-direct {v0, v14}, Lzuh;->n(Lztt;)Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    move-object/from16 v19, v2

    .line 57
    .line 58
    if-eqz v13, :cond_2

    .line 59
    .line 60
    move-wide/from16 v1, p2

    .line 61
    .line 62
    invoke-direct {v0, v14, v1, v2}, Lzuh;->o(Lztt;J)Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-nez v13, :cond_3

    .line 67
    .line 68
    invoke-static {v5}, Lahim;->b(Lahit;)Lahim;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    iget-object v13, v0, Lzuh;->C:Lyti;

    .line 73
    .line 74
    move-object/from16 v16, v15

    .line 75
    .line 76
    iget-object v15, v0, Lzuh;->m:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, v0, Lzuh;->f:Lwuq;

    .line 79
    .line 80
    move-object/from16 v17, v16

    .line 81
    .line 82
    move-object/from16 v16, v1

    .line 83
    .line 84
    move-object/from16 v1, v17

    .line 85
    .line 86
    move-wide/from16 v17, p2

    .line 87
    .line 88
    invoke-static/range {v13 .. v18}, Lzuh;->f(Lyti;Lztt;Ljava/lang/String;Lwuq;J)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual/range {v19 .. v19}, Lzxc;->aN()Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_1

    .line 97
    .line 98
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 99
    .line 100
    invoke-virtual {v1, v13}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v15

    .line 104
    cmp-long v1, v15, v10

    .line 105
    .line 106
    if-lez v1, :cond_1

    .line 107
    .line 108
    invoke-virtual {v14}, Lztt;->c()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    move-wide v10, v15

    .line 113
    :cond_1
    if-nez v2, :cond_3

    .line 114
    .line 115
    :cond_2
    move-wide v1, v10

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-virtual {v14}, Lztt;->b()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-gt v1, v3, :cond_5

    .line 122
    .line 123
    invoke-virtual {v14}, Lztt;->b()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-lt v1, v4, :cond_5

    .line 128
    .line 129
    invoke-virtual/range {v19 .. v19}, Lzxc;->aN()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 136
    .line 137
    invoke-virtual {v6, v1}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    move v6, v7

    .line 142
    move-object v3, v9

    .line 143
    move-wide v1, v10

    .line 144
    invoke-direct/range {v0 .. v6}, Lzuh;->m(JLjava/lang/String;JI)V

    .line 145
    .line 146
    .line 147
    :cond_4
    move-object v12, v14

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move-wide v1, v10

    .line 150
    if-nez v12, :cond_6

    .line 151
    .line 152
    move-object v12, v14

    .line 153
    :cond_6
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 154
    .line 155
    move-object/from16 v0, p0

    .line 156
    .line 157
    move-wide v10, v1

    .line 158
    move-object/from16 v2, v19

    .line 159
    .line 160
    move-object/from16 v1, p1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    move-object/from16 v19, v2

    .line 164
    .line 165
    move-wide v1, v10

    .line 166
    invoke-virtual/range {v19 .. v19}, Lzxc;->aN()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_8

    .line 171
    .line 172
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 173
    .line 174
    invoke-virtual {v6, v3}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    move-object/from16 v0, p0

    .line 179
    .line 180
    move v6, v7

    .line 181
    move-object v3, v9

    .line 182
    invoke-direct/range {v0 .. v6}, Lzuh;->m(JLjava/lang/String;JI)V

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_3
    return-object v12
.end method

.method private final l([Lztt;J)Lztt;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzuh;->d:Laskz;

    .line 6
    .line 7
    sget-object v3, Laskz;->c:Laskz;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Laskz;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lzuh;->a:Lzzm;

    .line 16
    .line 17
    invoke-virtual {v2}, Lzxc;->f()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v2, 0x7fffffff

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0}, Lzuh;->g()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    array-length v3, v1

    .line 34
    const/4 v4, 0x0

    .line 35
    move v5, v4

    .line 36
    :goto_1
    if-ge v5, v3, :cond_1

    .line 37
    .line 38
    aget-object v6, v1, v5

    .line 39
    .line 40
    invoke-virtual {v6}, Lztt;->b()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-le v6, v2, :cond_2

    .line 45
    .line 46
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    add-int/lit8 v5, v3, -0x1

    .line 50
    .line 51
    :cond_2
    invoke-direct {v0}, Lzuh;->j()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    :goto_2
    if-ltz v3, :cond_3

    .line 58
    .line 59
    aget-object v6, v1, v3

    .line 60
    .line 61
    invoke-virtual {v6}, Lztt;->b()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ge v6, v2, :cond_4

    .line 66
    .line 67
    add-int/lit8 v3, v3, -0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v3, v4

    .line 71
    :cond_4
    if-lt v5, v3, :cond_5

    .line 72
    .line 73
    aget-object v1, v1, v5

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_5
    iget-object v2, v0, Lzuh;->t:Lzap;

    .line 77
    .line 78
    iget-object v2, v2, Lzap;->e:Lahnz;

    .line 79
    .line 80
    new-instance v6, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v7, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_3
    iget-object v8, v0, Lzuh;->a:Lzzm;

    .line 91
    .line 92
    if-gt v5, v3, :cond_7

    .line 93
    .line 94
    invoke-virtual {v8}, Lzxc;->db()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_6

    .line 99
    .line 100
    invoke-virtual {v2}, Lahnz;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_6

    .line 105
    .line 106
    aget-object v8, v1, v5

    .line 107
    .line 108
    invoke-virtual {v8}, Lztt;->c()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v8}, Lzyb;->cM(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v2, v8}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    aget-object v8, v1, v5

    .line 127
    .line 128
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_6
    aget-object v8, v1, v5

    .line 132
    .line 133
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    invoke-virtual {v8}, Lzxc;->db()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_9

    .line 150
    .line 151
    invoke-virtual {v8}, Lzxc;->do()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    iget-object v1, v0, Lzuh;->t:Lzap;

    .line 158
    .line 159
    invoke-virtual {v1}, Lzap;->e()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    :cond_8
    move-object v7, v6

    .line 166
    :cond_9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/4 v2, 0x1

    .line 171
    xor-int/2addr v1, v2

    .line 172
    invoke-static {v1}, Laaaa;->a(Z)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    move v5, v4

    .line 185
    :goto_4
    if-ge v5, v3, :cond_b

    .line 186
    .line 187
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lztt;

    .line 192
    .line 193
    invoke-direct {v0, v6}, Lzuh;->n(Lztt;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_a

    .line 198
    .line 199
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eq v2, v3, :cond_c

    .line 210
    .line 211
    move-object v7, v1

    .line 212
    :cond_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    move v5, v4

    .line 217
    :goto_5
    if-ge v5, v3, :cond_11

    .line 218
    .line 219
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lztt;

    .line 224
    .line 225
    iget-object v6, v1, Lztt;->b:Lbjx;

    .line 226
    .line 227
    iget v6, v6, Lbjx;->w:I

    .line 228
    .line 229
    iget-object v8, v1, Lztt;->b:Lbjx;

    .line 230
    .line 231
    iget v8, v8, Lbjx;->x:I

    .line 232
    .line 233
    iget v9, v0, Lzuh;->o:I

    .line 234
    .line 235
    iget v10, v0, Lzuh;->p:I

    .line 236
    .line 237
    iget-object v11, v0, Lzuh;->d:Laskz;

    .line 238
    .line 239
    sget-object v12, Laskz;->b:Laskz;

    .line 240
    .line 241
    invoke-virtual {v11, v12}, Laskz;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-eqz v11, :cond_d

    .line 246
    .line 247
    iget v11, v0, Lzuh;->i:F

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_d
    iget v11, v0, Lzuh;->h:F

    .line 251
    .line 252
    :goto_6
    invoke-static {v6, v8, v9, v10, v11}, Lzba;->c(IIIIF)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_10

    .line 257
    .line 258
    invoke-virtual {v1}, Lztt;->a()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    int-to-long v8, v6

    .line 263
    cmp-long v6, v8, p2

    .line 264
    .line 265
    if-gtz v6, :cond_10

    .line 266
    .line 267
    invoke-virtual {v1}, Lztt;->a()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    int-to-long v13, v6

    .line 272
    iget-object v6, v0, Lzuh;->g:Lahio;

    .line 273
    .line 274
    invoke-interface {v6}, Lahio;->jg()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-virtual {v1}, Lztt;->b()I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    invoke-static {v6, v8}, Lzuh;->i(II)I

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    iget-object v6, v0, Lzuh;->t:Lzap;

    .line 293
    .line 294
    iget-object v8, v0, Lzuh;->f:Lwuq;

    .line 295
    .line 296
    iget-object v9, v0, Lzuh;->B:Ltnm;

    .line 297
    .line 298
    invoke-virtual {v9}, Ltnm;->a()I

    .line 299
    .line 300
    .line 301
    move-result v18

    .line 302
    move-object/from16 v16, v6

    .line 303
    .line 304
    move-object/from16 v17, v8

    .line 305
    .line 306
    invoke-static/range {v13 .. v18}, Lzba;->b(JILzap;Lwuq;I)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_10

    .line 311
    .line 312
    iget-object v6, v0, Lzuh;->t:Lzap;

    .line 313
    .line 314
    invoke-virtual {v6}, Lzap;->e()Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-nez v6, :cond_e

    .line 319
    .line 320
    iget-object v6, v0, Lzuh;->t:Lzap;

    .line 321
    .line 322
    invoke-virtual {v6}, Lzap;->d()Z

    .line 323
    .line 324
    .line 325
    :cond_e
    iget-object v6, v0, Lzuh;->d:Laskz;

    .line 326
    .line 327
    invoke-virtual {v6, v12}, Laskz;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-nez v6, :cond_f

    .line 332
    .line 333
    invoke-virtual {v1}, Lztt;->b()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    iget v8, v0, Lzuh;->k:I

    .line 338
    .line 339
    invoke-static {v6, v9, v8}, Lzba;->f(ILtnm;I)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-nez v6, :cond_10

    .line 344
    .line 345
    iget-object v6, v0, Lzuh;->t:Lzap;

    .line 346
    .line 347
    invoke-virtual {v6}, Lzap;->e()Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-nez v6, :cond_f

    .line 352
    .line 353
    iget-object v6, v0, Lzuh;->C:Lyti;

    .line 354
    .line 355
    iget-object v8, v0, Lzuh;->m:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v9, v0, Lzuh;->f:Lwuq;

    .line 358
    .line 359
    invoke-virtual {v1}, Lztt;->c()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-static {v6, v8, v9, v10}, Laati;->cj(Lyti;Ljava/lang/String;Lwuq;Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_10

    .line 368
    .line 369
    :cond_f
    move v6, v2

    .line 370
    goto :goto_7

    .line 371
    :cond_10
    move v6, v4

    .line 372
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 373
    .line 374
    if-nez v6, :cond_12

    .line 375
    .line 376
    goto/16 :goto_5

    .line 377
    .line 378
    :cond_11
    invoke-static {v7}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lztt;

    .line 383
    .line 384
    :cond_12
    return-object v1
.end method

.method private final m(JLjava/lang/String;JI)V
    .locals 2

    .line 1
    iget v0, p0, Lzuh;->A:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lzuh;->A:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzuh;->b:Lzis;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "m.read;src.default."

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p4, ";details."

    .line 22
    .line 23
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p4, 0x2e

    .line 30
    .line 31
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "cml"

    .line 48
    .line 49
    invoke-interface {p0, p2, p1}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private final n(Lztt;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lztt;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lzuh;->u:I

    .line 6
    .line 7
    if-lt v0, p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lzuh;->p(Lztt;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    :goto_0
    return p0
.end method

.method private final o(Lztt;J)Z
    .locals 7

    .line 1
    iget-object v2, p0, Lzuh;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v3, p0, Lzuh;->f:Lwuq;

    .line 4
    .line 5
    iget-boolean v4, p0, Lzuh;->j:Z

    .line 6
    .line 7
    iget-object v0, p0, Lzuh;->C:Lyti;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move-wide v5, p2

    .line 11
    invoke-static/range {v0 .. v6}, Laati;->ci(Lyti;Lztt;Ljava/lang/String;Lwuq;ZJ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private static p(Lztt;)Z
    .locals 1

    .line 1
    invoke-static {}, Lwun;->u()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lztt;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lzyb;->cM(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private final q(JLzhx;J)J
    .locals 8

    .line 1
    iget-object p0, p0, Lzuh;->f:Lwuq;

    .line 2
    .line 3
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 4
    .line 5
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lamag;->b:Lamag;

    .line 10
    .line 11
    :cond_0
    iget-boolean p0, p0, Lamag;->P:Z

    .line 12
    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long p0, p4, v0

    .line 18
    .line 19
    if-gtz p0, :cond_1

    .line 20
    .line 21
    move-wide p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-wide v2, p3, Lzhx;->a:J

    .line 24
    .line 25
    cmp-long p0, v2, v0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-lez p0, :cond_2

    .line 29
    .line 30
    iget p0, p3, Lzhx;->b:I

    .line 31
    .line 32
    if-lez p0, :cond_2

    .line 33
    .line 34
    int-to-double v4, p0

    .line 35
    const-wide v6, 0x415e848000000000L    # 8000000.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v4, v6

    .line 41
    long-to-double v6, v2

    .line 42
    div-double/2addr v4, v6

    .line 43
    double-to-int v4, v4

    .line 44
    :cond_2
    add-long/2addr p1, v2

    .line 45
    int-to-long v4, v4

    .line 46
    mul-long/2addr v2, v4

    .line 47
    div-long/2addr v2, p4

    .line 48
    sub-long/2addr p1, v2

    .line 49
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    :cond_3
    :goto_0
    return-wide p1
.end method


# virtual methods
.method public final a(Ljava/util/List;JJ[Lztt;Lzts;)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p4

    move-object/from16 v4, p6

    move-object/from16 v7, p7

    .line 1
    iget-object v8, v1, Lzuh;->a:Lzzm;

    invoke-virtual {v8}, Lzxc;->U()Lamah;

    move-result-object v5

    iget-boolean v5, v5, Lamah;->m:Z

    if-eqz v5, :cond_0

    iget-object v5, v1, Lzuh;->q:Laaag;

    .line 2
    invoke-virtual {v5}, Laaag;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laaaf;

    .line 3
    iget v6, v5, Laaaf;->c:I

    const/4 v9, -0x1

    if-eq v6, v9, :cond_0

    iget v6, v5, Laaaf;->d:I

    if-eq v6, v9, :cond_0

    .line 4
    invoke-virtual {v1, v5}, Lztu;->e(Laaaf;)V

    :cond_0
    const v5, 0x7fffffff

    const/4 v6, 0x0

    :goto_0
    array-length v10, v4

    if-ge v6, v10, :cond_2

    .line 5
    aget-object v10, v4, v6

    .line 6
    invoke-static {v10}, Lzuh;->p(Lztt;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 7
    invoke-virtual {v10}, Lztt;->b()I

    move-result v10

    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iput v5, v1, Lzuh;->u:I

    :try_start_0
    iget-object v5, v1, Lzuh;->c:Lzzy;

    .line 8
    invoke-virtual {v5}, Lzzy;->m()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v1, Lzuh;->n:Ljava/lang/String;

    .line 9
    invoke-virtual {v5, v6}, Lzzy;->f(Ljava/lang/String;)Laskz;

    move-result-object v5

    iput-object v5, v1, Lzuh;->d:Laskz;

    :cond_3
    iget-object v5, v1, Lzuh;->e:Lzgs;

    .line 10
    invoke-virtual {v5}, Lzgs;->j()Lzgv;

    move-result-object v12

    .line 11
    invoke-virtual {v8}, Lzxc;->y()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v21, 0x0

    cmp-long v5, v5, v21

    if-lez v5, :cond_4

    :try_start_1
    new-instance v5, Lzgv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v19, 0x3e8

    .line 12
    :try_start_2
    invoke-virtual {v8}, Lzxc;->y()J

    move-result-wide v10

    iget v6, v12, Lzgv;->c:I

    .line 13
    invoke-direct {v5, v10, v11, v6}, Lzgv;-><init>(JI)V

    move-object v12, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    const-wide/16 v19, 0x3e8

    goto/16 :goto_14

    :cond_4
    const-wide/16 v19, 0x3e8

    :goto_1
    iget-object v10, v7, Lzts;->c:Lztt;

    iget-wide v5, v12, Lzgv;->b:J

    iget-object v11, v1, Lzuh;->B:Ltnm;

    .line 14
    invoke-virtual {v11}, Ltnm;->i()Z

    move-result v16

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/4 v15, 0x1

    if-nez v16, :cond_6

    add-long v13, p2, v2

    .line 15
    invoke-direct {v1, v4, v13, v14}, Lzuh;->k([Lztt;J)Lztt;

    move-result-object v13

    if-eqz v13, :cond_6

    new-instance v14, Lagxn;

    .line 16
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eq v15, v9, :cond_5

    move/from16 v9, v17

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    .line 17
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v24, v8

    const/16 v8, 0x2713

    invoke-direct {v14, v13, v9, v8, v15}, Lagxn;-><init>(Lztt;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_3

    :cond_6
    move-object/from16 v24, v8

    move-object/from16 v14, v18

    :goto_3
    const-string v9, "na"

    if-nez v14, :cond_2c

    :try_start_3
    iget-object v13, v1, Lzuh;->t:Lzap;

    .line 18
    invoke-virtual {v13}, Lzap;->e()Z

    move-result v13

    if-nez v13, :cond_29

    iget-object v13, v1, Lzuh;->t:Lzap;

    invoke-virtual {v13}, Lzap;->d()Z

    move-result v13

    if-nez v13, :cond_29

    .line 19
    iget-object v13, v1, Lzuh;->f:Lwuq;

    iget-object v13, v13, Lwuq;->d:Lapvh;

    iget-object v13, v13, Lapvh;->f:Lamag;

    if-nez v13, :cond_7

    .line 20
    sget-object v13, Lamag;->b:Lamag;

    :cond_7
    iget v13, v13, Lamag;->z:F

    const/4 v14, 0x0

    cmpl-float v16, v13, v14

    if-nez v16, :cond_8

    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_8
    cmpg-float v14, v13, v14

    const/high16 v8, 0x3f800000    # 1.0f

    if-lez v14, :cond_9

    .line 21
    iget-object v14, v1, Lzuh;->f:Lwuq;

    .line 22
    invoke-virtual {v14}, Lwuq;->b()F

    move-result v14

    sub-float v14, v8, v14

    div-float/2addr v14, v13

    long-to-float v13, v2

    mul-float/2addr v14, v13

    const v13, 0x49742400    # 1000000.0f

    div-float/2addr v14, v13

    iget-object v13, v1, Lzuh;->f:Lwuq;

    .line 23
    invoke-virtual {v13}, Lwuq;->b()F

    move-result v13

    add-float/2addr v13, v14

    .line 24
    invoke-static {v8, v13}, Ljava/lang/Math;->min(FF)F

    move-result v8

    .line 25
    :cond_9
    iget-object v13, v1, Lzuh;->f:Lwuq;

    .line 26
    invoke-virtual {v13}, Lwuq;->aL()Z

    move-result v13

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_4

    .line 27
    :cond_a
    iget-object v13, v1, Lzuh;->g:Lahio;

    .line 28
    invoke-interface {v13}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_4
    long-to-float v5, v5

    mul-float/2addr v5, v8

    iget v6, v1, Lzuh;->s:F

    div-float/2addr v5, v6

    int-to-float v6, v13

    sub-float/2addr v5, v6

    float-to-long v5, v5

    .line 29
    invoke-direct {v1, v4, v5, v6}, Lzuh;->l([Lztt;J)Lztt;

    move-result-object v25

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    add-long v2, p2, p4

    .line 31
    invoke-direct {v1, v4, v2, v3}, Lzuh;->k([Lztt;J)Lztt;

    move-result-object v14

    if-eqz v14, :cond_d

    .line 32
    invoke-virtual/range {v24 .. v24}, Lzxc;->cR()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v1, Lzuh;->d:Laskz;

    sget-object v15, Laskz;->c:Laskz;

    .line 33
    invoke-virtual {v4, v15}, Laskz;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    .line 34
    :cond_b
    invoke-virtual {v14}, Lztt;->b()I

    move-result v4

    invoke-virtual/range {v25 .. v25}, Lztt;->b()I

    move-result v15

    if-ge v4, v15, :cond_e

    .line 35
    invoke-direct {v1, v14, v2, v3}, Lzuh;->o(Lztt;J)Z

    move-result v2

    if-nez v2, :cond_e

    .line 36
    invoke-virtual {v11}, Ltnm;->i()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 37
    invoke-virtual/range {v25 .. v25}, Lztt;->b()I

    move-result v2

    invoke-virtual {v14}, Lztt;->b()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, v1, Lzuh;->f:Lwuq;

    iget-object v3, v3, Lwuq;->d:Lapvh;

    iget-object v3, v3, Lapvh;->f:Lamag;

    if-nez v3, :cond_c

    sget-object v3, Lamag;->b:Lamag;

    :cond_c
    iget v3, v3, Lamag;->T:I

    if-le v2, v3, :cond_e

    :cond_d
    move-object/from16 v8, v25

    const/4 v15, 0x0

    goto :goto_5

    :cond_e
    move-object v8, v14

    const/16 v15, 0x2713

    :goto_5
    if-eqz v10, :cond_23

    .line 38
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    .line 39
    invoke-static {v8, v10}, Lalf;->a(Lztt;Lztt;)I

    move-result v16

    .line 40
    invoke-static {v8, v10}, Lalf;->a(Lztt;Lztt;)I

    move-result v3

    if-lez v3, :cond_f

    const/16 v23, 0x1

    goto :goto_6

    :cond_f
    const/16 v23, 0x0

    .line 41
    :goto_6
    invoke-direct {v1, v10}, Lzuh;->n(Lztt;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 42
    invoke-virtual {v10}, Lztt;->b()I

    move-result v3

    iget v4, v1, Lzuh;->k:I

    .line 43
    invoke-static {v3, v11, v4}, Lzba;->f(ILtnm;I)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v3, :cond_11

    :cond_10
    move-object v11, v1

    goto/16 :goto_b

    :cond_11
    if-gez v16, :cond_18

    .line 44
    :try_start_4
    invoke-static {v0, v8}, Lzuh;->h(Ljava/util/List;Lztt;)Lzhx;

    move-result-object v4

    move-wide/from16 v2, p4

    .line 45
    invoke-direct/range {v1 .. v6}, Lzuh;->q(JLzhx;J)J

    move-result-wide v26

    move-wide/from16 v28, v5

    iget-object v2, v1, Lzuh;->d:Laskz;

    sget-object v3, Laskz;->b:Laskz;

    .line 46
    invoke-virtual {v2, v3}, Laskz;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-wide/16 v30, 0x0

    goto :goto_7

    .line 47
    :cond_12
    iget-object v2, v1, Lzuh;->f:Lwuq;

    .line 48
    invoke-virtual {v11}, Ltnm;->a()I

    move-result v4

    invoke-virtual {v2, v4}, Lwuq;->t(I)J

    move-result-wide v30

    .line 49
    :goto_7
    iget-object v2, v1, Lzuh;->d:Laskz;

    .line 50
    invoke-virtual {v2, v3}, Laskz;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-wide/16 v21, 0x0

    goto :goto_8

    .line 51
    :cond_13
    iget-object v2, v1, Lzuh;->l:Lahio;

    .line 52
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v2, v2, p2

    const-wide/16 v4, 0x0

    .line 53
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v4, v1, Lzuh;->f:Lwuq;

    iget-object v4, v4, Lwuq;->d:Lapvh;

    iget-object v4, v4, Lapvh;->f:Lamag;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v4, :cond_14

    :try_start_5
    sget-object v4, Lamag;->b:Lamag;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_14
    :try_start_6
    iget v4, v4, Lamag;->i:I

    if-nez v4, :cond_15

    const/16 v4, 0x2710

    :cond_15
    int-to-long v4, v4

    mul-long v4, v4, v19

    .line 54
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v21

    :goto_8
    cmp-long v2, v26, v21

    if-gez v2, :cond_16

    move-object v11, v1

    move-object v8, v10

    move-wide/from16 v5, v28

    goto/16 :goto_9

    :cond_16
    cmp-long v2, v26, v30

    if-ltz v2, :cond_17

    .line 55
    new-instance v6, Lzug;

    invoke-direct {v6, v1, v8}, Lzug;-><init>(Lzuh;Lztt;)V

    move-wide/from16 v2, p2

    move-object v1, v0

    move-object/from16 v0, v24

    move-wide/from16 v4, v30

    .line 56
    invoke-static/range {v0 .. v6}, Laati;->ch(Lzzm;Ljava/util/List;JJLahhu;)I

    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v24, v0

    :cond_17
    move-object/from16 v11, p0

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move-object/from16 v11, p0

    goto/16 :goto_15

    :cond_18
    move-object v2, v0

    move-wide/from16 v28, v5

    if-eqz v23, :cond_1d

    .line 57
    :try_start_7
    invoke-static {v2, v10}, Lzuh;->h(Ljava/util/List;Lztt;)Lzhx;

    move-result-object v4

    iget-object v2, v1, Lzuh;->d:Laskz;

    sget-object v3, Laskz;->c:Laskz;

    .line 58
    invoke-virtual {v2, v3}, Laskz;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 59
    invoke-virtual {v10}, Lztt;->a()I

    move-result v2

    int-to-long v2, v2

    iget-object v5, v1, Lzuh;->f:Lwuq;

    iget-object v5, v5, Lwuq;->d:Lapvh;

    iget-object v5, v5, Lapvh;->f:Lamag;

    if-nez v5, :cond_19

    sget-object v5, Lamag;->b:Lamag;

    :cond_19
    iget-boolean v5, v5, Lamag;->D:Z

    if-eqz v5, :cond_1a

    cmp-long v2, v2, v28

    if-lez v2, :cond_1d

    .line 60
    :cond_1a
    invoke-virtual {v10}, Lztt;->a()I

    move-result v2

    int-to-long v2, v2

    iget-object v5, v1, Lzuh;->g:Lahio;

    .line 61
    invoke-interface {v5}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v10}, Lztt;->b()I

    move-result v6

    invoke-static {v5, v6}, Lzuh;->i(II)I

    move-result v32

    iget-object v5, v1, Lzuh;->t:Lzap;

    iget-object v6, v1, Lzuh;->f:Lwuq;

    .line 62
    invoke-virtual {v11}, Ltnm;->a()I

    move-result v35

    move-wide/from16 v30, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    .line 63
    invoke-static/range {v30 .. v35}, Lzba;->b(JILzap;Lwuq;I)Z

    move-result v2

    if-eqz v2, :cond_1d

    move-wide/from16 v2, p4

    move-wide/from16 v5, v28

    .line 64
    invoke-direct/range {v1 .. v6}, Lzuh;->q(JLzhx;J)J

    move-result-wide v21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v11, v1

    :try_start_8
    iget-object v1, v11, Lzuh;->f:Lwuq;

    iget-object v1, v1, Lwuq;->d:Lapvh;

    iget-object v1, v1, Lapvh;->f:Lamag;

    if-nez v1, :cond_1b

    sget-object v1, Lamag;->b:Lamag;

    :cond_1b
    iget v1, v1, Lamag;->j:I

    if-nez v1, :cond_1c

    const/16 v1, 0x61a8

    :cond_1c
    int-to-long v1, v1

    mul-long v1, v1, v19

    cmp-long v1, v21, v1

    if-ltz v1, :cond_1e

    move-object v8, v10

    :goto_9
    const/4 v15, 0x0

    goto :goto_b

    :cond_1d
    move-object v11, v1

    :goto_a
    move-wide/from16 v5, v28

    :cond_1e
    :goto_b
    if-eqz v23, :cond_1f

    .line 65
    invoke-virtual {v10}, Lztt;->a()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v2, v5

    if-lez v2, :cond_20

    :cond_1f
    if-gez v16, :cond_21

    .line 66
    invoke-virtual {v8}, Lztt;->a()I

    move-result v2

    int-to-long v3, v2

    iget-wide v1, v11, Lzuh;->r:J

    cmp-long v1, v3, v1

    if-gtz v1, :cond_21

    :cond_20
    move-object/from16 v18, v10

    const/16 v1, 0x2711

    const/16 v15, 0x2711

    goto :goto_d

    :cond_21
    move-object/from16 v18, v10

    move/from16 v1, v17

    goto :goto_d

    :cond_22
    move-object v11, v1

    move-object/from16 v18, v10

    goto :goto_c

    :cond_23
    move-object v11, v1

    :goto_c
    const/4 v1, 0x0

    .line 67
    :goto_d
    invoke-virtual/range {v24 .. v24}, Lzxc;->bt()Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v18, :cond_24

    if-eqz v8, :cond_24

    .line 68
    invoke-virtual {v8}, Lztt;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Lztt;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    :cond_24
    iget v2, v11, Lzuh;->o:I

    iget v3, v11, Lzuh;->p:I

    if-eqz v25, :cond_25

    .line 69
    invoke-virtual/range {v25 .. v25}, Lztt;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_25
    move-object v4, v9

    :goto_e
    if-eqz v14, :cond_26

    .line 70
    invoke-virtual {v14}, Lztt;->c()Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    :cond_26
    move-object v10, v9

    :goto_f
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ";bre."

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ";vpw."

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";vph."

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";oft."

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";caft."

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lzuh;->x:Ljava/lang/String;

    :cond_27
    move-object/from16 v10, v18

    :cond_28
    iput-wide v5, v11, Lzuh;->r:J

    new-instance v14, Lagxn;

    invoke-direct {v14, v8, v1, v15, v13}, Lagxn;-><init>(Lztt;III)V

    goto :goto_11

    :cond_29
    move-object v2, v0

    move-object v11, v1

    .line 71
    invoke-direct {v11, v4, v5, v6}, Lzuh;->l([Lztt;J)Lztt;

    move-result-object v8

    .line 72
    invoke-virtual/range {v24 .. v24}, Lzxc;->bt()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v11, Lzuh;->t:Lzap;

    if-eqz v0, :cond_2a

    iget v1, v11, Lzuh;->y:I

    iget v3, v0, Lzap;->c:I

    if-eq v1, v3, :cond_2a

    iget v1, v11, Lzuh;->z:I

    iget v0, v0, Lzap;->b:I

    if-eq v1, v0, :cond_2a

    iput v3, v11, Lzuh;->y:I

    iput v0, v11, Lzuh;->z:I

    const-string v1, ";minq."

    const-string v4, ";maxq."

    .line 73
    invoke-static {v0, v3, v1, v4}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lzuh;->x:Ljava/lang/String;

    :cond_2a
    new-instance v14, Lagxn;

    iget-object v0, v11, Lzuh;->t:Lzap;

    .line 74
    invoke-virtual {v0}, Lzap;->d()Z

    move-result v0

    const/4 v13, 0x2

    const/4 v1, 0x1

    if-eq v1, v0, :cond_2b

    move v15, v13

    goto :goto_10

    :cond_2b
    const/16 v15, 0x2710

    :goto_10
    new-instance v6, Lhtr;

    const/16 v0, 0xa

    invoke-direct {v6, v8, v0}, Lhtr;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x0

    move-object v1, v2

    move-object/from16 v0, v24

    move-wide/from16 v2, p2

    .line 75
    invoke-static/range {v0 .. v6}, Laati;->ch(Lzzm;Ljava/util/List;JJLahhu;)I

    move-result v1

    invoke-direct {v14, v8, v13, v15, v1}, Lagxn;-><init>(Lztt;III)V

    goto :goto_11

    :cond_2c
    move-object v11, v1

    .line 76
    :goto_11
    invoke-virtual/range {v24 .. v24}, Lzxc;->bt()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v14, Lagxn;->d:Ljava/lang/Object;

    if-eqz v0, :cond_2d

    iget-object v1, v11, Lzuh;->w:Ljava/lang/String;

    move-object v2, v0

    check-cast v2, Lztt;

    .line 77
    invoke-virtual {v2}, Lztt;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_2d
    iget v1, v14, Lagxn;->b:I

    invoke-static {v1}, Laati;->bS(I)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget v2, v11, Lzuh;->v:I

    if-ne v1, v2, :cond_2f

    :cond_2e
    iget-object v1, v11, Lzuh;->x:Ljava/lang/String;

    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    :cond_2f
    div-long v1, p2, v19

    div-long v3, p4, v19

    if-eqz v10, :cond_30

    .line 79
    invoke-virtual {v10}, Lztt;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :cond_30
    move-object v5, v9

    :goto_12
    if-eqz v0, :cond_31

    move-object v6, v0

    check-cast v6, Lztt;

    .line 80
    invoke-virtual {v6}, Lztt;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_31
    move-object v6, v9

    :goto_13
    iget v8, v14, Lagxn;->b:I

    iget-object v10, v11, Lzuh;->t:Lzap;

    if-eqz v10, :cond_32

    iget v9, v10, Lzap;->d:I

    .line 81
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_32
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v11, Lzuh;->x:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "p."

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ";bd."

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ";cft."

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";itag."

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";t."

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";q."

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lzuh;->x:Ljava/lang/String;

    iget-object v2, v11, Lzuh;->b:Lzis;

    const-string v3, "fsr"

    .line 82
    invoke-interface {v2, v3, v1}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    const-string v1, ""

    iput-object v1, v11, Lzuh;->x:Ljava/lang/String;

    iget v1, v14, Lagxn;->b:I

    iput v1, v11, Lzuh;->v:I

    check-cast v0, Lztt;

    .line 83
    invoke-virtual {v0}, Lztt;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lzuh;->w:Ljava/lang/String;

    .line 84
    :cond_34
    invoke-virtual {v14, v7}, Lagxn;->a(Lzts;)V

    iput-object v12, v7, Lzts;->d:Lzgv;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_16

    :catchall_2
    move-exception v0

    goto :goto_15

    :catchall_3
    move-exception v0

    :goto_14
    move-object v11, v1

    goto :goto_15

    :catchall_4
    move-exception v0

    move-object v11, v1

    const-wide/16 v19, 0x3e8

    .line 85
    :goto_15
    iget-object v1, v11, Lzuh;->D:Lypf;

    .line 86
    new-instance v2, Lzxq;

    const-string v3, "player.fatalexception"

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87
    div-long v4, p2, v19

    .line 88
    invoke-static {v0}, Lzww;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "source.formatevaluator;"

    .line 89
    invoke-static {v0, v6}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 90
    invoke-direct {v2, v3, v4, v5, v0}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, v1, Lypf;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzru;

    .line 91
    iget-object v1, v1, Lzru;->aj:Lzkz;

    iget-object v3, v1, Lzkz;->k:Landroid/os/Handler;

    new-instance v4, Lzks;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v2, v5}, Lzks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_16
    return-void
.end method

.method public final b(Lwuq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzuh;->f:Lwuq;

    .line 2
    .line 3
    return-void
.end method

.method public final c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lzuh;->s:F

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lzap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzuh;->t:Lzap;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Laaaf;)V
    .locals 1

    .line 1
    iget v0, p1, Laaaf;->c:I

    .line 2
    .line 3
    iput v0, p0, Lzuh;->o:I

    .line 4
    .line 5
    iget p1, p1, Laaaf;->d:I

    .line 6
    .line 7
    iput p1, p0, Lzuh;->p:I

    .line 8
    .line 9
    return-void
.end method

.method final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzuh;->t:Lzap;

    .line 2
    .line 3
    iget p0, p0, Lzap;->b:I

    .line 4
    .line 5
    return p0
.end method
