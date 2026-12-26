.class public Lcrp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# static fields
.field public static final a:[B

.field public static final b:Ljava/util/UUID;

.field public static final c:Ljava/util/Map;

.field private static final s:Lahnz;


# instance fields
.field private final A:Lbnv;

.field private final B:Lbnv;

.field private final C:Lbnv;

.field private final D:Lbnv;

.field private final E:Lbnv;

.field private final F:Lbnv;

.field private final G:Lbnv;

.field private H:Ljava/util/zip/Inflater;

.field private final I:Lbnv;

.field private final J:Lbnv;

.field private final K:Lbnv;

.field private L:Ljava/nio/ByteBuffer;

.field private M:J

.field private N:J

.field private O:Z

.field private P:Z

.field private final Q:Ljava/util/ArrayDeque;

.field private R:I

.field private final S:Landroid/util/SparseArray;

.field private T:Z

.field private U:I

.field private V:Z

.field private W:J

.field private X:J

.field private Y:J

.field private Z:Z

.field private aa:J

.field private ab:Z

.field private ac:Z

.field private ad:I

.field private ae:J

.field private af:I

.field private ag:I

.field private ah:[I

.field private ai:I

.field private aj:I

.field private ak:I

.field private al:I

.field private am:I

.field private an:I

.field private ao:Z

.field private ap:Z

.field private aq:Z

.field private ar:I

.field private as:B

.field private at:Z

.field private au:Lcnx;

.field private av:Lcud;

.field private final aw:Lcrk;

.field public d:J

.field public e:J

.field public f:J

.field public g:Lcro;

.field public h:Z

.field public i:J

.field public j:J

.field public k:I

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Z

.field public r:J

.field private final t:Lcrq;

.field private final u:Landroid/util/SparseArray;

.field private final v:Landroid/util/LongSparseArray;

.field private final w:Z

.field private final x:Z

.field private final y:Z

.field private final z:Lcua;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v7, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "S_TEXT/UTF8"

    .line 5
    .line 6
    const-string v2, "S_TEXT/ASS"

    .line 7
    .line 8
    const-string v3, "S_TEXT/SSA"

    .line 9
    .line 10
    const-string v4, "S_TEXT/WEBVTT"

    .line 11
    .line 12
    const-string v5, "D_WEBVTT/SUBTITLES"

    .line 13
    .line 14
    const-string v6, "D_WEBVTT/CAPTIONS"

    .line 15
    .line 16
    invoke-static/range {v1 .. v7}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcrp;->s:Lahnz;

    .line 21
    .line 22
    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 23
    .line 24
    invoke-static {v1}, Lboj;->ar(Ljava/lang/String;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lcrp;->a:[B

    .line 29
    .line 30
    new-instance v1, Ljava/util/UUID;

    .line 31
    .line 32
    const-wide v2, 0x100000000001000L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide v4, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2, v3, v4, v5}, Ljava/util/UUID;-><init>(JJ)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lcrp;->b:Ljava/util/UUID;

    .line 46
    .line 47
    new-instance v1, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "htc_video_rotA-000"

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x5a

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "htc_video_rotA-090"

    .line 68
    .line 69
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const/16 v0, 0xb4

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v2, "htc_video_rotA-180"

    .line 79
    .line 80
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const/16 v0, 0x10e

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "htc_video_rotA-270"

    .line 90
    .line 91
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcrp;->c:Ljava/util/Map;

    .line 99
    .line 100
    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 202
    new-instance v0, Lcrk;

    invoke-direct {v0}, Lcrk;-><init>()V

    const/4 v1, 0x2

    sget-object v2, Lcua;->a:Lcua;

    invoke-direct {p0, v0, v1, v2}, Lcrp;-><init>(Lcrk;ILcua;)V

    return-void
.end method

.method public constructor <init>(Lcrk;ILcua;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcrp;->d:J

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcrp;->e:J

    .line 14
    .line 15
    iput-wide v2, p0, Lcrp;->f:J

    .line 16
    .line 17
    iput-wide v2, p0, Lcrp;->N:J

    .line 18
    .line 19
    iput-wide v2, p0, Lcrp;->j:J

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    iput v4, p0, Lcrp;->k:I

    .line 23
    .line 24
    iput-wide v0, p0, Lcrp;->l:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcrp;->m:J

    .line 27
    .line 28
    iput v4, p0, Lcrp;->U:I

    .line 29
    .line 30
    iput-wide v0, p0, Lcrp;->W:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcrp;->X:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcrp;->Y:J

    .line 35
    .line 36
    iput-wide v0, p0, Lcrp;->aa:J

    .line 37
    .line 38
    iput-wide v2, p0, Lcrp;->n:J

    .line 39
    .line 40
    iput-object p1, p0, Lcrp;->aw:Lcrk;

    .line 41
    .line 42
    new-instance v0, Lqff;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p1, Lcrk;->g:Lqff;

    .line 48
    .line 49
    iput-object p3, p0, Lcrp;->z:Lcua;

    .line 50
    .line 51
    new-instance p1, Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcrp;->S:Landroid/util/SparseArray;

    .line 57
    .line 58
    and-int/lit8 p1, p2, 0x1

    .line 59
    .line 60
    const/4 p3, 0x1

    .line 61
    xor-int/2addr p1, p3

    .line 62
    const/4 v0, 0x0

    .line 63
    if-eq p3, p1, :cond_0

    .line 64
    .line 65
    move p1, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move p1, p3

    .line 68
    :goto_0
    iput-boolean p1, p0, Lcrp;->w:Z

    .line 69
    .line 70
    and-int/lit8 p2, p2, 0x2

    .line 71
    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    move v0, p3

    .line 75
    :cond_1
    iput-boolean v0, p0, Lcrp;->y:Z

    .line 76
    .line 77
    iput-boolean p3, p0, Lcrp;->x:Z

    .line 78
    .line 79
    new-instance p1, Lcrq;

    .line 80
    .line 81
    invoke-direct {p1}, Lcrq;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcrp;->t:Lcrq;

    .line 85
    .line 86
    new-instance p1, Landroid/util/LongSparseArray;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcrp;->v:Landroid/util/LongSparseArray;

    .line 92
    .line 93
    new-instance p1, Ljava/util/ArrayDeque;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcrp;->Q:Ljava/util/ArrayDeque;

    .line 99
    .line 100
    new-instance p1, Landroid/util/SparseArray;

    .line 101
    .line 102
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcrp;->u:Landroid/util/SparseArray;

    .line 106
    .line 107
    new-instance p1, Lbnv;

    .line 108
    .line 109
    const/4 p2, 0x4

    .line 110
    invoke-direct {p1, p2}, Lbnv;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcrp;->C:Lbnv;

    .line 114
    .line 115
    new-instance p1, Lbnv;

    .line 116
    .line 117
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p1, v0}, Lbnv;-><init>([B)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lcrp;->D:Lbnv;

    .line 133
    .line 134
    new-instance p1, Lbnv;

    .line 135
    .line 136
    invoke-direct {p1, p2}, Lbnv;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lcrp;->E:Lbnv;

    .line 140
    .line 141
    new-instance p1, Lbnv;

    .line 142
    .line 143
    sget-object v0, Lbpa;->a:[B

    .line 144
    .line 145
    invoke-direct {p1, v0}, Lbnv;-><init>([B)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lcrp;->A:Lbnv;

    .line 149
    .line 150
    new-instance p1, Lbnv;

    .line 151
    .line 152
    invoke-direct {p1, p2}, Lbnv;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lcrp;->B:Lbnv;

    .line 156
    .line 157
    new-instance p1, Lbnv;

    .line 158
    .line 159
    invoke-direct {p1}, Lbnv;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lcrp;->F:Lbnv;

    .line 163
    .line 164
    new-instance p1, Lbnv;

    .line 165
    .line 166
    invoke-direct {p1}, Lbnv;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lcrp;->G:Lbnv;

    .line 170
    .line 171
    new-instance p1, Lbnv;

    .line 172
    .line 173
    const/16 p2, 0x8

    .line 174
    .line 175
    invoke-direct {p1, p2}, Lbnv;-><init>(I)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lcrp;->I:Lbnv;

    .line 179
    .line 180
    new-instance p1, Lbnv;

    .line 181
    .line 182
    invoke-direct {p1}, Lbnv;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcrp;->J:Lbnv;

    .line 186
    .line 187
    new-instance p1, Lbnv;

    .line 188
    .line 189
    invoke-direct {p1}, Lbnv;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Lcrp;->K:Lbnv;

    .line 193
    .line 194
    new-array p1, p3, [I

    .line 195
    .line 196
    iput-object p1, p0, Lcrp;->ah:[I

    .line 197
    .line 198
    iput-boolean p3, p0, Lcrp;->P:Z

    .line 199
    .line 200
    return-void
.end method

.method public constructor <init>(Lcua;I)V
    .locals 1

    .line 203
    new-instance v0, Lcrk;

    invoke-direct {v0}, Lcrk;-><init>()V

    invoke-direct {p0, v0, p2, p1}, Lcrp;-><init>(Lcrk;ILcua;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 201
    new-instance p1, Lcrk;

    invoke-direct {p1}, Lcrk;-><init>()V

    const/4 v0, 0x3

    sget-object v1, Lcua;->a:Lcua;

    invoke-direct {p0, p1, v0, v1}, Lcrp;-><init>(Lcrk;ILcua;)V

    return-void
.end method

.method private final A()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcrp;->al:I

    .line 3
    .line 4
    iput v0, p0, Lcrp;->am:I

    .line 5
    .line 6
    iput v0, p0, Lcrp;->an:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcrp;->ao:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcrp;->ap:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcrp;->aq:Z

    .line 13
    .line 14
    iput v0, p0, Lcrp;->ar:I

    .line 15
    .line 16
    iput-byte v0, p0, Lcrp;->as:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lcrp;->at:Z

    .line 19
    .line 20
    iget-object p0, p0, Lcrp;->F:Lbnv;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lbnv;->M(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final B(Lcro;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lcro;->Y:Z

    .line 6
    .line 7
    const-wide/16 v17, 0x0

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-nez v2, :cond_5

    .line 12
    .line 13
    iget-object v2, v0, Lcrp;->v:Landroid/util/LongSparseArray;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_5

    .line 20
    .line 21
    new-instance v7, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    move v8, v5

    .line 31
    :goto_0
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-ge v8, v9, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2, v8}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, Lcrl;

    .line 42
    .line 43
    iget-wide v10, v9, Lcrl;->e:J

    .line 44
    .line 45
    cmp-long v12, v10, v17

    .line 46
    .line 47
    if-eqz v12, :cond_0

    .line 48
    .line 49
    iget-wide v12, v1, Lcro;->e:J

    .line 50
    .line 51
    cmp-long v10, v10, v12

    .line 52
    .line 53
    if-nez v10, :cond_2

    .line 54
    .line 55
    :cond_0
    iget-wide v10, v9, Lcrl;->b:J

    .line 56
    .line 57
    invoke-static {v10, v11}, Lboj;->C(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    iget-wide v13, v9, Lcrl;->c:J

    .line 62
    .line 63
    invoke-static {v13, v14}, Lboj;->C(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    iget-boolean v15, v9, Lcrl;->d:Z

    .line 68
    .line 69
    iget-object v10, v9, Lcrl;->f:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    new-instance v10, Lbjz;

    .line 74
    .line 75
    iget-object v3, v9, Lcrl;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v9, Lcrl;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v10, v3, v4}, Lbjz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v3, v10

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 v3, 0x0

    .line 85
    :goto_1
    new-instance v10, Lcpy;

    .line 86
    .line 87
    move-object/from16 v16, v3

    .line 88
    .line 89
    invoke-direct/range {v10 .. v16}, Lcpy;-><init>(JJZLbjz;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    iget-object v2, v1, Lcro;->ae:Lbjx;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v3, Lbjw;

    .line 110
    .line 111
    invoke-direct {v3, v2}, Lbjw;-><init>(Lbjx;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v2, Lbjx;->m:Lbkq;

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    new-array v4, v5, [Lcpx;

    .line 119
    .line 120
    invoke-interface {v7, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, [Lbkp;

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Lbkq;->d([Lbkp;)Lbkq;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    new-instance v2, Lbkq;

    .line 132
    .line 133
    invoke-direct {v2, v7}, Lbkq;-><init>(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    iput-object v2, v3, Lbjw;->l:Lbkq;

    .line 137
    .line 138
    new-instance v2, Lbjx;

    .line 139
    .line 140
    invoke-direct {v2, v3}, Lbjx;-><init>(Lbjw;)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v1, Lcro;->ae:Lbjx;

    .line 144
    .line 145
    iput-boolean v6, v1, Lcro;->Y:Z

    .line 146
    .line 147
    :cond_5
    iget-object v2, v0, Lcrp;->S:Landroid/util/SparseArray;

    .line 148
    .line 149
    iget-wide v3, v0, Lcrp;->N:J

    .line 150
    .line 151
    iget-wide v7, v0, Lcrp;->d:J

    .line 152
    .line 153
    iget-wide v9, v0, Lcrp;->M:J

    .line 154
    .line 155
    iget v0, v1, Lcro;->f:I

    .line 156
    .line 157
    const/4 v11, 0x2

    .line 158
    if-ne v0, v11, :cond_c

    .line 159
    .line 160
    iget v0, v1, Lcro;->d:I

    .line 161
    .line 162
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/util/List;

    .line 167
    .line 168
    iget-boolean v2, v1, Lcro;->Z:Z

    .line 169
    .line 170
    if-nez v2, :cond_c

    .line 171
    .line 172
    if-eqz v0, :cond_c

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_c

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    move/from16 v16, v5

    .line 187
    .line 188
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const/16 v13, 0x14

    .line 205
    .line 206
    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    const-wide/16 v14, 0x0

    .line 211
    .line 212
    move/from16 v16, v5

    .line 213
    .line 214
    const/4 v11, -0x1

    .line 215
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    :goto_3
    if-ge v5, v2, :cond_9

    .line 221
    .line 222
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    check-cast v12, Lcrm;

    .line 227
    .line 228
    move-wide/from16 v21, v7

    .line 229
    .line 230
    iget-wide v6, v12, Lcrm;->a:J

    .line 231
    .line 232
    const-wide/32 v23, 0x989680

    .line 233
    .line 234
    .line 235
    cmp-long v8, v6, v23

    .line 236
    .line 237
    if-gtz v8, :cond_9

    .line 238
    .line 239
    add-int/lit8 v8, v5, 0x1

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v23

    .line 245
    const/16 p0, -0x1

    .line 246
    .line 247
    add-int/lit8 v13, v23, -0x1

    .line 248
    .line 249
    if-ge v5, v13, :cond_7

    .line 250
    .line 251
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    check-cast v13, Lcrm;

    .line 256
    .line 257
    move-wide/from16 v23, v3

    .line 258
    .line 259
    move v4, v2

    .line 260
    iget-wide v2, v13, Lcrm;->b:J

    .line 261
    .line 262
    move-wide/from16 v25, v2

    .line 263
    .line 264
    iget-wide v2, v13, Lcrm;->c:J

    .line 265
    .line 266
    add-long v2, v25, v2

    .line 267
    .line 268
    move-wide/from16 v25, v2

    .line 269
    .line 270
    iget-wide v2, v12, Lcrm;->b:J

    .line 271
    .line 272
    move-wide/from16 v27, v2

    .line 273
    .line 274
    iget-wide v2, v12, Lcrm;->c:J

    .line 275
    .line 276
    add-long v2, v27, v2

    .line 277
    .line 278
    iget-wide v12, v13, Lcrm;->a:J

    .line 279
    .line 280
    sub-long/2addr v12, v6

    .line 281
    goto :goto_4

    .line 282
    :cond_7
    move-wide/from16 v23, v3

    .line 283
    .line 284
    move v4, v2

    .line 285
    add-long v2, v21, v9

    .line 286
    .line 287
    move-wide/from16 v25, v2

    .line 288
    .line 289
    iget-wide v2, v12, Lcrm;->b:J

    .line 290
    .line 291
    iget-wide v12, v12, Lcrm;->c:J

    .line 292
    .line 293
    add-long/2addr v2, v12

    .line 294
    sub-long v12, v23, v6

    .line 295
    .line 296
    :goto_4
    sub-long v2, v25, v2

    .line 297
    .line 298
    cmp-long v6, v12, v17

    .line 299
    .line 300
    if-lez v6, :cond_8

    .line 301
    .line 302
    long-to-double v2, v2

    .line 303
    long-to-double v6, v12

    .line 304
    div-double/2addr v2, v6

    .line 305
    cmpl-double v6, v2, v14

    .line 306
    .line 307
    if-lez v6, :cond_8

    .line 308
    .line 309
    move-wide v14, v2

    .line 310
    move v11, v5

    .line 311
    :cond_8
    move v2, v4

    .line 312
    move v5, v8

    .line 313
    move-wide/from16 v7, v21

    .line 314
    .line 315
    move-wide/from16 v3, v23

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_9
    const/4 v13, -0x1

    .line 319
    if-ne v11, v13, :cond_a

    .line 320
    .line 321
    move-wide/from16 v2, v19

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_a
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lcrm;

    .line 329
    .line 330
    iget-wide v2, v0, Lcrm;->a:J

    .line 331
    .line 332
    :goto_5
    cmp-long v0, v2, v19

    .line 333
    .line 334
    if-eqz v0, :cond_c

    .line 335
    .line 336
    iget-object v0, v1, Lcro;->ae:Lbjx;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    new-instance v4, Lcqd;

    .line 342
    .line 343
    invoke-direct {v4, v2, v3}, Lcqd;-><init>(J)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v0, Lbjx;->m:Lbkq;

    .line 347
    .line 348
    if-nez v0, :cond_b

    .line 349
    .line 350
    new-instance v0, Lbkq;

    .line 351
    .line 352
    const/4 v2, 0x1

    .line 353
    new-array v3, v2, [Lbkp;

    .line 354
    .line 355
    aput-object v4, v3, v16

    .line 356
    .line 357
    move-wide/from16 v4, v19

    .line 358
    .line 359
    invoke-direct {v0, v4, v5, v3}, Lbkq;-><init>(J[Lbkp;)V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_b
    const/4 v2, 0x1

    .line 364
    new-array v3, v2, [Lbkp;

    .line 365
    .line 366
    aput-object v4, v3, v16

    .line 367
    .line 368
    invoke-virtual {v0, v3}, Lbkq;->d([Lbkp;)Lbkq;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :goto_6
    iget-object v3, v1, Lcro;->ae:Lbjx;

    .line 373
    .line 374
    new-instance v4, Lbjw;

    .line 375
    .line 376
    invoke-direct {v4, v3}, Lbjw;-><init>(Lbjx;)V

    .line 377
    .line 378
    .line 379
    iput-object v0, v4, Lbjw;->l:Lbkq;

    .line 380
    .line 381
    new-instance v0, Lbjx;

    .line 382
    .line 383
    invoke-direct {v0, v4}, Lbjx;-><init>(Lbjw;)V

    .line 384
    .line 385
    .line 386
    iput-object v0, v1, Lcro;->ae:Lbjx;

    .line 387
    .line 388
    iput-boolean v2, v1, Lcro;->Z:Z

    .line 389
    .line 390
    :cond_c
    return-void
.end method

.method private static C([II)[I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-array p0, p1, [I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    array-length v0, p0

    .line 7
    if-lt v0, p1, :cond_1

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    shl-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    new-array p0, p0, [I

    .line 17
    .line 18
    return-object p0
.end method

.method private final q()I
    .locals 1

    .line 1
    iget v0, p0, Lcrp;->am:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcrp;->A()V

    .line 4
    .line 5
    .line 6
    return v0
.end method

.method private final r(Lcnw;Lcro;IZ)I
    .locals 16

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
    move/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcrp;->s:Lahnz;

    .line 10
    .line 11
    iget-object v5, v2, Lcro;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v5, v2, Lcro;->j:I

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-nez v5, :cond_4

    .line 21
    .line 22
    const/high16 v5, 0x200000

    .line 23
    .line 24
    if-le v3, v5, :cond_0

    .line 25
    .line 26
    check-cast v1, Lcno;

    .line 27
    .line 28
    invoke-virtual {v1, v3, v6}, Lcno;->p(IZ)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v5, v0, Lcrp;->C:Lbnv;

    .line 33
    .line 34
    invoke-virtual {v5, v3}, Lbnv;->M(I)V

    .line 35
    .line 36
    .line 37
    iget-object v7, v5, Lbnv;->b:[B

    .line 38
    .line 39
    check-cast v1, Lcno;

    .line 40
    .line 41
    invoke-virtual {v1, v7, v6, v3, v6}, Lcno;->o([BIIZ)Z

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcrp;->H:Ljava/util/zip/Inflater;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    new-instance v1, Ljava/util/zip/Inflater;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lcrp;->H:Ljava/util/zip/Inflater;

    .line 54
    .line 55
    :cond_1
    iget-object v3, v0, Lcrp;->G:Lbnv;

    .line 56
    .line 57
    const/high16 v6, 0x100000

    .line 58
    .line 59
    invoke-static {v5, v3, v1, v6}, Lboj;->ai(Lbnv;Lbnv;Ljava/util/zip/Inflater;I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Lbnv;->e()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v2, v2, Lcro;->ad:Lcow;

    .line 72
    .line 73
    invoke-interface {v2, v3, v1}, Lcow;->c(Lbnv;I)V

    .line 74
    .line 75
    .line 76
    iput v1, v0, Lcrp;->am:I

    .line 77
    .line 78
    :cond_2
    invoke-direct {v0}, Lcrp;->q()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    return v0

    .line 83
    :cond_3
    :goto_0
    const-string v1, "MatroskaExtractor"

    .line 84
    .line 85
    const-string v2, "Skipping malformed or oversized zlib subtitle sample."

    .line 86
    .line 87
    invoke-static {v1, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0}, Lcrp;->A()V

    .line 91
    .line 92
    .line 93
    const/4 v0, -0x1

    .line 94
    return v0

    .line 95
    :cond_4
    if-eqz v4, :cond_5

    .line 96
    .line 97
    iget-object v2, v0, Lcrp;->G:Lbnv;

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lbnv;->M(I)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v2, Lbnv;->b:[B

    .line 103
    .line 104
    check-cast v1, Lcno;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v6, v3, v6}, Lcno;->o([BIIZ)Z

    .line 107
    .line 108
    .line 109
    invoke-direct {v0}, Lcrp;->q()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    return v0

    .line 114
    :cond_5
    iget-boolean v4, v2, Lcro;->X:Z

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    iget-object v4, v2, Lcro;->ae:Lbjx;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v3, v4}, Lcnu;->d(Lcnw;ILbjx;)Lbjx;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iput-object v4, v2, Lcro;->ae:Lbjx;

    .line 128
    .line 129
    iget-object v4, v2, Lcro;->ad:Lcow;

    .line 130
    .line 131
    iget-object v5, v2, Lcro;->ae:Lbjx;

    .line 132
    .line 133
    invoke-interface {v4, v5}, Lcow;->b(Lbjx;)V

    .line 134
    .line 135
    .line 136
    iput-boolean v6, v2, Lcro;->X:Z

    .line 137
    .line 138
    invoke-direct {v0}, Lcrp;->x()V

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-object v4, v2, Lcro;->ad:Lcow;

    .line 142
    .line 143
    iget-boolean v5, v0, Lcrp;->ao:Z

    .line 144
    .line 145
    const/4 v7, 0x4

    .line 146
    const/4 v8, 0x2

    .line 147
    const/4 v9, 0x1

    .line 148
    if-nez v5, :cond_15

    .line 149
    .line 150
    iget-boolean v5, v2, Lcro;->k:Z

    .line 151
    .line 152
    if-eqz v5, :cond_11

    .line 153
    .line 154
    iget v5, v0, Lcrp;->ak:I

    .line 155
    .line 156
    const v10, -0x40000001    # -1.9999999f

    .line 157
    .line 158
    .line 159
    and-int/2addr v5, v10

    .line 160
    iput v5, v0, Lcrp;->ak:I

    .line 161
    .line 162
    iget-boolean v5, v0, Lcrp;->ap:Z

    .line 163
    .line 164
    const/16 v10, 0x80

    .line 165
    .line 166
    if-nez v5, :cond_8

    .line 167
    .line 168
    iget-object v5, v0, Lcrp;->C:Lbnv;

    .line 169
    .line 170
    iget-object v11, v5, Lbnv;->b:[B

    .line 171
    .line 172
    move-object v12, v1

    .line 173
    check-cast v12, Lcno;

    .line 174
    .line 175
    invoke-virtual {v12, v11, v6, v9, v6}, Lcno;->o([BIIZ)Z

    .line 176
    .line 177
    .line 178
    iget v11, v0, Lcrp;->al:I

    .line 179
    .line 180
    add-int/2addr v11, v9

    .line 181
    iput v11, v0, Lcrp;->al:I

    .line 182
    .line 183
    iget-object v5, v5, Lbnv;->b:[B

    .line 184
    .line 185
    aget-byte v5, v5, v6

    .line 186
    .line 187
    and-int/lit16 v11, v5, 0x80

    .line 188
    .line 189
    if-eq v11, v10, :cond_7

    .line 190
    .line 191
    iput-byte v5, v0, Lcrp;->as:B

    .line 192
    .line 193
    iput-boolean v9, v0, Lcrp;->ap:Z

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    new-instance v0, Lbks;

    .line 197
    .line 198
    const-string v1, "Extension bit is set in signal byte"

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-direct {v0, v1, v2, v9, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_8
    :goto_1
    iget-byte v5, v0, Lcrp;->as:B

    .line 206
    .line 207
    and-int/lit8 v11, v5, 0x1

    .line 208
    .line 209
    if-ne v11, v9, :cond_12

    .line 210
    .line 211
    and-int/2addr v5, v8

    .line 212
    iget v11, v0, Lcrp;->ak:I

    .line 213
    .line 214
    const/high16 v12, 0x40000000    # 2.0f

    .line 215
    .line 216
    or-int/2addr v11, v12

    .line 217
    iput v11, v0, Lcrp;->ak:I

    .line 218
    .line 219
    iget-boolean v11, v0, Lcrp;->at:Z

    .line 220
    .line 221
    if-nez v11, :cond_a

    .line 222
    .line 223
    iget-object v11, v0, Lcrp;->I:Lbnv;

    .line 224
    .line 225
    iget-object v12, v11, Lbnv;->b:[B

    .line 226
    .line 227
    move-object v13, v1

    .line 228
    check-cast v13, Lcno;

    .line 229
    .line 230
    const/16 v14, 0x8

    .line 231
    .line 232
    invoke-virtual {v13, v12, v6, v14, v6}, Lcno;->o([BIIZ)Z

    .line 233
    .line 234
    .line 235
    iget v12, v0, Lcrp;->al:I

    .line 236
    .line 237
    add-int/2addr v12, v14

    .line 238
    iput v12, v0, Lcrp;->al:I

    .line 239
    .line 240
    iput-boolean v9, v0, Lcrp;->at:Z

    .line 241
    .line 242
    iget-object v12, v0, Lcrp;->C:Lbnv;

    .line 243
    .line 244
    if-eq v5, v8, :cond_9

    .line 245
    .line 246
    move v10, v6

    .line 247
    :cond_9
    or-int/2addr v10, v14

    .line 248
    iget-object v13, v12, Lbnv;->b:[B

    .line 249
    .line 250
    int-to-byte v10, v10

    .line 251
    aput-byte v10, v13, v6

    .line 252
    .line 253
    invoke-virtual {v12, v6}, Lbnv;->Q(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v4, v12, v9, v9}, Lcow;->d(Lbnv;II)V

    .line 257
    .line 258
    .line 259
    iget v10, v0, Lcrp;->am:I

    .line 260
    .line 261
    add-int/2addr v10, v9

    .line 262
    iput v10, v0, Lcrp;->am:I

    .line 263
    .line 264
    invoke-virtual {v11, v6}, Lbnv;->Q(I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v4, v11, v14, v9}, Lcow;->d(Lbnv;II)V

    .line 268
    .line 269
    .line 270
    iget v10, v0, Lcrp;->am:I

    .line 271
    .line 272
    add-int/2addr v10, v14

    .line 273
    iput v10, v0, Lcrp;->am:I

    .line 274
    .line 275
    :cond_a
    if-ne v5, v8, :cond_12

    .line 276
    .line 277
    iget-boolean v5, v0, Lcrp;->aq:Z

    .line 278
    .line 279
    if-nez v5, :cond_b

    .line 280
    .line 281
    iget-object v5, v0, Lcrp;->C:Lbnv;

    .line 282
    .line 283
    iget-object v10, v5, Lbnv;->b:[B

    .line 284
    .line 285
    move-object v11, v1

    .line 286
    check-cast v11, Lcno;

    .line 287
    .line 288
    invoke-virtual {v11, v10, v6, v9, v6}, Lcno;->o([BIIZ)Z

    .line 289
    .line 290
    .line 291
    iget v10, v0, Lcrp;->al:I

    .line 292
    .line 293
    add-int/2addr v10, v9

    .line 294
    iput v10, v0, Lcrp;->al:I

    .line 295
    .line 296
    invoke-virtual {v5, v6}, Lbnv;->Q(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Lbnv;->o()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    iput v5, v0, Lcrp;->ar:I

    .line 304
    .line 305
    iput-boolean v9, v0, Lcrp;->aq:Z

    .line 306
    .line 307
    :cond_b
    iget v5, v0, Lcrp;->ar:I

    .line 308
    .line 309
    shl-int/2addr v5, v8

    .line 310
    iget-object v10, v0, Lcrp;->C:Lbnv;

    .line 311
    .line 312
    invoke-virtual {v10, v5}, Lbnv;->M(I)V

    .line 313
    .line 314
    .line 315
    iget-object v11, v10, Lbnv;->b:[B

    .line 316
    .line 317
    move-object v12, v1

    .line 318
    check-cast v12, Lcno;

    .line 319
    .line 320
    invoke-virtual {v12, v11, v6, v5, v6}, Lcno;->o([BIIZ)Z

    .line 321
    .line 322
    .line 323
    iget v11, v0, Lcrp;->al:I

    .line 324
    .line 325
    add-int/2addr v11, v5

    .line 326
    iput v11, v0, Lcrp;->al:I

    .line 327
    .line 328
    iget v5, v0, Lcrp;->ar:I

    .line 329
    .line 330
    shr-int/2addr v5, v9

    .line 331
    add-int/2addr v5, v9

    .line 332
    mul-int/lit8 v11, v5, 0x6

    .line 333
    .line 334
    add-int/2addr v11, v8

    .line 335
    iget-object v12, v0, Lcrp;->L:Ljava/nio/ByteBuffer;

    .line 336
    .line 337
    if-eqz v12, :cond_c

    .line 338
    .line 339
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->capacity()I

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    if-ge v12, v11, :cond_d

    .line 344
    .line 345
    :cond_c
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    iput-object v12, v0, Lcrp;->L:Ljava/nio/ByteBuffer;

    .line 350
    .line 351
    :cond_d
    int-to-short v5, v5

    .line 352
    iget-object v12, v0, Lcrp;->L:Ljava/nio/ByteBuffer;

    .line 353
    .line 354
    invoke-virtual {v12, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 355
    .line 356
    .line 357
    iget-object v12, v0, Lcrp;->L:Ljava/nio/ByteBuffer;

    .line 358
    .line 359
    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 360
    .line 361
    .line 362
    move v5, v6

    .line 363
    move v12, v5

    .line 364
    :goto_2
    iget v13, v0, Lcrp;->ar:I

    .line 365
    .line 366
    if-ge v5, v13, :cond_f

    .line 367
    .line 368
    invoke-virtual {v10}, Lbnv;->r()I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    sub-int v12, v13, v12

    .line 373
    .line 374
    rem-int/lit8 v14, v5, 0x2

    .line 375
    .line 376
    iget-object v15, v0, Lcrp;->L:Ljava/nio/ByteBuffer;

    .line 377
    .line 378
    if-nez v14, :cond_e

    .line 379
    .line 380
    int-to-short v12, v12

    .line 381
    invoke-virtual {v15, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_e
    invoke-virtual {v15, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 386
    .line 387
    .line 388
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 389
    .line 390
    move v12, v13

    .line 391
    goto :goto_2

    .line 392
    :cond_f
    iget v5, v0, Lcrp;->al:I

    .line 393
    .line 394
    sub-int v5, v3, v5

    .line 395
    .line 396
    sub-int/2addr v5, v12

    .line 397
    and-int/2addr v13, v9

    .line 398
    iget-object v10, v0, Lcrp;->L:Ljava/nio/ByteBuffer;

    .line 399
    .line 400
    if-ne v13, v9, :cond_10

    .line 401
    .line 402
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_10
    int-to-short v5, v5

    .line 407
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 408
    .line 409
    .line 410
    iget-object v5, v0, Lcrp;->L:Ljava/nio/ByteBuffer;

    .line 411
    .line 412
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 413
    .line 414
    .line 415
    :goto_4
    iget-object v5, v0, Lcrp;->J:Lbnv;

    .line 416
    .line 417
    iget-object v10, v0, Lcrp;->L:Ljava/nio/ByteBuffer;

    .line 418
    .line 419
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    invoke-virtual {v5, v10, v11}, Lbnv;->O([BI)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v4, v5, v11, v9}, Lcow;->d(Lbnv;II)V

    .line 427
    .line 428
    .line 429
    iget v5, v0, Lcrp;->am:I

    .line 430
    .line 431
    add-int/2addr v5, v11

    .line 432
    iput v5, v0, Lcrp;->am:I

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_11
    iget-object v5, v2, Lcro;->l:[B

    .line 436
    .line 437
    if-eqz v5, :cond_12

    .line 438
    .line 439
    iget-object v10, v0, Lcrp;->F:Lbnv;

    .line 440
    .line 441
    array-length v11, v5

    .line 442
    invoke-virtual {v10, v5, v11}, Lbnv;->O([BI)V

    .line 443
    .line 444
    .line 445
    :cond_12
    :goto_5
    iget-object v5, v2, Lcro;->c:Ljava/lang/String;

    .line 446
    .line 447
    const-string v10, "A_OPUS"

    .line 448
    .line 449
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-eqz v5, :cond_13

    .line 454
    .line 455
    if-eqz p4, :cond_14

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_13
    iget v5, v2, Lcro;->h:I

    .line 459
    .line 460
    if-lez v5, :cond_14

    .line 461
    .line 462
    :goto_6
    iget v5, v0, Lcrp;->ak:I

    .line 463
    .line 464
    const/high16 v10, 0x10000000

    .line 465
    .line 466
    or-int/2addr v5, v10

    .line 467
    iput v5, v0, Lcrp;->ak:I

    .line 468
    .line 469
    iget-object v5, v0, Lcrp;->K:Lbnv;

    .line 470
    .line 471
    invoke-virtual {v5, v6}, Lbnv;->M(I)V

    .line 472
    .line 473
    .line 474
    iget-object v5, v0, Lcrp;->F:Lbnv;

    .line 475
    .line 476
    iget v5, v5, Lbnv;->d:I

    .line 477
    .line 478
    add-int/2addr v5, v3

    .line 479
    iget v10, v0, Lcrp;->al:I

    .line 480
    .line 481
    sub-int/2addr v5, v10

    .line 482
    iget-object v10, v0, Lcrp;->C:Lbnv;

    .line 483
    .line 484
    invoke-virtual {v10, v7}, Lbnv;->M(I)V

    .line 485
    .line 486
    .line 487
    shr-int/lit8 v11, v5, 0x18

    .line 488
    .line 489
    iget-object v12, v10, Lbnv;->b:[B

    .line 490
    .line 491
    and-int/lit16 v11, v11, 0xff

    .line 492
    .line 493
    int-to-byte v11, v11

    .line 494
    aput-byte v11, v12, v6

    .line 495
    .line 496
    shr-int/lit8 v11, v5, 0x10

    .line 497
    .line 498
    and-int/lit16 v11, v11, 0xff

    .line 499
    .line 500
    int-to-byte v11, v11

    .line 501
    aput-byte v11, v12, v9

    .line 502
    .line 503
    shr-int/lit8 v11, v5, 0x8

    .line 504
    .line 505
    and-int/lit16 v11, v11, 0xff

    .line 506
    .line 507
    int-to-byte v11, v11

    .line 508
    aput-byte v11, v12, v8

    .line 509
    .line 510
    and-int/lit16 v5, v5, 0xff

    .line 511
    .line 512
    int-to-byte v5, v5

    .line 513
    const/4 v11, 0x3

    .line 514
    aput-byte v5, v12, v11

    .line 515
    .line 516
    invoke-interface {v4, v10, v7, v8}, Lcow;->d(Lbnv;II)V

    .line 517
    .line 518
    .line 519
    iget v5, v0, Lcrp;->am:I

    .line 520
    .line 521
    add-int/2addr v5, v7

    .line 522
    iput v5, v0, Lcrp;->am:I

    .line 523
    .line 524
    :cond_14
    iput-boolean v9, v0, Lcrp;->ao:Z

    .line 525
    .line 526
    :cond_15
    iget-object v5, v0, Lcrp;->F:Lbnv;

    .line 527
    .line 528
    iget v10, v5, Lbnv;->d:I

    .line 529
    .line 530
    add-int/2addr v3, v10

    .line 531
    iget-object v11, v2, Lcro;->c:Ljava/lang/String;

    .line 532
    .line 533
    const-string v12, "V_MPEG4/ISO/AVC"

    .line 534
    .line 535
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    if-nez v12, :cond_18

    .line 540
    .line 541
    const-string v12, "V_MPEGH/ISO/HEVC"

    .line 542
    .line 543
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    if-nez v11, :cond_18

    .line 548
    .line 549
    iget-object v5, v2, Lcro;->ag:Lkag;

    .line 550
    .line 551
    if-eqz v5, :cond_17

    .line 552
    .line 553
    if-eqz v10, :cond_16

    .line 554
    .line 555
    move v9, v6

    .line 556
    :cond_16
    invoke-static {v9}, Lahxw;->bD(Z)V

    .line 557
    .line 558
    .line 559
    iget-object v5, v2, Lcro;->ag:Lkag;

    .line 560
    .line 561
    invoke-virtual {v5, v1}, Lkag;->e(Lcnw;)V

    .line 562
    .line 563
    .line 564
    :cond_17
    :goto_7
    iget v5, v0, Lcrp;->al:I

    .line 565
    .line 566
    if-ge v5, v3, :cond_1b

    .line 567
    .line 568
    sub-int v5, v3, v5

    .line 569
    .line 570
    invoke-direct {v0, v1, v4, v5}, Lcrp;->s(Lcnw;Lcow;I)I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    iget v8, v0, Lcrp;->al:I

    .line 575
    .line 576
    add-int/2addr v8, v5

    .line 577
    iput v8, v0, Lcrp;->al:I

    .line 578
    .line 579
    iget v8, v0, Lcrp;->am:I

    .line 580
    .line 581
    add-int/2addr v8, v5

    .line 582
    iput v8, v0, Lcrp;->am:I

    .line 583
    .line 584
    goto :goto_7

    .line 585
    :cond_18
    iget-object v10, v0, Lcrp;->B:Lbnv;

    .line 586
    .line 587
    iget-object v11, v10, Lbnv;->b:[B

    .line 588
    .line 589
    aput-byte v6, v11, v6

    .line 590
    .line 591
    aput-byte v6, v11, v9

    .line 592
    .line 593
    aput-byte v6, v11, v8

    .line 594
    .line 595
    iget v8, v2, Lcro;->af:I

    .line 596
    .line 597
    rsub-int/lit8 v9, v8, 0x4

    .line 598
    .line 599
    :goto_8
    iget v12, v0, Lcrp;->al:I

    .line 600
    .line 601
    if-ge v12, v3, :cond_1b

    .line 602
    .line 603
    iget v12, v0, Lcrp;->an:I

    .line 604
    .line 605
    if-nez v12, :cond_1a

    .line 606
    .line 607
    invoke-virtual {v5}, Lbnv;->e()I

    .line 608
    .line 609
    .line 610
    move-result v12

    .line 611
    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    .line 612
    .line 613
    .line 614
    move-result v12

    .line 615
    add-int v13, v9, v12

    .line 616
    .line 617
    sub-int v14, v8, v12

    .line 618
    .line 619
    move-object v15, v1

    .line 620
    check-cast v15, Lcno;

    .line 621
    .line 622
    invoke-virtual {v15, v11, v13, v14, v6}, Lcno;->o([BIIZ)Z

    .line 623
    .line 624
    .line 625
    if-lez v12, :cond_19

    .line 626
    .line 627
    invoke-virtual {v5, v11, v9, v12}, Lbnv;->L([BII)V

    .line 628
    .line 629
    .line 630
    :cond_19
    iget v12, v0, Lcrp;->al:I

    .line 631
    .line 632
    add-int/2addr v12, v8

    .line 633
    iput v12, v0, Lcrp;->al:I

    .line 634
    .line 635
    invoke-virtual {v10, v6}, Lbnv;->Q(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v10}, Lbnv;->r()I

    .line 639
    .line 640
    .line 641
    move-result v12

    .line 642
    iput v12, v0, Lcrp;->an:I

    .line 643
    .line 644
    iget-object v12, v0, Lcrp;->A:Lbnv;

    .line 645
    .line 646
    invoke-virtual {v12, v6}, Lbnv;->Q(I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v4, v12, v7}, Lcow;->c(Lbnv;I)V

    .line 650
    .line 651
    .line 652
    iget v12, v0, Lcrp;->am:I

    .line 653
    .line 654
    add-int/2addr v12, v7

    .line 655
    iput v12, v0, Lcrp;->am:I

    .line 656
    .line 657
    goto :goto_9

    .line 658
    :cond_1a
    invoke-direct {v0, v1, v4, v12}, Lcrp;->s(Lcnw;Lcow;I)I

    .line 659
    .line 660
    .line 661
    move-result v12

    .line 662
    iget v13, v0, Lcrp;->al:I

    .line 663
    .line 664
    add-int/2addr v13, v12

    .line 665
    iput v13, v0, Lcrp;->al:I

    .line 666
    .line 667
    iget v13, v0, Lcrp;->am:I

    .line 668
    .line 669
    add-int/2addr v13, v12

    .line 670
    iput v13, v0, Lcrp;->am:I

    .line 671
    .line 672
    iget v13, v0, Lcrp;->an:I

    .line 673
    .line 674
    sub-int/2addr v13, v12

    .line 675
    iput v13, v0, Lcrp;->an:I

    .line 676
    .line 677
    :goto_9
    goto :goto_8

    .line 678
    :cond_1b
    iget-object v1, v2, Lcro;->c:Ljava/lang/String;

    .line 679
    .line 680
    const-string v2, "A_VORBIS"

    .line 681
    .line 682
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-eqz v1, :cond_1c

    .line 687
    .line 688
    iget-object v1, v0, Lcrp;->D:Lbnv;

    .line 689
    .line 690
    invoke-virtual {v1, v6}, Lbnv;->Q(I)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v4, v1, v7}, Lcow;->c(Lbnv;I)V

    .line 694
    .line 695
    .line 696
    iget v1, v0, Lcrp;->am:I

    .line 697
    .line 698
    add-int/2addr v1, v7

    .line 699
    iput v1, v0, Lcrp;->am:I

    .line 700
    .line 701
    :cond_1c
    invoke-direct {v0}, Lcrp;->q()I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    return v0
.end method

.method private final s(Lcnw;Lcow;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcrp;->F:Lbnv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnv;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-interface {p2, p0, p1}, Lcow;->c(Lbnv;I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    invoke-interface {p2, p1, p3, p0}, Lcow;->a(Lbjo;IZ)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_0
    return p1
.end method

.method private static t(JLjava/lang/String;J)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 16
    .line 17
    .line 18
    const-wide v3, 0xd693a400L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-long v5, p0, v3

    .line 24
    .line 25
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    long-to-int v5, v5

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x4

    .line 33
    new-array v7, v7, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v6, v7, v2

    .line 36
    .line 37
    int-to-long v5, v5

    .line 38
    mul-long/2addr v5, v3

    .line 39
    sub-long/2addr p0, v5

    .line 40
    const-wide/32 v2, 0x3938700

    .line 41
    .line 42
    .line 43
    div-long v4, p0, v2

    .line 44
    .line 45
    long-to-int v4, v4

    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    aput-object v5, v7, v1

    .line 51
    .line 52
    int-to-long v4, v4

    .line 53
    mul-long/2addr v4, v2

    .line 54
    sub-long/2addr p0, v4

    .line 55
    const-wide/32 v1, 0xf4240

    .line 56
    .line 57
    .line 58
    div-long v3, p0, v1

    .line 59
    .line 60
    long-to-int v3, v3

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x2

    .line 66
    aput-object v4, v7, v5

    .line 67
    .line 68
    int-to-long v3, v3

    .line 69
    mul-long/2addr v3, v1

    .line 70
    sub-long/2addr p0, v3

    .line 71
    div-long/2addr p0, p3

    .line 72
    long-to-int p0, p0

    .line 73
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 p1, 0x3

    .line 78
    aput-object p0, v7, p1

    .line 79
    .line 80
    invoke-static {v0, p2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method private static u(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WEBVTT\n\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string p2, "00:00:00.000 --> "

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, "%02d:%02d:%02d.%03d"

    .line 28
    .line 29
    const-wide/16 v3, 0x3e8

    .line 30
    .line 31
    invoke-static {p0, p1, p2, v3, v4}, Lcrp;->t(JLjava/lang/String;J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    const/16 p0, 0x20

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method private final v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcrp;->au:Lcnx;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final w(Lcro;JIII)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcro;->ag:Lkag;

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, Lcro;->ad:Lcow;

    .line 7
    .line 8
    iget-object v7, p1, Lcro;->m:Lcov;

    .line 9
    .line 10
    move-wide v2, p2

    .line 11
    move v4, p4

    .line 12
    move/from16 v5, p5

    .line 13
    .line 14
    move/from16 v6, p6

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v7}, Lkag;->d(Lcow;JIIILcov;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_9

    .line 20
    .line 21
    :cond_0
    iget-object v0, p1, Lcro;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcrp;->s:Lahnz;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_a

    .line 33
    .line 34
    iget v1, p0, Lcrp;->ag:I

    .line 35
    .line 36
    const-string v2, "MatroskaExtractor"

    .line 37
    .line 38
    if-le v1, v8, :cond_1

    .line 39
    .line 40
    const-string v0, "Skipping subtitle sample in laced block."

    .line 41
    .line 42
    invoke-static {v2, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_1
    iget-wide v3, p0, Lcrp;->o:J

    .line 48
    .line 49
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmp-long v1, v3, v5

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const-string v0, "Skipping subtitle sample with no duration."

    .line 59
    .line 60
    invoke-static {v2, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_2
    iget-object v1, p0, Lcrp;->G:Lbnv;

    .line 66
    .line 67
    iget v3, v1, Lbnv;->c:I

    .line 68
    .line 69
    :goto_0
    iget v4, v1, Lbnv;->d:I

    .line 70
    .line 71
    if-ge v3, v4, :cond_4

    .line 72
    .line 73
    iget-object v4, v1, Lbnv;->b:[B

    .line 74
    .line 75
    aget-byte v4, v4, v3

    .line 76
    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lbnv;->P(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    :goto_1
    iget-wide v3, p0, Lcrp;->o:J

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/16 v6, 0xa

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    sparse-switch v5, :sswitch_data_0

    .line 96
    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :sswitch_0
    const-string v5, "D_WEBVTT/SUBTITLES"

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :sswitch_1
    const-string v5, "S_TEXT/UTF8"

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_9

    .line 116
    .line 117
    const-string v0, "%02d:%02d:%02d,%03d"

    .line 118
    .line 119
    const-wide/16 v9, 0x3e8

    .line 120
    .line 121
    invoke-static {v3, v4, v0, v9, v10}, Lcrp;->t(JLjava/lang/String;J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v4, "1\n00:00:00,000 --> "

    .line 128
    .line 129
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :sswitch_2
    const-string v5, "S_TEXT/WEBVTT"

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    const-string v0, ""

    .line 153
    .line 154
    invoke-static {v3, v4, v0, v0}, Lcrp;->u(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_4

    .line 159
    :sswitch_3
    const-string v5, "S_TEXT/SSA"

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :sswitch_4
    const-string v5, "S_TEXT/ASS"

    .line 169
    .line 170
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    :goto_2
    const-string v0, "%01d:%02d:%02d:%02d"

    .line 177
    .line 178
    const-wide/16 v5, 0x2710

    .line 179
    .line 180
    invoke-static {v3, v4, v0, v5, v6}, Lcrp;->t(JLjava/lang/String;J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v4, "Dialogue: 0:00:00:00,"

    .line 187
    .line 188
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const/16 v0, 0x2c

    .line 195
    .line 196
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_4

    .line 204
    :sswitch_5
    const-string v5, "D_WEBVTT/CAPTIONS"

    .line 205
    .line 206
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    :goto_3
    invoke-virtual {v1}, Lbnv;->A()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v1}, Lbnv;->A()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    if-eqz v5, :cond_6

    .line 223
    .line 224
    const-string v9, "-->"

    .line 225
    .line 226
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-nez v9, :cond_6

    .line 231
    .line 232
    iget-object v9, v1, Lbnv;->b:[B

    .line 233
    .line 234
    iget v10, v1, Lbnv;->c:I

    .line 235
    .line 236
    add-int/lit8 v10, v10, -0x1

    .line 237
    .line 238
    aget-byte v9, v9, v10

    .line 239
    .line 240
    if-eq v9, v6, :cond_5

    .line 241
    .line 242
    const/16 v6, 0xd

    .line 243
    .line 244
    if-ne v9, v6, :cond_6

    .line 245
    .line 246
    :cond_5
    invoke-static {v3, v4, v0, v5}, Lcrp;->u(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_4

    .line 251
    :cond_6
    move-object v0, v7

    .line 252
    :goto_4
    if-eqz v0, :cond_7

    .line 253
    .line 254
    new-instance v7, Lbnv;

    .line 255
    .line 256
    invoke-static {v0}, Lboj;->ar(Ljava/lang/String;)[B

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-direct {v7, v0}, Lbnv;-><init>([B)V

    .line 261
    .line 262
    .line 263
    :cond_7
    if-nez v7, :cond_8

    .line 264
    .line 265
    const-string p0, "Skipping malformed subtitle sample."

    .line 266
    .line 267
    invoke-static {v2, p0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_8
    invoke-virtual {v7}, Lbnv;->e()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-virtual {v1}, Lbnv;->e()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    iget-object v3, p1, Lcro;->ad:Lcow;

    .line 280
    .line 281
    invoke-interface {v3, v7, v0}, Lcow;->c(Lbnv;I)V

    .line 282
    .line 283
    .line 284
    iget-object v3, p1, Lcro;->ad:Lcow;

    .line 285
    .line 286
    invoke-interface {v3, v1, v2}, Lcow;->c(Lbnv;I)V

    .line 287
    .line 288
    .line 289
    add-int/2addr v0, v2

    .line 290
    add-int v4, p5, v0

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_9
    :goto_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 294
    .line 295
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 296
    .line 297
    .line 298
    throw p0

    .line 299
    :cond_a
    :goto_6
    move/from16 v4, p5

    .line 300
    .line 301
    :goto_7
    const/high16 v0, 0x10000000

    .line 302
    .line 303
    and-int/2addr v0, p4

    .line 304
    if-eqz v0, :cond_c

    .line 305
    .line 306
    iget v0, p0, Lcrp;->ag:I

    .line 307
    .line 308
    iget-object v1, p0, Lcrp;->K:Lbnv;

    .line 309
    .line 310
    if-le v0, v8, :cond_b

    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    invoke-virtual {v1, v0}, Lbnv;->M(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_b
    iget v0, v1, Lbnv;->d:I

    .line 318
    .line 319
    iget-object v2, p1, Lcro;->ad:Lcow;

    .line 320
    .line 321
    const/4 v3, 0x2

    .line 322
    invoke-interface {v2, v1, v0, v3}, Lcow;->d(Lbnv;II)V

    .line 323
    .line 324
    .line 325
    add-int/2addr v4, v0

    .line 326
    :cond_c
    :goto_8
    iget-object v0, p1, Lcro;->ad:Lcow;

    .line 327
    .line 328
    iget-object v6, p1, Lcro;->m:Lcov;

    .line 329
    .line 330
    move-wide v1, p2

    .line 331
    move v3, p4

    .line 332
    move/from16 v5, p6

    .line 333
    .line 334
    invoke-interface/range {v0 .. v6}, Lcow;->e(JIIILcov;)V

    .line 335
    .line 336
    .line 337
    :goto_9
    iput-boolean v8, p0, Lcrp;->ac:Z

    .line 338
    .line 339
    :goto_a
    return-void

    .line 340
    nop

    .line 341
    :sswitch_data_0
    .sparse-switch
        0x76bb71f -> :sswitch_5
        0x2c0618eb -> :sswitch_4
        0x2c065c6b -> :sswitch_3
        0x3e4ca2d8 -> :sswitch_2
        0x54c61e47 -> :sswitch_1
        0x63549da9 -> :sswitch_0
    .end sparse-switch
.end method

.method private final x()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcrp;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p0, Lcrp;->Y:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcrp;->ab:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    iget-object v2, p0, Lcrp;->u:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v0, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcro;

    .line 32
    .line 33
    iget-boolean v2, v2, Lcro;->X:Z

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcrp;->au:Lcnx;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lcnx;->u()V

    .line 46
    .line 47
    .line 48
    iput-boolean v1, p0, Lcrp;->P:Z

    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method private final y()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcrp;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcrp;->w:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v2, p0, Lcrp;->W:J

    .line 11
    .line 12
    const-wide/16 v4, -0x1

    .line 13
    .line 14
    cmp-long v0, v2, v4

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-boolean v1, p0, Lcrp;->V:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcrp;->au:Lcnx;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcol;

    .line 27
    .line 28
    iget-wide v3, p0, Lcrp;->N:J

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    invoke-direct {v2, v3, v4, v5, v6}, Lcol;-><init>(JJ)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2}, Lcnx;->B(Lcom;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, p0, Lcrp;->h:Z

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private final z(Lcnw;I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcrp;->C:Lbnv;

    .line 2
    .line 3
    iget v0, p0, Lbnv;->d:I

    .line 4
    .line 5
    if-ge v0, p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lbnv;->f()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge v0, p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lbnv;->f()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Lbnv;->I(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lbnv;->b:[B

    .line 27
    .line 28
    iget v1, p0, Lbnv;->d:I

    .line 29
    .line 30
    sub-int v2, p2, v1

    .line 31
    .line 32
    check-cast p1, Lcno;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {p1, v0, v1, v2, v3}, Lcno;->o([BIIZ)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lbnv;->P(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lahsj;->a:Lahne;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcnx;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcrp;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcrp;->z:Lcua;

    .line 6
    .line 7
    new-instance v1, Lcud;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lcud;-><init>(Lcnx;Lcua;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcrp;->av:Lcud;

    .line 13
    .line 14
    iput-object v1, p0, Lcrp;->au:Lcnx;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p1, p0, Lcrp;->au:Lcnx;

    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcrp;->H:Ljava/util/zip/Inflater;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcrp;->H:Ljava/util/zip/Inflater;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public d(JJ)V
    .locals 1

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcrp;->n:J

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    iput p3, p0, Lcrp;->ad:I

    .line 10
    .line 11
    iget-object p4, p0, Lcrp;->aw:Lcrk;

    .line 12
    .line 13
    iput p3, p4, Lcrk;->d:I

    .line 14
    .line 15
    iget-object v0, p4, Lcrk;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p4, p4, Lcrk;->c:Lcrq;

    .line 21
    .line 22
    invoke-virtual {p4}, Lcrq;->d()V

    .line 23
    .line 24
    .line 25
    iget-object p4, p0, Lcrp;->t:Lcrq;

    .line 26
    .line 27
    invoke-virtual {p4}, Lcrq;->d()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcrp;->A()V

    .line 31
    .line 32
    .line 33
    iget-object p4, p0, Lcrp;->Q:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    iput-boolean p3, p0, Lcrp;->T:Z

    .line 39
    .line 40
    iput-wide p1, p0, Lcrp;->j:J

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    iput p1, p0, Lcrp;->k:I

    .line 44
    .line 45
    const-wide/16 p1, -0x1

    .line 46
    .line 47
    iput-wide p1, p0, Lcrp;->l:J

    .line 48
    .line 49
    iput-wide p1, p0, Lcrp;->m:J

    .line 50
    .line 51
    iget-boolean p1, p0, Lcrp;->h:Z

    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, Lcrp;->S:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    iget-object p1, p0, Lcrp;->u:Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ge p3, p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcro;

    .line 73
    .line 74
    iget-object p1, p1, Lcro;->ag:Lkag;

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Lkag;->c()V

    .line 79
    .line 80
    .line 81
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p0, p0, Lcrp;->av:Lcud;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lcud;->a()V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 14

    .line 1
    new-instance p0, Laers;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0}, Laers;-><init>([B[B)V

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcno;

    .line 9
    .line 10
    iget-wide v1, v0, Lcno;->a:J

    .line 11
    .line 12
    const-wide/16 v3, -0x1

    .line 13
    .line 14
    cmp-long v3, v1, v3

    .line 15
    .line 16
    const-wide/16 v4, 0x400

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    cmp-long v6, v1, v4

    .line 21
    .line 22
    if-gtz v6, :cond_0

    .line 23
    .line 24
    move-wide v4, v1

    .line 25
    :cond_0
    iget-object v6, p0, Laers;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Lbnv;

    .line 28
    .line 29
    iget-object v7, v6, Lbnv;->b:[B

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x4

    .line 33
    invoke-virtual {v0, v7, v8, v9, v8}, Lcno;->n([BIIZ)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Lbnv;->x()J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    iput v9, p0, Laers;->a:I

    .line 41
    .line 42
    :goto_0
    const-wide/32 v12, 0x1a45dfa3

    .line 43
    .line 44
    .line 45
    cmp-long v7, v10, v12

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    long-to-int v7, v4

    .line 51
    iget v12, p0, Laers;->a:I

    .line 52
    .line 53
    add-int/2addr v12, v9

    .line 54
    iput v12, p0, Laers;->a:I

    .line 55
    .line 56
    if-eq v12, v7, :cond_5

    .line 57
    .line 58
    iget-object v7, v6, Lbnv;->b:[B

    .line 59
    .line 60
    invoke-virtual {v0, v7, v8, v9, v8}, Lcno;->n([BIIZ)Z

    .line 61
    .line 62
    .line 63
    const/16 v7, 0x8

    .line 64
    .line 65
    shl-long/2addr v10, v7

    .line 66
    iget-object v7, v6, Lbnv;->b:[B

    .line 67
    .line 68
    aget-byte v7, v7, v8

    .line 69
    .line 70
    and-int/lit16 v7, v7, 0xff

    .line 71
    .line 72
    const-wide/16 v12, -0x100

    .line 73
    .line 74
    and-long/2addr v10, v12

    .line 75
    int-to-long v12, v7

    .line 76
    or-long/2addr v10, v12

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p0, p1}, Laers;->d(Lcnw;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    iget v6, p0, Laers;->a:I

    .line 83
    .line 84
    int-to-long v6, v6

    .line 85
    const-wide/high16 v10, -0x8000000000000000L

    .line 86
    .line 87
    cmp-long v12, v4, v10

    .line 88
    .line 89
    if-eqz v12, :cond_5

    .line 90
    .line 91
    add-long/2addr v6, v4

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    cmp-long v1, v6, v1

    .line 95
    .line 96
    if-gez v1, :cond_5

    .line 97
    .line 98
    :cond_2
    :goto_1
    iget v1, p0, Laers;->a:I

    .line 99
    .line 100
    int-to-long v1, v1

    .line 101
    cmp-long v1, v1, v6

    .line 102
    .line 103
    if-gez v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Laers;->d(Lcnw;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    cmp-long v1, v1, v10

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Laers;->d(Lcnw;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    const-wide/16 v3, 0x0

    .line 118
    .line 119
    cmp-long v3, v1, v3

    .line 120
    .line 121
    if-ltz v3, :cond_5

    .line 122
    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    long-to-int v1, v1

    .line 126
    invoke-virtual {v0, v1, v8}, Lcno;->m(IZ)Z

    .line 127
    .line 128
    .line 129
    iget v2, p0, Laers;->a:I

    .line 130
    .line 131
    add-int/2addr v2, v1

    .line 132
    iput v2, p0, Laers;->a:I

    .line 133
    .line 134
    :cond_3
    goto :goto_1

    .line 135
    :cond_4
    if-nez v1, :cond_5

    .line 136
    .line 137
    move v8, v9

    .line 138
    :cond_5
    return v8
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 38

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
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v0, Lcrp;->ac:Z

    .line 9
    .line 10
    :goto_0
    iget-boolean v4, v0, Lcrp;->ac:Z

    .line 11
    .line 12
    if-nez v4, :cond_5a

    .line 13
    .line 14
    iget-object v4, v0, Lcrp;->aw:Lcrk;

    .line 15
    .line 16
    iget-object v5, v4, Lcrk;->g:Lqff;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :goto_1
    iget-object v5, v4, Lcrk;->b:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lzhx;

    .line 28
    .line 29
    const/4 v9, -0x1

    .line 30
    const/4 v10, 0x1

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    move-object v11, v1

    .line 34
    check-cast v11, Lcno;

    .line 35
    .line 36
    iget-wide v11, v11, Lcno;->b:J

    .line 37
    .line 38
    iget-wide v13, v6, Lzhx;->a:J

    .line 39
    .line 40
    cmp-long v6, v11, v13

    .line 41
    .line 42
    if-ltz v6, :cond_0

    .line 43
    .line 44
    iget-object v4, v4, Lcrk;->g:Lqff;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lzhx;

    .line 51
    .line 52
    iget v5, v5, Lzhx;->b:I

    .line 53
    .line 54
    iget-object v4, v4, Lqff;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lcrp;

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Lcrp;->n(I)V

    .line 59
    .line 60
    .line 61
    move v5, v3

    .line 62
    move v3, v10

    .line 63
    move/from16 v35, v3

    .line 64
    .line 65
    const-wide/16 v16, -0x1

    .line 66
    .line 67
    goto/16 :goto_23

    .line 68
    .line 69
    :cond_0
    iget v6, v4, Lcrk;->d:I

    .line 70
    .line 71
    const/16 v11, 0x8

    .line 72
    .line 73
    const/4 v12, 0x4

    .line 74
    const/4 v13, 0x2

    .line 75
    if-nez v6, :cond_5

    .line 76
    .line 77
    iget-object v6, v4, Lcrk;->c:Lcrq;

    .line 78
    .line 79
    invoke-virtual {v6, v1, v10, v3, v12}, Lcrq;->c(Lcnw;ZZI)J

    .line 80
    .line 81
    .line 82
    move-result-wide v14

    .line 83
    const-wide/16 v16, -0x2

    .line 84
    .line 85
    cmp-long v6, v14, v16

    .line 86
    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    invoke-interface {v1}, Lcnw;->k()V

    .line 90
    .line 91
    .line 92
    :goto_2
    iget-object v6, v4, Lcrk;->a:[B

    .line 93
    .line 94
    move-object v14, v1

    .line 95
    check-cast v14, Lcno;

    .line 96
    .line 97
    invoke-virtual {v14, v6, v3, v12, v3}, Lcno;->n([BIIZ)Z

    .line 98
    .line 99
    .line 100
    aget-byte v15, v6, v3

    .line 101
    .line 102
    invoke-static {v15}, Lcrq;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-eq v15, v9, :cond_2

    .line 107
    .line 108
    if-gt v15, v12, :cond_2

    .line 109
    .line 110
    const-wide/16 v16, -0x1

    .line 111
    .line 112
    invoke-static {v6, v15, v3}, Lcrq;->b([BIZ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    long-to-int v6, v7

    .line 117
    iget-object v7, v4, Lcrk;->g:Lqff;

    .line 118
    .line 119
    iget-object v7, v7, Lqff;->a:Ljava/lang/Object;

    .line 120
    .line 121
    const v7, 0x1549a966

    .line 122
    .line 123
    .line 124
    if-eq v6, v7, :cond_1

    .line 125
    .line 126
    const v7, 0x1043a770

    .line 127
    .line 128
    .line 129
    if-eq v6, v7, :cond_1

    .line 130
    .line 131
    const v7, 0x1f43b675

    .line 132
    .line 133
    .line 134
    if-eq v6, v7, :cond_1

    .line 135
    .line 136
    const v7, 0x1c53bb6b

    .line 137
    .line 138
    .line 139
    if-eq v6, v7, :cond_1

    .line 140
    .line 141
    const v7, 0x1654ae6b

    .line 142
    .line 143
    .line 144
    if-ne v6, v7, :cond_2

    .line 145
    .line 146
    move v6, v7

    .line 147
    :cond_1
    invoke-virtual {v14, v15, v3}, Lcno;->p(IZ)V

    .line 148
    .line 149
    .line 150
    int-to-long v14, v6

    .line 151
    goto :goto_3

    .line 152
    :cond_2
    invoke-virtual {v14, v10, v3}, Lcno;->p(IZ)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    const-wide/16 v16, -0x1

    .line 157
    .line 158
    :goto_3
    cmp-long v6, v14, v16

    .line 159
    .line 160
    if-nez v6, :cond_4

    .line 161
    .line 162
    move v5, v3

    .line 163
    move/from16 v35, v5

    .line 164
    .line 165
    move v3, v10

    .line 166
    goto/16 :goto_23

    .line 167
    .line 168
    :cond_4
    long-to-int v6, v14

    .line 169
    iput v6, v4, Lcrk;->e:I

    .line 170
    .line 171
    iput v10, v4, Lcrk;->d:I

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    const-wide/16 v16, -0x1

    .line 175
    .line 176
    if-ne v6, v10, :cond_6

    .line 177
    .line 178
    :goto_4
    iget-object v6, v4, Lcrk;->c:Lcrq;

    .line 179
    .line 180
    invoke-virtual {v6, v1, v3, v10, v11}, Lcrq;->c(Lcnw;ZZI)J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    iput-wide v6, v4, Lcrk;->f:J

    .line 185
    .line 186
    iput v13, v4, Lcrk;->d:I

    .line 187
    .line 188
    :cond_6
    iget-object v6, v4, Lcrk;->g:Lqff;

    .line 189
    .line 190
    iget v7, v4, Lcrk;->e:I

    .line 191
    .line 192
    iget-object v6, v6, Lqff;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v6, Lcrp;

    .line 195
    .line 196
    invoke-virtual {v6, v7}, Lcrp;->h(I)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_59

    .line 201
    .line 202
    if-eq v6, v10, :cond_52

    .line 203
    .line 204
    const-wide/16 v18, 0x1

    .line 205
    .line 206
    const/4 v5, 0x3

    .line 207
    const-wide/16 v20, 0x8

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    if-eq v6, v13, :cond_33

    .line 211
    .line 212
    const-wide/32 v22, 0x7fffffff

    .line 213
    .line 214
    .line 215
    if-eq v6, v5, :cond_2f

    .line 216
    .line 217
    if-eq v6, v12, :cond_b

    .line 218
    .line 219
    iget-wide v5, v4, Lcrk;->f:J

    .line 220
    .line 221
    const-wide/16 v13, 0x4

    .line 222
    .line 223
    cmp-long v8, v5, v13

    .line 224
    .line 225
    if-eqz v8, :cond_7

    .line 226
    .line 227
    cmp-long v8, v5, v20

    .line 228
    .line 229
    if-eqz v8, :cond_7

    .line 230
    .line 231
    const-string v0, "Invalid float size: "

    .line 232
    .line 233
    invoke-static {v5, v6, v0}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v1, Lbks;

    .line 238
    .line 239
    invoke-direct {v1, v0, v7, v10, v10}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 240
    .line 241
    .line 242
    throw v1

    .line 243
    :cond_7
    iget-object v7, v4, Lcrk;->g:Lqff;

    .line 244
    .line 245
    iget v8, v4, Lcrk;->e:I

    .line 246
    .line 247
    long-to-int v5, v5

    .line 248
    invoke-virtual {v4, v1, v5}, Lcrk;->a(Lcnw;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v13

    .line 252
    if-ne v5, v12, :cond_8

    .line 253
    .line 254
    long-to-int v5, v13

    .line 255
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    float-to-double v5, v5

    .line 260
    goto :goto_5

    .line 261
    :cond_8
    invoke-static {v13, v14}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 262
    .line 263
    .line 264
    move-result-wide v5

    .line 265
    :goto_5
    iget-object v7, v7, Lqff;->a:Ljava/lang/Object;

    .line 266
    .line 267
    const/16 v11, 0xb5

    .line 268
    .line 269
    if-eq v8, v11, :cond_a

    .line 270
    .line 271
    const/16 v11, 0x4489

    .line 272
    .line 273
    if-eq v8, v11, :cond_9

    .line 274
    .line 275
    double-to-float v5, v5

    .line 276
    packed-switch v8, :pswitch_data_0

    .line 277
    .line 278
    .line 279
    packed-switch v8, :pswitch_data_1

    .line 280
    .line 281
    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :pswitch_0
    check-cast v7, Lcrp;

    .line 285
    .line 286
    invoke-virtual {v7, v8}, Lcrp;->k(I)Lcro;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    iput v5, v6, Lcro;->y:F

    .line 291
    .line 292
    goto/16 :goto_6

    .line 293
    .line 294
    :pswitch_1
    check-cast v7, Lcrp;

    .line 295
    .line 296
    invoke-virtual {v7, v8}, Lcrp;->k(I)Lcro;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    iput v5, v6, Lcro;->x:F

    .line 301
    .line 302
    goto/16 :goto_6

    .line 303
    .line 304
    :pswitch_2
    check-cast v7, Lcrp;

    .line 305
    .line 306
    invoke-virtual {v7, v8}, Lcrp;->k(I)Lcro;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    iput v5, v6, Lcro;->w:F

    .line 311
    .line 312
    goto/16 :goto_6

    .line 313
    .line 314
    :pswitch_3
    check-cast v7, Lcrp;

    .line 315
    .line 316
    invoke-virtual {v7, v8}, Lcrp;->k(I)Lcro;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    iput v5, v6, Lcro;->P:F

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :pswitch_4
    check-cast v7, Lcrp;

    .line 324
    .line 325
    invoke-virtual {v7, v8}, Lcrp;->k(I)Lcro;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    iput v5, v6, Lcro;->O:F

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :pswitch_5
    check-cast v7, Lcrp;

    .line 333
    .line 334
    invoke-virtual {v7, v8}, Lcrp;->k(I)Lcro;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    iput v5, v6, Lcro;->N:F

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :pswitch_6
    check-cast v7, Lcrp;

    .line 342
    .line 343
    invoke-virtual {v7, v8}, Lcrp;->k(I)Lcro;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    iput v5, v6, Lcro;->M:F

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :pswitch_7
    check-cast v7, Lcrp;

    .line 351
    .line 352
    invoke-virtual {v7, v8}, Lcrp;->k(I)Lcro;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    iput v5, v6, Lcro;->L:F

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :pswitch_8
    check-cast v7, Lcrp;

    .line 360
    .line 361
    invoke-virtual {v7, v8}, Lcrp;->k(I)Lcro;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    iput v5, v6, Lcro;->K:F

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :pswitch_9
    check-cast v7, Lcrp;

    .line 369
    .line 370
    invoke-virtual {v7, v8}, Lcrp;->k(I)Lcro;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    iput v5, v6, Lcro;->J:F

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :pswitch_a
    check-cast v7, Lcrp;

    .line 378
    .line 379
    invoke-virtual {v7, v8}, Lcrp;->k(I)Lcro;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    iput v5, v6, Lcro;->I:F

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :pswitch_b
    check-cast v7, Lcrp;

    .line 387
    .line 388
    invoke-virtual {v7, v8}, Lcrp;->k(I)Lcro;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    iput v5, v6, Lcro;->H:F

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :pswitch_c
    check-cast v7, Lcrp;

    .line 396
    .line 397
    invoke-virtual {v7, v8}, Lcrp;->k(I)Lcro;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    iput v5, v6, Lcro;->G:F

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_9
    double-to-long v5, v5

    .line 405
    check-cast v7, Lcrp;

    .line 406
    .line 407
    iput-wide v5, v7, Lcrp;->f:J

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_a
    check-cast v7, Lcrp;

    .line 411
    .line 412
    invoke-virtual {v7, v8}, Lcrp;->k(I)Lcro;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    double-to-int v5, v5

    .line 417
    iput v5, v7, Lcro;->U:I

    .line 418
    .line 419
    :goto_6
    iput v3, v4, Lcrk;->d:I

    .line 420
    .line 421
    move v5, v3

    .line 422
    move v3, v10

    .line 423
    goto/16 :goto_22

    .line 424
    .line 425
    :cond_b
    iget-object v6, v4, Lcrk;->g:Lqff;

    .line 426
    .line 427
    iget v8, v4, Lcrk;->e:I

    .line 428
    .line 429
    const-wide/16 v24, 0x0

    .line 430
    .line 431
    iget-wide v14, v4, Lcrk;->f:J

    .line 432
    .line 433
    long-to-int v14, v14

    .line 434
    iget-object v6, v6, Lqff;->a:Ljava/lang/Object;

    .line 435
    .line 436
    const/16 v15, 0xa1

    .line 437
    .line 438
    move/from16 v26, v9

    .line 439
    .line 440
    const/16 v9, 0xa3

    .line 441
    .line 442
    if-eq v8, v15, :cond_15

    .line 443
    .line 444
    if-eq v8, v9, :cond_15

    .line 445
    .line 446
    const/16 v5, 0xa5

    .line 447
    .line 448
    if-eq v8, v5, :cond_13

    .line 449
    .line 450
    const/16 v5, 0x41ed

    .line 451
    .line 452
    if-eq v8, v5, :cond_11

    .line 453
    .line 454
    const/16 v5, 0x4255

    .line 455
    .line 456
    if-eq v8, v5, :cond_10

    .line 457
    .line 458
    const/16 v5, 0x47e2

    .line 459
    .line 460
    if-eq v8, v5, :cond_f

    .line 461
    .line 462
    const/16 v5, 0x53ab

    .line 463
    .line 464
    if-eq v8, v5, :cond_e

    .line 465
    .line 466
    const/16 v5, 0x63a2

    .line 467
    .line 468
    if-eq v8, v5, :cond_d

    .line 469
    .line 470
    const/16 v5, 0x7672

    .line 471
    .line 472
    if-ne v8, v5, :cond_c

    .line 473
    .line 474
    check-cast v6, Lcrp;

    .line 475
    .line 476
    invoke-virtual {v6, v8}, Lcrp;->m(I)V

    .line 477
    .line 478
    .line 479
    iget-object v5, v6, Lcrp;->g:Lcro;

    .line 480
    .line 481
    new-array v6, v14, [B

    .line 482
    .line 483
    iput-object v6, v5, Lcro;->z:[B

    .line 484
    .line 485
    iget-object v5, v5, Lcro;->z:[B

    .line 486
    .line 487
    move-object v6, v1

    .line 488
    check-cast v6, Lcno;

    .line 489
    .line 490
    invoke-virtual {v6, v5, v3, v14, v3}, Lcno;->o([BIIZ)Z

    .line 491
    .line 492
    .line 493
    goto/16 :goto_16

    .line 494
    .line 495
    :cond_c
    const-string v0, "Unexpected id: "

    .line 496
    .line 497
    invoke-static {v8, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    new-instance v1, Lbks;

    .line 502
    .line 503
    invoke-direct {v1, v0, v7, v10, v10}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 504
    .line 505
    .line 506
    throw v1

    .line 507
    :cond_d
    check-cast v6, Lcrp;

    .line 508
    .line 509
    invoke-virtual {v6, v8}, Lcrp;->m(I)V

    .line 510
    .line 511
    .line 512
    iget-object v5, v6, Lcrp;->g:Lcro;

    .line 513
    .line 514
    new-array v6, v14, [B

    .line 515
    .line 516
    iput-object v6, v5, Lcro;->n:[B

    .line 517
    .line 518
    iget-object v5, v5, Lcro;->n:[B

    .line 519
    .line 520
    move-object v6, v1

    .line 521
    check-cast v6, Lcno;

    .line 522
    .line 523
    invoke-virtual {v6, v5, v3, v14, v3}, Lcno;->o([BIIZ)Z

    .line 524
    .line 525
    .line 526
    goto/16 :goto_16

    .line 527
    .line 528
    :cond_e
    check-cast v6, Lcrp;

    .line 529
    .line 530
    iget-object v5, v6, Lcrp;->E:Lbnv;

    .line 531
    .line 532
    iget-object v7, v5, Lbnv;->b:[B

    .line 533
    .line 534
    invoke-static {v7, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 535
    .line 536
    .line 537
    rsub-int/lit8 v7, v14, 0x4

    .line 538
    .line 539
    iget-object v8, v5, Lbnv;->b:[B

    .line 540
    .line 541
    move-object v9, v1

    .line 542
    check-cast v9, Lcno;

    .line 543
    .line 544
    invoke-virtual {v9, v8, v7, v14, v3}, Lcno;->o([BIIZ)Z

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v3}, Lbnv;->Q(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Lbnv;->x()J

    .line 551
    .line 552
    .line 553
    move-result-wide v7

    .line 554
    long-to-int v5, v7

    .line 555
    iput v5, v6, Lcrp;->R:I

    .line 556
    .line 557
    goto/16 :goto_16

    .line 558
    .line 559
    :cond_f
    new-array v5, v14, [B

    .line 560
    .line 561
    move-object v7, v1

    .line 562
    check-cast v7, Lcno;

    .line 563
    .line 564
    invoke-virtual {v7, v5, v3, v14, v3}, Lcno;->o([BIIZ)Z

    .line 565
    .line 566
    .line 567
    check-cast v6, Lcrp;

    .line 568
    .line 569
    invoke-virtual {v6, v8}, Lcrp;->k(I)Lcro;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    new-instance v7, Lcov;

    .line 574
    .line 575
    invoke-direct {v7, v10, v5, v3, v3}, Lcov;-><init>(I[BII)V

    .line 576
    .line 577
    .line 578
    iput-object v7, v6, Lcro;->m:Lcov;

    .line 579
    .line 580
    goto/16 :goto_16

    .line 581
    .line 582
    :cond_10
    check-cast v6, Lcrp;

    .line 583
    .line 584
    invoke-virtual {v6, v8}, Lcrp;->m(I)V

    .line 585
    .line 586
    .line 587
    iget-object v5, v6, Lcrp;->g:Lcro;

    .line 588
    .line 589
    new-array v6, v14, [B

    .line 590
    .line 591
    iput-object v6, v5, Lcro;->l:[B

    .line 592
    .line 593
    iget-object v5, v5, Lcro;->l:[B

    .line 594
    .line 595
    move-object v6, v1

    .line 596
    check-cast v6, Lcno;

    .line 597
    .line 598
    invoke-virtual {v6, v5, v3, v14, v3}, Lcno;->o([BIIZ)Z

    .line 599
    .line 600
    .line 601
    goto/16 :goto_16

    .line 602
    .line 603
    :cond_11
    check-cast v6, Lcrp;

    .line 604
    .line 605
    invoke-virtual {v6, v8}, Lcrp;->k(I)Lcro;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    iget v6, v5, Lcro;->i:I

    .line 610
    .line 611
    const v7, 0x64767643

    .line 612
    .line 613
    .line 614
    if-eq v6, v7, :cond_12

    .line 615
    .line 616
    const v7, 0x64766343

    .line 617
    .line 618
    .line 619
    if-eq v6, v7, :cond_12

    .line 620
    .line 621
    move-object v5, v1

    .line 622
    check-cast v5, Lcno;

    .line 623
    .line 624
    invoke-virtual {v5, v14, v3}, Lcno;->p(IZ)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_16

    .line 628
    .line 629
    :cond_12
    new-array v6, v14, [B

    .line 630
    .line 631
    iput-object v6, v5, Lcro;->Q:[B

    .line 632
    .line 633
    iget-object v5, v5, Lcro;->Q:[B

    .line 634
    .line 635
    move-object v6, v1

    .line 636
    check-cast v6, Lcno;

    .line 637
    .line 638
    invoke-virtual {v6, v5, v3, v14, v3}, Lcno;->o([BIIZ)Z

    .line 639
    .line 640
    .line 641
    goto/16 :goto_16

    .line 642
    .line 643
    :cond_13
    check-cast v6, Lcrp;

    .line 644
    .line 645
    iget v5, v6, Lcrp;->ad:I

    .line 646
    .line 647
    if-ne v5, v13, :cond_2e

    .line 648
    .line 649
    iget-object v5, v6, Lcrp;->u:Landroid/util/SparseArray;

    .line 650
    .line 651
    iget v7, v6, Lcrp;->ai:I

    .line 652
    .line 653
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    check-cast v5, Lcro;

    .line 658
    .line 659
    iget v7, v6, Lcrp;->p:I

    .line 660
    .line 661
    if-ne v7, v12, :cond_14

    .line 662
    .line 663
    iget-object v5, v5, Lcro;->c:Ljava/lang/String;

    .line 664
    .line 665
    const-string v7, "V_VP9"

    .line 666
    .line 667
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    if-eqz v5, :cond_14

    .line 672
    .line 673
    iget-object v5, v6, Lcrp;->K:Lbnv;

    .line 674
    .line 675
    invoke-virtual {v5, v14}, Lbnv;->M(I)V

    .line 676
    .line 677
    .line 678
    iget-object v7, v5, Lbnv;->b:[B

    .line 679
    .line 680
    move-object v8, v1

    .line 681
    check-cast v8, Lcno;

    .line 682
    .line 683
    invoke-virtual {v8, v7, v3, v14, v3}, Lcno;->o([BIIZ)Z

    .line 684
    .line 685
    .line 686
    iget-boolean v6, v6, Lcrp;->x:Z

    .line 687
    .line 688
    if-nez v6, :cond_2e

    .line 689
    .line 690
    iget-object v6, v5, Lbnv;->b:[B

    .line 691
    .line 692
    invoke-static {v6, v14}, Lbmy;->k([BI)Z

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    if-eqz v6, :cond_2e

    .line 697
    .line 698
    invoke-virtual {v5, v3}, Lbnv;->M(I)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_16

    .line 702
    .line 703
    :cond_14
    move-object v5, v1

    .line 704
    check-cast v5, Lcno;

    .line 705
    .line 706
    invoke-virtual {v5, v14, v3}, Lcno;->p(IZ)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_16

    .line 710
    .line 711
    :cond_15
    check-cast v6, Lcrp;

    .line 712
    .line 713
    iget v15, v6, Lcrp;->ad:I

    .line 714
    .line 715
    if-nez v15, :cond_16

    .line 716
    .line 717
    iget-object v15, v6, Lcrp;->t:Lcrq;

    .line 718
    .line 719
    move/from16 v20, v8

    .line 720
    .line 721
    invoke-virtual {v15, v1, v3, v10, v11}, Lcrq;->c(Lcnw;ZZI)J

    .line 722
    .line 723
    .line 724
    move-result-wide v7

    .line 725
    long-to-int v7, v7

    .line 726
    iput v7, v6, Lcrp;->ai:I

    .line 727
    .line 728
    iget v7, v15, Lcrq;->a:I

    .line 729
    .line 730
    iput v7, v6, Lcrp;->aj:I

    .line 731
    .line 732
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    iput-wide v7, v6, Lcrp;->o:J

    .line 738
    .line 739
    iput v10, v6, Lcrp;->ad:I

    .line 740
    .line 741
    iget-object v7, v6, Lcrp;->C:Lbnv;

    .line 742
    .line 743
    invoke-virtual {v7, v3}, Lbnv;->M(I)V

    .line 744
    .line 745
    .line 746
    goto :goto_7

    .line 747
    :cond_16
    move/from16 v20, v8

    .line 748
    .line 749
    :goto_7
    iget-object v7, v6, Lcrp;->u:Landroid/util/SparseArray;

    .line 750
    .line 751
    iget v8, v6, Lcrp;->ai:I

    .line 752
    .line 753
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    check-cast v7, Lcro;

    .line 758
    .line 759
    if-nez v7, :cond_17

    .line 760
    .line 761
    iget v5, v6, Lcrp;->aj:I

    .line 762
    .line 763
    sub-int/2addr v14, v5

    .line 764
    move-object v5, v1

    .line 765
    check-cast v5, Lcno;

    .line 766
    .line 767
    invoke-virtual {v5, v14, v3}, Lcno;->p(IZ)V

    .line 768
    .line 769
    .line 770
    iput v3, v6, Lcrp;->ad:I

    .line 771
    .line 772
    goto/16 :goto_16

    .line 773
    .line 774
    :cond_17
    invoke-virtual {v7}, Lcro;->b()V

    .line 775
    .line 776
    .line 777
    iget v8, v6, Lcrp;->ad:I

    .line 778
    .line 779
    if-ne v8, v10, :cond_29

    .line 780
    .line 781
    invoke-direct {v6, v1, v5}, Lcrp;->z(Lcnw;I)V

    .line 782
    .line 783
    .line 784
    iget-object v8, v6, Lcrp;->C:Lbnv;

    .line 785
    .line 786
    iget-object v15, v8, Lbnv;->b:[B

    .line 787
    .line 788
    aget-byte v15, v15, v13

    .line 789
    .line 790
    and-int/lit8 v15, v15, 0x6

    .line 791
    .line 792
    shr-int/2addr v15, v10

    .line 793
    const/16 v9, 0xff

    .line 794
    .line 795
    if-nez v15, :cond_18

    .line 796
    .line 797
    iput v10, v6, Lcrp;->ag:I

    .line 798
    .line 799
    iget-object v5, v6, Lcrp;->ah:[I

    .line 800
    .line 801
    invoke-static {v5, v10}, Lcrp;->C([II)[I

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    iput-object v5, v6, Lcrp;->ah:[I

    .line 806
    .line 807
    iget v12, v6, Lcrp;->aj:I

    .line 808
    .line 809
    sub-int/2addr v14, v12

    .line 810
    add-int/lit8 v14, v14, -0x3

    .line 811
    .line 812
    aput v14, v5, v3

    .line 813
    .line 814
    goto :goto_8

    .line 815
    :cond_18
    invoke-direct {v6, v1, v12}, Lcrp;->z(Lcnw;I)V

    .line 816
    .line 817
    .line 818
    iget-object v12, v8, Lbnv;->b:[B

    .line 819
    .line 820
    aget-byte v12, v12, v5

    .line 821
    .line 822
    and-int/2addr v12, v9

    .line 823
    add-int/2addr v12, v10

    .line 824
    iput v12, v6, Lcrp;->ag:I

    .line 825
    .line 826
    iget-object v11, v6, Lcrp;->ah:[I

    .line 827
    .line 828
    invoke-static {v11, v12}, Lcrp;->C([II)[I

    .line 829
    .line 830
    .line 831
    move-result-object v11

    .line 832
    iput-object v11, v6, Lcrp;->ah:[I

    .line 833
    .line 834
    if-ne v15, v13, :cond_19

    .line 835
    .line 836
    iget v5, v6, Lcrp;->aj:I

    .line 837
    .line 838
    sub-int/2addr v14, v5

    .line 839
    add-int/lit8 v14, v14, -0x4

    .line 840
    .line 841
    iget v5, v6, Lcrp;->ag:I

    .line 842
    .line 843
    div-int/2addr v14, v5

    .line 844
    invoke-static {v11, v3, v5, v14}, Ljava/util/Arrays;->fill([IIII)V

    .line 845
    .line 846
    .line 847
    :goto_8
    move/from16 v34, v3

    .line 848
    .line 849
    goto :goto_b

    .line 850
    :cond_19
    if-ne v15, v10, :cond_1c

    .line 851
    .line 852
    move v5, v3

    .line 853
    move v11, v5

    .line 854
    const/4 v12, 0x4

    .line 855
    :goto_9
    iget v15, v6, Lcrp;->ag:I

    .line 856
    .line 857
    add-int/lit8 v15, v15, -0x1

    .line 858
    .line 859
    if-ge v5, v15, :cond_1b

    .line 860
    .line 861
    iget-object v15, v6, Lcrp;->ah:[I

    .line 862
    .line 863
    aput v3, v15, v5

    .line 864
    .line 865
    move v15, v12

    .line 866
    :goto_a
    add-int/lit8 v12, v15, 0x1

    .line 867
    .line 868
    invoke-direct {v6, v1, v12}, Lcrp;->z(Lcnw;I)V

    .line 869
    .line 870
    .line 871
    move/from16 v34, v3

    .line 872
    .line 873
    iget-object v3, v8, Lbnv;->b:[B

    .line 874
    .line 875
    aget-byte v3, v3, v15

    .line 876
    .line 877
    and-int/2addr v3, v9

    .line 878
    iget-object v15, v6, Lcrp;->ah:[I

    .line 879
    .line 880
    aget v18, v15, v5

    .line 881
    .line 882
    add-int v18, v18, v3

    .line 883
    .line 884
    aput v18, v15, v5

    .line 885
    .line 886
    if-eq v3, v9, :cond_1a

    .line 887
    .line 888
    add-int v11, v11, v18

    .line 889
    .line 890
    add-int/lit8 v5, v5, 0x1

    .line 891
    .line 892
    move/from16 v3, v34

    .line 893
    .line 894
    goto :goto_9

    .line 895
    :cond_1a
    move/from16 v3, v34

    .line 896
    .line 897
    move v15, v12

    .line 898
    goto :goto_a

    .line 899
    :cond_1b
    move/from16 v34, v3

    .line 900
    .line 901
    iget-object v3, v6, Lcrp;->ah:[I

    .line 902
    .line 903
    iget v5, v6, Lcrp;->aj:I

    .line 904
    .line 905
    sub-int/2addr v14, v5

    .line 906
    sub-int/2addr v14, v12

    .line 907
    sub-int/2addr v14, v11

    .line 908
    aput v14, v3, v15

    .line 909
    .line 910
    :goto_b
    move/from16 v28, v13

    .line 911
    .line 912
    goto/16 :goto_10

    .line 913
    .line 914
    :cond_1c
    move/from16 v34, v3

    .line 915
    .line 916
    if-ne v15, v5, :cond_28

    .line 917
    .line 918
    move/from16 v3, v34

    .line 919
    .line 920
    move v5, v3

    .line 921
    const/16 v31, 0x4

    .line 922
    .line 923
    :goto_c
    iget v11, v6, Lcrp;->ag:I

    .line 924
    .line 925
    add-int/lit8 v11, v11, -0x1

    .line 926
    .line 927
    if-ge v3, v11, :cond_24

    .line 928
    .line 929
    iget-object v11, v6, Lcrp;->ah:[I

    .line 930
    .line 931
    aput v34, v11, v3

    .line 932
    .line 933
    add-int/lit8 v11, v31, 0x1

    .line 934
    .line 935
    invoke-direct {v6, v1, v11}, Lcrp;->z(Lcnw;I)V

    .line 936
    .line 937
    .line 938
    iget-object v15, v8, Lbnv;->b:[B

    .line 939
    .line 940
    aget-byte v15, v15, v31

    .line 941
    .line 942
    if-eqz v15, :cond_23

    .line 943
    .line 944
    move/from16 v28, v13

    .line 945
    .line 946
    move/from16 v15, v34

    .line 947
    .line 948
    const/16 v13, 0x8

    .line 949
    .line 950
    :goto_d
    if-ge v15, v13, :cond_20

    .line 951
    .line 952
    rsub-int/lit8 v13, v15, 0x7

    .line 953
    .line 954
    shl-int v13, v10, v13

    .line 955
    .line 956
    iget-object v10, v8, Lbnv;->b:[B

    .line 957
    .line 958
    aget-byte v10, v10, v31

    .line 959
    .line 960
    and-int/2addr v10, v13

    .line 961
    if-eqz v10, :cond_1f

    .line 962
    .line 963
    add-int/2addr v11, v15

    .line 964
    invoke-direct {v6, v1, v11}, Lcrp;->z(Lcnw;I)V

    .line 965
    .line 966
    .line 967
    iget-object v10, v8, Lbnv;->b:[B

    .line 968
    .line 969
    move/from16 v30, v3

    .line 970
    .line 971
    add-int/lit8 v3, v31, 0x1

    .line 972
    .line 973
    aget-byte v10, v10, v31

    .line 974
    .line 975
    and-int/2addr v10, v9

    .line 976
    not-int v12, v13

    .line 977
    and-int/2addr v10, v12

    .line 978
    int-to-long v12, v10

    .line 979
    :goto_e
    if-ge v3, v11, :cond_1d

    .line 980
    .line 981
    const/16 v29, 0x8

    .line 982
    .line 983
    shl-long v12, v12, v29

    .line 984
    .line 985
    iget-object v10, v8, Lbnv;->b:[B

    .line 986
    .line 987
    add-int/lit8 v31, v3, 0x1

    .line 988
    .line 989
    aget-byte v3, v10, v3

    .line 990
    .line 991
    and-int/2addr v3, v9

    .line 992
    int-to-long v9, v3

    .line 993
    or-long/2addr v12, v9

    .line 994
    move/from16 v3, v31

    .line 995
    .line 996
    const/16 v9, 0xff

    .line 997
    .line 998
    goto :goto_e

    .line 999
    :cond_1d
    if-lez v30, :cond_1e

    .line 1000
    .line 1001
    mul-int/lit8 v15, v15, 0x7

    .line 1002
    .line 1003
    add-int/lit8 v15, v15, 0x6

    .line 1004
    .line 1005
    shl-long v9, v18, v15

    .line 1006
    .line 1007
    add-long v9, v9, v16

    .line 1008
    .line 1009
    sub-long/2addr v12, v9

    .line 1010
    :cond_1e
    move/from16 v31, v11

    .line 1011
    .line 1012
    move-wide v9, v12

    .line 1013
    goto :goto_f

    .line 1014
    :cond_1f
    add-int/lit8 v15, v15, 0x1

    .line 1015
    .line 1016
    const/16 v9, 0xff

    .line 1017
    .line 1018
    const/4 v10, 0x1

    .line 1019
    const/16 v13, 0x8

    .line 1020
    .line 1021
    goto :goto_d

    .line 1022
    :cond_20
    move/from16 v30, v3

    .line 1023
    .line 1024
    move/from16 v31, v11

    .line 1025
    .line 1026
    move-wide/from16 v9, v24

    .line 1027
    .line 1028
    :goto_f
    const-wide/32 v36, -0x80000000

    .line 1029
    .line 1030
    .line 1031
    cmp-long v3, v9, v36

    .line 1032
    .line 1033
    if-ltz v3, :cond_22

    .line 1034
    .line 1035
    cmp-long v3, v9, v22

    .line 1036
    .line 1037
    if-gtz v3, :cond_22

    .line 1038
    .line 1039
    iget-object v3, v6, Lcrp;->ah:[I

    .line 1040
    .line 1041
    long-to-int v9, v9

    .line 1042
    if-eqz v30, :cond_21

    .line 1043
    .line 1044
    add-int/lit8 v10, v30, -0x1

    .line 1045
    .line 1046
    aget v10, v3, v10

    .line 1047
    .line 1048
    add-int/2addr v9, v10

    .line 1049
    :cond_21
    aput v9, v3, v30

    .line 1050
    .line 1051
    add-int/2addr v5, v9

    .line 1052
    add-int/lit8 v30, v30, 0x1

    .line 1053
    .line 1054
    move/from16 v13, v28

    .line 1055
    .line 1056
    move/from16 v3, v30

    .line 1057
    .line 1058
    const/16 v9, 0xff

    .line 1059
    .line 1060
    const/4 v10, 0x1

    .line 1061
    goto/16 :goto_c

    .line 1062
    .line 1063
    :cond_22
    new-instance v0, Lbks;

    .line 1064
    .line 1065
    const-string v1, "EBML lacing sample size out of range."

    .line 1066
    .line 1067
    const/4 v2, 0x0

    .line 1068
    const/4 v10, 0x1

    .line 1069
    invoke-direct {v0, v1, v2, v10, v10}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1070
    .line 1071
    .line 1072
    throw v0

    .line 1073
    :cond_23
    const/4 v2, 0x0

    .line 1074
    new-instance v0, Lbks;

    .line 1075
    .line 1076
    const-string v1, "No valid varint length mask found"

    .line 1077
    .line 1078
    invoke-direct {v0, v1, v2, v10, v10}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1079
    .line 1080
    .line 1081
    throw v0

    .line 1082
    :cond_24
    move/from16 v28, v13

    .line 1083
    .line 1084
    iget-object v3, v6, Lcrp;->ah:[I

    .line 1085
    .line 1086
    iget v9, v6, Lcrp;->aj:I

    .line 1087
    .line 1088
    sub-int/2addr v14, v9

    .line 1089
    sub-int v14, v14, v31

    .line 1090
    .line 1091
    sub-int/2addr v14, v5

    .line 1092
    aput v14, v3, v11

    .line 1093
    .line 1094
    :goto_10
    iget-object v3, v8, Lbnv;->b:[B

    .line 1095
    .line 1096
    aget-byte v5, v3, v34

    .line 1097
    .line 1098
    const/16 v29, 0x8

    .line 1099
    .line 1100
    shl-int/lit8 v5, v5, 0x8

    .line 1101
    .line 1102
    const/4 v9, 0x1

    .line 1103
    aget-byte v3, v3, v9

    .line 1104
    .line 1105
    const/16 v10, 0xff

    .line 1106
    .line 1107
    and-int/2addr v3, v10

    .line 1108
    iget-wide v10, v6, Lcrp;->n:J

    .line 1109
    .line 1110
    or-int/2addr v5, v3

    .line 1111
    int-to-long v12, v5

    .line 1112
    invoke-virtual {v6, v12, v13}, Lcrp;->i(J)J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v12

    .line 1116
    add-long/2addr v10, v12

    .line 1117
    iput-wide v10, v6, Lcrp;->ae:J

    .line 1118
    .line 1119
    iget v3, v7, Lcro;->f:I

    .line 1120
    .line 1121
    if-eq v3, v9, :cond_27

    .line 1122
    .line 1123
    move/from16 v3, v20

    .line 1124
    .line 1125
    const/16 v5, 0xa3

    .line 1126
    .line 1127
    if-ne v3, v5, :cond_26

    .line 1128
    .line 1129
    iget-object v3, v8, Lbnv;->b:[B

    .line 1130
    .line 1131
    aget-byte v3, v3, v28

    .line 1132
    .line 1133
    const/16 v5, 0x80

    .line 1134
    .line 1135
    and-int/2addr v3, v5

    .line 1136
    if-ne v3, v5, :cond_25

    .line 1137
    .line 1138
    const/16 v3, 0xa3

    .line 1139
    .line 1140
    goto :goto_11

    .line 1141
    :cond_25
    move/from16 v5, v34

    .line 1142
    .line 1143
    const/16 v3, 0xa3

    .line 1144
    .line 1145
    goto :goto_12

    .line 1146
    :cond_26
    move/from16 v5, v34

    .line 1147
    .line 1148
    goto :goto_12

    .line 1149
    :cond_27
    move/from16 v3, v20

    .line 1150
    .line 1151
    :goto_11
    const/4 v5, 0x1

    .line 1152
    :goto_12
    iput v5, v6, Lcrp;->ak:I

    .line 1153
    .line 1154
    move/from16 v5, v28

    .line 1155
    .line 1156
    iput v5, v6, Lcrp;->ad:I

    .line 1157
    .line 1158
    move/from16 v5, v34

    .line 1159
    .line 1160
    iput v5, v6, Lcrp;->af:I

    .line 1161
    .line 1162
    const/16 v5, 0xa3

    .line 1163
    .line 1164
    goto :goto_13

    .line 1165
    :cond_28
    new-instance v0, Lbks;

    .line 1166
    .line 1167
    const-string v1, "Unexpected lacing value: 2"

    .line 1168
    .line 1169
    const/4 v2, 0x0

    .line 1170
    const/4 v3, 0x1

    .line 1171
    invoke-direct {v0, v1, v2, v3, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1172
    .line 1173
    .line 1174
    throw v0

    .line 1175
    :cond_29
    move/from16 v3, v20

    .line 1176
    .line 1177
    move v5, v9

    .line 1178
    :goto_13
    if-ne v3, v5, :cond_2c

    .line 1179
    .line 1180
    :goto_14
    iget v3, v6, Lcrp;->af:I

    .line 1181
    .line 1182
    iget v5, v6, Lcrp;->ag:I

    .line 1183
    .line 1184
    if-ge v3, v5, :cond_2b

    .line 1185
    .line 1186
    iget-object v5, v6, Lcrp;->ah:[I

    .line 1187
    .line 1188
    aget v3, v5, v3

    .line 1189
    .line 1190
    const/4 v5, 0x0

    .line 1191
    invoke-direct {v6, v1, v7, v3, v5}, Lcrp;->r(Lcnw;Lcro;IZ)I

    .line 1192
    .line 1193
    .line 1194
    move-result v3

    .line 1195
    move/from16 v5, v26

    .line 1196
    .line 1197
    if-eq v3, v5, :cond_2a

    .line 1198
    .line 1199
    iget-wide v8, v6, Lcrp;->ae:J

    .line 1200
    .line 1201
    iget v5, v6, Lcrp;->af:I

    .line 1202
    .line 1203
    iget v10, v7, Lcro;->g:I

    .line 1204
    .line 1205
    mul-int/2addr v5, v10

    .line 1206
    div-int/lit16 v5, v5, 0x3e8

    .line 1207
    .line 1208
    int-to-long v10, v5

    .line 1209
    add-long v29, v8, v10

    .line 1210
    .line 1211
    iget v5, v6, Lcrp;->ak:I

    .line 1212
    .line 1213
    const/16 v33, 0x0

    .line 1214
    .line 1215
    move/from16 v32, v3

    .line 1216
    .line 1217
    move/from16 v31, v5

    .line 1218
    .line 1219
    move-object/from16 v27, v6

    .line 1220
    .line 1221
    move-object/from16 v28, v7

    .line 1222
    .line 1223
    invoke-direct/range {v27 .. v33}, Lcrp;->w(Lcro;JIII)V

    .line 1224
    .line 1225
    .line 1226
    :cond_2a
    iget v3, v6, Lcrp;->af:I

    .line 1227
    .line 1228
    const/4 v9, 0x1

    .line 1229
    add-int/2addr v3, v9

    .line 1230
    iput v3, v6, Lcrp;->af:I

    .line 1231
    .line 1232
    const/16 v26, -0x1

    .line 1233
    .line 1234
    goto :goto_14

    .line 1235
    :cond_2b
    const/4 v5, 0x0

    .line 1236
    iput v5, v6, Lcrp;->ad:I

    .line 1237
    .line 1238
    move v3, v5

    .line 1239
    goto :goto_16

    .line 1240
    :cond_2c
    const/4 v9, 0x1

    .line 1241
    :goto_15
    iget v3, v6, Lcrp;->af:I

    .line 1242
    .line 1243
    iget v5, v6, Lcrp;->ag:I

    .line 1244
    .line 1245
    if-ge v3, v5, :cond_2d

    .line 1246
    .line 1247
    iget-object v5, v6, Lcrp;->ah:[I

    .line 1248
    .line 1249
    aget v8, v5, v3

    .line 1250
    .line 1251
    invoke-direct {v6, v1, v7, v8, v9}, Lcrp;->r(Lcnw;Lcro;IZ)I

    .line 1252
    .line 1253
    .line 1254
    move-result v8

    .line 1255
    aput v8, v5, v3

    .line 1256
    .line 1257
    iget v3, v6, Lcrp;->af:I

    .line 1258
    .line 1259
    add-int/2addr v3, v9

    .line 1260
    iput v3, v6, Lcrp;->af:I

    .line 1261
    .line 1262
    const/4 v9, 0x1

    .line 1263
    goto :goto_15

    .line 1264
    :cond_2d
    const/4 v3, 0x0

    .line 1265
    :cond_2e
    :goto_16
    iput v3, v4, Lcrk;->d:I

    .line 1266
    .line 1267
    move v5, v3

    .line 1268
    goto :goto_19

    .line 1269
    :cond_2f
    iget-wide v5, v4, Lcrk;->f:J

    .line 1270
    .line 1271
    cmp-long v3, v5, v22

    .line 1272
    .line 1273
    if-gtz v3, :cond_32

    .line 1274
    .line 1275
    iget-object v3, v4, Lcrk;->g:Lqff;

    .line 1276
    .line 1277
    iget v7, v4, Lcrk;->e:I

    .line 1278
    .line 1279
    long-to-int v5, v5

    .line 1280
    if-nez v5, :cond_30

    .line 1281
    .line 1282
    const-string v6, ""

    .line 1283
    .line 1284
    const/4 v9, 0x0

    .line 1285
    goto :goto_18

    .line 1286
    :cond_30
    new-array v8, v5, [B

    .line 1287
    .line 1288
    move-object v6, v1

    .line 1289
    check-cast v6, Lcno;

    .line 1290
    .line 1291
    const/4 v9, 0x0

    .line 1292
    invoke-virtual {v6, v8, v9, v5, v9}, Lcno;->o([BIIZ)Z

    .line 1293
    .line 1294
    .line 1295
    :goto_17
    if-lez v5, :cond_31

    .line 1296
    .line 1297
    add-int/lit8 v6, v5, -0x1

    .line 1298
    .line 1299
    aget-byte v10, v8, v6

    .line 1300
    .line 1301
    if-nez v10, :cond_31

    .line 1302
    .line 1303
    move v5, v6

    .line 1304
    goto :goto_17

    .line 1305
    :cond_31
    new-instance v6, Ljava/lang/String;

    .line 1306
    .line 1307
    invoke-direct {v6, v8, v9, v5}, Ljava/lang/String;-><init>([BII)V

    .line 1308
    .line 1309
    .line 1310
    :goto_18
    iget-object v3, v3, Lqff;->a:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v3, Lcrp;

    .line 1313
    .line 1314
    invoke-virtual {v3, v7, v6}, Lcrp;->p(ILjava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    iput v9, v4, Lcrk;->d:I

    .line 1318
    .line 1319
    move v5, v9

    .line 1320
    :goto_19
    const/4 v3, 0x1

    .line 1321
    const/4 v9, -0x1

    .line 1322
    goto/16 :goto_21

    .line 1323
    .line 1324
    :cond_32
    const-string v0, "String element size: "

    .line 1325
    .line 1326
    invoke-static {v5, v6, v0}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    new-instance v1, Lbks;

    .line 1331
    .line 1332
    const/4 v3, 0x1

    .line 1333
    const/4 v7, 0x0

    .line 1334
    invoke-direct {v1, v0, v7, v3, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1335
    .line 1336
    .line 1337
    throw v1

    .line 1338
    :cond_33
    const-wide/16 v24, 0x0

    .line 1339
    .line 1340
    iget-wide v6, v4, Lcrk;->f:J

    .line 1341
    .line 1342
    cmp-long v3, v6, v20

    .line 1343
    .line 1344
    if-gtz v3, :cond_51

    .line 1345
    .line 1346
    iget-object v3, v4, Lcrk;->g:Lqff;

    .line 1347
    .line 1348
    iget v8, v4, Lcrk;->e:I

    .line 1349
    .line 1350
    long-to-int v6, v6

    .line 1351
    invoke-virtual {v4, v1, v6}, Lcrk;->a(Lcnw;I)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v6

    .line 1355
    iget-object v3, v3, Lqff;->a:Ljava/lang/Object;

    .line 1356
    .line 1357
    const/16 v9, 0x88

    .line 1358
    .line 1359
    if-eq v8, v9, :cond_4e

    .line 1360
    .line 1361
    const/16 v9, 0x89

    .line 1362
    .line 1363
    if-eq v8, v9, :cond_4d

    .line 1364
    .line 1365
    const/16 v9, 0x91

    .line 1366
    .line 1367
    if-eq v8, v9, :cond_4c

    .line 1368
    .line 1369
    const/16 v9, 0x92

    .line 1370
    .line 1371
    if-eq v8, v9, :cond_4b

    .line 1372
    .line 1373
    const/16 v9, 0xf0

    .line 1374
    .line 1375
    if-eq v8, v9, :cond_4a

    .line 1376
    .line 1377
    const/16 v9, 0xf1

    .line 1378
    .line 1379
    if-eq v8, v9, :cond_49

    .line 1380
    .line 1381
    const/16 v9, 0x5031

    .line 1382
    .line 1383
    const-string v10, " not supported"

    .line 1384
    .line 1385
    if-eq v8, v9, :cond_48

    .line 1386
    .line 1387
    const/16 v9, 0x5032

    .line 1388
    .line 1389
    if-eq v8, v9, :cond_47

    .line 1390
    .line 1391
    const/16 v9, 0x73c4

    .line 1392
    .line 1393
    if-eq v8, v9, :cond_46

    .line 1394
    .line 1395
    const/16 v9, 0x73c5

    .line 1396
    .line 1397
    if-eq v8, v9, :cond_45

    .line 1398
    .line 1399
    sparse-switch v8, :sswitch_data_0

    .line 1400
    .line 1401
    .line 1402
    long-to-int v5, v6

    .line 1403
    packed-switch v8, :pswitch_data_2

    .line 1404
    .line 1405
    .line 1406
    goto/16 :goto_1c

    .line 1407
    .line 1408
    :pswitch_d
    check-cast v3, Lcrp;

    .line 1409
    .line 1410
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    iput v5, v3, Lcro;->F:I

    .line 1415
    .line 1416
    goto/16 :goto_1c

    .line 1417
    .line 1418
    :pswitch_e
    check-cast v3, Lcrp;

    .line 1419
    .line 1420
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    iput v5, v3, Lcro;->E:I

    .line 1425
    .line 1426
    goto/16 :goto_1c

    .line 1427
    .line 1428
    :pswitch_f
    check-cast v3, Lcrp;

    .line 1429
    .line 1430
    invoke-virtual {v3, v8}, Lcrp;->m(I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v5}, Lbjn;->a(I)I

    .line 1434
    .line 1435
    .line 1436
    move-result v5

    .line 1437
    const/4 v9, -0x1

    .line 1438
    if-eq v5, v9, :cond_50

    .line 1439
    .line 1440
    iget-object v3, v3, Lcrp;->g:Lcro;

    .line 1441
    .line 1442
    iput v5, v3, Lcro;->B:I

    .line 1443
    .line 1444
    goto/16 :goto_1f

    .line 1445
    .line 1446
    :pswitch_10
    const/4 v9, -0x1

    .line 1447
    long-to-int v5, v6

    .line 1448
    check-cast v3, Lcrp;

    .line 1449
    .line 1450
    invoke-virtual {v3, v8}, Lcrp;->m(I)V

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v5}, Lbjn;->b(I)I

    .line 1454
    .line 1455
    .line 1456
    move-result v5

    .line 1457
    if-eq v5, v9, :cond_50

    .line 1458
    .line 1459
    iget-object v3, v3, Lcrp;->g:Lcro;

    .line 1460
    .line 1461
    iput v5, v3, Lcro;->C:I

    .line 1462
    .line 1463
    goto/16 :goto_1c

    .line 1464
    .line 1465
    :pswitch_11
    check-cast v3, Lcrp;

    .line 1466
    .line 1467
    invoke-virtual {v3, v8}, Lcrp;->m(I)V

    .line 1468
    .line 1469
    .line 1470
    const/4 v9, 0x1

    .line 1471
    const/4 v6, 0x2

    .line 1472
    if-eq v5, v9, :cond_34

    .line 1473
    .line 1474
    if-ne v5, v6, :cond_40

    .line 1475
    .line 1476
    iget-object v3, v3, Lcrp;->g:Lcro;

    .line 1477
    .line 1478
    iput v9, v3, Lcro;->D:I

    .line 1479
    .line 1480
    goto/16 :goto_1c

    .line 1481
    .line 1482
    :cond_34
    iget-object v3, v3, Lcrp;->g:Lcro;

    .line 1483
    .line 1484
    iput v6, v3, Lcro;->D:I

    .line 1485
    .line 1486
    goto/16 :goto_1c

    .line 1487
    .line 1488
    :sswitch_0
    check-cast v3, Lcrp;

    .line 1489
    .line 1490
    iput-wide v6, v3, Lcrp;->e:J

    .line 1491
    .line 1492
    goto/16 :goto_1c

    .line 1493
    .line 1494
    :sswitch_1
    long-to-int v5, v6

    .line 1495
    check-cast v3, Lcrp;

    .line 1496
    .line 1497
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    iput v5, v3, Lcro;->g:I

    .line 1502
    .line 1503
    goto/16 :goto_1c

    .line 1504
    .line 1505
    :sswitch_2
    long-to-int v6, v6

    .line 1506
    check-cast v3, Lcrp;

    .line 1507
    .line 1508
    invoke-virtual {v3, v8}, Lcrp;->m(I)V

    .line 1509
    .line 1510
    .line 1511
    if-eqz v6, :cond_37

    .line 1512
    .line 1513
    const/4 v9, 0x1

    .line 1514
    if-eq v6, v9, :cond_36

    .line 1515
    .line 1516
    const/4 v7, 0x2

    .line 1517
    if-eq v6, v7, :cond_35

    .line 1518
    .line 1519
    if-ne v6, v5, :cond_40

    .line 1520
    .line 1521
    iget-object v3, v3, Lcrp;->g:Lcro;

    .line 1522
    .line 1523
    iput v5, v3, Lcro;->v:I

    .line 1524
    .line 1525
    goto/16 :goto_1c

    .line 1526
    .line 1527
    :cond_35
    iget-object v3, v3, Lcrp;->g:Lcro;

    .line 1528
    .line 1529
    iput v7, v3, Lcro;->v:I

    .line 1530
    .line 1531
    goto/16 :goto_1c

    .line 1532
    .line 1533
    :cond_36
    iget-object v3, v3, Lcrp;->g:Lcro;

    .line 1534
    .line 1535
    iput v9, v3, Lcro;->v:I

    .line 1536
    .line 1537
    goto/16 :goto_1c

    .line 1538
    .line 1539
    :cond_37
    iget-object v3, v3, Lcrp;->g:Lcro;

    .line 1540
    .line 1541
    const/4 v5, 0x0

    .line 1542
    iput v5, v3, Lcro;->v:I

    .line 1543
    .line 1544
    goto/16 :goto_1d

    .line 1545
    .line 1546
    :sswitch_3
    check-cast v3, Lcrp;

    .line 1547
    .line 1548
    iput-wide v6, v3, Lcrp;->r:J

    .line 1549
    .line 1550
    goto/16 :goto_1c

    .line 1551
    .line 1552
    :sswitch_4
    long-to-int v5, v6

    .line 1553
    check-cast v3, Lcrp;

    .line 1554
    .line 1555
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v3

    .line 1559
    iput v5, v3, Lcro;->S:I

    .line 1560
    .line 1561
    goto/16 :goto_1c

    .line 1562
    .line 1563
    :sswitch_5
    check-cast v3, Lcrp;

    .line 1564
    .line 1565
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    iput-wide v6, v3, Lcro;->W:J

    .line 1570
    .line 1571
    goto/16 :goto_1c

    .line 1572
    .line 1573
    :sswitch_6
    check-cast v3, Lcrp;

    .line 1574
    .line 1575
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    iput-wide v6, v3, Lcro;->V:J

    .line 1580
    .line 1581
    goto/16 :goto_1c

    .line 1582
    .line 1583
    :sswitch_7
    long-to-int v5, v6

    .line 1584
    check-cast v3, Lcrp;

    .line 1585
    .line 1586
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v3

    .line 1590
    iput v5, v3, Lcro;->h:I

    .line 1591
    .line 1592
    goto/16 :goto_1c

    .line 1593
    .line 1594
    :sswitch_8
    long-to-int v5, v6

    .line 1595
    check-cast v3, Lcrp;

    .line 1596
    .line 1597
    invoke-virtual {v3, v8}, Lcrp;->m(I)V

    .line 1598
    .line 1599
    .line 1600
    iget-object v3, v3, Lcrp;->g:Lcro;

    .line 1601
    .line 1602
    iput v5, v3, Lcro;->r:I

    .line 1603
    .line 1604
    goto/16 :goto_1c

    .line 1605
    .line 1606
    :sswitch_9
    cmp-long v5, v6, v18

    .line 1607
    .line 1608
    if-nez v5, :cond_38

    .line 1609
    .line 1610
    const/4 v5, 0x1

    .line 1611
    goto :goto_1a

    .line 1612
    :cond_38
    const/4 v5, 0x0

    .line 1613
    :goto_1a
    check-cast v3, Lcrp;

    .line 1614
    .line 1615
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v3

    .line 1619
    iput-boolean v5, v3, Lcro;->aa:Z

    .line 1620
    .line 1621
    goto/16 :goto_1c

    .line 1622
    .line 1623
    :sswitch_a
    long-to-int v5, v6

    .line 1624
    check-cast v3, Lcrp;

    .line 1625
    .line 1626
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    iput v5, v3, Lcro;->t:I

    .line 1631
    .line 1632
    goto/16 :goto_1c

    .line 1633
    .line 1634
    :sswitch_b
    long-to-int v5, v6

    .line 1635
    check-cast v3, Lcrp;

    .line 1636
    .line 1637
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v3

    .line 1641
    iput v5, v3, Lcro;->u:I

    .line 1642
    .line 1643
    goto/16 :goto_1c

    .line 1644
    .line 1645
    :sswitch_c
    long-to-int v5, v6

    .line 1646
    check-cast v3, Lcrp;

    .line 1647
    .line 1648
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v3

    .line 1652
    iput v5, v3, Lcro;->s:I

    .line 1653
    .line 1654
    goto/16 :goto_1c

    .line 1655
    .line 1656
    :sswitch_d
    long-to-int v6, v6

    .line 1657
    check-cast v3, Lcrp;

    .line 1658
    .line 1659
    invoke-virtual {v3, v8}, Lcrp;->m(I)V

    .line 1660
    .line 1661
    .line 1662
    if-eqz v6, :cond_3b

    .line 1663
    .line 1664
    const/4 v9, 0x1

    .line 1665
    if-eq v6, v9, :cond_3a

    .line 1666
    .line 1667
    if-eq v6, v5, :cond_39

    .line 1668
    .line 1669
    const/16 v7, 0xf

    .line 1670
    .line 1671
    if-ne v6, v7, :cond_40

    .line 1672
    .line 1673
    iget-object v3, v3, Lcrp;->g:Lcro;

    .line 1674
    .line 1675
    iput v5, v3, Lcro;->A:I

    .line 1676
    .line 1677
    goto/16 :goto_1c

    .line 1678
    .line 1679
    :cond_39
    iget-object v3, v3, Lcrp;->g:Lcro;

    .line 1680
    .line 1681
    iput v9, v3, Lcro;->A:I

    .line 1682
    .line 1683
    goto/16 :goto_1c

    .line 1684
    .line 1685
    :cond_3a
    iget-object v3, v3, Lcrp;->g:Lcro;

    .line 1686
    .line 1687
    const/4 v5, 0x2

    .line 1688
    iput v5, v3, Lcro;->A:I

    .line 1689
    .line 1690
    goto/16 :goto_1c

    .line 1691
    .line 1692
    :cond_3b
    iget-object v3, v3, Lcrp;->g:Lcro;

    .line 1693
    .line 1694
    const/4 v5, 0x0

    .line 1695
    iput v5, v3, Lcro;->A:I

    .line 1696
    .line 1697
    goto/16 :goto_1d

    .line 1698
    .line 1699
    :sswitch_e
    check-cast v3, Lcrp;

    .line 1700
    .line 1701
    iget-wide v8, v3, Lcrp;->d:J

    .line 1702
    .line 1703
    add-long/2addr v6, v8

    .line 1704
    iput-wide v6, v3, Lcrp;->i:J

    .line 1705
    .line 1706
    goto/16 :goto_1c

    .line 1707
    .line 1708
    :sswitch_f
    cmp-long v3, v6, v18

    .line 1709
    .line 1710
    if-eqz v3, :cond_40

    .line 1711
    .line 1712
    const-string v0, "AESSettingsCipherMode "

    .line 1713
    .line 1714
    invoke-static {v6, v7, v0, v10}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    new-instance v1, Lbks;

    .line 1719
    .line 1720
    const/4 v3, 0x0

    .line 1721
    const/4 v9, 0x1

    .line 1722
    invoke-direct {v1, v0, v3, v9, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1723
    .line 1724
    .line 1725
    throw v1

    .line 1726
    :sswitch_10
    const/4 v3, 0x0

    .line 1727
    const/4 v9, 0x1

    .line 1728
    const-wide/16 v11, 0x5

    .line 1729
    .line 1730
    cmp-long v5, v6, v11

    .line 1731
    .line 1732
    if-eqz v5, :cond_40

    .line 1733
    .line 1734
    const-string v0, "ContentEncAlgo "

    .line 1735
    .line 1736
    invoke-static {v6, v7, v0, v10}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0

    .line 1740
    new-instance v1, Lbks;

    .line 1741
    .line 1742
    invoke-direct {v1, v0, v3, v9, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1743
    .line 1744
    .line 1745
    throw v1

    .line 1746
    :sswitch_11
    const/4 v3, 0x0

    .line 1747
    const/4 v9, 0x1

    .line 1748
    cmp-long v5, v6, v18

    .line 1749
    .line 1750
    if-eqz v5, :cond_40

    .line 1751
    .line 1752
    const-string v0, "EBMLReadVersion "

    .line 1753
    .line 1754
    invoke-static {v6, v7, v0, v10}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    new-instance v1, Lbks;

    .line 1759
    .line 1760
    invoke-direct {v1, v0, v3, v9, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1761
    .line 1762
    .line 1763
    throw v1

    .line 1764
    :sswitch_12
    cmp-long v3, v6, v18

    .line 1765
    .line 1766
    if-ltz v3, :cond_3c

    .line 1767
    .line 1768
    const-wide/16 v8, 0x2

    .line 1769
    .line 1770
    cmp-long v3, v6, v8

    .line 1771
    .line 1772
    if-lez v3, :cond_40

    .line 1773
    .line 1774
    :cond_3c
    const-string v0, "DocTypeReadVersion "

    .line 1775
    .line 1776
    invoke-static {v6, v7, v0, v10}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    new-instance v1, Lbks;

    .line 1781
    .line 1782
    const/4 v5, 0x0

    .line 1783
    const/4 v9, 0x1

    .line 1784
    invoke-direct {v1, v0, v5, v9, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1785
    .line 1786
    .line 1787
    throw v1

    .line 1788
    :sswitch_13
    const/4 v5, 0x0

    .line 1789
    const/4 v9, 0x1

    .line 1790
    cmp-long v11, v6, v24

    .line 1791
    .line 1792
    if-eqz v11, :cond_3d

    .line 1793
    .line 1794
    const-wide/16 v11, 0x3

    .line 1795
    .line 1796
    cmp-long v11, v6, v11

    .line 1797
    .line 1798
    if-eqz v11, :cond_3e

    .line 1799
    .line 1800
    const-string v0, "ContentCompAlgo "

    .line 1801
    .line 1802
    invoke-static {v6, v7, v0, v10}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    new-instance v1, Lbks;

    .line 1807
    .line 1808
    invoke-direct {v1, v0, v5, v9, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1809
    .line 1810
    .line 1811
    throw v1

    .line 1812
    :cond_3d
    move-wide/from16 v6, v24

    .line 1813
    .line 1814
    :cond_3e
    check-cast v3, Lcrp;

    .line 1815
    .line 1816
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v3

    .line 1820
    long-to-int v5, v6

    .line 1821
    iput v5, v3, Lcro;->j:I

    .line 1822
    .line 1823
    goto/16 :goto_1c

    .line 1824
    .line 1825
    :sswitch_14
    long-to-int v5, v6

    .line 1826
    check-cast v3, Lcrp;

    .line 1827
    .line 1828
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v3

    .line 1832
    iput v5, v3, Lcro;->i:I

    .line 1833
    .line 1834
    goto/16 :goto_1c

    .line 1835
    .line 1836
    :sswitch_15
    check-cast v3, Lcrp;

    .line 1837
    .line 1838
    const/4 v9, 0x1

    .line 1839
    iput-boolean v9, v3, Lcrp;->q:Z

    .line 1840
    .line 1841
    goto/16 :goto_1c

    .line 1842
    .line 1843
    :sswitch_16
    check-cast v3, Lcrp;

    .line 1844
    .line 1845
    iget-boolean v5, v3, Lcrp;->h:Z

    .line 1846
    .line 1847
    if-nez v5, :cond_40

    .line 1848
    .line 1849
    long-to-int v5, v6

    .line 1850
    invoke-virtual {v3, v8}, Lcrp;->l(I)V

    .line 1851
    .line 1852
    .line 1853
    iput v5, v3, Lcrp;->k:I

    .line 1854
    .line 1855
    goto :goto_1c

    .line 1856
    :sswitch_17
    long-to-int v5, v6

    .line 1857
    check-cast v3, Lcrp;

    .line 1858
    .line 1859
    iput v5, v3, Lcrp;->p:I

    .line 1860
    .line 1861
    goto :goto_1c

    .line 1862
    :sswitch_18
    check-cast v3, Lcrp;

    .line 1863
    .line 1864
    invoke-virtual {v3, v6, v7}, Lcrp;->i(J)J

    .line 1865
    .line 1866
    .line 1867
    move-result-wide v5

    .line 1868
    iput-wide v5, v3, Lcrp;->n:J

    .line 1869
    .line 1870
    goto :goto_1c

    .line 1871
    :sswitch_19
    long-to-int v5, v6

    .line 1872
    check-cast v3, Lcrp;

    .line 1873
    .line 1874
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v3

    .line 1878
    iput v5, v3, Lcro;->d:I

    .line 1879
    .line 1880
    goto :goto_1c

    .line 1881
    :sswitch_1a
    long-to-int v5, v6

    .line 1882
    check-cast v3, Lcrp;

    .line 1883
    .line 1884
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    iput v5, v3, Lcro;->q:I

    .line 1889
    .line 1890
    goto :goto_1c

    .line 1891
    :sswitch_1b
    check-cast v3, Lcrp;

    .line 1892
    .line 1893
    iget-boolean v5, v3, Lcrp;->h:Z

    .line 1894
    .line 1895
    if-nez v5, :cond_40

    .line 1896
    .line 1897
    invoke-virtual {v3, v8}, Lcrp;->l(I)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v3, v6, v7}, Lcrp;->i(J)J

    .line 1901
    .line 1902
    .line 1903
    move-result-wide v5

    .line 1904
    iput-wide v5, v3, Lcrp;->j:J

    .line 1905
    .line 1906
    goto :goto_1c

    .line 1907
    :sswitch_1c
    long-to-int v5, v6

    .line 1908
    check-cast v3, Lcrp;

    .line 1909
    .line 1910
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v3

    .line 1914
    iput v5, v3, Lcro;->p:I

    .line 1915
    .line 1916
    goto :goto_1c

    .line 1917
    :sswitch_1d
    long-to-int v5, v6

    .line 1918
    check-cast v3, Lcrp;

    .line 1919
    .line 1920
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v3

    .line 1924
    iput v5, v3, Lcro;->R:I

    .line 1925
    .line 1926
    goto :goto_1c

    .line 1927
    :sswitch_1e
    check-cast v3, Lcrp;

    .line 1928
    .line 1929
    invoke-virtual {v3, v6, v7}, Lcrp;->i(J)J

    .line 1930
    .line 1931
    .line 1932
    move-result-wide v5

    .line 1933
    iput-wide v5, v3, Lcrp;->o:J

    .line 1934
    .line 1935
    goto :goto_1c

    .line 1936
    :sswitch_1f
    cmp-long v5, v6, v18

    .line 1937
    .line 1938
    if-nez v5, :cond_3f

    .line 1939
    .line 1940
    const/4 v5, 0x1

    .line 1941
    goto :goto_1b

    .line 1942
    :cond_3f
    const/4 v5, 0x0

    .line 1943
    :goto_1b
    check-cast v3, Lcrp;

    .line 1944
    .line 1945
    invoke-virtual {v3, v8}, Lcrp;->j(I)Lcrl;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v3

    .line 1949
    iput-boolean v5, v3, Lcrl;->d:Z

    .line 1950
    .line 1951
    :cond_40
    :goto_1c
    const/4 v5, 0x0

    .line 1952
    :goto_1d
    const/4 v9, -0x1

    .line 1953
    goto/16 :goto_20

    .line 1954
    .line 1955
    :sswitch_20
    long-to-int v6, v6

    .line 1956
    const/4 v9, 0x1

    .line 1957
    if-eq v6, v9, :cond_44

    .line 1958
    .line 1959
    const/4 v7, 0x2

    .line 1960
    if-eq v6, v7, :cond_43

    .line 1961
    .line 1962
    const/16 v7, 0x11

    .line 1963
    .line 1964
    if-eq v6, v7, :cond_42

    .line 1965
    .line 1966
    const/16 v5, 0x21

    .line 1967
    .line 1968
    if-eq v6, v5, :cond_41

    .line 1969
    .line 1970
    check-cast v3, Lcrp;

    .line 1971
    .line 1972
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v3

    .line 1976
    const/4 v9, -0x1

    .line 1977
    iput v9, v3, Lcro;->f:I

    .line 1978
    .line 1979
    goto/16 :goto_1f

    .line 1980
    .line 1981
    :cond_41
    const/4 v9, -0x1

    .line 1982
    check-cast v3, Lcrp;

    .line 1983
    .line 1984
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v3

    .line 1988
    const/4 v5, 0x5

    .line 1989
    iput v5, v3, Lcro;->f:I

    .line 1990
    .line 1991
    goto/16 :goto_1f

    .line 1992
    .line 1993
    :cond_42
    const/4 v9, -0x1

    .line 1994
    check-cast v3, Lcrp;

    .line 1995
    .line 1996
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v3

    .line 2000
    iput v5, v3, Lcro;->f:I

    .line 2001
    .line 2002
    goto/16 :goto_1f

    .line 2003
    .line 2004
    :cond_43
    const/4 v9, -0x1

    .line 2005
    check-cast v3, Lcrp;

    .line 2006
    .line 2007
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v3

    .line 2011
    const/4 v5, 0x1

    .line 2012
    iput v5, v3, Lcro;->f:I

    .line 2013
    .line 2014
    goto/16 :goto_1f

    .line 2015
    .line 2016
    :cond_44
    const/4 v9, -0x1

    .line 2017
    check-cast v3, Lcrp;

    .line 2018
    .line 2019
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v3

    .line 2023
    const/4 v5, 0x2

    .line 2024
    iput v5, v3, Lcro;->f:I

    .line 2025
    .line 2026
    goto/16 :goto_1f

    .line 2027
    .line 2028
    :cond_45
    const/4 v9, -0x1

    .line 2029
    check-cast v3, Lcrp;

    .line 2030
    .line 2031
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v3

    .line 2035
    iput-wide v6, v3, Lcro;->e:J

    .line 2036
    .line 2037
    goto/16 :goto_1f

    .line 2038
    .line 2039
    :cond_46
    const/4 v9, -0x1

    .line 2040
    check-cast v3, Lcrp;

    .line 2041
    .line 2042
    invoke-virtual {v3, v8}, Lcrp;->j(I)Lcrl;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v3

    .line 2046
    iput-wide v6, v3, Lcrl;->a:J

    .line 2047
    .line 2048
    goto/16 :goto_1f

    .line 2049
    .line 2050
    :cond_47
    const/4 v9, -0x1

    .line 2051
    cmp-long v3, v6, v18

    .line 2052
    .line 2053
    if-eqz v3, :cond_50

    .line 2054
    .line 2055
    const-string v0, "ContentEncodingScope "

    .line 2056
    .line 2057
    invoke-static {v6, v7, v0, v10}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    new-instance v1, Lbks;

    .line 2062
    .line 2063
    const/4 v3, 0x0

    .line 2064
    const/4 v5, 0x1

    .line 2065
    invoke-direct {v1, v0, v3, v5, v5}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2066
    .line 2067
    .line 2068
    throw v1

    .line 2069
    :cond_48
    const/4 v3, 0x0

    .line 2070
    const/4 v5, 0x1

    .line 2071
    const/4 v9, -0x1

    .line 2072
    cmp-long v8, v6, v24

    .line 2073
    .line 2074
    if-eqz v8, :cond_50

    .line 2075
    .line 2076
    const-string v0, "ContentEncodingOrder "

    .line 2077
    .line 2078
    invoke-static {v6, v7, v0, v10}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    new-instance v1, Lbks;

    .line 2083
    .line 2084
    invoke-direct {v1, v0, v3, v5, v5}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2085
    .line 2086
    .line 2087
    throw v1

    .line 2088
    :cond_49
    const/4 v9, -0x1

    .line 2089
    check-cast v3, Lcrp;

    .line 2090
    .line 2091
    iget-boolean v5, v3, Lcrp;->h:Z

    .line 2092
    .line 2093
    if-nez v5, :cond_50

    .line 2094
    .line 2095
    invoke-virtual {v3, v8}, Lcrp;->l(I)V

    .line 2096
    .line 2097
    .line 2098
    iget-wide v10, v3, Lcrp;->l:J

    .line 2099
    .line 2100
    cmp-long v5, v10, v16

    .line 2101
    .line 2102
    if-nez v5, :cond_50

    .line 2103
    .line 2104
    iput-wide v6, v3, Lcrp;->l:J

    .line 2105
    .line 2106
    goto :goto_1f

    .line 2107
    :cond_4a
    const/4 v9, -0x1

    .line 2108
    check-cast v3, Lcrp;

    .line 2109
    .line 2110
    iget-boolean v5, v3, Lcrp;->h:Z

    .line 2111
    .line 2112
    if-nez v5, :cond_50

    .line 2113
    .line 2114
    invoke-virtual {v3, v8}, Lcrp;->l(I)V

    .line 2115
    .line 2116
    .line 2117
    iget-wide v10, v3, Lcrp;->m:J

    .line 2118
    .line 2119
    cmp-long v5, v10, v16

    .line 2120
    .line 2121
    if-nez v5, :cond_50

    .line 2122
    .line 2123
    iput-wide v6, v3, Lcrp;->m:J

    .line 2124
    .line 2125
    goto :goto_1f

    .line 2126
    :cond_4b
    const/4 v9, -0x1

    .line 2127
    check-cast v3, Lcrp;

    .line 2128
    .line 2129
    invoke-virtual {v3, v8}, Lcrp;->j(I)Lcrl;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v3

    .line 2133
    iput-wide v6, v3, Lcrl;->c:J

    .line 2134
    .line 2135
    goto :goto_1f

    .line 2136
    :cond_4c
    const/4 v9, -0x1

    .line 2137
    check-cast v3, Lcrp;

    .line 2138
    .line 2139
    invoke-virtual {v3, v8}, Lcrp;->j(I)Lcrl;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v3

    .line 2143
    iput-wide v6, v3, Lcrl;->b:J

    .line 2144
    .line 2145
    goto :goto_1f

    .line 2146
    :cond_4d
    const/4 v9, -0x1

    .line 2147
    check-cast v3, Lcrp;

    .line 2148
    .line 2149
    invoke-virtual {v3, v8}, Lcrp;->j(I)Lcrl;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v3

    .line 2153
    iput-wide v6, v3, Lcrl;->e:J

    .line 2154
    .line 2155
    goto :goto_1f

    .line 2156
    :cond_4e
    const/4 v9, -0x1

    .line 2157
    cmp-long v5, v6, v18

    .line 2158
    .line 2159
    if-nez v5, :cond_4f

    .line 2160
    .line 2161
    const/4 v5, 0x1

    .line 2162
    goto :goto_1e

    .line 2163
    :cond_4f
    const/4 v5, 0x0

    .line 2164
    :goto_1e
    check-cast v3, Lcrp;

    .line 2165
    .line 2166
    invoke-virtual {v3, v8}, Lcrp;->k(I)Lcro;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v3

    .line 2170
    iput-boolean v5, v3, Lcro;->ab:Z

    .line 2171
    .line 2172
    :cond_50
    :goto_1f
    const/4 v5, 0x0

    .line 2173
    :goto_20
    iput v5, v4, Lcrk;->d:I

    .line 2174
    .line 2175
    const/4 v3, 0x1

    .line 2176
    :goto_21
    const/16 v35, 0x1

    .line 2177
    .line 2178
    goto :goto_23

    .line 2179
    :cond_51
    const-string v0, "Invalid integer size: "

    .line 2180
    .line 2181
    invoke-static {v6, v7, v0}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    new-instance v1, Lbks;

    .line 2186
    .line 2187
    const/4 v2, 0x0

    .line 2188
    const/4 v3, 0x1

    .line 2189
    invoke-direct {v1, v0, v2, v3, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2190
    .line 2191
    .line 2192
    throw v1

    .line 2193
    :cond_52
    move v3, v10

    .line 2194
    move-object v6, v1

    .line 2195
    check-cast v6, Lcno;

    .line 2196
    .line 2197
    iget-wide v12, v6, Lcno;->b:J

    .line 2198
    .line 2199
    iget-wide v6, v4, Lcrk;->f:J

    .line 2200
    .line 2201
    add-long/2addr v6, v12

    .line 2202
    new-instance v8, Lzhx;

    .line 2203
    .line 2204
    iget v10, v4, Lcrk;->e:I

    .line 2205
    .line 2206
    invoke-direct {v8, v10, v6, v7}, Lzhx;-><init>(IJ)V

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v5, v8}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2210
    .line 2211
    .line 2212
    iget-object v5, v4, Lcrk;->g:Lqff;

    .line 2213
    .line 2214
    iget v11, v4, Lcrk;->e:I

    .line 2215
    .line 2216
    iget-wide v14, v4, Lcrk;->f:J

    .line 2217
    .line 2218
    iget-object v10, v5, Lqff;->a:Ljava/lang/Object;

    .line 2219
    .line 2220
    check-cast v10, Lcrp;

    .line 2221
    .line 2222
    invoke-virtual/range {v10 .. v15}, Lcrp;->o(IJJ)V

    .line 2223
    .line 2224
    .line 2225
    const/4 v5, 0x0

    .line 2226
    iput v5, v4, Lcrk;->d:I

    .line 2227
    .line 2228
    :goto_22
    move/from16 v35, v3

    .line 2229
    .line 2230
    :goto_23
    if-eqz v35, :cond_56

    .line 2231
    .line 2232
    move-object v4, v1

    .line 2233
    check-cast v4, Lcno;

    .line 2234
    .line 2235
    iget-wide v6, v4, Lcno;->b:J

    .line 2236
    .line 2237
    iget-boolean v4, v0, Lcrp;->Z:Z

    .line 2238
    .line 2239
    if-eqz v4, :cond_53

    .line 2240
    .line 2241
    iput-wide v6, v0, Lcrp;->aa:J

    .line 2242
    .line 2243
    iget-wide v6, v0, Lcrp;->Y:J

    .line 2244
    .line 2245
    iput-wide v6, v2, Ladhj;->a:J

    .line 2246
    .line 2247
    iput-boolean v5, v0, Lcrp;->Z:Z

    .line 2248
    .line 2249
    goto :goto_25

    .line 2250
    :cond_53
    iget-boolean v4, v0, Lcrp;->ab:Z

    .line 2251
    .line 2252
    if-eqz v4, :cond_54

    .line 2253
    .line 2254
    iget-wide v4, v0, Lcrp;->aa:J

    .line 2255
    .line 2256
    cmp-long v8, v4, v16

    .line 2257
    .line 2258
    if-eqz v8, :cond_54

    .line 2259
    .line 2260
    iput-wide v4, v2, Ladhj;->a:J

    .line 2261
    .line 2262
    move-wide/from16 v1, v16

    .line 2263
    .line 2264
    iput-wide v1, v0, Lcrp;->aa:J

    .line 2265
    .line 2266
    goto :goto_25

    .line 2267
    :cond_54
    iget-boolean v4, v0, Lcrp;->V:Z

    .line 2268
    .line 2269
    if-eqz v4, :cond_55

    .line 2270
    .line 2271
    iput-wide v6, v0, Lcrp;->X:J

    .line 2272
    .line 2273
    iget-wide v4, v0, Lcrp;->W:J

    .line 2274
    .line 2275
    iput-wide v4, v2, Ladhj;->a:J

    .line 2276
    .line 2277
    const/4 v5, 0x0

    .line 2278
    iput-boolean v5, v0, Lcrp;->V:Z

    .line 2279
    .line 2280
    goto :goto_25

    .line 2281
    :cond_55
    iget-boolean v4, v0, Lcrp;->h:Z

    .line 2282
    .line 2283
    if-eqz v4, :cond_56

    .line 2284
    .line 2285
    iget-wide v4, v0, Lcrp;->X:J

    .line 2286
    .line 2287
    const-wide/16 v6, -0x1

    .line 2288
    .line 2289
    cmp-long v8, v4, v6

    .line 2290
    .line 2291
    if-eqz v8, :cond_56

    .line 2292
    .line 2293
    iput-wide v4, v2, Ladhj;->a:J

    .line 2294
    .line 2295
    iput-wide v6, v0, Lcrp;->X:J

    .line 2296
    .line 2297
    goto :goto_25

    .line 2298
    :cond_56
    const/4 v3, 0x0

    .line 2299
    if-nez v35, :cond_58

    .line 2300
    .line 2301
    :goto_24
    iget-object v1, v0, Lcrp;->u:Landroid/util/SparseArray;

    .line 2302
    .line 2303
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 2304
    .line 2305
    .line 2306
    move-result v2

    .line 2307
    if-ge v3, v2, :cond_5b

    .line 2308
    .line 2309
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v1

    .line 2313
    check-cast v1, Lcro;

    .line 2314
    .line 2315
    invoke-virtual {v1}, Lcro;->b()V

    .line 2316
    .line 2317
    .line 2318
    iget-object v2, v1, Lcro;->ag:Lkag;

    .line 2319
    .line 2320
    if-eqz v2, :cond_57

    .line 2321
    .line 2322
    iget-object v4, v1, Lcro;->ad:Lcow;

    .line 2323
    .line 2324
    iget-object v1, v1, Lcro;->m:Lcov;

    .line 2325
    .line 2326
    invoke-virtual {v2, v4, v1}, Lkag;->b(Lcow;Lcov;)V

    .line 2327
    .line 2328
    .line 2329
    :cond_57
    add-int/lit8 v3, v3, 0x1

    .line 2330
    .line 2331
    goto :goto_24

    .line 2332
    :cond_58
    goto/16 :goto_0

    .line 2333
    .line 2334
    :cond_59
    iget-wide v5, v4, Lcrk;->f:J

    .line 2335
    .line 2336
    long-to-int v3, v5

    .line 2337
    move-object v5, v1

    .line 2338
    check-cast v5, Lcno;

    .line 2339
    .line 2340
    const/4 v9, 0x0

    .line 2341
    invoke-virtual {v5, v3, v9}, Lcno;->p(IZ)V

    .line 2342
    .line 2343
    .line 2344
    iput v9, v4, Lcrk;->d:I

    .line 2345
    .line 2346
    move v3, v9

    .line 2347
    goto/16 :goto_1

    .line 2348
    .line 2349
    :cond_5a
    :goto_25
    move v9, v3

    .line 2350
    :cond_5b
    return v9

    .line 2351
    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x98 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    :pswitch_data_2
    .packed-switch 0x55b9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method protected h(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :sswitch_0
    const/4 v0, 0x5

    .line 8
    goto :goto_0

    .line 9
    :sswitch_1
    const/4 v0, 0x4

    .line 10
    goto :goto_0

    .line 11
    :sswitch_2
    const/4 v0, 0x3

    .line 12
    goto :goto_0

    .line 13
    :sswitch_3
    const/4 v0, 0x2

    .line 14
    goto :goto_0

    .line 15
    :sswitch_4
    iget-object p0, p0, Lcrp;->Q:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    :sswitch_5
    move v0, v1

    .line 24
    :cond_0
    :goto_0
    return v0

    .line 25
    :sswitch_data_0
    .sparse-switch
        0x80 -> :sswitch_4
        0x83 -> :sswitch_3
        0x85 -> :sswitch_2
        0x86 -> :sswitch_2
        0x88 -> :sswitch_3
        0x89 -> :sswitch_3
        0x8f -> :sswitch_5
        0x91 -> :sswitch_3
        0x92 -> :sswitch_3
        0x98 -> :sswitch_3
        0x9b -> :sswitch_3
        0x9f -> :sswitch_3
        0xa0 -> :sswitch_5
        0xa1 -> :sswitch_1
        0xa3 -> :sswitch_1
        0xa5 -> :sswitch_1
        0xa6 -> :sswitch_5
        0xae -> :sswitch_5
        0xb0 -> :sswitch_3
        0xb3 -> :sswitch_3
        0xb5 -> :sswitch_0
        0xb6 -> :sswitch_5
        0xb7 -> :sswitch_5
        0xba -> :sswitch_3
        0xbb -> :sswitch_5
        0xd7 -> :sswitch_3
        0xe0 -> :sswitch_5
        0xe1 -> :sswitch_5
        0xe7 -> :sswitch_3
        0xee -> :sswitch_3
        0xf0 -> :sswitch_3
        0xf1 -> :sswitch_3
        0xf7 -> :sswitch_3
        0xfb -> :sswitch_3
        0x41e4 -> :sswitch_5
        0x41e7 -> :sswitch_3
        0x41ed -> :sswitch_1
        0x4254 -> :sswitch_3
        0x4255 -> :sswitch_1
        0x4282 -> :sswitch_2
        0x4285 -> :sswitch_3
        0x42f7 -> :sswitch_3
        0x437c -> :sswitch_2
        0x4489 -> :sswitch_0
        0x45b9 -> :sswitch_5
        0x47e1 -> :sswitch_3
        0x47e2 -> :sswitch_1
        0x47e7 -> :sswitch_5
        0x47e8 -> :sswitch_3
        0x4dbb -> :sswitch_5
        0x5031 -> :sswitch_3
        0x5032 -> :sswitch_3
        0x5034 -> :sswitch_5
        0x5035 -> :sswitch_5
        0x536e -> :sswitch_2
        0x53ab -> :sswitch_1
        0x53ac -> :sswitch_3
        0x53b8 -> :sswitch_3
        0x54b0 -> :sswitch_3
        0x54b2 -> :sswitch_3
        0x54ba -> :sswitch_3
        0x55aa -> :sswitch_3
        0x55b0 -> :sswitch_5
        0x55b2 -> :sswitch_3
        0x55b9 -> :sswitch_3
        0x55ba -> :sswitch_3
        0x55bb -> :sswitch_3
        0x55bc -> :sswitch_3
        0x55bd -> :sswitch_3
        0x55d0 -> :sswitch_5
        0x55d1 -> :sswitch_0
        0x55d2 -> :sswitch_0
        0x55d3 -> :sswitch_0
        0x55d4 -> :sswitch_0
        0x55d5 -> :sswitch_0
        0x55d6 -> :sswitch_0
        0x55d7 -> :sswitch_0
        0x55d8 -> :sswitch_0
        0x55d9 -> :sswitch_0
        0x55da -> :sswitch_0
        0x55ee -> :sswitch_3
        0x56aa -> :sswitch_3
        0x56bb -> :sswitch_3
        0x6240 -> :sswitch_5
        0x6264 -> :sswitch_3
        0x63a2 -> :sswitch_1
        0x6d80 -> :sswitch_5
        0x73c4 -> :sswitch_3
        0x73c5 -> :sswitch_3
        0x75a1 -> :sswitch_5
        0x75a2 -> :sswitch_3
        0x7670 -> :sswitch_5
        0x7671 -> :sswitch_3
        0x7672 -> :sswitch_1
        0x7673 -> :sswitch_0
        0x7674 -> :sswitch_0
        0x7675 -> :sswitch_0
        0x22b59c -> :sswitch_2
        0x23e383 -> :sswitch_3
        0x2ad7b1 -> :sswitch_3
        0x1043a770 -> :sswitch_5
        0x114d9b74 -> :sswitch_5
        0x1549a966 -> :sswitch_5
        0x1654ae6b -> :sswitch_5
        0x18538067 -> :sswitch_5
        0x1a45dfa3 -> :sswitch_5
        0x1c53bb6b -> :sswitch_5
        0x1f43b675 -> :sswitch_5
    .end sparse-switch
.end method

.method public final i(J)J
    .locals 6

    .line 1
    iget-wide v2, p0, Lcrp;->e:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v2, v0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    move-wide v0, p1

    .line 15
    invoke-static/range {v0 .. v5}, Lboj;->H(JJJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    new-instance p0, Lbks;

    .line 21
    .line 22
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p0, p1, p2, v0, v0}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method protected final j(I)Lcrl;
    .locals 2

    .line 1
    iget-object p0, p0, Lcrp;->Q:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcrl;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Element "

    .line 13
    .line 14
    const-string v0, " must be in a ChapterAtom"

    .line 15
    .line 16
    invoke-static {p1, p0, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lbks;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p1, p0, v0, v1, v1}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method protected final k(I)Lcro;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcrp;->m(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcrp;->g:Lcro;

    .line 5
    .line 6
    return-object p0
.end method

.method public final l(I)V
    .locals 2

    .line 1
    iget-boolean p0, p0, Lcrp;->T:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Element "

    .line 7
    .line 8
    const-string v0, " must be in a Cues"

    .line 9
    .line 10
    invoke-static {p1, p0, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lbks;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p1, p0, v0, v1, v1}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final m(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcrp;->g:Lcro;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Element "

    .line 7
    .line 8
    const-string v0, " must be in a TrackEntry"

    .line 9
    .line 10
    invoke-static {p1, p0, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lbks;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p1, p0, v0, v1, v1}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method protected n(I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Lcrp;->v()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    if-eq v1, v2, :cond_52

    .line 11
    .line 12
    const/16 v3, 0xa0

    .line 13
    .line 14
    const-string v4, "A_OPUS"

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, -0x1

    .line 22
    if-eq v1, v3, :cond_4a

    .line 23
    .line 24
    const/16 v3, 0xae

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    if-eq v1, v3, :cond_21

    .line 28
    .line 29
    const/16 v2, 0x45b9

    .line 30
    .line 31
    if-eq v1, v2, :cond_20

    .line 32
    .line 33
    const/16 v2, 0x4dbb

    .line 34
    .line 35
    const-wide/16 v3, -0x1

    .line 36
    .line 37
    if-eq v1, v2, :cond_1d

    .line 38
    .line 39
    const/16 v2, 0x6240

    .line 40
    .line 41
    if-eq v1, v2, :cond_1b

    .line 42
    .line 43
    const/16 v2, 0x6d80

    .line 44
    .line 45
    if-eq v1, v2, :cond_19

    .line 46
    .line 47
    const v2, 0x1549a966

    .line 48
    .line 49
    .line 50
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-eq v1, v2, :cond_17

    .line 56
    .line 57
    const v2, 0x1654ae6b

    .line 58
    .line 59
    .line 60
    if-eq v1, v2, :cond_8

    .line 61
    .line 62
    const v2, 0x1c53bb6b

    .line 63
    .line 64
    .line 65
    if-eq v1, v2, :cond_2

    .line 66
    .line 67
    const/16 v2, 0xb6

    .line 68
    .line 69
    if-eq v1, v2, :cond_1

    .line 70
    .line 71
    const/16 v2, 0xb7

    .line 72
    .line 73
    if-ne v1, v2, :cond_53

    .line 74
    .line 75
    iget-boolean v2, v0, Lcrp;->h:Z

    .line 76
    .line 77
    if-nez v2, :cond_53

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p1}, Lcrp;->l(I)V

    .line 80
    .line 81
    .line 82
    iget-wide v1, v0, Lcrp;->j:J

    .line 83
    .line 84
    cmp-long v1, v1, v13

    .line 85
    .line 86
    if-eqz v1, :cond_53

    .line 87
    .line 88
    iget v1, v0, Lcrp;->k:I

    .line 89
    .line 90
    if-eq v1, v11, :cond_53

    .line 91
    .line 92
    iget-wide v5, v0, Lcrp;->l:J

    .line 93
    .line 94
    cmp-long v2, v5, v3

    .line 95
    .line 96
    if-eqz v2, :cond_53

    .line 97
    .line 98
    iget-object v2, v0, Lcrp;->S:Landroid/util/SparseArray;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/util/List;

    .line 105
    .line 106
    if-nez v1, :cond_0

    .line 107
    .line 108
    new-instance v1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iget v3, v0, Lcrp;->k:I

    .line 114
    .line 115
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    new-instance v2, Lcrm;

    .line 119
    .line 120
    iget-wide v3, v0, Lcrp;->j:J

    .line 121
    .line 122
    iget-wide v5, v0, Lcrp;->d:J

    .line 123
    .line 124
    iget-wide v7, v0, Lcrp;->l:J

    .line 125
    .line 126
    add-long/2addr v5, v7

    .line 127
    iget-wide v7, v0, Lcrp;->m:J

    .line 128
    .line 129
    invoke-direct/range {v2 .. v8}, Lcrm;-><init>(JJJ)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    iget-object v1, v0, Lcrp;->Q:Ljava/util/ArrayDeque;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcrl;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-wide v2, v1, Lcrl;->a:J

    .line 148
    .line 149
    cmp-long v4, v2, v5

    .line 150
    .line 151
    if-eqz v4, :cond_53

    .line 152
    .line 153
    iget-object v0, v0, Lcrp;->v:Landroid/util/LongSparseArray;

    .line 154
    .line 155
    invoke-virtual {v0, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_2
    iget-boolean v1, v0, Lcrp;->h:Z

    .line 160
    .line 161
    if-nez v1, :cond_53

    .line 162
    .line 163
    move v1, v10

    .line 164
    :goto_0
    iget-object v2, v0, Lcrp;->S:Landroid/util/SparseArray;

    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-ge v1, v3, :cond_5

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_4

    .line 183
    .line 184
    iget-wide v3, v0, Lcrp;->N:J

    .line 185
    .line 186
    cmp-long v1, v3, v13

    .line 187
    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    move v1, v10

    .line 191
    :goto_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-ge v1, v3, :cond_3

    .line 196
    .line 197
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/util/List;

    .line 202
    .line 203
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    new-instance v15, Lcrn;

    .line 210
    .line 211
    iget-wide v3, v0, Lcrp;->N:J

    .line 212
    .line 213
    iget v1, v0, Lcrp;->U:I

    .line 214
    .line 215
    iget-wide v5, v0, Lcrp;->d:J

    .line 216
    .line 217
    iget-wide v7, v0, Lcrp;->M:J

    .line 218
    .line 219
    move/from16 v19, v1

    .line 220
    .line 221
    move-object/from16 v16, v2

    .line 222
    .line 223
    move-wide/from16 v17, v3

    .line 224
    .line 225
    move-wide/from16 v20, v5

    .line 226
    .line 227
    move-wide/from16 v22, v7

    .line 228
    .line 229
    invoke-direct/range {v15 .. v23}, Lcrn;-><init>(Landroid/util/SparseArray;JIJJ)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Lcrp;->au:Lcnx;

    .line 233
    .line 234
    invoke-interface {v1, v15}, Lcnx;->B(Lcom;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_5
    iget-object v1, v0, Lcrp;->au:Lcnx;

    .line 242
    .line 243
    new-instance v2, Lcol;

    .line 244
    .line 245
    iget-wide v3, v0, Lcrp;->N:J

    .line 246
    .line 247
    invoke-direct {v2, v3, v4, v5, v6}, Lcol;-><init>(JJ)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, v2}, Lcnx;->B(Lcom;)V

    .line 251
    .line 252
    .line 253
    :goto_2
    iput-boolean v9, v0, Lcrp;->h:Z

    .line 254
    .line 255
    iput-boolean v10, v0, Lcrp;->T:Z

    .line 256
    .line 257
    :goto_3
    iget-object v1, v0, Lcrp;->u:Landroid/util/SparseArray;

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-ge v10, v2, :cond_7

    .line 264
    .line 265
    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lcro;

    .line 270
    .line 271
    iget-boolean v2, v1, Lcro;->X:Z

    .line 272
    .line 273
    if-nez v2, :cond_6

    .line 274
    .line 275
    invoke-direct {v0, v1}, Lcrp;->B(Lcro;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lcro;->b()V

    .line 279
    .line 280
    .line 281
    iget-object v2, v1, Lcro;->ad:Lcow;

    .line 282
    .line 283
    iget-object v1, v1, Lcro;->ae:Lbjx;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-interface {v2, v1}, Lcow;->b(Lbjx;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_7
    invoke-direct {v0}, Lcrp;->x()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_8
    iget-object v1, v0, Lcrp;->u:Landroid/util/SparseArray;

    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_16

    .line 305
    .line 306
    iget-boolean v2, v0, Lcrp;->w:Z

    .line 307
    .line 308
    if-eqz v2, :cond_9

    .line 309
    .line 310
    iget-wide v5, v0, Lcrp;->W:J

    .line 311
    .line 312
    cmp-long v2, v5, v3

    .line 313
    .line 314
    if-eqz v2, :cond_9

    .line 315
    .line 316
    iget-boolean v2, v0, Lcrp;->h:Z

    .line 317
    .line 318
    if-nez v2, :cond_9

    .line 319
    .line 320
    move v2, v10

    .line 321
    goto :goto_4

    .line 322
    :cond_9
    move v2, v9

    .line 323
    :goto_4
    move v5, v10

    .line 324
    move v6, v11

    .line 325
    move v8, v6

    .line 326
    move v12, v8

    .line 327
    move v13, v12

    .line 328
    :goto_5
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    if-ge v5, v14, :cond_f

    .line 333
    .line 334
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    check-cast v14, Lcro;

    .line 339
    .line 340
    iget v15, v14, Lcro;->f:I

    .line 341
    .line 342
    if-ne v15, v7, :cond_b

    .line 343
    .line 344
    iget-boolean v15, v14, Lcro;->ab:Z

    .line 345
    .line 346
    if-eqz v15, :cond_a

    .line 347
    .line 348
    iget v6, v14, Lcro;->d:I

    .line 349
    .line 350
    :cond_a
    if-ne v8, v11, :cond_d

    .line 351
    .line 352
    iget v8, v14, Lcro;->d:I

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_b
    if-ne v15, v9, :cond_d

    .line 356
    .line 357
    iget-boolean v15, v14, Lcro;->ab:Z

    .line 358
    .line 359
    if-eqz v15, :cond_c

    .line 360
    .line 361
    iget v12, v14, Lcro;->d:I

    .line 362
    .line 363
    :cond_c
    if-ne v13, v11, :cond_d

    .line 364
    .line 365
    iget v13, v14, Lcro;->d:I

    .line 366
    .line 367
    :cond_d
    :goto_6
    if-eqz v2, :cond_e

    .line 368
    .line 369
    iget-boolean v15, v14, Lcro;->X:Z

    .line 370
    .line 371
    if-nez v15, :cond_e

    .line 372
    .line 373
    invoke-direct {v0, v14}, Lcrp;->B(Lcro;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v14}, Lcro;->b()V

    .line 377
    .line 378
    .line 379
    iget-object v15, v14, Lcro;->ad:Lcow;

    .line 380
    .line 381
    iget-object v14, v14, Lcro;->ae:Lbjx;

    .line 382
    .line 383
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-interface {v15, v14}, Lcow;->b(Lbjx;)V

    .line 387
    .line 388
    .line 389
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_f
    if-eq v6, v11, :cond_10

    .line 393
    .line 394
    iput v6, v0, Lcrp;->U:I

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_10
    if-eq v8, v11, :cond_11

    .line 398
    .line 399
    iput v8, v0, Lcrp;->U:I

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_11
    if-eq v12, v11, :cond_12

    .line 403
    .line 404
    iput v12, v0, Lcrp;->U:I

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_12
    if-eq v13, v11, :cond_13

    .line 408
    .line 409
    iput v13, v0, Lcrp;->U:I

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_13
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-lez v5, :cond_14

    .line 417
    .line 418
    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Lcro;

    .line 423
    .line 424
    iget v11, v1, Lcro;->d:I

    .line 425
    .line 426
    :cond_14
    iput v11, v0, Lcrp;->U:I

    .line 427
    .line 428
    :goto_7
    iput-boolean v9, v0, Lcrp;->ab:Z

    .line 429
    .line 430
    iget-wide v5, v0, Lcrp;->aa:J

    .line 431
    .line 432
    cmp-long v1, v5, v3

    .line 433
    .line 434
    if-eqz v1, :cond_15

    .line 435
    .line 436
    invoke-direct {v0}, Lcrp;->y()V

    .line 437
    .line 438
    .line 439
    :cond_15
    if-eqz v2, :cond_53

    .line 440
    .line 441
    invoke-direct {v0}, Lcrp;->x()V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_16
    new-instance v0, Lbks;

    .line 446
    .line 447
    const-string v1, "No valid tracks were found"

    .line 448
    .line 449
    invoke-direct {v0, v1, v12, v9, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_17
    iget-wide v1, v0, Lcrp;->e:J

    .line 454
    .line 455
    cmp-long v1, v1, v13

    .line 456
    .line 457
    if-nez v1, :cond_18

    .line 458
    .line 459
    const-wide/32 v1, 0xf4240

    .line 460
    .line 461
    .line 462
    iput-wide v1, v0, Lcrp;->e:J

    .line 463
    .line 464
    :cond_18
    iget-wide v1, v0, Lcrp;->f:J

    .line 465
    .line 466
    cmp-long v3, v1, v13

    .line 467
    .line 468
    if-eqz v3, :cond_53

    .line 469
    .line 470
    invoke-virtual {v0, v1, v2}, Lcrp;->i(J)J

    .line 471
    .line 472
    .line 473
    move-result-wide v1

    .line 474
    iput-wide v1, v0, Lcrp;->N:J

    .line 475
    .line 476
    return-void

    .line 477
    :cond_19
    invoke-virtual/range {p0 .. p1}, Lcrp;->m(I)V

    .line 478
    .line 479
    .line 480
    iget-object v0, v0, Lcrp;->g:Lcro;

    .line 481
    .line 482
    iget-boolean v1, v0, Lcro;->k:Z

    .line 483
    .line 484
    if-eqz v1, :cond_53

    .line 485
    .line 486
    iget-object v1, v0, Lcro;->l:[B

    .line 487
    .line 488
    if-nez v1, :cond_1a

    .line 489
    .line 490
    iget v0, v0, Lcro;->j:I

    .line 491
    .line 492
    if-eq v0, v11, :cond_53

    .line 493
    .line 494
    :cond_1a
    new-instance v0, Lbks;

    .line 495
    .line 496
    const-string v1, "Combining encryption and compression is not supported"

    .line 497
    .line 498
    invoke-direct {v0, v1, v12, v9, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_1b
    invoke-virtual/range {p0 .. p1}, Lcrp;->m(I)V

    .line 503
    .line 504
    .line 505
    iget-object v1, v0, Lcrp;->g:Lcro;

    .line 506
    .line 507
    iget-boolean v2, v1, Lcro;->k:Z

    .line 508
    .line 509
    if-eqz v2, :cond_53

    .line 510
    .line 511
    iget-object v2, v1, Lcro;->m:Lcov;

    .line 512
    .line 513
    if-eqz v2, :cond_1c

    .line 514
    .line 515
    new-instance v2, Lbjt;

    .line 516
    .line 517
    new-array v3, v9, [Lbjs;

    .line 518
    .line 519
    new-instance v4, Lbjs;

    .line 520
    .line 521
    sget-object v5, Lbjm;->a:Ljava/util/UUID;

    .line 522
    .line 523
    iget-object v0, v0, Lcrp;->g:Lcro;

    .line 524
    .line 525
    iget-object v0, v0, Lcro;->m:Lcov;

    .line 526
    .line 527
    iget-object v0, v0, Lcov;->b:[B

    .line 528
    .line 529
    const-string v6, "video/webm"

    .line 530
    .line 531
    invoke-direct {v4, v5, v12, v6, v0}, Lbjs;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 532
    .line 533
    .line 534
    aput-object v4, v3, v10

    .line 535
    .line 536
    invoke-direct {v2, v12, v9, v3}, Lbjt;-><init>(Ljava/lang/String;Z[Lbjs;)V

    .line 537
    .line 538
    .line 539
    iput-object v2, v1, Lcro;->o:Lbjt;

    .line 540
    .line 541
    return-void

    .line 542
    :cond_1c
    new-instance v0, Lbks;

    .line 543
    .line 544
    const-string v1, "Encrypted Track found but ContentEncKeyID was not found"

    .line 545
    .line 546
    invoke-direct {v0, v1, v12, v9, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_1d
    iget v1, v0, Lcrp;->R:I

    .line 551
    .line 552
    if-eq v1, v11, :cond_1f

    .line 553
    .line 554
    iget-wide v5, v0, Lcrp;->i:J

    .line 555
    .line 556
    cmp-long v2, v5, v3

    .line 557
    .line 558
    if-eqz v2, :cond_1f

    .line 559
    .line 560
    const v2, 0x1c53bb6b

    .line 561
    .line 562
    .line 563
    if-ne v1, v2, :cond_1e

    .line 564
    .line 565
    iput-wide v5, v0, Lcrp;->W:J

    .line 566
    .line 567
    return-void

    .line 568
    :cond_1e
    const v2, 0x1654ae6b

    .line 569
    .line 570
    .line 571
    if-ne v1, v2, :cond_53

    .line 572
    .line 573
    iput-wide v5, v0, Lcrp;->Y:J

    .line 574
    .line 575
    return-void

    .line 576
    :cond_1f
    new-instance v0, Lbks;

    .line 577
    .line 578
    const-string v1, "Mandatory element SeekID or SeekPosition not found"

    .line 579
    .line 580
    invoke-direct {v0, v1, v12, v9, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 581
    .line 582
    .line 583
    throw v0

    .line 584
    :cond_20
    :goto_8
    iget-object v1, v0, Lcrp;->u:Landroid/util/SparseArray;

    .line 585
    .line 586
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-ge v10, v2, :cond_53

    .line 591
    .line 592
    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Lcro;

    .line 597
    .line 598
    invoke-direct {v0, v1}, Lcrp;->B(Lcro;)V

    .line 599
    .line 600
    .line 601
    add-int/lit8 v10, v10, 0x1

    .line 602
    .line 603
    goto :goto_8

    .line 604
    :cond_21
    iget-object v1, v0, Lcrp;->g:Lcro;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iget-object v3, v1, Lcro;->c:Ljava/lang/String;

    .line 610
    .line 611
    if-eqz v3, :cond_49

    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 614
    .line 615
    .line 616
    move-result v13

    .line 617
    sparse-switch v13, :sswitch_data_0

    .line 618
    .line 619
    .line 620
    goto/16 :goto_29

    .line 621
    .line 622
    :sswitch_0
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v13

    .line 626
    if-eqz v13, :cond_48

    .line 627
    .line 628
    goto/16 :goto_9

    .line 629
    .line 630
    :sswitch_1
    const-string v13, "A_FLAC"

    .line 631
    .line 632
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v13

    .line 636
    if-eqz v13, :cond_48

    .line 637
    .line 638
    goto/16 :goto_9

    .line 639
    .line 640
    :sswitch_2
    const-string v13, "A_EAC3"

    .line 641
    .line 642
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v13

    .line 646
    if-eqz v13, :cond_48

    .line 647
    .line 648
    goto/16 :goto_9

    .line 649
    .line 650
    :sswitch_3
    const-string v13, "A_ALAC"

    .line 651
    .line 652
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v13

    .line 656
    if-eqz v13, :cond_48

    .line 657
    .line 658
    goto/16 :goto_9

    .line 659
    .line 660
    :sswitch_4
    const-string v13, "V_MPEG2"

    .line 661
    .line 662
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v13

    .line 666
    if-eqz v13, :cond_48

    .line 667
    .line 668
    goto/16 :goto_9

    .line 669
    .line 670
    :sswitch_5
    const-string v13, "D_WEBVTT/SUBTITLES"

    .line 671
    .line 672
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v13

    .line 676
    if-eqz v13, :cond_48

    .line 677
    .line 678
    goto/16 :goto_9

    .line 679
    .line 680
    :sswitch_6
    const-string v13, "S_TEXT/UTF8"

    .line 681
    .line 682
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v13

    .line 686
    if-eqz v13, :cond_48

    .line 687
    .line 688
    goto/16 :goto_9

    .line 689
    .line 690
    :sswitch_7
    const-string v13, "S_TEXT/WEBVTT"

    .line 691
    .line 692
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v13

    .line 696
    if-eqz v13, :cond_48

    .line 697
    .line 698
    goto/16 :goto_9

    .line 699
    .line 700
    :sswitch_8
    const-string v13, "V_MPEGH/ISO/HEVC"

    .line 701
    .line 702
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v13

    .line 706
    if-eqz v13, :cond_48

    .line 707
    .line 708
    goto/16 :goto_9

    .line 709
    .line 710
    :sswitch_9
    const-string v13, "S_TEXT/SSA"

    .line 711
    .line 712
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v13

    .line 716
    if-eqz v13, :cond_48

    .line 717
    .line 718
    goto/16 :goto_9

    .line 719
    .line 720
    :sswitch_a
    const-string v13, "S_TEXT/ASS"

    .line 721
    .line 722
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v13

    .line 726
    if-eqz v13, :cond_48

    .line 727
    .line 728
    goto/16 :goto_9

    .line 729
    .line 730
    :sswitch_b
    const-string v13, "A_PCM/INT/LIT"

    .line 731
    .line 732
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v13

    .line 736
    if-eqz v13, :cond_48

    .line 737
    .line 738
    goto/16 :goto_9

    .line 739
    .line 740
    :sswitch_c
    const-string v13, "A_PCM/INT/BIG"

    .line 741
    .line 742
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v13

    .line 746
    if-eqz v13, :cond_48

    .line 747
    .line 748
    goto/16 :goto_9

    .line 749
    .line 750
    :sswitch_d
    const-string v13, "A_PCM/FLOAT/IEEE"

    .line 751
    .line 752
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v13

    .line 756
    if-eqz v13, :cond_48

    .line 757
    .line 758
    goto/16 :goto_9

    .line 759
    .line 760
    :sswitch_e
    const-string v13, "A_DTS/EXPRESS"

    .line 761
    .line 762
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v13

    .line 766
    if-eqz v13, :cond_48

    .line 767
    .line 768
    goto/16 :goto_9

    .line 769
    .line 770
    :sswitch_f
    const-string v13, "V_THEORA"

    .line 771
    .line 772
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v13

    .line 776
    if-eqz v13, :cond_48

    .line 777
    .line 778
    goto/16 :goto_9

    .line 779
    .line 780
    :sswitch_10
    const-string v13, "D_WEBVTT/CAPTIONS"

    .line 781
    .line 782
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v13

    .line 786
    if-eqz v13, :cond_48

    .line 787
    .line 788
    goto/16 :goto_9

    .line 789
    .line 790
    :sswitch_11
    const-string v13, "S_HDMV/PGS"

    .line 791
    .line 792
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v13

    .line 796
    if-eqz v13, :cond_48

    .line 797
    .line 798
    goto/16 :goto_9

    .line 799
    .line 800
    :sswitch_12
    const-string v13, "V_VP9"

    .line 801
    .line 802
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v13

    .line 806
    if-eqz v13, :cond_48

    .line 807
    .line 808
    goto/16 :goto_9

    .line 809
    .line 810
    :sswitch_13
    const-string v13, "V_VP8"

    .line 811
    .line 812
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v13

    .line 816
    if-eqz v13, :cond_48

    .line 817
    .line 818
    goto/16 :goto_9

    .line 819
    .line 820
    :sswitch_14
    const-string v13, "V_AV1"

    .line 821
    .line 822
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v13

    .line 826
    if-eqz v13, :cond_48

    .line 827
    .line 828
    goto/16 :goto_9

    .line 829
    .line 830
    :sswitch_15
    const-string v13, "A_DTS"

    .line 831
    .line 832
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v13

    .line 836
    if-eqz v13, :cond_48

    .line 837
    .line 838
    goto/16 :goto_9

    .line 839
    .line 840
    :sswitch_16
    const-string v13, "A_AC3"

    .line 841
    .line 842
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v13

    .line 846
    if-eqz v13, :cond_48

    .line 847
    .line 848
    goto/16 :goto_9

    .line 849
    .line 850
    :sswitch_17
    const-string v13, "A_AAC"

    .line 851
    .line 852
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v13

    .line 856
    if-eqz v13, :cond_48

    .line 857
    .line 858
    goto/16 :goto_9

    .line 859
    .line 860
    :sswitch_18
    const-string v13, "A_DTS/LOSSLESS"

    .line 861
    .line 862
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v13

    .line 866
    if-eqz v13, :cond_48

    .line 867
    .line 868
    goto/16 :goto_9

    .line 869
    .line 870
    :sswitch_19
    const-string v13, "S_VOBSUB"

    .line 871
    .line 872
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v13

    .line 876
    if-eqz v13, :cond_48

    .line 877
    .line 878
    goto/16 :goto_9

    .line 879
    .line 880
    :sswitch_1a
    const-string v13, "V_MPEG4/ISO/AVC"

    .line 881
    .line 882
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v13

    .line 886
    if-eqz v13, :cond_48

    .line 887
    .line 888
    goto :goto_9

    .line 889
    :sswitch_1b
    const-string v13, "V_MPEG4/ISO/ASP"

    .line 890
    .line 891
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v13

    .line 895
    if-eqz v13, :cond_48

    .line 896
    .line 897
    goto :goto_9

    .line 898
    :sswitch_1c
    const-string v13, "S_DVBSUB"

    .line 899
    .line 900
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v13

    .line 904
    if-eqz v13, :cond_48

    .line 905
    .line 906
    goto :goto_9

    .line 907
    :sswitch_1d
    const-string v13, "V_MS/VFW/FOURCC"

    .line 908
    .line 909
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v13

    .line 913
    if-eqz v13, :cond_48

    .line 914
    .line 915
    goto :goto_9

    .line 916
    :sswitch_1e
    const-string v13, "A_MPEG/L3"

    .line 917
    .line 918
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v13

    .line 922
    if-eqz v13, :cond_48

    .line 923
    .line 924
    goto :goto_9

    .line 925
    :sswitch_1f
    const-string v13, "A_MPEG/L2"

    .line 926
    .line 927
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v13

    .line 931
    if-eqz v13, :cond_48

    .line 932
    .line 933
    goto :goto_9

    .line 934
    :sswitch_20
    const-string v13, "A_VORBIS"

    .line 935
    .line 936
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v13

    .line 940
    if-eqz v13, :cond_48

    .line 941
    .line 942
    goto :goto_9

    .line 943
    :sswitch_21
    const-string v13, "A_TRUEHD"

    .line 944
    .line 945
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v13

    .line 949
    if-eqz v13, :cond_48

    .line 950
    .line 951
    goto :goto_9

    .line 952
    :sswitch_22
    const-string v13, "A_MS/ACM"

    .line 953
    .line 954
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v13

    .line 958
    if-eqz v13, :cond_48

    .line 959
    .line 960
    goto :goto_9

    .line 961
    :sswitch_23
    const-string v13, "V_MPEG4/ISO/SP"

    .line 962
    .line 963
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v13

    .line 967
    if-eqz v13, :cond_48

    .line 968
    .line 969
    goto :goto_9

    .line 970
    :sswitch_24
    const-string v13, "V_MPEG4/ISO/AP"

    .line 971
    .line 972
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v13

    .line 976
    if-eqz v13, :cond_48

    .line 977
    .line 978
    :goto_9
    iget v13, v1, Lcro;->d:I

    .line 979
    .line 980
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 981
    .line 982
    .line 983
    move-result v14

    .line 984
    const/4 v15, 0x3

    .line 985
    const/16 v2, 0x14

    .line 986
    .line 987
    move-wide/from16 v17, v5

    .line 988
    .line 989
    const/4 v5, 0x4

    .line 990
    sparse-switch v14, :sswitch_data_1

    .line 991
    .line 992
    .line 993
    goto/16 :goto_a

    .line 994
    .line 995
    :sswitch_25
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    if-eqz v4, :cond_22

    .line 1000
    .line 1001
    const/16 v4, 0xc

    .line 1002
    .line 1003
    goto/16 :goto_b

    .line 1004
    .line 1005
    :sswitch_26
    const-string v4, "A_FLAC"

    .line 1006
    .line 1007
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v4

    .line 1011
    if-eqz v4, :cond_22

    .line 1012
    .line 1013
    const/16 v4, 0x16

    .line 1014
    .line 1015
    goto/16 :goto_b

    .line 1016
    .line 1017
    :sswitch_27
    const-string v4, "A_EAC3"

    .line 1018
    .line 1019
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    if-eqz v4, :cond_22

    .line 1024
    .line 1025
    const/16 v4, 0x11

    .line 1026
    .line 1027
    goto/16 :goto_b

    .line 1028
    .line 1029
    :sswitch_28
    const-string v4, "A_ALAC"

    .line 1030
    .line 1031
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    if-eqz v4, :cond_22

    .line 1036
    .line 1037
    const/16 v4, 0x17

    .line 1038
    .line 1039
    goto/16 :goto_b

    .line 1040
    .line 1041
    :sswitch_29
    const-string v4, "V_MPEG2"

    .line 1042
    .line 1043
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    if-eqz v4, :cond_22

    .line 1048
    .line 1049
    move v4, v15

    .line 1050
    goto/16 :goto_b

    .line 1051
    .line 1052
    :sswitch_2a
    const-string v4, "D_WEBVTT/SUBTITLES"

    .line 1053
    .line 1054
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    if-eqz v4, :cond_22

    .line 1059
    .line 1060
    const/16 v4, 0x20

    .line 1061
    .line 1062
    goto/16 :goto_b

    .line 1063
    .line 1064
    :sswitch_2b
    const-string v4, "S_TEXT/UTF8"

    .line 1065
    .line 1066
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    if-eqz v4, :cond_22

    .line 1071
    .line 1072
    const/16 v4, 0x1c

    .line 1073
    .line 1074
    goto/16 :goto_b

    .line 1075
    .line 1076
    :sswitch_2c
    const-string v4, "S_TEXT/WEBVTT"

    .line 1077
    .line 1078
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v4

    .line 1082
    if-eqz v4, :cond_22

    .line 1083
    .line 1084
    const/16 v4, 0x1f

    .line 1085
    .line 1086
    goto/16 :goto_b

    .line 1087
    .line 1088
    :sswitch_2d
    const-string v4, "V_MPEGH/ISO/HEVC"

    .line 1089
    .line 1090
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v4

    .line 1094
    if-eqz v4, :cond_22

    .line 1095
    .line 1096
    const/16 v4, 0x8

    .line 1097
    .line 1098
    goto/16 :goto_b

    .line 1099
    .line 1100
    :sswitch_2e
    const-string v4, "S_TEXT/SSA"

    .line 1101
    .line 1102
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    if-eqz v4, :cond_22

    .line 1107
    .line 1108
    const/16 v4, 0x1e

    .line 1109
    .line 1110
    goto/16 :goto_b

    .line 1111
    .line 1112
    :sswitch_2f
    const-string v4, "S_TEXT/ASS"

    .line 1113
    .line 1114
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    if-eqz v4, :cond_22

    .line 1119
    .line 1120
    const/16 v4, 0x1d

    .line 1121
    .line 1122
    goto/16 :goto_b

    .line 1123
    .line 1124
    :sswitch_30
    const-string v4, "A_PCM/INT/LIT"

    .line 1125
    .line 1126
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    if-eqz v4, :cond_22

    .line 1131
    .line 1132
    const/16 v4, 0x19

    .line 1133
    .line 1134
    goto/16 :goto_b

    .line 1135
    .line 1136
    :sswitch_31
    const-string v4, "A_PCM/INT/BIG"

    .line 1137
    .line 1138
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v4

    .line 1142
    if-eqz v4, :cond_22

    .line 1143
    .line 1144
    const/16 v4, 0x1a

    .line 1145
    .line 1146
    goto/16 :goto_b

    .line 1147
    .line 1148
    :sswitch_32
    const-string v4, "A_PCM/FLOAT/IEEE"

    .line 1149
    .line 1150
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    if-eqz v4, :cond_22

    .line 1155
    .line 1156
    const/16 v4, 0x1b

    .line 1157
    .line 1158
    goto/16 :goto_b

    .line 1159
    .line 1160
    :sswitch_33
    const-string v4, "A_DTS/EXPRESS"

    .line 1161
    .line 1162
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    if-eqz v4, :cond_22

    .line 1167
    .line 1168
    move v4, v2

    .line 1169
    goto/16 :goto_b

    .line 1170
    .line 1171
    :sswitch_34
    const-string v4, "V_THEORA"

    .line 1172
    .line 1173
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v4

    .line 1177
    if-eqz v4, :cond_22

    .line 1178
    .line 1179
    const/16 v4, 0xa

    .line 1180
    .line 1181
    goto/16 :goto_b

    .line 1182
    .line 1183
    :sswitch_35
    const-string v4, "D_WEBVTT/CAPTIONS"

    .line 1184
    .line 1185
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    if-eqz v4, :cond_22

    .line 1190
    .line 1191
    const/16 v4, 0x21

    .line 1192
    .line 1193
    goto/16 :goto_b

    .line 1194
    .line 1195
    :sswitch_36
    const-string v4, "S_HDMV/PGS"

    .line 1196
    .line 1197
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    if-eqz v4, :cond_22

    .line 1202
    .line 1203
    const/16 v4, 0x23

    .line 1204
    .line 1205
    goto/16 :goto_b

    .line 1206
    .line 1207
    :sswitch_37
    const-string v4, "V_VP9"

    .line 1208
    .line 1209
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v4

    .line 1213
    if-eqz v4, :cond_22

    .line 1214
    .line 1215
    move v4, v9

    .line 1216
    goto/16 :goto_b

    .line 1217
    .line 1218
    :sswitch_38
    const-string v4, "V_VP8"

    .line 1219
    .line 1220
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    if-eqz v4, :cond_22

    .line 1225
    .line 1226
    move v4, v10

    .line 1227
    goto/16 :goto_b

    .line 1228
    .line 1229
    :sswitch_39
    const-string v4, "V_AV1"

    .line 1230
    .line 1231
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    if-eqz v4, :cond_22

    .line 1236
    .line 1237
    move v4, v7

    .line 1238
    goto/16 :goto_b

    .line 1239
    .line 1240
    :sswitch_3a
    const-string v4, "A_DTS"

    .line 1241
    .line 1242
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v4

    .line 1246
    if-eqz v4, :cond_22

    .line 1247
    .line 1248
    const/16 v4, 0x13

    .line 1249
    .line 1250
    goto/16 :goto_b

    .line 1251
    .line 1252
    :sswitch_3b
    const-string v4, "A_AC3"

    .line 1253
    .line 1254
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v4

    .line 1258
    if-eqz v4, :cond_22

    .line 1259
    .line 1260
    const/16 v4, 0x10

    .line 1261
    .line 1262
    goto/16 :goto_b

    .line 1263
    .line 1264
    :sswitch_3c
    const-string v4, "A_AAC"

    .line 1265
    .line 1266
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v4

    .line 1270
    if-eqz v4, :cond_22

    .line 1271
    .line 1272
    const/16 v4, 0xd

    .line 1273
    .line 1274
    goto/16 :goto_b

    .line 1275
    .line 1276
    :sswitch_3d
    const-string v4, "A_DTS/LOSSLESS"

    .line 1277
    .line 1278
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    if-eqz v4, :cond_22

    .line 1283
    .line 1284
    const/16 v4, 0x15

    .line 1285
    .line 1286
    goto/16 :goto_b

    .line 1287
    .line 1288
    :sswitch_3e
    const-string v4, "S_VOBSUB"

    .line 1289
    .line 1290
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v4

    .line 1294
    if-eqz v4, :cond_22

    .line 1295
    .line 1296
    const/16 v4, 0x22

    .line 1297
    .line 1298
    goto/16 :goto_b

    .line 1299
    .line 1300
    :sswitch_3f
    const-string v4, "V_MPEG4/ISO/AVC"

    .line 1301
    .line 1302
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v4

    .line 1306
    if-eqz v4, :cond_22

    .line 1307
    .line 1308
    const/4 v4, 0x7

    .line 1309
    goto/16 :goto_b

    .line 1310
    .line 1311
    :sswitch_40
    const-string v4, "V_MPEG4/ISO/ASP"

    .line 1312
    .line 1313
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v4

    .line 1317
    if-eqz v4, :cond_22

    .line 1318
    .line 1319
    const/4 v4, 0x5

    .line 1320
    goto/16 :goto_b

    .line 1321
    .line 1322
    :sswitch_41
    const-string v4, "S_DVBSUB"

    .line 1323
    .line 1324
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v4

    .line 1328
    if-eqz v4, :cond_22

    .line 1329
    .line 1330
    const/16 v4, 0x24

    .line 1331
    .line 1332
    goto :goto_b

    .line 1333
    :sswitch_42
    const-string v4, "V_MS/VFW/FOURCC"

    .line 1334
    .line 1335
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v4

    .line 1339
    if-eqz v4, :cond_22

    .line 1340
    .line 1341
    const/16 v4, 0x9

    .line 1342
    .line 1343
    goto :goto_b

    .line 1344
    :sswitch_43
    const-string v4, "A_MPEG/L3"

    .line 1345
    .line 1346
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v4

    .line 1350
    if-eqz v4, :cond_22

    .line 1351
    .line 1352
    const/16 v4, 0xf

    .line 1353
    .line 1354
    goto :goto_b

    .line 1355
    :sswitch_44
    const-string v4, "A_MPEG/L2"

    .line 1356
    .line 1357
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v4

    .line 1361
    if-eqz v4, :cond_22

    .line 1362
    .line 1363
    const/16 v4, 0xe

    .line 1364
    .line 1365
    goto :goto_b

    .line 1366
    :sswitch_45
    const-string v4, "A_VORBIS"

    .line 1367
    .line 1368
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v4

    .line 1372
    if-eqz v4, :cond_22

    .line 1373
    .line 1374
    const/16 v4, 0xb

    .line 1375
    .line 1376
    goto :goto_b

    .line 1377
    :sswitch_46
    const-string v4, "A_TRUEHD"

    .line 1378
    .line 1379
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v4

    .line 1383
    if-eqz v4, :cond_22

    .line 1384
    .line 1385
    const/16 v4, 0x12

    .line 1386
    .line 1387
    goto :goto_b

    .line 1388
    :sswitch_47
    const-string v4, "A_MS/ACM"

    .line 1389
    .line 1390
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v4

    .line 1394
    if-eqz v4, :cond_22

    .line 1395
    .line 1396
    const/16 v4, 0x18

    .line 1397
    .line 1398
    goto :goto_b

    .line 1399
    :sswitch_48
    const-string v4, "V_MPEG4/ISO/SP"

    .line 1400
    .line 1401
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v4

    .line 1405
    if-eqz v4, :cond_22

    .line 1406
    .line 1407
    move v4, v5

    .line 1408
    goto :goto_b

    .line 1409
    :sswitch_49
    const-string v4, "V_MPEG4/ISO/AP"

    .line 1410
    .line 1411
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    if-eqz v4, :cond_22

    .line 1416
    .line 1417
    const/4 v4, 0x6

    .line 1418
    goto :goto_b

    .line 1419
    :cond_22
    :goto_a
    move v4, v11

    .line 1420
    :goto_b
    const-string v6, "audio/raw"

    .line 1421
    .line 1422
    const-string v14, "text/vtt"

    .line 1423
    .line 1424
    const/16 v19, 0x8

    .line 1425
    .line 1426
    const-string v8, "audio/x-unknown"

    .line 1427
    .line 1428
    const-string v7, "MatroskaExtractor"

    .line 1429
    .line 1430
    move/from16 v21, v11

    .line 1431
    .line 1432
    const-string v11, ". Setting mimeType to audio/x-unknown"

    .line 1433
    .line 1434
    packed-switch v4, :pswitch_data_0

    .line 1435
    .line 1436
    .line 1437
    new-instance v0, Lbks;

    .line 1438
    .line 1439
    const-string v1, "Unrecognized codec identifier."

    .line 1440
    .line 1441
    const/4 v9, 0x1

    .line 1442
    const/4 v12, 0x0

    .line 1443
    invoke-direct {v0, v1, v12, v9, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1444
    .line 1445
    .line 1446
    throw v0

    .line 1447
    :pswitch_0
    new-array v2, v5, [B

    .line 1448
    .line 1449
    invoke-virtual {v1, v3}, Lcro;->d(Ljava/lang/String;)[B

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    invoke-static {v3, v10, v2, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    const-string v8, "application/dvbsubs"

    .line 1461
    .line 1462
    goto/16 :goto_1b

    .line 1463
    .line 1464
    :pswitch_1
    const-string v8, "application/pgs"

    .line 1465
    .line 1466
    goto/16 :goto_1c

    .line 1467
    .line 1468
    :pswitch_2
    invoke-virtual {v1, v3}, Lcro;->d(Ljava/lang/String;)[B

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    const-string v8, "application/vobsub"

    .line 1477
    .line 1478
    goto/16 :goto_1b

    .line 1479
    .line 1480
    :pswitch_3
    const/16 v29, 0x40

    .line 1481
    .line 1482
    goto :goto_c

    .line 1483
    :pswitch_4
    move-object v2, v12

    .line 1484
    move-object v4, v2

    .line 1485
    move-object v8, v14

    .line 1486
    move/from16 v3, v21

    .line 1487
    .line 1488
    move v5, v3

    .line 1489
    move v6, v5

    .line 1490
    move v7, v6

    .line 1491
    move v11, v7

    .line 1492
    move v15, v11

    .line 1493
    move/from16 v30, v15

    .line 1494
    .line 1495
    const/16 v29, 0x80

    .line 1496
    .line 1497
    goto/16 :goto_1f

    .line 1498
    .line 1499
    :pswitch_5
    move/from16 v29, v10

    .line 1500
    .line 1501
    :goto_c
    move-object v2, v12

    .line 1502
    move-object v4, v2

    .line 1503
    move-object v8, v14

    .line 1504
    goto/16 :goto_1d

    .line 1505
    .line 1506
    :pswitch_6
    sget-object v2, Lcrp;->a:[B

    .line 1507
    .line 1508
    invoke-virtual {v1, v3}, Lcro;->d(Ljava/lang/String;)[B

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    invoke-static {v2, v3}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    const-string v8, "text/x-ssa"

    .line 1517
    .line 1518
    goto/16 :goto_1b

    .line 1519
    .line 1520
    :pswitch_7
    const-string v8, "application/x-subrip"

    .line 1521
    .line 1522
    goto/16 :goto_1c

    .line 1523
    .line 1524
    :pswitch_8
    iget v2, v1, Lcro;->S:I

    .line 1525
    .line 1526
    invoke-static {v2}, Lboj;->n(I)I

    .line 1527
    .line 1528
    .line 1529
    move-result v3

    .line 1530
    if-nez v3, :cond_23

    .line 1531
    .line 1532
    iget v2, v1, Lcro;->S:I

    .line 1533
    .line 1534
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1535
    .line 1536
    const-string v4, "Unsupported floating point PCM bit depth: "

    .line 1537
    .line 1538
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    invoke-static {v7, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    goto/16 :goto_1c

    .line 1555
    .line 1556
    :pswitch_9
    iget v2, v1, Lcro;->S:I

    .line 1557
    .line 1558
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 1559
    .line 1560
    invoke-static {v2, v3}, Lboj;->r(ILjava/nio/ByteOrder;)I

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    if-nez v3, :cond_23

    .line 1565
    .line 1566
    iget v2, v1, Lcro;->S:I

    .line 1567
    .line 1568
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    const-string v4, "Unsupported big endian PCM bit depth: "

    .line 1571
    .line 1572
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    invoke-static {v7, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    goto/16 :goto_1c

    .line 1589
    .line 1590
    :pswitch_a
    iget v2, v1, Lcro;->S:I

    .line 1591
    .line 1592
    invoke-static {v2}, Lboj;->q(I)I

    .line 1593
    .line 1594
    .line 1595
    move-result v3

    .line 1596
    if-nez v3, :cond_23

    .line 1597
    .line 1598
    iget v2, v1, Lcro;->S:I

    .line 1599
    .line 1600
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    const-string v4, "Unsupported little endian PCM bit depth: "

    .line 1603
    .line 1604
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    invoke-static {v7, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    goto/16 :goto_1c

    .line 1621
    .line 1622
    :pswitch_b
    new-instance v2, Lbnv;

    .line 1623
    .line 1624
    iget-object v3, v1, Lcro;->c:Ljava/lang/String;

    .line 1625
    .line 1626
    invoke-virtual {v1, v3}, Lcro;->d(Ljava/lang/String;)[B

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    invoke-direct {v2, v3}, Lbnv;-><init>([B)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v1, v2}, Lcro;->c(Lbnv;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v2

    .line 1637
    if-eqz v2, :cond_24

    .line 1638
    .line 1639
    iget v2, v1, Lcro;->S:I

    .line 1640
    .line 1641
    invoke-static {v2}, Lboj;->q(I)I

    .line 1642
    .line 1643
    .line 1644
    move-result v3

    .line 1645
    if-nez v3, :cond_23

    .line 1646
    .line 1647
    iget v2, v1, Lcro;->S:I

    .line 1648
    .line 1649
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1650
    .line 1651
    const-string v4, "Unsupported PCM bit depth: "

    .line 1652
    .line 1653
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    invoke-static {v7, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    goto/16 :goto_1c

    .line 1670
    .line 1671
    :cond_23
    move-object v8, v6

    .line 1672
    move/from16 v29, v10

    .line 1673
    .line 1674
    move-object v2, v12

    .line 1675
    move-object v4, v2

    .line 1676
    goto :goto_d

    .line 1677
    :cond_24
    const-string v2, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 1678
    .line 1679
    invoke-static {v7, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    goto/16 :goto_1c

    .line 1683
    .line 1684
    :pswitch_c
    invoke-virtual {v1, v3}, Lcro;->d(Ljava/lang/String;)[B

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v2

    .line 1692
    iget v3, v1, Lcro;->S:I

    .line 1693
    .line 1694
    invoke-static {v3}, Lboj;->q(I)I

    .line 1695
    .line 1696
    .line 1697
    move-result v3

    .line 1698
    const-string v8, "audio/alac"

    .line 1699
    .line 1700
    if-nez v3, :cond_25

    .line 1701
    .line 1702
    goto/16 :goto_18

    .line 1703
    .line 1704
    :pswitch_d
    invoke-virtual {v1, v3}, Lcro;->d(Ljava/lang/String;)[B

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    iget v3, v1, Lcro;->S:I

    .line 1713
    .line 1714
    invoke-static {v3}, Lboj;->q(I)I

    .line 1715
    .line 1716
    .line 1717
    move-result v3

    .line 1718
    const-string v8, "audio/flac"

    .line 1719
    .line 1720
    if-eqz v3, :cond_2f

    .line 1721
    .line 1722
    :cond_25
    move/from16 v29, v10

    .line 1723
    .line 1724
    move-object v4, v12

    .line 1725
    :goto_d
    move/from16 v5, v21

    .line 1726
    .line 1727
    goto/16 :goto_1e

    .line 1728
    .line 1729
    :pswitch_e
    const-string v8, "audio/vnd.dts.hd"

    .line 1730
    .line 1731
    goto/16 :goto_1c

    .line 1732
    .line 1733
    :pswitch_f
    const-string v8, "audio/vnd.dts.hd;profile=lbr"

    .line 1734
    .line 1735
    goto/16 :goto_1c

    .line 1736
    .line 1737
    :pswitch_10
    iput-boolean v9, v1, Lcro;->X:Z

    .line 1738
    .line 1739
    const-string v8, "audio/vnd.dts"

    .line 1740
    .line 1741
    goto/16 :goto_1c

    .line 1742
    .line 1743
    :pswitch_11
    new-instance v2, Lkag;

    .line 1744
    .line 1745
    invoke-direct {v2}, Lkag;-><init>()V

    .line 1746
    .line 1747
    .line 1748
    iput-object v2, v1, Lcro;->ag:Lkag;

    .line 1749
    .line 1750
    const-string v8, "audio/true-hd"

    .line 1751
    .line 1752
    goto/16 :goto_1c

    .line 1753
    .line 1754
    :pswitch_12
    const-string v8, "audio/eac3"

    .line 1755
    .line 1756
    goto/16 :goto_1c

    .line 1757
    .line 1758
    :pswitch_13
    const-string v8, "audio/ac3"

    .line 1759
    .line 1760
    goto/16 :goto_1c

    .line 1761
    .line 1762
    :pswitch_14
    const/16 v30, 0x1000

    .line 1763
    .line 1764
    const-string v8, "audio/mpeg"

    .line 1765
    .line 1766
    goto :goto_e

    .line 1767
    :pswitch_15
    const/16 v30, 0x1000

    .line 1768
    .line 1769
    const-string v8, "audio/mpeg-L2"

    .line 1770
    .line 1771
    :goto_e
    move/from16 v29, v10

    .line 1772
    .line 1773
    move-object v2, v12

    .line 1774
    move-object v4, v2

    .line 1775
    goto :goto_10

    .line 1776
    :pswitch_16
    invoke-virtual {v1, v3}, Lcro;->d(Ljava/lang/String;)[B

    .line 1777
    .line 1778
    .line 1779
    move-result-object v2

    .line 1780
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v2

    .line 1784
    iget-object v3, v1, Lcro;->n:[B

    .line 1785
    .line 1786
    invoke-static {v3}, Lcna;->a([B)Laftn;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    iget v4, v3, Laftn;->b:I

    .line 1791
    .line 1792
    iput v4, v1, Lcro;->U:I

    .line 1793
    .line 1794
    iget v4, v3, Laftn;->a:I

    .line 1795
    .line 1796
    iput v4, v1, Lcro;->R:I

    .line 1797
    .line 1798
    iget-object v4, v3, Laftn;->c:Ljava/lang/Object;

    .line 1799
    .line 1800
    const-string v8, "audio/mp4a-latm"

    .line 1801
    .line 1802
    move/from16 v29, v10

    .line 1803
    .line 1804
    goto/16 :goto_1d

    .line 1805
    .line 1806
    :pswitch_17
    const v2, 0xbb80

    .line 1807
    .line 1808
    .line 1809
    iput v2, v1, Lcro;->U:I

    .line 1810
    .line 1811
    new-instance v2, Ljava/util/ArrayList;

    .line 1812
    .line 1813
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1814
    .line 1815
    .line 1816
    iget-object v3, v1, Lcro;->c:Ljava/lang/String;

    .line 1817
    .line 1818
    invoke-virtual {v1, v3}, Lcro;->d(Ljava/lang/String;)[B

    .line 1819
    .line 1820
    .line 1821
    move-result-object v3

    .line 1822
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    invoke-static/range {v19 .. v19}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v3

    .line 1829
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1830
    .line 1831
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v3

    .line 1835
    iget-wide v4, v1, Lcro;->V:J

    .line 1836
    .line 1837
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v3

    .line 1841
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 1842
    .line 1843
    .line 1844
    move-result-object v3

    .line 1845
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    invoke-static/range {v19 .. v19}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v3

    .line 1852
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1853
    .line 1854
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v3

    .line 1858
    iget-wide v4, v1, Lcro;->W:J

    .line 1859
    .line 1860
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v3

    .line 1864
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 1865
    .line 1866
    .line 1867
    move-result-object v3

    .line 1868
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    const/16 v30, 0x1680

    .line 1872
    .line 1873
    const-string v8, "audio/opus"

    .line 1874
    .line 1875
    goto :goto_f

    .line 1876
    :pswitch_18
    invoke-virtual {v1, v3}, Lcro;->d(Ljava/lang/String;)[B

    .line 1877
    .line 1878
    .line 1879
    move-result-object v2

    .line 1880
    invoke-static {v2}, Lcro;->a([B)Ljava/util/List;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v2

    .line 1884
    const/16 v30, 0x2000

    .line 1885
    .line 1886
    const-string v8, "audio/vorbis"

    .line 1887
    .line 1888
    :goto_f
    move/from16 v29, v10

    .line 1889
    .line 1890
    move-object v4, v12

    .line 1891
    :goto_10
    move/from16 v3, v21

    .line 1892
    .line 1893
    move v5, v3

    .line 1894
    move v6, v5

    .line 1895
    move v7, v6

    .line 1896
    move v11, v7

    .line 1897
    move v15, v11

    .line 1898
    goto/16 :goto_1f

    .line 1899
    .line 1900
    :pswitch_19
    const-string v8, "video/x-unknown"

    .line 1901
    .line 1902
    goto/16 :goto_1c

    .line 1903
    .line 1904
    :pswitch_1a
    new-instance v3, Lbnv;

    .line 1905
    .line 1906
    iget-object v4, v1, Lcro;->c:Ljava/lang/String;

    .line 1907
    .line 1908
    invoke-virtual {v1, v4}, Lcro;->d(Ljava/lang/String;)[B

    .line 1909
    .line 1910
    .line 1911
    move-result-object v4

    .line 1912
    invoke-direct {v3, v4}, Lbnv;-><init>([B)V

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v3}, Lbnv;->e()I

    .line 1916
    .line 1917
    .line 1918
    move-result v4

    .line 1919
    if-lt v4, v2, :cond_2b

    .line 1920
    .line 1921
    invoke-virtual {v3}, Lbnv;->v()J

    .line 1922
    .line 1923
    .line 1924
    move-result-wide v15

    .line 1925
    const/16 v6, 0xc

    .line 1926
    .line 1927
    invoke-virtual {v3, v6}, Lbnv;->R(I)V

    .line 1928
    .line 1929
    .line 1930
    sget-object v6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 1931
    .line 1932
    invoke-virtual {v3, v5, v6}, Lbnv;->E(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v5

    .line 1936
    invoke-static {v5}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v5

    .line 1940
    iget v6, v3, Lbnv;->c:I

    .line 1941
    .line 1942
    add-int/2addr v6, v2

    .line 1943
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1944
    .line 1945
    .line 1946
    move-result v2

    .line 1947
    sparse-switch v2, :sswitch_data_2

    .line 1948
    .line 1949
    .line 1950
    goto/16 :goto_14

    .line 1951
    .line 1952
    :sswitch_4a
    const-string v2, "xvid"

    .line 1953
    .line 1954
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1955
    .line 1956
    .line 1957
    move-result v2

    .line 1958
    if-eqz v2, :cond_2a

    .line 1959
    .line 1960
    goto :goto_12

    .line 1961
    :sswitch_4b
    const-string v2, "wvc1"

    .line 1962
    .line 1963
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v2

    .line 1967
    if-eqz v2, :cond_2a

    .line 1968
    .line 1969
    iget-object v2, v3, Lbnv;->b:[B

    .line 1970
    .line 1971
    :goto_11
    array-length v3, v2

    .line 1972
    add-int/lit8 v4, v3, -0x4

    .line 1973
    .line 1974
    if-ge v6, v4, :cond_27

    .line 1975
    .line 1976
    add-int/lit8 v4, v6, 0x1

    .line 1977
    .line 1978
    aget-byte v5, v2, v6

    .line 1979
    .line 1980
    if-nez v5, :cond_26

    .line 1981
    .line 1982
    aget-byte v5, v2, v4

    .line 1983
    .line 1984
    if-nez v5, :cond_26

    .line 1985
    .line 1986
    add-int/lit8 v5, v6, 0x2

    .line 1987
    .line 1988
    aget-byte v5, v2, v5

    .line 1989
    .line 1990
    if-ne v5, v9, :cond_26

    .line 1991
    .line 1992
    add-int/lit8 v5, v6, 0x3

    .line 1993
    .line 1994
    aget-byte v5, v2, v5

    .line 1995
    .line 1996
    const/16 v7, 0xf

    .line 1997
    .line 1998
    if-ne v5, v7, :cond_26

    .line 1999
    .line 2000
    invoke-static {v2, v6, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    new-instance v3, Landroid/util/Pair;

    .line 2005
    .line 2006
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v2

    .line 2010
    const-string v4, "video/wvc1"

    .line 2011
    .line 2012
    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2013
    .line 2014
    .line 2015
    goto/16 :goto_15

    .line 2016
    .line 2017
    :cond_26
    move v6, v4

    .line 2018
    goto :goto_11

    .line 2019
    :cond_27
    new-instance v0, Lbks;

    .line 2020
    .line 2021
    const-string v1, "Failed to find FourCC VC1 initialization data"

    .line 2022
    .line 2023
    invoke-direct {v0, v1, v12, v9, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2024
    .line 2025
    .line 2026
    throw v0

    .line 2027
    :sswitch_4c
    const-string v2, "h263"

    .line 2028
    .line 2029
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v2

    .line 2033
    if-eqz v2, :cond_2a

    .line 2034
    .line 2035
    new-instance v3, Landroid/util/Pair;

    .line 2036
    .line 2037
    const-string v2, "video/3gpp"

    .line 2038
    .line 2039
    invoke-direct {v3, v2, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_15

    .line 2043
    :sswitch_4d
    const-string v2, "fmp4"

    .line 2044
    .line 2045
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v2

    .line 2049
    if-eqz v2, :cond_2a

    .line 2050
    .line 2051
    goto :goto_12

    .line 2052
    :sswitch_4e
    const-string v2, "dx50"

    .line 2053
    .line 2054
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v2

    .line 2058
    if-eqz v2, :cond_2a

    .line 2059
    .line 2060
    :goto_12
    iget v2, v3, Lbnv;->d:I

    .line 2061
    .line 2062
    const-wide/16 v7, 0x1

    .line 2063
    .line 2064
    and-long/2addr v7, v15

    .line 2065
    cmp-long v5, v7, v17

    .line 2066
    .line 2067
    if-eqz v5, :cond_28

    .line 2068
    .line 2069
    add-int/lit8 v4, v4, -0x1

    .line 2070
    .line 2071
    int-to-long v4, v4

    .line 2072
    cmp-long v4, v15, v4

    .line 2073
    .line 2074
    if-nez v4, :cond_28

    .line 2075
    .line 2076
    add-int/lit8 v2, v2, -0x1

    .line 2077
    .line 2078
    :cond_28
    if-ge v6, v2, :cond_29

    .line 2079
    .line 2080
    iget-object v3, v3, Lbnv;->b:[B

    .line 2081
    .line 2082
    invoke-static {v3, v6, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2083
    .line 2084
    .line 2085
    move-result-object v2

    .line 2086
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v2

    .line 2090
    goto :goto_13

    .line 2091
    :cond_29
    move-object v2, v12

    .line 2092
    :goto_13
    new-instance v3, Landroid/util/Pair;

    .line 2093
    .line 2094
    const-string v4, "video/mp4v-es"

    .line 2095
    .line 2096
    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2097
    .line 2098
    .line 2099
    goto :goto_15

    .line 2100
    :sswitch_4f
    const-string v2, "divx"

    .line 2101
    .line 2102
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2103
    .line 2104
    .line 2105
    move-result v2

    .line 2106
    if-eqz v2, :cond_2a

    .line 2107
    .line 2108
    new-instance v3, Landroid/util/Pair;

    .line 2109
    .line 2110
    const-string v2, "video/divx"

    .line 2111
    .line 2112
    invoke-direct {v3, v2, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2113
    .line 2114
    .line 2115
    goto :goto_15

    .line 2116
    :cond_2a
    :goto_14
    const-string v2, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 2117
    .line 2118
    invoke-static {v7, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2119
    .line 2120
    .line 2121
    new-instance v3, Landroid/util/Pair;

    .line 2122
    .line 2123
    const-string v2, "video/x-unknown"

    .line 2124
    .line 2125
    invoke-direct {v3, v2, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2126
    .line 2127
    .line 2128
    :goto_15
    iget-object v8, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2129
    .line 2130
    check-cast v8, Ljava/lang/String;

    .line 2131
    .line 2132
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2133
    .line 2134
    check-cast v2, Ljava/util/List;

    .line 2135
    .line 2136
    goto/16 :goto_1b

    .line 2137
    .line 2138
    :cond_2b
    new-instance v0, Lbks;

    .line 2139
    .line 2140
    const-string v1, "Error parsing FourCC private data"

    .line 2141
    .line 2142
    invoke-direct {v0, v1, v12, v9, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2143
    .line 2144
    .line 2145
    throw v0

    .line 2146
    :pswitch_1b
    new-instance v2, Lbnv;

    .line 2147
    .line 2148
    iget-object v3, v1, Lcro;->c:Ljava/lang/String;

    .line 2149
    .line 2150
    invoke-virtual {v1, v3}, Lcro;->d(Ljava/lang/String;)[B

    .line 2151
    .line 2152
    .line 2153
    move-result-object v3

    .line 2154
    invoke-direct {v2, v3}, Lbnv;-><init>([B)V

    .line 2155
    .line 2156
    .line 2157
    invoke-static {v2, v10, v12}, Lcof;->a(Lbnv;ZLcxd;)Lcof;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v3

    .line 2161
    iget-object v2, v3, Lcof;->a:Ljava/util/List;

    .line 2162
    .line 2163
    iget v4, v3, Lcof;->b:I

    .line 2164
    .line 2165
    iput v4, v1, Lcro;->af:I

    .line 2166
    .line 2167
    iget-object v4, v3, Lcof;->n:Ljava/lang/String;

    .line 2168
    .line 2169
    iget v5, v3, Lcof;->h:I

    .line 2170
    .line 2171
    iget v6, v3, Lcof;->j:I

    .line 2172
    .line 2173
    iget v7, v3, Lcof;->i:I

    .line 2174
    .line 2175
    iget v11, v3, Lcof;->f:I

    .line 2176
    .line 2177
    iget v15, v3, Lcof;->g:I

    .line 2178
    .line 2179
    const-string v8, "video/hevc"

    .line 2180
    .line 2181
    goto :goto_16

    .line 2182
    :pswitch_1c
    new-instance v2, Lbnv;

    .line 2183
    .line 2184
    iget-object v3, v1, Lcro;->c:Ljava/lang/String;

    .line 2185
    .line 2186
    invoke-virtual {v1, v3}, Lcro;->d(Ljava/lang/String;)[B

    .line 2187
    .line 2188
    .line 2189
    move-result-object v3

    .line 2190
    invoke-direct {v2, v3}, Lbnv;-><init>([B)V

    .line 2191
    .line 2192
    .line 2193
    invoke-static {v2}, Lcne;->a(Lbnv;)Lcne;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v3

    .line 2197
    iget-object v2, v3, Lcne;->a:Ljava/util/List;

    .line 2198
    .line 2199
    iget v4, v3, Lcne;->b:I

    .line 2200
    .line 2201
    iput v4, v1, Lcro;->af:I

    .line 2202
    .line 2203
    iget-object v4, v3, Lcne;->l:Ljava/lang/String;

    .line 2204
    .line 2205
    iget v5, v3, Lcne;->g:I

    .line 2206
    .line 2207
    iget v6, v3, Lcne;->i:I

    .line 2208
    .line 2209
    iget v7, v3, Lcne;->h:I

    .line 2210
    .line 2211
    iget v11, v3, Lcne;->e:I

    .line 2212
    .line 2213
    iget v15, v3, Lcne;->f:I

    .line 2214
    .line 2215
    const-string v8, "video/avc"

    .line 2216
    .line 2217
    :goto_16
    move/from16 v29, v10

    .line 2218
    .line 2219
    goto :goto_19

    .line 2220
    :pswitch_1d
    iget-object v2, v1, Lcro;->n:[B

    .line 2221
    .line 2222
    if-nez v2, :cond_2c

    .line 2223
    .line 2224
    move-object v2, v12

    .line 2225
    goto :goto_17

    .line 2226
    :cond_2c
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v2

    .line 2230
    :goto_17
    const-string v8, "video/mp4v-es"

    .line 2231
    .line 2232
    goto :goto_1b

    .line 2233
    :pswitch_1e
    const-string v8, "video/mpeg2"

    .line 2234
    .line 2235
    goto :goto_1c

    .line 2236
    :pswitch_1f
    iget-object v2, v1, Lcro;->n:[B

    .line 2237
    .line 2238
    const-string v8, "video/av01"

    .line 2239
    .line 2240
    if-eqz v2, :cond_30

    .line 2241
    .line 2242
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v2

    .line 2246
    iget-object v3, v1, Lcro;->n:[B

    .line 2247
    .line 2248
    invoke-static {v3}, Ljmx;->a([B)Ljmx;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v3

    .line 2252
    if-nez v3, :cond_2d

    .line 2253
    .line 2254
    :goto_18
    goto :goto_1b

    .line 2255
    :cond_2d
    iget v5, v3, Ljmx;->c:I

    .line 2256
    .line 2257
    iget v6, v3, Ljmx;->d:I

    .line 2258
    .line 2259
    iget v7, v3, Ljmx;->b:I

    .line 2260
    .line 2261
    iget v11, v3, Ljmx;->a:I

    .line 2262
    .line 2263
    iget-object v4, v3, Ljmx;->e:Ljava/lang/Object;

    .line 2264
    .line 2265
    move/from16 v29, v10

    .line 2266
    .line 2267
    move v15, v11

    .line 2268
    :goto_19
    move/from16 v3, v21

    .line 2269
    .line 2270
    move/from16 v30, v3

    .line 2271
    .line 2272
    goto :goto_1f

    .line 2273
    :pswitch_20
    iget-object v2, v1, Lcro;->n:[B

    .line 2274
    .line 2275
    if-nez v2, :cond_2e

    .line 2276
    .line 2277
    move-object v2, v12

    .line 2278
    goto :goto_1a

    .line 2279
    :cond_2e
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v2

    .line 2283
    :goto_1a
    const-string v8, "video/x-vnd.on2.vp9"

    .line 2284
    .line 2285
    :cond_2f
    :goto_1b
    move/from16 v29, v10

    .line 2286
    .line 2287
    move-object v4, v12

    .line 2288
    goto :goto_1d

    .line 2289
    :pswitch_21
    const-string v8, "video/x-vnd.on2.vp8"

    .line 2290
    .line 2291
    :cond_30
    :goto_1c
    move/from16 v29, v10

    .line 2292
    .line 2293
    move-object v2, v12

    .line 2294
    move-object v4, v2

    .line 2295
    :goto_1d
    move/from16 v3, v21

    .line 2296
    .line 2297
    move v5, v3

    .line 2298
    :goto_1e
    move v6, v5

    .line 2299
    move v7, v6

    .line 2300
    move v11, v7

    .line 2301
    move v15, v11

    .line 2302
    move/from16 v30, v15

    .line 2303
    .line 2304
    :goto_1f
    iget-object v12, v1, Lcro;->Q:[B

    .line 2305
    .line 2306
    if-eqz v12, :cond_31

    .line 2307
    .line 2308
    new-instance v4, Lbnv;

    .line 2309
    .line 2310
    iget-object v8, v1, Lcro;->Q:[B

    .line 2311
    .line 2312
    invoke-direct {v4, v8}, Lbnv;-><init>([B)V

    .line 2313
    .line 2314
    .line 2315
    invoke-static {v4}, Lzl;->i(Lbnv;)Lzl;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v4

    .line 2319
    iget-object v4, v4, Lzl;->a:Ljava/lang/Object;

    .line 2320
    .line 2321
    const-string v8, "video/dolby-vision"

    .line 2322
    .line 2323
    :cond_31
    iget-boolean v12, v1, Lcro;->ab:Z

    .line 2324
    .line 2325
    iget-boolean v10, v1, Lcro;->aa:Z

    .line 2326
    .line 2327
    if-eq v9, v10, :cond_32

    .line 2328
    .line 2329
    const/16 v20, 0x0

    .line 2330
    .line 2331
    goto :goto_20

    .line 2332
    :cond_32
    const/16 v20, 0x2

    .line 2333
    .line 2334
    :goto_20
    or-int v12, v12, v20

    .line 2335
    .line 2336
    new-instance v10, Lbjw;

    .line 2337
    .line 2338
    invoke-direct {v10}, Lbjw;-><init>()V

    .line 2339
    .line 2340
    .line 2341
    invoke-static {v8}, Lbkr;->i(Ljava/lang/String;)Z

    .line 2342
    .line 2343
    .line 2344
    move-result v17

    .line 2345
    if-eqz v17, :cond_33

    .line 2346
    .line 2347
    iget v5, v1, Lcro;->R:I

    .line 2348
    .line 2349
    iput v5, v10, Lbjw;->G:I

    .line 2350
    .line 2351
    iget v5, v1, Lcro;->T:I

    .line 2352
    .line 2353
    iput v5, v10, Lbjw;->H:I

    .line 2354
    .line 2355
    iget v5, v1, Lcro;->U:I

    .line 2356
    .line 2357
    iput v5, v10, Lbjw;->I:I

    .line 2358
    .line 2359
    iput v3, v10, Lbjw;->J:I

    .line 2360
    .line 2361
    goto/16 :goto_27

    .line 2362
    .line 2363
    :cond_33
    invoke-static {v8}, Lbkr;->n(Ljava/lang/String;)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v3

    .line 2367
    if-eqz v3, :cond_43

    .line 2368
    .line 2369
    iget v3, v1, Lcro;->u:I

    .line 2370
    .line 2371
    if-nez v3, :cond_36

    .line 2372
    .line 2373
    iget v3, v1, Lcro;->s:I

    .line 2374
    .line 2375
    move/from16 v14, v21

    .line 2376
    .line 2377
    if-ne v3, v14, :cond_34

    .line 2378
    .line 2379
    iget v3, v1, Lcro;->p:I

    .line 2380
    .line 2381
    :cond_34
    iput v3, v1, Lcro;->s:I

    .line 2382
    .line 2383
    iget v3, v1, Lcro;->t:I

    .line 2384
    .line 2385
    if-ne v3, v14, :cond_35

    .line 2386
    .line 2387
    iget v3, v1, Lcro;->q:I

    .line 2388
    .line 2389
    :cond_35
    iput v3, v1, Lcro;->t:I

    .line 2390
    .line 2391
    goto :goto_21

    .line 2392
    :cond_36
    move/from16 v14, v21

    .line 2393
    .line 2394
    :goto_21
    iget v3, v1, Lcro;->s:I

    .line 2395
    .line 2396
    const/high16 v17, -0x40800000    # -1.0f

    .line 2397
    .line 2398
    if-eq v3, v14, :cond_37

    .line 2399
    .line 2400
    iget v9, v1, Lcro;->t:I

    .line 2401
    .line 2402
    if-eq v9, v14, :cond_37

    .line 2403
    .line 2404
    iget v14, v1, Lcro;->q:I

    .line 2405
    .line 2406
    mul-int/2addr v14, v3

    .line 2407
    iget v3, v1, Lcro;->p:I

    .line 2408
    .line 2409
    mul-int/2addr v3, v9

    .line 2410
    int-to-float v9, v14

    .line 2411
    int-to-float v3, v3

    .line 2412
    div-float/2addr v9, v3

    .line 2413
    const/4 v14, -0x1

    .line 2414
    goto :goto_22

    .line 2415
    :cond_37
    move/from16 v9, v17

    .line 2416
    .line 2417
    :goto_22
    if-ne v5, v14, :cond_3a

    .line 2418
    .line 2419
    if-eq v6, v14, :cond_38

    .line 2420
    .line 2421
    move v5, v14

    .line 2422
    goto :goto_23

    .line 2423
    :cond_38
    if-eq v7, v14, :cond_39

    .line 2424
    .line 2425
    iget v3, v1, Lcro;->D:I

    .line 2426
    .line 2427
    if-ne v3, v14, :cond_39

    .line 2428
    .line 2429
    iget v5, v1, Lcro;->B:I

    .line 2430
    .line 2431
    iget v6, v1, Lcro;->C:I

    .line 2432
    .line 2433
    goto :goto_23

    .line 2434
    :cond_39
    iget v5, v1, Lcro;->B:I

    .line 2435
    .line 2436
    iget v6, v1, Lcro;->C:I

    .line 2437
    .line 2438
    iget v7, v1, Lcro;->D:I

    .line 2439
    .line 2440
    :cond_3a
    :goto_23
    if-ne v11, v14, :cond_3b

    .line 2441
    .line 2442
    iget v11, v1, Lcro;->r:I

    .line 2443
    .line 2444
    if-ne v11, v14, :cond_3b

    .line 2445
    .line 2446
    move/from16 v11, v19

    .line 2447
    .line 2448
    :cond_3b
    if-ne v15, v14, :cond_3c

    .line 2449
    .line 2450
    iget v15, v1, Lcro;->r:I

    .line 2451
    .line 2452
    if-ne v15, v14, :cond_3c

    .line 2453
    .line 2454
    move/from16 v15, v19

    .line 2455
    .line 2456
    :cond_3c
    iget v3, v1, Lcro;->G:F

    .line 2457
    .line 2458
    cmpl-float v3, v3, v17

    .line 2459
    .line 2460
    if-eqz v3, :cond_3d

    .line 2461
    .line 2462
    iget v3, v1, Lcro;->H:F

    .line 2463
    .line 2464
    cmpl-float v3, v3, v17

    .line 2465
    .line 2466
    if-eqz v3, :cond_3d

    .line 2467
    .line 2468
    iget v3, v1, Lcro;->I:F

    .line 2469
    .line 2470
    cmpl-float v3, v3, v17

    .line 2471
    .line 2472
    if-eqz v3, :cond_3d

    .line 2473
    .line 2474
    iget v3, v1, Lcro;->J:F

    .line 2475
    .line 2476
    cmpl-float v3, v3, v17

    .line 2477
    .line 2478
    if-eqz v3, :cond_3d

    .line 2479
    .line 2480
    iget v3, v1, Lcro;->K:F

    .line 2481
    .line 2482
    cmpl-float v3, v3, v17

    .line 2483
    .line 2484
    if-eqz v3, :cond_3d

    .line 2485
    .line 2486
    iget v3, v1, Lcro;->L:F

    .line 2487
    .line 2488
    cmpl-float v3, v3, v17

    .line 2489
    .line 2490
    if-eqz v3, :cond_3d

    .line 2491
    .line 2492
    iget v3, v1, Lcro;->M:F

    .line 2493
    .line 2494
    cmpl-float v3, v3, v17

    .line 2495
    .line 2496
    if-eqz v3, :cond_3d

    .line 2497
    .line 2498
    iget v3, v1, Lcro;->N:F

    .line 2499
    .line 2500
    cmpl-float v3, v3, v17

    .line 2501
    .line 2502
    if-eqz v3, :cond_3d

    .line 2503
    .line 2504
    iget v3, v1, Lcro;->O:F

    .line 2505
    .line 2506
    cmpl-float v3, v3, v17

    .line 2507
    .line 2508
    if-eqz v3, :cond_3d

    .line 2509
    .line 2510
    iget v3, v1, Lcro;->P:F

    .line 2511
    .line 2512
    cmpl-float v3, v3, v17

    .line 2513
    .line 2514
    if-eqz v3, :cond_3d

    .line 2515
    .line 2516
    const/16 v3, 0x19

    .line 2517
    .line 2518
    new-array v3, v3, [B

    .line 2519
    .line 2520
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v14

    .line 2524
    move-object/from16 v26, v3

    .line 2525
    .line 2526
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2527
    .line 2528
    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v3

    .line 2532
    const/4 v14, 0x0

    .line 2533
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 2534
    .line 2535
    .line 2536
    iget v14, v1, Lcro;->G:F

    .line 2537
    .line 2538
    const v17, 0x47435000    # 50000.0f

    .line 2539
    .line 2540
    .line 2541
    mul-float v14, v14, v17

    .line 2542
    .line 2543
    const/high16 v18, 0x3f000000    # 0.5f

    .line 2544
    .line 2545
    add-float v14, v14, v18

    .line 2546
    .line 2547
    float-to-int v14, v14

    .line 2548
    int-to-short v14, v14

    .line 2549
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2550
    .line 2551
    .line 2552
    iget v14, v1, Lcro;->H:F

    .line 2553
    .line 2554
    mul-float v14, v14, v17

    .line 2555
    .line 2556
    add-float v14, v14, v18

    .line 2557
    .line 2558
    float-to-int v14, v14

    .line 2559
    int-to-short v14, v14

    .line 2560
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2561
    .line 2562
    .line 2563
    iget v14, v1, Lcro;->I:F

    .line 2564
    .line 2565
    mul-float v14, v14, v17

    .line 2566
    .line 2567
    add-float v14, v14, v18

    .line 2568
    .line 2569
    float-to-int v14, v14

    .line 2570
    int-to-short v14, v14

    .line 2571
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2572
    .line 2573
    .line 2574
    iget v14, v1, Lcro;->J:F

    .line 2575
    .line 2576
    mul-float v14, v14, v17

    .line 2577
    .line 2578
    add-float v14, v14, v18

    .line 2579
    .line 2580
    float-to-int v14, v14

    .line 2581
    int-to-short v14, v14

    .line 2582
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2583
    .line 2584
    .line 2585
    iget v14, v1, Lcro;->K:F

    .line 2586
    .line 2587
    mul-float v14, v14, v17

    .line 2588
    .line 2589
    add-float v14, v14, v18

    .line 2590
    .line 2591
    float-to-int v14, v14

    .line 2592
    int-to-short v14, v14

    .line 2593
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2594
    .line 2595
    .line 2596
    iget v14, v1, Lcro;->L:F

    .line 2597
    .line 2598
    mul-float v14, v14, v17

    .line 2599
    .line 2600
    add-float v14, v14, v18

    .line 2601
    .line 2602
    float-to-int v14, v14

    .line 2603
    int-to-short v14, v14

    .line 2604
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2605
    .line 2606
    .line 2607
    iget v14, v1, Lcro;->M:F

    .line 2608
    .line 2609
    mul-float v14, v14, v17

    .line 2610
    .line 2611
    add-float v14, v14, v18

    .line 2612
    .line 2613
    float-to-int v14, v14

    .line 2614
    int-to-short v14, v14

    .line 2615
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2616
    .line 2617
    .line 2618
    iget v14, v1, Lcro;->N:F

    .line 2619
    .line 2620
    mul-float v14, v14, v17

    .line 2621
    .line 2622
    add-float v14, v14, v18

    .line 2623
    .line 2624
    float-to-int v14, v14

    .line 2625
    int-to-short v14, v14

    .line 2626
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2627
    .line 2628
    .line 2629
    iget v14, v1, Lcro;->O:F

    .line 2630
    .line 2631
    add-float v14, v14, v18

    .line 2632
    .line 2633
    float-to-int v14, v14

    .line 2634
    int-to-short v14, v14

    .line 2635
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2636
    .line 2637
    .line 2638
    iget v14, v1, Lcro;->P:F

    .line 2639
    .line 2640
    add-float v14, v14, v18

    .line 2641
    .line 2642
    float-to-int v14, v14

    .line 2643
    int-to-short v14, v14

    .line 2644
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2645
    .line 2646
    .line 2647
    iget v14, v1, Lcro;->E:I

    .line 2648
    .line 2649
    int-to-short v14, v14

    .line 2650
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2651
    .line 2652
    .line 2653
    iget v14, v1, Lcro;->F:I

    .line 2654
    .line 2655
    int-to-short v14, v14

    .line 2656
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2657
    .line 2658
    .line 2659
    goto :goto_24

    .line 2660
    :cond_3d
    const/16 v26, 0x0

    .line 2661
    .line 2662
    :goto_24
    new-instance v22, Lbjn;

    .line 2663
    .line 2664
    move/from16 v23, v5

    .line 2665
    .line 2666
    move/from16 v25, v6

    .line 2667
    .line 2668
    move/from16 v24, v7

    .line 2669
    .line 2670
    move/from16 v27, v11

    .line 2671
    .line 2672
    move/from16 v28, v15

    .line 2673
    .line 2674
    invoke-direct/range {v22 .. v28}, Lbjn;-><init>(III[BII)V

    .line 2675
    .line 2676
    .line 2677
    move-object/from16 v3, v22

    .line 2678
    .line 2679
    iget-object v5, v1, Lcro;->b:Ljava/lang/String;

    .line 2680
    .line 2681
    if-eqz v5, :cond_3e

    .line 2682
    .line 2683
    sget-object v6, Lcrp;->c:Ljava/util/Map;

    .line 2684
    .line 2685
    const/16 v21, -0x1

    .line 2686
    .line 2687
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v7

    .line 2691
    invoke-static {v6, v5, v7}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v5

    .line 2695
    check-cast v5, Ljava/lang/Integer;

    .line 2696
    .line 2697
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2698
    .line 2699
    .line 2700
    move-result v11

    .line 2701
    goto :goto_25

    .line 2702
    :cond_3e
    const/4 v11, -0x1

    .line 2703
    :goto_25
    iget v5, v1, Lcro;->v:I

    .line 2704
    .line 2705
    if-nez v5, :cond_42

    .line 2706
    .line 2707
    iget v5, v1, Lcro;->w:F

    .line 2708
    .line 2709
    const/4 v6, 0x0

    .line 2710
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 2711
    .line 2712
    .line 2713
    move-result v5

    .line 2714
    if-nez v5, :cond_42

    .line 2715
    .line 2716
    iget v5, v1, Lcro;->x:F

    .line 2717
    .line 2718
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 2719
    .line 2720
    .line 2721
    move-result v5

    .line 2722
    if-nez v5, :cond_42

    .line 2723
    .line 2724
    iget v5, v1, Lcro;->y:F

    .line 2725
    .line 2726
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 2727
    .line 2728
    .line 2729
    move-result v5

    .line 2730
    if-nez v5, :cond_3f

    .line 2731
    .line 2732
    const/4 v11, 0x0

    .line 2733
    goto :goto_26

    .line 2734
    :cond_3f
    iget v5, v1, Lcro;->y:F

    .line 2735
    .line 2736
    const/high16 v6, 0x42b40000    # 90.0f

    .line 2737
    .line 2738
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 2739
    .line 2740
    .line 2741
    move-result v5

    .line 2742
    if-nez v5, :cond_40

    .line 2743
    .line 2744
    const/16 v11, 0x5a

    .line 2745
    .line 2746
    goto :goto_26

    .line 2747
    :cond_40
    iget v5, v1, Lcro;->y:F

    .line 2748
    .line 2749
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 2750
    .line 2751
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 2752
    .line 2753
    .line 2754
    move-result v5

    .line 2755
    if-eqz v5, :cond_41

    .line 2756
    .line 2757
    iget v5, v1, Lcro;->y:F

    .line 2758
    .line 2759
    const/high16 v6, 0x43340000    # 180.0f

    .line 2760
    .line 2761
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 2762
    .line 2763
    .line 2764
    move-result v5

    .line 2765
    if-eqz v5, :cond_41

    .line 2766
    .line 2767
    iget v5, v1, Lcro;->y:F

    .line 2768
    .line 2769
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 2770
    .line 2771
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 2772
    .line 2773
    .line 2774
    move-result v5

    .line 2775
    if-nez v5, :cond_42

    .line 2776
    .line 2777
    const/16 v11, 0x10e

    .line 2778
    .line 2779
    goto :goto_26

    .line 2780
    :cond_41
    const/16 v11, 0xb4

    .line 2781
    .line 2782
    :cond_42
    :goto_26
    iget v5, v1, Lcro;->p:I

    .line 2783
    .line 2784
    iput v5, v10, Lbjw;->u:I

    .line 2785
    .line 2786
    iget v5, v1, Lcro;->q:I

    .line 2787
    .line 2788
    iput v5, v10, Lbjw;->v:I

    .line 2789
    .line 2790
    iput v9, v10, Lbjw;->B:F

    .line 2791
    .line 2792
    iput v11, v10, Lbjw;->z:I

    .line 2793
    .line 2794
    iget-object v5, v1, Lcro;->z:[B

    .line 2795
    .line 2796
    iput-object v5, v10, Lbjw;->C:[B

    .line 2797
    .line 2798
    iget v5, v1, Lcro;->A:I

    .line 2799
    .line 2800
    iput v5, v10, Lbjw;->D:I

    .line 2801
    .line 2802
    iput-object v3, v10, Lbjw;->E:Lbjn;

    .line 2803
    .line 2804
    goto :goto_27

    .line 2805
    :cond_43
    const-string v3, "application/x-subrip"

    .line 2806
    .line 2807
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2808
    .line 2809
    .line 2810
    move-result v3

    .line 2811
    if-nez v3, :cond_44

    .line 2812
    .line 2813
    const-string v3, "text/x-ssa"

    .line 2814
    .line 2815
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2816
    .line 2817
    .line 2818
    move-result v3

    .line 2819
    if-nez v3, :cond_44

    .line 2820
    .line 2821
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2822
    .line 2823
    .line 2824
    move-result v3

    .line 2825
    if-nez v3, :cond_44

    .line 2826
    .line 2827
    const-string v3, "application/vobsub"

    .line 2828
    .line 2829
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2830
    .line 2831
    .line 2832
    move-result v3

    .line 2833
    if-nez v3, :cond_44

    .line 2834
    .line 2835
    const-string v3, "application/pgs"

    .line 2836
    .line 2837
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2838
    .line 2839
    .line 2840
    move-result v3

    .line 2841
    if-nez v3, :cond_44

    .line 2842
    .line 2843
    const-string v3, "application/dvbsubs"

    .line 2844
    .line 2845
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2846
    .line 2847
    .line 2848
    move-result v3

    .line 2849
    if-nez v3, :cond_44

    .line 2850
    .line 2851
    new-instance v0, Lbks;

    .line 2852
    .line 2853
    const-string v1, "Unexpected MIME type."

    .line 2854
    .line 2855
    const/4 v2, 0x1

    .line 2856
    const/4 v3, 0x0

    .line 2857
    invoke-direct {v0, v1, v3, v2, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2858
    .line 2859
    .line 2860
    throw v0

    .line 2861
    :cond_44
    :goto_27
    iget-object v3, v1, Lcro;->b:Ljava/lang/String;

    .line 2862
    .line 2863
    if-eqz v3, :cond_45

    .line 2864
    .line 2865
    sget-object v5, Lcrp;->c:Ljava/util/Map;

    .line 2866
    .line 2867
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2868
    .line 2869
    .line 2870
    move-result v3

    .line 2871
    if-nez v3, :cond_45

    .line 2872
    .line 2873
    iget-object v3, v1, Lcro;->b:Ljava/lang/String;

    .line 2874
    .line 2875
    iput-object v3, v10, Lbjw;->b:Ljava/lang/String;

    .line 2876
    .line 2877
    :cond_45
    invoke-virtual {v10, v13}, Lbjw;->c(I)V

    .line 2878
    .line 2879
    .line 2880
    iget-boolean v3, v1, Lcro;->a:Z

    .line 2881
    .line 2882
    const/4 v5, 0x1

    .line 2883
    if-eq v5, v3, :cond_46

    .line 2884
    .line 2885
    const-string v3, "video/x-matroska"

    .line 2886
    .line 2887
    goto :goto_28

    .line 2888
    :cond_46
    const-string v3, "video/webm"

    .line 2889
    .line 2890
    :goto_28
    invoke-virtual {v10, v3}, Lbjw;->a(Ljava/lang/String;)V

    .line 2891
    .line 2892
    .line 2893
    invoke-virtual {v10, v8}, Lbjw;->e(Ljava/lang/String;)V

    .line 2894
    .line 2895
    .line 2896
    move/from16 v3, v30

    .line 2897
    .line 2898
    iput v3, v10, Lbjw;->p:I

    .line 2899
    .line 2900
    iget-object v3, v1, Lcro;->ac:Ljava/lang/String;

    .line 2901
    .line 2902
    iput-object v3, v10, Lbjw;->d:Ljava/lang/String;

    .line 2903
    .line 2904
    iput v12, v10, Lbjw;->e:I

    .line 2905
    .line 2906
    move/from16 v3, v29

    .line 2907
    .line 2908
    iput v3, v10, Lbjw;->f:I

    .line 2909
    .line 2910
    iput-object v2, v10, Lbjw;->r:Ljava/util/List;

    .line 2911
    .line 2912
    check-cast v4, Ljava/lang/String;

    .line 2913
    .line 2914
    iput-object v4, v10, Lbjw;->k:Ljava/lang/String;

    .line 2915
    .line 2916
    iget-object v2, v1, Lcro;->o:Lbjt;

    .line 2917
    .line 2918
    iput-object v2, v10, Lbjw;->s:Lbjt;

    .line 2919
    .line 2920
    new-instance v2, Lbjx;

    .line 2921
    .line 2922
    invoke-direct {v2, v10}, Lbjx;-><init>(Lbjw;)V

    .line 2923
    .line 2924
    .line 2925
    iput-object v2, v1, Lcro;->ae:Lbjx;

    .line 2926
    .line 2927
    iget v2, v1, Lcro;->j:I

    .line 2928
    .line 2929
    if-nez v2, :cond_47

    .line 2930
    .line 2931
    iget-object v2, v1, Lcro;->ae:Lbjx;

    .line 2932
    .line 2933
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2934
    .line 2935
    .line 2936
    iget-object v2, v2, Lbjx;->q:Ljava/lang/String;

    .line 2937
    .line 2938
    invoke-static {v2}, Lbkr;->m(Ljava/lang/String;)Z

    .line 2939
    .line 2940
    .line 2941
    move-result v2

    .line 2942
    if-nez v2, :cond_47

    .line 2943
    .line 2944
    new-instance v0, Lbks;

    .line 2945
    .line 2946
    const-string v1, "zlib compression is only supported for subtitle tracks"

    .line 2947
    .line 2948
    const/4 v3, 0x0

    .line 2949
    const/4 v5, 0x1

    .line 2950
    const/4 v14, 0x0

    .line 2951
    invoke-direct {v0, v1, v3, v14, v5}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2952
    .line 2953
    .line 2954
    throw v0

    .line 2955
    :cond_47
    iget-object v2, v0, Lcrp;->au:Lcnx;

    .line 2956
    .line 2957
    iget v3, v1, Lcro;->d:I

    .line 2958
    .line 2959
    iget v4, v1, Lcro;->f:I

    .line 2960
    .line 2961
    invoke-interface {v2, v3, v4}, Lcnx;->t(II)Lcow;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v2

    .line 2965
    iput-object v2, v1, Lcro;->ad:Lcow;

    .line 2966
    .line 2967
    iget-object v2, v0, Lcrp;->u:Landroid/util/SparseArray;

    .line 2968
    .line 2969
    iget v3, v1, Lcro;->d:I

    .line 2970
    .line 2971
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2972
    .line 2973
    .line 2974
    const/4 v12, 0x0

    .line 2975
    :cond_48
    :goto_29
    iput-object v12, v0, Lcrp;->g:Lcro;

    .line 2976
    .line 2977
    return-void

    .line 2978
    :cond_49
    new-instance v0, Lbks;

    .line 2979
    .line 2980
    const-string v1, "CodecId is missing in TrackEntry element"

    .line 2981
    .line 2982
    invoke-direct {v0, v1, v12, v9, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2983
    .line 2984
    .line 2985
    throw v0

    .line 2986
    :cond_4a
    move-wide/from16 v17, v5

    .line 2987
    .line 2988
    const/16 v19, 0x8

    .line 2989
    .line 2990
    iget v1, v0, Lcrp;->ad:I

    .line 2991
    .line 2992
    const/4 v2, 0x2

    .line 2993
    if-ne v1, v2, :cond_53

    .line 2994
    .line 2995
    iget-object v1, v0, Lcrp;->u:Landroid/util/SparseArray;

    .line 2996
    .line 2997
    iget v2, v0, Lcrp;->ai:I

    .line 2998
    .line 2999
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v1

    .line 3003
    check-cast v1, Lcro;

    .line 3004
    .line 3005
    invoke-virtual {v1}, Lcro;->b()V

    .line 3006
    .line 3007
    .line 3008
    iget-wide v2, v0, Lcrp;->r:J

    .line 3009
    .line 3010
    cmp-long v2, v2, v17

    .line 3011
    .line 3012
    if-lez v2, :cond_4b

    .line 3013
    .line 3014
    iget-object v2, v1, Lcro;->c:Ljava/lang/String;

    .line 3015
    .line 3016
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3017
    .line 3018
    .line 3019
    move-result v2

    .line 3020
    if-eqz v2, :cond_4b

    .line 3021
    .line 3022
    iget-object v2, v0, Lcrp;->K:Lbnv;

    .line 3023
    .line 3024
    invoke-static/range {v19 .. v19}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v3

    .line 3028
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 3029
    .line 3030
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v3

    .line 3034
    iget-wide v4, v0, Lcrp;->r:J

    .line 3035
    .line 3036
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v3

    .line 3040
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 3041
    .line 3042
    .line 3043
    move-result-object v3

    .line 3044
    invoke-virtual {v2, v3}, Lbnv;->N([B)V

    .line 3045
    .line 3046
    .line 3047
    :cond_4b
    const/4 v6, 0x0

    .line 3048
    const/4 v14, 0x0

    .line 3049
    :goto_2a
    iget v2, v0, Lcrp;->ag:I

    .line 3050
    .line 3051
    if-ge v14, v2, :cond_4d

    .line 3052
    .line 3053
    iget-object v2, v0, Lcrp;->ah:[I

    .line 3054
    .line 3055
    aget v2, v2, v14

    .line 3056
    .line 3057
    const/4 v3, -0x1

    .line 3058
    if-eq v2, v3, :cond_4c

    .line 3059
    .line 3060
    add-int/2addr v6, v2

    .line 3061
    :cond_4c
    add-int/lit8 v14, v14, 0x1

    .line 3062
    .line 3063
    goto :goto_2a

    .line 3064
    :cond_4d
    const/4 v14, 0x0

    .line 3065
    :goto_2b
    iget v2, v0, Lcrp;->ag:I

    .line 3066
    .line 3067
    if-ge v14, v2, :cond_51

    .line 3068
    .line 3069
    iget-object v2, v0, Lcrp;->ah:[I

    .line 3070
    .line 3071
    aget v5, v2, v14

    .line 3072
    .line 3073
    const/4 v7, -0x1

    .line 3074
    if-eq v5, v7, :cond_50

    .line 3075
    .line 3076
    iget-wide v2, v0, Lcrp;->ae:J

    .line 3077
    .line 3078
    iget v4, v1, Lcro;->g:I

    .line 3079
    .line 3080
    mul-int/2addr v4, v14

    .line 3081
    div-int/lit16 v4, v4, 0x3e8

    .line 3082
    .line 3083
    int-to-long v8, v4

    .line 3084
    add-long/2addr v2, v8

    .line 3085
    iget v4, v0, Lcrp;->ak:I

    .line 3086
    .line 3087
    if-nez v14, :cond_4f

    .line 3088
    .line 3089
    iget-boolean v8, v0, Lcrp;->q:Z

    .line 3090
    .line 3091
    if-nez v8, :cond_4e

    .line 3092
    .line 3093
    or-int/lit8 v4, v4, 0x1

    .line 3094
    .line 3095
    :cond_4e
    const/4 v14, 0x0

    .line 3096
    :cond_4f
    sub-int/2addr v6, v5

    .line 3097
    invoke-direct/range {v0 .. v6}, Lcrp;->w(Lcro;JIII)V

    .line 3098
    .line 3099
    .line 3100
    :cond_50
    const/16 v31, 0x1

    .line 3101
    .line 3102
    add-int/lit8 v14, v14, 0x1

    .line 3103
    .line 3104
    goto :goto_2b

    .line 3105
    :cond_51
    const/4 v10, 0x0

    .line 3106
    iput v10, v0, Lcrp;->ad:I

    .line 3107
    .line 3108
    goto :goto_2c

    .line 3109
    :cond_52
    invoke-virtual/range {p0 .. p1}, Lcrp;->j(I)Lcrl;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v0

    .line 3113
    iget-object v1, v0, Lcrl;->f:Ljava/lang/String;

    .line 3114
    .line 3115
    if-nez v1, :cond_53

    .line 3116
    .line 3117
    iget-object v1, v0, Lcrl;->h:Ljava/lang/String;

    .line 3118
    .line 3119
    if-eqz v1, :cond_53

    .line 3120
    .line 3121
    iput-object v1, v0, Lcrl;->f:Ljava/lang/String;

    .line 3122
    .line 3123
    iget-object v1, v0, Lcrl;->i:Ljava/lang/String;

    .line 3124
    .line 3125
    if-eqz v1, :cond_53

    .line 3126
    .line 3127
    iput-object v1, v0, Lcrl;->g:Ljava/lang/String;

    .line 3128
    .line 3129
    :cond_53
    :goto_2c
    return-void

    .line 3130
    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_24
        -0x7ce7f3b0 -> :sswitch_23
        -0x76567dc0 -> :sswitch_22
        -0x6a615338 -> :sswitch_21
        -0x672350af -> :sswitch_20
        -0x585f4fce -> :sswitch_1f
        -0x585f4fcd -> :sswitch_1e
        -0x51dc40b2 -> :sswitch_1d
        -0x37a9c464 -> :sswitch_1c
        -0x2016c535 -> :sswitch_1b
        -0x2016c4e5 -> :sswitch_1a
        -0x19552dbd -> :sswitch_19
        -0x1538b2ba -> :sswitch_18
        0x3c02325 -> :sswitch_17
        0x3c02353 -> :sswitch_16
        0x3c030c5 -> :sswitch_15
        0x4e81333 -> :sswitch_14
        0x4e86155 -> :sswitch_13
        0x4e86156 -> :sswitch_12
        0x5e8da3e -> :sswitch_11
        0x76bb71f -> :sswitch_10
        0x1a8350d6 -> :sswitch_f
        0x2056f406 -> :sswitch_e
        0x25e26ee2 -> :sswitch_d
        0x2b45174d -> :sswitch_c
        0x2b453ce4 -> :sswitch_b
        0x2c0618eb -> :sswitch_a
        0x2c065c6b -> :sswitch_9
        0x32fdf009 -> :sswitch_8
        0x3e4ca2d8 -> :sswitch_7
        0x54c61e47 -> :sswitch_6
        0x63549da9 -> :sswitch_5
        0x6bd6c624 -> :sswitch_4
        0x74446acb -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_49
        -0x7ce7f3b0 -> :sswitch_48
        -0x76567dc0 -> :sswitch_47
        -0x6a615338 -> :sswitch_46
        -0x672350af -> :sswitch_45
        -0x585f4fce -> :sswitch_44
        -0x585f4fcd -> :sswitch_43
        -0x51dc40b2 -> :sswitch_42
        -0x37a9c464 -> :sswitch_41
        -0x2016c535 -> :sswitch_40
        -0x2016c4e5 -> :sswitch_3f
        -0x19552dbd -> :sswitch_3e
        -0x1538b2ba -> :sswitch_3d
        0x3c02325 -> :sswitch_3c
        0x3c02353 -> :sswitch_3b
        0x3c030c5 -> :sswitch_3a
        0x4e81333 -> :sswitch_39
        0x4e86155 -> :sswitch_38
        0x4e86156 -> :sswitch_37
        0x5e8da3e -> :sswitch_36
        0x76bb71f -> :sswitch_35
        0x1a8350d6 -> :sswitch_34
        0x2056f406 -> :sswitch_33
        0x25e26ee2 -> :sswitch_32
        0x2b45174d -> :sswitch_31
        0x2b453ce4 -> :sswitch_30
        0x2c0618eb -> :sswitch_2f
        0x2c065c6b -> :sswitch_2e
        0x32fdf009 -> :sswitch_2d
        0x3e4ca2d8 -> :sswitch_2c
        0x54c61e47 -> :sswitch_2b
        0x63549da9 -> :sswitch_2a
        0x6bd6c624 -> :sswitch_29
        0x74446acb -> :sswitch_28
        0x7446132a -> :sswitch_27
        0x7446b0a6 -> :sswitch_26
        0x744ad97d -> :sswitch_25
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x2f0e07 -> :sswitch_4f
        0x2f3e2f -> :sswitch_4e
        0x3004cb -> :sswitch_4d
        0x300907 -> :sswitch_4c
        0x37df4d -> :sswitch_4b
        0x385499 -> :sswitch_4a
    .end sparse-switch
.end method

.method protected o(IJJ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcrp;->v()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x80

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, v0, :cond_c

    .line 8
    .line 9
    const/16 v0, 0xa0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq p1, v0, :cond_b

    .line 13
    .line 14
    const/16 v0, 0xae

    .line 15
    .line 16
    if-eq p1, v0, :cond_a

    .line 17
    .line 18
    const/16 v0, 0xbb

    .line 19
    .line 20
    if-eq p1, v0, :cond_9

    .line 21
    .line 22
    const/16 v0, 0x4dbb

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    const-wide/16 v4, -0x1

    .line 26
    .line 27
    if-eq p1, v0, :cond_8

    .line 28
    .line 29
    const v0, 0x18538067

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-eq p1, v0, :cond_6

    .line 34
    .line 35
    const p2, 0x1c53bb6b

    .line 36
    .line 37
    .line 38
    if-eq p1, p2, :cond_5

    .line 39
    .line 40
    const p2, 0x1f43b675

    .line 41
    .line 42
    .line 43
    if-eq p1, p2, :cond_3

    .line 44
    .line 45
    const/16 p2, 0xb6

    .line 46
    .line 47
    if-eq p1, p2, :cond_2

    .line 48
    .line 49
    const/16 p2, 0xb7

    .line 50
    .line 51
    if-eq p1, p2, :cond_1

    .line 52
    .line 53
    const/16 p2, 0x5034

    .line 54
    .line 55
    if-eq p1, p2, :cond_0

    .line 56
    .line 57
    const/16 p2, 0x5035

    .line 58
    .line 59
    if-ne p1, p2, :cond_d

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcrp;->k(I)Lcro;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-boolean v6, p0, Lcro;->k:Z

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-virtual {p0, p1}, Lcrp;->k(I)Lcro;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput v2, p0, Lcro;->j:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-boolean p2, p0, Lcrp;->h:Z

    .line 76
    .line 77
    if-nez p2, :cond_d

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcrp;->l(I)V

    .line 80
    .line 81
    .line 82
    iput v3, p0, Lcrp;->k:I

    .line 83
    .line 84
    iput-wide v4, p0, Lcrp;->l:J

    .line 85
    .line 86
    iput-wide v4, p0, Lcrp;->m:J

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p0, p0, Lcrp;->Q:Ljava/util/ArrayDeque;

    .line 90
    .line 91
    new-instance p1, Lcrl;

    .line 92
    .line 93
    invoke-direct {p1}, Lcrl;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-wide p1, p0, Lcrp;->Y:J

    .line 101
    .line 102
    cmp-long p1, p1, v4

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iget-boolean p1, p0, Lcrp;->ab:Z

    .line 107
    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    iput-boolean v6, p0, Lcrp;->Z:Z

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-direct {p0}, Lcrp;->y()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    iget-boolean p1, p0, Lcrp;->h:Z

    .line 118
    .line 119
    if-nez p1, :cond_d

    .line 120
    .line 121
    iput-boolean v6, p0, Lcrp;->T:Z

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    iget-wide v2, p0, Lcrp;->d:J

    .line 125
    .line 126
    cmp-long p1, v2, v4

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    cmp-long p1, v2, p2

    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    new-instance p0, Lbks;

    .line 135
    .line 136
    const-string p1, "Multiple Segment elements not supported"

    .line 137
    .line 138
    invoke-direct {p0, p1, v1, v6, v6}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_7
    iput-wide p2, p0, Lcrp;->d:J

    .line 143
    .line 144
    iput-wide p4, p0, Lcrp;->M:J

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_8
    iput v3, p0, Lcrp;->R:I

    .line 148
    .line 149
    iput-wide v4, p0, Lcrp;->i:J

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_9
    iget-boolean p2, p0, Lcrp;->h:Z

    .line 153
    .line 154
    if-nez p2, :cond_d

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcrp;->l(I)V

    .line 157
    .line 158
    .line 159
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    iput-wide p1, p0, Lcrp;->j:J

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_a
    new-instance p1, Lcro;

    .line 168
    .line 169
    invoke-direct {p1}, Lcro;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lcrp;->g:Lcro;

    .line 173
    .line 174
    iget-boolean p0, p0, Lcrp;->O:Z

    .line 175
    .line 176
    iput-boolean p0, p1, Lcro;->a:Z

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_b
    iput-boolean v2, p0, Lcrp;->q:Z

    .line 180
    .line 181
    const-wide/16 p1, 0x0

    .line 182
    .line 183
    iput-wide p1, p0, Lcrp;->r:J

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_c
    invoke-virtual {p0, p1}, Lcrp;->j(I)Lcrl;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iput-object v1, p2, Lcrl;->h:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lcrp;->j(I)Lcrl;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iput-object v1, p0, Lcrl;->i:Ljava/lang/String;

    .line 197
    .line 198
    :cond_d
    :goto_0
    return-void
.end method

.method protected p(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x85

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0x86

    .line 6
    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x4282

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x437c

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x536e

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const v0, 0x22b59c

    .line 22
    .line 23
    .line 24
    if-ne p1, v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcrp;->k(I)Lcro;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p2, p0, Lcro;->ac:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Lcrp;->k(I)Lcro;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p2, p0, Lcro;->b:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0, p1}, Lcrp;->j(I)Lcrl;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p2, p0, Lcrl;->i:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string p1, "webm"

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    const-string v0, "matroska"

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    const-string p0, "DocType "

    .line 64
    .line 65
    const-string p1, " not supported"

    .line 66
    .line 67
    invoke-static {p2, p0, p1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Lbks;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {p1, p0, p2, v0, v0}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_3
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput-boolean p1, p0, Lcrp;->O:Z

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {p0, p1}, Lcrp;->k(I)Lcro;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p2, p0, Lcro;->c:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-virtual {p0, p1}, Lcrp;->j(I)Lcrl;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p2, p0, Lcrl;->h:Ljava/lang/String;

    .line 98
    .line 99
    :cond_6
    :goto_0
    return-void
.end method
